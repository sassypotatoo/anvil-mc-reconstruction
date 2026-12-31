#!/usr/bin/env bash
# Static verification of the reconstruction patches. Runs before the apktool
# build so a bad edit fails fast instead of producing a silently unpatched APK.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

python3 - <<'PY'
import sys, os, re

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

# --- Premium state reset guard (X1/y0) -----------------------------------
y0_path = "app/smali/X1/y0.smali"
y0_src = read(y0_path)
y0_body = method_body(y0_src, ".method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;")
y0_start = y0_body.index(":pswitch_1")
y0_case = y0_body[y0_start:y0_body.index(":pswitch_data_0", y0_start)]
check("booleanValue" not in y0_case and "invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z" not in y0_case,
      "X1/y0 case 0 no longer consumes billing-state false values")
check("const/4 p1, 0x1" in y0_case and "ProfileFragment;->x0(Z)V" in y0_case,
      "X1/y0 case 0 keeps premium state q0 unlocked (forces true)")
check(os.path.exists("reference/stock-2.4.2/smali/X1/y0.smali") and
      "booleanValue" in read("reference/stock-2.4.2/smali/X1/y0.smali"),
      "stock X1/y0 snapshot preserved")

# --- BackendGate helper classes -----------------------------------------
bg_path = "app/smali/com/minehost/reconstruction/BackendGate.smali"
check(os.path.exists(bg_path), "BackendGate helper class exists")
bg_src = read(bg_path) if os.path.exists(bg_path) else ""
check(os.path.exists("app/smali/com/minehost/reconstruction/BackendGate$GrayOut.smali"),
      "BackendGate$GrayOut runnable exists")
check("Lcom/minehost/reconstruction/BackendGate$GrayOut;-><init>(Landroid/view/View;I)V" in bg_src,
      "BackendGate.grayOutLater constructs the posted runnable")
check("Landroid/view/View;->setEnabled(Z)V" in bg_src and "Landroid/view/View;->setAlpha(F)V" in bg_src,
      "BackendGate.disable disables and dims views")
check("Landroid/view/View;->post(Ljava/lang/Runnable;)Z" in bg_src,
      "BackendGate.grayOutLater posts after view setup")
check(os.path.exists("app/smali/com/minehost/reconstruction/BackendGate$ProfileGate.smali"),
      "BackendGate$ProfileGate runnable exists")
check(".method public static gateProfile(Landroid/view/View;)V" in bg_src and
      ".method public static gateChangeSubdomain(Landroid/view/View;)V" in bg_src and
      ".method public static disableById(Landroid/view/View;I)V" in bg_src,
      "BackendGate exposes profile, subdomain and row helpers")

# --- Backend/auth screen gray-out (phase 2) ------------------------------
GRAY_CALL = "Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V"
r_targets = [
    ("app/smali/com/minehost/app/ui/onboarding/LoginFragment.smali", "0x7f0a00dc"),
    ("app/smali/com/minehost/app/ui/onboarding/SignUpFragment.smali", "0x7f0a00dc"),
    ("app/smali/com/minehost/app/ui/onboarding/LinkAccountFragment.smali", "0x7f0a0802"),
    ("app/smali/com/minehost/app/ui/profile/SubscriptionFragment.smali", "0x7f0a0175"),
    ("app/smali/com/minehost/app/ui/profile/ClaimAddressFragment.smali", "0x7f0a07ff"),
    ("app/smali/com/minehost/app/ui/backups/BackupsFragment.smali", "0x00000000"),
]
for path, keep_id in r_targets:
    src = read(path)
    body = method_body(src, ".method public final R(Landroid/view/View;Landroid/os/Bundle;)V")
    check(GRAY_CALL in body and f"const v0, {keep_id}" in body,
          f"{os.path.basename(path)} R() grays out backend UI, keeps {keep_id}")

G_SIG = ".method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;"
g_targets = [
    ("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali", "v0",
     "Lcom/minehost/reconstruction/BackendGate;->gateProfile(Landroid/view/View;)V"),
    ("app/smali/com/minehost/app/ui/profile/ChangeSubdomainFragment.smali", "v1",
     "Lcom/minehost/reconstruction/BackendGate;->gateChangeSubdomain(Landroid/view/View;)V"),
]
for path, reg, call in g_targets:
    body = method_body(read(path), G_SIG)
    check(f"invoke-static {{{reg}}}, {call}" in body,
          f"{os.path.basename(path)} inflate() applies backend gate")

pg_src = read("app/smali/com/minehost/reconstruction/BackendGate$ProfileGate.smali")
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
check(onb.count("Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V") == 4,
      "onboarding W1/A disables sign-up-email, continue-Google, log-in link and purchase button")

# --- Phase 2 batch 3: sheets, tunnel dialogs, banners, card rows --------
check(".method public static grayOutLater0(Landroid/view/View;)V" in bg_src and
      ".method public static gateServers(Landroid/view/View;)V" in bg_src and
      ".method public static gateQuickSetup(Landroid/view/View;)V" in bg_src,
      "BackendGate exposes grayOutLater0, gateServers and gateQuickSetup")

for cls, ids in (
    ("ServersGate", ("0x7f0a01ea", "0x7f0a0960", "0x7f0a0965", "0x7f0a0996", "0x7f0a0681", "0x7f0a0aa6")),
    ("QuickSetupGate", ("0x7f0a0961", "0x7f0a0959", "0x7f0a097d", "0x7f0a095c")),
):
    p = "app/smali/com/minehost/reconstruction/BackendGate$" + cls + ".smali"
    ok = os.path.exists(p)
    if ok:
        src = read(p)
        body = method_body(src, ".method public final run()V")
        ok = "Ljava/lang/Runnable;" in src and "disableById" in body and all(r in body for r in ids)
        if cls == "QuickSetupGate":
            ok = ok and "0x7f0a0977" not in body
    check(ok, "BackendGate$" + cls + " runnable disables the expected backend views")

ma = read("app/smali/com/minehost/app/MainActivity.smali")
l_body = method_body(ma, ".method public final L()V")
check("const v2, 0x7f0a096f" in l_body and GRAY_CALL in l_body,
      "MainActivity L() (tunnel extend) grays out dialog, keeps Cancel")
m_body = method_body(ma, ".method public final M(LY1/O4;)V")
check("Lcom/minehost/reconstruction/BackendGate;->grayOutLater0(Landroid/view/View;)V" in m_body,
      "MainActivity M() (tunnel region) grays out dialog")
q_body = method_body(ma, ".method public final Q(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V")
check("const v1, 0x7f0a0803" in q_body and GRAY_CALL in q_body,
      "MainActivity Q() (tunnel reward) grays out dialog, keeps Skip")

q_sheet = method_body(read("app/smali/X1/Q.smali"), ".method public static a(Lh/f;Ljava/lang/String;Ljava/lang/String;)V")
check("const v1, 0x7f0a029e" in q_sheet and GRAY_CALL in q_sheet,
      "X1/Q feedback sheet grays out backend UI, keeps close")
m1_sheet = method_body(read("app/smali/X1/m1.smali"), ".method public static a(")
check("const/4 v5, 0x0" in m1_sheet and GRAY_CALL in m1_sheet,
      "X1/m1 web dashboard sheet grays out backend UI")

sf = read("app/smali/com/minehost/app/ui/servers/ServersFragment.smali")
check("invoke-static {v1}, Lcom/minehost/reconstruction/BackendGate;->gateServers(Landroid/view/View;)V"
      in method_body(sf, ".method public final R(Landroid/view/View;Landroid/os/Bundle;)V"),
      "ServersFragment R() gates backend banners")
qs = read("app/smali/com/minehost/app/ui/servers/QuickSetupFragment.smali")
check("invoke-static {v0}, Lcom/minehost/reconstruction/BackendGate;->gateQuickSetup(Landroid/view/View;)V"
      in method_body(qs, ".method public final R(Landroid/view/View;Landroid/os/Bundle;)V"),
      "QuickSetupFragment R() gates tunnel region options")

q4 = read("app/smali/Y1/q4.smali")
check(q4.count("Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V") == 6,
      "Y1/q4 disables exactly the 6 server-card tunnel rows")
for reg, listener in (
    ("v0", "invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V"),
    ("v1", "invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V"),
    ("v4", "invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V"),
    ("v3", "invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V"),
):
    pat = re.escape(listener) + r"\s*(?:\.line \d+\s*)?invoke-static \{" + reg + r"\}, Lcom/minehost/reconstruction/BackendGate;->disable\(Landroid/view/View;\)V"
    expected = 2 if reg in ("v0", "v1") else 1
    n = len(re.findall(pat, q4))
    check(n == expected, "Y1/q4 " + reg + " tunnel-row listener is followed by disable (" + str(n) + "/" + str(expected) + ")")

# --- Phase 2 batch 4: profile menu rows, AI analyze button, benchmark -----
check(".method public static gateMenuItem(Landroid/view/View;LX1/M0;)V" in bg_src and
      ".method public static gateBenchmarkIntro(Landroid/view/View;)V" in bg_src,
      "BackendGate exposes gateMenuItem and gateBenchmarkIntro")
gm_body = method_body(bg_src, ".method public static gateMenuItem(Landroid/view/View;LX1/M0;)V")
check("LX1/e0;->a:I" in gm_body and "LB1/A;->a:I" in gm_body and
      "const/4 v1, 0x2" in gm_body and "const/4 v1, 0x7" in gm_body and
      "const/16 v1, 0xb" in gm_body and "BackendGate;->disable(Landroid/view/View;)V" in gm_body,
      "gateMenuItem disables e0 indices 2/7/11 and LB1/A index 0xb")
gb_body = method_body(bg_src, ".method public static gateBenchmarkIntro(Landroid/view/View;)V")
check("0x7f0a0841" in gb_body and "0x7f0a09c8" in gb_body and
      gb_body.count("BackendGate;->disable(Landroid/view/View;)V") == 2,
      "gateBenchmarkIntro disables start and view-last buttons")

pf = read("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali")
n0_body = method_body(pf, ".method public final n0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX1/M0;)V")
check("invoke-static {v4, p3}, Lcom/minehost/reconstruction/BackendGate;->gateMenuItem(Landroid/view/View;LX1/M0;)V" in n0_body,
      "ProfileFragment n0 gates loop menu rows")
