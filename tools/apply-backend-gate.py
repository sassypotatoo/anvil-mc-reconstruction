#!/usr/bin/env python3
"""Phase 2 patch: gray out backend/Google-auth dependent screens.

Adds a post-layout BackendGate.grayOutLater(root, keepId) call to the start of
the onViewCreated (R) method of each screen whose whole content depends on a
remote backend or Google auth. The call posts a Runnable so it runs after the
screen's own setup: every clickable view except the one with keepId (back /
skip / close) is disabled and dimmed (visible but unusable).

Also disables the sign-up-by-email and continue-with-Google buttons on the
onboarding welcome page (W1/A constructor) while leaving "skip for now" alive.

Idempotent: files that already contain the BackendGate call are skipped.
Stock copies of the touched files live under reference/stock-2.4.2/.
"""
import os
import re
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(ROOT)

# (smali path, keep resource id)
R_TARGETS = [
    ("app/smali/com/armmc/app/ui/onboarding/LoginFragment.smali", 0x7f0A00DC),
    ("app/smali/com/armmc/app/ui/onboarding/SignUpFragment.smali", 0x7F0A00DC),
    ("app/smali/com/armmc/app/ui/onboarding/LinkAccountFragment.smali", 0x7F0A0802),
    ("app/smali/com/armmc/app/ui/profile/SubscriptionFragment.smali", 0x7F0A0175),
    ("app/smali/com/armmc/app/ui/profile/ClaimAddressFragment.smali", 0x7F0A07FF),
]

R_SIG = ".method public final R(Landroid/view/View;Landroid/os/Bundle;)V"
GRAY_CALL = "Lcom/armmc/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V"
DISABLE_CALL = "Lcom/armmc/reconstruction/BackendGate;->disable(Landroid/view/View;)V"

changed = []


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
    with open(path, "w", encoding="utf-8") as fh:
        fh.writelines(lines)
    return True


def patch_onboarding():
    path = "app/smali/W1/A.smali"
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    did = False
    for rid in (0x7F0A07F0, 0x7F0A01B6):  # signUpEmailButton, continueGoogleButton
        pat = re.compile(r"const v(\d+), 0x%08x\b" % rid)
        try:
            ci = next(i for i, l in enumerate(lines) if pat.search(l))
        except StopIteration:
            raise SystemExit(f"ERROR: id 0x{rid:08x} not set in {path}")
        si = None
        for j in range(ci, min(ci + 30, len(lines))):
            m = re.search(r"invoke-virtual \{v(\d+), v\d+\}, Landroid/view/View;->setOnClickListener", lines[j])
            if m:
                si = (j, m.group(1))
                break
        if si is None:
            raise SystemExit(f"ERROR: setOnClickListener for 0x{rid:08x} not found")
        j, vreg = si
        if "BackendGate;->disable" in "".join(lines[j:j + 3]):
            continue
        lines[j + 1:j + 1] = [
            "\n",
            f"    invoke-static {{v{vreg}}}, {DISABLE_CALL}\n",
        ]
        did = True
    with open(path, "w", encoding="utf-8") as fh:
        fh.writelines(lines)
    return did


for path, keep_id in R_TARGETS:
    if patch_r(path, keep_id):
        changed.append(path)
if patch_onboarding():
    changed.append("app/smali/W1/A.smali")

print("patched:", ", ".join(changed) if changed else "nothing (already applied)")
