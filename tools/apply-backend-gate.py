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
    ("app/smali/com/armmc/app/ui/onboarding/LoginFragment.smali", 0x7F0A00DC),
    ("app/smali/com/armmc/app/ui/onboarding/SignUpFragment.smali", 0x7F0A00DC),
    ("app/smali/com/armmc/app/ui/onboarding/LinkAccountFragment.smali", 0x7F0A0802),
    ("app/smali/com/armmc/app/ui/profile/SubscriptionFragment.smali", 0x7F0A0175),
    ("app/smali/com/armmc/app/ui/profile/ClaimAddressFragment.smali", 0x7F0A07FF),
    ("app/smali/com/armmc/app/ui/backups/BackupsFragment.smali", 0),
]

# (smali path, inflate method signature, root register, gate call, anchor text)
G_TARGETS = [
    (
        "app/smali/com/armmc/app/ui/profile/ChangeSubdomainFragment.smali",
        ".method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "v1",
        "Lcom/armmc/reconstruction/BackendGate;->gateChangeSubdomain(Landroid/view/View;)V",
        'const-string v2, "getRoot(...)"',
    ),
    (
        "app/smali/com/armmc/app/ui/profile/ProfileFragment.smali",
        ".method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "v0",
        "Lcom/armmc/reconstruction/BackendGate;->gateProfile(Landroid/view/View;)V",
        'const-string v2, "getRoot(...)"',
    ),
]

R_SIG = ".method public final R(Landroid/view/View;Landroid/os/Bundle;)V"
GRAY_CALL = "Lcom/armmc/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V"
DISABLE_CALL = "Lcom/armmc/reconstruction/BackendGate;->disable(Landroid/view/View;)V"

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


for path, keep_id in R_TARGETS:
    if patch_r(path, keep_id):
        changed.append(path)
for path, sig, root_reg, call, anchor in G_TARGETS:
    if patch_gate_return(path, sig, root_reg, call, anchor):
        changed.append(path)
if patch_onboarding():
    changed.append("app/smali/W1/A.smali")

print("patched:", ", ".join(changed) if changed else "nothing (already applied)")