check("invoke-static {p3, p4}, Lcom/minehost/reconstruction/BackendGate;->gateMenuItem(Landroid/view/View;LX1/M0;)V" in n0_body,
      "ProfileFragment n0 gates footer menu row")

sf_src = read("app/smali/com/minehost/app/ui/servers/ServersFragment.smali")
t0_body = method_body(sf_src, ".method public final T0(LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;Z)V")
ai_pat = re.escape("invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V") + r"\s*(?:\.line \d+\s*)?invoke-static \{v2\}, Lcom/minehost/reconstruction/BackendGate;->disable\(Landroid/view/View;\)V"
check(len(re.findall(ai_pat, t0_body)) == 1 and "LY1/k5;-><init>" in t0_body,
      "ServersFragment T0 disables the AI crash-analysis button")

bi_src = read("app/smali/com/minehost/app/ui/servers/BenchmarkIntroFragment.smali")
bi_r = method_body(bi_src, ".method public final R(Landroid/view/View;Landroid/os/Bundle;)V")
check("invoke-static {p1}, Lcom/minehost/reconstruction/BackendGate;->gateBenchmarkIntro(Landroid/view/View;)V" in bi_r,
      "BenchmarkIntroFragment R() gates backend benchmark actions")
check(os.path.exists("reference/stock-2.4.2/smali/com/armmc/app/ui/servers/BenchmarkIntroFragment.smali"),
      "stock snapshot exists for BenchmarkIntroFragment")

# --- Phase 2 batch 5: self-update, wrapped recap, dashboard socket -------
def leading_instructions(body, count):
    out = []
    saw_locals = False
    for raw in body.splitlines()[1:]:
        s = raw.strip()
        if not s or s.startswith("#"):
            continue
        if s.startswith(".locals"):
            saw_locals = True
            continue
        if not saw_locals:
            continue
        if s.startswith("."):
            break
        out.append(s)
        if len(out) == count:
            break
    return out

m_src = read("app/smali/g2/m.smali")
for sig, label in (
    (".method public final k()V", "g2/m.k() (update dialog)"),
    (".method public final l(Lg8/b;Ljava/lang/String;Ll7/a;)V", "g2/m.l() (manual update check)"),
    (".method public final d()V", "g2/m.d() (update download)"),
    (".method public final h(Le7/c;)V", "g2/m.h() (periodic update check)"),
):
    check(leading_instructions(method_body(m_src, sig), 1) == ["return-void"],
          label + " returns immediately")

f0_src = read("app/smali/k2/f0.smali")
check(leading_instructions(method_body(f0_src, ".method public final b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;"), 2) ==
      ["sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;", "return-object v0"],
      "k2/f0.b() returns false immediately (wrapped recap fetch disabled)")

c5_src = read("app/smali_classes2/C5/q.smali")
check(leading_instructions(method_body(c5_src, ".method public u()V"), 1) == ["return-void"],
      "C5/q.u() returns immediately (wrapped home banner never rendered)")

ds_src = read("app/smali/com/minehost/app/DashboardSocketService.smali")
check(leading_instructions(method_body(ds_src, ".method public final onStartCommand(Landroid/content/Intent;II)I"), 3) ==
      ["invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V", "const/4 p3, 0x2", "return p3"],
      "DashboardSocketService.onStartCommand stops before connecting")

for rel in ("app/smali/g2/m.smali", "app/smali/k2/f0.smali",
            "app/smali_classes2/C5/q.smali",
            "app/smali/com/minehost/app/DashboardSocketService.smali"):
    stock_rel = rel.replace("app/smali/com/minehost/", "app/smali/com/armmc/")
    stock = "reference/stock-2.4.2/" + stock_rel[len("app/"):]
    check(os.path.exists(stock) and "batch5 backend disabled" not in read(stock),
          "stock snapshot exists and is unpatched: " + stock)

# --- Phase 2 batch 6: Logs screen web console button (cloud dashboard) ---
check(".method public static gateLogs(Landroid/view/View;)V" in bg_src,
      "BackendGate exposes gateLogs")
gl_body = method_body(bg_src, ".method public static gateLogs(Landroid/view/View;)V")
check("0x7f0a09fe" in gl_body and "BackendGate;->disableById(Landroid/view/View;I)V" in gl_body,
      "gateLogs disables webConsoleButton via disableById")
lf_src = read("app/smali/com/minehost/app/ui/logs/LogsFragment.smali")
lf_g = method_body(lf_src, ".method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;")
check("invoke-static {v0}, Lcom/minehost/reconstruction/BackendGate;->gateLogs(Landroid/view/View;)V" in lf_g,
      "LogsFragment G() applies gateLogs to the Logs root view")
stock_lf = "reference/stock-2.4.2/smali/com/armmc/app/ui/logs/LogsFragment.smali"
check(os.path.exists(stock_lf) and "gateLogs" not in read(stock_lf),
      "stock snapshot exists and is unpatched: " + stock_lf)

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

# --- MineHost identity and branding --------------------------------------
manifest = read("app/AndroidManifest.xml")
check('package="com.minehost.package"' in manifest,
      "manifest package is com.minehost.package")
check("com.armmc" not in manifest, "no legacy com.armmc identifiers remain in manifest")
# Do not auto-initialize EmojiCompat: its default config binds the app to the
# GMS FontsProvider, and an emulator GMS restart then kills the whole app.
check("EmojiCompatInitializer" not in manifest,
      "manifest does not auto-initialize EmojiCompat (avoids GMS FontsProvider dependency)")
# Six classes keep the original com.armmc.app.* descriptors because the native
# libraries bind JNI symbols to them (libarmor, libcrashguard, libfrp,
# libjrelauncher, libpumpkin). Everything else lives under com/minehost.
JNI_BOUND_CLASSES = (
    "app/smali/com/armmc/app/CrashGuard.smali",
    "app/smali/com/armmc/app/LogManager.smali",
    "app/smali/com/armmc/app/PumpkinServer.smali",
    "app/smali/com/armmc/app/frp/FRPClient.smali",
    "app/smali/com/armmc/app/jre/VMLauncher.smali",
    "app/smali/com/armmc/app/security/Armor.smali",
)
JNI_BOUND_DESCRIPTORS = (
    "Lcom/armmc/app/CrashGuard;",
    "Lcom/armmc/app/LogManager;",
    "Lcom/armmc/app/PumpkinServer;",
    "Lcom/armmc/app/frp/FRPClient;",
    "Lcom/armmc/app/jre/VMLauncher;",
    "Lcom/armmc/app/security/Armor;",
)
check(os.path.isdir("app/smali/com/minehost"),
      "smali app classes live under com/minehost")
armmc_files = []
for root in ("app/smali", "app/smali_classes2"):
    base = os.path.join(root, "com", "armmc")
    if os.path.isdir(base):
        for dp, _, fns in os.walk(base):
            for fn in fns:
                armmc_files.append(os.path.join(dp, fn).replace(os.sep, "/"))
check(sorted(armmc_files) == sorted(JNI_BOUND_CLASSES),
      "only the six JNI-bound classes remain under com/armmc (found: %s)" % ", ".join(sorted(armmc_files)))
for rel in JNI_BOUND_CLASSES:
    check(os.path.exists(rel), "JNI-bound class present: " + rel)
    mirror = rel.replace("com/armmc/", "com/minehost/")
    check(not os.path.exists(mirror), "no duplicate com/minehost copy of " + rel)
check(os.path.exists("app/smali/com/minehost/app/security/ArmorPackageContext.smali"),
      "ArmorPackageContext wrapper present")
apc_src = read("app/smali/com/minehost/app/security/ArmorPackageContext.smali")
check('const-string v0, "com.armmc.mobile"' in apc_src and
      ".method public getPackageName()Ljava/lang/String;" in apc_src,
      "ArmorPackageContext.getPackageName returns the original package id for libarmor")
armor_src = read("app/smali/com/armmc/app/security/Armor.smali")
check("Lcom/armmc/app/security/Armor;->nativeUnseal(Landroid/content/Context;[B)[B" in armor_src,
      "Armor.unseal calls the JNI-bound nativeUnseal")
check("Lcom/minehost/app/security/ArmorPackageContext;-><init>(Landroid/content/Context;)V" in armor_src,
      "Armor.unseal wraps context in ArmorPackageContext for libarmor key derivation")
unseal_body = method_body(armor_src, ".method public final unseal(Landroid/content/Context;[B)[B")
unseal_catch = unseal_body[unseal_body.index(":catchall_0"):] if ":catchall_0" in unseal_body else ""
check('const-string v1, "getApplicationContext' in unseal_body and
      "const/4 v1, 0x0" in unseal_catch and
      unseal_catch.rstrip().endswith("return-object v1\n.end method"),
      "Armor.unseal catch handler resets v1 to null before returning byte[]")
check("apkFileName: minehost_2.4.2.apk" in read("app/apktool.yml"),
      "apktool output name is minehost_2.4.2.apk")

legacy_hits = []
for root in ("app/res", "app/smali", "app/smali_classes2"):
    for dp, _, fns in os.walk(root):
        for fn in fns:
            if not fn.endswith((".xml", ".smali")):
                continue
            p = os.path.join(dp, fn)
            src = read(p)
            for desc in JNI_BOUND_DESCRIPTORS:
                src = src.replace(desc, "")
            if p == "app/smali/com/minehost/app/security/ArmorPackageContext.smali":
                src = src.replace('"com.armmc.mobile"', "")
            if "com.armmc" in src or "Lcom/armmc" in src or "com/armmc" in src:
                legacy_hits.append(p)
check(not legacy_hits,
      "no legacy com.armmc references remain in res/smali outside JNI-bound descriptors (found: %s)" % ", ".join(legacy_hits[:5]))

def strings_xml():
    out = {}
    for dp, _, fns in os.walk("app/res"):
        for fn in fns:
            if fn == "strings.xml" and os.path.basename(dp).startswith("values"):
                out[os.path.join(dp, fn)] = read(os.path.join(dp, fn))
    return out

