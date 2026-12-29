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
import time
import xml.etree.ElementTree as ET

OUT = os.environ.get("SMOKE_LOG_DIR", "smoke-logs")
os.makedirs(OUT, exist_ok=True)
PKG = "com.armmc.mobile"
failures = []
ALL_TEXTS = []


def adb(*args, check=True, binary=False):
    p = subprocess.run(["adb", *args], capture_output=True, text=not binary)
    if check and p.returncode != 0:
        err = p.stderr if not binary else p.stderr.decode("utf-8", "replace")
        raise RuntimeError("adb " + " ".join(args) + " failed: " + str(err))
    return p.stdout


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


def ui_dump(name):
    global ALL_TEXTS
    for _ in range(3):
        adb("shell", "uiautomator", "dump", "/sdcard/ui.xml", check=False)
        xml = adb("exec-out", "cat", "/sdcard/ui.xml", check=False)
        if not xml.strip().startswith("<?xml"):
            return {}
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
            continue
        break
    with open(os.path.join(OUT, name + ".xml"), "w", encoding="utf-8") as fh:
        fh.write(xml)
    nodes, texts = parse_dump(xml)
    if texts:
        ALL_TEXTS = texts
    return nodes


def wait_for_id(rid, name, timeout=25):
    deadline = time.time() + timeout
    last = {}
    while time.time() < deadline:
        nodes = ui_dump(name)
        if nodes:
            last = nodes
        if rid in nodes:
            return nodes
        time.sleep(1)
    raise SystemExit(
        "ERROR: %s not present within %ss; visible ids: %s"
        % (rid, timeout, ", ".join(sorted(last)[:80]))
    )


def wait_for_theme_applied(name, timeout=20):
    """Wait until the theme dialog is closed and the profile shows Dracula."""
    deadline = time.time() + timeout
    last_ids = []
    while time.time() < deadline:
        nodes = ui_dump(name)
        last_ids = sorted(nodes)
        if "themeDraculaCard" not in nodes and any(
            "Dracula" in t for t in ALL_TEXTS
        ):
            return nodes
        time.sleep(1)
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
    time.sleep(1.0)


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


# 1) Onboarding welcome page.
nodes = wait_for_id("getStartedButton", "step1_welcome")
screenshot("step1_welcome")
expect(nodes, "getStartedButton", "true", "welcome")
expect(nodes, "logInLink", "false", "welcome")
tap(nodes, "getStartedButton", "welcome")

# 2) Edition page.
nodes = wait_for_id("editionContinueButton", "step2_edition")
screenshot("step2_edition")
tap(nodes, "editionContinueButton", "edition")

# 3) Account / sign-up page (Google + email disabled, skip enabled).
nodes = wait_for_id("skipForNowText", "step3_account")
screenshot("step3_account")
expect(nodes, "continueGoogleButton", "false", "account")
expect(nodes, "signUpEmailButton", "false", "account")
expect(nodes, "skipForNowText", "true", "account")
tap(nodes, "skipForNowText", "account")

# 4) Main screen appears.
nodes = wait_for_id("navProfile", "step4_main", timeout=30)
screenshot("step4_main")
expect_present(nodes, "navProfile", "main")
expect_present(nodes, "navServers", "main")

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

# Local theme row lives lower in the scroll view; swipe up and re-dump.
adb("shell", "input", "swipe", "540", "1900", "540", "500", "300")
time.sleep(1.5)
nodes2 = ui_dump("step5_profile_scrolled")
screenshot("step5_profile_scrolled")
theme = nodes2.get("themeRow") or nodes.get("themeRow")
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
    cur = ui_dump("step5_profile_scrolled")
    tap(cur, "themeRow", "profile")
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

# 7) Server creation entry point and Quick Setup probe.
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
tap(nodes, "quickSetupCard", "setup-type")
nodes = wait_for_id("serverNameInput", "step10_quick_setup_name", timeout=30)
screenshot("step10_quick_setup_name")
print("INFO quick_setup ids:", ", ".join(sorted(nodes)[:100]))
print("PASS server-flow: Quick Setup name step reached")

if failures:
    print("\nUI verification FAILED (%d issue(s)):" % len(failures))
    for f in failures:
        print(" - " + f)
    sys.exit(1)
print("\nAll on-device UI gate checks passed.")
