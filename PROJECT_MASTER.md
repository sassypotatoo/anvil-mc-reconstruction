# MineHost Reconstruction (from Anvil MC 2.4.2) — Project Master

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
- **MineHost identity migration** — the reconstructed app ships as
  **MineHost**: application ID `com.minehost.package`, launcher label
  `MineHost`, app class namespace `com.minehost.app.*`, and all user-facing
  Anvil MC branding (app label, UI text, console prefixes, icons, logo
  vectors/rasters, asset metadata) replaced with MineHost. Engines,
  functionality and architecture are unchanged; original backend/service
  domains (`anvil-mc.com`) and internal technical identifiers are preserved
  (see `3.1).
- Independent repository: `sassypotatoo/anvil-mc-reconstruction`; only this
  repository is modified.
- Permanent root documents: this file, `CURRENT_STATE.md`,
  `GITHUB_WORKFLOW.md`, and `things to do.md` (research backlog and
  recorded feature decisions; R1–R8 approved and integrated, the five
  second-report features not yet approved).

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
  AndroidManifest.xml     package com.minehost.package, label MineHost,
                          versionName 2.4.2 / 142, minSdk 26, targetSdk 36
  apktool.yml             apktool 3.0.3 decode metadata
  smali/ smali_classes2/  17,778 Smali files (classes.dex + classes2.dex);
                          app classes under com/minehost/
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

- **UI**: single Activity (`com.minehost.app.MainActivity`, application
  `com.minehost.app.ArmMCApplication` — class names kept, namespace migrated
  from `com.armmc.*`), Views + Fragments with Jetpack Navigation
  (25 destinations).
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

### 3.1 MineHost identity migration

The app identity was migrated from Anvil MC to MineHost in a single documented
pass, keeping engines, functionality and architecture intact:

- **Application ID / package**: `com.armmc.mobile` → `com.minehost.package`
  (manifest `package`; authorities `com.minehost.package.{fileprovider,files,
  mobileadsinitprovider,firebaseinitprovider,androidx-startup}`; permission
  `com.minehost.package.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION`).
- **App classes**: the `com.armmc.*` Smali app classes (97 app files) moved
  from `app/smali/com/armmc/` to `app/smali/com/minehost/`; descriptors
  `Lcom/armmc/…` → `Lcom/minehost/…`; internal `com.armmc.` string literals
  (intent actions/extras, reflection signatures, Kotlin cast messages) →
  `com.minehost.`; custom view/nav class names in `res/` XML updated. Stock
  snapshots in `reference/stock-2.4.2/` keep the original `com/armmc` paths
  and class names. `tools/verify-patches.sh` maps the moved files back to
  their stock snapshots.
- **JNI-bound classes kept at original descriptors**: the prebuilt native
  libraries export JNI symbols bound to the original class names, so six
  classes remain under `app/smali/com/armmc/app/` with `com.armmc.app.*`
  descriptors: `security/Armor` (`libarmor.so`
  `Java_com_armmc_app_security_Armor_nativeUnseal`), `CrashGuard`
  (`libcrashguard.so`), `frp/FRPClient` (`libfrp.so`), `jre/VMLauncher`
  (`libjrelauncher.so`), `PumpkinServer` (`libpumpkin.so`) and `LogManager`
  (`libpumpkin.so` `FindClass("com/armmc/app/LogManager")`). All other app
  classes live under `com.minehost.*`. `libarmor.so` also derives its
  `ArmorV1` unseal key from `Context.getPackageName()`, so
  `com.minehost.app.security.ArmorPackageContext` (a `ContextWrapper`) returns
  the original `"com.armmc.mobile"` package id and `Armor.unseal` passes it to
  `nativeUnseal`; this keeps `arm-mrp.jar.enc` unsealing without modifying
  the native binaries.
- **User-facing branding**: app label, launcher label, titles, menus, dialogs,
  notifications, settings, onboarding, console/log prefix `[MineHost]`, MOTD,
  chat prefixes, clipboard label, WebAuthn display name, bug-report header,
  update messages, all localized string tables, asset text (`NOTICE.txt`,
  licenses, `credit.txt`, JRE `release` metadata) and datapack/waypoint-icon
  descriptions now read MineHost.
- **Visual assets rebuilt as MineHost** using the app's bundled Space Grotesk
  Bold font: `drawable/logo.png`, `drawable/logo_transparent.png`, all
  density `mipmap-*/ic_launcher*.webp`, the vector wordmark
  `drawable/logo_text.xml` ("MineHost") and the Quick Settings / card icon
  `drawable/ic_stat_anvil_mc.xml` (white rounded square with a two-line
  "mine"/"host" cut-out; original resource name kept).
- **Build outputs**: `dist/minehost-2.4.2-reconstruction.apk`, artifact
  `minehost-2.4.2-reconstruction-apk`, `apktool.yml` `apkFileName:
  minehost_2.4.2.apk`.
- **Verification**: `tools/verify-patches.sh` asserts the new manifest package,
  absence of `com.armmc` in the manifest and in res/smali except the six
  JNI-bound class descriptors and the `ArmorPackageContext` literal, the
  wrapper/patch in `Armor.unseal`, `app_name` = MineHost, no legacy
  Anvil-MC branding strings, and the new smoke-test / runtime-check package
  targets. `tools/runtime-check.py` asserts the installed package is
  `com.minehost.package` versionName 2.4.2, the main toolbar logo
  `content-desc` reads "MineHost", and no captured UI text contains legacy
  Anvil-MC branding.
- **Intentionally kept technical identifiers** (not user-facing branding;
  changing them would break backend/engine/asset compatibility): backend and
  service domains `anvil-mc.com`, `api.anvil-mc.com`, `dashboard.anvil-mc.com`,
  `download.anvil-mc.com`, `wss://api.anvil-mc.com/device`,
  `{eu,sg,br,us}.anvil-mc.com`, `.anvil-mc.app` subdomain suffix,
  `support@anvil-mc.com`, deep-link `https://anvil-mc.com/subscribe`, WebAuthn
  RP id `anvil-mc.com`, User-Agent strings, update filenames
  `anvil-mc_update.apk(.part)`, `anvil-pc-transfer:` scheme, server
  datapack/command/namespace identifiers (`/anvil`, `/anvil-mc`, `anvil:*`,
  `AnvilWelcome.zip`, `AnvilCommandHandler`, `AnvilStatsBar`,
  `supportsAnvilCommands`, `AnvilMC:ChunkyPregen`, `anvilmc` waypoint
  namespace), preference/channel names (`armmc_prefs`, `armmc:*`), keyword
  filters, resource *names* (`anvil_cmd_*`, `ic_stat_anvil_mc`), Geyser plugin
  classes `com/armmc/geyser/*`, the six JNI-bound `com.armmc.app.*` classes,
  the original `"com.armmc.mobile"` package id passed to `libarmor` via
  `ArmorPackageContext`, and `reference/stock-2.4.2/`.
- **Runtime JNI/package-key finding and fix**: the first MineHost CI run
  (`52539565295`) built, signed, installed and launched
  `com.minehost.package`, but server start failed with
  `UnsatisfiedLinkError` for
  `com.minehost.app.security.Armor.nativeUnseal` because the JNI symbol is
  bound to `com.armmc.app.security.Armor`. The follow-up run
  (`52541952466`, commit `1f038c8a`) verified the logo branding and passed
  Quick Setup until Start server, which exposed a verifier error in the
  patched `Armor.unseal` (the try block reused `v1` for a String while the
  catch handler returned `v1` as `byte[]`); fixed by resetting `v1` to null
  in the catch handler and adding a static assertion. Run `52545303264`
  (commit `933bce70`, tag `recovery/20261229-933bce70`) is green: the app
  installed and launched as `com.minehost.package` v2.4.2, passed onboarding,
  gates, premium theme, full Quick Setup, live engine start
  (`com.minehost.package/com.minehost.app.JarServerService`, process
  `:jar_server`, `libjrelauncher.so loaded`, jre25 running Paper
  26.4.1-94 with Geyser/ViaVersion/floodgate/spark/bStats), Logs with real
  console output (`[Geyser-Spigot]`, `[MineHost]`), `webConsoleButton`
  disabled, empty crash buffer and no legacy Anvil-MC text across 1552
  captured UI texts. The JNI-bound `Armor` and `VMLauncher` paths are
  exercised by the Paper start flow; `CrashGuard`, `FRPClient` and
  `PumpkinServer`/`LogManager` (libpumpkin) are not exercised by this smoke
  path and remain bound to their original descriptors.

## 4. 1:1 Fidelity

- Resources, layouts, drawables, xml, assets, native libraries, manifest and
  `unknown/` metadata are the stock 2.4.2 files, unchanged except where a
  documented patch requires otherwise. The MineHost identity migration (`3.1)
  is the one broad, systematic change: package/namespace, user-facing brand
  strings, and brand image/vector assets.
- Not changed: versionName/versionCode (2.4.2 / 142), navigation,
  themes/screens, advertising configuration, analytics, engine binaries and
  launchers. The package name is now `com.minehost.package`, the app label is
  `MineHost`, and app classes live under `com.minehost.*` (`3.1); technical
  backend domains and identifiers are unchanged.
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

### Local Player Analytics, Incident Timeline and Evidence (MineHost additions)

The reconstruction adds an on-device local recorder (no backend, no fake
data) under `recording/src/com/minehost/app/recording/`:

- **SQLite schema v2**: `server_state`, `events`, `evidence`,
  `player_sessions` (with `platform` and `xuid`, added by migration for
  older DBs), `players`, `server_addons`, and heartbeat/meta fields.
- **Player Analytics**: real join/leave sessions from server logs,
  identity parsing (`IdentityParser.java`, pure Java) for Java UUID,
  Floodgate and Geyser/Floodgate Bedrock lines including XUID; players are
  stored with `platform=java`/`bedrock` and `xuid`. Peak concurrent
  players is computed by an interval sweep over sessions
  (`AnalyticsQuery.java`) and shown in the Analytics UI with player
  detail (UUID, platform, XUID, session history).
- **Server Incident Timeline**: lifecycle events (starting/ready/stopped/
  crashed/unclean shutdown/force stop), unclean-shutdown detection,
  player sessions, world import/restore/changed events, scheduled and crash
  restart request/completion events, and add-on added/updated/removed
  events (SHA-256 scanning of `plugins/`, `mods/`, `datapacks/`,
  `world/datapacks/`). Smali hooks in `I1/I.smali`, `Y1/S.smali`,
  `U1/v1.smali`, `u1/V.smali` report world/restart requests.
- **Evidence**: every event can carry real evidence rows (`log`,
  `crash_log`, `crash_report`, `config`) with content and the real
  on-device file path: `files/server_<id>/logs/latest.log`,
  `files/server_<id>/crash-reports/`, and
  `shared_prefs/server_prefs.xml` (the target path is recorded even when
  `onServersSaved` fires before the first prefs flush). The Timeline UI
  lets the user open and copy the path.
- **Verification**: host-JVM `verification/identity/IdentityParserTest.java`
  runs in CI before the Smali build; `tools/verify-patches.sh` asserts the
  recording sources and Smali hooks; `tools/runtime-check.py` runs two
  overlapping real Mineflayer bots and verifies overlap, computed peak
  concurrency, platform/XUID storage and UI, peak summary UI, and on-device
  evidence path existence. Green run `52714169727` (commit `f92f2aaa`)
  verified these plus the `addon_added` event and Timeline
  world/add-on categories. Live Bedrock joins, world import/restore event
  triggers, scheduled/crash restart triggers and add-on update/remove
  triggers are implemented and statically/parser verified but not yet
  exercised end-to-end in the CI emulator driver.

### Local feature set — R1–R8 implemented (✅ CI green and runtime-UI verified)

Eight local/no-backend features from the documented priority order in
`things to do.md` are approved, implemented and CI-green, each with a
pure-Java policy class, host-JVM test in CI, static assertions in
`tools/verify-patches.sh`, an existing-style Profile UI row, and a patch
note in `docs/patches/`:

| Feature | Status | Scope | Patch doc |
|---|---|---|---|
| R1 Off-phone backup copy | ✅ Implemented | SAF destination folder, manifest/checksum, retention, destination health | `docs/patches/off-phone-backup.md` |
| R2 Verified backups + restore drill | ✅ Implemented | archive/world validation and real restore-path drill with health status | `docs/patches/backup-health.md` |
| R3 Safe update checkpoints | ✅ Implemented | checkpoint before queued software/add-on updates and verified rollback | `docs/patches/update-checkpoints.md` |
| R4 Selective restore | ✅ Implemented | restore one dimension, chunk rectangle, player data or selected config/add-on files with preview, safety snapshot and undo | `docs/patches/selective-restore.md` |
| R5 Server Doctor | ✅ Implemented | offline log/crash/device-state rule diagnosis with ranked likely causes and evidence lines | `docs/patches/server-doctor.md` |
| R6 Lag Report | ✅ Implemented | local plain-language TPS/live-stats/device/timeline observations (correlation, not proven cause; missing data shown unmeasured) | `docs/patches/lag-report.md` |
| R7 Maintenance + Storage Guard | ✅ Implemented | real free-space checks, measured growth forecast, warnings/notification and safe opt-in/confirmed prune of old managed backups | `docs/patches/maintenance-storage-guard.md` |
| R8 Phone Host Health | ✅ Implemented | shared 90-day local device telemetry, sampled hosting time, 7/30/90-day history chart, measured facts and separate advice | `docs/patches/phone-host-health.md` |

Limitations and exact commit/CI references for each feature are recorded in
`CURRENT_STATE.md`. Runtime UI verification is green on commit `0a1ccd05`
with docs baseline `d03cca00` (recovery tag `recovery/20270101-d03cca00`,
runs `53069087239` and `53078405650`).

### Research backlog — second-report features saved, not approved (`things to do.md`)

The repository root file `things to do.md` preserves the complete first and
second product-research reports and the recorded decisions/discussions:
13 local/no-backend feature proposals (R1–R8 plus World Rewind, World Diet,
Add-on Safe Mode, Player Rescue, Thermal Autopilot), conditional/rejected
ideas, shared foundations/overlaps, recommended combined order, technical
risks, backend/deferred items, unresolved feasibility questions and source
links. It also records the non-feature emulator harness optimization in
Section 7.

R1–R8 are implemented as listed above. **The five second-report features
(World Rewind, World Diet, Add-on Safe Mode, Player Rescue, Thermal
Autopilot) are not approved or implemented yet.** Owner approval per
feature/phase is required before any source or test changes; implementation
must inspect existing systems first and combine overlapping foundations
rather than duplicating backup/snapshot/telemetry systems.

### MineHost feature additions (✅ implemented; build/JVM/static and runtime-UI verified)

All use real data/actions, reuse existing systems, and keep the existing
MineHost styling and light/dark themes:

- **✅ Quick Settings tile**: stop-state fix for the existing tile (registered; click lifecycle not exercised in CI).
- **✅ Old-phone dedicated mode**: dedicated-mode path for lower-end devices.
- **✅ Whitelist join-request inbox**: persistent inbox of real join requests;
  Allow applies when the server is running.
- **✅ Automation**: read-only panel in Logs over the existing scheduler;
  time-based tasks only (`everyMinutes` / `dailyAtMinutes`, 5-minute daily
  window, `onlyWithPlayers`), state in `scheduled_tasks_state`, pure-Java
  `AutomationMath` with host-JVM test.
- **✅ Expanded Analytics**: period stats (sessions, players, online now,
  disconnects, peak concurrent, playtime, average session, uptime, hourly
  buckets, prior-period comparison), trend rows and per-server comparison;
  uptime is for the selected server and requires recorded lifecycle events.
- **✅ Security lock**: PBKDF2 salted PIN in `minehost_security_lock`, 5
  failures → 30-second lockout, optional device-credential fallback; gates
  server deletion from `ServersFragment.t0` via `SecurityLockGate`.
- **✅ Tap & Share**: implemented over the existing GMS Nearby Connections
  stack (not NFC; reflection client with compile-only stubs excluded from
  dex, `zzbz.notifyListener` payload hook). Shares profiles, sends/accepts/
  declines local friend requests and shows a local friends list while the
  Nearby session is live. Snapshots are world-only ZIPs (only `world`,
  `world_nether`, `world_the_end`; never server jars, configs, ops,
  whitelist or logs), framed with `MHTS` chunks (16 KiB, one in flight,
  status/timeout, cancellation), a manifest with SHA-256 verification, and
  non-destructive import into a new server entry. Import clones an existing
  server entry as a template or uses a default paper/1.21.1 placeholder that
  must be reviewed/configured before starting. Feature UIs are runtime-verified
  in the CI emulator; two-device Nearby transfer is not feasible in the
  single-emulator CI job.
- **⬜ Deferred backend phase** (not implemented, not faked): co-admin collaboration, whitelist
  share links/remote approval, permanent accounts/cloud friend sync/server
  sync.

### Genuinely operational (kept intact)
- Server engines and launchers (embedded JVM, native Pumpkin, Java jars
  downloaded from public catalogs), server management, console, file
  management, backups stored locally, imports/exports, world/datapack/waypoint
  assets, themes, settings, map viewer, widget/tile, benchmark execution.

### Backend- or Google-auth-dependent (policy: visible but grayed out/disabled)
These require the original hosted service (`api.anvil-mc.com`) and/or a
Google account bound to the original Play signing certificate. They are **never** faked; the original UI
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
  sheet, server creation, real engine start, the Logs/Console screen and
  live console command round-trip on device under `com.minehost.package`
  (green run `52545303264` for the MineHost migration; `52714169727` adds
  player analytics, incident timeline and evidence path verification; see
  `CURRENT_STATE.md`). Remaining gated screens (other than Profile,
  onboarding, Web Console) are statically verified only; world import/
  restore, restart event triggers, add-on update/remove and live Bedrock
  joins are not yet exercised end-to-end in CI.
- MineHost feature batch (Quick Settings tile, dedicated mode, whitelist
  join-request inbox, Automation, expanded Analytics, Security lock and
  Tap & Share) and R1–R8 feature UIs are now driven end-to-end on the CI
  emulator by `tools/runtime-check.py` (real labels/buttons and honest
  real states; commit `0a1ccd05`, run `53069087239`). Two-device Nearby
  Tap & Share, destructive/SAF/field paths and other limits listed in
  `CURRENT_STATE.md` remain untested; nothing is mocked. Backend
  collaboration/cloud features are deferred.
- Latest overall CI green baseline: docs baseline commit `d03cca00`
  (code `0a1ccd05`, recovery tag `recovery/20270101-d03cca00`), with
  build/verify/sign job (including all host-JVM tests and static assertions)
  check-run `164347038020` success and API 34 emulator smoke check-run
  `164347036200` success in run `53069087239`; docs run `53078405650`
  also passed both checks. The earlier non-feature
  emulator harness optimization remains in `50da0f97`. R1–R8 are
  implemented and approved; the five second-report features in
  `things to do.md` remain unapproved.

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
- Only modify this repository; do not push to unrelated repositories.
- Keep `CURRENT_STATE.md` updated after every push (commit hash, CI run
  result, known problems, next task).
- Report honestly: distinguish implemented / partially implemented / tested /
  verified, and cite actual commit hashes and CI run IDs.