app_name_ok = False
brand_hits = []
for p, src in strings_xml().items():
    if re.search(r'<string name="app_name">MineHost</string>', src):
        app_name_ok = True
    for bad in ("Anvil-MC", "[Anvil]", "Anvil MC"):
        if bad in src:
            brand_hits.append((p, bad))
check(app_name_ok, "app_name string is MineHost")
check(not brand_hits, "no legacy Anvil-MC branding remains in string resources")

smali_brand_hits = []
for root in ("app/smali", "app/smali_classes2"):
    for dp, _, fns in os.walk(root):
        for fn in fns:
            if not fn.endswith(".smali"):
                continue
            p = os.path.join(dp, fn)
            src = read(p)
            for bad in ("Anvil-MC", "[Anvil]"):
                if bad in src:
                    smali_brand_hits.append((p, bad))
check(not smali_brand_hits,
      "no legacy Anvil-MC branding strings remain in smali (%s)" % smali_brand_hits[:5])

check('PKG = "com.minehost.package"' in read("tools/runtime-check.py"),
      "runtime-check.py targets com.minehost.package")
smoke = read("tools/smoke-test.sh")
check('PKG="com.minehost.package"' in smoke and
      'com.minehost.app.MainActivity' in smoke and
      "com.armmc" not in smoke,
      "smoke-test.sh installs/launches com.minehost.package/com.minehost.app.MainActivity")


# --- Recording / Server Incident Timeline (Milestone 1) --------------------
recording_sources = [
    "recording/src/com/minehost/app/recording/Recording.java",
    "recording/src/com/minehost/app/recording/IdentityParser.java",
    "recording/src/com/minehost/app/recording/Event.java",
    "recording/src/com/minehost/app/recording/TimelineQuery.java",
    "recording/src/com/minehost/app/recording/TimelineUi.java",
    "recording/src/com/minehost/app/recording/AnalyticsQuery.java",
    "recording/src/com/minehost/app/recording/AnalyticsUi.java",
]
for rel in recording_sources:
    check(os.path.exists(rel), "recording source present: " + rel)
check(os.path.exists("tools/recording/DexToSmali.java"),
      "CI dex-to-Smali helper present")
check(os.path.exists("tools/build-recording.sh"),
      "CI recording Java->Smali build script present")
workflow_src = read(".github/workflows/android.yml")
check("bash tools/build-recording.sh" in workflow_src and
      workflow_src.index("bash tools/build-recording.sh") < workflow_src.index("bash tools/verify-patches.sh"),
      "CI compiles recording Java to Smali before apktool build")
for rel in recording_sources:
    src = read(rel)
    for banned in ("com.armmc", "androidx.", "kotlin.", "Lcom/armmc"):
        check(banned not in src,
              "recording source %s does not reference %s" % (rel, banned))
    check("package com.minehost.app.recording;" in src,
          "recording source package is com.minehost.app.recording: " + rel)
rec_src = read("recording/src/com/minehost/app/recording/Recording.java")
for token in ("PRAGMA journal_mode=WAL", "PRAGMA busy_timeout=5000",
              "server_unclean_shutdown", "player_sessions", "evidence",
              "onServersSaved", "onTaskStep", "onTaskDropped",
              "onSchedulerError", "onWorkerReturn", "onServerLogLine",
              "SCHEMA_VERSION = 3", "server_addons", "scanServerAddons",
              "onWorldImportStart", "onWorldImportSuccess", "onWorldImportFailed",
              "onWorldRestored", "onCrashRestart", "world_imported", "world_restored",
              "world_changed", "addon_added", "addon_updated", "addon_removed",
              "server_restart_requested", "server_restarted", "platform TEXT",
              "parseIdentity", "parseCrashReportPath"):
    check(token in rec_src, "Recording.java contains " + token)
identity_src = read("recording/src/com/minehost/app/recording/IdentityParser.java")
for token in ("parseIdentity", "FLOODGATE_PATTERN", "GEYSER_LINK_PATTERN",
              "deriveXuid", "parseJoinName", "parseCrashReportPath"):
    check(token in identity_src, "IdentityParser.java contains " + token)
check("android." not in identity_src and "androidx." not in identity_src,
      "IdentityParser.java is pure Java and JVM-testable")
check(os.path.exists("verification/identity/IdentityParserTest.java") and
      "FLOODGATE_PATTERN" not in read("verification/identity/IdentityParserTest.java"),
      "host-side identity parser test present")
check("IdentityParserTest" in workflow_src and
      "Test recording identity parser" in workflow_src,
      "CI runs host-side identity parser tests")
ui_src = read("recording/src/com/minehost/app/recording/TimelineUi.java")
for token in ("Server Incident Timeline", "attach(View root)", "setSelectedServer(Object item)",
              "RECEIVER_NOT_EXPORTED", "showEvidence", "TimelineQuery.query",
              "Copy path", "ClipboardManager"):
    check(token in ui_src, "TimelineUi.java contains " + token)
timeline_query_src = read("recording/src/com/minehost/app/recording/TimelineQuery.java")
for token in ('new CategoryOption("world"', 'new CategoryOption("addon"'):
    check(token in timeline_query_src, "TimelineQuery.java contains " + token)
analytics_src = read("recording/src/com/minehost/app/recording/AnalyticsQuery.java")
for token in ("class Overview", "class PlayerRow", "class SessionRow",
              "player_sessions", "overview(Context", "players(Context", "sessions(Context",
              "peakConcurrent", "platform", "xuid"):
    check(token in analytics_src, "AnalyticsQuery.java contains " + token)
for token in ("PeriodStats", "TrendRow", "ServerCompareRow", "periodStats(Context",
              "computePeriod", "hourlySessions", "peakConcurrent", "uptimeMs",
              "server_starting", "server_stopped", "trend(Context", "serverComparison(Context",
              "overlap(", "earliestSession", "onlineNow"):
    check(token in analytics_src, "AnalyticsQuery.java contains " + token)
analytics_ui_src = read("recording/src/com/minehost/app/recording/AnalyticsUi.java")
for token in ("Player Analytics", "attach(View root)", "setSelectedServer(Object item)",
              "AnalyticsQuery.players", "AnalyticsQuery.sessions", "Session history",
              "formatDuration", "Peak concurrent", "XUID", "Platform",
              "PERIODS", "periodSpinner", "AnalyticsQuery.periodStats", "AnalyticsQuery.trend",
              "AnalyticsQuery.serverComparison", "renderInsights", "Peak hours",
              "Session trend", "Server comparison", "vs previous period", "Recorded server uptime",
              "Not enough recorded data", "FeatureTheme.background"):
    check(token in analytics_ui_src, "AnalyticsUi.java contains " + token)
check("recorded" in analytics_ui_src.lower() and "no lifecycle events recorded" in analytics_ui_src,
      "AnalyticsUi reports honest empty uptime state")
check(os.path.exists("recording/src/com/minehost/app/recording/AnalyticsUi.java"),
      "AnalyticsUi.java present")
# Mineflayer verification stays outside the production app and runs in CI.
check(os.path.exists("verification/mineflayer/package.json") and
      os.path.exists("verification/mineflayer/bot.js"),
      "separate Mineflayer verification package present")
mf_pkg = read("verification/mineflayer/package.json")
check("mineflayer" in mf_pkg, "Mineflayer verification declares mineflayer dependency")
mf_bot = read("verification/mineflayer/bot.js")
check("MINEFLAYER_BOT_SPAWNED" in mf_bot and "auth: 'offline'" in mf_bot and
      "require('mineflayer')" in mf_bot,
      "Mineflayer bot uses real mineflayer offline connection and spawn marker")
check("actions/setup-node" in workflow_src and
      "verification/mineflayer" in workflow_src and
      "npm install" in workflow_src,
      "CI installs Mineflayer verification dependencies")
check("run_mineflayer_bot" in read("tools/runtime-check.py") and
      "wait_for_player_data" in read("tools/runtime-check.py"),
      "runtime smoke driver runs Mineflayer bot and checks recorder DB")
check("screenrecord" in smoke and "--time-limit 150" in smoke and
      "trap stop_screen_recording EXIT" in smoke and
      'smoke-recordings' in smoke,
      "smoke test records chunked emulator screen video and pulls it on exit")
check("smoke-test-screen-recording" in workflow_src and
      "smoke-recordings/*.mp4" in workflow_src,
      "CI uploads emulator screen recording artifact even on failures")

rec_descriptor = "Lcom/minehost/app/recording/Recording;->"
ui_descriptor = "Lcom/minehost/app/recording/TimelineUi;->"
analytics_descriptor = "Lcom/minehost/app/recording/AnalyticsUi;->"
hook_expectations = [
    ("app/smali/com/minehost/app/ArmMCApplication.smali", [rec_descriptor + "init(Landroid/content/Context;)V"]),
    ("app/smali/com/minehost/app/JarServerService.smali", [
        rec_descriptor + "init(Landroid/content/Context;)V",
        rec_descriptor + "onJarLaunch(Ljava/lang/Object;)V",
        rec_descriptor + "onJarTerminated(Ljava/lang/Object;ZLjava/lang/String;I)V",
        rec_descriptor + "onJarForceStop(Ljava/lang/Object;)V",
        rec_descriptor + "onJarServiceDestroyed(Ljava/lang/Object;)V",
    ]),
    ("app/smali/com/minehost/app/PumpkinService.smali", [
        rec_descriptor + "init(Landroid/content/Context;)V",
        rec_descriptor + "onPumpkinLaunch(Ljava/lang/Object;)V",
        rec_descriptor + "onPumpkinStop(Ljava/lang/Object;)V",
        rec_descriptor + "onPumpkinDestroyed(Ljava/lang/Object;)V",
    ]),
    ("app/smali/H1/k.smali", [rec_descriptor + "onServerLogLine(Ljava/lang/String;)V"]),
    ("app/smali/M1/e.smali", [
        rec_descriptor + "onTaskStep(Ljava/lang/Object;)V",
        rec_descriptor + "onTaskDropped(Ljava/lang/Object;)V",
    ]),
    ("app/smali/M1/h.smali", [rec_descriptor + "onSchedulerError(Ljava/lang/Object;Ljava/lang/Throwable;)V"]),
    ("app/smali/Y1/C4.smali", [rec_descriptor + "onServersSaved(Ljava/lang/Object;)V"]),
    ("app/smali/I1/I.smali", [
        rec_descriptor + "onWorldImportStart(Ljava/io/File;)V",
        rec_descriptor + "onWorldImportFailed(Ljava/lang/Object;)V",
    ]),
    ("app/smali/Y1/S.smali", [rec_descriptor + "onWorldImportSuccess()V"]),
    ("app/smali/U1/v1.smali", [
        rec_descriptor + "onWorldRestored(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V",
    ]),
    ("app/smali/u1/V.smali", [rec_descriptor + "onCrashRestart(Ljava/lang/Object;I)V"]),
    ("app/smali/com/minehost/app/ui/logs/LogsFragment.smali", [
        ui_descriptor + "attach(Landroid/view/View;)V",
        ui_descriptor + "setSelectedServer(Ljava/lang/Object;)V",
        analytics_descriptor + "attach(Landroid/view/View;)V",
        analytics_descriptor + "setSelectedServer(Ljava/lang/Object;)V",
    ]),
    ("app/smali/com/minehost/app/backup/BackupSnapshotWorker.smali",
     [rec_descriptor + "onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V"]),
    ("app/smali/com/minehost/app/backup/BackupUploadWorker.smali",
     [rec_descriptor + "onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V"]),
    ("app/smali/com/minehost/app/backup/RestoreWorker.smali",
     [rec_descriptor + "onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V"]),
]
for rel, tokens in hook_expectations:
    src = read(rel)
    for tok in tokens:
        check(tok in src, "hook %s present in %s" % (tok, rel))
