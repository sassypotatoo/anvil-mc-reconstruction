#!/usr/bin/env python3
"""Phase 2 patch: gray out backend/Google-auth dependent screens.

Adds a post-layout BackendGate.grayOutLater(root, keepId) call to the start of
the onViewCreated (R) method of each screen whose whole content depends on a
remote backend or Google auth. The call posts a Runnable so it runs after the
screen's own setup: every clickable view except the one with keepId (back /
skip / close) is disabled and dimmed (visible but unusable).

Also:
  * disables the sign-up-by-email and continue-with-Google buttons on the
    onboarding welcome page (W1/A constructor) while leaving "skip for now"
    alive;
  * disables the log-in link and the subscription purchase button on the
    onboarding paywall page;
  * grays out the Change Subdomain screen after layout (keeps Cancel);
  * grays out the backend-dependent rows of Profile (keeps local rows);
  * grays out the whole Backups (Drive) screen.

Idempotent: files that already contain the BackendGate call are skipped.
Stock copies of the touched files live under reference/stock-2.4.2/.
"""
import os
import re

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(ROOT)

# (smali path, keep resource id)
R_TARGETS = [
    ("app/smali/com/minehost/app/ui/onboarding/LoginFragment.smali", 0x7F0A00DC),
    ("app/smali/com/minehost/app/ui/onboarding/SignUpFragment.smali", 0x7F0A00DC),
    ("app/smali/com/minehost/app/ui/onboarding/LinkAccountFragment.smali", 0x7F0A0802),
    ("app/smali/com/minehost/app/ui/profile/SubscriptionFragment.smali", 0x7F0A0175),
    ("app/smali/com/minehost/app/ui/profile/ClaimAddressFragment.smali", 0x7F0A07FF),
    ("app/smali/com/minehost/app/ui/backups/BackupsFragment.smali", 0),
]

# (smali path, inflate method signature, root register, gate call, anchor text)
G_TARGETS = [
    (
        "app/smali/com/minehost/app/ui/profile/ChangeSubdomainFragment.smali",
        ".method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "v1",
        "Lcom/minehost/reconstruction/BackendGate;->gateChangeSubdomain(Landroid/view/View;)V",
        'const-string v2, "getRoot(...)"',
    ),
    (
        "app/smali/com/minehost/app/ui/profile/ProfileFragment.smali",
        ".method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "v0",
        "Lcom/minehost/reconstruction/BackendGate;->gateProfile(Landroid/view/View;)V",
        'const-string v2, "getRoot(...)"',
    ),
]

R_SIG = ".method public final R(Landroid/view/View;Landroid/os/Bundle;)V"
GRAY_CALL = "Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V"
DISABLE_CALL = "Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V"

changed = []


def write_lines(path, lines):
    with open(path, "w", encoding="utf-8") as fh:
        fh.writelines(lines)


def patch_r(path, keep_id):
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    try:
        start = next(i for i, l in enumerate(lines) if l.strip() == R_SIG)
    except StopIteration:
        raise SystemExit(f"ERROR: R method not found in {path}")
    end = next(i for i in range(start, len(lines)) if lines[i].strip() == ".end method")
    if any("BackendGate;->grayOutLater" in l for l in lines[start:end]):
        return False
    loc = next(i for i in range(start, end) if lines[i].strip().startswith(".locals "))
    n = int(lines[loc].split()[1])
    if n < 1:
        lines[loc] = lines[loc].replace(".locals 0", ".locals 1")
    ins = [
        "\n",
        f"    const v0, 0x{keep_id:08x}\n",
        "\n",
        f"    invoke-static {{p1, v0}}, {GRAY_CALL}\n",
    ]
    lines[loc + 1:loc + 1] = ins
    write_lines(path, lines)
    return True


