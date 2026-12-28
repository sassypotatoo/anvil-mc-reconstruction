# Current State

## Current phase
**Phase 1 — Build pipeline + premium entitlement unlock: COMPLETE (CI green).**
**Phase 2 — backend/Google-auth UI gray-out: IN PROGRESS, not yet applied.**

## Branch
`main` (development for this repo is done directly on `main` per the project
owner's instruction; see `GITHUB_WORKFLOW.md` for the branch policy and the
recovery-point scheme).

## Latest commit
- `d094588a` — "Normalize $ prefixed aapt2 drawable entries to rc_ prefix;
  wire into CI" (contains the full Phase 1 state).
- Previous commits: `f788fe66` (CI aapt2 staging), `70d344fe` (CI SDK fix),
  `e085974` (initial reconstruction).
- Recovery tag: `recovery/20261229-d094588a`.

## CI status
**Green — run `52408645604` (workflow `Android Build`, push on `main`),
conclusion `success`, 1m05s.** All steps passed: build-tools install,
resource-name normalization, native lib expansion, static patch verification,
apktool 3.0.3 + aapt2 build, zipalign, apksigner sign + verify, checksums,
artifact upload.

Artifact `anvil-mc-2.4.2-reconstruction-apk` (ID 18097128621, 30-day
retention, zip 206,886,566 bytes) contains:
- `anvil-mc-2.4.2-reconstruction.apk` — **215,123,083 bytes**, sha256
  `967ea22b863fc12c58c370a698d5c0918b5aedc574dfbe43067194dd6353f01e`
- `SHA256SUMS.txt`
- `apksigner verify`: Verifies; Signer #1 DN
  `CN=Anvil MC Reconstruction, O=Open Source Reconstruction, C=US`.

Earlier failed runs (fixed): `52408136011` (setup-android action),
`52408251114` (aapt2 not writable in SDK path), `52408405482` (aapt2
rejected `$`-prefixed drawable entry names).

## Completed

### Phase 1 (verified in CI)
- Reference APK identified: `anvil-mc_2.4.2.apk`, `com.armmc.mobile`
  v2.4.2 (versionCode 142), minSdk 26 / targetSdk 36, 215 MB, sha256
  `1922152458ae3df3ee9bf32764b3bc5a79444f7f779283db805fd66e23944a3d`.
- Fresh apktool 3.0.3 decode of stock 2.4.2 into `app/` (17,778 Smali
  files, resources, assets, two native architectures).
- Reverse engineering of the 2.4.2 premium system (see
  `docs/RE/anvil-mc-2.4.2-reverse-engineering.md`): central entitlement gate
  `LB1/C` (`d()Z`, `b(Ll7/l;)V`, `a(Z)V`, `c(Ls5/o;)V`), all callers,
  secondary manager `LB1/x`, paywall map `LX1/Z`, premium themes `Lu1/t`
  + `ProfileFragment.w0`, claim-IP/tunnel/AI/voice/dashboard consumers,
  full backend endpoint inventory, `libarmor` usage.
- **Patch set 1 (premium unlock)** applied, stock snapshots in
  `reference/stock-2.4.2/`, diffs in `docs/patches/premium-unlock.md`:
  - `LB1/C.d()Z` → unconditional `true`;
  - `LB1/C.b(Ll7/l;)V` → cache true + callback `Boolean.TRUE`, no Firestore;
  - `LB1/x.b(Ll7/l;)V` → callback `Boolean.TRUE`, no Firestore.
- **Resource normalization** for aapt2: 61 `$`-prefixed inline drawables
  (e.g. `$avd_hide_password__0.xml`) renamed to `rc_…` across filenames,
  `public.xml` and 13 referencing XML files (`tools/normalize-resources.sh`,
  idempotent; static check in `tools/verify-patches.sh`). No Smali code
  references these resources by name.
- Repository + CI pipeline: `tools/prepare-build.sh`,
  `tools/verify-patches.sh`, `tools/normalize-resources.sh`, vendored
  `tools/apktool_3.0.3.jar` (sha256 `dbf930b0…49423`), non-production
  keystore `signing/anvil-reconstruction.p12`, `.github/workflows/android.yml`,
  `.gitignore`; native libs committed as `.xz` (arm64-v8a 110,010,112 →
  archive; x86_64 63,899,976 → archive) and expanded in CI.
- Docs: `PROJECT_MASTER.md`, `CURRENT_STATE.md`, `GITHUB_WORKFLOW.md`,
  `README.md`, `NOTICE`, `docs/RE/`, `docs/patches/`.
- CI pipeline itself verified working end-to-end (build, align, sign,
  verify, artifact upload).