for worker in ("BackupSnapshotWorker.smali", "BackupUploadWorker.smali", "RestoreWorker.smali"):
    rel = "app/smali/com/minehost/app/backup/" + worker
    check(read(rel).count("Recording;->onWorkerReturn") >= 2,
          worker + " reports worker success/failure results")

dedicated_mode = read("recording/src/com/minehost/app/features/DedicatedMode.java")
for token in ("isIgnoringBatteryOptimizations", "POST_NOTIFICATIONS", "startForegroundService",
              "Y1.l", "Y1.C4", "ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS",
              "setCrashRestart", "KEY_LAST_MESSAGE"):
    check(token in dedicated_mode, "DedicatedMode.java contains " + token)
dedicated_boot = read("recording/src/com/minehost/app/features/DedicatedModeBootReceiver.java")
check("BOOT_COMPLETED" in dedicated_boot and "MY_PACKAGE_REPLACED" in dedicated_boot and
      "startSelectedServer" in dedicated_boot,
      "dedicated mode boot receiver starts selected server on boot/update")
dedicated_ui = read("recording/src/com/minehost/app/features/DedicatedModeUi.java")
for token in ("Old-phone dedicated mode", "Dedicated mode", "Start selected server now",
              "DedicatedMode.startSelectedServer", "DedicatedMode.isBatteryOptimizationIgnored",
              "DedicatedMode.hasNotificationPermission", "DedicatedMode.setCrashRestart",
              "FeatureTheme.cardBox", "FeatureTheme.button"):
    check(token in dedicated_ui, "DedicatedModeUi.java contains " + token)
theme_src = read("recording/src/com/minehost/app/features/FeatureTheme.java")
for token in ("colorBackground", "colorCard", "colorBorder", "colorPrimaryText",
              "colorSecondaryText", "colorAccentText", "resolveAttribute"):
    check(token in theme_src, "FeatureTheme.java resolves theme attribute " + token)
check("com.minehost.app.features.DedicatedModeBootReceiver" in read("app/AndroidManifest.xml"),
      "dedicated mode boot receiver is registered in manifest")
check("DedicatedModeUi;->attach(Landroid/view/View;)V" in read(
      "app/smali/com/minehost/app/ui/profile/ProfileFragment.smali"),
      "dedicated mode UI is attached to Profile screen")

join_store = read("recording/src/com/minehost/app/features/JoinRequestStore.java")
for token in ("minehost_join_requests", "STATUS_PENDING", "STATUS_APPROVED",
              "JAR_ACTION_WHITELIST_ALLOW", "markApprovedForPath", "sendAllowCommand",
              "parseServerIdFromPath", "notificationId"):
    check(token in join_store, "JoinRequestStore.java contains " + token)
inbox_ui = read("recording/src/com/minehost/app/features/JoinRequestInboxActivity.java")
for token in ("Join requests", "Allow", "Deny", "Dismiss", "sendAllowCommand",
              "markDenied", "markDismissed", "FeatureTheme.button", "FeatureTheme.cardBox",
              "JoinRequestStore.list"):
    check(token in inbox_ui, "JoinRequestInboxActivity.java contains " + token)
join_ui = read("recording/src/com/minehost/app/features/JoinRequestUi.java")
check("JoinRequestInboxActivity.open" in join_ui and "join_requests_toggle" in join_ui,
      "JoinRequestUi opens inbox from Logs header")
x4c_src = read("app/smali_classes2/X4/c.smali")
n_body = method_body(x4c_src, ".method public static N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V")
check("JoinRequestStore;->record(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V" in n_body,
      "join request notifications persist through JoinRequestStore.record")
check("Lcom/minehost/app/features/JoinRequestInboxActivity;" in n_body and
      "Lcom/minehost/app/MainActivity;" not in n_body,
      "join request notification opens inbox activity")
jar_src = read("app/smali/com/minehost/app/JarServerService.smali")
approved_idx = jar_src.find("JoinRequestStore;->markApprovedForPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z")
added_idx = jar_src.find('"[MineHost] Added "')
check(approved_idx > 0 and added_idx > approved_idx and added_idx - approved_idx < 600,
      "whitelist allow handler confirms approved join requests")
check("com.minehost.app.features.JoinRequestInboxActivity" in read("app/AndroidManifest.xml"),
      "join request inbox activity is registered in manifest")
check("JoinRequestUi;->attach(Landroid/view/View;)V" in read(
      "app/smali/com/minehost/app/ui/logs/LogsFragment.smali"),
      "join request inbox entry is attached to Logs screen")

automation_math = read("recording/src/com/minehost/app/recording/AutomationMath.java")
for token in ("nextDueAt", "DAILY_WINDOW_MS", "formatSchedule", "formatCountdown",
              "isIntervalTask", "isDailyTask"):
    check(token in automation_math, "AutomationMath.java contains " + token)
check("android." not in automation_math and "androidx." not in automation_math,
      "AutomationMath.java is pure Java and JVM-testable")
automation_test = read("verification/automation/AutomationMathTest.java")
check("AUTOMATION_MATH_OK" in automation_test and "nextDueAt" in automation_test,
      "host-side automation schedule test present")
check("Test automation schedule math" in workflow_src and
      "verification/automation" in workflow_src,
      "CI runs host-side automation schedule tests")
automation_query = read("recording/src/com/minehost/app/features/AutomationQuery.java")
for token in ("server_prefs", "scheduledTasks", "scheduled_tasks_state",
              "TimelineQuery.query", '"task"', "lastRun", "actionText", "scheduleText"):
    check(token in automation_query, "AutomationQuery.java contains " + token)
automation_ui = read("recording/src/com/minehost/app/features/AutomationUi.java")
for token in ("Automation", "recording_panel_toggles", "automation_toggle",
              "AutomationQuery.tasks", "AutomationQuery.history", "Configured tasks",
              "Recent automation history", "FeatureTheme.cardBox", "RECEIVER_NOT_EXPORTED"):
    check(token in automation_ui, "AutomationUi.java contains " + token)
check("AutomationUi;->attach(Landroid/view/View;)V" in read(
      "app/smali/com/minehost/app/ui/logs/LogsFragment.smali"),
      "automation panel entry is attached to Logs screen")
check("public static String serverState(Context ctx, int serverId)" in read(
      "recording/src/com/minehost/app/recording/TimelineQuery.java"),
      "TimelineQuery exposes real recorded server state")

tile_click = read("app/smali/A1/Q.smali")
check("startService(Landroid/content/Intent;)Landroid/content/ComponentName;" in tile_click and
      "if-nez v2, :cond_6" in tile_click and
      ":catch_fail" in tile_click,
      "Quick Settings tile only shows stopping state after stop command is accepted")
tile_helper = read("app/smali/i2/g.smali")
check("requestListeningState" in tile_helper,
      "server state changes request Quick Settings tile refresh")
check("com.minehost.app.widget.ServerTileService" in read("app/AndroidManifest.xml") and
      "BIND_QUICK_SETTINGS_TILE" in read("app/AndroidManifest.xml"),
      "Quick Settings tile service is registered in manifest")

pin_hasher = read("recording/src/com/minehost/app/recording/PinHasher.java")
for token in ("PBKDF2WithHmacSHA256", "constantTimeEquals", "derive(", "newSalt",
              "SALT_BYTES", "toHex", "fromHex"):
    check(token in pin_hasher, "PinHasher.java contains " + token)
check("android." not in pin_hasher and "androidx." not in pin_hasher,
      "PinHasher.java is pure Java and JVM-testable")
pin_test = read("verification/security/PinHasherTest.java")
check("PIN_HASHER_OK" in pin_test and "PinHasher.verify" in pin_test,
      "host-side security PIN hashing test present")
check("Test security PIN hashing" in workflow_src and
      "verification/security" in workflow_src,
      "CI runs host-side security PIN hashing test")

security_lock = read("recording/src/com/minehost/app/features/SecurityLock.java")
for token in ("minehost_security_lock", "PBKDF2", "PinHasher.verify", "isDeviceSecure",
              "createConfirmDeviceCredentialIntent", "MAX_FAILURES", "LOCKOUT_MS",
              "isValidPin", "KEY_LOCKOUT_UNTIL"):
    check(token in security_lock, "SecurityLock.java contains " + token)
security_gate = read("recording/src/com/minehost/app/features/SecurityLockGate.java")
for token in ("guardDelete", "completePending", "cancelPending", '"t0"', "SecurityLock.isEnabled"):
    check(token in security_gate, "SecurityLockGate.java contains " + token)
security_activity = read("recording/src/com/minehost/app/features/SecurityLockActivity.java")
for token in ("Security lock", "Unlock", "Use device screen lock", "createDeviceCredentialIntent",
              "SecurityLockGate.completePending", "SecurityLockGate.cancelPending",
              "FeatureTheme.cardBox", "FeatureTheme.button"):
    check(token in security_activity, "SecurityLockActivity.java contains " + token)