def patch_gate_return(path, sig, root_reg, call, anchor):
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    try:
        start = next(i for i, l in enumerate(lines) if l.strip() == sig)
    except StopIteration:
        raise SystemExit(f"ERROR: {sig} not found in {path}")
    end = next(i for i in range(start, len(lines)) if lines[i].strip() == ".end method")
    if any("BackendGate;->gate" in l for l in lines[start:end]):
        return False
    returns = [i for i in range(start, end) if re.match(r"\s*return-object %s\s*$" % root_reg, lines[i])]
    if len(returns) != 1:
        raise SystemExit(f"ERROR: expected one return-object {root_reg} in {path}, found {len(returns)}")
    ri = returns[0]
    context = "".join(lines[max(start, ri - 16):ri])
    if anchor not in context:
        raise SystemExit(f"ERROR: anchor {anchor!r} not found before return in {path}")
    lines[ri:ri] = [
        f"    invoke-static {{{root_reg}}}, {call}\n",
        "\n",
    ]
    write_lines(path, lines)
    return True


def insert_disable_after(lines, listener_idx, view_reg):
    if "BackendGate;->disable" in "".join(lines[listener_idx:listener_idx + 3]):
        return False
    lines[listener_idx + 1:listener_idx + 1] = [
        "\n",
        f"    invoke-static {{{view_reg}}}, {DISABLE_CALL}\n",
    ]
    return True


def patch_id_button(lines, rid):
    pat = re.compile(r"const v(\d+), 0x%08x\b" % rid)
    try:
        ci = next(i for i, l in enumerate(lines) if pat.search(l))
    except StopIteration:
        raise SystemExit(f"ERROR: id 0x{rid:08x} not set in W1/A")
    for j in range(ci, min(ci + 40, len(lines))):
        m = re.search(r"invoke-virtual \{v(\d+), v\d+\}, Landroid/view/View;->setOnClickListener", lines[j])
        if m:
            return insert_disable_after(lines, j, "v" + m.group(1))
    raise SystemExit(f"ERROR: setOnClickListener for 0x{rid:08x} not found")


def patch_onboarding():
    path = "app/smali/W1/A.smali"
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    did = False

    # Sign-up-by-email and continue-with-Google tangent buttons.
    for rid in (0x7F0A07F0, 0x7F0A01B6):
        if patch_id_button(lines, rid):
            did = True

    # Log-in link on the onboarding paywall page.
    anchor = "invoke-direct {v1, v0, v11}, LW1/v;-><init>(LW1/B;I)V"
    hits = [i for i, l in enumerate(lines) if anchor in l]
    if len(hits) != 1:
        raise SystemExit(f"ERROR: expected one log-in listener chain, found {len(hits)}")
    li = None
    for j in range(hits[0], min(hits[0] + 10, len(lines))):
        m = re.search(r"invoke-virtual \{v(\d+), v\d+\}, Landroid/view/View;->setOnClickListener", lines[j])
        if m:
            li = (j, "v" + m.group(1))
            break
    if li is None:
        raise SystemExit("ERROR: logInLink setOnClickListener not found")
    if insert_disable_after(lines, li[0], li[1]):
        did = True

    # Subscription purchase button on the onboarding paywall page (LW1/v index 6).
    btn = [i for i, l in enumerate(lines) if "iget-object v1, v4, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;" in l]
    if len(btn) != 1:
        raise SystemExit(f"ERROR: expected one onboarding purchase button binding, found {len(btn)}")
    bi = btn[0]
    window = "".join(lines[bi:bi + 16])
    if "const/4 v14, 0x6" not in window or "LW1/v;-><init>(LW1/B;I)V" not in window:
        raise SystemExit("ERROR: purchase button listener chain not matched")
    li = None
    for j in range(bi, min(bi + 16, len(lines))):
        m = re.search(r"invoke-virtual \{v(\d+), v\d+\}, Landroid/view/View;->setOnClickListener", lines[j])
        if m:
            li = (j, "v" + m.group(1))
            break
    if li is None:
        raise SystemExit("ERROR: purchase button setOnClickListener not found")
    if insert_disable_after(lines, li[0], li[1]):
        did = True

    write_lines(path, lines)
    return did


# ---- Batch 3: backend sheets, tunnel dialogs, server banners, card tunnel rows ----

