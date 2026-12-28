#!/usr/bin/env bash
# Static verification of the reconstruction patches. Runs before the apktool
# build so a bad edit fails fast instead of producing a silently unpatched APK.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

python3 - <<'PY'
import sys, os

def read(path):
    with open(path, encoding="utf-8") as fh:
        return fh.read()

def method_body(src, signature):
    start = src.index(signature)
    end = src.index(".end method", start) + len(".end method")
    return src[start:end]

errors = []

def check(cond, message):
    if cond:
        print("PASS:", message)
    else:
        errors.append(message)
        print("FAIL:", message)

# --- Central entitlement gate (B1/C) -------------------------------------
c_path = "app/smali/B1/C.smali"
c_src = read(c_path)
d_body = method_body(c_src, ".method public static d()Z")
check("subscription_cache" not in d_body and "getBoolean" not in d_body,
      "B1/C.d() no longer reads cached subscription state")
check("const/4 v0, 0x1" in d_body and "return v0" in d_body,
      "B1/C.d() returns true unconditionally")

b_body = method_body(c_src, ".method public static b(Ll7/l;)V")
check("FirebaseAuth" not in b_body and "FirebaseFirestore" not in b_body,
      "B1/C.b(l7/l) no longer queries Firestore")
check("LB1/C;->a(Z)V" in b_body and "Ljava/lang/Boolean;->TRUE" in b_body,
      "B1/C.b(l7/l) writes cache and invokes callback with TRUE")

# --- Subscription manager callback (B1/x) --------------------------------
x_path = "app/smali/B1/x.smali"
x_src = read(x_path)
xb_body = method_body(x_src, ".method public final b(Ll7/l;)V")
check("FirebaseAuth" not in xb_body and "LB1/p;" not in xb_body,
      "B1/x.b(l7/l) no longer queries Firestore")
check("Ljava/lang/Boolean;->TRUE" in xb_body,
      "B1/x.b(l7/l) invokes callback with TRUE")

# --- BackendGate helper classes -----------------------------------------
bg_path = "app/smali/com/armmc/reconstruction/BackendGate.smali"
check(os.path.exists(bg_path), "BackendGate helper class exists")
bg_src = read(bg_path) if os.path.exists(bg_path) else ""
check(os.path.exists("app/smali/com/armmc/reconstruction/BackendGate$GrayOut.smali"),
      "BackendGate$GrayOut runnable exists")
check("Lcom/armmc/reconstruction/BackendGate$GrayOut;-><init>(Landroid/view/View;I)V" in bg_src,
      "BackendGate.grayOutLater constructs the posted runnable")
check("Landroid/view/View;->setEnabled(Z)V" in bg_src and "Landroid/view/View;->setAlpha(F)V" in bg_src,
      "BackendGate.disable disables and dims views")
check("Landroid/view/View;->post(Ljava/lang/Runnable;)Z" in bg_src,
      "BackendGate.grayOutLater posts after view setup")
check(os.path.exists("app/smali/com/armmc/reconstruction/BackendGate$ProfileGate.smali"),
      "BackendGate$ProfileGate runnable exists")
check(".method public static gateProfile(Landroid/view/View;)V" in bg_src and
      ".method public static gateChangeSubdomain(Landroid/view/View;)V" in bg_src and
      ".method public static disableById(Landroid/view/View;I)V" in bg_src,
      "BackendGate exposes profile, subdomain and row helpers")

# --- Backend/auth screen gray-out (phase 2) ------------------------------
GRAY_CALL = "Lcom/armmc/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V"
r_targets = [
    ("app/smali/com/armmc/app/ui/onboarding/LoginFragment.smali", "0x7f0a00dc"),
    ("app/smali/com/armmc/app/ui/onboarding/SignUpFragment.smali", "0x7f0a00dc"),
    ("app/smali/com/armmc/app/ui/onboarding/LinkAccountFragment.smali", "0x7f0a0802"),
    ("app/smali/com/armmc/app/ui/profile/SubscriptionFragment.smali", "0x7f0a0175"),
    ("app/smali/com/armmc/app/ui/profile/ClaimAddressFragment.smali", "0x7f0a07ff"),
    ("app/smali/com/armmc/app/ui/backups/BackupsFragment.smali", "0x00000000"),
]
for path, keep_id in r_targets:
    src = read(path)
    body = method_body(src, ".method public final R(Landroid/view/View;Landroid/os/Bundle;)V")
    check(GRAY_CALL in body and f"const v0, {keep_id}" in body,
          f"{os.path.basename(path)} R() grays out backend UI, keeps {keep_id}")

G_SIG = ".method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;"
g_targets = [
    ("app/smali/com/armmc/app/ui/profile/ProfileFragment.smali", "v0",
     "Lcom/armmc/reconstruction/BackendGate;->gateProfile(Landroid/view/View;)V"),
    ("app/smali/com/armmc/app/ui/profile/ChangeSubdomainFragment.smali", "v1",
     "Lcom/armmc/reconstruction/BackendGate;->gateChangeSubdomain(Landroid/view/View;)V"),
]
for path, reg, call in g_targets:
    body = method_body(read(path), G_SIG)
    check(f"invoke-static {{{reg}}}, {call}" in body,
          f"{os.path.basename(path)} inflate() applies backend gate")

pg_src = read("app/smali/com/armmc/reconstruction/BackendGate$ProfileGate.smali")
pg_body = method_body(pg_src, ".method public final run()V")
for rid in ("0x7f0a0107", "0x7f0a01ee", "0x7f0a0232", "0x7f0a08cd", "0x7f0a0466",
            "0x7f0a06c8", "0x7f0a06ec", "0x7f0a07eb", "0x7f0a07ed", "0x7f0a088f",
            "0x7f0a01ba", "0x7f0a09ab", "0x7f0a09ac"):
    if rid not in pg_body:
        break
else:
    rid = None
check(rid is None, "ProfileGate disables backend-dependent profile rows")
for rid in ("0x7f0a0912", "0x7f0a0422", "0x7f0a032e", "0x7f0a000e", "0x7f0a0886"):
    if rid in pg_body:
        break
else:
    rid = None
check(rid is None, "ProfileGate leaves local rows (theme, language, help, about, storage) enabled")

onb = read("app/smali/W1/A.smali")
check(onb.count("Lcom/armmc/reconstruction/BackendGate;->disable(Landroid/view/View;)V") == 4,
      "onboarding W1/A disables sign-up-email, continue-Google, log-in link and purchase button")

# --- aapt2-safe resource names ------------------------------------------
res_dir = "app/res"
bad = [os.path.join(dp, fn) for dp, _, fns in os.walk(res_dir) for fn in fns if fn.startswith("$")]
check(not bad, "no '$'-prefixed resource files remain under app/res")

# --- Native libraries must be present for packaging ----------------------
for arch in ("arm64-v8a", "x86_64"):
    so = f"app/lib/{arch}/libpumpkin.so"
    check(os.path.exists(so) and os.path.getsize(so) > 10_000_000,
          f"native library present: {so}")
    check(not os.path.exists(so + ".xz"),
          f"no leftover xz archive to package: {so}.xz")
    check(os.path.exists(f"native/{arch}/libpumpkin.so.xz"),
          f"native archive present outside app/: native/{arch}/libpumpkin.so.xz")

if errors:
    print(f"\n{len(errors)} patch verification check(s) failed", file=sys.stderr)
    sys.exit(1)
print("\nAll static patch checks passed.")
PY