security_ui = read("recording/src/com/minehost/app/features/SecurityLockUi.java")
for token in ("Security lock", "Turn on security lock", "Change PIN",
              "Turn off security lock", "SecurityLock.isEnabled", "SecurityLock.verifyPin",
              "FeatureTheme.cardBox", "FeatureTheme.button"):
    check(token in security_ui, "SecurityLockUi.java contains " + token)
check("com.minehost.app.features.SecurityLockActivity" in read("app/AndroidManifest.xml"),
      "security lock activity is registered in manifest")
check("SecurityLockUi;->attach(Landroid/view/View;)V" in read(
      "app/smali/com/minehost/app/ui/profile/ProfileFragment.smali"),
      "security lock UI is attached to Profile screen")
servers_smali = read("app/smali/com/minehost/app/ui/servers/ServersFragment.smali")
t0_body = method_body(servers_smali, ".method public final t0(Lcom/minehost/app/ui/servers/ServerData;)V")
guard_idx = t0_body.find("SecurityLockGate;->guardDelete(Ljava/lang/Object;Ljava/lang/Object;)Z")
if_idx = t0_body.find("if-eqz v0, :cond_security_gate_ok")
const_idx = t0_body.find("const/4 v0, 0x2")
check(guard_idx > 0 and if_idx > guard_idx and const_idx > if_idx and
      "return-void" in t0_body[if_idx:const_idx],
      "server delete flow is guarded by security lock before the delete dialog")

tap_protocol = read("recording/src/com/minehost/app/recording/TapShareProtocol.java")
for token in ("MAGIC", "TYPE_PROFILE", "TYPE_FRIEND_REQUEST", "TYPE_FRIEND_ACCEPT",
              "TYPE_FRIEND_DECLINE", "TYPE_SNAPSHOT_OFFER", "TYPE_SNAPSHOT_ACCEPT",
              "TYPE_SNAPSHOT_DECLINE", "TYPE_SNAPSHOT_CHUNK", "TYPE_SNAPSHOT_DONE",
              "TYPE_SNAPSHOT_CANCEL", "CHUNK_SIZE", "encodeManifest", "parseManifest"):
    check(token in tap_protocol, "TapShareProtocol.java contains " + token)
check("android." not in tap_protocol and "androidx." not in tap_protocol,
      "TapShareProtocol.java is pure Java and JVM-testable")
tap_snapshot = read("recording/src/com/minehost/app/recording/TapShareSnapshot.java")
for token in ("WORLD_FOLDERS", "createSnapshot", "verify", "extractSnapshot",
              "sha256Hex", "world_nether", "world_the_end", "server jars"):
    check(token in tap_snapshot, "TapShareSnapshot.java contains " + token)
tap_test = read("verification/tapshare/TapShareProtocolTest.java")
for token in ("TapShareProtocolTest passed", "createSnapshot", "extractSnapshot",
              "ops.json", "server.jar", "tampered zip"):
    check(token in tap_test, "TapShareProtocolTest.java contains " + token)
check("Test Tap and Share protocol and snapshot" in workflow_src and
      "verification/tapshare" in workflow_src,
      "CI runs host-side Tap and Share protocol and snapshot test")

tap_store = read("recording/src/com/minehost/app/features/TapShareStore.java")
for token in ("minehost_tap_share", "incoming_requests", "outgoing_requests",
              "pending_accepts", "acceptIncoming", "receiveAccept", "declineIncoming"):
    check(token in tap_store, "TapShareStore.java contains " + token)
tap_import = read("recording/src/com/minehost/app/features/TapShareImport.java")
for token in ("server_prefs", "servers", "extractSnapshot", "TapShareSnapshot.verify",
              "isOnline", "deleteRecursive"):
    check(token in tap_import, "TapShareImport.java contains " + token)
tap_nearby = read("recording/src/com/minehost/app/features/TapShareNearby.java")
for token in ("com.minehost.tapshare", "handlePayload", "com.google.android.gms.internal.nearby.zzdq",
              "q1.g", "G3.i", "startAdvertising", "startDiscovery", "requestConnection",
              "acceptConnection", "sendPayload", "cancelPayload", "TYPE_SNAPSHOT_CHUNK",
              "CHUNK_SIZE", "TapShareSnapshot.verify", "TapShareImport.importSnapshot",
              "TYPE_FRIEND_ACCEPT", "pendingAccepts"):
    check(token in tap_nearby, "TapShareNearby.java contains " + token)
tap_activity = read("recording/src/com/minehost/app/features/TapShareActivity.java")
for token in ("Tap & Share", "FeatureTheme.cardBox", "FeatureTheme.button",
              "Send friend request", "Send snapshot", "Accept", "Decline",
              "Cancel transfer", "Cancel receive", "Friend requests", "Nearby devices"):
    check(token in tap_activity, "TapShareActivity.java contains " + token)
tap_ui = read("recording/src/com/minehost/app/features/TapShareUi.java")
check("TapShareActivity.open" in tap_ui, "TapShareUi opens TapShareActivity from Profile")
check("com.minehost.app.features.TapShareActivity" in read("app/AndroidManifest.xml"),
      "Tap and Share activity is registered in manifest")
profile_src = read("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali")
sec_idx = profile_src.find("Lcom/minehost/app/features/SecurityLockUi;->attach(Landroid/view/View;)V")
tap_idx = profile_src.find("Lcom/minehost/app/features/TapShareUi;->attach(Landroid/view/View;)V")
check(sec_idx > 0 and tap_idx > sec_idx,
      "Tap and Share UI row is attached to Profile screen after Security lock")

zzbz_src = read("app/smali_classes2/com/google/android/gms/internal/nearby/zzbz.smali")
zzbz_body = method_body(zzbz_src, ".method public final notifyListener(Ljava/lang/Object;)V")
inst_idx = zzbz_body.find("instance-of v6, v4, LQ1/B;")
hook_idx = zzbz_body.find("Lcom/minehost/app/features/TapShareNearby;->handlePayload(Lg4/r;Ljava/lang/String;Lg4/q;)V")
cast_idx = zzbz_body.find("check-cast v4, LQ1/B;")
label_idx = zzbz_body.find("\n    :cond_tap_share_payload")
check(inst_idx > 0 and hook_idx > inst_idx and label_idx > hook_idx and
      cast_idx > label_idx and "return-void" in zzbz_body[hook_idx:label_idx] and
      "if-nez v6, :cond_tap_share_payload" in zzbz_body[inst_idx:hook_idx],
      "Nearby payload dispatch routes non-transfer listeners to TapShareNearby before Q1/B cast")

build_src = read("tools/build-recording.sh")
check("stubs-classes" in build_src and
      "stubs-classes" in build_src and
      "--classpath \"$OUT/stubs-classes\"" in build_src,
      "build-recording compiles Nearby stubs for classpath only and does not dex them")

# --- Off-phone backup copy (R1, SAF mirror) ----------------------------
off_policy = read("recording/src/com/minehost/app/features/OffPhoneBackupPolicy.java")
for token in ("MANIFEST_NAME", "DEFAULT_KEEP", "safeName", "isManagedCopyName",
              "addAndPrune", "removedByPrune", "serialize", "parse", "shortHash"):
    check(token in off_policy, "OffPhoneBackupPolicy.java contains " + token)
check("android." not in off_policy and "androidx." not in off_policy,
      "OffPhoneBackupPolicy.java is pure Java and JVM-testable")
off_test = read("verification/offphone/OffPhoneBackupPolicyTest.java")
check("OFFPHONE_POLICY_OK" in off_test and "addAndPrune" in off_test,
      "host-side off-phone backup policy test present")
check("Test off-phone backup manifest policy" in workflow_src and
      "verification/offphone" in workflow_src,
      "CI runs host-side off-phone backup policy test")
off_core = read("recording/src/com/minehost/app/features/OffPhoneBackup.java")
for token in ("onBackupCreated", "Files.createLink", "backup_staging",
              "SHA-256", "createDocument", "deleteDocument", "readManifest",
              "copyLatestNow", "offphone_pending"):
    check(token in off_core, "OffPhoneBackup.java contains " + token)
check("takePersistableUriPermission" in off_core and "FLAG_GRANT_READ_URI_PERMISSION" in off_core,
      "OffPhoneBackup persists SAF folder permission")
check("ACTION_OPEN_DOCUMENT_TREE" in read("recording/src/com/minehost/app/features/OffPhoneBackupActivity.java"),
      "OffPhoneBackupActivity requests a SAF directory tree")
check("OffPhoneBackupActivity" in read("recording/src/com/minehost/app/features/OffPhoneBackupUi.java") and
      "settingsCard" in read("recording/src/com/minehost/app/features/OffPhoneBackupUi.java"),
      "OffPhoneBackupUi adds a Profile settings row")
off_act = read("recording/src/com/minehost/app/features/OffPhoneBackupActivity.java")
for token in ("Off-phone backup copy", "Choose folder", "Copy latest backup now",
              "Copy all local backups", "Retry pending copies", "Verified copies in this folder",
              "FeatureTheme.cardBox", "FeatureTheme.button"):
    check(token in off_act, "OffPhoneBackupActivity.java contains " + token)
check("com.minehost.app.features.OffPhoneBackupActivity" in read("app/AndroidManifest.xml"),
      "off-phone backup activity is registered in manifest")
profile_src = read("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali")
off_idx = profile_src.find("Lcom/minehost/app/features/OffPhoneBackupUi;->attach(Landroid/view/View;)V")
check(off_idx > tap_idx, "Off-phone backup UI row is attached to Profile screen after Tap and Share")
v_src = read("app/smali/A1/v.smali")
v_f_body = method_body(v_src, ".method public static f(Landroid/content/Context;Ljava/io/File;Z)V")
hook_idx = v_f_body.find("Lcom/minehost/app/features/OffPhoneBackup;->onBackupCreated(Landroid/content/Context;Ljava/io/File;)V")
upload_idx = v_f_body.find("BackupUploadWorker")
check(hook_idx > 0 and upload_idx > hook_idx,
      "A1/v.f queues the off-phone mirror before enqueueing the Drive upload worker")