AFTER_VIEW_INSERTS = [
    # Feedback sheet: keep only the close button.
    (
        "app/smali/X1/Q.smali",
        "invoke-virtual {v11, v0}, Lu4/d;->setContentView(Landroid/view/View;)V",
        ["    const v1, 0x7f0a029e\n", "    invoke-static {v0, v1}, " + GRAY_CALL + "\n"],
    ),
    # Web dashboard sheet: no kept view.
    (
        "app/smali/X1/m1.smali",
        "invoke-virtual {v3, v4}, Lu4/d;->setContentView(Landroid/view/View;)V",
        ["    const/4 v5, 0x0\n", "    invoke-static {v4, v5}, " + GRAY_CALL + "\n"],
    ),
    # Tunnel extend dialog: keep the Cancel button.
    (
        "app/smali/com/minehost/app/MainActivity.smali",
        "invoke-virtual {v4, v0}, Lu4/d;->setContentView(Landroid/view/View;)V",
        ["    const v2, 0x7f0a096f\n", "    invoke-static {v0, v2}, " + GRAY_CALL + "\n"],
    ),
    # Tunnel region dialog: no kept view (dialog remains cancelable).
    (
        "app/smali/com/minehost/app/MainActivity.smali",
        "invoke-virtual {v12, v1}, Lu4/d;->setContentView(Landroid/view/View;)V",
        ["    invoke-static {v1}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater0(Landroid/view/View;)V\n"],
    ),
    # Tunnel reward dialog: keep the Skip button.
    (
        "app/smali/com/minehost/app/MainActivity.smali",
        "invoke-virtual {v10, v0}, Lu4/d;->setContentView(Landroid/view/View;)V",
        ["    const v1, 0x7f0a0803\n", "    invoke-static {v0, v1}, " + GRAY_CALL + "\n"],
    ),
]

HEAD_GATES = [
    (
        "app/smali/com/minehost/app/ui/servers/ServersFragment.smali",
        "invoke-static {p1}, Lcom/minehost/reconstruction/BackendGate;->gateServers(Landroid/view/View;)V",
    ),
    (
        "app/smali/com/minehost/app/ui/servers/QuickSetupFragment.smali",
        "invoke-static {p1}, Lcom/minehost/reconstruction/BackendGate;->gateQuickSetup(Landroid/view/View;)V",
    ),
]


def patch_after_anchor(path, anchor, new_lines):
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    hits = [i for i, l in enumerate(lines) if anchor in l]
    if len(hits) != 1:
        raise SystemExit(f"ERROR: expected one anchor in {path}: {anchor!r}, found {len(hits)}")
    i = hits[0]
    if any("BackendGate;" in l for l in lines[i + 1:i + 2 + len(new_lines)]):
        return False
    lines[i + 1:i + 1] = new_lines
    write_lines(path, lines)
    return True


def patch_head_gate(path, call_line):
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    try:
        start = next(i for i, l in enumerate(lines) if l.strip() == R_SIG)
    except StopIteration:
        raise SystemExit(f"ERROR: R method not found in {path}")
    end = next(i for i in range(start, len(lines)) if lines[i].strip() == ".end method")
    if any("BackendGate;->gate" in l for l in lines[start:end]):
        return False
    loc = next(i for i in range(start, end) if lines[i].strip().startswith(".locals "))
    # p1 aliases a register above v15 here, which invoke-static cannot encode;
    # reuse the low register the method copies p1 into right after .locals.
    mov = None
    for j in range(loc + 1, min(loc + 18, end)):
        m = re.match(r"\s*move-object/from16 (v\d+), p1\s*$", lines[j])
        if m:
            mov = (j, m.group(1))
            break
    if mov is None:
        raise SystemExit(f"ERROR: low-register p1 copy not found in {path}")
    lines[mov[0] + 1:mov[0] + 1] = ["\n", "    " + call_line.replace("{p1}", "{" + mov[1] + "}") + "\n"]
    write_lines(path, lines)
    return True


