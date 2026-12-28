# Current State

## Current phase
**Phase 1 — Build pipeline + premium entitlement unlock (in progress: first CI
run pending).** Phase 2 (gray-out/disable of backend- and Google-auth-dependent
UI) has not started.

## Branch
`main` (all development for this project is done directly on `main` per the
project owner's instruction; see `GITHUB_WORKFLOW.md` for the branch policy
and the recovery-point scheme).

## Latest commit
`da9636e` — "Initial reconstruction: stock 2.4.2 apktool project, premium unlock
patches, CI build pipeline, docs" (pushed to `main`).

## CI status
Run 1 (`52408136011`) failed in `Set up Android SDK tools` because `android-actions/setup-android@v3` could not install the removed `tools` package on the runner SDK. Fixed by removing that action and using the runner `sdkmanager` directly; re-running. The workflow is
`.github/workflows/android.yml` (apktool 3.0.3 + aapt2 build, zipalign,
apksigner sign + verify, static patch verification, APK artifact upload).

## Completed
- Reference APK identified and verified: `anvil-mc_2.4.2.apk`,
  `com.armmc.mobile` v2.4.2 (versionCode 142), minSdk 26 / targetSdk 36,
  sha256 `1922152458ae3df3ee9bf32764b3bc5a79444f7f779283db805fd66e23944a3d`.
- Fresh apktool 3.0.3 decode of stock 2.4.2 into `app/` (17,778 Smali files,
  resources, assets, two native architectures).
- Reverse engineered the premium entitlement system for 2.4.2:
  - central gate `LB1/C` (`d()Z` isSupporter, `b(Ll7/l;)V` Firestore
    callback, `a(Z)V` cache write, `c(Ls5/o;)V` auth-change refresh);
  - all `d()` and `b()` callers enumerated;
  - secondary manager `LB1/x` (`b`, `c`, `e`), Paywall/upsell map
    `LX1/Z`, premium themes enum `Lu1/t`, profile theme gate
    `ProfileFragment.w0`, claim-IP/tunnel/AI/voice/dashboard consumers;
  - full backend endpoint inventory and `libarmor` usage (see `docs/RE/`).
- **Patch set 1 applied** (stock snapshots in `reference/stock-2.4.2/`,
  diffs in `docs/patches/premium-unlock.md`):
  - `LB1/C.d()Z` → unconditional true;
  - `LB1/C.b(Ll7/l;)V` → cache true + callback `Boolean.TRUE`, no Firestore;
  - `LB1/x.b(Ll7/l;)V` → callback `Boolean.TRUE`, no Firestore.
- Repository scaffolding: `tools/prepare-build.sh`,
  `tools/verify-patches.sh`, vendored `tools/apktool_3.0.3.jar` (sha256
  `dbf930b076c6b9be08d57c449cacefc3bdd6b71ebd59b3066fc0e1f5b14f9423`),
  non-production signing keystore `signing/anvil-reconstruction.p12`,
  `.github/workflows/android.yml`, `.gitignore`.
- Native libraries `libpumpkin.so` (arm64-v8a 110,010,112 bytes; x86_64
  63,899,976 bytes) committed as `.xz` to stay under GitHub's 100 MB file
  limit; CI expands them before building.
- Project documents written: `PROJECT_MASTER.md`, `CURRENT_STATE.md`,
  `GITHUB_WORKFLOW.md`, `README.md`, `NOTICE`,
  `docs/RE/anvil-mc-2.4.2-reverse-engineering.md`.

## Ongoing
- Waiting for `xz` re-compression of the two `libpumpkin.so` files (the
  initial archives were removed accidentally by `prepare-build.sh`; the
  script is fixed so archives are kept when the raw library already exists).
- Initial commit + push to `main` and the first CI run/monitoring.

## Remaining
1. **Phase 2 — backend/Google-auth UI gray-out.** Keep UI and navigation,
   disable/gray-out: sign-in/account linking, subscription & Play Billing &
   Stripe, claim subdomain/custom IP, tunnel, AI crash analysis, dashboard,
   voice/WebRTC, referrals, Discord, Drive backup, benchmark submit, feedback,
   self-update, FCM. Not started; no feature may be claimed as disabled until
   the patch is applied and statically verified.
2. Verify the CI-built APK at runtime on an emulator/device (launch, premium
   themes selectable, no crash) — not yet available in CI.
3. Determine actual behaviour of `libarmor`-sealed assets
   (`arm-mrp.jar.enc`) under the new signing certificate; document result.
4. Confirm Google Play services / Firebase / App Check behaviour of the
   re-signed app; document honestly.
5. Optional CI emulator smoke test.

## Known problems / limitations
- **Not yet built:** no APK has been produced by CI yet; nothing about the
  rebuilt APK is runtime-verified.
- **Backend/auth gray-out not implemented yet** (Phase 2). Backend- and
  Google-auth-dependent features are currently left in their stock form
  (their entitlement is unlocked, but they still attempt real backend calls;
  nothing is faked). This is incomplete against the requirement and is the
  next task.
- **Signing certificate differs from the Play release.** Google Sign-In OAuth
  (SHA-1 binding), Play Billing and possibly Play Integrity/App Check will
  reject the re-signed app. Inherent to any reconstruction.
- **`libarmor.so`** (`Armor.unsealAsset`) is package/signature-bound; the
  encrypted `arm-mrp.jar.enc` asset may fail to unseal ("Unseal failed") with
  the reconstruction signature. Only two call sites use it (Glide asset
  loader and QuickSetupFragment).
- **Runtime behaviour of the rebuilt APK is unverified** (no emulator/device
  run yet).
- **Direct development on `main`** is mandated by the project owner for this
  repo; the earlier "never develop directly on main" preference is
  superseded for this project and documented in `GITHUB_WORKFLOW.md`.

## Next task
Commit and push the repository to
`https://github.com/sassypotatoo/anvil-mc-reconstruction` (`main`), monitor
the `Android Build` workflow to completion, fix any failures until green, then
start Phase 2 (backend/auth gray-out) starting with Google Sign-In /
subscription entry points.