# --- Verified backups + restore drill (R2) -------------------------------
bh_policy = read("recording/src/com/minehost/app/features/BackupHealthPolicy.java")
for token in ("MANIFEST_ENTRY", "isCandidateBackupName", "verifyZip", "checkExtracted",
              "validateGzipNbtBytes", "scanRegionLocations", "serializeResult", "parseResult",
              "DRILL_PASSED", "DRILL_FAILED", "playerdata"):
    check(token in bh_policy, "BackupHealthPolicy.java contains " + token)
check("android." not in bh_policy and "androidx." not in bh_policy,
      "BackupHealthPolicy.java is pure Java and JVM-testable")
bh_test = read("verification/backuphealth/BackupHealthPolicyTest.java")
check("BACKUP_HEALTH_POLICY_OK" in bh_test and "verifyZip" in bh_test and "checkExtracted" in bh_test,
      "host-side backup health policy test present")
check("Test backup health policy" in workflow_src and "verification/backuphealth" in workflow_src,
      "CI runs host-side backup health policy test")
bh_core = read("recording/src/com/minehost/app/features/BackupHealth.java")
for token in ("onBackupCreated", "backup_verify_pending", "A1.u.s", "checkExtracted",
              "Recording.recordEvent", "restore_drill", "deleteTree", "readMetaServerId",
              "runRestoreDrill", "verifyAll", "verifyMissing", "retryPending"):
    check(token in bh_core, "BackupHealth.java contains " + token)
check("OffPhoneBackup.localBackups" in bh_core,
      "BackupHealth inspects the real on-phone backup list")
check("Files.createLink" in bh_core,
      "BackupHealth captures a stable backup reference before background checks")
check("restore_drill_failed" in bh_core and "backup_verify_failed" in bh_core and
      "restore_drill_passed" in bh_core and "backup_verified" in bh_core,
      "BackupHealth records verification/drill pass and fail in the timeline DB")
stub_u = read("recording/stubs/A1/u.java")
check("public static void s(File zip, File outDir, l7.p progress)" in stub_u,
      "compile-time stub matches A1.u.s(File,File,l7.p)")
stub_p = read("recording/stubs/l7/p.java")
check("public interface p" in stub_p and "Object invoke(Object first, Object second)" in stub_p,
      "compile-time stub matches l7.p.invoke(Object,Object)")
check("recording/stubs" in build_src and "recording/src" in build_src,
      "build compiles stubs separately from dexed recording sources")
bh_act = read("recording/src/com/minehost/app/features/BackupHealthActivity.java")
for token in ("Backup health & restore drill", "Verify all backups", "Restore drill",
              "Not verified yet", "Restore drill passed", "Restore drill failed",
              "does not start the Minecraft engine", "FeatureTheme.cardBox", "FeatureTheme.button"):
    check(token in bh_act, "BackupHealthActivity.java contains " + token)
check("BackupHealthActivity" in read("recording/src/com/minehost/app/features/BackupHealthUi.java") and
      "settingsCard" in read("recording/src/com/minehost/app/features/BackupHealthUi.java"),
      "BackupHealthUi adds a Profile settings row")
check("com.minehost.app.features.BackupHealthActivity" in read("app/AndroidManifest.xml"),
      "backup health activity is registered in manifest")
profile_src = read("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali")
bh_attach_idx = profile_src.find("Lcom/minehost/app/features/BackupHealthUi;->attach(Landroid/view/View;)V")
check(bh_attach_idx > off_idx, "Backup health UI row is attached to Profile screen after Off-phone backup")
v_src = read("app/smali/A1/v.smali")
v_f_body = method_body(v_src, ".method public static f(Landroid/content/Context;Ljava/io/File;Z)V")
bh_hook_idx = v_f_body.find("Lcom/minehost/app/features/BackupHealth;->onBackupCreated(Landroid/content/Context;Ljava/io/File;)V")
check(bh_hook_idx > hook_idx and upload_idx > bh_hook_idx,
      "A1/v.f queues automatic backup verification before enqueueing the Drive upload worker")


# --- Safe update checkpoints (R3) ----------------------------------------
uc_policy = read("recording/src/com/minehost/app/features/UpdateCheckpointPolicy.java")
for token in ("MANIFEST_ENTRY", "collectCheckpointFiles", "createCheckpoint", "verifyCheckpoint",
              "extractExecutableEntries", "removeStaleExecutables", "verifyRestored",
              "evaluateTermination", "evaluateInterrupted", "evaluateSoakPassed",
              "serializeAttempt", "parseAttempt", "DEFAULT_SOAK_MS",
              "pending_server_jar.json", "pending_plugins.json"):
    check(token in uc_policy, "UpdateCheckpointPolicy.java contains " + token)
check("import android" not in uc_policy and "import androidx" not in uc_policy,
      "UpdateCheckpointPolicy.java is pure Java and JVM-testable")
uc_test = read("verification/updatecheckpoint/UpdateCheckpointPolicyTest.java")
check("UPDATE_CHECKPOINT_POLICY_OK" in uc_test and "createCheckpoint" in uc_test
      and "verifyRestored" in uc_test,
      "host-side update checkpoint policy test present")
check("Test update checkpoint policy" in workflow_src
      and "verification/updatecheckpoint" in workflow_src,
      "CI runs host-side update checkpoint policy test")
uc_core = read("recording/src/com/minehost/app/features/UpdateCheckpoint.java")
for token in ("beforePendingUpdateApply", "onServerStarting", "onServerReady",
              "onServerTerminated", "rollbackBlocking", "A1.u.s", "extractExecutableEntries",
              "removeStaleExecutables", "verifyRestored", "update_checkpoint_created",
              "update_checkpoint_failed", "update_health_check_started",
              "update_stability_window_started", "update_checkpoint_passed",
              "update_checkpoint_cancelled", "update_rolled_back", "update_rollback_failed",
              "Recording.recordEvent", "failed_attempts.log", "latest.log"):
    check(token in uc_core, "UpdateCheckpoint.java contains " + token)
uc_rec = read("recording/src/com/minehost/app/recording/Recording.java")
for token in ("UpdateCheckpoint.init", "UpdateCheckpoint.onServerStarting",
              "UpdateCheckpoint.onServerReady", "UpdateCheckpoint.onServerTerminated"):
    check(token in uc_rec, "Recording.java calls " + token)
uc_z_body = method_body(read("app/smali/u1/z.smali"),
                        ".method public static d(Ljava/io/File;Ljava/lang/String;ZI)Lu1/x;")
check("Lcom/minehost/app/features/UpdateCheckpoint;->beforePendingUpdateApply(Ljava/io/File;)V" in uc_z_body,
      "queued update apply path creates a checkpoint before applying")
uc_act = read("recording/src/com/minehost/app/features/UpdateCheckpointActivity.java")
for token in ("Safe update checkpoints", "Failed attempt log", "Failed-run logs",
              "stability window", "FeatureTheme.cardBox", "FeatureTheme.button"):
    check(token in uc_act, "UpdateCheckpointActivity.java contains " + token)
uc_ui = read("recording/src/com/minehost/app/features/UpdateCheckpointUi.java")
check("UpdateCheckpointActivity" in uc_ui and "settingsCard" in uc_ui,
      "UpdateCheckpointUi adds a Profile settings row")
check("com.minehost.app.features.UpdateCheckpointActivity" in read("app/AndroidManifest.xml"),
      "update checkpoint activity is registered in manifest")
profile_src = read("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali")
uc_attach_idx = profile_src.find("Lcom/minehost/app/features/UpdateCheckpointUi;->attach(Landroid/view/View;)V")
check(uc_attach_idx > bh_attach_idx,
      "Update checkpoint UI row is attached to Profile screen after backup health")

# --- Selective restore (R4) ----------------------------------------------
sr_policy = read("recording/src/com/minehost/app/features/SelectiveRestorePolicy.java")
for token in ("SCOPE_DIMENSION", "SCOPE_CHUNKS", "SCOPE_PLAYER", "SCOPE_CONFIG",
              "MAX_CHUNK_AREA", "scanBackup", "buildPlan", "mergeRegion",
              "stagePlan", "validateStaged", "apply(", "undo(", "writeUndoRecord",
              "readUndoRecord", "readDataVersion", "latestUndoneDir",
              "A1.u.s", "versionWarning", "DataVersion", "Bedrock/Pumpkin"):
    check(token in sr_policy, "SelectiveRestorePolicy.java contains " + token)
check("import android" not in sr_policy and "import androidx" not in sr_policy,
      "SelectiveRestorePolicy.java is pure Java and JVM-testable")
check("BackupHealthPolicy.verifyZip" in sr_policy and
      "BackupHealthPolicy.validateRegionFile" in sr_policy and
      "BackupHealthPolicy.validateGzipNbtFile" in sr_policy,
      "selective restore reuses BackupHealthPolicy verification")
sr_test = read("verification/selectiverestore/SelectiveRestorePolicyTest.java")
for token in ("SELECTIVE_RESTORE_POLICY_OK", "scanBackup", "mergeRegion", "buildPlan",
              "readDataVersion", "apply(", "undo(", "Bedrock/Pumpkin"):
    check(token in sr_test, "host selective restore test contains " + token)
check("Test selective restore policy" in workflow_src
      and "verification/selectiverestore" in workflow_src
      and "recording/stubs/A1/u.java" in workflow_src,
      "CI runs host-side selective restore policy test with real-extractor stubs")
sr_core = read("recording/src/com/minehost/app/features/SelectiveRestore.java")
for token in ("isServerActive", "createCheckpoint", "selective_restore",
              "A1.u.s", "stagePlan", "SelectiveRestorePolicy.apply",
              "SelectiveRestorePolicy.undo", "selective_restore_completed",
              "selective_restore_undone", "selective_restore_failed",
              "Recording.recordEvent", "Recording.addEvidence", "captureBackup",
              "resolveServerId", "undoRoot", "safetyRoot"):
    check(token in sr_core, "SelectiveRestore.java contains " + token)
check("latestUndoneDir" in sr_core and "isServerActive" in read("recording/src/com/minehost/app/recording/Recording.java"),
      "selective restore enforces the recorded running-server state gate")
