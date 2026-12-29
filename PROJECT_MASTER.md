# Anvil MC Reconstruction — Project Master

## 1. Objective

Produce a completely separate, open-source, 1:1 Android reconstruction of the
Anvil MC APK (`com.armmc.mobile` v2.4.2, versionCode 142, reference
`anvil-mc_2.4.2.apk`, sha256
`1922152458ae3df3ee9bf32764b3bc5a79444f7f779283db805fd66e23944a3d`) with:

- **All premium features unlocked** — the real premium functionality, not just
  themes, with no entitlement restrictions.
- **All server engines genuinely operational** — Paper, Purpur, Vanilla,
  Fabric, Forge, NeoForge, PowerNukkitX and the embedded JVM/native Pumpkin
  server are kept as-is and genuinely integrated.
- **Backend- and Google-auth-dependent features kept visible** in their
  original UI and navigation, but **grayed out / disabled** instead of faked.
  No fake auth, fake backend, fake results or fake success messages.
- **All Android compilation, testing and APK builds performed exclusively in
  GitHub Actions** (see `GITHUB_WORKFLOW.md`). Never built locally.
- Independent repository: `sassypotatoo/anvil-mc-reconstruction` (separate
  from MineHost; this project never touches MineHost).
- Permanent root documents: this file, `CURRENT_STATE.md` and
  `GITHUB_WORKFLOW.md`.

## 2. Approach

The app is reconstructed as a 1:1 **apktool** rebuild of the stock 2.4.2
resources, manifest, assets, native libraries, Smali and `unknown/` metadata,
with a small, documented set of **targeted Smali patches** (`docs/patches/`).
This preserves the exact stock UI, resources and behaviour, and is the only
viable route to a true 1:1 clone in which the real engines stay intact.

Stock files that are modified are snapshotted under
`reference/stock-2.4.2/` so every change can be diffed and audited.
`tools/verify-patches.sh` statically asserts that every patch is present
before the CI build runs.

Repo layout:

```
app/                      apktool-decoded stock 2.4.2 project (patched in place)
  AndroidManifest.xml     package com.armmc.mobile, versionName 2.4.2 / 142,
                          minSdk 26, targetSdk 36
  apktool.yml             apktool 3.0.3 decode metadata
  smali/ smali_classes2/  17,778 Smali files (classes.dex + classes2.dex)
  res/ assets/ lib/ unknown/ original/
reference/stock-2.4.2/    pristine copies of every patched stock file
docs/RE/                  reverse-engineering findings for 2.4.2
docs/patches/             documented patch set (diffs + rationale)
tools/                    apktool 3.0.3 jar (sha256 dbf930b0…49423),
                          prepare-build.sh, verify-patches.sh
signing/                  non-production reconstruction keystore (documented)
.github/workflows/        Android Build workflow (the only build path)
PROJECT_MASTER.md / CURRENT_STATE.md / GITHUB_WORKFLOW.md
```

