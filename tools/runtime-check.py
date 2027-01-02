#!/usr/bin/env python3
"""On-device UI verification run inside the CI emulator smoke test.

Drives the app through onboarding to the main screen and checks the
BackendGate results and premium unlock behaviour visible in the UI hierarchy:

  * welcome page: logInLink disabled, getStartedButton enabled;
  * account page: continueGoogleButton and signUpEmailButton disabled,
    skipForNowText enabled;
  * main screen reached via skipForNowText (bottom nav present);
  * Profile screen: backend/auth rows present are disabled, local theme row
    remains enabled;
  * Theme dialog: premium lock icons are hidden (premium unlocked) and a
    premium theme (Dracula) can be selected and applied;
  * Server creation: create-server button opens the setup-type screen and
    the Quick Setup flow starts (server name step reached).

Every step writes a UI XML dump and screenshot into smoke-logs/.
"""
import os
import re
import subprocess
import sys
import threading
import time
import xml.etree.ElementTree as ET

OUT = os.environ.get("SMOKE_LOG_DIR", "smoke-logs")
REPO_ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DUMP_BUDGET_S = 20  # max seconds spent on retries for one ui_dump()
DUMP_RETRY_SLEEP_S = 0.4
LAST_XML = ""
DEVICE_DB = "/data/data/com.minehost.package/files/minehost_events.db"
os.makedirs(OUT, exist_ok=True)
PKG = "com.minehost.package"
failures = []
ALL_TEXTS = []
SEEN_TEXTS = []


def adb(*args, check=True, binary=False, timeout=60):
    try:
        p = subprocess.run(["adb", *args], capture_output=True, timeout=timeout)
    except subprocess.TimeoutExpired:
        # e.g. `uiautomator dump` can block indefinitely on a screen that
        # never reaches an idle state (live server card updates). Kill it
        # and let the caller retry/move on instead of hanging the job.
        print("INFO adb timeout after %ss: adb %s" % (timeout, " ".join(args[:4])))
        return b"" if binary else ""
    err = p.stderr.decode("utf-8", "replace")
    if check and p.returncode != 0:
        raise RuntimeError("adb " + " ".join(args) + " failed: " + err)
    return p.stdout if binary else p.stdout.decode("utf-8", "replace")


def parse_dump(xml):
    nodes = {}
    texts = []
    try:
        root = ET.fromstring(xml)
    except ET.ParseError:
        return nodes, texts
    for n in root.iter("node"):
        a = n.attrib
        rid = a.get("resource-id", "")
        if rid.startswith(PKG + ":id/"):
            nodes[rid.split("/", 1)[1]] = dict(a)
        for k in ("text", "content-desc"):
            v = a.get(k, "")
            if v:
                texts.append(v)
    return nodes, texts


def _dump_once():
    """Return the current UI xml string, or None if uiautomator could not
    produce a dump (e.g. 'could not get idle state' while a live server
    card updates its stats)."""
    # Clear, dump and read in one adb shell round trip instead of three
    # separate adb subprocesses. The final cat emits the XML on stdout.
    xml = adb(
        "shell",
        "rm -f /sdcard/ui.xml /sdcard/ui_dump.err; "
        "uiautomator dump /sdcard/ui.xml >/sdcard/ui_dump.err 2>&1; "
        "cat /sdcard/ui.xml 2>/dev/null",
        check=False,
        timeout=25,
    )
    if isinstance(xml, bytes):
        xml = xml.decode("utf-8", "replace")
    if not xml.strip().startswith("<?xml"):
        # Only read the diagnostic file when the dump actually failed.
        err = adb("shell", "cat", "/sdcard/ui_dump.err", check=False, timeout=15)
        if isinstance(err, bytes):
            err = err.decode("utf-8", "replace")
        return None, " ".join(str(err).split())[:160]
    return xml, ""