check("public static int readMetaServerId" in read("recording/src/com/minehost/app/features/BackupHealth.java"),
      "BackupHealth exposes backup server metadata lookup")
sr_act = read("recording/src/com/minehost/app/features/SelectiveRestoreActivity.java")
for token in ("Selective restore", "Preview changes", "Apply selective restore",
              "Undo last selective restore", "One dimension", "Selected chunk area",
              "One player's data / inventory", "Config / add-on files",
              "Server is RUNNING", "FeatureTheme.cardBox", "FeatureTheme.button",
              "SelectiveRestore.startPreview", "SelectiveRestore.startApply",
              "SelectiveRestore.startUndo", "isServerActive"):
    check(token in sr_act, "SelectiveRestoreActivity.java contains " + token)
sr_ui = read("recording/src/com/minehost/app/features/SelectiveRestoreUi.java")
check("SelectiveRestoreActivity" in sr_ui and "settingsCard" in sr_ui,
      "SelectiveRestoreUi adds a Profile settings row")
check("com.minehost.app.features.SelectiveRestoreActivity" in read("app/AndroidManifest.xml"),
      "selective restore activity is registered in manifest")
profile_src = read("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali")
sr_attach_idx = profile_src.find("Lcom/minehost/app/features/SelectiveRestoreUi;->attach(Landroid/view/View;)V")
check(sr_attach_idx > uc_attach_idx,
      "selective restore UI row is attached to Profile screen after update checkpoints")
check("validateGzipNbtFile" in bh_policy and "validateRegionFile" in bh_policy
      and "public static boolean isSafeEntryName" in bh_policy,
      "BackupHealthPolicy exposes shared validation helpers for selective restore")

# --- Server Doctor (R5) --------------------------------------------------
sd_policy = read("recording/src/com/minehost/app/features/ServerDoctorPolicy.java")
for token in ("RULE_PORT_IN_USE", "RULE_JAVA_VERSION", "RULE_OUT_OF_MEMORY",
              "RULE_ADDON_ERROR", "RULE_MISSING_DEPENDENCY", "RULE_WORLD_CORRUPTION",
              "RULE_STORAGE_FULL", "RULE_PERMISSION", "RULE_PHONE_KILL",
              "RULE_UNKNOWN", "RULE_NO_PROBLEM", "RULE_NO_LOGS",
              "DeviceState", "Finding", "EvidenceLine", "Analysis",
              "freeStorageBytes", "availRamBytes", "thermalStatus",
              "lastTerminationDetail", "Likely cause: ", "uploaded",
              "MAX_EVIDENCE_LINES", "parseLines", "LOW_STORAGE_BYTES",
              "THERMAL_SEVERE"):
    check(token in sd_policy, "ServerDoctorPolicy.java contains " + token)
check("import android" not in sd_policy and "import androidx" not in sd_policy,
      "ServerDoctorPolicy.java is pure Java and JVM-testable")
check("Pattern.compile" in sd_policy and "Collections.sort" in sd_policy,
      "ServerDoctorPolicy matches patterns and ranks findings")
sd_test = read("verification/serverdoctor/ServerDoctorPolicyTest.java")
for token in ("testPortInUse", "testJavaMismatch", "testOutOfMemoryWithLowRam",
              "testAddonErrorNamesAddon", "testMissingDependency",
              "testWorldCorruption", "testStorageFullWithLowStorage",
              "testPermission", "testPhoneKillFromDeviceState",
              "testCrashReportEvidenceForUnknown", "testUnknownFallbackForOtherError",
              "testNoProblem", "testNoLogs", "testLineOffsetForTailReads",
              "ServerDoctorPolicyTest: "):
    check(token in sd_test, "host server doctor test contains " + token)
check("Test server doctor policy" in workflow_src
      and "verification/serverdoctor" in workflow_src
      and "ServerDoctorPolicy.java" in workflow_src,
      "CI runs host-side server doctor policy test")
sd_core = read("recording/src/com/minehost/app/features/ServerDoctor.java")
for token in ("logs", "latest.log", "crash-reports", "server.properties",
              "ACTIVITY_SERVICE", "getCurrentThermalStatus", "ACTION_BATTERY_CHANGED",
              "StatFs", "MemoryInfo", "TimelineQuery", "server_crashed",
              "ServerDoctorPolicy.analyze", "readTail", "startScan", "listServers",
              "MAX_LOG_BYTES", "MAX_CRASH_BYTES"):
    check(token in sd_core, "ServerDoctor.java contains " + token)
for forbidden in ("java.net.", "HttpURLConnection", "okhttp", "androidx."):
    check(forbidden not in sd_core, "ServerDoctor.java must stay offline, found " + forbidden)
sd_act = read("recording/src/com/minehost/app/features/ServerDoctorActivity.java")
for token in ("Server Doctor", "Most likely cause", "Other possible cause",
              "Unknown - here's the raw log", "Device state", "Evidence lines",
              "What to do", "Raw log", "Crash report", "Scan server",
              "FeatureTheme.cardBox", "FeatureTheme.button", "FeatureTheme.statusRow",
              "ServerDoctor.startScan", "ServerDoctorPolicy.RULE_UNKNOWN",
              "never uploads"):
    check(token in sd_act, "ServerDoctorActivity.java contains " + token)
for forbidden in ("java.net.", "HttpURLConnection", "okhttp", "androidx."):
    check(forbidden not in sd_act, "ServerDoctorActivity.java must stay offline, found " + forbidden)
sd_ui = read("recording/src/com/minehost/app/features/ServerDoctorUi.java")
check("ServerDoctorActivity" in sd_ui and "settingsCard" in sd_ui,
      "ServerDoctorUi adds a Profile settings row")
check("com.minehost.app.features.ServerDoctorActivity" in read("app/AndroidManifest.xml"),
      "server doctor activity is registered in manifest")
profile_src = read("app/smali/com/minehost/app/ui/profile/ProfileFragment.smali")
sd_attach_idx = profile_src.find("Lcom/minehost/app/features/ServerDoctorUi;->attach(Landroid/view/View;)V")
check(sd_attach_idx > sr_attach_idx,
      "server doctor UI row is attached to Profile screen after selective restore")

# --- Shared telemetry foundation (R6/R7/R8) -------------------------------
telemetry_src = read("recording/src/com/minehost/app/recording/TelemetryStore.java")
for token in ("telemetry_samples", "SOURCE_PERF", "SOURCE_DEVICE", "RETENTION_DAYS = 90",
              "DEVICE_INTERVAL_MS = 60000L", "recordTpsSample", "maybeSampleDevice",
              "sampleDeviceNow", "readDeviceState", "deviceSamples", "perfSamples",
              "getHistoricalProcessExitReasons", "Thermal", "StatFs", "MemoryInfo",
              "ACTION_BATTERY_CHANGED"):
    check(token in telemetry_src, "TelemetryStore.java contains " + token)
for forbidden in ("java.net.", "HttpURLConnection", "okhttp", "androidx."):
    check(forbidden not in telemetry_src, "TelemetryStore.java must stay offline, found " + forbidden)
rec_src = read("recording/src/com/minehost/app/recording/Recording.java")
for token in ("SCHEMA_VERSION = 3", "telemetry_samples", "recordTpsSample",
              "TelemetryStore.maybeSampleDevice", "StorageGuard.maybePeriodic",
              "StorageGuard.onEvent", "server_ready", "server_crashed", "server_stopped",
              "player_leave", "sessionStartedAt"):
    check(token in rec_src, "Recording.java contains " + token)
check("telemetry_samples" in rec_src and "CREATE INDEX IF NOT EXISTS idx_telemetry_source_ts" in rec_src,
      "Recording.java creates shared telemetry table and indexes")
tps_smali = read("app/smali/H1/w.smali")
check("Lcom/minehost/app/recording/Recording;->recordTpsSample(IDJ)V" in tps_smali,
      "TPS parser records real TPS samples")
check(os.path.exists("reference/stock-2.4.2/smali/H1/w.smali") and
      "recordTpsSample" not in read("reference/stock-2.4.2/smali/H1/w.smali"),
      "stock snapshot exists and is unpatched: H1/w.smali")
check("backup_completed" in read("recording/src/com/minehost/app/features/BackupHealth.java"),
      "BackupHealth notifies StorageGuard on backup completion")

# --- Lag Report (R6) ------------------------------------------------------
lag_policy = read("recording/src/com/minehost/app/features/LagReportPolicy.java")
for token in ("WINDOW_MS", "TPS_LOW = 18.0", "TPS_CRITICAL = 15.0", "BATTERY_HOT_C = 43f",
              "KIND_SERVER", "KIND_PHONE", "KIND_MEMORY", "KIND_STORAGE", "KIND_BACKGROUND",
              "KIND_OK", "KIND_UNMEASURED", "PerfPoint", "StatsPoint", "DevicePoint",
              "EventPoint", "Input", "Finding", "Report", "correlation, not proof of cause",
              "not measured", "MSPT is not stored separately", "Entity and chunk counts",
              "exportText", "isRelevantEvent", "formatNumber", "formatTemp"):
    check(token in lag_policy, "LagReportPolicy.java contains " + token)
check("import android" not in lag_policy and "import androidx" not in lag_policy,
      "LagReportPolicy.java is pure Java and JVM-testable")
lag_test = read("verification/lagreport/LagReportPolicyTest.java")
for token in ("testUnmeasured", "testHealthyTps", "testLowTpsWithHotDeviceCorrelation",
              "testStatsCpuAndRamGrowth", "testLowStorageAndLowRamDevice",
              "testEventsCorrelation", "testExportAndFormatting", "testInvariantFiniteFilter",
              "LagReportPolicyTest: "):
    check(token in lag_test, "host lag report test contains " + token)
check("Test lag report policy" in workflow_src
      and "verification/lagreport" in workflow_src
      and "LagReportPolicy.java" in workflow_src,
      "CI runs host-side lag report policy test")
lag_core = read("recording/src/com/minehost/app/features/LagReport.java")
for token in ("TelemetryStore.perfSamples", "TelemetryStore.deviceSamples", "stats_",
              "STATS_RECORD_BYTES = 20", "STATS_MAX_RECORDS = 720", "DataInputStream",
              "TimelineQuery.query", "LagReportPolicy.analyze", "startBuild"):
    check(token in lag_core, "LagReport.java contains " + token)