The reference APK, `logs/`, `dist/` and the raw 105 MB / 61 MB
`libpumpkin.so` files are git-ignored. The two native libraries are committed
compressed as `libpumpkin.so.xz` (under GitHub's 100 MB file limit) and
expanded by `tools/prepare-build.sh` during CI (the archive is removed after
expansion so it is never packaged into the APK).

## 3. Architecture (verified against 2.4.2)

- **UI**: single Activity (`com.armmc.app.MainActivity`, application
  `com.armmc.app.ArmMCApplication`), Views + Fragments with Jetpack
  Navigation (25 destinations).
- **Embedded JVM**: `libjrelauncher.so` (`nativeLaunchJvm`) runs bundled JRE
  17/21/25 (assets/java/jre{17,21,25}/universal.tar.xz + per-arch bin
  archives) in-process to host the Java Minecraft server engines.
- **Native Pumpkin server**: Rust `libpumpkin.so` (arm64-v8a + x86_64),
  housed in the `:pumpkin_server` process.
- **Server engines**: Java engines run via the `:jar_server` service;
  Paper/Purpur/Vanilla/Fabric/Forge/NeoForge/PowerNukkitX jars are resolved
  from their public catalogs (fill.papermc.io, meta.fabricmc.net, Forge and
  NeoForge maven, GitHub). Geyser waypoints ship in assets
  (`geyser-waypoints.jar`, `waypoint-icons.mcpack`).
- **Supporting services / components**: `:arm_mrp` (arm-mrp.jar.enc, unsealed
  through `libarmor.so`), `:cds_dump`, FRP native tunnel (`libfrp.so`),
  WebRTC data channel (`libdatachannel-java-*`, LiveKit peerconnection),
  Firebase Auth/Firestore/AppCheck/FCM, Google Play Billing, Stripe web
  checkout, AdMob, Google Drive backups, WebView map viewer, widget/tile,
  self-update via download.anvil-mc.com.
- **Backend surface** (all on `api.anvil-mc.com` unless noted):
  `/api/tunnel/{request,extend,terminate}`, `/api/supporter/subdomain*`,
  `/api/subscription/status`, `/api/stripe/*`, `/api/referral/*`,
  `/api/feedback*`, `/api/discord/*`, `/api/dashboard/status`,
  `/api/benchmarks/*`, `/api/ai/analyze-crash`, `/api/wrapped/`,
  `/device`, `dashboard.anvil-mc.com`, relay hosts
  `{eu,sg,br,us-central,us}.anvil-mc.com`, `download.anvil-mc.com`.

See `docs/RE/anvil-mc-2.4.2-reverse-engineering.md` for evidence.

## 4. 1:1 Fidelity

- Resources, layouts, drawables, xml, assets, native libraries, manifest and
  `unknown/` metadata are the stock 2.4.2 files, unchanged except where a
  documented patch requires otherwise.
- Not changed: package name, versionName/versionCode, app label, navigation,
  themes/screens, advertising configuration, analytics, engine binaries and
  launchers.
- The APK is rebuilt by apktool 3.0.3 + aapt2 (build-tools 36.0.0), zipaligned
  and signed with the repository's non-production key
  (`signing/anvil-reconstruction.p12`, alias `anvil`, password
  `anvil-reconstruction`, documented in `GITHUB_WORKFLOW.md`). Signing with a
  different certificate from the Play release is inherent to the
  reconstruction (see feature boundaries).

## 5. Premium Features and Unlocking Method

Central entitlement gate: `LB1/C;` (subscription cache / supporter flag).

- `LB1/C;->d()Z` (isSupporter) originally reads SharedPreferences
  `subscription_cache` → `cached_is_supporter` (default `false`).
- `LB1/C;->b(Ll7/l;)V` originally reads Firestore `users/{uid}` and computes
  `isSupporter && (expiry == 0 || expiry > now)`, writes the cache and invokes
  the callback with the Boolean.
- Every `d()` caller (MainActivity, ProfileFragment, ad reward manager,
  tunnel config, claim-IP UI, server start, trial reminder, etc.) and every
  `b()` callback (CreateServerFragment, ServersFragment,
  QuickSetupFragment, LinkAccountFragment, messaging service, Y1 callbacks)
  therefore becomes "supporter".

Patches (Phase 1 — applied, verified statically in CI):

1. `LB1/C;->d()Z` → `return true` unconditionally.
2. `LB1/C;->b(Ll7/l;)V` → write cache `true`, invoke callback with
   `Boolean.TRUE`, no Firestore call.
3. `LB1/x;->b(Ll7/l;)V` (UserSubscriptionManager callback used by
   ProfileFragment and X1/X0) → invoke callback with `Boolean.TRUE`, no
   Firestore call.
4. `X1/y0;->c(...)` case 0 (`:pswitch_1`) — the `LB1/x.f`
   billing-state flow transform — no longer consumes billed `false` values;
   it always calls `ProfileFragment.x0(true)`, so billing-state emissions
   cannot reset the profile's premium state `q0` back to locked (verified
   on-device in run `52422599938`: theme locks hidden, Dracula applied).

Premium features unlocked by the gate (all real functionality):

