# Current State

## Current phase
**Phase 1 — Build pipeline + premium entitlement unlock: COMPLETE (CI green).**
**Phase 2 — backend/Google-auth UI gray-out: CODE COMPLETE IN CI (batches 1–5 CI green; runtime verification pending).**

## Branch
`main` (development for this repo is done directly on `main` per the project
owner's instruction; see `GITHUB_WORKFLOW.md` for the branch policy and the
recovery-point scheme).

## Latest commit
- Phase 2 batch 5: `804bfc93` — CI green (run `52416316097`), tag
  `recovery/20261229-804bfc93`.
- Phase 2 batch 4: `675421d0` — CI green (run `52414390609`), tag
  `recovery/20261229-675421d0`.
- Phase 2 batch 3: `a3ccc776` (fixes `7477630d`) — CI green (run
  `52412669554`), tag `recovery/20261229-a3ccc776`.
- Phase 2 batch 2: `2a44f553` — CI green (run `52410988328`).
- Phase 2 batch 1: `5ebf7c44` then `238b6545` ("Fix smali .class directive
  in BackendGate helpers") — CI green.
- Phase 1 final: `098860db` (docs) / `d094588a` (resource normalization).
- Earlier: `f788fe66` (CI aapt2 staging), `70d344fe` (CI SDK fix),
  `e085974` (initial reconstruction).
- Recovery tags: `recovery/20261229-804bfc93`, `recovery/20261229-675421d0`,
  `recovery/20261229-a3ccc776`, `recovery/20261229-2a44f553`,
  `recovery/20261229-238b6545`, `recovery/20261229-098860db`,
  `recovery/20261229-d094588a`.

## CI status
- **Batch 5 green — run `52416316097` (commit `804bfc93`), conclusion
  `success`, ~1m** (all 65 static patch checks, apktool build, zipalign,
  apksigner sign+verify, artifact upload passed).
- **Batch 4 green — run `52414390609` (commit `675421d0`), conclusion
  `success`, 1m12s** (static checks, apktool build, zipalign, apksigner
  sign+verify, artifact upload all passed).
- **Batch 3 green — run `52412669554` (commit `a3ccc776`), conclusion
  `success`, 1m10s.**
- **Batch 2 green — run `52410988328` (commit `2a44f553`), conclusion
  `success`, 1m0s** (all steps passed: static patch verification, apktool
  build, zipalign, apksigner sign+verify, artifact upload).
- **Batch 1 green — run `52409754020` (commit `238b6545`), conclusion
  `success`, ~45s.**
- **Phase 1 green — run `52408945552` (commit `098860db`), conclusion
  `success`; artifact verified (APK 215,123,083 bytes, sha256
  `967ea22b863fc12c58c370a698d5c0918b5aedc574dfbe43067194dd6353f01e`).**
- Earlier failed runs (fixed): `52408136011` (setup-android action),
  `52408251114` (aapt2 not writable in SDK path), `52408405482` (aapt2
  rejected `$`-prefixed drawable entry names), `52409754020` predecessor
  (smali `.class` directive typo, fixed in `238b6545`).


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
- **Batch 1 (CI green, run `52409754020`)**: new helper
  `app/smali/com/armmc/reconstruction/BackendGate.smali` +
  `BackendGate$GrayOut.smali` and calls inserted into `R()` of
  `LoginFragment`, `SignUpFragment`, `LinkAccountFragment`,
  `SubscriptionFragment`, `ClaimAddressFragment` (post-layout traversal that
  disables + dims every clickable view except back/skip/close), and the
  onboarding welcome page (`W1/A`) sign-up-email / continue-Google buttons
  disabled while "skip for now" stays active.
- **Batch 2 (CI green, run `52410988328`)**: `BackendGate` extended
  with `disableById`, `gateChangeSubdomain`, `gateProfile`, new
  `BackendGate$ProfileGate.smali`; applied to `ChangeSubdomainFragment.G`
  (gray out, keep Cancel), `ProfileFragment.G` (backend/auth rows disabled,
  local theme/language/help/about/storage kept), `BackupsFragment.R` (whole
  Drive screen grayed out), and `W1/A` onboarding paywall (log-in link and
  Play Billing purchase button disabled). Patcher
  `tools/apply-backend-gate.py` (idempotent, batch 1 + 2), stock snapshots
  under `reference/stock-2.4.2/`, static checks in
  `tools/verify-patches.sh` (30 PASS locally), doc
  `docs/patches/backend-gate.md`.
- **Batch 3 (CI green, run `52412669554`, commit `a3ccc776`, tag
  `recovery/20261229-a3ccc776`)**: `BackendGate` extended with
  `grayOutLater0`, `gateServers`, `gateQuickSetup`; new
  `BackendGate$ServersGate.smali` and `BackendGate$QuickSetupGate.smali`.
  Patched: feedback sheet `X1/Q` (keep close), web dashboard sheet `X1/m1`
  (gray all), tunnel extend/region/reward dialogs in `MainActivity`
  (`L`, `M`, `Q`; keep Cancel / dialog cancelable / keep Skip),
  `ServersFragment.R` (banners), `QuickSetupFragment.R` (tunnel region
  cards, local kept), server-card tunnel rows in `Y1/q4` (4 promo rows +
  expiry row + issue row disabled). Stock snapshots added; static checks now
  47 PASS locally (`bash tools/verify-patches.sh`).
- Native transport archives moved to `native/<arch>/libpumpkin.so.xz`;
  `tools/prepare-build.sh` expands from there so no `.xz` can be packaged and
  local verification matches CI.

- **Batch 4 (CI green, run `52414390609`, commit `675421d0`, tag
  `recovery/20261229-675421d0`)**: `BackendGate` extended with
  `gateMenuItem(View, LX1/M0)` and `gateBenchmarkIntro(View)`.
  Patched: `ProfileFragment.n0` now disables backend menu rows — e0 index 2
  "Check for updates" (self-update), e0 index 7 "Link account" (dashboard
  linking), e0 index 11 "Send feedback", and `LB1/A` index 0xb "What's new"
  (backend-synced changelog); local rows (Privacy settings, Privacy Policy,
  Terms, Legal & Licenses, FAQ, Discord, Guided tour, Trusted computers,
  Log out, Delete account URL) stay active. `ServersFragment.T0` disables
  `startupFailureAnalyzeButton` (AI `/api/ai/analyze-crash`);
  `BenchmarkIntroFragment.R` disables `startBenchmarkButton` and
  `viewLastBenchmarkButton` (submission to `/api/benchmarks/submit`). Stock
  snapshot for `BenchmarkIntroFragment` added; static checks now 60 PASS
  locally; `docs/patches/backend-gate.md` updated.

- **Batch 5 (CI green, run `52416316097`, commit `804bfc93`, tag
  `recovery/20261229-804bfc93`)**: `BackendGate$ServersGate` extended with
  `promoHomeBanner` (0x7f0a0681) and `wrappedHomeBanner` (0x7f0a0aa6).
  Patched: `g2/m.k()` / `l(...)` (self-update dialog + manual check),
  `g2/m.d()` (download URL open), `g2/m.h(...)` (periodic update check loop)
  all return immediately; `k2/f0.b(...)` returns `Boolean.FALSE` (stops
  `/api/wrapped/` fetch and `WrappedReminder$Worker`); `C5/q.u()` returns
  immediately (wrapped recap banner never rendered);
  `DashboardSocketService.onStartCommand` calls `stopSelf()` and returns 2
  before any FirebaseAuth/socket connection. Stock snapshots added for
  `g2/m.smali`, `k2/f0.smali`, `C5/q.smali`, `DashboardSocketService.smali`;
  static checks now 65 PASS locally; `docs/patches/backend-gate.md` updated
  with Batch 5 and scope note.

## Ongoing
- Runtime verification of the reconstructed APK and the Phase 2 gray-out
  behaviour on a device/emulator (not available in this environment).

## Remaining
1. **Phase 2 — backend/Google-auth UI gray-out** (visible but disabled):
   all planned UI gates are implemented in batches 1–5 (see
   `docs/patches/backend-gate.md`). Background-only paths left as documented
   stock plumbing: Drive backup workers (screen gated), FCM push service
   (no UI), local LAN voice (tunnel voice needs gated claimed address),
   remaining feedback/tunnel call sites reachable only through already-gated
   screens. Check on device for any missed surface:
   - ~~Google Sign-In / email auth screens~~ (batch 1), ~~onboarding sign-up
     and paywall buttons~~ (batches 1–2);
   - ~~Subscription / Play Billing / Stripe screen~~ (batch 1), profile
     upgrade/manage buttons (batch 2);
   - ~~Claim subdomain / custom IP screens~~ (batch 1–2; `ClaimAddressFragment`,
     `ChangeSubdomainFragment`; profile subdomain row batch 2);
   - ~~Servers banners, Quick Setup tunnel cards, tunnel dialogs, server-card
    tunnel rows, feedback sheet, web dashboard sheet~~ (batch 3); remaining
    tunnel call sites (`Y1/A2`, `Y1/L6`, `R1/j`, `R1/i`, runtime API calls);
   - ~~AI crash analysis button (`ServersFragment.T0` / `LY1/k5`)~~ (batch 4);
   - ~~profile menu backend rows (Check for updates, What's new, Link
     account, Send feedback)~~, ~~benchmark submit (`BenchmarkService`
     `/api/benchmarks/submit`; intro actions)~~ (batch 4);
   - ~~self-update check/dialog/download (`g2/m`), wrapped recap fetch/render
     and reminders (`k2/f0`, `C5/q`), Servers promo and wrapped banners,
     live dashboard socket (`DashboardSocketService`)~~ (batch 5);
   - Remaining background-only stock plumbing (not user-visible, documented
     in `docs/patches/backend-gate.md`): voice chat/WebRTC tunnel paths
     (`W1/m`, `G3/i`, `I5/a`; local LAN voice works without backend),
     Drive backup workers (`BackupUploadWorker`, `RestoreWorker`; screen
     gated), FCM (`ArmMCMessagingService`), remaining feedback/tunnel call
     sites reachable only through gated UI, referrals/Discord role sync
     (rows gated);
   - Show a visible "unavailable in reconstruction" indicator where feasible.
2. Runtime verification on emulator/device (not yet available in CI): app
   launch, premium theme selection, no crashes; optional CI emulator smoke
   test.
3. Verify `libarmor` unsealing of `arm-mrp.jar.enc` under the reconstruction
   certificate; document actual result.
4. Confirm Firebase/App Check behaviour of the re-signed app; document.

## Known problems / limitations
- **Phase 2 status**: batches 1–5 gray out the auth, subscription,
  claim-address, change-subdomain, onboarding sign-up/paywall entry points,
  the profile auth/backend rows, the Drive Backups screen, the feedback and
  web dashboard sheets, the three tunnel dialogs, Servers banners (including
  promo and wrapped recap banners), Quick Setup tunnel region cards,
  server-card tunnel rows, the profile menu backend rows (Check for updates,
  What's new, Link account, Send feedback), the startup-failure AI analyze
  button, the Benchmark intro actions, the wrapped recap fetch/render/reminder
  paths, the self-update check/dialog/download paths and the live dashboard
  socket service. Background-only items left as documented stock plumbing:
  Drive backup workers (screen gated), FCM push service (no UI), local LAN
  voice chat (working without backend; tunnel voice requires the gated
  claimed address), and some remaining feedback/tunnel call sites reachable
  only through already-gated screens. Runtime behavior of all gates is still
  unverified on a device.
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
- **Phase 2 batches 1–2 runtime are unverified** (static checks only; no
  emulator in CI yet). The GrayOut traversal disables clickable views only;
  any non-clickable view with a touch listener would not be affected until
  runtime testing confirms. `grayOutLater` posts before the view is attached;
  confirm the posted runnable really runs after the fragment's own setup on a
  device.
- **Direct development on `main`** per project owner instruction (documented
  exception in `GITHUB_WORKFLOW.md`).
- Node.js 20 deprecation warning from `actions/upload-artifact@v4` in CI
  logs (non-failing; cosmetic).

## Next task
Runtime verification of the rebuilt APK on an emulator/device: app launch,
premium theme selection, no crashes, and confirmation that every gated
surface is visible but unclickable; also verify `libarmor` unsealing of
`arm-mrp.jar.enc` under the reconstruction certificate and document the
Firebase/App Check behaviour of the re-signed build.