### Phase 2 (in progress)
- Analyzed auth screens (`LoginFragment`, `SignUpFragment`,
  `LinkAccountFragment`, onboarding page 3 in `W1/A`) and backend screens
  (`SubscriptionFragment`, `ClaimAddressFragment`,
  `ChangeSubdomainFragment`, tunnel/AI call sites in `Y1/*`,
  `ServersFragment`, profile menu `X1/d0`).
- **Batch 1 applied (pending CI verification)**: new helper
  `app/smali/com/armmc/reconstruction/BackendGate.smali` +
  `BackendGate$GrayOut.smali` and calls inserted into `R()` of
  `LoginFragment`, `SignUpFragment`, `LinkAccountFragment`,
  `SubscriptionFragment`, `ClaimAddressFragment` (post-layout traversal that
  disables + dims every clickable view except back/skip/close), and the
  onboarding welcome page (`W1/A`) sign-up-email / continue-Google buttons
  disabled while "skip for now" stays active. Patcher
  `tools/apply-backend-gate.py`, stock snapshots under
  `reference/stock-2.4.2/`, static checks in `tools/verify-patches.sh`, doc
  `docs/patches/backend-gate.md`.
- Native transport archives moved to `native/<arch>/libpumpkin.so.xz`;
  `tools/prepare-build.sh` expands from there so no `.xz` can be packaged and
  local verification matches CI.

## Ongoing
- Phase 2 batch 1 waiting for CI verification; continue with the remaining
  backend-dependent screens listed below using `BackendGate` (static
  verification and docs per batch).

## Remaining
1. **Phase 2 — backend/Google-auth UI gray-out** (visible but disabled):
   - Google Sign-In / email auth screens (`LoginFragment`,
     `SignUpFragment`, `LinkAccountFragment`, onboarding page 3 buttons);
   - Subscription / Play Billing / Stripe (`SubscriptionFragment`, X1/X0,
     `B5/a`);
   - Claim subdomain / custom IP (`ClaimAddressFragment`,
     `ChangeSubdomainFragment`, `Y1/O4`, `Y1/V4`);
   - Tunnel (`Y1/A2`, `Y1/L6`, `R1/j`, `R1/i`);
   - AI crash analysis (`Y1/Z4`, `Y1/m3`, `S1/c`);
   - Web dashboard, voice chat/WebRTC, referrals, Discord, Drive backup
     (`BackupUploadWorker`, `RestoreWorker`), benchmark submit, feedback,
     self-update, FCM, remote dashboard socket;
   - Show a visible "unavailable in reconstruction" indicator where feasible.
2. Runtime verification on emulator/device (not yet available in CI): app
   launch, premium theme selection, no crashes; optional CI emulator smoke
   test.
3. Verify `libarmor` unsealing of `arm-mrp.jar.enc` under the reconstruction
   certificate; document actual result.
4. Confirm Firebase/App Check behaviour of the re-signed app; document.

## Known problems / limitations
- **Phase 2 partially implemented**: batch 1 grays out the auth, subscription,
  claim-address and onboarding sign-up screens. Tunnel toggle, AI crash
  analysis, web dashboard, voice chat, referrals, Discord, Drive backup,
  benchmark submit, feedback, self-update, FCM and profile backend rows are
  still in stock form (entitlement unlocked, but real calls still possible).
  This is incomplete against the requirement.
- **Runtime behaviour of the rebuilt APK is unverified** (no device/emulator
  run; only CI build + sign/verify + static patch checks are verified).
- **Signing certificate differs from the Play release** (by design): Google
  Sign-In OAuth (SHA-1 binding), Play Billing and possibly Play Integrity /
  App Check will reject the re-signed app.
- **`libarmor.so`** is package/signature-bound; `arm-mrp.jar.enc` may fail
  to unseal ("Unseal failed") with the reconstruction signature. Only two
  call sites (Glide asset loader, QuickSetupFragment).
- **Resource renames**: the 61 `$`-prefixed drawables now compile as
  `rc_…`; public.xml IDs are unchanged and no Smali references them by name;
  the original names cannot be reproduced through aapt2.
- **Phase 2 batch 1 runtime is unverified** (static checks only; no emulator
  in CI yet). The GrayOut traversal disables clickable views only; any
  non-clickable view with a touch listener would not be affected until
  runtime testing confirms.
- **Direct development on `main`** per project owner instruction (documented
  exception in `GITHUB_WORKFLOW.md`).
- Node.js 20 deprecation warning from `actions/upload-artifact@v4` in CI
  logs (non-failing; cosmetic).

## Next task
Start Phase 2: create `app/smali/com/armmc/reconstruction/BackendGate.smali`
(gray-out helper) and patch the Google-auth entry points
(`LoginFragment`, `SignUpFragment`, `LinkAccountFragment`, onboarding page 3
buttons) to be visible but disabled; add static assertions, document the
patch, push and monitor CI.