| Feature | Gate / consumer | Status |
|---|---|---|
| Premium themes: Dracula, Monokai, Tokyo Night, Rose Pine (`Lu1/t->c == true`; `ProfileFragment.w0` checks `q0`, set from `B1/x.b` callback) | `B1/C.d`, `B1/x.b` | Unlocked by patch set |
| Claim custom subdomain / custom IP | `Y1/O4`, `Y1/V4`, `Y1/Z4`, `MainActivity`, `ProfileFragment` | Entitlement unlocked; backend-dependent (see §6) |
| Unlimited 24/7 tunnel + priority queue | `R1/j`, `R1/i`, `Y1/L6`, `Y1/A2` | Entitlement unlocked; backend-dependent (see §6) |
| No ads / reward gating | `MainActivity` banner state, `u1/g` AdRewardManager | Entitlement unlocked |
| Higher daily AI crash-analysis limit | `Y1/Z4` (`ai_limit`) | Entitlement unlocked; backend-dependent (see §6) |
| Voice chat via tunnel | `W1/m`, `G3/i`, `I5/a` | Entitlement unlocked; backend-dependent (see §6) |
| Web remote dashboard | `X1/h1`, `X1/Z` (`web_dash_premium`) | Entitlement unlocked; backend-dependent (see §6) |
| Discord Premium role | `B1/C.d` callers / referral & Discord API | Entitlement unlocked; backend-dependent (see §6) |
| Legacy Java versions (JRE 17/21) | Entitlement gate | Unlocked by patch set |

Full diffs: `docs/patches/premium-unlock.md`.

## 6. Feature Boundaries

### Genuinely operational (kept intact)
- Server engines and launchers (embedded JVM, native Pumpkin, Java jars
  downloaded from public catalogs), server management, console, file
  management, backups stored locally, imports/exports, world/datapack/waypoint
  assets, themes, settings, map viewer, widget/tile, benchmark execution.

### Backend- or Google-auth-dependent (policy: visible but grayed out/disabled)
These require Anvil MC's hosted service and/or a Google account bound to the
original Play signing certificate. They are **never** faked; the original UI
and navigation stay in place. Per the project requirement they are to be
shown grayed out and disabled. Status is tracked per feature in
`CURRENT_STATE.md` (Phase 2).

- Google Sign-In / account linking / account deletion
- Subscription management, Play Billing purchase/restore, Stripe portal
- Custom subdomain claim / custom IP claim
- FRP tunnel request/extend/terminate and public relay hosts
- AI crash analysis
- Web remote dashboard, remote device socket
- Voice chat / WebRTC transfers (LiveKit)
- Referrals, Discord link/sync, feedback submission, benchmark submission,
  wrapped, self-update downloads, FCM push

### Unimplemented / unverified
- Anything not listed as completed in `CURRENT_STATE.md`.
- CI runs an API 34 x86_64 emulator smoke test (`smoke-test` job) that
  installs the signed APK, launches MainActivity and drives onboarding,
  Profile gates, the premium theme dialog (locks hidden, Dracula applied),
  the setup-type screen, the full Quick Setup wizard, the first-run setup
  sheet, server creation and real engine start on-device (see
  `CURRENT_STATE.md`, run `52437430509`, commit `31f8751e`, tag
  `recovery/20261229-31f8751e`: `JarServerService` process running Paper
  26.4.1 under `jre25` via `arm-mrp.jar`, server card "Online (local)").
  Runtime verification of the Logs/Console screen is the next step;
  remaining gated screens (other than Profile, onboarding, Web Console) are
  statically verified only.

No simulated engines, fake logs, fake player counts, fabricated results or
UI-only success states exist or will be added.

## 7. Development Instructions

- **Never build locally.** No local Gradle, no local apktool build. All
  Android compilation, testing and APK builds run in GitHub Actions only.
- Workflow: edit → commit → push to `main` → continuously monitor the
  workflow run → verify the final result → fix failures → repeat until all
  required checks pass → next task. Do not leave CI unattended, do not weaken
  tests/patch checks to get green.
- Patch rules: snapshot the stock file to `reference/stock-2.4.2/` before
  editing; keep patches minimal and documented in `docs/patches/`; add a
  static assertion to `tools/verify-patches.sh` for every new gate patch.
- Never commit: the reference APK, `logs/`, `dist/`, raw `libpumpkin.so`,
  tokens or credentials (the signing keystore password is the documented
  non-production one in `GITHUB_WORKFLOW.md`).
- Do not touch the MineHost repository.
- Keep `CURRENT_STATE.md` updated after every push (commit hash, CI run
  result, known problems, next task).
- Report honestly: distinguish implemented / partially implemented / tested /
  verified, and cite actual commit hashes and CI run IDs.