for forbidden in ("java.net.", "HttpURLConnection", "okhttp", "androidx."):
    check(forbidden not in lag_core, "LagReport.java must stay offline, found " + forbidden)
lag_act = read("recording/src/com/minehost/app/features/LagReportActivity.java")
for token in ("Lag Report", "not measured", "MSPT", "Entities / chunks",
              "OBSERVATION - CORRELATION, NOT PROVEN CAUSE", "NOT MEASURED",
              "FeatureTheme.cardBox", "FeatureTheme.button", "FeatureTheme.statusRow",
              "LagReport.startBuild", "ACTION_SEND", "exportText", "nothing is uploaded"):
    check(token in lag_act, "LagReportActivity.java contains " + token)
for forbidden in ("java.net.", "HttpURLConnection", "okhttp", "androidx."):
    check(forbidden not in lag_act, "LagReportActivity.java must stay offline, found " + forbidden)
check("LagReportActivity" in read("recording/src/com/minehost/app/features/LagReportUi.java")
      and "settingsCard" in read("recording/src/com/minehost/app/features/LagReportUi.java"),
      "LagReportUi adds a Profile settings row")
check("com.minehost.app.features.LagReportActivity" in read("app/AndroidManifest.xml"),
      "lag report activity is registered in manifest")
lag_attach_idx = profile_src.find("Lcom/minehost/app/features/LagReportUi;->attach(Landroid/view/View;)V")
check(lag_attach_idx > sd_attach_idx,
      "lag report UI row is attached to Profile screen after server doctor")

# --- Maintenance + Storage Guard (R7) -------------------------------------
maint_policy = read("recording/src/com/minehost/app/features/MaintenancePolicy.java")
for token in ("LOW_STORAGE_BYTES", "VERY_LOW_STORAGE_BYTES", "MIN_GROWTH_HISTORY_MS = 30L",
              "RAPID_GROWTH_BYTES_PER_DAY", "SEV_OK", "SEV_WARN", "SEV_CRITICAL",
              "EVENT_BACKUP", "EVENT_SERVER_STOP", "EVENT_SERVER_CRASH", "EVENT_PLAYER_LEAVE",
              "BackupEntry", "DeviceSnapshot", "Decision", "isManagedTrigger", "isProtected",
              "selectPruneCandidates", "evaluate", "totalBytes", "deferredForPlayers",
              "growthMeasured", "World Diet"):
    check(token in maint_policy, "MaintenancePolicy.java contains " + token)
check("import android" not in maint_policy and "import androidx" not in maint_policy,
      "MaintenancePolicy.java is pure Java and JVM-testable")
check("STOP" in maint_policy and "SLEEP" in maint_policy and "SCHEDULE" in maint_policy,
      "MaintenancePolicy prunes only managed triggers STOP/SLEEP/SCHEDULE")
maint_test = read("verification/maintenance/MaintenancePolicyTest.java")
for token in ("testManagedTriggers", "testProtectedEntries",
              "testSelectPruneCandidatesProtectionAndKeep", "testKeepAlwaysAtLeastOne",
              "testLowAndCriticalStorage", "testGrowthForecast", "testInsufficientGrowthHistory",
              "testDeferredForPlayers", "testUnmeasuredFreeSpace", "MaintenancePolicyTest: "):
    check(token in maint_test, "host maintenance test contains " + token)
check("Test maintenance policy" in workflow_src
      and "verification/maintenance" in workflow_src
      and "MaintenancePolicy.java" in workflow_src,
      "CI runs host-side maintenance policy test")
storage_guard = read("recording/src/com/minehost/app/features/StorageGuard.java")
for token in ("StatFs", "maybePeriodic", "onEvent", "checkNowSync", "readStatus",
              "listBackupEntries", "startPruneAsync", "isAutoPrune", "setAutoPrune",
              "OffPhoneBackup.isBusy()", "BackupHealth.isBusy()", ".session",
              "OffPhoneBackup.getKeep", "selectPruneCandidates", "recordEvent",
              "localBackups", "NOTIFY_ID", "auto_prune"):
    check(token in storage_guard, "StorageGuard.java contains " + token)
check("KEY_AUTO_PRUNE, false" in storage_guard,
      "StorageGuard auto-prune defaults to off")
for forbidden in ("java.net.", "HttpURLConnection", "okhttp", "androidx."):
    check(forbidden not in storage_guard, "StorageGuard.java must stay offline, found " + forbidden)
maint_act = read("recording/src/com/minehost/app/features/MaintenanceActivity.java")
for token in ("Maintenance & storage", "Storage now", "Auto-prune old managed backups",
              "Old managed backups eligible to prune", "confirmPrune", "AlertDialog",
              "StorageGuard.startPruneAsync", "StorageGuard.setAutoPrune", "StorageGuard.readStatus",
              "Only old backups with trigger", "STOP", "SLEEP", "SCHEDULE", "MANUAL", "PRE_RESTORE",
              "World Diet", "pre-generation", "cannot be undone"):
    check(token in maint_act, "MaintenanceActivity.java contains " + token)
check("Switch" in maint_act and "confirmation" in maint_act.lower()
      or "asks first" in maint_act.lower(),
      "MaintenanceActivity uses an opt-in toggle and confirmation")
check("MaintenanceActivity" in read("recording/src/com/minehost/app/features/MaintenanceUi.java")
      and "settingsCard" in read("recording/src/com/minehost/app/features/MaintenanceUi.java"),
      "MaintenanceUi adds a Profile settings row")
check("com.minehost.app.features.MaintenanceActivity" in read("app/AndroidManifest.xml"),
      "maintenance activity is registered in manifest")
maint_attach_idx = profile_src.find("Lcom/minehost/app/features/MaintenanceUi;->attach(Landroid/view/View;)V")
check(maint_attach_idx > lag_attach_idx,
      "maintenance UI row is attached to Profile screen after lag report")

# --- Phone Host Health (R8) ----------------------------------------------
phh_policy = read("recording/src/com/minehost/app/features/PhoneHostHealthPolicy.java")
for token in ("MAX_SAMPLE_GAP_MS = 180000L", "HOT_BATTERY_C = 43f", "BATTERY_LOW_PCT = 20",
              "THERMAL_SEVERE", "DEEP_DISCHARGE_MS", "Sample", "Marker", "DayBucket", "Summary",
              "analyze", "sampled hosting", "formatHours", "formatTemp", "formatPercent",
              "not measured", "does not prove battery damage", "facts", "advice"):
    check(token in phh_policy, "PhoneHostHealthPolicy.java contains " + token)
if "Thermal status was not measured" not in phh_policy or "Thermal headroom was not measured" not in phh_policy:
    check(False, "PhoneHostHealthPolicy reports unsupported thermal as not measured")
check("import android" not in phh_policy and "import androidx" not in phh_policy,
      "PhoneHostHealthPolicy.java is pure Java and JVM-testable")
phh_test = read("verification/phonehost/PhoneHostHealthPolicyTest.java")
for token in ("testEmptyWindow", "testSampledHostingAndGaps", "testHotBatteryFactsAndAdvice",
              "testChargingAndLowBattery", "testThermalAndHeadroomUnmeasured",
              "testSevereThermalCounted", "testMarkersAndLowMemoryStorage",
              "testRangeClampAndFormatting", "PhoneHostHealthPolicyTest: "):
    check(token in phh_test, "host phone host health test contains " + token)
check("Test phone host health policy" in workflow_src
      and "verification/phonehost" in workflow_src
      and "PhoneHostHealthPolicy.java" in workflow_src,
      "CI runs host-side phone host health policy test")
phh_core = read("recording/src/com/minehost/app/features/PhoneHostHealth.java")
for token in ("TelemetryStore.deviceSamples", "TimelineQuery.query", "PhoneHostHealthPolicy.analyze",
              "startLoad", "loadSync", "RANGES = new int[]{7, 30, 90}"):
    check(token in phh_core, "PhoneHostHealth.java contains " + token)
for forbidden in ("java.net.", "HttpURLConnection", "okhttp", "androidx."):
    check(forbidden not in phh_core, "PhoneHostHealth.java must stay offline, found " + forbidden)
phh_chart = read("recording/src/com/minehost/app/features/PhoneHostHealthChart.java")
for token in ("extends View", "onDraw", "Canvas", "setImportantForAccessibility", "setData",
              "describe", "FeatureTheme.accentText", "FeatureTheme.warning"):
    check(token in phh_chart, "PhoneHostHealthChart.java contains " + token)
phh_act = read("recording/src/com/minehost/app/features/PhoneHostHealthActivity.java")
for token in ("Phone Host Health", "7 days", "30 days", "90 days", "Local only",
              "once a minute", "sampled", "not exact wall-clock time", "Nothing is uploaded",
              "Thermal status requires Android 10 (API 29)", "Thermal headroom requires Android 11 (API 30)",
              "Build.VERSION.SDK_INT", "PhoneHostHealthChart", "setContentDescription",
              "FeatureTheme.cardBox", "FeatureTheme.button", "PhoneHostHealth.startLoad"):
    check(token in phh_act, "PhoneHostHealthActivity.java contains " + token)
for forbidden in ("java.net.", "HttpURLConnection", "okhttp", "androidx."):
    check(forbidden not in phh_act, "PhoneHostHealthActivity.java must stay offline, found " + forbidden)
check("PhoneHostHealthActivity" in read("recording/src/com/minehost/app/features/PhoneHostHealthUi.java")
      and "settingsCard" in read("recording/src/com/minehost/app/features/PhoneHostHealthUi.java"),
      "PhoneHostHealthUi adds a Profile settings row")
check("com.minehost.app.features.PhoneHostHealthActivity" in read("app/AndroidManifest.xml"),
      "phone host health activity is registered in manifest")
phh_attach_idx = profile_src.find("Lcom/minehost/app/features/PhoneHostHealthUi;->attach(Landroid/view/View;)V")
check(phh_attach_idx > maint_attach_idx,
      "phone host health UI row is attached to Profile screen after maintenance")

if errors:
    print(f"\n{len(errors)} patch verification check(s) failed", file=sys.stderr)
    sys.exit(1)
print("\nAll static patch checks passed.")
PY