def patch_q4_tunnel_rows():
    path = "app/smali/Y1/q4.smali"
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    sites = []

    # Four promo-row (LY1/m4;->U) click listeners, resolved by register tracking.
    for i, line in enumerate(lines):
        m = re.search(r"invoke-virtual \{(v\d+), v\d+\}, Landroid/view/View;->setOnClickListener", line)
        if not m:
            continue
        vr = m.group(1)
        for j in range(i - 1, max(-1, i - 30), -1):
            t = lines[j]
            fm = re.search(r"iget-object %s, v\d+, LY1/m4;->([A-Za-z0-9_]+):" % vr, t)
            if fm:
                if fm.group(1) == "U":
                    sites.append((i, vr))
                break
            if re.search(r"(iget-object|move-result-object|const[^\s]*|new-instance) %s[, ]" % vr, t):
                break
    if len(sites) != 4:
        raise SystemExit(f"ERROR: expected 4 U-row listeners in q4, found {len(sites)}")

    # X = ipExpiryRow: listener built by LY1/Y3 with LY1/m4;->X register v4.
    a = [i for i, l in enumerate(lines) if "invoke-direct {v1, v0, v14}, LY1/Y3;-><init>(LY1/q4;I)V" in l]
    if len(a) != 1:
        raise SystemExit(f"ERROR: expected one X-row listener chain, found {len(a)}")
    xi = None
    for j in range(a[0], min(a[0] + 8, len(lines))):
        if "invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener" in lines[j]:
            xi = j
            break
    if xi is None:
        raise SystemExit("ERROR: X-row setOnClickListener not found")
    sites.append((xi, "v4"))

    # Z = ipIssueRow: listener built by LY1/a4 index 0xa on register v3 (method o).
    b = [i for i, l in enumerate(lines) if l.strip() == "const/16 p3, 0xa"]
    if len(b) != 1:
        raise SystemExit(f"ERROR: expected one Z-row listener chain, found {len(b)}")
    zi = None
    for j in range(b[0], min(b[0] + 16, len(lines))):
        if "invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener" in lines[j]:
            zi = j
            break
    if zi is None:
        raise SystemExit("ERROR: Z-row setOnClickListener not found")
    sites.append((zi, "v3"))

    if any("BackendGate;->disable" in "".join(lines[i + 1:i + 3]) for i, _ in sites):
        return False
    for i, vr in sorted(sites, reverse=True):
        lines[i + 1:i + 1] = ["\n", f"    invoke-static {{{vr}}}, {DISABLE_CALL}\n"]
    write_lines(path, lines)
    return True


# ---- Batch 4: profile menu rows, AI analyze button, benchmark intro ----


def patch_profile_menu_rows():
    path = "app/smali/com/minehost/app/ui/profile/ProfileFragment.smali"
    did = False
    # Loop row: v4 = row view, p3 = LX1/M0 item.
    anchor = "invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V"
    if patch_after_anchor(path, anchor, [
        "    invoke-static {v4, p3}, Lcom/minehost/reconstruction/BackendGate;->gateMenuItem(Landroid/view/View;LX1/M0;)V\n",
    ]):
        did = True
    # Footer row: p3 = row view, p4 = LX1/M0 item.
    anchor = "invoke-virtual {p3, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V"
    if patch_after_anchor(path, anchor, [
        "    invoke-static {p3, p4}, Lcom/minehost/reconstruction/BackendGate;->gateMenuItem(Landroid/view/View;LX1/M0;)V\n",
    ]):
        did = True
    return did


def patch_startup_failure_ai():
    path = "app/smali/com/minehost/app/ui/servers/ServersFragment.smali"
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    hits = [i for i, l in enumerate(lines) if "invoke-direct/range {v0 .. v24}, LY1/k5;-><init>" in l]
    if len(hits) != 1:
        raise SystemExit(f"ERROR: expected one startup-failure AI listener init, found {len(hits)}")
    start = hits[0]
    end = next(i for i in range(start, min(start + 90, len(lines)))
               if "invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener" in lines[i])
    if "move-object v2, v12" not in "".join(lines[max(0, start - 80):end]):
        raise SystemExit("ERROR: startup-failure AI button register not matched")
    if any("BackendGate;->disable" in l for l in lines[end:end + 4]):
        return False
    lines[end + 1:end + 1] = ["\n", f"    invoke-static {{v2}}, {DISABLE_CALL}\n"]
    write_lines(path, lines)
    return True


def patch_benchmark_intro():
    path = "app/smali/com/minehost/app/ui/servers/BenchmarkIntroFragment.smali"
    return patch_after_anchor(
        path,
        "invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V",
        ["    invoke-static {p1}, Lcom/minehost/reconstruction/BackendGate;->gateBenchmarkIntro(Landroid/view/View;)V\n"],
    )