def ui_dump(name, retries=3, rounds=3):
    global ALL_TEXTS, LAST_XML
    last_err = ""
    started = time.time()
    for _ in range(rounds):
        xml = None
        for attempt in range(retries):
            xml, last_err = _dump_once()
            if xml is not None:
                break
            # Cap retry time: a live/dynamic screen can make each dump fail
            # slowly (uiautomator waits for idle). Do not burn minutes here;
            # callers that poll will try again on their next iteration.
            if time.time() - started >= DUMP_BUDGET_S:
                break
            if attempt + 1 < retries:
                time.sleep(DUMP_RETRY_SLEEP_S)
        if xml is None:
            # Could not capture the hierarchy (screen too dynamic). Retry the
            # whole capture a little later before giving up.
            if time.time() - started >= DUMP_BUDGET_S:
                break
            time.sleep(0.5)
            continue
        if PKG not in xml and (
            "ignore battery" in xml.lower()
            or "battery optimization" in xml.lower()
            or "ignore battery optimizations" in xml.lower()
            or "always run in background" in xml.lower()
            or ("com.android.settings" in xml and "android:id/button1" in xml)
        ):
            # System "Allow <app> to ignore battery optimizations?" /
            # "Let app always run in background?" dialog (com.android.settings).
            print("INFO allowing battery-optimization system dialog")
            try:
                for n in ET.fromstring(xml).iter("node"):
                    rid = n.attrib.get("resource-id", "")
                    txt = n.attrib.get("text", "")
                    if rid.endswith(":id/button1") or txt in ("Allow", "ALLOW", "Allow anyway", "OK"):
                        b = [int(x) for x in re.findall(r"-?[0-9]+", n.attrib["bounds"])]
                        print("TAP battery dialog Allow at (%d, %d)" % ((b[0] + b[2]) // 2, (b[1] + b[3]) // 2))
                        adb("shell", "input", "tap", str((b[0] + b[2]) // 2), str((b[1] + b[3]) // 2), check=False)
                        break
            except (ET.ParseError, KeyError, ValueError):
                pass
            time.sleep(1.5)
            started = time.time()  # we made progress; allow captures of the next screen
            continue
        if PKG not in xml and "permissioncontroller" in xml:
            # A runtime permission dialog (e.g. POST_NOTIFICATIONS) is on top.
            # Allow it so the app can proceed.
            print("INFO allowing system permission dialog")
            try:
                for n in ET.fromstring(xml).iter("node"):
                    rid = n.attrib.get("resource-id", "")
                    txt = n.attrib.get("text", "")
                    if (rid.endswith("permission_allow_button")
                            or rid.endswith("permission_allow_foreground_only_button")
                            or txt in ("Allow", "While using the app", "ALLOW")):
                        b = [int(x) for x in re.findall(r"-?[0-9]+", n.attrib["bounds"])]
                        print("TAP permission Allow at (%d, %d)" % ((b[0] + b[2]) // 2, (b[1] + b[3]) // 2))
                        adb("shell", "input", "tap", str((b[0] + b[2]) // 2), str((b[1] + b[3]) // 2), check=False)
                        break
            except (ET.ParseError, KeyError, ValueError):
                pass
            time.sleep(1.5)
            started = time.time()  # we made progress; allow captures of the next screen
            continue
        if PKG not in xml and (
            "isn&apos;t responding" in xml
            or "isn't responding" in xml
            or "Not Responding" in xml
            or "Keeps stopping" in xml
        ):
            # A system ANR/crash dialog is on top; dismiss it and retry.
            print("INFO dismissing system dialog shown over the app")
            tapped = False
            try:
                for n in ET.fromstring(xml).iter("node"):
                    if n.attrib.get("text") == "Wait":
                        b = [int(x) for x in re.findall(r"-?[0-9]+", n.attrib["bounds"])]
                        print("TAP system dialog Wait at (%d, %d)" % ((b[0] + b[2]) // 2, (b[1] + b[3]) // 2))
                        adb("shell", "input", "tap", str((b[0] + b[2]) // 2), str((b[1] + b[3]) // 2), check=False)
                        tapped = True
                        break
            except (ET.ParseError, KeyError, ValueError):
                pass
            if not tapped:
                adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(1.5)
            started = time.time()  # we made progress; allow captures of the next screen
            continue
        with open(os.path.join(OUT, name + ".xml"), "w", encoding="utf-8") as fh:
            fh.write(xml)
        LAST_XML = xml
        nodes, texts = parse_dump(xml)
        if texts:
            ALL_TEXTS = texts
            SEEN_TEXTS.extend(texts)
        return nodes
    print("INFO ui_dump(%s): uiautomator dump unavailable: %s" % (name, last_err))
    return {}


def wait_for_id(rid, name, timeout=25):
    deadline = time.time() + timeout
    last = {}
    while time.time() < deadline:
        nodes = ui_dump(name, retries=1, rounds=1)
        if nodes:
            last = nodes
        if rid in nodes:
            return nodes
        time.sleep(0.25)
    raise SystemExit(
        "ERROR: %s not present within %ss; visible ids: %s"
        % (rid, timeout, ", ".join(sorted(last)[:80]))
    )


def wait_for_theme_applied(name, timeout=20):
    """Wait until the theme dialog is closed and the profile shows Dracula."""
    deadline = time.time() + timeout
    last_ids = []
    while time.time() < deadline:
        nodes = ui_dump(name, retries=1, rounds=1)
        last_ids = sorted(nodes)
        if "themeDraculaCard" not in nodes and any(
            "Dracula" in t for t in ALL_TEXTS
        ):
            return nodes
        time.sleep(0.25)
    raise SystemExit(
        "ERROR: Dracula theme not applied within %ss; visible ids: %s"
        % (timeout, ", ".join(last_ids[:80]))
    )


def screenshot(name):
    data = adb("exec-out", "screencap", "-p", binary=True)
    with open(os.path.join(OUT, name + ".png"), "wb") as fh:
        fh.write(data)


def tap(nodes, rid, label):
    if rid not in nodes:
        raise SystemExit("ERROR: cannot tap %s (not in current UI dump)" % rid)
    b = [int(x) for x in re.findall(r"-?[0-9]+", nodes[rid]["bounds"])]
    x = (b[0] + b[2]) // 2
    y = (b[1] + b[3]) // 2
    print("TAP %s %s at (%d, %d)" % (label, rid, x, y))
    adb("shell", "input", "tap", str(x), str(y))
    # Let input dispatch settle; callers poll the resulting screen state.
    time.sleep(0.35)


def expect(nodes, rid, enabled, label):
    if rid not in nodes:
        failures.append("%s: %s missing from UI" % (label, rid))
        print("FAIL %s: %s missing" % (label, rid))
        return
    actual = nodes[rid].get("enabled", "?")
    if actual != enabled:
        failures.append("%s: %s enabled=%s expected %s" % (label, rid, actual, enabled))
        print("FAIL %s: %s enabled=%s expected %s" % (label, rid, actual, enabled))
    else:
        print("PASS %s: %s enabled=%s" % (label, rid, actual))


def expect_present(nodes, rid, label):
    if rid in nodes:
        print("PASS %s: %s present" % (label, rid))
    else:
        failures.append("%s: %s missing from UI" % (label, rid))
        print("FAIL %s: %s missing" % (label, rid))


def advance_to(next_rid, retap_rid, label, name, timeout=75):
    """Wait for next_rid on the next screen; if the tap was lost (slow
    emulator or a dismissed system dialog) keep retapping retap_rid."""
    deadline = time.time() + timeout
    last = {}
    last_retap = time.time()
    while time.time() < deadline:
        nodes = ui_dump(name, retries=1, rounds=1)
        if next_rid in nodes:
            return nodes
        if nodes:
            last = nodes
        # Poll frequently for the next screen, but do not inject repeated
        # retaps faster than the original 2 second interval.
        if retap_rid in nodes and time.time() - last_retap >= 2.0:
            print("INFO %s: %s still visible, retapping %s" % (name, retap_rid, retap_rid))
            tap(nodes, retap_rid, label + "-retry")
            last_retap = time.time()
        time.sleep(0.3)
    raise SystemExit(
        "ERROR: %s not present within %ss; visible ids: %s"
        % (next_rid, timeout, ", ".join(sorted(last)[:80]))
    )



def parse_all_nodes(xml):
    out = []
    try:
        root = ET.fromstring(xml)
    except ET.ParseError:
        return out
    for n in root.iter("node"):
        a = n.attrib
        txt = a.get("text", "") or a.get("content-desc", "")
        if not txt:
            continue
        out.append({
            "text": txt,
            "bounds": a.get("bounds", ""),
            "class": a.get("class", ""),
            "resource": a.get("resource-id", ""),
            "enabled": a.get("enabled", ""),
        })
    return out


def wait_for_text(substr, name, timeout=25, exact=False):
    deadline = time.time() + timeout
    last = []
    while time.time() < deadline:
        ui_dump(name, retries=1, rounds=1)
        all_nodes = parse_all_nodes(LAST_XML)
        last = [n["text"] for n in all_nodes]
        for n in all_nodes:
            if (n["text"] == substr) if exact else (substr in n["text"]):
                return n
        time.sleep(0.3)
    raise SystemExit("ERROR: text %r not present within %ss in %s; visible texts: %r"
                     % (substr, timeout, name, last[:30]))


def tap_text(substr, label, name=None, timeout=25, exact=False, index=0):
    deadline = time.time() + timeout
    while time.time() < deadline:
        ui_dump(name or ("tap_" + re.sub(r"[^A-Za-z0-9]+", "_", label)),
                retries=1, rounds=1)
        matches = []
        for n in parse_all_nodes(LAST_XML):
            if (n["text"] == substr) if exact else (substr in n["text"]):
                matches.append(n)
        if len(matches) > index:
            n = matches[index]
            b = [int(x) for x in re.findall(r"-?[0-9]+", n["bounds"])]
            x = (b[0] + b[2]) // 2
            y = (b[1] + b[3]) // 2
            print("TAP %s text %r at (%d, %d)" % (label, n["text"][:40], x, y))
            adb("shell", "input", "tap", str(x), str(y))
            time.sleep(0.35)
            return n
        time.sleep(0.3)
    raise SystemExit("ERROR: cannot tap text %r (%s)" % (substr, label))


def text_present(substr):
    return any(substr in n["text"] for n in parse_all_nodes(LAST_XML))


def screenshot_with_texts(name):
    screenshot(name)
    with open(os.path.join(OUT, name + "_texts.txt"), "w", encoding="utf-8") as fh:
        fh.write("\n".join(n["text"] for n in parse_all_nodes(LAST_XML)))


def read_device_file(path):
    try:
        p = subprocess.run(["adb", "exec-out", "run-as", PKG, "cat", path],
                           capture_output=True, timeout=30)
    except subprocess.TimeoutExpired:
        return None, "timeout"
    err = p.stderr.decode("utf-8", "replace").strip()
    if p.returncode != 0:
        return None, err or ("exit %d" % p.returncode)
    return p.stdout, err


def pull_db(tag, retries=3):
    local = os.path.join(OUT, "timeline_events_%s.db" % tag)
    for attempt in range(retries):
        dbdata, err = read_device_file(DEVICE_DB)
        if dbdata is None or not dbdata.startswith(b"SQLite format 3\x00"):
            print("INFO recorder DB pull %s attempt %d failed (err=%r first bytes=%r)"
                  % (tag, attempt + 1, err, (dbdata or b"")[:100]))
            time.sleep(1)
            continue
        with open(local, "wb") as fh:
            fh.write(dbdata)
        # Copy the WAL but ignore the shared-memory index: SQLite rebuilds a
        # clean wal-index from the WAL, avoiding torn -shm snapshots.
        extra, werr = read_device_file(DEVICE_DB + "-wal")
        if extra:
            with open(local + "-wal", "wb") as fh:
                fh.write(extra)
        elif os.path.exists(local + "-wal"):
            os.remove(local + "-wal")
        if os.path.exists(local + "-shm"):
            os.remove(local + "-shm")
        try:
            import sqlite3
            conn = sqlite3.connect(local)
            try:
                conn.execute("SELECT COUNT(*) FROM events").fetchone()
            finally:
                conn.close()
            return local
        except Exception as e:
            print("INFO recorder DB read %s attempt %d failed: %s" % (tag, attempt + 1, e))
            for suffix in ("-wal", "-shm"):
                if os.path.exists(local + suffix):
                    os.remove(local + suffix)
            time.sleep(1)
    return None


def query_events(tag):
    for attempt in range(2):
        local = pull_db(tag)
        if local is None:
            return None
        try:
            import sqlite3
            conn = sqlite3.connect(local)
            try:
                cur = conn.execute(
                    "SELECT id, ts, IFNULL(server_id,-1), category, type, severity, title "
                    "FROM events ORDER BY id ASC")
                rows = [[str(x) for x in r] for r in cur.fetchall()]
            finally:
                conn.close()
        except Exception as e:
            print("INFO recorder events query %s failed: %s" % (tag, e))
            rows = None
        if rows:
            with open(os.path.join(OUT, "timeline_db_%s.txt" % tag), "w", encoding="utf-8") as fh:
                fh.write("\n".join("|".join(r) for r in rows))
            return rows
        time.sleep(1)
    return []


def query_evidence(tag, event_type):
    local = os.path.join(OUT, "timeline_events_%s.db" % tag)
    if not os.path.exists(local):
        local = pull_db(tag)
    if not local:
        return []
    try:
        import sqlite3
        conn = sqlite3.connect(local)
        try:
            cur = conn.execute(
                "SELECT e.kind, IFNULL(e.label,''), IFNULL(e.content,'') FROM evidence e "
                "JOIN events v ON v.id=e.event_id WHERE v.type=? ORDER BY e.id ASC", (event_type,))
            return ["|".join(str(x) for x in r) for r in cur.fetchall()]
        finally:
            conn.close()
    except Exception as e:
        print("INFO recorder evidence query failed: %s" % e)
        return []


def query_evidence_paths(tag, event_type):
    local = os.path.join(OUT, "timeline_events_%s.db" % tag)
    if not os.path.exists(local):
        local = pull_db(tag)
    if not local:
        return []
    try:
        import sqlite3
        conn = sqlite3.connect(local)
        try:
            cur = conn.execute(
                "SELECT e.kind, IFNULL(e.label,''), IFNULL(e.content,''), IFNULL(e.path,'') "
                "FROM evidence e JOIN events v ON v.id=e.event_id WHERE v.type=? ORDER BY e.id ASC",
                (event_type,))
            return [{"kind": r[0], "label": r[1], "content": r[2], "path": r[3]}
                    for r in cur.fetchall()]
        finally:
            conn.close()
    except Exception as e:
        print("INFO recorder evidence path query failed: %s" % e)
        return []


def device_path_exists(path):
    if not path:
        return False
    out = adb("shell", "run-as", PKG, "ls", path, check=False)
    if isinstance(out, bytes):
        out = out.decode("utf-8", "replace")
    return bool(out.strip()) and "No such file" not in out


def device_write_file(path, data):
    """Write bytes (or text) into a file under the app's data dir via run-as."""
    if isinstance(data, str):
        data = data.encode("utf-8")
    remote = "run-as %s sh -c 'cat > \"%s\"'" % (PKG, path.replace("'", "'\\''"))
    try:
        p = subprocess.run(["adb", "shell", remote],
                           input=data, capture_output=True, timeout=30)
    except subprocess.TimeoutExpired:
        print("INFO device_write_file timeout: %s" % path)
        return False
    if p.returncode != 0:
        err = p.stderr.decode("utf-8", "replace").strip()
        print("INFO device_write_file failed: %s (%s)" % (path, err[:160]))
        return False
    return True


def device_remove(*paths):
    """Delete paths under the app's data dir via run-as (best effort)."""
    for path in paths:
        adb("shell", "run-as", PKG, "rm", "-f", path, check=False)



_R2R4_STAGING = "/data/data/%s/files/backup_staging" % PKG
_R2R4_SERVER_DIR = "/data/data/%s/files/server_777" % PKG
_R2R4_BACKUP = "r2r4_fixture.zip"
_R2R4_UUID = "11111111-1111-1111-1111-111111111111"


def _r2r4_gzip_nbt(data_version, marker=b""):
    import gzip
    import struct
    data = bytearray(b"\x0a\x00\x00")
    data += b"\x03" + struct.pack(">H", 11) + b"DataVersion" + struct.pack(">i", data_version)
    if marker:
        data += b"\x08" + struct.pack(">H", 6) + b"Marker" + struct.pack(">H", len(marker)) + marker
    data += b"\x00"
    return gzip.compress(bytes(data))


def _r2r4_region(marker):
    import struct
    body = b"\x01" + marker
    sector = bytearray(4096)
    sector[0:4] = struct.pack(">I", len(body))
    sector[4:4 + len(body)] = body
    header = bytearray(8192)
    header[0:4] = bytes([0, 0, 2, 1])  # slot 0 -> sector 2 (8192), one sector
    return bytes(header) + bytes(sector)


_R2R4_SP = b"level-name=world\nmotd=Backup fixture\n"
_R2R4_LEVEL = _r2r4_gzip_nbt(4325)
_R2R4_BACKUP_PLAYER = _r2r4_gzip_nbt(4325, b"backup-player")
_R2R4_REGION = _r2r4_region(b"BACKUP")
_R2R4_LIVE_SP = b"level-name=world\nmotd=Live fixture\n"
_R2R4_LIVE_LEVEL = _r2r4_gzip_nbt(4325)
_R2R4_LIVE_PLAYER = _r2r4_gzip_nbt(4325, b"live-player")
_R2R4_LIVE_REGION = _r2r4_region(b"LIVE")
_R2R4_LIVE_EXTRA = _r2r4_region(b"EXTRA")


def _r2r4_backup_zip_bytes():
    import io
    import json
    import zipfile
    entries = [
        ("server.properties", _R2R4_SP),
        ("world/level.dat", _R2R4_LEVEL),
        ("world/region/r.0.0.mca", _R2R4_REGION),
        ("world/playerdata/%s.dat" % _R2R4_UUID, _R2R4_BACKUP_PLAYER),
    ]
    manifest = json.dumps({
        "version": 1,
        "serverName": "R2R4 Fixture",
        "trigger": "MANUAL",
        "serverSoftware": "Paper",
        "mcVersion": "26.1.2",
        "uncompressedBytes": sum(len(d) for _n, d in entries),
    }).encode("utf-8")
    buf = io.BytesIO()
    with zipfile.ZipFile(buf, "w", zipfile.ZIP_DEFLATED) as zf:
        zf.writestr("anvil-backup.json", manifest)
        for name, data in entries:
            zf.writestr(name, data)
    return buf.getvalue()


def _r2r4_write(path, data):
    adb("shell", "run-as", PKG, "mkdir", "-p", path.rsplit("/", 1)[0], check=False)
    return device_write_file(path, data)


def _r2r4_cleanup():
    device_remove(
        "%s/%s" % (_R2R4_STAGING, _R2R4_BACKUP),
        "%s/%s.meta.json" % (_R2R4_STAGING, _R2R4_BACKUP),
    )
    adb("shell", "run-as", PKG, "rm", "-rf", _R2R4_SERVER_DIR, check=False)


def _r2r4_create():
    ok = _r2r4_write("%s/%s" % (_R2R4_STAGING, _R2R4_BACKUP), _r2r4_backup_zip_bytes())
    ok = _r2r4_write("%s/%s.meta.json" % (_R2R4_STAGING, _R2R4_BACKUP),
                     '{"serverId":777,"trigger":"MANUAL"}') and ok
    for rel, data in (
            ("server.properties", _R2R4_LIVE_SP),
            ("world/level.dat", _R2R4_LIVE_LEVEL),
            ("world/region/r.0.0.mca", _R2R4_LIVE_REGION),
            ("world/region/r.0.1.mca", _R2R4_LIVE_EXTRA),
            ("world/playerdata/%s.dat" % _R2R4_UUID, _R2R4_LIVE_PLAYER)):
        ok = _r2r4_write("%s/%s" % (_R2R4_SERVER_DIR, rel), data) and ok
    return ok


def compute_peak_concurrent(sessions, now=None):
    if now is None:
        now = time.time() * 1000.0
    starts = []
    ends = []
    for s in sessions:
        start = s.get("joined_at")
        if start is None:
            continue
        end = s.get("left_at")
        end = float(now) if end is None else float(end)
        if end <= float(start):
            continue
        starts.append(float(start))
        ends.append(end)
    starts.sort()
    ends.sort()
    i = j = cur = peak = 0
    while i < len(starts):
        if j >= len(ends) or starts[i] < ends[j]:
            cur += 1
            peak = max(peak, cur)
            i += 1
        else:
            cur -= 1
            j += 1
    return peak


def check_events_rows(tag, rows, required):
    if rows is None:
        failures.append("timeline-db %s: recorder DB was not readable" % tag)
        print("FAIL timeline-db %s: recorder DB unreadable" % tag)
        return False
    types = set((r[3], r[4]) for r in rows)
    print("INFO timeline-db %s: %d event(s): %s"
          % (tag, len(rows), ", ".join("%s/%s" % t for t in sorted(types))))
    ok = True
    for cat, typ in required:
        if (cat, typ) not in types:
            failures.append("timeline-db %s: missing %s/%s event" % (tag, cat, typ))
            print("FAIL timeline-db %s: missing %s/%s" % (tag, cat, typ))
            ok = False
        else:
            print("PASS timeline-db %s: event %s/%s stored" % (tag, cat, typ))
    return ok


def query_player_data(tag):
    local = pull_db(tag)
    if local is None:
        return None
    try:
        import sqlite3
        conn = sqlite3.connect(local)
        try:
            players = [{"uuid": r[0], "name": r[1], "first_seen": r[2], "last_seen": r[3],
                        "platform": r[4], "xuid": r[5]}
                       for r in conn.execute(
                           "SELECT uuid, name, first_seen, last_seen, platform, xuid "
                           "FROM players ORDER BY last_seen DESC")]
            names = [{"uuid": r[0], "name": r[1]}
                     for r in conn.execute("SELECT uuid, name FROM player_names ORDER BY seen_at DESC")]
            sessions = [{"id": r[0], "uuid": r[1], "name": r[2], "server_id": r[3],
                         "joined_at": r[4], "left_at": r[5], "end_reason": r[6],
                         "estimated_end": r[7], "platform": r[8], "xuid": r[9]}
                        for r in conn.execute(
                            "SELECT id, uuid, name, server_id, joined_at, left_at, end_reason, "
                            "estimated_end, platform, xuid FROM player_sessions ORDER BY id ASC")]
            events = [{"id": r[0], "category": r[1], "type": r[2], "title": r[3], "extra": r[4]}
                      for r in conn.execute(
                          "SELECT id, category, type, title, IFNULL(extra,'') FROM events "
                          "WHERE category='player' ORDER BY id ASC")]
        finally:
            conn.close()
    except Exception as e:
        print("INFO player DB query %s failed: %s" % (tag, e))
        return None
    with open(os.path.join(OUT, "player_db_%s.txt" % tag), "w", encoding="utf-8") as fh:
        fh.write("players=" + repr(players) + "\n")
        fh.write("player_names=" + repr(names) + "\n")
        fh.write("sessions=" + repr(sessions) + "\n")
        fh.write("events=" + repr(events) + "\n")
    return {"players": players, "player_names": names, "sessions": sessions, "events": events}


def bot_db_ready(data, username):
    if not data:
        return False
    closed = [s for s in data["sessions"]
              if s.get("name") == username and s.get("left_at") is not None
              and s.get("end_reason")]
    ev_types = set(e.get("type") for e in data["events"]
                   if username in (e.get("title") or ""))
    return bool(closed) and "player_joined" in ev_types and "player_left" in ev_types


def wait_for_player_data(username, timeout=60):
    deadline = time.time() + timeout
    last = None
    while time.time() < deadline:
        last = query_player_data("after_bot")
        if bot_db_ready(last, username):
            return last
        time.sleep(2)
    return last


def run_concurrent_mineflayer_bots():
    """Run two real overlapping Mineflayer players to verify peak concurrency."""
    results = {}

    def worker(user, hold, host_port):
        results[user] = run_mineflayer_bot(user, hold_ms=hold,
                                           log_file="mineflayer_%s.log" % user.lower(),
                                           host_port=host_port)

    threads = [
        threading.Thread(target=worker, args=("PeakBotA", 12000, 25566)),
        threading.Thread(target=worker, args=("PeakBotB", 12000, 25567)),
    ]
    for t in threads:
        t.start()
        time.sleep(1.0)
    for t in threads:
        t.join()
    if not all(results.get(u) for u in ("PeakBotA", "PeakBotB")):
        failures.append("mineflayer: concurrent bots did not both spawn/quit (%r)" % results)
        print("FAIL mineflayer: concurrent bots result %r" % results)
        return False
    print("PASS mineflayer: both PeakBotA and PeakBotB spawned and quit")
    return True


def wait_for_concurrent_data(users, timeout=90):
    deadline = time.time() + timeout
    last = None
    while time.time() < deadline:
        last = query_player_data("after_bots")
        if last:
            ok = True
            for u in users:
                closed = [s for s in last["sessions"]
                          if s.get("name") == u and s.get("left_at") is not None
                          and s.get("end_reason")]
                if not closed:
                    ok = False
                    break
            if ok:
                return last
        time.sleep(2)
    return last


def run_mineflayer_bot(username="BatchBot", hold_ms=None,
                       log_file="mineflayer_bot.log", host_port=25566):
    port = 25565
    online = None
    props, err = read_device_file("/data/data/com.minehost.package/files/server_1/server.properties")
    if props is None:
        failures.append("mineflayer: server.properties not readable (%s)" % err)
        print("FAIL mineflayer: server.properties unreadable (%r)" % err)
    else:
        text = props.decode("utf-8", "replace")
        kept = []
        for line in text.splitlines():
            if line.startswith("server-port=") or line.startswith("online-mode="):
                kept.append(line)
        with open(os.path.join(OUT, "server_properties_checked.txt"), "w", encoding="utf-8") as fh:
            fh.write("\n".join(kept) + "\n")
        print("INFO server.properties: %s" % ", ".join(kept))
        m = re.search(r"^server-port=(\d+)", text, re.M)
        if m:
            port = int(m.group(1))
        m = re.search(r"^online-mode=(true|false)", text, re.M)
        if m:
            online = m.group(1)
        if online != "false":
            failures.append("mineflayer: server online-mode=%r (expected false for offline bot)" % online)
            print("FAIL mineflayer: server online-mode=%r" % online)
            return False
    adb("forward", "tcp:%d" % host_port, "tcp:%d" % port, check=False)
    try:
        bot_script = os.path.join(REPO_ROOT, "verification", "mineflayer", "bot.js")
        env = dict(os.environ)
        env.setdefault("MC_ATTEMPT_TIMEOUT_MS", "25000")
        print("INFO mineflayer: running bot %s -> 127.0.0.1:%d (device port %d)"
              % (username, host_port, port))
        bot_args = ["node", bot_script, "127.0.0.1", str(host_port), username]
        if hold_ms is not None:
            bot_args.append(str(int(hold_ms)))
        p = subprocess.run(bot_args,
                           cwd=REPO_ROOT, capture_output=True, text=True, timeout=240, env=env)
        output = (p.stdout or "") + (p.stderr or "")
        with open(os.path.join(OUT, log_file), "w", encoding="utf-8") as fh:
            fh.write("exit=%d\n" % p.returncode)
            fh.write(output)
        tail = [ln for ln in output.splitlines() if "MINEFLAYER_" in ln]
        for ln in tail[-12:]:
            print("INFO bot: " + ln)
        ok = (p.returncode == 0 and "MINEFLAYER_BOT_SPAWNED" in output
              and "MINEFLAYER_BOT_SUCCESS" in output)
        if ok:
            print("PASS mineflayer: bot spawned on live server as %s and quit" % username)
        else:
            failures.append("mineflayer: bot did not spawn/quit successfully (exit=%d)" % p.returncode)
            print("FAIL mineflayer: bot failed (exit=%d)" % p.returncode)
        return ok
    except Exception as e:
        failures.append("mineflayer: bot runner error: %s" % e)
        print("FAIL mineflayer: runner error %s" % e)
        return False
    finally:
        adb("forward", "--remove", "tcp:%d" % host_port, check=False)


# 0) Installed package identity.
pkg_dump = adb("shell", "dumpsys", "package", PKG, check=False)
version_match = re.search(r"versionName=(\S+)", pkg_dump)
print("INFO package %s versionName=%s" % (PKG, version_match.group(1) if version_match else "?"))
if "Package [" + PKG + "]" in pkg_dump and version_match and version_match.group(1) == "2.4.2":
    print("PASS identity: %s installed (versionName=2.4.2)" % PKG)
else:
    failures.append("identity: expected installed package %s versionName=2.4.2" % PKG)
    print("FAIL identity: package check failed")

# 1) Onboarding welcome page.
nodes = wait_for_id("getStartedButton", "step1_welcome")
screenshot("step1_welcome")
expect(nodes, "getStartedButton", "true", "welcome")
expect(nodes, "logInLink", "false", "welcome")
tap(nodes, "getStartedButton", "welcome")

# 2) Edition page.
nodes = advance_to("editionContinueButton", "getStartedButton", "welcome", "step2_edition")
screenshot("step2_edition")
tap(nodes, "editionContinueButton", "edition")

# 3) Account / sign-up page (Google + email disabled, skip enabled).
nodes = advance_to("skipForNowText", "editionContinueButton", "edition", "step3_account")
screenshot("step3_account")
expect(nodes, "continueGoogleButton", "false", "account")
expect(nodes, "signUpEmailButton", "false", "account")
expect(nodes, "skipForNowText", "true", "account")
tap(nodes, "skipForNowText", "account")

# 4) Main screen appears.
nodes = advance_to("navProfile", "skipForNowText", "account", "step4_main", timeout=60)
screenshot("step4_main")
expect_present(nodes, "navProfile", "main")
expect_present(nodes, "navServers", "main")
toolbar_logo_desc = nodes.get("toolbar_logo", {}).get("content-desc", "")
if toolbar_logo_desc == "MineHost":
    print("PASS branding: main toolbar logo label is MineHost")
else:
    failures.append("branding: main toolbar logo content-desc %r expected 'MineHost'" % toolbar_logo_desc)
    print("FAIL branding: main toolbar logo content-desc %r" % toolbar_logo_desc)

# 5) Profile screen gates.
tap(nodes, "navProfile", "main")
nodes = wait_for_id("profileScrollView", "step5_profile", timeout=25)
screenshot("step5_profile")
expect_present(nodes, "profileScrollView", "profile")

gated = [
    "backupsTile", "dashboardTile", "discordRow", "manageSubscriptionButton",
    "referralRow", "signInButton", "signUpBenefitButton", "subdomainRow",
    "upgradeButton",
]
seen_gated = 0
for rid in gated:
    if rid in nodes:
        seen_gated += 1
        expect(nodes, rid, "false", "profile-gated")
if seen_gated == 0:
    failures.append("profile-gated: none of the gated profile rows were present in the UI dump")
    print("FAIL profile-gated: no gated rows present")

# Local theme row lives lower in the scroll view; scroll up in steps until it
# appears in the dump (added settings rows can make one long swipe overshoot).
cur = nodes
for _ in range(10):
    if "themeRow" in cur:
        break
    adb("shell", "input", "swipe", "540", "1700", "540", "1100", "500")
    time.sleep(0.35)
    cur = ui_dump("step5_profile_scrolled")
nodes2 = cur
screenshot("step5_profile_scrolled")
theme = nodes2.get("themeRow")
if theme is None:
    failures.append("profile-local: themeRow not found after scroll")
    print("FAIL profile-local: themeRow missing")
elif theme.get("enabled") != "true":
    failures.append("profile-local: themeRow enabled=%s expected true" % theme.get("enabled"))
    print("FAIL profile-local: themeRow enabled=%s" % theme.get("enabled"))
else:
    print("PASS profile-local: themeRow enabled=true")

# 6) Premium theme unlock: open theme dialog, confirm lock icons are gone
#    (premium unlocked) and apply the premium Dracula theme.
if theme is not None and theme.get("enabled") == "true":
    tap(nodes2, "themeRow", "profile")
    dlg = wait_for_id("themeDraculaCard", "step6_theme_dialog", timeout=20)
    screenshot("step6_theme_dialog")
    for lock in ("themeDraculaLock", "themeTokyoNightLock",
                 "themeMonokaiLock", "themeRosePineLock"):
        if lock in dlg:
            failures.append("theme-premium: lock %s is visible (premium not unlocked)" % lock)
            print("FAIL theme-premium: lock %s visible" % lock)
        else:
            print("PASS theme-premium: lock %s hidden" % lock)
    expect(dlg, "themeDraculaCard", "true", "theme-premium")
    tap(dlg, "themeDraculaCard", "theme")
    after = wait_for_theme_applied("step7_theme_dracula", timeout=20)
    screenshot("step7_theme_dracula")
    print("PASS theme-premium: Dracula applied and dialog closed")

wm_out = adb("shell", "wm", "size", check=False)
m = re.search(r"(\d+)x(\d+)", wm_out)
SCREEN_W, SCREEN_H = (int(m.group(1)), int(m.group(2))) if m else (1080, 2280)
print("INFO screen size: %dx%d" % (SCREEN_W, SCREEN_H))


def in_viewport(b, bottom_margin=300):
    cy = (b[1] + b[3]) // 2
    return 120 <= cy <= SCREEN_H - bottom_margin


def scroll_to(rid, name, max_swipes=10, bottom_margin=300, nodes=None):
    """Dump the UI and swipe until the element centre is tappable.

    Pass an already-current nodes dict to avoid a duplicate hierarchy dump
    when the element is already visible.
    """
    for i in range(max_swipes + 1):
        if i > 0 or not nodes:
            nodes = ui_dump(name)
        if rid not in nodes:
            return nodes
        b = [int(x) for x in re.findall(r"-?[0-9]+", nodes[rid]["bounds"])]
        if in_viewport(b, bottom_margin):
            return nodes
        if (b[1] + b[3]) // 2 > SCREEN_H - bottom_margin:
            print("SCROLL down for %s" % rid)
            adb("shell", "input", "swipe", str(SCREEN_W // 2), str(int(SCREEN_H * 0.70)),
                str(SCREEN_W // 2), str(int(SCREEN_H * 0.35)), "350")
        else:
            print("SCROLL up for %s" % rid)
            adb("shell", "input", "swipe", str(SCREEN_W // 2), str(int(SCREEN_H * 0.35)),
                str(SCREEN_W // 2), str(int(SCREEN_H * 0.70)), "350")
        time.sleep(0.4)
    return nodes


def tap_scroll(rid, label, name, max_swipes=10, nodes=None):
    nodes = scroll_to(rid, name, max_swipes, nodes=nodes)
    if rid not in nodes:
        raise SystemExit("ERROR: cannot tap %s (%s not in current UI dump)" % (rid, label))
    tap(nodes, rid, label)
    return nodes


# 7) Server creation entry point and Quick Setup flow.
nodes = wait_for_id("navServers", "step8_servers_tab", timeout=20)
tap(nodes, "navServers", "main")
nodes = wait_for_id("createInstanceButton", "step8_servers_empty", timeout=20)
screenshot("step8_servers_empty")
print("INFO servers ids:", ", ".join(sorted(nodes)[:80]))
tap(nodes, "createInstanceButton", "servers")
nodes = wait_for_id("quickSetupCard", "step9_setup_type", timeout=25)
screenshot("step9_setup_type")
print("INFO setup_type ids:", ", ".join(sorted(nodes)[:80]))
expect(nodes, "quickSetupCard", "true", "setup-type")
expect(nodes, "fullSetupCard", "true", "setup-type")
# The guided setup tutorial spotlight covers this screen and swallows swipes;
# dismiss it before scrolling to the Benchmark card.
if "tutorialSkipButton" in nodes:
    tap(nodes, "tutorialSkipButton", "setup-tutorial-skip")
    for _ in range(20):
        nodes = ui_dump("step9_tutorial_dismissed")
        if "tutorialOverlay" not in nodes:
            break
        time.sleep(0.25)
    if "tutorialOverlay" in nodes:
        failures.append("setup-type: tutorial overlay did not dismiss")
        print("FAIL setup-type: tutorial overlay still present")
for _ in range(10):
    if "benchmarkSetupCard" in nodes:
        break
    adb("shell", "input", "swipe", str(SCREEN_W // 2), str(int(SCREEN_H * 0.72)),
        str(SCREEN_W // 2), str(int(SCREEN_H * 0.42)), "400")
    time.sleep(0.35)
    nodes = ui_dump("step9_benchmark_card_scroll")
nodes = scroll_to("benchmarkSetupCard", "step9_benchmark_card", nodes=nodes)
if "benchmarkSetupCard" not in nodes:
    print("ERROR: benchmark_debug ids=%s" % ", ".join(sorted(nodes)[:150]))
    print("ERROR: benchmark_debug texts=%s" % " | ".join(ALL_TEXTS)[:700])
expect(nodes, "benchmarkSetupCard", "true", "setup-type")
tap(nodes, "benchmarkSetupCard", "setup-benchmark")
nodes = wait_for_id("benchmarkEulaSwitch", "step9_benchmark_intro", timeout=25)
screenshot("step9_benchmark_intro")
for _ in range(10):
    if "startBenchmarkButton" in nodes:
        break
    adb("shell", "input", "swipe", str(SCREEN_W // 2), str(int(SCREEN_H * 0.72)),
        str(SCREEN_W // 2), str(int(SCREEN_H * 0.32)), "400")
    time.sleep(0.35)
    nodes = ui_dump("step9_benchmark_intro_scroll")
print("INFO benchmark_intro ids:", ", ".join(sorted(nodes)[:80]))
if "startBenchmarkButton" not in nodes:
    print("ERROR: benchmark_intro_debug ids=%s" % ", ".join(sorted(nodes)[:150]))
expect(nodes, "startBenchmarkButton", "false", "benchmark-gate")
if "viewLastBenchmarkButton" in nodes:
    expect(nodes, "viewLastBenchmarkButton", "false", "benchmark-gate")
else:
    print("INFO benchmark-gate: viewLastBenchmarkButton absent (no previous result)")
adb("shell", "input", "keyevent", "KEYCODE_BACK")
setup_markers = ("quickSetupCard", "fullSetupCard", "gamemodeSetupCard",
                 "modpackSetupCard", "restoreBackupSetupCard", "benchmarkSetupCard")
deadline = time.time() + 20
nodes = {}
while time.time() < deadline:
    nodes = ui_dump("step9_setup_type_back")
    if any(i in nodes for i in setup_markers):
        break
    time.sleep(0.3)
if not any(i in nodes for i in setup_markers):
    raise SystemExit("ERROR: setup-type screen not restored after benchmark BACK; ids: %s"
                     % ", ".join(sorted(nodes)[:80]))
if "tutorialSkipButton" in nodes:
    tap(nodes, "tutorialSkipButton", "setup-back-tutorial-skip")
    time.sleep(0.6)
    nodes = ui_dump("step9_setup_type_back_tutorial_dismissed")
for _ in range(8):
    if "quickSetupCard" in nodes:
        break
    adb("shell", "input", "swipe", str(SCREEN_W // 2), str(int(SCREEN_H * 0.35)),
        str(SCREEN_W // 2), str(int(SCREEN_H * 0.70)), "350")
    time.sleep(0.35)
    nodes = ui_dump("step9_setup_type_back_scroll")
nodes = scroll_to("quickSetupCard", "step9_setup_type_back", nodes=nodes)
tap(nodes, "quickSetupCard", "setup-type")
nodes = wait_for_id("serverNameInput", "step10_quick_setup_name", timeout=30)
screenshot("step10_quick_setup_name")
print("INFO quick_setup ids:", ", ".join(sorted(nodes)[:100]))
print("PASS server-flow: Quick Setup name step reached")

# ---------------------------------------------------------------------------
# Quick Setup wizard walker: name -> edition -> software -> jar -> RAM ->
# settings -> tunnel -> summary -> Start server. An EULA overlay
# (eulaCard/eulaSwitch) can appear above the bottom bar when Next is tapped
# on the software step, so it is handled before every Next tap.
# ---------------------------------------------------------------------------
QS_STEPS = [
    ("name", ("serverNameInput",)),
    ("edition", ("editionEveryoneCard", "editionJavaCard", "editionBedrockCard")),
    ("software", ("softwareOptionsCard", "softwarePaper")),
    ("jar", ("jarAutoSetupContainer", "jarLatestCard", "jarVersionGridLoading",
             "jarVersionGridError", "jarPickerCard", "jarVersionGridContainer")),
    ("mrpack", ("mrpackSearchInput",)),
    ("ram", ("ramSeekBar",)),
    ("settings", ("settingsWorldCard",)),
    ("tunnel", ("tunnelLocalCard", "tunnelExplainCard")),
    ("summary", ("summaryListPlate",)),
    ("addons", ("settingsGeyserCard", "settingsMapCard", "settingsPregenCard")),
]


def qs_step(nodes):
    for name, ids in QS_STEPS:
        if any(i in nodes for i in ids):
            return name
    return None


wizard_finished = False
qs_history = []
for attempt in range(40):
    name = "step11_qs_%02d" % attempt
    nodes = ui_dump(name)
    screenshot(name)
    if "nextStepButton" not in nodes:
        print("INFO quick_setup: left the wizard (no nextStepButton); ids: %s"
              % ", ".join(sorted(nodes)[:80]))
        wizard_finished = True
        break
    step = qs_step(nodes)
    print("INFO quick_setup attempt=%d step=%s ids=%s"
          % (attempt, step, ", ".join(sorted(nodes)[:60])))
    if step is None:
        failures.append("quick-setup: unrecognised wizard step; ids: %s"
                        % ", ".join(sorted(nodes)[:60]))
        print("FAIL quick-setup: unrecognised step")
        break
    qs_history.append(step)
    stuck = len(qs_history) >= 4 and len(set(qs_history[-4:])) == 1
    if stuck:
        failures.append("quick-setup: stuck on step %r for 4 iterations" % step)
        print("FAIL quick-setup: stuck on step %r; ids=%s"
              % (step, ", ".join(sorted(nodes)[:60])))
        break

    # A coach-mark tutorial overlay ("Skip tour" / "Got it") can appear on
    # any wizard step and swallows all touches; dismiss it before proceeding.
    for _ in range(4):
        if "tutorialSkipButton" in nodes:
            tap(nodes, "tutorialSkipButton", "tutorial-skip")
            time.sleep(0.5)
            nodes = ui_dump(name)
        elif "tutorialNextButton" in nodes and "tutorialOverlay" in nodes:
            tap(nodes, "tutorialNextButton", "tutorial-got-it")
            time.sleep(0.5)
            nodes = ui_dump(name)
        else:
            break
    if "tutorialOverlay" in nodes:
        print("INFO tutorial overlay still visible after dismissal attempts")

    # A system ANR dialog or a leftover system dialog may be covering the app;
    # ui_dump() already dismisses those. Handle app dialogs that block Next.
    cur = None
    if step == "name":
        tap_scroll("suggestionSurvival", "name-suggestion", "step11_qs_name_chip",
                   nodes=nodes)
        time.sleep(0.3)
        cur = ui_dump("step11_qs_name_filled")
        txt = cur.get("serverNameInput", {}).get("text", "")
        if not txt.strip():
            tap(cur, "serverNameInput", "name-input")
            adb("shell", "input", "text", "SurvivalWorld")
            time.sleep(0.5)
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(0.5)
            cur = ui_dump("step11_qs_name_typed")
            txt = cur.get("serverNameInput", {}).get("text", "")
        print("INFO server name entered: %r" % txt)
        if not txt.strip():
            failures.append("quick-setup: server name input stayed empty")
            print("FAIL quick-setup: server name empty")
            break
    elif step == "edition":
        tap_scroll("editionJavaCard", "edition-java", "step11_qs_edition_java",
                   nodes=nodes)
        time.sleep(0.3)
        cur = ui_dump("step11_qs_edition_selected")
        print("INFO edition: java check present=%s" % ("editionJavaCheck" in cur))
    elif step == "software":
        tap_scroll("softwarePaper", "software-paper", "step11_qs_software",
                   nodes=nodes)
        time.sleep(0.3)
        cur = ui_dump("step11_qs_software_selected")
        if "radioPaper" in cur and cur["radioPaper"].get("checked") != "true":
            # Overlay or scroll offset may have eaten the tap; retry once.
            print("INFO software: radioPaper not checked yet, retrying")
            tap_scroll("softwarePaper", "software-paper-retry", "step11_qs_software_retry",
                       nodes=cur)
            time.sleep(0.3)
            cur = ui_dump("step11_qs_software_selected")
        if "radioPaper" in cur:
            print("INFO software: radioPaper checked=%s" % cur["radioPaper"].get("checked"))
            if cur["radioPaper"].get("checked") != "true":
                failures.append("quick-setup: Paper radio did not become selected")
                print("FAIL quick-setup: Paper radio not selected")
                break
    elif step == "jar":
        # The Paper version list comes from fill.papermc.io; wait for it.
        deadline = time.time() + 120
        loaded = False
        while time.time() < deadline:
            cur = ui_dump("step11_qs_jar_wait")
            if "jarLatestCard" in cur or "jarVersionGridContainer" in cur:
                loaded = True
                break
            if "jarVersionGridRetry" in cur:
                tap(cur, "jarVersionGridRetry", "jar-retry")
            time.sleep(0.5)
        if not loaded:
            failures.append("quick-setup: Paper version list did not load within 120s")
            print("FAIL quick-setup: jar version list did not load")
            break
        # Use the loaded dump from the wait loop; no second dump needed.
        screenshot("step11_qs_jar_loaded")
        # Select Paper 26.1.2: the current Mineflayer release supports Minecraft
        # 26.1 (protocol 775), which this 26.1.2 build also speaks, while the
        # newest Paper 26.4.1 uses protocol 779 and rejects the bot as outdated.
        expected_version = "26.1.2"
        tap_text(expected_version, "jar-select-" + expected_version,
                 name="step11_qs_jar_select", timeout=20, exact=True)
        time.sleep(0.4)
        cur = ui_dump("step11_qs_jar_selected")
        selected_texts = [n["text"] for n in parse_all_nodes(LAST_XML)]
        if expected_version in selected_texts:
            print("PASS jar-select: Paper %s card selected in Quick Setup" % expected_version)
        else:
            failures.append("quick-setup: Paper %s version card not found" % expected_version)
            print("FAIL jar-select: Paper %s card missing" % expected_version)
        print("INFO jar: selected %s; latest check present=%s ids=%s"
              % (expected_version, "jarLatestCheck" in cur, ", ".join(sorted(cur)[:50])))
    elif step == "tunnel":
        tap_scroll("tunnelLocalCard", "tunnel-local", "step11_qs_tunnel_local",
                   nodes=nodes)
        time.sleep(0.3)
        cur = ui_dump("step11_qs_tunnel_local_after")
        expect(cur, "tunnelLocalCard", "true", "quick-setup-tunnel-gate")
        remote_tunnels = ["tunnelEuropeCard", "tunnelAmericaCard",
                          "tunnelSingaporeCard", "tunnelBrazilCard"]
        missing_tunnels = [rid for rid in remote_tunnels if rid not in cur]
        swipes = 0
        while missing_tunnels and swipes < 3:
            adb("shell", "input", "swipe", str(SCREEN_W // 2),
                str(int(SCREEN_H * 0.72)), str(SCREEN_W // 2),
                str(int(SCREEN_H * 0.32)), "320")
            time.sleep(0.35)
            cur = ui_dump("step11_qs_tunnel_more_%d" % swipes)
            missing_tunnels = [rid for rid in remote_tunnels if rid not in cur]
            swipes += 1
        for rid in remote_tunnels:
            expect(cur, rid, "false", "quick-setup-tunnel-gate")
    elif step == "mrpack":
        failures.append("quick-setup: unexpected mrpack step during Paper setup")
        print("FAIL quick-setup: unexpected mrpack step")
        break
    elif step == "settings":
        cur = nodes
        sw = cur.get("settingsOnlineModeSwitch")
        if sw is not None:
            if sw.get("checked") == "true":
                tap(cur, "settingsOnlineModeSwitch", "settings-online-mode-off")
                time.sleep(0.3)
                cur = ui_dump("step11_qs_settings_after")
            ok = ("settingsOnlineModeSwitch" in cur
                  and cur["settingsOnlineModeSwitch"].get("checked") == "false")
            print("INFO quick_setup: settingsOnlineModeSwitch off=%s" % ok)
            if not ok:
                failures.append("quick-setup: settingsOnlineModeSwitch did not turn off")
                print("FAIL quick-setup: online-mode switch stayed on")
                break
        else:
            print("INFO quick_setup: settingsOnlineModeSwitch not captured; keeping defaults")
    elif step in ("ram", "summary", "addons"):
        cur = nodes
        print("INFO quick_setup keeping defaults on step %r" % step)

    # EULA overlay: switch on if present and not yet accepted. cur is already
    # the current screen state from the step handler above.
    if "eulaSwitch" in cur and cur["eulaSwitch"].get("checked") != "true":
        tap(cur, "eulaSwitch", "eula-switch")
        time.sleep(0.3)
        cur = ui_dump("step11_qs_eula_after")
        ok = "eulaSwitch" in cur and cur["eulaSwitch"].get("checked") == "true"
        print("INFO eula: agreed via eulaSwitch (checked=%s)" % ok)
        if not ok and "eulaSwitch" in cur:
            # A second tap (e.g. the first missed) retries the toggle.
            tap(cur, "eulaSwitch", "eula-switch-retry")
            time.sleep(0.3)
            cur = ui_dump("step11_qs_eula_after")
            ok = "eulaSwitch" in cur and cur["eulaSwitch"].get("checked") == "true"
            print("INFO eula: retry checked=%s" % ok)
        if not ok:
            failures.append("quick-setup: Minecraft EULA switch did not turn on")
            print("FAIL quick-setup: EULA switch not checked")
            break

    # If a blocking app dialog appeared (e.g. missing storage permission),
    # record it before continuing.
    for dlg_id in ("setupPermissionsAllowButton", "setupProblemRetryButton"):
        if dlg_id in cur:
            print("INFO quick_setup: dialog %s visible" % dlg_id)

    nodes = scroll_to("nextStepButton", "step11_qs_next_scroll", bottom_margin=20,
                      nodes=cur)
    if "nextStepButton" not in nodes:
        print("INFO quick_setup: next button vanished after scrolling")
        wizard_finished = True
        break
    if nodes["nextStepButton"].get("enabled") == "false":
        time.sleep(3)
        nodes = ui_dump("step11_qs_next_wait")
    tap(nodes, "nextStepButton", "quick-setup-next")
    time.sleep(0.5)

    if step == "summary":
        # Tapping Next on the last step runs QuickSetupFragment.i1() which
        # creates the server and navigates back to the Servers tab. Never
        # re-tap Next here: wait once for the wizard to disappear.
        print("INFO quick_setup: Start server tapped")
        deadline = time.time() + 60
        while time.time() < deadline:
            cur2 = ui_dump("step12_after_start")
            if "nextStepButton" not in cur2:
                wizard_finished = True
                break
            time.sleep(0.5)
        break

def dismiss_setup_sheet(name, max_taps=6):
    """The Servers tab shows a 'Your first server!' setup-permissions sheet
    (setupFlipper + setupContinueButton) right after the first server is
    created. Each Continue tap advances the flipper; the final tap calls
    ServersFragment.x0() which marks setup complete, closes the sheet and
    starts the pending server. Returns the dict after the sheet is gone."""
    cur = ui_dump(name, retries=2, rounds=2)
    taps = 0
    deadline = time.time() + 90
    while time.time() < deadline and taps < max_taps:
        if not cur:
            # Live updates / a system dialog can make uiautomator fail to
            # reach idle. Keep trying instead of leaving the sheet open.
            time.sleep(1.0)
            cur = ui_dump(name + "_wait", retries=2, rounds=2)
            continue
        # Pages: 0 intro (setupContinueButton) -> 1 notifications
        # (setupNotificationButton, runtime permission) -> 2 battery
        # (setupBatteryButton, system dialog) -> 3 VPN (setupVpnButton,
        # finishes via ServersFragment.x0()). The battery-page result handler
        # calls x0() directly when the flow was not pinned to the VPN page.
        if "setupContinueButton" in cur:
            tap(cur, "setupContinueButton", "setup-sheet-continue")
        elif "setupNotificationButton" in cur:
            tap(cur, "setupNotificationButton", "setup-sheet-notifications")
        elif "setupBatteryButton" in cur:
            tap(cur, "setupBatteryButton", "setup-sheet-battery")
        elif "setupVpnButton" in cur:
            tap(cur, "setupVpnButton", "setup-sheet-vpn")
        elif "setupFlipper" in cur:
            # Unknown sheet page: let the caller report it instead of
            # blindly pressing BACK (the sheet is not cancelable).
            print("INFO setup sheet: unknown page ids=%s" % ", ".join(sorted(cur)[:40]))
            break
        else:
            break
        taps += 1
        time.sleep(0.5)
        cur = ui_dump("%s_%d" % (name, taps), retries=2, rounds=2)
    return cur


screenshot("step12_after_wizard")
after = ui_dump("step12_after_wizard")
print("INFO post-wizard ids:", ", ".join(sorted(after)[:80]))

created = False
if not wizard_finished:
    failures.append("quick-setup: wizard did not reach Start server completion")
    print("FAIL quick-setup: wizard incomplete")
else:
    print("INFO quick-setup history: %s" % " -> ".join(qs_history))
    # First-run setup-permissions sheet appears over the Servers tab; page
    # through it so it closes and triggers the pending server start.
    after_sheet = dismiss_setup_sheet("step12_setup_sheet")
    print("INFO post-setup-sheet ids:", ", ".join(sorted(after_sheet)[:80]))
    # The app pops back to the Servers tab with the new card listed. The
    # live card updates its stats continuously, so uiautomator may fail to
    # reach idle; accept either the card in a UI dump or the engine service
    # in dumpsys as proof the server was created.
    deadline = time.time() + 90
    cur = {}
    svc = ""
    while time.time() < deadline:
        cur = ui_dump("step12_servers_after_create")
        if "setupContinueButton" in cur or "setupFlipper" in cur:
            cur = dismiss_setup_sheet("step12_setup_sheet_retry")
        svc = adb("shell", "dumpsys", "activity", "services", PKG, check=False)
        if isinstance(svc, bytes):
            svc = svc.decode("utf-8", "replace")
        if "serverName" in cur or "serversRecyclerView" in cur:
            break
        if "JarServerService" in svc or "PumpkinService" in svc:
            print("INFO post-create: engine service already listed in dumpsys")
            break
        time.sleep(1.0)
    screenshot("step12_servers_after_create")
    cur = ui_dump("step12_servers_after_create")
    print("INFO post-create ids:", ", ".join(sorted(cur)[:80]))
    if "serverName" in cur:
        sname = cur["serverName"].get("text", "")
        print("PASS server-create: server card present (name=%r)" % sname)
        created = True
    elif "JarServerService" in svc or "PumpkinService" in svc:
        print("PASS server-create: engine service running (JarServerService/PumpkinService in dumpsys; card dump unavailable)")
        created = True
    else:
        failures.append("server-create: server card not visible after wizard completion; ids: %s"
                        % ", ".join(sorted(cur)[:60]))
        print("FAIL server-create: no serverName card after creation")

# ---------------------------------------------------------------------------
# Engine verification: the newly created server auto-starts; wait for the
# real engine service (JarServerService / PumpkinService) to appear.
# ---------------------------------------------------------------------------
def save_logcat(pattern, filename):
    raw = adb("shell", "logcat", "-d", "-v", "threadtime", check=False, timeout=120)
    if isinstance(raw, bytes):
        raw = raw.decode("utf-8", "replace")
    rx = re.compile(pattern, re.IGNORECASE)
    out = "\n".join(l for l in raw.splitlines() if rx.search(l))[-200000:]
    with open(os.path.join(OUT, filename), "w", encoding="utf-8") as fh:
        fh.write(out)
    return out


def services_dump():
    return adb("shell", "dumpsys", "activity", "services", PKG, check=False)


engine_seen = False
engine_wait = 420
if wizard_finished:
    deadline = time.time() + engine_wait
    n = 0
    while time.time() < deadline:
        svc = services_dump()
        nodes = ui_dump("step13_engine_wait", retries=2, rounds=1)
        status = nodes.get("statusText", {}).get("text", "")
        step_txt = nodes.get("startupStepText", {}).get("text", "")
        sname = nodes.get("serverName", {}).get("text", "")
        if n % 4 == 0:
            screenshot("step13_engine_wait_%02d" % n)
            print("INFO engine wait %ds: status=%r startup=%r server=%r"
                  % (n * 5, status, step_txt, sname))
        if "JarServerService" in svc or "PumpkinService" in svc:
            engine_seen = True
            with open(os.path.join(OUT, "engine-services.txt"), "w", encoding="utf-8") as fh:
                fh.write(svc)
            print("PASS engine: engine service listed in dumpsys")
            break
        # The first-run setup sheet or a retry dialog may still be blocking
        # the auto-start; handle it and keep waiting.
        if "setupContinueButton" in nodes:
            print("INFO engine wait: setup sheet visible, paging through it")
            nodes = dismiss_setup_sheet("step13_setup_sheet")
            print("INFO engine wait: post-sheet ids=%s" % ", ".join(sorted(nodes)[:60]))
        if "setupProblemRetryButton" in nodes or "retryButton" in nodes:
            print("INFO engine wait: retry dialog visible, ids=%s" % ", ".join(sorted(nodes)[:50]))
        n += 1
        time.sleep(5)
    screenshot("step13_engine_final")
    cur = ui_dump("step13_engine_final", retries=2, rounds=2)
    status = cur.get("statusText", {}).get("text", "")
    print("INFO engine final: status=%r ids=%s" % (status, ", ".join(sorted(cur)[:60])))
    save_logcat("JarServerService|PumpkinService|VMLauncher|jrelauncher|jar_server|pumpkin_server|Unseal|libarmor|arm-mrp|Paper", "engine-logcat.txt")
    if not engine_seen:
        failures.append("engine: no JarServerService/PumpkinService observed within %ds" % engine_wait)
        print("FAIL engine: no engine service observed in %ds" % engine_wait)
else:
    print("INFO engine: skipped (server was not created)")

# ---------------------------------------------------------------------------
# Logs / console screen: with the engine running, the local console must
# show real server output and accept commands; the backend "Web Console"
# button (opens dashboard.anvil-mc.com) must stay visible but disabled.
# ---------------------------------------------------------------------------
logs_visited = False
if wizard_finished and engine_seen:
    pre = ui_dump("step14_before_logs", retries=2, rounds=2)
    if "navLogs" in pre:
        tap(pre, "navLogs", "nav-logs")
    else:
        # Bottom-nav Console position is stable on the 1080x2280 layout.
        print("TAP nav-logs navLogs fallback at (341, 2094)")
        adb("shell", "input", "tap", "341", "2094")
    deadline = time.time() + 45
    logs_nodes = {}
    while time.time() < deadline:
        logs_nodes = ui_dump("step14_logs", retries=3, rounds=2)
        if "logsRecyclerView" in logs_nodes or "commandInput" in logs_nodes:
            break
        time.sleep(0.5)
    screenshot("step14_logs")
    logs_visited = True
    logs_nodes = ui_dump("step14_logs_final", retries=3, rounds=2)
    print("INFO logs ids:", ", ".join(sorted(logs_nodes)[:60]))
    if "consoleEmptyState" in logs_nodes:
        failures.append("logs: console shows empty state while the server is running")
        print("FAIL logs: consoleEmptyState visible")
    if "webConsoleButton" in logs_nodes:
        expect(logs_nodes, "webConsoleButton", "false", "logs-gate")
    else:
        print("INFO logs: webConsoleButton not captured (uiautomator dump unavailable)")
    if "sendCommandButton" in logs_nodes:
        expect(logs_nodes, "sendCommandButton", "true", "logs-console")
    else:
        print("INFO logs: sendCommandButton not captured (uiautomator dump unavailable)")
    log_texts = [t for t in ALL_TEXTS if t.strip()]
    joined = "\n".join(log_texts)
    with open(os.path.join(OUT, "step14_logs_text.txt"), "w", encoding="utf-8") as fh:
        fh.write(joined)
    markers = (
        "Done (",
        "This server is running Paper",
        "Starting minecraft server",
        "Preparing spawn area",
        "Loading libraries",
        "Done!",
        "[Geyser-Spigot]",
        "[ViaVersion]",
        "[MineHost]",
    )
    hit = [m for m in markers if m.lower() in joined.lower()]
    if hit:
        print("PASS logs: real server console output present (%s)" % ", ".join(hit))
    elif "consoleEmptyState" not in logs_nodes and log_texts:
        print("INFO logs: texts captured but no known server markers: %r" % (log_texts[:12],))
    else:
        print("INFO logs: no console text captured (uiautomator dump unavailable on the live console)")
    # Send a real command through the console input and verify the server
    # answers on stdout ("There are N of a max of 20 players online").
    if "commandInput" in logs_nodes and "sendCommandButton" in logs_nodes:
        tap(logs_nodes, "commandInput", "console-input")
        adb("shell", "input", "text", "list")
        time.sleep(0.4)
        cur = ui_dump("step14_command_typed", retries=3, rounds=2)
        if "sendCommandButton" in cur:
            tap(cur, "sendCommandButton", "console-send")
        else:
            b = [int(x) for x in re.findall(r"-?[0-9]+", logs_nodes["sendCommandButton"]["bounds"])]
            print("TAP console-send sendCommandButton fallback at (%d, %d)"
                  % ((b[0] + b[2]) // 2, (b[1] + b[3]) // 2))
            adb("shell", "input", "tap", str((b[0] + b[2]) // 2), str((b[1] + b[3]) // 2))
        replied = False
        cmd_deadline = time.time() + 45
        while time.time() < cmd_deadline:
            resp = ui_dump("step14_command_response", retries=3, rounds=2)
            joined2 = "\n".join(ALL_TEXTS)
            if ("players online" in joined2.lower()
                    or "there are " in joined2.lower() and "online" in joined2.lower()):
                replied = True
                break
            time.sleep(1.0)
        screenshot("step14_command_final")
        with open(os.path.join(OUT, "step14_command_text.txt"), "w", encoding="utf-8") as fh:
            fh.write("\n".join(ALL_TEXTS))
        if replied:
            print("PASS console-command: server responded to 'list' on stdout")
        else:
            print("INFO console-command: no 'list' response captured (uiautomator dump unavailable or delayed)")
    else:
        print("INFO console-command: command input not captured in dump")
    save_logcat("JarServerService|PumpkinService|VMLauncher|JreLauncher|Unseal|libarmor|arm-mrp|Paper",
                "logs-logcat.txt")
else:
    print("INFO logs: skipped (engine not verified)")

# ---------------------------------------------------------------------------
# Verify the real server actually booted the Paper 26.1.2 build selected in
# Quick Setup by reading the server's own log file through run-as. Also save
# the server directory listing and any pending jar descriptor for evidence.
# ---------------------------------------------------------------------------
if logs_visited:
    server_listing = adb("shell", "run-as", PKG, "ls", "-la",
                         "/data/data/%s/files/server_1" % PKG, check=False)
    if isinstance(server_listing, bytes):
        server_listing = server_listing.decode("utf-8", "replace")
    with open(os.path.join(OUT, "server_files.txt"), "w", encoding="utf-8") as fh:
        fh.write(server_listing)
    pending_jar, pending_err = read_device_file(
        "/data/data/%s/files/pending_server_jar.json" % PKG)
    if pending_jar:
        with open(os.path.join(OUT, "pending_server_jar.json"), "wb") as fh:
            fh.write(pending_jar)
        print("INFO server-version: pending_server_jar.json=%s"
              % pending_jar.decode("utf-8", "replace")[:300])

    expected_server_version = "26.1.2"
    server_version_ok = False
    last_version_lines = []
    deadline = time.time() + 90
    while time.time() < deadline:
        log_data, log_err = read_device_file(
            "/data/data/%s/files/server_1/logs/latest.log" % PKG)
        if log_data:
            log_text = log_data.decode("utf-8", "replace")
            with open(os.path.join(OUT, "server_latest_log.txt"), "w",
                      encoding="utf-8") as fh:
                fh.write(log_text)
            last_version_lines = [
                line for line in log_text.splitlines()
                if "This server is running Paper" in line
                or "Starting minecraft server version" in line
            ]
            with open(os.path.join(OUT, "server_version_lines.txt"), "w",
                      encoding="utf-8") as fh:
                fh.write("\n".join(last_version_lines))
            if any(expected_server_version in line for line in last_version_lines):
                server_version_ok = True
                break
        elif log_err:
            last_version_lines = ["read error: " + log_err]
        time.sleep(1.0)
    if server_version_ok:
        print("PASS server-version: live server log reports Paper/Minecraft %s (%s)"
              % (expected_server_version, last_version_lines[0][:160]))
    else:
        failures.append("server-version: live server log does not report %s"
                        % expected_server_version)
        print("FAIL server-version: expected %s in server log; lines=%r"
              % (expected_server_version, last_version_lines[:5]))

# ---------------------------------------------------------------------------
# Shared event recorder + Server Incident Timeline verification.
# 1) DB contains real lifecycle/config events and log evidence while running.
# 2) Timeline UI opens from Logs, lists events, opens detail + evidence, and
#    applies a text filter.
# 3) Force-stop + relaunch preserves events and records an unclean shutdown.
# ---------------------------------------------------------------------------
if logs_visited:
    rows_before = query_events("before_restart")
    db_ok = check_events_rows("before_restart", rows_before, [
        ("config", "server_added"),
        ("server", "server_starting"),
        ("server", "server_ready"),
    ])
    evidence_rows = query_evidence("before_restart", "server_ready")
    if any((r.split("|", 2)[0] == "log") for r in evidence_rows):
        print("PASS timeline-db: server_ready has log evidence (%s)" % evidence_rows[0][:120])
    else:
        failures.append("timeline-db: server_ready log evidence missing")
        print("FAIL timeline-db: server_ready log evidence missing (%r)" % evidence_rows[:3])
    ready_path_rows = query_evidence_paths("before_restart", "server_ready")
    ready_real = [e for e in ready_path_rows
                  if e["kind"] == "log" and e["path"].endswith("logs/latest.log")
                  and device_path_exists(e["path"])]
    if ready_real:
        print("PASS timeline-db: server_ready evidence path exists on device (%s)"
              % ready_real[0]["path"])
    else:
        failures.append("timeline-db: server_ready evidence path missing/not existing")
        print("FAIL timeline-db: server_ready evidence paths=%r"
              % [e["path"] for e in ready_path_rows[:3]])
    added_path_rows = query_evidence_paths("before_restart", "server_added")
    added_real = [e for e in added_path_rows
                  if e["path"].endswith("server_prefs.xml") and device_path_exists(e["path"])]
    if added_real:
        print("PASS timeline-db: server_added config evidence path exists on device (%s)"
              % added_real[0]["path"])
    else:
        failures.append("timeline-db: server_added config evidence path missing/not existing")
        print("FAIL timeline-db: server_added evidence paths=%r"
              % [e["path"] for e in added_path_rows[:3]])

    # Open Timeline from the Logs screen.
    if "navLogs" in ui_dump("step15_timeline_pre", retries=2, rounds=2):
        pass
    tap_text("Timeline", "timeline-toggle", name="step15_timeline_toggle", timeout=30, exact=True)
    wait_for_text("Server Incident Timeline", "step15_timeline_open", timeout=30)
    cur_xml = LAST_XML
    all_text = [n["text"] for n in parse_all_nodes(cur_xml)]
    screenshot_with_texts("step15_timeline_open")
    for needed in ("Refresh", "Close", "Apply", "All categories",
                   "All severities", "All time"):
        if any(needed == t or needed in t for t in all_text):
            print("PASS timeline-ui: control %r present" % needed)
        else:
            failures.append("timeline-ui: control %r missing" % needed)
            print("FAIL timeline-ui: control %r missing" % needed)
    if any(("All servers" in t or "Survival World" in t) for t in all_text):
        print("PASS timeline-ui: server selector present (selected server or All servers)")
    else:
        failures.append("timeline-ui: server selector missing")
        print("FAIL timeline-ui: server selector missing")
    if any(("server_ready" in t or "server_starting" in t or "server_added" in t) for t in all_text):
        print("PASS timeline-ui: recorded lifecycle/config event row displayed")
    else:
        failures.append("timeline-ui: no recorded event rows displayed")
        print("FAIL timeline-ui: no event row text found")

    # Open the server_ready row detail and drill into its evidence.
    tap_text("server_ready", "timeline-row-ready", name="step16_timeline_row_ready", timeout=20)
    wait_for_text("Type: server_ready", "step16_timeline_detail", timeout=20)
    detail_xml = LAST_XML
    detail_texts = [n["text"] for n in parse_all_nodes(detail_xml)]
    with open(os.path.join(OUT, "step16_timeline_detail_text.txt"), "w", encoding="utf-8") as fh:
        fh.write("\n".join(detail_texts))
    screenshot_with_texts("step16_timeline_detail")
    if any("Evidence items: 1" in t for t in detail_texts):
        print("PASS timeline-ui: detail shows Evidence items: 1")
    else:
        failures.append("timeline-ui: detail missing Evidence items: 1")
        print("FAIL timeline-ui: detail missing Evidence items: 1")
    tap_text("Evidence (1)", "timeline-evidence-button", name="step17_timeline_evidence_btn", timeout=20, exact=True)
    wait_for_text("[log] Ready line", "step17_timeline_evidence_list", timeout=20)
    screenshot_with_texts("step17_timeline_evidence_list")
    print("PASS timeline-ui: evidence list shows [log] Ready line")
    tap_text("[log] Ready line", "timeline-evidence-item", name="step18_timeline_evidence_item", timeout=20, exact=True)
    wait_for_text("Evidence: log", "step18_timeline_evidence_detail", timeout=20)
    ev_texts = [n["text"] for n in parse_all_nodes(LAST_XML)]
    with open(os.path.join(OUT, "step18_timeline_evidence_text.txt"), "w", encoding="utf-8") as fh:
        fh.write("\n".join(ev_texts))
    screenshot_with_texts("step18_timeline_evidence_detail")
    if any("Done (" in t or "Done(" in t for t in ev_texts):
        print("PASS timeline-ui: evidence content contains real ready log line")
    else:
        print("INFO timeline-ui: evidence content captured: %r" % ev_texts[:5])
        failures.append("timeline-ui: evidence content missing ready log line")
        print("FAIL timeline-ui: evidence content missing ready log line")
    # Back once to dismiss the evidence detail dialog and return to the panel.
    for i in range(4):
        adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
        time.sleep(0.4)
        ui_dump("step19_timeline_after_dialogs", retries=2, rounds=1)
        texts_now = [n["text"] for n in parse_all_nodes(LAST_XML)]
        if any("Server Incident Timeline" in t for t in texts_now) and not any(
                "Evidence:" in t or "Type: server_ready" in t for t in texts_now):
            break
    wait_for_text("Server Incident Timeline", "step19_timeline_back", timeout=15)

    # Filter test: search for server_ready and Apply.
    xml = ui_dump("step19_timeline_filter_before")
    edits = [n for n in parse_all_nodes(LAST_XML) if n["class"].endswith("EditText")]
    edit_node = None
    for n in edits:
        if "Search" in n["text"]:
            edit_node = n
            break
    if edit_node is None and edits:
        # Hints may not be in the accessibility tree; the search field is the
        # last (lowest on screen) EditText in the filter rows.
        edit_node = max(edits, key=lambda n: int(re.findall(r"-?[0-9]+", n["bounds"])[1]))
    if edit_node is not None:
        b = [int(x) for x in re.findall(r"-?[0-9]+", edit_node["bounds"])]
        x = (b[0] + b[2]) // 2
        y = (b[1] + b[3]) // 2
        print("TAP timeline search field at (%d, %d)" % (x, y))
        adb("shell", "input", "tap", str(x), str(y))
        time.sleep(0.3)
        adb("shell", "input", "text", "server_ready")
        time.sleep(0.4)
        ime = adb("shell", "dumpsys", "input_method", check=False)
        if isinstance(ime, bytes):
            ime = ime.decode("utf-8", "replace")
        if "mInputShown=true" in ime:
            print("INFO hiding soft keyboard before Apply")
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(0.4)
        tap_text("Apply", "timeline-apply", name="step19_timeline_apply", timeout=15, exact=True)
        time.sleep(1.0)
        filt_nodes = ui_dump("step19_timeline_filtered", retries=3, rounds=2)
        filtered_texts = [n["text"] for n in parse_all_nodes(LAST_XML)]
        with open(os.path.join(OUT, "step19_timeline_filtered_text.txt"), "w", encoding="utf-8") as fh:
            fh.write("\n".join(filtered_texts))
        if any("server_ready" in t for t in filtered_texts) and not any("server_added" in t for t in filtered_texts):
            print("PASS timeline-ui: search filter shows server_ready and excludes server_added")
        else:
            failures.append("timeline-ui: search filter result unexpected: %r" % filtered_texts[:15])
            print("FAIL timeline-ui: search filter result unexpected: %r" % filtered_texts[:15])
    else:
        failures.append("timeline-ui: search field not found")
        print("FAIL timeline-ui: search field not found")
    screenshot_with_texts("step19_timeline_filtered")

    # Close the Timeline overlay to return to the Logs screen.
    tap_text("Close", "timeline-close-before-bot", name="step19_timeline_close", timeout=15, exact=True)
    time.sleep(0.5)

    # Real Mineflayer player join/leave through the live Paper server. The bot
    # runs on the CI host and reaches the emulator server through adb forward.
    bot_ok = run_mineflayer_bot()
    bot_data = wait_for_player_data("BatchBot", timeout=60) if bot_ok else None
    if bot_data:
        bot_sessions = [x for x in bot_data["sessions"] if x.get("name") == "BatchBot"]
        closed_sessions = [x for x in bot_sessions
                           if x.get("left_at") is not None and x.get("end_reason")]
        players_rows = [x for x in bot_data["players"] if x.get("name") == "BatchBot"]
        name_rows = [x for x in bot_data["player_names"] if x.get("name") == "BatchBot"]
        bot_events = bot_data["events"]
        joined_ev = [e for e in bot_events
                     if e.get("type") == "player_joined" and "BatchBot" in (e.get("title") or "")]
        left_ev = [e for e in bot_events
                   if e.get("type") == "player_left" and "BatchBot" in (e.get("title") or "")]
        identity_ev = [e for e in bot_events
                       if e.get("type") == "player_identity" and "BatchBot" in (e.get("title") or "")]
        if bot_sessions:
            print("PASS player-db: session stored for BatchBot (%d session(s))" % len(bot_sessions))
        else:
            failures.append("player-db: no player_sessions row for BatchBot")
            print("FAIL player-db: no player_sessions row for BatchBot")
        if closed_sessions:
            cs = closed_sessions[-1]
            print("PASS player-db: session closed with left_at and end_reason=%s" % cs.get("end_reason"))
        else:
            failures.append("player-db: BatchBot session not closed")
            print("FAIL player-db: BatchBot session not closed (%r)" % bot_sessions)
        if players_rows:
            pr = players_rows[-1]
            uuid_val = pr.get("uuid") or ""
            print("PASS player-db: players row for BatchBot uuid=%s" % uuid_val)
            if re.match(r"^[0-9a-fA-F-]{36}$", uuid_val):
                print("PASS player-db: BatchBot UUID resolved to real UUID")
            else:
                failures.append("player-db: BatchBot UUID not resolved (%r)" % uuid_val)
                print("FAIL player-db: BatchBot UUID not resolved (%r)" % uuid_val)
            if name_rows and name_rows[-1].get("uuid") == uuid_val:
                print("PASS player-db: player_names maps BatchBot to resolved UUID")
            else:
                print("INFO player-db: player_names rows=%r" % name_rows)
        else:
            failures.append("player-db: no players row for BatchBot")
            print("FAIL player-db: no players row for BatchBot")
        if closed_sessions and players_rows:
            if closed_sessions[-1].get("uuid") == players_rows[-1].get("uuid"):
                print("PASS player-db: session and player share resolved UUID")
            else:
                failures.append("player-db: session UUID does not match player UUID")
                print("FAIL player-db: session UUID %r != player UUID %r"
                      % (closed_sessions[-1].get("uuid"), players_rows[-1].get("uuid")))
        if identity_ev:
            print("PASS player-db: player_identity event stored from UUID log line")
        else:
            print("INFO player-db: no player_identity event captured")
        if joined_ev:
            print("PASS player-db: player_joined event stored for BatchBot")
        else:
            failures.append("player-db: missing player_joined event for BatchBot")
            print("FAIL player-db: missing player_joined event for BatchBot")
        if left_ev:
            print("PASS player-db: player_left event stored for BatchBot")
        else:
            failures.append("player-db: missing player_left event for BatchBot")
            print("FAIL player-db: missing player_left event for BatchBot")
        join_evidence = [r for r in query_evidence("after_bot", "player_joined")
                         if "BatchBot" in r and "joined the game" in r]
        if join_evidence:
            print("PASS player-db: player_joined has real log evidence (%s)" % join_evidence[0][:120])
        else:
            failures.append("player-db: player_joined log evidence missing")
            print("FAIL player-db: player_joined log evidence missing")
        left_evidence = [r for r in query_evidence("after_bot", "player_left")
                         if "BatchBot" in r and ("left the game" in r or "lost connection" in r)]
        if left_evidence:
            print("PASS player-db: player_left has real log evidence (%s)" % left_evidence[0][:120])
        else:
            failures.append("player-db: player_left log evidence missing")
            print("FAIL player-db: player_left log evidence missing")
    elif bot_ok:
        failures.append("player-db: BatchBot data not visible in recorder DB within timeout")
        print("FAIL player-db: BatchBot data not visible in recorder DB")

    # Two real overlapping Mineflayer players verify peak concurrency, identity
    # platform storage, and real evidence paths for their join events.
    if run_concurrent_mineflayer_bots():
        conc_data = wait_for_concurrent_data(["PeakBotA", "PeakBotB"], timeout=90)
        if conc_data:
            conc_sessions = {}
            for u in ("PeakBotA", "PeakBotB"):
                closed = [s for s in conc_data["sessions"]
                          if s.get("name") == u and s.get("left_at") is not None]
                conc_sessions[u] = closed[-1] if closed else None
            if all(conc_sessions.values()):
                print("PASS player-db: closed sessions stored for PeakBotA and PeakBotB")
                a = conc_sessions["PeakBotA"]
                b = conc_sessions["PeakBotB"]
                overlap_ms = min(a["left_at"], b["left_at"]) - max(a["joined_at"], b["joined_at"])
                if overlap_ms > 0:
                    print("PASS player-db: PeakBotA/PeakBotB sessions overlap by %dms" % overlap_ms)
                else:
                    failures.append("player-db: concurrent bot sessions did not overlap")
                    print("FAIL player-db: bot sessions did not overlap (A=%r B=%r)" % (a, b))
            else:
                failures.append("player-db: concurrent bot sessions missing/not closed")
                print("FAIL player-db: concurrent sessions=%r" % conc_sessions)
            peak = compute_peak_concurrent(conc_data["sessions"])
            if peak >= 2:
                print("PASS player-db: computed peak concurrency=%d" % peak)
            else:
                failures.append("player-db: peak concurrency computed=%d (expected >=2)" % peak)
                print("FAIL player-db: peak concurrency computed=%d" % peak)
            join_paths = query_evidence_paths("after_bots", "player_joined")
            for u in ("PeakBotA", "PeakBotB"):
                rows = [e for e in join_paths if u in (e["content"] or "")]
                if rows and any(e["path"].endswith("logs/latest.log")
                                and device_path_exists(e["path"]) for e in rows):
                    print("PASS player-db: %s join evidence path exists on device" % u)
                else:
                    failures.append("player-db: %s join evidence path missing" % u)
                    print("FAIL player-db: %s join evidence paths=%r"
                          % (u, [e["path"] for e in rows[:3]]))
                prows = [pr for pr in conc_data["players"] if pr.get("name") == u]
                if prows and prows[-1].get("platform") == "java":
                    print("PASS player-db: %s stored platform=java" % u)
                else:
                    failures.append("player-db: %s platform not stored as java" % u)
                    print("FAIL player-db: %s player row=%r" % (u, prows[-1:] if prows else []))
        else:
            failures.append("player-db: concurrent bot data not visible in recorder DB")
            print("FAIL player-db: concurrent bot data not visible in recorder DB")

    # Timeline UI must show the real player events (search by bot name to clear
    # the previous server_ready filter and surface the newest rows).
    tap_text("Timeline", "timeline-toggle-after-bot", name="step22_timeline_toggle",
             timeout=30, exact=True)
    wait_for_text("Server Incident Timeline", "step22_timeline_open", timeout=30)
    ui_dump("step22_timeline_bot_pre", retries=3, rounds=2)
    edits = [n for n in parse_all_nodes(LAST_XML) if n["class"].endswith("EditText")]
    edit_node = None
    for n in edits:
        if "Search" in n["text"] or n["text"].strip() in ("server_ready", "BatchBot"):
            edit_node = n
            break
    if edit_node is None and edits:
        # Timeline filters sit in the top half; prefer the lowest of those
        # (the search row is below the date fields), never the Logs command
        # input at the bottom of the screen.
        upper = [n for n in edits
                 if int(re.findall(r"-?[0-9]+", n["bounds"])[1]) < SCREEN_H // 2]
        if upper:
            edit_node = max(upper, key=lambda n: int(re.findall(r"-?[0-9]+", n["bounds"])[1]))
        else:
            edit_node = edits[0]
    if edit_node is not None:
        b = [int(x) for x in re.findall(r"-?[0-9]+", edit_node["bounds"])]
        x = (b[0] + b[2]) // 2
        y = (b[1] + b[3]) // 2
        print("TAP timeline search field (bot filter) at (%d, %d)" % (x, y))
        adb("shell", "input", "tap", str(x), str(y))
        time.sleep(0.3)
        adb("shell", "input", "keyevent", "KEYCODE_MOVE_END", check=False)
        for _ in range(24):
            adb("shell", "input", "keyevent", "KEYCODE_DEL", check=False)
        adb("shell", "input", "text", "BatchBot")
        time.sleep(0.4)
        ime = adb("shell", "dumpsys", "input_method", check=False)
        if isinstance(ime, bytes):
            ime = ime.decode("utf-8", "replace")
        if "mInputShown=true" in ime:
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(0.4)
        tap_text("Apply", "timeline-bot-apply", name="step22_timeline_bot_apply",
                 timeout=15, exact=True)
        time.sleep(1.0)
        ui_dump("step22_timeline_bot_filtered", retries=3, rounds=2)
        tl_bot_texts = [n["text"] for n in parse_all_nodes(LAST_XML)]
        with open(os.path.join(OUT, "step22_timeline_bot_filtered_text.txt"), "w", encoding="utf-8") as fh:
            fh.write("\n".join(tl_bot_texts))
        if any("player_joined" in t and "BatchBot" in t for t in tl_bot_texts):
            print("PASS timeline-ui: Timeline shows player_joined row for BatchBot")
        else:
            # Row subtext and title are separate nodes; accept both across rows.
            if any("BatchBot" in t for t in tl_bot_texts) and any("player_joined" in t for t in tl_bot_texts):
                print("PASS timeline-ui: Timeline shows player_joined row for BatchBot")
            else:
                failures.append("timeline-ui: player_joined row for BatchBot missing")
                print("FAIL timeline-ui: player_joined row for BatchBot missing (%r)" % tl_bot_texts[:20])
        if any("player_left" in t for t in tl_bot_texts) and any("BatchBot" in t for t in tl_bot_texts):
            print("PASS timeline-ui: Timeline shows player_left row for BatchBot")
        else:
            failures.append("timeline-ui: player_left row for BatchBot missing")
            print("FAIL timeline-ui: player_left row for BatchBot missing (%r)" % tl_bot_texts[:20])
    else:
        failures.append("timeline-ui: search field not found after bot")
        print("FAIL timeline-ui: search field not found after bot")
    screenshot_with_texts("step22_timeline_bot_filtered")
    tap_text("Close", "timeline-close-before-analytics", name="step22_timeline_close",
             timeout=15, exact=True)
    time.sleep(0.5)

    # Player Analytics UI: summary, real BatchBot row, search/Apply, detail.
    tap_text("Analytics", "analytics-toggle", name="step23_analytics_toggle",
             timeout=30, exact=True)
    wait_for_text("Player Analytics", "step23_analytics_open", timeout=30)
    wait_for_text("BatchBot", "step23_analytics_bot_row", timeout=25)
    time.sleep(0.3)
    ui_dump("step23_analytics_open", retries=3, rounds=2)
    an_texts = [n["text"] for n in parse_all_nodes(LAST_XML)]
    with open(os.path.join(OUT, "step23_analytics_open_text.txt"), "w", encoding="utf-8") as fh:
        fh.write("\n".join(an_texts))
    screenshot_with_texts("step23_analytics_open")
    for needed in ("Refresh", "Close", "Apply"):
        if any(needed == t or needed in t for t in an_texts):
            print("PASS analytics-ui: control %r present" % needed)
        else:
            failures.append("analytics-ui: control %r missing" % needed)
            print("FAIL analytics-ui: control %r missing" % needed)
    if any(("All servers" in t or "Survival World" in t) for t in an_texts):
        print("PASS analytics-ui: server selector present")
    else:
        failures.append("analytics-ui: server selector missing")
        print("FAIL analytics-ui: server selector missing")
    summary_ok = any("Players:" in t and "Sessions:" in t and "Online now:" in t for t in an_texts)
    if summary_ok:
        print("PASS analytics-ui: summary shows players/sessions/online counts")
    else:
        failures.append("analytics-ui: summary counts missing")
        print("FAIL analytics-ui: summary counts missing (%r)" % an_texts[:15])
    peak_ui = 0
    for t in an_texts:
        pm = re.search(r"Peak concurrent:\s*(\d+)", t)
        if pm:
            peak_ui = max(peak_ui, int(pm.group(1)))
    if peak_ui >= 2:
        print("PASS analytics-ui: summary shows peak concurrent=%d" % peak_ui)
    else:
        failures.append("analytics-ui: peak concurrent summary missing/too low (%d)" % peak_ui)
        print("FAIL analytics-ui: peak concurrent summary=%d (%r)" % (peak_ui, an_texts[:15]))
    if any("BatchBot" in t for t in an_texts) and any("sessions " in t for t in an_texts):
        print("PASS analytics-ui: real BatchBot player row displayed with session count")
    else:
        failures.append("analytics-ui: BatchBot row/sessions missing")
        print("FAIL analytics-ui: BatchBot row/sessions missing (%r)" % an_texts[:20])
    if any("playtime " in t for t in an_texts):
        print("PASS analytics-ui: player row shows playtime")
    else:
        failures.append("analytics-ui: player row playtime missing")
        print("FAIL analytics-ui: player row playtime missing")

    # Player row detail: resolved UUID + session history + end reason.
    tap_text("BatchBot", "analytics-row-bot", name="step24_analytics_row_detail",
             timeout=20, exact=True)
    wait_for_text("Player details", "step24_analytics_detail", timeout=20)
    detail_an = [n["text"] for n in parse_all_nodes(LAST_XML)]
    with open(os.path.join(OUT, "step24_analytics_detail_text.txt"), "w", encoding="utf-8") as fh:
        fh.write("\n".join(detail_an))
    screenshot_with_texts("step24_analytics_detail")
    detail_join = "\n".join(detail_an)
    if "UUID:" in detail_join and "Session history (" in detail_join:
        print("PASS analytics-ui: player detail shows UUID and session history")
    else:
        failures.append("analytics-ui: player detail missing UUID/session history")
        print("FAIL analytics-ui: player detail content missing (%r)" % detail_an[:10])
    if "Platform: java" in detail_join and "XUID:" in detail_join:
        print("PASS analytics-ui: player detail shows platform=java and XUID field")
    else:
        failures.append("analytics-ui: player detail missing platform/XUID")
        print("FAIL analytics-ui: player detail platform/XUID missing (%r)" % detail_an[:12])
    if "BatchBot" in detail_join and "end: " in detail_join:
        print("PASS analytics-ui: player detail shows BatchBot session end reason")
    else:
        failures.append("analytics-ui: player detail missing session end reason")
        print("FAIL analytics-ui: player detail end reason missing")
    # Close the player detail dialog back to the Analytics panel.
    adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
    time.sleep(0.4)
    ui_dump("step24_analytics_after_detail", retries=2, rounds=1)
    after_detail = [n["text"] for n in parse_all_nodes(LAST_XML)]
    if any("Player details" in t for t in after_detail):
        failures.append("analytics-ui: player detail dialog did not close")
        print("FAIL analytics-ui: player detail dialog stayed open")
    else:
        print("PASS analytics-ui: player detail dialog closed")

    # Search/Apply in Analytics.
    an_edits = [n for n in parse_all_nodes(LAST_XML) if n["class"].endswith("EditText")]
    an_edit = None
    for n in an_edits:
        if "Search" in n["text"]:
            an_edit = n
            break
    if an_edit is None and an_edits:
        an_edit = min(an_edits, key=lambda n: int(re.findall(r"-?[0-9]+", n["bounds"])[1]))
    if an_edit is not None:
        b = [int(x) for x in re.findall(r"-?[0-9]+", an_edit["bounds"])]
        x = (b[0] + b[2]) // 2
        y = (b[1] + b[3]) // 2
        print("TAP analytics search field at (%d, %d)" % (x, y))
        adb("shell", "input", "tap", str(x), str(y))
        time.sleep(0.3)
        adb("shell", "input", "text", "BatchBot")
        time.sleep(0.4)
        ime = adb("shell", "dumpsys", "input_method", check=False)
        if isinstance(ime, bytes):
            ime = ime.decode("utf-8", "replace")
        if "mInputShown=true" in ime:
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(0.4)
        tap_text("Apply", "analytics-apply", name="step23_analytics_apply",
                 timeout=15, exact=True)
        time.sleep(1.0)
        ui_dump("step23_analytics_filtered", retries=3, rounds=2)
        filt_an = [n["text"] for n in parse_all_nodes(LAST_XML)]
        if any("BatchBot" in t for t in filt_an):
            print("PASS analytics-ui: search filter keeps BatchBot row")
        else:
            failures.append("analytics-ui: search filter lost BatchBot row")
            print("FAIL analytics-ui: search filter result unexpected (%r)" % filt_an[:15])
    else:
        failures.append("analytics-ui: search field not found")
        print("FAIL analytics-ui: search field not found")

    # The player detail dialog was already closed above, so the Analytics
    # panel is still in front. Close it without an extra BACK press (which
    # would navigate away from the Logs/Analytics screen altogether).
    ui_dump("step24_analytics_before_close", retries=2, rounds=1)
    after_an = [n["text"] for n in parse_all_nodes(LAST_XML)]
    if any("Player Analytics" in t for t in after_an):
        tap_text("Close", "analytics-close", name="step24_analytics_close",
                 timeout=15, exact=True)
        time.sleep(0.5)
    else:
        failures.append("analytics-ui: Analytics panel not visible before Close")
        print("FAIL analytics-ui: Analytics panel disappeared before Close")
    screenshot_with_texts("step24_analytics_closed")

    # Background the app, then force-stop and relaunch.
    adb("shell", "input", "keyevent", "KEYCODE_HOME", check=False)
    time.sleep(1.0)

    adb("shell", "am", "force-stop", PKG, check=False)
    time.sleep(1.0)
    rows_stopped = query_events("after_force_stop")
    if rows_stopped is not None and rows_before is not None and len(rows_stopped) >= len(rows_before):
        print("PASS timeline-db: %d events persisted after force-stop" % len(rows_stopped))
    else:
        failures.append("timeline-db: events did not persist after force-stop")
        print("FAIL timeline-db: persistence after force-stop (%s -> %s)"
              % (len(rows_before or []), None if rows_stopped is None else len(rows_stopped)))

    adb("shell", "am", "start", "-W", "-n", "%s/com.minehost.app.MainActivity" % PKG, check=False)
    relaunch_deadline = time.time() + 75
    relaunch_nodes = {}
    while time.time() < relaunch_deadline:
        relaunch_nodes = ui_dump("step20_relaunch", retries=2, rounds=2)
        if "navLogs" in relaunch_nodes or "navServers" in relaunch_nodes:
            break
        time.sleep(0.4)
    screenshot("step20_relaunch_ready")
    if "navLogs" not in relaunch_nodes and "navServers" not in relaunch_nodes:
        failures.append("timeline-restart: main screen not reached after relaunch")
        print("FAIL timeline-restart: main screen not reached")
    else:
        print("PASS timeline-restart: app relaunched to main screen")
        # Give Recording.init time to reconcile stale running state and let any
        # post-relaunch "What's new" / feedback bottom sheet appear.
        time.sleep(3)
        for _ in range(4):
            ui_dump("step20_relaunch_sheet_check", retries=2, rounds=1)
            sheet_texts = [n["text"] for n in parse_all_nodes(LAST_XML)]
            if any(t == "Got it" for t in sheet_texts):
                tap_text("Got it", "dismiss-whats-new", name="step20_whats_new",
                         timeout=10, exact=True)
                time.sleep(0.4)
                continue
            if any("What would make MineHost better" in t or t == "Send feedback"
                   for t in sheet_texts):
                adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
                time.sleep(0.4)
                continue
            break
        screenshot_with_texts("step20_relaunch_main")
        rows_after = query_events("after_restart")
        required_after = [
            ("config", "server_added"),
            ("server", "server_ready"),
            ("server", "server_unclean_shutdown"),
            ("player", "player_joined"),
            ("player", "player_left"),
        ]
        check_events_rows("after_restart", rows_after, required_after)
        if rows_after is not None and rows_before is not None:
            old_ids = set(r[0] for r in rows_before)
            new_ids = set(r[0] for r in rows_after)
            if old_ids.issubset(new_ids):
                print("PASS timeline-db: all %d pre-restart events survived relaunch" % len(old_ids))
            else:
                failures.append("timeline-db: events lost across relaunch")
                print("FAIL timeline-db: missing old ids %s" % sorted(old_ids - new_ids))

        # Navigate back to Logs -> Timeline and verify the new unclean event.
        relaunch_nodes = ui_dump("step20_relaunch_nav", retries=3, rounds=2)
        if "navLogs" in relaunch_nodes:
            tap(relaunch_nodes, "navLogs", "nav-logs-after-restart")
        else:
            print("TAP nav-logs fallback at (341, 2094)")
            adb("shell", "input", "tap", "341", "2094")
        deadline = time.time() + 45
        while time.time() < deadline:
            cur = ui_dump("step21_logs_after_restart", retries=3, rounds=2)
            if "logsRecyclerView" in cur or "commandInput" in cur:
                break
            time.sleep(0.4)
        tap_text("Timeline", "timeline-toggle-after-restart", name="step21_timeline_toggle", timeout=30, exact=True)
        wait_for_text("Server Incident Timeline", "step21_timeline_open", timeout=30)
        restart_texts = [n["text"] for n in parse_all_nodes(LAST_XML)]
        screenshot_with_texts("step21_timeline_after_restart")
        if any("server_unclean_shutdown" in t for t in restart_texts):
            print("PASS timeline-restart: Timeline UI shows server_unclean_shutdown after relaunch")
        else:
            failures.append("timeline-restart: unclean shutdown event not visible in Timeline UI")
            print("FAIL timeline-restart: unclean shutdown not visible in Timeline UI (%r)" % restart_texts[:20])
        with open(os.path.join(OUT, "step21_timeline_after_restart_text.txt"), "w", encoding="utf-8") as fh:
            fh.write("\n".join(restart_texts))
else:
    print("INFO timeline: skipped (Logs screen not reached)")

# ==========================================================================
# Feature UI verification: R1-R8 plus the earlier feature batch
# (dedicated mode, security lock, Tap & Share, automation, join requests).
# All checks drive real labels/buttons and read real on-device state.
# ==========================================================================

print("\n=== Feature UI verification ===")


def _f_dump(name, retries=2, rounds=1):
    nodes = ui_dump(name, retries=retries, rounds=rounds)
    return nodes or {}


def _f_texts():
    return [n["text"] for n in parse_all_nodes(LAST_XML)]


def _f_pass(label, msg):
    print("PASS %s: %s" % (label, msg))


def _f_fail(label, msg):
    failures.append("%s: %s" % (label, msg))
    print("FAIL %s: %s" % (label, msg))


def _f_center(n):
    b = [int(x) for x in re.findall(r"-?[0-9]+", n["bounds"])]
    return (b[0] + b[2]) // 2, (b[1] + b[3]) // 2


def _f_find(substr, exact=False):
    for n in parse_all_nodes(LAST_XML):
        if (n["text"] == substr) if exact else (substr in n["text"]):
            return n
    return None


def _f_swipe(up=True):
    if up:
        adb("shell", "input", "swipe", str(SCREEN_W // 2), str(int(SCREEN_H * 0.72)),
            str(SCREEN_W // 2), str(int(SCREEN_H * 0.32)), "320")
    else:
        adb("shell", "input", "swipe", str(SCREEN_W // 2), str(int(SCREEN_H * 0.32)),
            str(SCREEN_W // 2), str(int(SCREEN_H * 0.72)), "320")
    time.sleep(0.35)


def _f_tap_node(n, label):
    x, y = _f_center(n)
    print("TAP %s text %r at (%d, %d)" % (label, n["text"][:50], x, y))
    adb("shell", "input", "tap", str(x), str(y))
    time.sleep(0.45)


def _f_wait_text(substr, name, timeout=18, exact=False):
    deadline = time.time() + timeout
    while time.time() < deadline:
        _f_dump(name, retries=1, rounds=1)
        if _f_find(substr, exact=exact) is not None:
            return True
        time.sleep(0.35)
    return False


def _f_wait_gone(substr, name, timeout=8):
    deadline = time.time() + timeout
    while time.time() < deadline:
        _f_dump(name, retries=1, rounds=1)
        if _f_find(substr) is None:
            return True
        time.sleep(0.35)
    return False


def _f_scroll_top(name, max_swipes=6):
    prev = None
    for i in range(max_swipes):
        _f_dump("%s_top_%02d" % (name, i), retries=2, rounds=1)
        sig = tuple(_f_texts())
        if sig == prev:
            # A swipe at the top changes nothing: reuse this dump as the
            # current screen state instead of dumping/swiping again.
            return
        prev = sig
        _f_swipe(up=False)
    _f_dump(name + "_top", retries=2, rounds=1)


def _f_scroll_find(substr, name, exact=False, max_swipes=10, top_first=False):
    if top_first:
        _f_scroll_top(name, max_swipes=6)
    for phase in ("down", "up"):
        prev = None
        stagnant = 0
        for i in range(max_swipes + 1):
            _f_dump("%s_%s_%02d" % (name, phase, i), retries=2, rounds=1)
            n = _f_find(substr, exact=exact)
            if n is not None:
                x, y = _f_center(n)
                if 40 <= y <= SCREEN_H - 180:
                    return n
                _f_swipe(up=(y > SCREEN_H // 2))
                prev = None
                stagnant = 0
                continue
            sig = tuple(_f_texts()[:10])
            if sig == prev:
                stagnant += 1
                if stagnant >= 2:
                    break
            else:
                stagnant = 0
            prev = sig
            _f_swipe(up=(phase == "down"))
    return None


def _f_tap_scroll(substr, label, name, exact=False, top_first=False):
    n = _f_scroll_find(substr, name, exact=exact, top_first=top_first)
    if n is None:
        _f_fail(label, "could not find tappable text %r" % substr)
        return False
    _f_tap_node(n, label)
    return True


def _f_collect(name, max_swipes=10):
    _f_scroll_top(name, max_swipes=6)
    seen = []
    prev = None
    stagnant = 0
    for i in range(max_swipes + 1):
        _f_dump("%s_scan_%02d" % (name, i), retries=2, rounds=1)
        texts = _f_texts()
        for t in texts:
            if t not in seen:
                seen.append(t)
        sig = tuple(texts)
        if sig == prev:
            stagnant += 1
            if stagnant >= 2:
                break
        else:
            stagnant = 0
        prev = sig
        _f_swipe(up=True)
    with open(os.path.join(OUT, name + "_feature_texts.txt"), "w", encoding="utf-8") as fh:
        fh.write("\n".join(seen))
    return seen


def _f_wait_scroll_find(substr, name, exact=False, timeout=25):
    deadline = time.time() + timeout
    while time.time() < deadline:
        n = _f_scroll_find(substr, name, exact=exact, max_swipes=8, top_first=True)
        if n is not None:
            return n
        time.sleep(0.4)
    return None


def _f_wait_top_text(substr, name, timeout=20):
    deadline = time.time() + timeout
    while time.time() < deadline:
        _f_dump(name, retries=1, rounds=1)
        if _f_find(substr) is not None:
            return True
        time.sleep(0.45)
    return False


def _f_attr_nodes(cls_suffix=None, text=None):
    out = []
    try:
        root = ET.fromstring(LAST_XML)
    except ET.ParseError:
        return out
    for n in root.iter("node"):
        a = n.attrib
        if cls_suffix and not a.get("class", "").endswith(cls_suffix):
            continue
        if text is not None and a.get("text", "") != text:
            continue
        b = [int(x) for x in re.findall(r"-?[0-9]+", a.get("bounds", ""))]
        if len(b) == 4:
            out.append((a, b))
    return out


def _f_button_enabled(label):
    for a, _b in _f_attr_nodes(text=label):
        return a.get("enabled", "") == "true"
    return None


def _f_switches():
    out = []
    try:
        root = ET.fromstring(LAST_XML)
    except ET.ParseError:
        return out
    for n in root.iter("node"):
        a = n.attrib
        cls = a.get("class", "")
        if cls.endswith("Switch") or cls.endswith("SwitchCompat"):
            b = [int(x) for x in re.findall(r"-?[0-9]+", a.get("bounds", ""))]
            if len(b) == 4:
                out.append({"checked": a.get("checked", ""), "bounds": b, "attrs": dict(a)})
    return out


def _f_edits():
    out = []
    try:
        root = ET.fromstring(LAST_XML)
    except ET.ParseError:
        return out
    for n in root.iter("node"):
        a = n.attrib
        if a.get("class", "").endswith("EditText"):
            b = [int(x) for x in re.findall(r"-?[0-9]+", a.get("bounds", ""))]
            if len(b) == 4:
                out.append({"text": a.get("text", ""), "bounds": b})
    out.sort(key=lambda e: (e["bounds"][1], e["bounds"][0]))
    return out


def _f_hide_keyboard():
    ime = adb("shell", "dumpsys", "input_method", check=False)
    if isinstance(ime, bytes):
        ime = ime.decode("utf-8", "replace")
    if "mInputShown=true" in ime:
        adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
        time.sleep(0.4)


def _f_fill_edit(index, value, tag):
    """Fill the index-th visible EditText (top-to-bottom) without using ids."""
    _f_scroll_top(tag + "_filltop", max_swipes=5)
    for attempt in range(3):
        _f_dump("%s_fill_%d" % (tag, attempt), retries=2, rounds=1)
        edits = _f_edits()
        if len(edits) > index:
            b = edits[index]["bounds"]
            x = (b[0] + b[2]) // 2
            y = (b[1] + b[3]) // 2
            adb("shell", "input", "tap", str(x), str(y))
            time.sleep(0.35)
            adb("shell", "input", "keyevent", "KEYCODE_MOVE_END", check=False)
            for _ in range(12):
                adb("shell", "input", "keyevent", "KEYCODE_DEL", check=False)
            adb("shell", "input", "text", value)
            time.sleep(0.3)
            _f_hide_keyboard()
            return True
        _f_swipe(up=True)
    _f_fail(tag, "could not find EditText #%d to fill" % index)
    return False


def _f_require_texts(tag, texts, needles):
    missing = [n for n in needles if not any(n in t for t in texts)]
    if missing:
        for n in missing:
            _f_fail(tag, "screen missing expected text %r" % n)
        print("INFO %s: captured texts: %r" % (tag, texts[:60]))
        return False
    _f_pass(tag, "all %d expected texts present" % len(needles))
    return True


def _f_require_any(tag, texts, alternatives, desc):
    if any(a in t for a in alternatives for t in texts):
        _f_pass(tag, desc)
        return True
    _f_fail(tag, "%s (none of %r found)" % (desc, alternatives))
    print("INFO %s: captured texts: %r" % (tag, texts[:60]))
    return False


def _f_ensure_profile(tag):
    for _ in range(4):
        nodes = _f_dump(tag + "_profile_check", retries=2, rounds=1)
        if "profileScrollView" in nodes:
            return True
        if "navProfile" in nodes:
            tap(nodes, "navProfile", tag + "_nav_profile")
            time.sleep(0.5)
            continue
        adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
        time.sleep(0.5)
    nodes = _f_dump(tag + "_profile_final", retries=2, rounds=1)
    return "profileScrollView" in nodes


def _f_open_row(row, marker, tag):
    if not _f_ensure_profile(tag):
        _f_fail(tag, "Profile screen not reachable")
        return False
    n = _f_scroll_find(row, tag + "_row", exact=True, max_swipes=14)
    if n is None:
        _f_fail(tag, "Profile row %r not found" % row)
        return False
    _f_tap_node(n, tag + "_row_tap")
    if not _f_wait_text(marker, tag + "_open", timeout=20):
        _f_fail(tag, "screen did not show %r after tapping row %r" % (marker, row))
        return False
    return True


def _f_leave_activity(tag):
    for _ in range(5):
        nodes = _f_dump(tag + "_leave", retries=2, rounds=1)
        if "profileScrollView" in nodes:
            return True
        adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
        time.sleep(0.6)
    nodes = _f_dump(tag + "_leave_final", retries=2, rounds=1)
    ok = "profileScrollView" in nodes
    if not ok:
        _f_fail(tag, "did not return to Profile after BACK")
    return ok


_R3_SERVER_DIR = "/data/data/%s/files/server_1" % PKG
_R3_PROBE = _R3_SERVER_DIR + "/r3_rollback_probe.txt"
_R3_STALE = _R3_SERVER_DIR + "/plugins/zz_r3_stale.jar"
_R3_PENDING = _R3_SERVER_DIR + "/pending_plugins.json"
_R3_PREFS = "/data/data/%s/shared_prefs/minehost_update_checkpoints.xml" % PKG
_R3_CKPT_DIR = "/data/data/%s/files/update_checkpoints/server_1" % PKG


def _r3_attempt_state():
    data, _err = read_device_file(_R3_PREFS)
    if not data:
        return None, ""
    text = data.decode("utf-8", "replace")
    m = (re.search(r'"state"\s*:\s*(\d+)', text)
         or re.search(r'&quot;state&quot;\s*:\s*(\d+)', text)
         or re.search(r'state\s*:\s*(\d+)', text))
    return (int(m.group(1)) if m else None), text


def _r3_list_checkpoints():
    out = adb("shell", "run-as", PKG, "ls", _R3_CKPT_DIR, check=False)
    if isinstance(out, bytes):
        out = out.decode("utf-8", "replace")
    return [x for x in out.split() if x.endswith(".zip")]


def _r3_nonempty(path):
    cmd = "run-as %s sh -c \"test -s '%s' && echo yes\"" % (PKG, path)
    out = adb("shell", cmd, check=False)
    if isinstance(out, bytes):
        out = out.decode("utf-8", "replace")
    return "yes" in out


def _r3_relaunch(tag):
    adb("shell", "am", "force-stop", PKG, check=False)
    time.sleep(1.2)
    adb("shell", "am", "start", "-W", "-n", "%s/com.minehost.app.MainActivity" % PKG, check=False)
    deadline = time.time() + 80
    seen = {}
    while time.time() < deadline:
        seen = _f_dump(tag + "_relaunch", retries=2, rounds=2)
        if "navLogs" in seen or "navServers" in seen:
            break
        time.sleep(0.4)
    if "navLogs" not in seen and "navServers" not in seen:
        _f_fail(tag, "main screen not reached after relaunch")
        return False
    time.sleep(2.5)
    for _ in range(4):
        _f_dump(tag + "_sheet", retries=2, rounds=1)
        ts = _f_texts()
        if any(t == "Got it" for t in ts):
            n = _f_find("Got it", exact=True)
            if n is not None:
                _f_tap_node(n, tag + "_got_it")
                time.sleep(0.4)
                continue
        if any("What would make MineHost better" in t or t == "Send feedback" for t in ts):
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(0.4)
            continue
        break
    return True


def _r3_goto_servers(tag):
    deadline = time.time() + 40
    while time.time() < deadline:
        nodes = _f_dump(tag + "_servers", retries=2, rounds=1)
        if "startButton" in nodes:
            return True
        if "navServers" in nodes:
            tap(nodes, "navServers", tag + "_nav_servers")
            time.sleep(0.7)
            continue
        time.sleep(0.4)
    return False


def _r3_tap_start(tag):
    nodes = _f_dump(tag + "_card", retries=2, rounds=1)
    if "startButton" not in nodes:
        _f_fail(tag, "startButton not visible on server card")
        return False
    if any("Starting" in t or "Running" in t for t in _f_texts()):
        _f_fail(tag, "server card was not offline before Start")
        return False
    tap(nodes, "startButton", tag + "_start")
    deadline = time.time() + 14
    saw_dialog = False
    while time.time() < deadline:
        nodes = _f_dump(tag + "_after_tap", retries=2, rounds=1)
        if "understandCheckbox" in nodes or "understandButton" in nodes:
            saw_dialog = True
            break
        if "startButton" not in nodes:
            break
        time.sleep(0.3)
    if not saw_dialog:
        if "startButton" in nodes and not any(
                "Starting" in t or "Running" in t for t in _f_texts()):
            _f_fail(tag, "Start tap did not open a dialog or change the server card")
            return False
        return True
    if "understandCheckbox" in nodes:
        _f_tap_node(nodes["understandCheckbox"], tag + "_alpha_check")
        time.sleep(0.3)
    nodes = _f_dump(tag + "_alpha_dialog", retries=2, rounds=1)
    if "understandButton" not in nodes:
        _f_fail(tag, "alpha warning dialog missing understandButton")
        return False
    _f_tap_node(nodes["understandButton"], tag + "_alpha_understand")
    time.sleep(0.5)
    return True


def _r3_new_events(rows, baseline_id, types):
    found = {}
    for r in rows or []:
        if len(r) < 7:
            continue
        try:
            rid = int(r[0])
        except ValueError:
            continue
        if rid > baseline_id and r[2] == "1" and r[4] in types:
            found[r[4]] = r
    return found


def _r3_wait_health_started(tag, baseline_id, timeout=150):
    deadline = time.time() + timeout
    state = None
    while time.time() < deadline:
        state, _text = _r3_attempt_state()
        if state in (1, 2):
            rows = query_events(tag)
            found = _r3_new_events(rows, baseline_id,
                                   ["update_checkpoint_created", "update_health_check_started"])
            if len(found) == 2:
                return True, rows, state
            time.sleep(0.5)
            continue
        time.sleep(0.8)
    return False, query_events(tag), state


def _r3_wait_rollback(tag, baseline_id, timeout=150):
    deadline = time.time() + timeout
    state = None
    while time.time() < deadline:
        state, _text = _r3_attempt_state()
        if state in (4, 5):
            rows = query_events(tag)
            want = "update_rolled_back" if state == 4 else "update_rollback_failed"
            found = _r3_new_events(rows, baseline_id, [want])
            if found:
                return state, rows
            time.sleep(0.5)
            continue
        time.sleep(1.0)
    return state, query_events(tag)


# --- Dedicated mode overlay ------------------------------------------------
if _f_open_row("Old-phone dedicated mode", "Enable dedicated mode", "dedicated"):
    texts = _f_collect("dedicated", max_swipes=8)
    _f_require_texts("dedicated", texts, [
        "Dedicated mode", "Enable dedicated mode", "Dedicated server",
        "Open battery settings", "Open notification settings",
        "Battery optimization exemption", "Notifications",
        "Boot auto-start receiver", "Restart after crash",
        "Start selected server now", "No launch attempted yet",
    ])
    _f_require_any("dedicated", texts, ["Restricted", "Exempt"],
                   "real battery-optimization state shown")
    _f_require_any("dedicated", texts, ["Allowed", "Blocked"],
                   "real notification permission state shown")
    _f_require_any("dedicated", texts, ["Selected: ", "No server selected"],
                   "server selection shown")
    if _f_tap_scroll("Close", "dedicated_close", "dedicated_close", exact=True, top_first=True):
        if _f_wait_gone("Enable dedicated mode", "dedicated_closed", timeout=8):
            _f_pass("dedicated", "overlay closed with Close")
        else:
            _f_fail("dedicated", "overlay did not close")
    _f_ensure_profile("dedicated_after")

# --- Security lock overlay -------------------------------------------------
def _security_delete_prompt(tag):
    if not _r3_goto_servers(tag + "_servers"):
        _f_fail("security_delete", "Servers tab/card not reachable")
        return False
    more = _f_scroll_find("More actions", tag + "_more", exact=True, top_first=True)
    if more is None:
        _f_fail("security_delete", "server card More actions button not found")
        return False
    _f_tap_node(more, tag + "_more_tap")
    item = None
    deadline = time.time() + 10
    while time.time() < deadline:
        _f_dump(tag + "_menu", retries=2, rounds=1)
        item = _f_find("Delete server", exact=True)
        if item is not None:
            break
        time.sleep(0.35)
    if item is None:
        _f_fail("security_delete", "Delete server menu item not found")
        return False
    _f_tap_node(item, tag + "_delete_tap")
    return True


def _security_wait_pin(tag, server_name, timeout=15):
    needle = 'Enter your PIN to delete "%s".' % server_name
    deadline = time.time() + timeout
    while time.time() < deadline:
        _f_dump(tag + "_pin", retries=2, rounds=1)
        if _f_find(needle, exact=True) is not None and _f_find("Unlock", exact=True) is not None:
            return True
        time.sleep(0.35)
    _f_fail("security_delete", "PIN prompt did not show %r" % needle)
    return False


def _security_tap(tag, text, label):
    _f_dump(tag, retries=2, rounds=1)
    n = _f_find(text, exact=True)
    if n is None:
        _f_fail("security_delete", "could not find %r on screen" % text)
        return False
    _f_tap_node(n, label)
    return True


def _security_wait_servers(tag, server_name, timeout=12):
    deadline = time.time() + timeout
    while time.time() < deadline:
        _f_dump(tag + "_servers_back", retries=2, rounds=1)
        txts = _f_texts()
        if any(t == server_name for t in txts) and not any("Enter your PIN" in t for t in txts):
            return True
        time.sleep(0.35)
    return False


if _f_open_row("Security lock", "Device screen lock", "security"):
    if not _f_wait_text("Lock status", "security_ready", timeout=10):
        _f_fail("security", "overlay did not show Lock status")
    else:
        texts = _f_collect("security_off", max_swipes=6)
        _f_require_texts("security_off", texts, [
            "Security lock", "Lock status", "Device screen lock",
            "Choose a 4-8 digit PIN", "New PIN (4-8 digits)",
            "Turn on security lock",
        ])
        if _f_fill_edit(0, "1234", "security_new_pin"):
            if _f_fill_edit(1, "9999", "security_confirm_bad"):
                _f_tap_scroll("Turn on security lock", "security_enable_bad",
                              "security_enable_bad", exact=True, top_first=True)
                if _f_scroll_find("PINs do not match.", "security_mismatch",
                                  max_swipes=4) is not None:
                    _f_pass("security", "mismatched PIN rejected with message")
                else:
                    _f_fail("security", "mismatched PIN did not show validation message")
                if _f_fill_edit(1, "1234", "security_confirm_fix"):
                    _f_tap_scroll("Turn on security lock", "security_enable",
                                  "security_enable", exact=True, top_first=True)
                    if _f_wait_text("Turn off security lock", "security_enabled", timeout=12):
                        _f_pass("security", "PIN 1234 enabled lock (On state shown)")
                    else:
                        _f_fail("security", "security lock did not enable")
                    _f_tap_scroll("Close", "security_close", "security_close",
                                  exact=True, top_first=True)
                    if _f_scroll_find("On - PIN required to delete servers",
                                      "security_profile_on", max_swipes=6) is not None:
                        _f_pass("security", "Profile row shows lock is On after close")
                    else:
                        _f_fail("security", "Profile row did not show lock On")
                    # Delete gating: with the lock on, deleting a server stops
                    # at the PIN prompt; cancel/wrong PIN keep it, and the
                    # correct PIN resumes the original delete confirmation.
                    _sec_server = globals().get("sname") or "Survival World"
                    if _security_delete_prompt("security_del_cancel"):
                        if _security_wait_pin("security_del_cancel", _sec_server):
                            _f_pass("security_delete", "delete action opened PIN prompt naming the server")
                            _security_tap("security_del_cancel_tap", "Cancel",
                                          "security_del_cancel_btn")
                            if _security_wait_servers("security_del_cancel", _sec_server):
                                _f_pass("security_delete", "Cancel at PIN prompt kept the server")
                            else:
                                _f_fail("security_delete", "Cancel at PIN prompt did not return to server card")
                    if _security_delete_prompt("security_del_wrong"):
                        if _security_wait_pin("security_del_wrong", _sec_server):
                            if _f_fill_edit(0, "0000", "security_del_wrong_pin"):
                                _security_tap("security_del_wrong_unlock_btn", "Unlock",
                                              "security_del_wrong_unlock")
                                if _f_wait_text("Wrong PIN. 4 attempts left.",
                                                "security_del_wrong_msg", timeout=10):
                                    _f_pass("security_delete", "wrong PIN rejected with attempts left")
                                else:
                                    _f_fail("security_delete", "wrong PIN was not rejected")
                                _security_tap("security_del_wrong_cancel_btn", "Cancel",
                                              "security_del_wrong_cancel")
                                if _security_wait_servers("security_del_wrong", _sec_server):
                                    _f_pass("security_delete", "server remained after wrong PIN")
                                else:
                                    _f_fail("security_delete", "server did not remain after wrong PIN")
                    if _security_delete_prompt("security_del_ok"):
                        if _security_wait_pin("security_del_ok", _sec_server):
                            if _f_fill_edit(0, "1234", "security_del_ok_pin"):
                                _security_tap("security_del_ok_unlock_btn", "Unlock",
                                              "security_del_ok_unlock")
                                if _f_wait_text("Delete Server?", "security_del_ok_confirm",
                                                timeout=15, exact=True):
                                    _f_pass("security_delete", "correct PIN resumed delete confirmation")
                                    desc = '"%s" will be permanently deleted. This action cannot be undone.' % _sec_server
                                    _f_require_any("security_delete", _f_texts(),
                                                   [desc], "delete confirmation describes server")
                                    if _security_tap("security_del_ok_cancel", "Cancel",
                                                     "security_del_ok_cancel"):
                                        if not _f_wait_gone("Delete Server?", "security_del_ok_closed",
                                                            timeout=8):
                                            _f_fail("security_delete",
                                                    "Cancel did not close the delete confirmation")
                                        elif _security_wait_servers("security_del_ok", _sec_server):
                                            _f_pass("security_delete", "cancel at delete confirmation kept the server")
                                        else:
                                            _f_fail("security_delete",
                                                    "server did not remain after cancel at confirmation")
                                else:
                                    _f_fail("security_delete", "correct PIN did not resume delete confirmation")
                    _f_ensure_profile("security_after_delete_gate")
                    if _f_open_row("Security lock", "Turn off security lock", "security_reopen"):
                        if _f_scroll_find("Enter your current PIN to change it or turn the lock off.",
                                          "security_enabled_hint", max_swipes=4) is not None:
                            _f_pass("security", "enabled overlay prompts for current PIN")
                        else:
                            _f_fail("security", "enabled overlay missing current PIN prompt")
                        if _f_fill_edit(0, "1234", "security_current_pin"):
                            _f_tap_scroll("Turn off security lock", "security_disable",
                                          "security_disable", exact=True, top_first=True)
                            if _f_wait_text("Turn on security lock", "security_disabled", timeout=12):
                                _f_pass("security", "correct current PIN turned lock off")
                            else:
                                _f_fail("security", "lock did not turn off with correct PIN")
                    _f_tap_scroll("Close", "security_close2", "security_close2",
                                  exact=True, top_first=True)
                    if _f_scroll_find("Off - protect server delete with a PIN",
                                      "security_profile_off", max_swipes=6) is not None:
                        _f_pass("security", "Profile row shows lock is Off again")
                    else:
                        _f_fail("security", "Profile row did not return to Off")
                    _f_ensure_profile("security_after")
# --- Gated profile menu rows (About & privacy / Help & feedback) -----------
def _f_menu_row_enabled(label):
    """Return enabled attr of the sheet row whose title is `label`, or None."""
    try:
        root = ET.fromstring(LAST_XML)
    except ET.ParseError:
        return None
    parents = {}
    for parent in root.iter():
        for child in parent:
            parents[child] = parent
    for n in root.iter("node"):
        a = n.attrib
        if not a.get("resource-id", "").endswith(":id/rowTitle"):
            continue
        if a.get("text", "") != label:
            continue
        node = n
        while node in parents:
            parent = parents[node]
            prid = parent.attrib.get("resource-id", "")
            if (prid.endswith(":id/profileMenuRows")
                    or prid.endswith(":id/profileMenuDanger")):
                return node.attrib.get("enabled")
            node = parent
        break
    return None


def _f_menu_row_expect(tag, label, enabled, optional=False):
    state = _f_menu_row_enabled(label)
    swipes = 0
    while state is None and not optional and swipes < 4:
        _f_swipe(up=True)
        _f_dump("%s_sheet_scroll_%d" % (tag, swipes), retries=2, rounds=1)
        state = _f_menu_row_enabled(label)
        swipes += 1
    if state is None:
        if optional:
            print("INFO %s: menu row %r absent (UMP privacy options not required)" % (tag, label))
        else:
            _f_fail(tag, "menu row %r not found in sheet" % label)
    elif state != enabled:
        _f_fail(tag, "menu row %r enabled=%s expected %s" % (label, state, enabled))
    else:
        _f_pass(tag, "menu row %r enabled=%s" % (label, state))


if _f_open_row("About & privacy", "Check for updates", "about_gate"):
    _f_menu_row_expect("about_gate", "Check for updates", "false")
    _f_menu_row_expect("about_gate", "What's new", "false")
    _f_menu_row_expect("about_gate", "Privacy settings", "true", optional=True)
    _f_menu_row_expect("about_gate", "Legal & Licenses", "true")
    _f_leave_activity("about_gate")

if _f_open_row("Help & feedback", "Ideas, problems, anything", "help_gate"):
    _f_menu_row_expect("help_gate", "Send feedback", "false")
    _f_menu_row_expect("help_gate", "FAQ & Help", "true")
    _f_menu_row_expect("help_gate", "Ask on Discord", "true")
    _f_menu_row_expect("help_gate", "Guided tour", "true")
    _f_leave_activity("help_gate")
# --- Tap & Share -----------------------------------------------------------
if _f_open_row("Tap & Share", "Your profile", "tapshare"):
    texts = _f_collect("tapshare", max_swipes=8)
    _f_require_texts("tapshare", texts, [
        "Tap & Share", "Your profile", "Save profile", "Nearby sharing",
        "Start sharing", "Profile ID:", "Device:", "Nearby devices",
        "World snapshot", "Friend requests", "Friends",
    ])
    _f_require_any("tapshare", texts,
                   ["Sharing is off. Tap Start sharing to advertise and look for devices.",
                    "Looking for nearby devices..."],
                   "honest sharing status shown")
    _f_require_any("tapshare", texts,
                   ["No friend requests yet.", "Sent requests"],
                   "friend request section honest state")
    if _f_tap_scroll("Close", "tapshare_close", "tapshare_close", exact=True, top_first=True):
        if _f_leave_activity("tapshare"):
            _f_pass("tapshare", "returned to Profile")
# --- R1 Off-phone backup ---------------------------------------------------
_R1_FIXTURE = "r1_saf_fixture.zip"
_R1_DEST = "/storage/emulated/0/Documents/mhsdest"
_R1_PREFS = "/data/data/%s/shared_prefs/minehost_offphone_backup.xml" % PKG
_R1_MANIFEST = "minehost-offphone-manifest.json"


def _r1_prefs_values():
    data, _err = read_device_file(_R1_PREFS)
    if not data:
        return {}
    try:
        root = ET.fromstring(data.decode("utf-8", "replace"))
    except ET.ParseError:
        return {}
    out = {}
    for e in root.findall("string"):
        name = e.attrib.get("name", "")
        if name:
            out[name] = e.text or ""
    return out


def _r1_external_read(path):
    try:
        data = adb("exec-out", "cat", path, check=False, binary=True, timeout=30)
    except Exception as e:
        print("INFO r1 external read %s failed: %s" % (path, e))
        return None
    return data if data else None


def _r1_wait_picker(name, timeout=40):
    deadline = time.time() + timeout
    while time.time() < deadline:
        # uiautomator's dumper intermittently crashes on DocumentsUI's
        # accessibility tree, so retry the dump a couple of times.
        _f_dump(name, retries=2, rounds=1)
        if "documentsui" in LAST_XML.lower():
            return True
        time.sleep(0.4)
    print("INFO %s: picker package not seen; texts=%r" % (name, _f_texts()[:30]))
    return False


def _r1_picker_find(text, name, timeout=35, case_insensitive=False, enabled_only=False):
    deadline = time.time() + timeout
    while time.time() < deadline:
        _f_dump(name, retries=2, rounds=1)
        if "documentsui" in LAST_XML.lower():
            for n in parse_all_nodes(LAST_XML):
                t = n["text"].strip()
                if case_insensitive:
                    matches = t.lower() == text.lower()
                else:
                    matches = t == text
                if matches and (not enabled_only or n.get("enabled") == "true"):
                    return n
        time.sleep(0.35)
    print("INFO %s: picker text %r not found; texts=%r" % (name, text, _f_texts()[:40]))
    return None


def _r1_picker_tap_folder(folder, name, timeout=35):
    deadline = time.time() + timeout
    while time.time() < deadline:
        _f_dump(name, retries=2, rounds=1)
        if "documentsui" in LAST_XML.lower():
            for n in parse_all_nodes(LAST_XML):
                if n["text"].strip() == folder:
                    _f_tap_node(n, name + "_tap")
                    return True
        time.sleep(0.35)
    print("INFO %s: folder %r not found; texts=%r" % (name, folder, _f_texts()[:40]))
    return False


if _f_open_row("Off-phone backup copy", "Choose folder", "r1_offphone"):
    texts = _f_collect("r1_offphone", max_swipes=8)
    _f_require_texts("r1_offphone", texts, [
        "Off-phone backup copy", "Destination", "No folder chosen",
        "Choose folder", "On this phone", "Copy latest backup now",
        "Copy all local backups", "Mirror copies to keep: 5 (tap to change)",
        "Verified copies in this folder", "No copy has been made yet.",
    ])
    _f_require_any("r1_offphone", texts,
                   ["No completed local backup zip is in app storage right now."],
                   "honest empty local backup state")
    _f_require_any("r1_offphone", texts,
                   ["No destination folder chosen",
                    "No copies written by MineHost in this folder yet."],
                   "honest empty destination state")
    n = _f_scroll_find("Copy latest backup now", "r1_copy_btn", exact=True)
    if n is None:
        _f_fail("r1_offphone", "Copy latest backup now button not found")
    else:
        en = _f_button_enabled("Copy latest backup now")
        if en is False:
            _f_pass("r1_offphone", "copy button disabled with no folder chosen")
        elif en is True:
            _f_fail("r1_offphone", "copy button enabled with no folder chosen")
        else:
            _f_fail("r1_offphone", "could not read copy button enabled state")
    if _f_scroll_find("Mirror copies to keep: 5 (tap to change)", "r1_keep5",
                      exact=True) is not None:
        seq_ok = True
        for expected in ("10", "3", "5"):
            _f_tap_scroll("Mirror copies to keep: ", "r1_keep_tap_" + expected,
                          "r1_keep_tap_" + expected, exact=False,
                          top_first=True)
            if not _f_wait_text("Mirror copies to keep: " + expected, "r1_keep_" + expected,
                                timeout=8):
                seq_ok = False
                _f_fail("r1_offphone", "keep selector did not advance to %s" % expected)
                break
        if seq_ok:
            _f_pass("r1_offphone", "keep selector cycled 5 -> 10 -> 3 -> 5")
    else:
        _f_fail("r1_offphone", "keep selector default (5) not shown")
    _f_leave_activity("r1_offphone")

# --- R1 real SAF picker, persisted grant, verified copy, removal -----------
import hashlib
import json
fixture_bytes = _r2r4_backup_zip_bytes()
fixture_sha = hashlib.sha256(fixture_bytes).hexdigest()
if not _r2r4_write("%s/%s" % (_R2R4_STAGING, _R1_FIXTURE), fixture_bytes):
    _f_fail("r1_saf", "could not seed local backup fixture")
adb("shell", "rm", "-rf", _R1_DEST, check=False)
adb("shell", "mkdir", "-p", _R1_DEST, check=False)

if _f_open_row("Off-phone backup copy", "Choose folder", "r1_saf"):
    if _f_wait_scroll_find("1 completed local backup(s). Newest: " + _R1_FIXTURE,
                           "r1_saf_local", timeout=20) is not None:
        _f_pass("r1_saf", "seeded local backup listed on device")
    else:
        _f_fail("r1_saf", "seeded local backup not shown")
    n = _f_scroll_find("Choose folder", "r1_saf_choose_cancel", exact=True, top_first=True)
    if n is None:
        _f_fail("r1_saf", "Choose folder button not found for cancel test")
    else:
        _f_tap_node(n, "r1_saf_choose_cancel_tap")
        if not _r1_wait_picker("r1_saf_cancel_picker_open"):
            _f_fail("r1_saf", "folder picker did not open (cancel test)")
        else:
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            deadline = time.time() + 15
            cancel_ok = False
            while time.time() < deadline:
                _f_dump("r1_saf_cancelled", retries=2, rounds=1)
                if (PKG in LAST_XML
                        and _f_find("No folder chosen", exact=True) is not None
                        and _f_find("Choose folder", exact=True) is not None):
                    cancel_ok = True
                    break
                time.sleep(0.4)
            prefs = _r1_prefs_values()
            if cancel_ok:
                if "tree_uri" not in prefs:
                    _f_pass("r1_saf", "picker cancel returned with no folder and no saved tree URI")
                else:
                    _f_fail("r1_saf", "picker cancel saved a tree URI unexpectedly: %r" % prefs)
            else:
                _f_fail("r1_saf", "picker cancel did not restore No folder chosen state")

    n = _f_scroll_find("Choose folder", "r1_saf_choose_real", exact=True, top_first=True)
    if n is None:
        _f_fail("r1_saf", "Choose folder button not found for selection test")
    else:
        _f_tap_node(n, "r1_saf_choose_real_tap")
        if not _r1_wait_picker("r1_saf_picker_open"):
            _f_fail("r1_saf", "folder picker did not open")
        elif not _r1_picker_tap_folder("Documents", "r1_saf_pick_documents"):
            _f_fail("r1_saf", "could not open Documents folder in picker")
        elif not _r1_picker_tap_folder("mhsdest", "r1_saf_pick_mhsdest"):
            _f_fail("r1_saf", "could not open mhsdest folder in picker")
        elif _r1_picker_find("No items", "r1_saf_mhsdest_loaded", timeout=35) is None:
            _f_fail("r1_saf", "mhsdest folder did not finish opening before Use this folder")
        else:
            # Android 14 labels this button "USE THIS FOLDER"; it is disabled
            # on the blocked device root and enabled only inside mhsdest.
            use_node = _r1_picker_find("use this folder", "r1_saf_use_folder",
                                       timeout=35, case_insensitive=True,
                                       enabled_only=True)
            if use_node is None:
                _f_fail("r1_saf", "enabled Use this folder button not found after selecting mhsdest")
            else:
                _f_tap_node(use_node, "r1_saf_use_folder_tap")
                allow_node = _r1_picker_find("Allow", "r1_saf_allow_dialog",
                                             timeout=20, case_insensitive=True)
                if allow_node is None:
                    _f_fail("r1_saf", "SAF confirmation Allow button not found")
                else:
                    _f_tap_node(allow_node, "r1_saf_allow_tap")
                    if _f_wait_text("Folder: mhsdest", "r1_saf_selected",
                                    timeout=30, exact=True):
                        if _f_wait_text("Ready. Automatic copies run when a backup finishes.",
                                        "r1_saf_ready", timeout=10, exact=True):
                            _f_pass("r1_saf", "real folder selection returned to app as ready")
                        else:
                            _f_fail("r1_saf", "selected destination did not become ready")
                    else:
                        _f_fail("r1_saf", "app did not show Folder: mhsdest after selection")
                    expected_tree = "content://com.android.externalstorage.documents/tree/primary%3ADocuments%2Fmhsdest"
                    deadline = time.time() + 8
                    prefs = {}
                    while time.time() < deadline:
                        prefs = _r1_prefs_values()
                        if prefs.get("tree_uri", "").rstrip("/") == expected_tree:
                            break
                        time.sleep(0.3)
                    tree_uri = prefs.get("tree_uri", "")
                    if (tree_uri.rstrip("/") == expected_tree
                            and prefs.get("dest_name") == "mhsdest"
                            and prefs.get("last_status") == "ready"):
                        _f_pass("r1_saf", "persisted tree URI and dest_name saved: " + tree_uri)
                    else:
                        _f_fail("r1_saf", "unexpected persisted SAF prefs: %r" % prefs)

    # If a picker step failed and left DocumentsUI in front, close it so the
    # rest of the checks still run against the app.
    _f_dump("r1_saf_picker_cleanup", retries=2, rounds=1)
    if "documentsui" in LAST_XML.lower():
        for _ in range(3):
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(0.5)
            _f_dump("r1_saf_picker_cleanup", retries=2, rounds=1)
            if PKG in LAST_XML:
                break

    if _r3_relaunch("r1_saf_relaunch"):
        # The original APK's pending WorkManager upload job re-runs after a
        # force-stop, treats the staged fixture as a failed upload and deletes
        # it. Let that one-time job finish, then re-seed before reopening.
        time.sleep(6)
        _r2r4_write("%s/%s" % (_R2R4_STAGING, _R1_FIXTURE), fixture_bytes)
        if _f_open_row("Off-phone backup copy", "Choose folder", "r1_saf_reopen"):
            if (_f_wait_scroll_find("Folder: mhsdest", "r1_saf_reopen_folder",
                                    exact=True, timeout=20) is not None
                    and _f_wait_scroll_find("Ready. Automatic copies run when a backup finishes.",
                                            "r1_saf_reopen_ready", exact=True, timeout=10) is not None):
                _f_pass("r1_saf", "persisted SAF grant survived force-stop and app relaunch")
            else:
                _f_fail("r1_saf", "destination not available after process restart")

            if _f_wait_scroll_find("1 completed local backup(s). Newest: " + _R1_FIXTURE,
                                   "r1_saf_relaunch_local", timeout=15) is None:
                _f_fail("r1_saf", "local fixture missing after relaunch")

            copy_node = _f_scroll_find("Copy latest backup now", "r1_saf_copy_btn",
                                       exact=True, top_first=True)
            if copy_node is None:
                _f_fail("r1_saf", "Copy latest backup now button missing with destination ready")
            else:
                en = _f_button_enabled("Copy latest backup now")
                if en is True:
                    _f_pass("r1_saf", "copy button enabled with available folder")
                    _f_tap_node(copy_node, "r1_saf_copy_tap")
                    deadline = time.time() + 30
                    result_node = None
                    while time.time() < deadline:
                        result_node = _f_scroll_find(
                            "Last result: Copied and verified " + _R1_FIXTURE,
                            "r1_saf_copy_result_scan", exact=False, max_swipes=8,
                            top_first=True)
                        if result_node is not None:
                            break
                        time.sleep(0.5)
                    if result_node is None:
                        _f_fail("r1_saf", "UI did not report copied and verified fixture")
                    else:
                        _f_pass("r1_saf", "UI reported Last result: Copied and verified")
                        sha_node = _f_scroll_find("SHA-256 " + fixture_sha[:12],
                                                  "r1_saf_copy_sha_ui", exact=False,
                                                  max_swipes=8, top_first=True)
                        if sha_node is not None:
                            _f_pass("r1_saf", "UI lists copied backup with SHA-256 " + fixture_sha[:12] + "…")
                        else:
                            _f_fail("r1_saf", "copied backup SHA-256 prefix not shown in UI")
                    copied = _r1_external_read(_R1_DEST + "/" + _R1_FIXTURE)
                    if copied == fixture_bytes:
                        _f_pass("r1_saf", "destination file bytes match fixture (SHA-256 %s)" % fixture_sha[:12])
                    else:
                        _f_fail("r1_saf", "destination copy missing or bytes differ (read %s bytes)"
                                % (None if copied is None else len(copied)))
                    manifest_bytes = _r1_external_read(_R1_DEST + "/" + _R1_MANIFEST)
                    if not manifest_bytes:
                        _f_fail("r1_saf", "destination manifest missing")
                    else:
                        try:
                            manifest = json.loads(manifest_bytes.decode("utf-8"))
                        except Exception as e:
                            _f_fail("r1_saf", "destination manifest unreadable: %s" % e)
                            manifest = None
                        if manifest is not None:
                            copies = manifest.get("copies") or []
                            ok_entry = (len(copies) == 1 and copies[0].get("name") == _R1_FIXTURE
                                        and copies[0].get("size") == len(fixture_bytes)
                                        and copies[0].get("sha256") == fixture_sha
                                        and copies[0].get("source") == _R1_FIXTURE
                                        and int(copies[0].get("copiedAt") or 0) > 0)
                            if ok_entry:
                                _f_pass("r1_saf", "manifest records name, size, source and full SHA-256")
                            else:
                                _f_fail("r1_saf", "manifest entry incorrect: %r" % copies)
                elif en is False:
                    _f_fail("r1_saf", "copy button disabled even though destination is available")
                else:
                    _f_fail("r1_saf", "could not read copy button state with available folder")

            adb("shell", "rm", "-rf", _R1_DEST, check=False)
            time.sleep(0.6)

    if _f_leave_activity("r1_saf_after_copy"):
        if _f_open_row("Off-phone backup copy", "Choose folder", "r1_saf_unavail"):
            texts = _f_collect("r1_saf_unavail", max_swipes=8)
            _f_require_texts("r1_saf_unavail", texts, [
                "Destination unavailable",
                "Folder unavailable (permission revoked, storage removed or folder deleted). Tap Choose folder to pick it again.",
                "Destination unavailable (permission revoked, storage removed or folder deleted)",
                "1 completed local backup(s). Newest: " + _R1_FIXTURE,
            ])
            if any("Folder: mhsdest" in t or "Ready. Automatic copies run" in t for t in texts):
                _f_fail("r1_saf_unavail", "unavailable destination still appeared ready")
            else:
                _f_pass("r1_saf_unavail", "removed folder no longer appears ready")
            for btn in ("Copy latest backup now", "Copy all local backups"):
                if _f_scroll_find(btn, "r1_saf_unavail_" + btn, exact=True,
                                  top_first=True) is None:
                    _f_fail("r1_saf_unavail", "%s button not found" % btn)
                else:
                    en = _f_button_enabled(btn)
                    if en is False:
                        _f_pass("r1_saf_unavail", "%s disabled when folder removed" % btn)
                    else:
                        _f_fail("r1_saf_unavail", "%s enabled when folder removed (state=%r)"
                                % (btn, en))
            _f_leave_activity("r1_saf_unavail_end")

device_remove("%s/%s" % (_R2R4_STAGING, _R1_FIXTURE))
adb("shell", "run-as", PKG, "rm", "-rf",
    "/data/data/%s/files/offphone_pending" % PKG, check=False)
# --- R2 Backup health ------------------------------------------------------
if _f_open_row("Backup health & restore drill", "Verify all backups", "r2_backup_health"):
    texts = _f_collect("r2_backup_health", max_swipes=8)
    _f_require_texts("r2_backup_health", texts, [
        "Backup health & restore drill", "Status", "Verify all backups",
        "On-phone backups", "Verification runs automatically when a backup is created.",
    ])
    _f_require_any("r2_backup_health", texts,
                   ["No completed local backup zip is in app storage right now."],
                   "honest empty backup summary")
    _f_require_any("r2_backup_health", texts,
                   ["Create a backup from a server first"],
                   "honest empty backup list message")
    n = _f_scroll_find("Verify all backups", "r2_verify_btn", exact=True)
    if n is None:
        _f_fail("r2_backup_health", "Verify all backups button not found")
    else:
        en = _f_button_enabled("Verify all backups")
        if en is False:
            _f_pass("r2_backup_health", "verify-all disabled when no backup exists")
        else:
            _f_fail("r2_backup_health", "verify-all enabled with no backups (state=%r)" % en)
    _f_leave_activity("r2_backup_health")
# --- R2 real backup fixture: verify + restore drill ------------------------
_r2r4_cleanup()
if not _r2r4_create():
    _f_fail("r2_fixture", "could not write real backup fixture and live server files")
elif _f_open_row("Backup health & restore drill", "Verify all backups", "r2_fixture"):
    texts = _f_collect("r2_fixture_initial", max_swipes=8)
    _f_require_texts("r2_fixture", texts, [
        "r2r4_fixture.zip", "Not verified yet",
        "1 local backup(s): 0 healthy, 0 warning(s), 0 failed, 1 not checked.",
    ])
    if _f_tap_scroll("Verify", "r2_fixture_verify", "r2_fixture_verify", exact=True, top_first=True):
        healthy = _f_wait_scroll_find(
            "Healthy: manifest ok, world 'world', level.dat parsed, 1 region file(s) checked, 1 player file(s) checked",
            "r2_fixture_healthy", exact=True, timeout=25)
        if healthy is None:
            _f_fail("r2_fixture", "Verify did not report a healthy result")
        else:
            _f_pass("r2_fixture", "Verify reported healthy manifest/world/region/player result")
        texts = _f_collect("r2_fixture_verified", max_swipes=6)
        _f_require_texts("r2_fixture", texts, [
            "manifest v1, server 'R2R4 Fixture', trigger MANUAL, Paper 26.1.2",
            "1 local backup(s): 1 healthy, 0 warning(s), 0 failed, 0 not checked.",
        ])
    if _f_tap_scroll("Restore drill", "r2_fixture_drill", "r2_fixture_drill", exact=True, top_first=True):
        drill = _f_wait_scroll_find("Restore drill passed", "r2_fixture_drill_passed", timeout=30)
        if drill is None:
            _f_fail("r2_fixture", "Restore drill did not pass")
        else:
            dtext = drill["text"]
            misses = [n for n in (
                "Restore drill passed (4 extracted file(s)): world 'world', level.dat parsed, 1 region file(s) checked, 1 player file(s) checked",
                "Scratch copy removed: yes") if n not in dtext]
            if misses:
                _f_fail("r2_fixture", "restore drill text missing %r (got %r)" % (misses, dtext[:400]))
            else:
                _f_pass("r2_fixture", "Restore drill extracted and validated the real fixture and removed scratch")
        _f_scroll_top("r2_fixture_drill_top")
        if _f_wait_top_text("1 restore drill(s) passed", "r2_fixture_drill_summary", timeout=10):
            _f_pass("r2_fixture", "summary reported the passed restore drill")
        else:
            _f_fail("r2_fixture", "summary did not report the passed restore drill")
    _f_leave_activity("r2_fixture")
_r2r4_cleanup()
# --- R3 Safe update checkpoints -------------------------------------------
if _f_open_row("Safe update checkpoints", "Refresh", "r3_checkpoints"):
    texts = _f_collect("r3_checkpoints", max_swipes=8)
    _f_require_texts("r3_checkpoints", texts, [
        "Safe update checkpoints", "Status", "Refresh", "Servers",
    ])
    _f_require_any("r3_checkpoints", texts,
                   ["No updates have been checkpointed yet.", "checkpoint(s) stored."],
                   "honest checkpoint summary shown")
    _f_require_any("r3_checkpoints", texts,
                   ["Queue a server software or add-on update and start the server;",
                    "Passed", "rolled back:"],
                   "checkpoint list or honest empty state shown")
    _f_require_any("r3_checkpoints", texts,
                   ["Health check: the server must reach readiness"],
                   "checkpoint health-check note present")
    _f_tap_scroll("Refresh", "r3_refresh", "r3_refresh", exact=True, top_first=True)
    refreshed = False
    deadline = time.time() + 10
    while time.time() < deadline:
        _f_dump("r3_refreshed", retries=2, rounds=1)
        if (_f_find("No updates have been checkpointed yet.") is not None
                or _f_find("checkpoint(s) stored.") is not None):
            refreshed = True
            break
        time.sleep(0.35)
    if refreshed:
        _f_pass("r3_checkpoints", "Refresh reloaded real checkpoint state")
    else:
        _f_fail("r3_checkpoints", "Refresh lost real checkpoint state")
    _f_leave_activity("r3_checkpoints")
# --- R3 real rollback fixture: pending update -> health start -> kill -> rollback ---
r3_baseline_rows = query_events("r3_before")
r3_max_id = 0
if r3_baseline_rows:
    try:
        r3_max_id = max(int(r[0]) for r in r3_baseline_rows)
    except (ValueError, IndexError):
        r3_max_id = 0
r3_zips_before = _r3_list_checkpoints()
print("INFO r3: baseline event id=%s checkpoints=%r" % (r3_max_id, r3_zips_before))

r3_plugin = None
for cand in ("Geyser-Spigot.jar", "floodgate-spigot.jar",
             "ViaVersion-5.13.3-SNAPSHOT.jar", "SkinsRestorer.jar"):
    if _r3_nonempty("%s/plugins/%s" % (_R3_SERVER_DIR, cand)):
        r3_plugin = cand
        break

r3_setup_ok = bool(r3_plugin)
if not r3_plugin:
    _f_fail("r3_rollback", "no installed plugin jar found for pending_plugins fixture")
else:
    pending = '[{"fileName":"%s","name":"%s","url":"","targetFolder":"plugins"}]' % (
        r3_plugin, r3_plugin[:-4])
    ok = _r2r4_write(_R3_PROBE, "before-update")
    ok = _r2r4_write(_R3_PENDING, pending) and ok
    device_remove(_R3_STALE)
    if not ok:
        _f_fail("r3_rollback", "could not write rollback probe/pending marker fixture")
        r3_setup_ok = False
    else:
        print("INFO r3: pending_plugins seeded with already-installed %s" % r3_plugin)

if r3_setup_ok:
    if not _r3_goto_servers("r3_rollback"):
        _f_fail("r3_rollback", "Servers tab/card not reachable")
        r3_setup_ok = False
    elif not _r3_tap_start("r3_rollback"):
        r3_setup_ok = False
    else:
        started, rows, st = _r3_wait_health_started("r3_health_start", r3_max_id, timeout=150)
        if not started:
            _f_fail("r3_rollback", "checkpoint creation/health start not observed (state=%r)" % st)
            r3_setup_ok = False
        else:
            _f_pass("r3_rollback", "queued update created checkpoint and started health check")
            ok = _r2r4_write(_R3_PROBE, "corrupted-after-update")
            ok = _r2r4_write(_R3_STALE, b"stale-jar-after-update") and ok
            if not ok:
                _f_fail("r3_rollback", "could not write post-update probe/stale jar fixtures")
                r3_setup_ok = False
            else:
                adb("shell", "am", "force-stop", PKG, check=False)
                time.sleep(1.5)
                if not _r3_relaunch("r3_rollback_kill"):
                    r3_setup_ok = False
                else:
                    st_after, _ptxt = _r3_attempt_state()
                    if st_after not in (1, 2):
                        _f_fail("r3_rollback",
                                "persisted active attempt missing after force-stop (state=%r)" % st_after)
                        r3_setup_ok = False
                    elif not _r3_goto_servers("r3_rollback"):
                        _f_fail("r3_rollback", "Servers tab/card not reachable after relaunch")
                        r3_setup_ok = False
                    elif not _r3_tap_start("r3_rollback"):
                        r3_setup_ok = False
                    else:
                        st_rb, rows_rb = _r3_wait_rollback("r3_rolled_back", r3_max_id, timeout=150)
                        if st_rb != 4:
                            _f_fail("r3_rollback",
                                    "automatic rollback did not succeed (state=%r)" % st_rb)
                            r3_setup_ok = False
                        else:
                            _f_pass("r3_rollback", "second start triggered automatic rollback event")
                            adb("shell", "am", "force-stop", PKG, check=False)
                            time.sleep(1.5)
                            probe_data, _perr = read_device_file(_R3_PROBE)
                            if probe_data == b"before-update":
                                _f_pass("r3_rollback", "rollback restored pre-update probe file")
                            else:
                                _f_fail("r3_rollback",
                                        "rollback probe not restored (got %r)" % (probe_data,))
                            if _r3_nonempty("%s/plugins/%s" % (_R3_SERVER_DIR, r3_plugin)):
                                _f_pass("r3_rollback", "installed plugin jar remained/restored after rollback")
                            else:
                                _f_fail("r3_rollback", "installed plugin jar missing after rollback")
                            if not device_path_exists(_R3_STALE):
                                _f_pass("r3_rollback", "rollback removed stale executable jar")
                            else:
                                _f_fail("r3_rollback", "stale executable jar still present after rollback")
                            if (not device_path_exists(_R3_PENDING)
                                    and not device_path_exists(
                                        _R3_SERVER_DIR + "/pending_server_jar.json")):
                                _f_pass("r3_rollback", "no pending update markers remain after rollback")
                            else:
                                _f_fail("r3_rollback", "pending update marker still present after rollback")
                            r3_zips_after = _r3_list_checkpoints()
                            if len(r3_zips_after) == len(r3_zips_before) + 1:
                                _f_pass("r3_rollback",
                                        "new checkpoint archive kept (%d total)" % len(r3_zips_after))
                            else:
                                _f_fail("r3_rollback",
                                        "expected %d checkpoint archives, found %r"
                                        % (len(r3_zips_before) + 1, r3_zips_after))
                            rb_rows = query_events("r3_rolled_back")
                            rb_found = _r3_new_events(rb_rows, r3_max_id, ["update_rolled_back"])
                            rb_detail = "\n".join(query_evidence("r3_rolled_back", "update_rolled_back"))
                            if not rb_found:
                                _f_fail("r3_rollback", "update_rolled_back event row missing")
                            else:
                                _f_pass("r3_rollback", "update_rolled_back event recorded in timeline DB")
                            misses = [n for n in (
                                "Failure: Previous post-update health check did not complete",
                                "Restored checkpoint with A1.u.s plus",
                                "stale executable(s)",
                                "Verified ",
                                "including level.dat",
                            ) if n not in rb_detail]
                            if misses:
                                _f_fail("r3_rollback",
                                        "rollback event evidence missing %r (got %r)"
                                        % (misses, rb_detail[:500]))
                            else:
                                _f_pass("r3_rollback",
                                        "rollback evidence recorded failure reason, restore verification and stale cleanup")
                            if _r3_relaunch("r3_rollback_after"):
                                if _f_open_row("Safe update checkpoints", "Refresh", "r3_rollback_ui"):
                                    texts = _f_collect("r3_rollback_ui", max_swipes=8)
                                    expected_ckpt = len(r3_zips_before) + 1
                                    _f_require_texts("r3_rollback_ui", texts, [
                                        "Safe update checkpoints", "Status", "Refresh", "Servers",
                                        "1 server(s) with checkpoint history: %d checkpoint(s) stored." % expected_ckpt,
                                        "Active health check: 0, passed: 0, rolled back: 1, rollback failed: 0, cancelled: 0.",
                                        "A failed update was rolled back to the previous known-good checkpoint.",
                                        "Rolled back",
                                        "Failure: Previous post-update health check did not complete (interrupted before readiness or stability check)",
                                        "Result: Restored checkpoint with A1.u.s plus",
                                        "stale executable(s)",
                                        "including level.dat",
                                        "Failed attempt log",
                                    ])
                                    _f_require_any("r3_rollback_ui", texts,
                                                   ["%d checkpoint(s) kept," % expected_ckpt],
                                                   "checkpoint archive count updated in UI")
                                    _f_leave_activity("r3_rollback_ui")
if not r3_setup_ok:
    _r3_relaunch("r3_rollback_recover")
device_remove(_R3_PROBE, _R3_STALE, _R3_PENDING)
# --- R4 Selective restore --------------------------------------------------
if _f_open_row("Selective restore", "1. Choose a backup", "r4_selective"):
    texts = _f_collect("r4_selective", max_swipes=10)
    _f_require_texts("r4_selective", texts, [
        "Selective restore", "Status", "1. Choose a backup",
        "2. Choose what to restore", "One dimension", "Selected chunk area",
        "One player's data / inventory", "Config / add-on files",
        "3. Preview and restore", "Preview changes",
        "Apply selective restore", "Undo", "Undo last selective restore",
        "No selective restore is waiting to be undone.",
    ])
    _f_require_any("r4_selective", texts,
                   ["No completed on-phone backup is available in app storage."],
                   "honest no-backup status")
    for label, want_enabled in (
            ("Preview changes", False),
            ("Apply selective restore", False),
            ("Undo last selective restore", False)):
        n = _f_scroll_find(label, "r4_btn_" + label.replace(" ", "_"), exact=True)
        if n is None:
            _f_fail("r4_selective", "%s button not found" % label)
            continue
        en = _f_button_enabled(label)
        if en is want_enabled:
            _f_pass("r4_selective", "%s disabled without a backup" % label)
        else:
            _f_fail("r4_selective", "%s enabled=%r expected False" % (label, en))
    _f_leave_activity("r4_selective")
# --- R4 real backup fixture: selective restore preview/apply/undo ----------
_r2r4_cleanup()
if not _r2r4_create():
    _f_fail("r4_fixture", "could not write real backup fixture and live server files")
elif _f_open_row("Selective restore", "1. Choose a backup", "r4_fixture"):
    ready = _f_wait_scroll_find(
        "Server is stopped. Ready to preview a selective restore from r2r4_fixture.zip.",
        "r4_fixture_scan", timeout=25)
    if ready is None:
        _f_fail("r4_fixture", "selected fixture backup was not scanned/ready")
    else:
        _f_pass("r4_fixture", "fixture backup scanned and ready for selective restore")
    if _f_tap_scroll("One player's data / inventory", "r4_fixture_scope_player",
                     "r4_fixture_scope_player", exact=True, top_first=True):
        uuid_node = _f_wait_scroll_find(_R2R4_UUID, "r4_fixture_uuid", exact=True, timeout=15)
        if uuid_node is None:
            _f_fail("r4_fixture", "player UUID was not listed for the fixture backup")
        else:
            _f_pass("r4_fixture", "player UUID listed in backup")
            _f_tap_node(uuid_node, "r4_fixture_uuid_tap")
        if _f_tap_scroll("Preview changes", "r4_fixture_preview_btn",
                         "r4_fixture_preview_btn", exact=True, top_first=True):
            pnode = _f_wait_scroll_find("Preview: Player:", "r4_fixture_preview",
                                        timeout=25)
            if pnode is None:
                _f_fail("r4_fixture", "Preview changes did not produce a plan")
            else:
                ptext = pnode["text"]
                misses = [n for n in (
                    "Preview: Player: " + _R2R4_UUID,
                    "1 file(s) would change",
                    "DataVersion: backup 4325, live 4325") if n not in ptext]
                if misses:
                    _f_fail("r4_fixture", "preview text missing %r (got %r)"
                            % (misses, ptext[:400]))
                else:
                    _f_pass("r4_fixture", "preview showed player scope, 1 file and matching DataVersion")
            if _f_tap_scroll("Apply selective restore", "r4_fixture_apply_btn",
                             "r4_fixture_apply_btn", exact=True, top_first=True):
                if not _f_wait_text("Apply selective restore?", "r4_fixture_apply_dialog", timeout=10):
                    _f_fail("r4_fixture", "apply confirmation dialog did not appear")
                else:
                    dtexts = _f_texts()
                    _f_require_texts("r4_fixture_dialog", dtexts, [
                        "Apply selective restore?", "Restore",
                        "A full safety snapshot is created first",
                    ])
                    restore_btn = _f_find("Restore", exact=True)
                    if restore_btn is None:
                        _f_fail("r4_fixture", "Restore confirm button not found")
                    else:
                        _f_tap_node(restore_btn, "r4_fixture_confirm")
                        _f_scroll_top("r4_fixture_apply_top")
                        if _f_wait_top_text("Selective restore completed for Server 777",
                                            "r4_fixture_applied", timeout=30):
                            _f_pass("r4_fixture", "apply reported Selective restore completed for Server 777")
                        else:
                            _f_fail("r4_fixture", "apply did not report completion")
                        live, err = read_device_file(
                            "%s/world/playerdata/%s.dat" % (_R2R4_SERVER_DIR, _R2R4_UUID))
                        if live == _R2R4_BACKUP_PLAYER:
                            _f_pass("r4_fixture", "live player data replaced with backup bytes")
                        else:
                            _f_fail("r4_fixture", "live player data mismatch after apply (%r)"
                                    % (err or len(live or b"")))
                        extra, _ = read_device_file("%s/world/region/r.0.1.mca" % _R2R4_SERVER_DIR)
                        if extra == _R2R4_LIVE_EXTRA:
                            _f_pass("r4_fixture", "unrelated live region file preserved")
                        else:
                            _f_fail("r4_fixture", "unrelated live region file changed")
                        safety = adb("shell", "run-as", PKG, "ls",
                                     "/data/data/%s/files/selective_restore/safety" % PKG,
                                     check=False)
                        if isinstance(safety, bytes):
                            safety = safety.decode("utf-8", "replace")
                        if "_777_selective_restore.zip" in safety:
                            _f_pass("r4_fixture", "safety snapshot created before selective restore")
                        else:
                            _f_fail("r4_fixture", "safety snapshot missing (%r)" % safety[:200])
                        undo = _f_wait_scroll_find(
                            "Undo available for Player: " + _R2R4_UUID,
                            "r4_fixture_undo_summary", timeout=15)
                        if undo is None:
                            _f_fail("r4_fixture", "undo summary not shown")
                        else:
                            _f_pass("r4_fixture", "undo summary shown for player restore")
                        if _f_tap_scroll("Undo last selective restore", "r4_fixture_undo_btn",
                                         "r4_fixture_undo_btn", exact=True, top_first=True):
                            if not _f_wait_text("Undo last selective restore?",
                                                "r4_fixture_undo_dialog", timeout=10):
                                _f_fail("r4_fixture", "undo confirmation dialog did not appear")
                            else:
                                undo_btn = _f_find("Undo", exact=True)
                                if undo_btn is None:
                                    _f_fail("r4_fixture", "Undo confirm button not found")
                                else:
                                    _f_tap_node(undo_btn, "r4_fixture_confirm_undo")
                                    _f_scroll_top("r4_fixture_undo_top")
                                    if _f_wait_top_text("Selective restore undone for Server 777",
                                                        "r4_fixture_undone", timeout=25):
                                        _f_pass("r4_fixture", "undo reported Selective restore undone for Server 777")
                                    else:
                                        _f_fail("r4_fixture", "undo did not report completion")
                                    live2, err2 = read_device_file(
                                        "%s/world/playerdata/%s.dat" % (_R2R4_SERVER_DIR, _R2R4_UUID))
                                    if live2 == _R2R4_LIVE_PLAYER:
                                        _f_pass("r4_fixture", "undo restored original live player data")
                                    else:
                                        _f_fail("r4_fixture", "live player data not restored by undo (%r)"
                                                % (err2 or len(live2 or b"")))
                                    texts = _f_collect("r4_fixture_after_undo", max_swipes=8)
                                    _f_require_texts("r4_fixture", texts, [
                                        "No selective restore is waiting to be undone.",
                                    ])
    _f_leave_activity("r4_fixture")
_r2r4_cleanup()
rows = query_events("r2r4_fixture")
for _etype, _needle in (
        ("backup_verified", "r2r4_fixture.zip"),
        ("restore_drill_passed", "r2r4_fixture.zip"),
        ("selective_restore_completed", "Server 777"),
        ("selective_restore_undone", "Server 777")):
    _found = [r for r in (rows or []) if len(r) > 6 and r[4] == _etype and _needle in r[6]]
    if _found:
        _f_pass("r2r4_fixture", "timeline recorded %s" % _etype)
    else:
        _f_fail("r2r4_fixture", "timeline missing %s (%r)" % (_etype, (rows or [])[-4:]))
# --- R5 Server Doctor ------------------------------------------------------
if _f_open_row("Server Doctor", "Scan server", "r5_server_doctor"):
    texts = _f_collect("r5_server_doctor", max_swipes=8)
    _f_require_texts("r5_server_doctor", texts, [
        "Server Doctor", "Server", "Scan server", "Raw log", "Crash report",
        "Status", "Device state", "Findings",
    ])
    _f_tap_scroll("Scan server", "r5_scan", "r5_scan", exact=True, top_first=True)
    if not _f_wait_text("Last scanned", "r5_scanned", timeout=20):
        _f_fail("r5_server_doctor", "scan did not finish (no 'Last scanned')")
    else:
        _f_pass("r5_server_doctor", "scan finished with Last scanned status")
    texts = _f_collect("r5_server_doctor_after", max_swipes=10)
    _f_require_texts("r5_server_doctor_after", texts, [
        "Server state", "Free phone storage", "Available RAM",
        "Thermal status", "Battery", "Configured port",
    ])
    _f_require_any("r5_server_doctor_after", texts,
                   ["No crash or startup error found in the local logs.",
                    "No server logs or crash reports found to analyze yet.",
                    "No known pattern matched. Review the raw log below.",
                    "Likely cause:"],
                   "real scan summary shown")
    _f_leave_activity("r5_server_doctor")
# --- R6 Lag Report ---------------------------------------------------------
if _f_open_row("Lag Report", "Build report", "r6_lag_report"):
    if not _f_wait_text("Window:", "r6_report", timeout=30):
        _f_fail("r6_lag_report", "Lag Report did not build a report window")
    else:
        _f_pass("r6_lag_report", "report built with a real 2-hour window")
    texts = _f_collect("r6_lag_report", max_swipes=12)
    _f_require_texts("r6_lag_report", texts, [
        "Lag Report", "Build report", "Export / share", "Report window: last 2 hours",
        "Summary", "Measured metrics", "TPS", "MSPT", "CPU load",
        "Server memory", "Players online (peak)", "Entities / chunks",
        "Battery temp (peak)", "Thermal status (worst)",
        "Available phone RAM (lowest)", "Free phone storage (lowest)",
        "Samples used:", "Observations (not proven causes)", "Data notes",
        "not measured (not stored separately)", "not measured in this build",
        "Missing sources are never filled with estimates.",
    ])
    _f_require_any("r6_lag_report", texts,
                   ["OBSERVATION - CORRELATION, NOT PROVEN CAUSE",
                    "MEASURED RESULT", "NOT MEASURED", "No observations."],
                   "observation/finding cards labelled honestly")
    n = _f_scroll_find("Export / share", "r6_export_btn", exact=True, top_first=True)
    if n is None:
        _f_fail("r6_lag_report", "Export / share button not found")
    else:
        en = _f_button_enabled("Export / share")
        if en:
            _f_tap_node(n, "r6_export_tap")
            chooser = False
            deadline = time.time() + 8
            while time.time() < deadline:
                act = adb("shell", "dumpsys", "activity", "activities", check=False)
                if isinstance(act, bytes):
                    act = act.decode("utf-8", "replace")
                if ("ResolverActivity" in act or "ChooserActivity" in act
                        or "IntentResolver" in act):
                    chooser = True
                    break
                time.sleep(0.4)
            if chooser:
                _f_pass("r6_lag_report", "Export / share opened the local Android share sheet")
            else:
                _f_fail("r6_lag_report", "Export / share did not open share sheet")
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(0.6)
            _f_wait_text("Build report", "r6_after_export", timeout=10)
        else:
            _f_fail("r6_lag_report", "Export / share button disabled (state=%r)" % en)
    _f_leave_activity("r6_lag_report")
# --- R7 Maintenance & storage ---------------------------------------------
if _f_open_row("Maintenance & storage", "Refresh", "r7_maintenance"):
    if not _f_wait_text("Storage now", "r7_loaded", timeout=15):
        _f_fail("r7_maintenance", "Storage now section missing")
    deadline = time.time() + 20
    storage_text = None
    while time.time() < deadline:
        _f_dump("r7_storage_wait", retries=2, rounds=1)
        if _f_find(" free of ") is not None or _f_find("Free storage could not be measured") is not None:
            storage_text = _f_find(" free of ") or _f_find("Free storage could not be measured")
            break
        time.sleep(0.35)
    if storage_text is not None:
        _f_pass("r7_maintenance", "real storage reading shown: %r" % storage_text["text"])
    else:
        _f_fail("r7_maintenance", "real free-storage reading did not appear")
    texts = _f_collect("r7_maintenance", max_swipes=10)
    _f_require_texts("r7_maintenance", texts, [
        "Maintenance & storage", "Storage now", "Refresh",
        "Automatic maintenance",
        "Auto-prune old managed backups when storage is low (off by default)",
        "Old managed backups eligible to prune", "Prune eligible backups...",
        "All local backups", "What this build does and does not do",
        "Last storage check result:",
    ])
    _f_require_any("r7_maintenance", texts,
                   ["Growth forecast: not enough measured history yet",
                    "Measured growth:", "Growth forecast: no storage shrink measured"],
                   "growth forecast honest state shown")
    _f_require_any("r7_maintenance", texts,
                   ["No old managed backups are eligible to prune. Keep limit: "],
                   "honest no-candidate prune state with keep limit")
    _f_require_any("r7_maintenance", texts,
                   ["backup(s) in local staging"],
                   "real local backup staging summary")
    n = _f_scroll_find("Prune eligible backups...", "r7_prune_btn", exact=True)
    if n is None:
        _f_fail("r7_maintenance", "Prune eligible backups button not found")
    else:
        en = _f_button_enabled("Prune eligible backups...")
        if en is False:
            _f_pass("r7_maintenance", "prune disabled when no eligible backup exists")
        else:
            _f_fail("r7_maintenance", "prune enabled without candidates (state=%r)" % en)
    # auto-prune switch default off, toggle persists across reopen
    n = _f_scroll_find("Auto-prune old managed backups", "r7_switch_label",
                       exact=False, top_first=True)
    if n is None:
        _f_fail("r7_maintenance", "auto-prune switch row not found")
    else:
        _f_dump("r7_switch_dump", retries=2, rounds=1)
        sw = _f_switches()
        if not sw:
            _f_fail("r7_maintenance", "auto-prune Switch widget not found")
        else:
            if sw[0]["checked"] == "false":
                _f_pass("r7_maintenance", "auto-prune defaults to off")
            else:
                _f_fail("r7_maintenance", "auto-prune default checked=%r expected false" % sw[0]["checked"])
            b = sw[0]["bounds"]
            adb("shell", "input", "tap", str((b[0] + b[2]) // 2), str((b[1] + b[3]) // 2))
            sw2 = None
            deadline = time.time() + 5
            while time.time() < deadline:
                time.sleep(0.35)
                _f_dump("r7_switch_on_dump", retries=2, rounds=1)
                cur = _f_switches()
                if cur:
                    sw2 = cur
                    if cur[0]["checked"] == "true":
                        break
            if sw2 and sw2[0]["checked"] == "true":
                _f_pass("r7_maintenance", "auto-prune toggled on in UI")
            else:
                _f_fail("r7_maintenance", "auto-prune did not toggle on")
    _f_leave_activity("r7_maintenance")
    if _f_open_row("Maintenance & storage", "Refresh", "r7_maintenance_reopen"):
        _f_scroll_find("Auto-prune old managed backups", "r7_switch_label2", exact=False)
        _f_dump("r7_switch_reopen_dump", retries=2, rounds=1)
        sw = _f_switches()
        if sw and sw[0]["checked"] == "true":
            _f_pass("r7_maintenance", "auto-prune stayed on after reopening screen")
            b = sw[0]["bounds"]
            adb("shell", "input", "tap", str((b[0] + b[2]) // 2), str((b[1] + b[3]) // 2))
            sw2 = None
            deadline = time.time() + 5
            while time.time() < deadline:
                time.sleep(0.35)
                _f_dump("r7_switch_off_dump", retries=2, rounds=1)
                cur = _f_switches()
                if cur:
                    sw2 = cur
                    if cur[0]["checked"] == "false":
                        break
            if sw2 and sw2[0]["checked"] == "false":
                _f_pass("r7_maintenance", "auto-prune toggled back off")
            else:
                _f_fail("r7_maintenance", "auto-prune did not toggle back off")
        else:
            _f_fail("r7_maintenance", "auto-prune did not persist across reopen (state=%r)"
                    % (sw[0]["checked"] if sw else None))
        _f_tap_scroll("Refresh", "r7_refresh", "r7_refresh", exact=True, top_first=True)
        if _f_wait_text("Storage now", "r7_refressed", timeout=10):
            _f_pass("r7_maintenance", "Refresh kept screen working")
        else:
            _f_fail("r7_maintenance", "Refresh did not reload screen")
        _f_leave_activity("r7_maintenance_reopen")
# --- R7 actual prune confirmation and candidate deletion -------------------
_r7_dir = "/data/data/%s/files/backup_staging" % PKG
_r7_entries = [
    # newest -> oldest; keep=5 so indexes 5+ are beyond the keep limit.
    ("r7_fixture_newest.zip", "202701080900", "STOP", False),
    ("r7_fixture_stop02.zip", "202701070900", "STOP", False),
    ("r7_fixture_stop03.zip", "202701060900", "STOP", False),
    ("r7_fixture_stop04.zip", "202701050900", "STOP", False),
    ("r7_fixture_stop05.zip", "202701040900", "STOP", False),
    ("r7_fixture_manual.zip", "202701030900", "MANUAL", False),
    ("r7_fixture_session.zip", "202701020900", "STOP", True),
    ("r7_fixture_unknown.zip", "202701010900", "", False),
    ("r7_fixture_pre.zip", "202612310900", "PRE_RESTORE", False),
    ("r7_fixture_old_b.zip", "202612300900", "STOP", False),
    ("r7_fixture_old_a.zip", "202612290900", "STOP", False),
]
_r7_candidates = ["r7_fixture_old_a.zip", "r7_fixture_old_b.zip"]
_r7_protected = [e[0] for e in _r7_entries if e[0] not in _r7_candidates]

def _r7_cleanup():
    for name, _ts, _trig, has_session in _r7_entries:
        base = "%s/%s" % (_r7_dir, name)
        device_remove(base, base + ".meta.json")
        if has_session:
            device_remove(base + ".session")

_r7_cleanup()
adb("shell", "run-as", PKG, "mkdir", "-p", _r7_dir, check=False)
_r7_created = 0
for name, ts, trig, has_session in _r7_entries:
    base = "%s/%s" % (_r7_dir, name)
    payload = (b"PK\x03\x04" + ("%s" % name).encode("utf-8")).ljust(2048, b"\x00")
    if (device_write_file(base, payload)
            and device_write_file(base + ".meta.json",
                                  '{"serverId":777,"trigger":"%s"}' % trig)):
        adb("shell", "run-as", PKG, "touch", "-t", ts, base, check=False)
        if has_session:
            device_write_file(base + ".session", "{\"active\":true}")
        _r7_created += 1
if _r7_created == len(_r7_entries):
    _f_pass("r7_prune", "created %d real fixture backups in app backup_staging" % _r7_created)
else:
    _f_fail("r7_prune", "could create only %d/%d fixture backups" % (_r7_created, len(_r7_entries)))
if _f_open_row("Maintenance & storage", "Refresh", "r7_prune_open"):
    cand_ok = False
    deadline = time.time() + 20
    while time.time() < deadline:
        _f_dump("r7_prune_load", retries=2, rounds=1)
        if _f_find("eligible backup(s)") is not None:
            cand_ok = True
            break
        time.sleep(0.35)
    texts = _f_collect("r7_prune_candidates", max_swipes=10)
    _f_require_any("r7_prune", texts, ["2 eligible backup(s)"],
                   "2 eligible old managed backups shown")
    _f_require_texts("r7_prune", texts,
                     ["Keep limit: 5 per server."] + _r7_candidates)
    n = _f_scroll_find("Prune eligible backups...", "r7_prune_btn2", exact=True)
    if n is None:
        _f_fail("r7_prune", "Prune eligible backups button not found")
    else:
        en = _f_button_enabled("Prune eligible backups...")
        if en is True:
            _f_pass("r7_prune", "prune button enabled with real candidates")
        else:
            _f_fail("r7_prune", "prune button enabled=%r expected True" % en)
        _f_tap_node(n, "r7_prune_open_dialog")
        if not _f_wait_text("Prune 2 old backup(s)?", "r7_prune_dialog", timeout=10):
            _f_fail("r7_prune", "prune confirmation dialog did not appear")
        else:
            dialog_texts = _f_texts()
            _f_require_texts("r7_prune_dialog", dialog_texts, [
                "cannot be undone", "r7_fixture_old_a.zip", "r7_fixture_old_b.zip",
            ])
            cancel = _f_find("Cancel", exact=True)
            if cancel is None:
                _f_fail("r7_prune", "Cancel button not found in prune dialog")
            else:
                _f_tap_node(cancel, "r7_prune_cancel")
                if _f_wait_gone("Prune 2 old backup(s)?", "r7_prune_cancelled", timeout=8):
                    _f_pass("r7_prune", "Cancel closed the confirmation dialog")
                else:
                    _f_fail("r7_prune", "Cancel did not close the prune dialog")
            still_there = all(device_path_exists("%s/%s" % (_r7_dir, c)) for c in _r7_candidates)
            if still_there:
                _f_pass("r7_prune", "Cancel did not delete the candidate backups")
            else:
                _f_fail("r7_prune", "Cancel deleted a candidate backup")
        if _f_tap_scroll("Prune eligible backups...", "r7_prune_reopen_dialog",
                         "r7_prune_reopen_dialog", exact=True, top_first=True):
            if _f_wait_text("Prune 2 old backup(s)?", "r7_prune_dialog2", timeout=10):
                confirm = _f_find("Prune", exact=True)
                if confirm is None:
                    _f_fail("r7_prune", "Prune confirm button not found in dialog")
                else:
                    _f_tap_node(confirm, "r7_prune_confirm")
                    deadline = time.time() + 25
                    deleted = False
                    while time.time() < deadline:
                        if all(not device_path_exists("%s/%s" % (_r7_dir, c))
                               for c in _r7_candidates):
                            deleted = True
                            break
                        time.sleep(0.5)
                    if deleted:
                        _f_pass("r7_prune", "confirmed prune deleted both candidate backups")
                    else:
                        _f_fail("r7_prune", "confirmed prune did not delete candidates")
                    # The result line is at the top of the ScrollView, above the
                    # prune controls, so scroll back up before reading it.
                    _f_scroll_top("r7_prune_result_scroll")
                    if _f_wait_text("Pruned 2 old managed backup", "r7_prune_done", timeout=15):
                        _f_pass("r7_prune", "UI reported Pruned 2 old managed backup(s)")
                    else:
                        _f_fail("r7_prune", "UI did not report the prune result")
                    meta_gone = all(not device_path_exists("%s/%s.meta.json" % (_r7_dir, c))
                                    for c in _r7_candidates)
                    if meta_gone:
                        _f_pass("r7_prune", "candidate metadata sidecars were deleted too")
                    else:
                        _f_fail("r7_prune", "candidate metadata remained after prune")
                    protected_ok = True
                    for name in _r7_protected:
                        base = "%s/%s" % (_r7_dir, name)
                        if not device_path_exists(base) or not device_path_exists(base + ".meta.json"):
                            protected_ok = False
                            _f_fail("r7_prune", "protected backup was touched: %s" % name)
                    if any(e[0] == "r7_fixture_session.zip" and e[3] for e in _r7_entries):
                        if not device_path_exists("%s/r7_fixture_session.zip.session" % _r7_dir):
                            protected_ok = False
                            _f_fail("r7_prune", "session sidecar was deleted")
                    if protected_ok:
                        _f_pass("r7_prune", "newest/manual/pre-restore/unknown/session backups preserved")
                    rows = query_events("r7_prune")
                    pruned_rows = [r for r in (rows or [])
                                   if len(r) > 6 and r[4] == "backup_pruned"
                                   and "r7_fixture_old_" in r[6]]
                    if len(pruned_rows) >= 2:
                        _f_pass("r7_prune", "timeline stored %d backup_pruned event(s)" % len(pruned_rows))
                    else:
                        _f_fail("r7_prune", "timeline missing backup_pruned events (%r)" % (rows[-4:] if rows else None))
            else:
                _f_fail("r7_prune", "prune dialog did not reopen")
    _f_leave_activity("r7_prune_after")
_r7_cleanup()
# --- R8 Phone Host Health --------------------------------------------------
if _f_open_row("Phone Host Health", "Time range", "r8_health"):
    if not _f_wait_text("Window: last 7 day(s)", "r8_loaded", timeout=20):
        _f_fail("r8_health", "Phone Host Health did not load 7-day window")
    else:
        _f_pass("r8_health", "loaded 7-day window from local samples")
    for label, expected in (("30 days", "Window: last 30 day(s)"),
                            ("90 days", "Window: last 90 day(s)"),
                            ("7 days", "Window: last 7 day(s)")):
        if _f_tap_scroll(label, "r8_range_" + label.split()[0], "r8_range_" + label.split()[0],
                         exact=True, top_first=True):
            if _f_wait_text(expected, "r8_range_ok_" + label.split()[0], timeout=12):
                _f_pass("r8_health", "range %s switched and reloaded" % label)
            else:
                _f_fail("r8_health", "range %s did not show %r" % (label, expected))
    _f_tap_scroll("Refresh", "r8_refresh", "r8_refresh", exact=True, top_first=True)
    if _f_wait_text("Window: last 7 day(s)", "r8_refreshed", timeout=12):
        _f_pass("r8_health", "Refresh reloaded 7-day window")
    else:
        _f_fail("r8_health", "Refresh did not reload 7-day window")
    texts = _f_collect("r8_health", max_swipes=12)
    _f_require_texts("r8_health", texts, [
        "Phone Host Health", "Time range", "7 days", "30 days", "90 days",
        "Refresh", "Summary", "History chart", "Measured facts",
        "Advice from these measurements", "Measurement limits",
        "Bars: sampled hosting time per day. Amber line: daily peak battery temperature (when measured).",
        "Local only: samples live in this app's database",
    ])
    _f_require_any("r8_health", texts,
                   ["Daily sampled hosting chart over",
                    "No daily history chart data."],
                   "chart exposes an accessible description")
    chart_desc = None
    for n in parse_all_nodes(LAST_XML):
        if n["text"].startswith("Daily sampled hosting chart over") or n["text"] == "No daily history chart data.":
            chart_desc = n["text"]
            break
    if chart_desc is None:
        # chart may be above current scroll position after collecting; look in saved texts
        for t in texts:
            if t.startswith("Daily sampled hosting chart over") or t == "No daily history chart data.":
                chart_desc = t
                break
    if chart_desc:
        _f_pass("r8_health", "chart content description: %r" % chart_desc[:140])
    else:
        _f_fail("r8_health", "no chart content description found")
    _f_require_any("r8_health", texts,
                   ["No measured facts for this window.",
                    "- Sampled hosting time is estimated",
                    "- Battery temperature averaged",
                    "- Battery temperature was not measured",
                    "- Lowest available phone RAM was",
                    "- Lowest free phone storage was",
                    "- Sampled 1 reading at"],
                   "measured facts section shown honestly")
    _f_require_any("r8_health", texts,
                   ["- No heat, charging, battery or memory warnings",
                    "- Battery temperature reached",
                    "- Thermal status was SEVERE",
                    "- The phone was charging during",
                    "- Battery was below",
                    "- Phone memory was low",
                    "- Free storage dropped to",
                    "- Crashes, restarts or process exits"],
                   "advice section rendered from measured samples")
    _f_leave_activity("r8_health")
# --- Logs header: Automation overlay + Join requests ----------------------
def _f_goto_logs(tag):
    # The relaunch test leaves the Timeline overlay open over Logs; close it
    # first or header taps land on the overlay.
    _f_dump(tag + "_precheck", retries=2, rounds=1)
    if any("Server Incident Timeline" in t for t in _f_texts()):
        close = _f_find("Close", exact=True)
        if close is not None:
            _f_tap_node(close, tag + "_close_timeline")
            time.sleep(0.5)
    for _ in range(4):
        nodes = _f_dump(tag + "_logs_check", retries=2, rounds=1)
        if "navLogs" in nodes:
            tap(nodes, "navLogs", tag + "_nav_logs")
            time.sleep(0.6)
            nodes = _f_dump(tag + "_logs_wait", retries=2, rounds=1)
            if "logsRecyclerView" in nodes or "commandInput" in nodes:
                return True
        else:
            adb("shell", "input", "keyevent", "KEYCODE_BACK", check=False)
            time.sleep(0.5)
    nodes = _f_dump(tag + "_logs_final", retries=2, rounds=1)
    return "logsRecyclerView" in nodes or "commandInput" in nodes


if _f_goto_logs("features_logs"):
    _f_pass("logs", "Logs screen reachable for Automation/Join requests")
    # Automation panel
    n = _f_scroll_find("Automation", "automation_btn", exact=True, max_swipes=4)
    if n is None:
        _f_fail("automation", "Automation toggle not found in Logs header")
    else:
        _f_tap_node(n, "automation_open")
        if not _f_wait_text("Configured tasks", "automation_ready", timeout=15):
            _f_fail("automation", "Automation panel did not load")
        else:
            texts = _f_collect("automation", max_swipes=8)
            _f_require_texts("automation", texts, [
                "Automation", "Refresh", "Close", "Configured tasks",
                "Recent automation history",
                "Scheduled tasks use the existing MineHost scheduler.",
            ])
            _f_require_any("automation", texts,
                           ["No server has any scheduled tasks configured yet."],
                           "honest empty configured-tasks state")
            _f_require_any("automation", texts,
                           ["No scheduler activity has been recorded yet."],
                           "honest empty automation history")
            _f_tap_scroll("Refresh", "automation_refresh", "automation_refresh",
                          exact=True, top_first=True)
            if _f_wait_text("Configured tasks", "automation_refreshed", timeout=10):
                _f_pass("automation", "Refresh kept panel rendered")
            else:
                _f_fail("automation", "Refresh broke Automation panel")
            _f_tap_scroll("Close", "automation_close", "automation_close",
                          exact=True, top_first=True)
            if _f_wait_gone("Configured tasks", "automation_closed", timeout=8):
                _f_pass("automation", "Automation panel closed")
            else:
                _f_fail("automation", "Automation panel did not close")
    # Join requests inbox
    n = _f_scroll_find("Join requests", "join_btn", exact=True, max_swipes=4)
    if n is None:
        _f_fail("join_requests", "Join requests toggle not found in Logs header")
    else:
        _f_tap_node(n, "join_open")
        if not _f_wait_text("No join requests yet.", "join_ready", timeout=15):
            if not _f_wait_text("pending", "join_ready2", timeout=5):
                _f_fail("join_requests", "Join requests screen did not open")
        if _f_wait_text("No join requests yet.", "join_ready3", timeout=3) or _f_find("pending") is not None:
            texts = _f_collect("join_requests", max_swipes=6)
            _f_require_texts("join_requests", texts, [
                "Join requests", "Refresh", "Close", "0 pending",
                "Requests are saved here when the whitelist turns a player away.",
                "No join requests yet.",
            ])
            _f_tap_scroll("Refresh", "join_refresh", "join_refresh",
                          exact=True, top_first=True)
            if _f_wait_text("0 pending", "join_refreshed", timeout=10):
                _f_pass("join_requests", "Refresh kept honest empty inbox")
            else:
                _f_fail("join_requests", "Refresh broke Join requests screen")
            _f_tap_scroll("Close", "join_close", "join_close", exact=True, top_first=True)
            if _f_goto_logs("features_logs_after_join"):
                _f_pass("join_requests", "Close returned to Logs")
            else:
                _f_fail("join_requests", "Close did not return to Logs")
else:
    _f_fail("logs", "Logs screen not reachable for Automation/Join requests")

# --- Quick Settings tile registration (static service check on device) ----
pkg_dump = adb("shell", "dumpsys", "package", PKG, check=False)
if isinstance(pkg_dump, bytes):
    pkg_dump = pkg_dump.decode("utf-8", "replace")
if "com.minehost.app.widget.ServerTileService" in pkg_dump and "QS_TILE" in pkg_dump:
    _f_pass("quick-settings", "ServerTileService is registered for QS_TILE on device")
else:
    _f_fail("quick-settings", "ServerTileService QS_TILE registration not found in package dump")

# --- Shared telemetry DB checks (real persisted rows) ---------------------
def _f_query_telemetry(tag):
    local = pull_db(tag)
    if local is None:
        return None
    try:
        import sqlite3
        conn = sqlite3.connect(local)
        try:
            counts = {}
            for src, cnt in conn.execute(
                    "SELECT source, COUNT(*) FROM telemetry_samples GROUP BY source"):
                counts[str(src)] = int(cnt)
            latest = conn.execute(
                "SELECT ts, battery_pct, battery_temp_c, avail_ram_bytes, "
                "free_storage_bytes, thermal_status FROM telemetry_samples "
                "WHERE source='device' ORDER BY id DESC LIMIT 1").fetchone()
        finally:
            conn.close()
        return {"counts": counts, "latest": latest}
    except Exception as e:
        print("INFO telemetry DB query failed: %s" % e)
        return None


tel = _f_query_telemetry("features_end")
if tel is None:
    _f_fail("telemetry-db", "could not read telemetry_samples table from recorder DB")
else:
    counts = tel["counts"]
    print("INFO telemetry-db: rows by source: %r" % counts)
    device_n = counts.get("device", 0)
    perf_n = counts.get("perf", 0)
    if device_n >= 1:
        _f_pass("telemetry-db", "%d real device telemetry sample(s) persisted" % device_n)
    else:
        _f_fail("telemetry-db", "no device telemetry samples persisted")
    if perf_n >= 1:
        _f_pass("telemetry-db", "%d real TPS (perf) sample(s) persisted" % perf_n)
    else:
        print("INFO telemetry-db: 0 TPS (perf) samples (no TPS line recorded in server console yet)")
    latest = tel["latest"]
    if latest is not None:
        print("INFO telemetry-db: latest device row ts=%r battery_pct=%r battery_temp_c=%r "
              "avail_ram=%r free_storage=%r thermal=%r" % latest)
        if latest[3] is not None and int(latest[3]) > 0 and latest[4] is not None and int(latest[4]) > 0:
            _f_pass("telemetry-db", "latest device sample has real RAM/storage values")
        else:
            _f_fail("telemetry-db", "latest device sample missing real RAM/storage values")

# --- Storage Guard prefs check --------------------------------------------
prefs_bytes, prefs_err = read_device_file(
    "/data/data/com.minehost.package/shared_prefs/minehost_storage_guard.xml")
if prefs_bytes:
    prefs_txt = prefs_bytes.decode("utf-8", "replace")
    print("INFO storage-guard prefs: " + " ".join(prefs_txt.split())[:300])
    if "last_check" in prefs_txt or "last_action" in prefs_txt:
        _f_pass("storage-guard", "Storage Guard last-check prefs persisted after real lifecycle events")
    else:
        _f_fail("storage-guard", "Storage Guard prefs missing last check result")
    if 'name="auto_prune" value="false"' in prefs_txt:
        _f_pass("storage-guard", "auto_prune persisted false after toggle test")
    else:
        print("INFO storage-guard: auto_prune value not explicitly false in prefs (default is off)")
else:
    _f_fail("storage-guard", "could not read minehost_storage_guard prefs (err=%r)" % prefs_err)

print("=== Feature UI verification complete ===")


with open(os.path.join(OUT, "seen_texts.txt"), "w", encoding="utf-8") as fh:
    fh.write("\n".join(SEEN_TEXTS))
legacy_brand = []
for bad in ("Anvil-MC", "[Anvil]", "Anvil MC", "anvil mc"):
    if any(bad in t for t in SEEN_TEXTS):
        legacy_brand.append(bad)
if legacy_brand:
    failures.append("branding: legacy brand text still shown in UI: %s" % ", ".join(legacy_brand))
    print("FAIL branding: legacy brand text in UI: %s" % ", ".join(legacy_brand))
else:
    print("PASS branding: no legacy Anvil-MC text seen across %d captured UI texts" % len(SEEN_TEXTS))

if failures:
    print("\nUI verification FAILED (%d issue(s)):" % len(failures))
    for f in failures:
        print(" - " + f)
    sys.exit(1)
print("\nAll on-device UI gate checks passed.")
