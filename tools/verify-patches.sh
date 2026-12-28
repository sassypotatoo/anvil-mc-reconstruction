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

if errors:
    print(f"\n{len(errors)} patch verification check(s) failed", file=sys.stderr)
    sys.exit(1)
print("\nAll static patch checks passed.")
PY