def patch_early_return(path, sig, body_lines):
    tag = "# BackendGate: batch5 backend disabled"
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    try:
        start = next(i for i, l in enumerate(lines) if l.strip() == sig)
    except StopIteration:
        raise SystemExit(f"ERROR: {sig} not found in {path}")
    end = next(i for i in range(start, len(lines)) if lines[i].strip() == ".end method")
    if any(tag in l for l in lines[start:end]):
        return False
    loc = next(i for i in range(start, end) if lines[i].strip().startswith(".locals "))
    ins = ["\n", f"    {tag}\n"]
    for b in body_lines:
        ins.append("\n")
        ins.append("    " + b + "\n")
    lines[loc + 1:loc + 1] = ins
    write_lines(path, lines)
    return True


def patch_self_update():
    path = "app/smali/g2/m.smali"
    did = False
    for sig in (
        ".method public final k()V",
        ".method public final l(Lg8/b;Ljava/lang/String;Ll7/a;)V",
        ".method public final d()V",
        ".method public final h(Le7/c;)V",
    ):
        if patch_early_return(path, sig, ["return-void"]):
            did = True
    return did


def patch_wrapped_recap():
    did = False
    if patch_early_return(
        "app/smali/k2/f0.smali",
        ".method public final b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;",
        [
            "sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;",
            "return-object v0",
        ],
    ):
        did = True
    if patch_early_return(
        "app/smali_classes2/C5/q.smali",
        ".method public u()V",
        ["return-void"],
    ):
        did = True
    return did


def patch_dashboard_socket():
    return patch_early_return(
        "app/smali/com/minehost/app/DashboardSocketService.smali",
        ".method public final onStartCommand(Landroid/content/Intent;II)I",
        [
            "invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V",
            "const/4 p3, 0x2",
            "return p3",
        ],
    )


def patch_logs_web_console():
    """Disable the Logs screen 'Web Console' button (opens
    https://dashboard.anvil-mc.com, a cloud dashboard)."""
    path = "app/smali/com/minehost/app/ui/logs/LogsFragment.smali"
    src = "".join(open(path, encoding="utf-8"))
    if "BackendGate;->gateLogs" in src:
        return False
    anchor = (
        '    const-string v1, "getRoot(...)"\n\n'
        "    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V\n\n"
        "    return-object v0\n"
    )
    if src.count(anchor) != 1:
        raise SystemExit("ERROR: LogsFragment web-console anchor not unique: %d" % src.count(anchor))
    repl = (
        '    const-string v1, "getRoot(...)"\n\n'
        "    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V\n\n"
        "    invoke-static {v0}, Lcom/minehost/reconstruction/BackendGate;->gateLogs(Landroid/view/View;)V\n\n"
        "    return-object v0\n"
    )
    with open(path, "w", encoding="utf-8") as fh:
        fh.write(src.replace(anchor, repl))
    return True


for path, keep_id in R_TARGETS:
    if patch_r(path, keep_id):
        changed.append(path)
for path, sig, root_reg, call, anchor in G_TARGETS:
    if patch_gate_return(path, sig, root_reg, call, anchor):
        changed.append(path)
for path, anchor, ins in AFTER_VIEW_INSERTS:
    if patch_after_anchor(path, anchor, ins):
        changed.append(path)
for path, call in HEAD_GATES:
    if patch_head_gate(path, call):
        changed.append(path)
if patch_q4_tunnel_rows():
    changed.append("app/smali/Y1/q4.smali")
if patch_onboarding():
    changed.append("app/smali/W1/A.smali")
if patch_profile_menu_rows():
    changed.append("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali")
if patch_startup_failure_ai():
    changed.append("app/smali/com/minehost/app/ui/servers/ServersFragment.smali")
if patch_benchmark_intro():
    changed.append("app/smali/com/minehost/app/ui/servers/BenchmarkIntroFragment.smali")
if patch_self_update():
    changed.append("app/smali/g2/m.smali")
if patch_wrapped_recap():
    changed.append("app/smali/k2/f0.smali, app/smali_classes2/C5/q.smali")
if patch_dashboard_socket():
    changed.append("app/smali/com/minehost/app/DashboardSocketService.smali")
if patch_logs_web_console():
    changed.append("app/smali/com/minehost/app/ui/logs/LogsFragment.smali")

print("patched:", ", ".join(changed) if changed else "nothing (already applied)")
