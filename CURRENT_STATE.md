# Current State

## Current phase
- **Feature runtime UI verification on CI emulator — COMPLETE (CI green):**
  `tools/runtime-check.py` (CI-only) now drives and asserts the real UI for
  every feature screen in the R1–R8 and previous feature batch, using
  `uiautomator` dumps and real label/button taps: Dedicated Mode, Security
  lock (enable/mismatch/disable), Tap & Share (including Android 14
  permission dialogs), R1 Off-phone backup, R2 Backup health, R3 Update
  checkpoints, R4 Selective restore, R5 Server Doctor, R6 Lag Report
  (report build + Android share sheet), R7 Maintenance & Storage Guard
  (auto-prune switch on/off persistence), R8 Phone Host Health (7/30/90
  day ranges + chart description), Logs header Automation panel and Join
  requests inbox, QS tile registration, telemetry DB and Storage Guard
  prefs. The tests surfaced and fixed three real app bugs: Dedicated Mode
  spinner selection refresh loop (`30a85e4f`), Selective Restore null
  chunk-Z field crash (`95debc43`), and the Logs header's four 32dp
  toggles overflowing the fixed 80dp `consoleHeader` so Automation was
  clipped off-screen (`0a1ccd05`, toggles now 20dp = 80dp total), plus the
  Maintenance auto-prune switch re-rendering from a stale snapshot so it
  visually snapped back after toggling (`0a1ccd05`). The harness also
  handles real Android permission dialogs (Allow/While using the app) and
  accepts honest real checkpoint/destination states produced by earlier
  smoke steps. Final CI on `0a1ccd05` is green: build/verify/sign job
  check-run `164347038020` success and API 34 emulator smoke check-run
  `164347036200` success (run `53069087239`; the first attempt of that run
  failed before feature tests because GMS's persistent process crashed and
  the system killed the app for depending on its fonts provider — an
  emulator-infrastructure flake, rerun green).
  R7 destructive prune is now runtime-tested end-to-end: commit
  `7a0c3dc5`, run `53180423150` (green) creates 11 real fixture
  backups in `files/backup_staging`, checks the 2 eligible candidates
  and dialog wording, Cancel keeps both files, confirm deletes both
  zips plus sidecars, UI reports "Pruned 2 old managed backup(s)",
  newest/manual/pre-restore/unknown/`.session` backups survive, and the
  timeline records 2 `backup_pruned` events.
  R2/R4 real-backup fixture verification is now runtime-tested end-to-end:
  commit `d126e308`, run `53208044050` (green) writes a real 5-entry
  backup ZIP (`r2r4_fixture.zip`: manifest + `server.properties` +
  `level.dat` + region `.mca` + player `.dat`, sidecar `serverId=777`) and
  matching live `server_777` files. R2 Verify reports the healthy manifest/
  world/region/player result and summary counts, and Restore drill extracts
  and validates the real fixture, removes the scratch copy and reports
  passed. R4 lists/scans the backup, shows the player UUID, Preview reports
  Player scope / 1 file / matching DataVersion, Apply creates a safety
  snapshot, replaces only the selected player file, preserves an unrelated
  live region, shows undo; Undo restores the original live bytes and
  clears the undo state. Timeline records `backup_verified`,
  `restore_drill_passed`, `selective_restore_completed` and
  `selective_restore_undone`. These runs also surfaced and fixed two real
  R4 bugs: the 500ms tick rewrote unchanged TextViews so `uiautomator`
  could not get an idle state (`c3fe3ea5`), and preview/apply rescans
  replaced the backup info object and cleared `previewRequestKey`, leaving
  Apply permanently disabled (`d126e308`).
  R3 real checkpoint/rollback verification is now runtime-tested end-to-end:
  commit `57f49c50`, run `53225938091` (green) seeds a pending queued
  add-on update, verifies checkpoint creation and health-check start,
  force-stops the app before readiness, corrupts the world probe and adds a
  stale executable jar, then starts the server again. The second start
  automatically rolls back, restores the pre-update probe and installed plugin
  jar, removes the stale jar and pending markers, keeps the checkpoint archive,
  records `update_rolled_back` evidence with failure/restore/stale-cleanup
  details, and the checkpoint screen shows `Rolled back` and the archive
  count. This test surfaced and fixed a real bug in `57f49c50`: after the
  pending marker was consumed on the first start, an interrupted health check
  (process kill before readiness/soak) was not rolled back on the next start
  because the update-apply hook was not reached; `onServerStarting` now
  detects an active previous attempt and rolls it back.
  R1 real SAF picker/persisted-grant/copy/removal flow is now runtime-tested
  end-to-end: commits `e0559d29`, `a0bf5e7f`, `01e6ce2e`, run `53246000142`
  (green, both build/verify/sign and emulator smoke jobs) drives the real
  Android 14 DocumentsUI picker: cancel returns with no saved tree URI;
  selecting Documents → mhsdest via the enabled `USE THIS FOLDER` button and
  `ALLOW` saves
  `content://com.android.externalstorage.documents/tree/primary%3ADocuments%2Fmhsdest`
  and `dest_name=mhsdest`, shows Ready, survives force-stop/relaunch,
  enables Copy latest backup now, reports "Last result: Copied and verified"
  with SHA-256, writes a byte-identical destination file, records name/size/
  source/full SHA-256 in the JSON manifest, and after removing the folder
  shows Destination unavailable with both copy buttons disabled. The test
  re-seeds its staged fixture after relaunch because the original APK's
  pending WorkManager `BackupUploadWorker` treats it as a failed Drive
  upload and deletes it (observed in run `53240939592`); the persisted SAF
  grant check itself is unaffected.
  Security lock delete-gating is now runtime-tested end-to-end: commit
  `215cde7c`, run `53260389075` (green, both jobs; smoke job 46m31s)
  exercises the enabled lock on the created server via server-card More
  actions → Delete server. The real PIN prompt names the server; Cancel keeps
  the server; wrong PIN `0000` shows `Wrong PIN. 4 attempts left.` and keeps
  it; correct PIN `1234` resumes the real `Delete Server?` confirmation
  naming the server; Cancel on the confirmation closes the dialog and keeps
  the server. Button taps are direct node taps: the earlier run
  `53255515843` was cancelled at the old 45-minute smoke limit and also
  exposed that the harness swipe dismissed the dialog without hitting Cancel
  (a false pass). The test now requires the real Cancel tap and asserts the
  dialog closes. The smoke job timeout was raised to 60 minutes
  (`.github/workflows/android.yml`) because previous green runs already
  took 43–44 minutes.
  Gated backend-dependent surfaces are now runtime-tested on-device:
  Quick Setup tunnel step (commit `29865862` chain, final `d8a72f11`, run
  `53296568997` green, retrigger `f316781c`): after selecting Local tunnel,
  `tunnelLocalCard` stays enabled while `tunnelEuropeCard`,
  `tunnelAmericaCard`, `tunnelSingaporeCard` and `tunnelBrazilCard` are all
  disabled. Profile sheet rows: opening "About & privacy" shows the MineHost
  v2.4.2 sheet where "Check for updates" and "What's new" are disabled while
  "Legal & Licenses" is enabled ("Privacy settings" is only added when Google
  UMP consent requires privacy options, so it is asserted enabled when present
  and reported absent otherwise); opening "Help & feedback" shows "Send
  feedback" disabled while "FAQ & Help", "Ask on Discord" and "Guided tour"
  remain enabled. The harness locates sheet rows via the `rowTitle` id in
  `item_file_action_row` and reads the disabled row container's enabled
  state. This run also hit one unrelated early emulator flake at the theme
  dialog step (run `53295689452`, empty UI dump before feature checks);
  retrigger `f316781c` passed both jobs. Final CI on `f316781c`: build/
  verify/sign check-run `165052635069` success, API 34 emulator smoke
  check-run `165053119240` success.
  Benchmark intro gating is now runtime-verified too (commit 2b807eec,
  run 53312203637: build check-run 165101687590 success, smoke
  check-run 165102260150 success, smoke job 49m03s). Driving it required
  fixing a real app bug: BenchmarkIntroFragment.R passed the credit
  TextView instead of the fragment root to BackendGate.gateBenchmarkIntro,
  so startBenchmarkButton and viewLastBenchmarkButton were never
  disabled (fixed in 52da7556). The harness also had to dismiss the
  guided-setup tutorial spotlight (tutorialSkipButton), which covers the
  setup-type screen and swallows swipes, and to scroll both long
  ScrollViews (setup type, benchmark intro) because off-screen children are
  absent from uiautomator dumps. The check asserts startBenchmarkButton
  enabled=false and viewLastBenchmarkButton enabled=false when present
  (it is visibility="gone" unless a previous result exists).
  Runtime-tested vs not tested (nothing faked): two-device Nearby Tap &
  Share, real reboot boot-start, 30-minute growth history and low-storage
  fill, API 26/29 thermal gating, QS tile click lifecycle, physical
  USB/SD hot-unplug/permission revocation (the unavailable-destination path
  was exercised via folder deletion), and the remaining gated surfaces not
  yet driven (claim/subscription screens and the account menu's Link
  account row, which needs a signed-in state) remain
  implemented/static/JVM verified but not exercised end-to-end in CI.
  Earlier phase:
- **R6 Lag Report, R7 Event-triggered Maintenance + Storage Guard, R8 Phone Host Health — COMPLETE (CI green):**
  three diagnostics/automation features from `things to do.md`, built on two
  shared foundations: a single local telemetry store (`telemetry_samples` in
  the recorder database, schema v3, 90-day retention) and one
  storage-retention path reusing the existing local backup/snapshot hooks.
  R6 `LagReportPolicy`/`LagReport`/`LagReportActivity` builds a 2-hour
  plain-language report from real persisted TPS samples (hooked into the
  live TPS parser in `H1/w.smali`), the real live stats bin
  `files/live/stats_<id>.bin`, sampled device telemetry and timeline
  events; observations/correlations are labelled "correlation, not proof of
  cause", missing data is shown "not measured", and MSPT/entity/chunk
  counts are always reported unmeasured. R7 `MaintenancePolicy`/
  `StorageGuard`/`MaintenanceActivity` checks real `StatFs` free storage
  on recording/backup/server lifecycle events and on demand, computes
  measured growth-per-day after at least 30 minutes of history, emits
  deduplicated `storage_guard` timeline events plus an optional
  notification, and prunes only old managed backups (trigger
  `STOP`/`SLEEP`/`SCHEDULE`) beyond `OffPhoneBackup.getKeep(ctx)`;
  newest, `MANUAL`, `PRE_RESTORE`, unknown-trigger and `.session` backups
  are protected, auto-prune defaults off, manual prune uses an `AlertDialog`
  confirmation, and pruning is skipped while `OffPhoneBackup.isBusy()` or
  `BackupHealth.isBusy()`. R8 `PhoneHostHealthPolicy`/`PhoneHostHealth`/
  `PhoneHostHealthActivity`/`PhoneHostHealthChart` shows 7/30/90-day
  measured facts, sampled hosting time (gaps over 3 minutes ignored),
  daily chart and timeline markers, separating facts from advice; thermal
  status (API 29+) and headroom (API 30+) are version-gated and reported
  honestly as not measured on unsupported devices (minSdk 26).
  Each feature has a pure-Java policy + host-JVM test
  (`verification/{lagreport,maintenance,phonehost}`), static assertions
  (including offline-only checks), CI JVM steps and a patch note in
  `docs/patches/{lag-report,maintenance-storage-guard,phone-host-health}.md`.
  Implemented in `e7a94de5`, fixed in `6a929a9a` (undefined
  `EVENT_MAINTENANCE` constant), `0d105fd8` (self-contained
  `PhoneHostHealthPolicy` time formatting) and `227eaa83` (correct
  `TelemetryStore` import package in `Recording.java`). The docs commit
  `b5052dee` hit a harness crash in the emulator smoke job
  (`UnicodeDecodeError` decoding `adb logcat` output) unrelated to the
  feature code; fixed in `dac7d7d4` by decoding adb output with
  `errors="replace"` (no assertion changes). Final CI on `dac7d7d4` is
  green: build/verify/sign job (including all host JVM tests and static
  assertions) check-run `164233278133` success and API 34 emulator smoke
  check-run `164233936151` success (run `53038920527`).
  Limitations: R6 has no MSPT/entity/chunk measurements and TPS is only
  recorded when the server console prints it; R7 does not include
  pre-generation pause, capture pause or World Diet, and growth history must
  accumulate before a forecast appears; R8 samples locally about once a minute
  only while a server is active (so hosting time is an estimate, not wall
  clock), retention is 90 days, timeline markers use the latest 500 events,
  and thermal API values depend on device support. The new feature UIs and
  hooks are now driven by the emulator smoke test (see the feature runtime
  UI verification entry above).
  Earlier phase:
- **R5 Server Doctor — COMPLETE (CI green):**
  fifth feature from the documented priority order in `things to do.md`.
  A local, deterministic, fully offline Server Doctor reads the real
  `server_<id>/logs/latest.log` (last 512 KB tail with true line numbers),
  the newest `crash-reports/*.txt` (last 256 KB), `server.properties`
  `server-port`, the latest recorded `server_crashed` event detail and
  current device state (free storage via `StatFs`, RAM/low-memory via
  `ActivityManager.MemoryInfo`, thermal status API 29+, battery
  temperature/charging, recorded server state). Pure-Java
  `ServerDoctorPolicy` scores deterministic regex rules for port in
  use/out-of-range, Java version mismatch, OOM, add-on loader errors with
  suspect add-on extraction, missing dependencies, world corruption, storage
  full, permission denied and phone/Android process kills, cross-checks
  device state (low storage, low RAM, thermal/battery), and returns ranked
  "Likely cause" findings with plain-language next steps and up to 5 evidence
  lines (source + file line). Fallbacks show "unknown - review the raw log"
  with relevant error lines, "no problem" or "no logs". No upload or backend
  is used. New Profile row opens `ServerDoctorActivity` (server picker,
  Scan/Refresh, device-state card, finding cards, raw log/crash dialogs).
  Added pure-Java policy + host-JVM test (`verification/serverdoctor`),
  static assertions, CI JVM step and `docs/patches/server-doctor.md`.
  Implemented in `1a64f4ad`, fixed in `c5f854ba` (rule definition name
  collision), `022372e9` (rule dispatch comparators and line counting),
  `d94f4c6f` (add-on filename test expectation), `f913a74a` (detect
  Minecraft `/ERROR]` lines for unknown fallback) and `48e21a59`
  (`BatteryManager.EXTRA_TEMPERATURE`). Final CI on `48e21a59` is green:
  build/verify/sign job (including host JVM tests) check-run `164128879715`
  and API 34 emulator smoke test check-run `164129543254` both passed.
  Limitations: local rule-based analysis only (unmatched errors are reported
  as unknown with evidence lines, not guessed); only the latest log tail and
  newest crash report are scanned; thermal status needs Android 10+; device
  state is current scan-time state except the recorded last exit detail;
  Android private kill logs are not read; no log upload/sharing/backend crash
  analysis is invoked.
  Earlier phase:
- **R4 Selective restore — COMPLETE (CI green):**
  fourth feature from the documented priority order in `things to do.md`.
  Restores part of a real on-phone backup instead of the whole server: one
  dimension (Nether/End/Overworld world files), a selected rectangle of
  overworld chunks (rebuilt `region`/`entities`/`poi` `.mca` files, copying
  selected slots from the backup, removing selected live slots missing from
  the backup and preserving unselected chunks), one player's data/inventory
  (legacy/modern layout mapping), or selected plain config/add-on text files
  with a scope preview. The server must be stopped (real recorded
  `Recording.isServerActive` gate); a full safety snapshot is created first;
  selected files are staged through the real restore extractor
  `A1.u.s(File,File,l7.p)` (merged region payloads staged directly),
  validated (existence, size, region structure, gzip-NBT), swapped into the
  live server preserving unrelated files, re-validated, and recorded in
  `undo.json`; failures roll back from the undo copies and the UI lists
  exactly what was replaced/added. Undo restores replaced files and deletes
  added files. DataVersion is read from backup and live `level.dat`; missing
  or corrupt DataVersion is refused and differing versions produce a warning.
  Timeline events: `selective_restore_completed`, `selective_restore_undone`,
  `selective_restore_failed`. New Profile row opens
  `SelectiveRestoreActivity`. Added pure-Java `SelectiveRestorePolicy` +
  host-JVM test (`verification/selectiverestore`), static assertions, CI JVM
  step and `docs/patches/selective-restore.md`. Implemented in `b10d606a`,
  fixed in `0773a2d8` (region validator reads the real 4-byte chunk length
  before the compression byte), `75d79019` (live dimension target paths
  include the world folder), `3492b69f` (undo JSON object slicing for
  multiple files), `f8a8eb8b` (chunk test expectations match removal of
  selected missing chunks) and `081cbe7b` (escaped preview placeholder
  quotes). Final CI on `081cbe7b` is green: build/verify/sign job (including
  the host JVM test) and API 34 emulator smoke test both passed. Java worlds
  first: Bedrock/Pumpkin (LevelDB) and archive-root worlds are refused;
  modded custom dimensions and archive datapack/config types are not offered;
  chunk restores cover only overworld region/entities/poi files; undo records
  and safety snapshots are kept (no auto-pruning); staging through the real
  extractor is exercised in the APK build/emulator rather than the host JVM
  (where it is a compile stub). The player-scope preview/apply/undo flow is
  now driven end-to-end with a real fixture backup in run `53208044050`
  (commit `d126e308`); see the runtime-verification entry at the top.
  Earlier phase:
- **R3 Safe update checkpoints — COMPLETE (CI green):**
  third feature from the documented priority order in `things to do.md`.
  Before queued server software/jar or add-on/modpack updates are applied at
  server start (`u1/z.d`), a checkpoint of the world, configs, add-on set and
  loader/software state is created and verified (`update-checkpoint.json`
  manifest, entry sizes/CRCs). The updated server is then observed through
  the real lifecycle hooks: launch -> starting, readiness log line -> 90s
  stability window, termination -> crash/failed start rolls back on the
  background executor; normal stop/pause/force-stop cancels/passes without
  rollback. Automatic rollback uses the real restore extractor
  `A1.u.s(File,File,l7.p)`, restores executable entries skipped by that
  extractor (jars/scripts/mrpack), removes executables added by the failed
  update (protecting `arm-mrp.jar`), removes the extracted manifest and
  queued-update markers so the failed update is not re-applied, verifies
  every restored file, copies failed-run `logs/latest.log` + newest crash
  report + `failure.txt` to `filesDir/update_checkpoints/server_<id>/failed/`
  and appends `failed_attempts.log`. Timeline events: `update_checkpoint_created`,
  `update_checkpoint_failed`, `update_health_check_started`,
  `update_stability_window_started`, `update_checkpoint_passed`,
  `update_checkpoint_cancelled`, `update_rolled_back`, `update_rollback_failed`.
  New Profile row opens `UpdateCheckpointActivity` with per-server checkpoint
  history, failed-run logs and scope/limitations. Added pure-Java
  `UpdateCheckpointPolicy` + host-JVM test (`verification/updatecheckpoint`),
  static assertions, CI JVM step and `docs/patches/update-checkpoints.md`.
  Implemented in `01b7135f`, fixed in `a9bfabea` (Forge `libraries/net`
  traversal in checkpoint collection). Final CI run `52984713113` on
  `a9bfabea` is green: both the build/verify/sign job (including the host JVM
  update checkpoint policy test) and the API 34 emulator smoke test passed.
  Recovery tag `recovery/20261231-a9bfabea` created. Limitations: v1 covers
  Java server software/jar updates and queued add-on/modpack updates applied
  at server start; app self-updates, Bedrock (Pumpkin) servers and the
  standalone ArmMrpService modpack installer flow are not checkpointed. If
  checkpoint creation fails the error is recorded and the update proceeds
  without an automatic rollback point. Rollback does not delete non-executable
  files newly created by the failed update; checkpoints are kept (no
  auto-pruning); the stability check uses readiness/termination events and
  does not inspect gameplay health; the server is not restarted automatically
  after rollback. Rollback runtime behavior and the checkpoint screen are now
  exercised end-to-end by the emulator smoke flow (commit `57f49c50`, run
  `53225938091`).
  Earlier phase:
- **R2 Verified backups + restore drill — COMPLETE (CI green):**
  second feature from the documented priority order in `things to do.md`.
  Completed backups are structurally verified (every ZIP entry CRC/size, manifest
  `anvil-backup.json` + declared uncompressed size, world folder resolved from
  `server.properties`, `level.dat` gzip NBT, region `.mca` headers/sampled
  compression bytes, player data NBT; missing region/player files are warnings).
  `A1/v.f` queues a hard-linked stable capture for background verification before
  `BackupUploadWorker`; pending checks are retried after process restart.
  On-demand restore drills call the real restore extractor `A1.u.s(File,File,l7.p)`
  into `cacheDir/restore_drill`, validate the extracted world with the same
  policy, delete the scratch copy and record pass/fail + cleanup status. Results
  are stored locally and recorded in the timeline DB (`backup_verified`,
  `backup_verify_failed`, `restore_drill_passed`, `restore_drill_failed`).
  New Profile row opens `BackupHealthActivity` with health status, per-backup
  Verify/Restore drill actions and Verify all; failures surface in the Profile
  row and screen. Backups are never deleted or pruned. Added pure-Java
  `BackupHealthPolicy` + host-JVM test (`verification/backuphealth`), compile
  stubs for `A1.u`/`l7.p`, static assertions, CI JVM step and
  `docs/patches/backup-health.md`. Implemented in `bffd8850`, fixed in
  `98b56ae3` (duplicate catch variable compile error) and `cf21e6da`
  (emulator smoke test now scrolls incrementally to the Profile theme row after
  the added settings rows). Final CI run `52976815580` on `cf21e6da` is green:
  both the build/verify/sign job (including the host JVM backup health policy
  test) and the API 34 emulator smoke test passed. Recovery tag
  `recovery/20261231-cf21e6da` created. Limitations: checks run after backup
  creation, on Profile/Activity open and on demand (no OS-scheduled periodic
  job or pre-update checkpoint hook yet); drill validates structure but does not
  start the Minecraft engine. The Verify + Restore drill flow is now driven
  end-to-end with a real fixture backup in run `53208044050` (commit
  `d126e308`); see the runtime-verification entry at the top.
  Earlier phase:
- **R1 Off-phone backup copy — COMPLETE (CI green):**
  first feature from the documented priority order in `things to do.md`.
  Completed server backups are mirrored to an owner-chosen SAF folder (SD
  card, USB drive or local folder) with no account/cloud dependency. A
  hard-linked pending capture is queued from `A1/v.f` before the Drive upload
  worker can delete the local staging zip; the background writer copies to
  SAF, re-reads and verifies SHA-256 + byte count, writes a JSON manifest,
  and prunes only manifest-managed old copies (newest always kept). New
  Profile row opens `OffPhoneBackupActivity` with folder picker, destination
  health, last result, local backup list, mirror-copy-now (latest/all), retry
  pending, retention (3/5/10) and verified-copy list. Added pure-Java
  `OffPhoneBackupPolicy` + host-JVM test (`verification/offphone`) and
  static assertions in `tools/verify-patches.sh`. Implemented in `a6996c9a`,
  fixed in `f1048ca6`, `4cd07df1`, `24460f94` (CI javac error annotations),
  `8a566cdb` (TypedValue import) and `2c695ccf` (smoke failure annotations).
  Final CI run `52969305928` on `2c695ccf` is green: both the build/verify/sign
  job and the API 34 emulator smoke test passed. Recovery tag
  `recovery/20261231-2c695ccf` created. The real SAF picker, persisted grant,
  verified copy and removed-folder unavailable state are now runtime-tested
  in run `53246000142` (commit `01e6ce2e`); physical USB/SD hot-unplug and
  permission revocation remain field-validation items.
  Earlier phase:
- **Runtime smoke-test harness optimization — COMPLETE (CI green):**
  `tools/runtime-check.py` was optimized without weakening any assertion or
  verification: one combined adb round-trip per hierarchy dump, faster
  condition polling and shorter navigation waits, reuse of current UI dumps
  in `scroll_to`/Quick Setup, and removal of duplicate dumps while keeping
  retry counts, expected IDs/text and real server/engine waits. Committed as
  `50da0f97`; CI run `52892592456` is green (build + emulator smoke). The
  smoke job took 14m43s versus 16m36s on the prior green run `52831064087`
  (~1m53s saved). Dominant remaining cost is still the cold `uiautomator`
  process per dump; a persistent UI-automation session was not added.
- **Feature research backlog saved — historical (R1–R8 since approved/implemented):**
  `things to do.md` at the repository root preserves both research reports
  (R1–R8 plus World Rewind, World Diet, Add-on Safe Mode, Player Rescue,
  Thermal Autopilot), rejected/conditional ideas, recorded decisions,
  shared foundations, combined recommendation order, risks, open questions,
  sources and pending tasks. R1–R8 were subsequently approved and completed
  (see current phase above); the five second-report features remain
  unapproved and require explicit owner selection before coding starts.
- **MineHost feature batch — implemented, build/JVM/static verified, CI green
  (run `52827615264`, commit `3ea4b7b7`):** Quick Settings tile stop state,
  old-phone dedicated mode, persistent whitelist join-request inbox,
  Automation read-only panel (existing scheduler, time-based tasks), expanded
  Analytics dashboard (period stats, trends, server comparison), Security lock
  (PBKDF2 PIN, lockout, optional device credential, gates server deletion),
  and Tap & Share (Nearby Connections profiles, friend requests/accept/decline,
  local friends list, world-only snapshot transfer with manifest, SHA-256
  verification, cancellation and non-destructive import into a new server).
  Build job and host-JVM tests (`PinHasherTest`, `TapShareProtocolTest`)
  passed; the existing emulator smoke test passed. The feature UIs (except
  QS tile click lifecycle) are now runtime-verified on the CI emulator (see
  the feature runtime UI verification entry above); two-device Nearby
  transfer is not feasible in the single-emulator job. Backend phase (co-admin collaboration,
  whitelist share links/remote approval, cloud accounts/friend/server sync)
  remains intentionally deferred.
- **Player Analytics, Server Incident Timeline and evidence paths — COMPLETE
  (CI green):** the on-device recorder now stores player sessions with
  platform/XUID identity (Java, Geyser/Floodgate Bedrock), computes peak
  concurrent players, records world import/restore, add-on, restart and
  crash events, and attaches real evidence file paths that can be copied from
  the Timeline UI. Verified end-to-end in run `52714169727` (commit
  `f92f2aaa`): two real overlapping Mineflayer bots, computed peak
  concurrency 2, `platform=java`, `XUID` field, on-device log/config
  evidence paths, add-on event, host-JVM `IdentityParserTest`, and Timeline
  world/add-on categories. World import/restore and restart runtime triggers
  are implemented and statically checked but not yet exercised end-to-end;
  live Bedrock client joins are covered by parser/JVM tests only.
- **MineHost identity migration — COMPLETE (CI green):** package/namespace
  `com.minehost.package` / `com.minehost.app.*`, user-facing branding, icons
  and assets migrated to MineHost; build workflow, smoke test, runtime driver,
  patch scripts and docs updated. Verified end-to-end in run `52545303264`
  (commit `933bce70`, tag `recovery/20261229-933bce70`): build job green
  (static MineHost/JNI assertions, apktool build, zipalign, sign/verify);
  emulator smoke green with installed package `com.minehost.package`
  versionName 2.4.2, onboarding/profile/premium gates, Dracula theme, full
  Quick Setup, live engine service
  `com.minehost.package/com.minehost.app.JarServerService` (process
  `com.minehost.package:jar_server`, `libjrelauncher.so loaded`, jre25
  launching Paper 26.4.1-94 with Geyser/ViaVersion/floodgate/spark/bStats),
  Logs showing real console output (`[Geyser-Spigot]`, `[MineHost]`),
  `webConsoleButton enabled=false`, `sendCommandButton enabled=true`, empty
  crash buffer, and no legacy Anvil-MC text across 1552 captured UI texts.
  Migration history: run `52539565295` (`a9d2acb1`, build green, smoke
  failed: `UnsatisfiedLinkError` for `Armor.nativeUnseal` + toolbar branding
  check) → `1f038c8a` (JNI-bound classes, `ArmorPackageContext`, logo
  `content-desc` check); run `52541952466` (build green, smoke failed:
  `VerifyError` in `Armor.unseal` catch handler returning String in `v1`)
  → `933bce70` (catch handler `v1` reset + static assertion) → run
  `52545303264` green.
- **Phase 1 — Build pipeline + premium entitlement unlock: COMPLETE (CI green).**
- **Phase 2 — backend/Google-auth UI gray-out: COMPLETE; core gates, premium
  theme unlock and Quick Setup entry verified on-device in the CI emulator
  smoke test (run `52422599938`).**
- **Runtime verification — extended (CI green):** core UI gates, premium
  themes, full Quick Setup, server creation, real engine start, live console
  command round-trip, Web Console gate, player analytics, incident timeline
  and evidence paths verified on-device in the CI emulator smoke test (latest
  run `52714169727`, commit `f92f2aaa`).

## Smoke-test runtime (why the CI smoke job takes ~45-50 min)

The API 34 emulator smoke job is dominated by uiautomator dump round
trips, not by the app. Each dump is one adb shell call that waits for the
window to reach an idle state, so it costs ~0.7-1s when idle and far more
when the screen never settles (live server card, live console, DocumentsUI).
tools/runtime-check.py makes hundreds of such dumps plus screenshots, and
several callers retried each dump up to 3x3 times, so a slow dynamic screen
could burn minutes inside one helper.

Harness timing changes (no assertion weakened):
- ui_dump() now has a DUMP_BUDGET_S = 20 wall-clock budget; once spent it
  returns instead of retrying more rounds. Polling callers (wait_for_id,
  wait_for_text, tap_text, advance_to, wait_for_theme_applied, _f_wait_text,
  _f_wait_gone, _f_wait_top_text) now do a single retries=1, rounds=1 dump
  per poll, since they already re-poll every 0.25-0.45s; their effective
  retry count is unchanged.
- _f_scroll_top() stops as soon as an upward swipe changes nothing and
  reuses that dump (its signature compares all texts, not the first 8),
  instead of dumping/swiping twice more and dumping again.
- DocumentsUI picker helpers retry 2x per poll instead of 4x (they also
  poll every 0.35s).

## Branch
`main` (development for this repo is done directly on `main` per the project
owner's instruction; see `GITHUB_WORKFLOW.md` for the branch policy and the
recovery-point scheme).

## Latest commit
- Benchmark gate runtime verification and harness fixes: `2b807eec`
  (scroll benchmark intro to gated buttons) with harness commits
  `29a79213`, `a8630271`, `0c9b7d71`, `19653890`, and the real app fix
  `52da7556` (gate called on the fragment root in BenchmarkIntroFragment).
  CI green on `2b807eec`: run `53312203637`, build check-run `165101687590`
  success, API 34 emulator smoke check-run `165102260150` success (smoke
  job 49m03s, emulator step 48m33s). Docs baseline `841f6933` (run
  `53302228740`) was also green.
- R6–R8 (Lag Report, Maintenance + Storage Guard, Phone Host Health):
  `dac7d7d4` ("Decode adb logcat output tolerantly in smoke harness") — CI
  green on commit `dac7d7d4` (build + host JVM tests + emulator smoke; check
  runs `164233278133` and `164233936151`, run `53038920527`), recovery tag
  `recovery/20270101-dac7d7d4`. Feature history: `e7a94de5` (R6–R8
  feature/docs/CI), `6a929a9a`, `0d105fd8`, `227eaa83` (green code
  commit), `b5052dee` (R6–R8 docs; smoke hit harness UnicodeDecodeError),
  `dac7d7d4` (harness decode fix).
- Selective restore (R4): `081cbe7b` ("Escape preview placeholder text quotes
  in selective restore activity") — CI green on commit `081cbe7b` (build +
  host JVM tests + emulator smoke; check runs `164093645665` and
  `164094394885`), recovery tag `recovery/20261231-081cbe7b`. R4 feature
  history: `b10d606a` (feature/docs/CI), `0773a2d8`, `75d79019`,
  `3492b69f`, `f8a8eb8b`, `081cbe7b`.
- Runtime smoke-harness optimization: `50da0f97` ("Speed up emulator UI
  harness without weakening checks") — CI run `52892592456` green (build +
  emulator smoke; smoke job 14m43s vs 16m36s). Prior docs commit `10754ac7`
  ("Document MineHost feature batch, CI verification and limitations") —
  CI run `52831064087` green.
- MineHost feature batch: `53082963` (Quick Settings tile stop state),
  `928db83d` / `b91757ee` (dedicated mode + whitelist join-request inbox),
  `e84c5fb7` (Automation panel), `4565a47f` (expanded Analytics),
  `bf45aa91` (Security lock), `359bdb59` (Tap & Share + Analytics nested
  query classes), `3ea4b7b7` (TapShareNearby effectively-final fix) — CI
  run `52827615264` green (build + emulator smoke).
- Player Analytics / Incident Timeline / evidence paths:
  `4c70a05a` (peak concurrency, Bedrock/Geyser/Floodgate identity parser,
  add-on and world events, evidence paths, overlapping Mineflayer bots) — CI
  run `52711189749` build green, emulator smoke failed only on
  `server_added` config evidence path; `f92f2aaa` (config evidence path
  returned when `onServersSaved` fires before the first prefs flush) — CI
  run `52714169727` green. Later history below is the MineHost migration.
- MineHost identity migration (package `com.minehost.package`, namespace
  `com/minehost`, MineHost branding/assets/tooling/docs): `a9d2acb1` — CI
  run `52539565295` build green, emulator smoke failed at server start (JNI
  `UnsatisfiedLinkError` for `Armor.nativeUnseal`) plus toolbar branding
  check; `1f038c8a` (JNI-bound classes + `ArmorPackageContext` + logo
  branding check) — CI run `52541952466` build green, emulator smoke failed
  with `VerifyError` in `Armor.unseal` (catch handler returned String in
  `v1`); `933bce70` (catch-handler `v1` reset + static assertion) — CI
  run `52545303264` green (build + emulator smoke), tag
  `recovery/20261229-933bce70`. Earlier history below is pre-migration
  (`com.armmc.mobile`).
- Onboarding retry-safe step transitions in the UI driver: `e31c5d00` — CI
  run `52429688998` (result recorded below once complete).
- Android settings background-optimization dialog matcher + Logs Web
  Console gate docs (Phase 2 batch 6): `f1184b12` — CI red (run
  `52429045882`); emulator failed early at onboarding because the Get
  Started tap was lost (welcome page still visible), fixed in `e31c5d00`.
- Setup-sheet pager handling in the UI driver + Phase 2 batch 6 (Logs Web
  Console gate, `BackendGate.gateLogs`, `LogsFragment.G`): `6af0693b` —
  CI red (run `52427943971`); server card "Survival World" / "Offline ·
  Paper 26.4.1" created behind the sheet, failed only because the
  `com.android.settings` battery dialog ("Let app always run in
  background?") was not matched.
- Setup-sheet notification/battery page paging + system dialog
  auto-allow: `52c92da4` — CI red (run `52426678215`); sheet page 2 has
  no Continue button, fixed in `6af0693b`.
- First-run setup-sheet handling + full Quick Setup walker: `ff246115` —
  CI red (run `52425497114`); full wizard walked to Start server, failed
  because the setup sheet covered the server card.
- Post-create server-card/dialog wait: `241d005e` — CI red (run
  `52424238354`); wizard reached summary and Start server tapped, server
  card hidden behind setup sheet.
- Emulator ANR-dialog suppression + system-dialog handling in UI driver:
  `b7a59970` — CI green (run `52422599938`), tag
  `recovery/20261229-b7a59970`.
- Premium theme unlock fix (billing-state flows no longer reset `q0` to
  false): `964233f1` — CI red (run `52421782984`), fixed by `b7a59970`
  (emulator launcher ANR dialog). Stock snapshot
  `reference/stock-2.4.2/smali/X1/y0.smali`; 3 new static checks.
- Premium theme selection + Quick Setup entry on-device: `d5b01702` — CI
  green (run `52418729610`).
- Runtime smoke test hardening + UI gate driver: `5d083666` — CI green (run
  `52418729610`), tag `recovery/20261229-5d083666` (includes UI driver
  commit `833c3839`).
- Emulator smoke test job added: `64aa4c65` — CI green (run
  `52416868120`), tag `recovery/20261229-64aa4c65`.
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

## CI status
- **Latest green — benchmark gate runtime verification on `2b807eec`, run
  `53312203637`:** build/verify/sign job check-run `165101687590` success,
  API 34 emulator smoke check-run `165102260150` success (smoke job
  49m03s: 2027-01-02T14:43:43Z–15:32:46Z; emulator step 48m33s). Prior
  green: `841f6933` docs (run `53302228740`, build `165070420180`, smoke
  `165070901476`) and `f316781c` (run `53296568997`/retrigger, build
  `165052635069`, smoke `165053119240`).
- **Prior green — R6–R8 code + docs + harness commit `dac7d7d4`, recovery
  tag `recovery/20270101-dac7d7d4`, run `53038920527`, conclusion `success`:**
  build/verify/sign job including all host-JVM tests and static assertions
  check-run `164233278133` success, API 34 emulator smoke check-run
  `164233936151` success.
- **Prior green — R6–R8 code commit `227eaa83`, recovery tag
  `recovery/20270101-227eaa83`, run `53034098621`: build
  `164217397173` success, smoke `164217959682` success.** The following
  docs commit `b5052dee` passed the build job (`164226888773`) but the
  smoke job (`164227538966`) crashed with `UnicodeDecodeError` decoding
  `adb logcat` (non-UTF-8 byte); fixed in `dac7d7d4` without changing any
  smoke assertion.
- **Prior green — R5 Server Doctor code commit `48e21a59`, recovery tag
  `recovery/20261231-48e21a59`, conclusion `success`:** build/verify/sign
  job including all host-JVM tests and static assertions check-run
  `164128879715` success, API 34 emulator smoke check-run `164129543254`
  success. R5 docs commit `7feeb383` also passed both checks
  (check-runs `164138860692`, `164139474737`).
- **Prior green — run `52892592456` (commit `50da0f97`),
  conclusion `success`:** build job green
  (2026-12-31T03:16:44Z–03:17:48Z) and emulator smoke job green
  (2026-12-31T03:17:53Z–03:32:36Z, 14m43s), verifying the full on-device
  UI/engine/analytics/timeline driver with no weakened assertions. The
  harness changes cut ~1m53s from the prior 16m36s smoke job (run
  `52831064087`, commit `10754ac7`) by combining adb dump commands,
  shortening fixed sleeps/poll intervals, reusing dumps and removing
  duplicates.
- **MineHost feature batch — run `52827615264` (commit `3ea4b7b7`),
  conclusion `success`:** build job green with JVM tests
  `PinHasherTest` and `TapShareProtocolTest` (message/profile/manifest
  round-trip, chunked snapshot reassembly, SHA-256 tamper rejection, safe
  world-only extraction), Nearby stubs compiled to classpath only and not
  dexed, static patch checks, apktool/aapt2 build and signing; existing
  emulator smoke job green. The emulator driver was not extended to drive
  the new feature UIs or two-device Nearby sessions.
- **Player Analytics / Incident Timeline green — run `52714169727`
  (commit `f92f2aaa`), conclusion `success`:** build job green (host-JVM `IdentityParserTest` before Smali
  compilation, static checks including recording sources/hooks and
  MineHost identity) and emulator smoke job green. Verified on-device:
  real overlapping `PeakBotA`/`PeakBotB` Mineflayer sessions (overlap
  11599ms), computed peak concurrency 2 and Analytics summary
  `Peak concurrent: 2`, player detail `Platform: java` and `XUID:`
  field, `server_ready` log evidence path and `server_added` config
  evidence path existing on device, join evidence paths for both bots,
  add-on event `addon/addon_added`, Timeline world/add-on categories and
  evidence detail/copy UI, plus all prior server/engine/logs checks.
- **Run `52711189749` (commit `4c70a05a`) — build job `success`,
  emulator smoke `failure`**: failed only on
  `timeline-db: server_added config evidence path missing/not existing`
  (`paths=['']`); `onServersSaved` fires before SharedPreferences first
  writes `shared_prefs/server_prefs.xml`. Fixed in `f92f2aaa` by
  returning the real target prefs path when its parent directory exists.
- **MineHost migration run `52539565295` (commit `a9d2acb1`) — build job
  `success`, emulator smoke job `failure`**: build job passed the MineHost
  identity assertions and produced the signed APK. Emulator run installed
  and launched `com.minehost.package`, passed welcome/account gates, profile
  gates, premium theme (Dracula), Quick Setup through Step 7/7 and the legacy
  Anvil-MC text scan; failed two checks:
  (1) `branding: main toolbar title '' expected 'MineHost'` — the main screen
  shows `toolbar_logo` (content-desc `MineHost`), no `toolbar_title`;
  (2) `quick-setup: wizard did not reach Start server completion` — logcat
  shows `UnsatisfiedLinkError: No implementation found for byte[]
  com.minehost.app.security.Armor.nativeUnseal(android.content.Context,
  byte[])`. Fix in the next commit: six JNI-bound classes restored to
  `com.armmc.app.*` descriptors (`security/Armor`, `CrashGuard`,
  `frp/FRPClient`, `jre/VMLauncher`, `PumpkinServer`, `LogManager`),
  `ArmorPackageContext` wrapper returns `"com.armmc.mobile"` for `libarmor`
  key derivation, runtime-check asserts `toolbar_logo` content-desc; static
  verifier allowlists exactly those six descriptors/classes. Pending CI
  verification.
- **MineHost run `52541952466` (commit `1f038c8a`) — build job `success`,
  emulator smoke job `failure`**: onboarding, main branding
  (`PASS branding: main toolbar logo label is MineHost`), profile gates,
  Dracula theme, setup-type screen, full Quick Setup (name → software → jar →
  ram → settings → addons → summary) and legacy text scan (2612 texts) passed.
  Tapping Start server crashed the app with
  `java.lang.VerifyError: Verifier rejected class com.armmc.app.security.Armor:
  byte[] com.armmc.app.security.Armor.unseal(android.content.Context,
  byte[]) failed to verify: [0x2D] returning 'Precise Reference:
  java.lang.String', but expected from declaration ... byte[]` (stack:
  `QuickSetupFragment.i1` → `Y1.k3.onClick`). Root cause: the `unseal`
  patch reused `v1` for the Kotlin null-check message String while the
  catch-all handler returned `v1` as the null `byte[]`; empty post-crash
  UI dumps explain `server-create` / `engine` failures. Fix: reset
  `const/4 v1, 0x0` before `return-object v1` in the catch handler and add
  a `verify-patches.sh` assertion; pending CI verification.
- **Latest green — run `52545303264` (commit `933bce70`), conclusion
  `success`, tag `recovery/20261229-933bce70`**: build job green (static
  checks incl. JNI-bound allowlist, `ArmorPackageContext`, catch-handler
  assertion, MineHost identity) and emulator smoke-job green under
  `com.minehost.package`: `PASS identity: com.minehost.package installed
  (versionName=2.4.2)`, welcome/account gates, `PASS branding: main toolbar
  logo label is MineHost`, profile gates, premium Dracula theme, setup-type,
  Quick Setup name→…→summary, `PASS server-create: engine service running`,
  `PASS engine: engine service listed in dumpsys` (dumpsys:
  `com.minehost.package/com.minehost.app.JarServerService`, process
  `com.minehost.package:jar_server`; logcat: `VMLauncher:
  libjrelauncher.so loaded`, jre25 → `paper-26.4.1-94.jar` with
  Geyser/ViaVersion/floodgate/spark/bStats; crash buffer empty; `arm-mrp`
  unseal worked because the engine started), `PASS logs: real server console
  output present ([Geyser-Spigot], [MineHost])`, `PASS logs-gate:
  webConsoleButton enabled=false`, `PASS logs-console: sendCommandButton
  enabled=true`, `PASS branding: no legacy Anvil-MC text seen across 1552
  captured UI texts`. The `list` console command response was not captured
  this run (`uiautomator dump` unavailable on the live engine screen);
  Quick Setup / engine / Logs round-trip had been verified pre-migration.
- The runs listed below are pre-migration green runs on package
  `com.armmc.mobile`; build + emulator smoke test must be re-verified under
  `com.minehost.package`. New checks: build job MineHost identity
  assertions in `tools/verify-patches.sh`; runtime driver asserts installed
  package `com.minehost.package` versionName 2.4.2, main toolbar logo
  `content-desc` `MineHost`, and no legacy Anvil-MC text captured in UI
  dumps.
- **Latest green — run `52437430509` (commit `31f8751e`), conclusion
  `success`, tag `recovery/20261229-31f8751e`**: build job (72 static
  patch checks, apktool build, zipalign, apksigner sign+verify, artifact
  upload) and emulator smoke-test job (API 34 x86_64 emulator): onboarding,
  Profile gates, premium theme unlock, setup-type screen, **full Quick
  Setup wizard**, first-run setup sheet (Continue → notifications
  permission → battery optimization system dialog Allow),
  **PASS server-create** (engine service in dumpsys; server card "Survival
  World", "Online (local)"), **PASS engine** (`JarServerService` process
  `com.armmc.mobile:jar_server` running
  `files/java/jre25/bin/java ... -jar files/server_1/paper-26.4.1-93.jar nogui`
  with `arm-mrp.jar` bootstrap and
  Paper plugins spark/bStats/ViaVersion/floodgate/Geyser-Spigot loading),
  and `step13_engine_final.png` shows the running server card (Online
  (local) 05:08, TPS 20.0, RAM 738MB, Stop button); no fatal crash.
  `uiautomator dump` cannot reach idle once the live card updates, so the
  card UI dump is empty after engine start; evidence is the screenshot and
  `engine-services.txt`.
- **Latest green — run `52443420766` (commit `dcc83ce7`), conclusion
  `success`, tag `recovery/20261229-dcc83ce7`**: build job green (72 static
  assertions); emulator smoke test green with a **live console command
  verified end-to-end**: `list` typed into `commandInput` and sent with
  `sendCommandButton` → the server replied on the console
  `There are 0 of a max of 20 players online:` (03:59:47, saved in
  `step14_command_text.txt`); `PASS logs: real server console output
  present ([Geyser-Spigot], [ViaVersion], [Anvil-MC])`,
  `PASS logs-gate: webConsoleButton enabled=false`,
  `PASS logs-console: sendCommandButton enabled=true`, plus the full
  wizard/server-create/engine pass from the previous run.
- **Run `52439496606` (commit `f7fcd51f`), conclusion `success`, tag
  `recovery/20261229-f7fcd51f`**: build job green (72 static assertions);
  emulator smoke test green including **Logs/Console screen verification**
  with the engine running: `navLogs` → `logsRecyclerView` showing real
  server output ([Geyser-Spigot] "Minecraft JAR has been successfully
  downloaded and loaded!", ViaVersion, [Anvil-MC] lines),
  `PASS logs-gate: webConsoleButton enabled=false` (Phase 2 batch 6),
  `PASS logs-console: sendCommandButton enabled=true`,
  `commandInput` enabled; screenshot `step14_logs.png`.
- **Previous green — run `52422599938` (commit `b7a59970`), conclusion
  `success`**: build job and emulator smoke-test job (on-device UI checks
  passed through premium theme selection and Quick Setup name step).
- **Phase 2 batch 6 (Logs Web Console gate)** landed in `6af0693b` and is
  documented in `docs/patches/backend-gate.md`; it rides along in the
  driver-fix runs (build job green in `52427943971`, `52429045882`).
- **Run `52431174597` (commit `250ff315`) — cancelled at the 45-min job
  timeout; build job green**: the emulator driver reached the end —
  `engine-services.txt` shows `ServiceRecord{bb4c9df u0
  com.armmc.mobile/com.armmc.app.JarServerService}` and the
  `PASS engine` branch was taken — then hung inside `uiautomator dump` on
  the live server card (no subprocess timeout) and the buffered Python
  stdout was lost when the job was cancelled. Logcat from run `52429688998`
  already shows the real engine chain: `libjrelauncher.so loaded`,
  `java ... -jar files/jars/arm-mrp.jar` (bootstrap), then
  `JarServerService` process `com.armmc.mobile:jar_server` running
  `/data/data/com.armmc.mobile/files/java/jre25/bin/java ... -jar
  /data/data/com.armmc.mobile/files/server_1/paper-26.4.1-93.jar nogui`
  with Paper plugins (spark, bStats, ViaVersion, floodgate,
  Geyser-Spigot) loading and `elf_patcher` rewriting JNA/async-profiler
  libs. Fixed in the next commit (`adb()` timeout, bounded
  `ui_dump` retries, `python3 -u`).
- **Run history after `b7a59970`** (emulator job failures, all driver-side,
  each fixed in the next commit): `52424238354` (`241d005e`), `52425497114`
  (`ff246115`), `52426678215` (`52c92da4`), `52427943971` (`6af0693b`),
  `52429045882` (`f1184b12`), `52429688998` (`e31c5d00`), `52431174597`
  (`250ff315`, cancelled). The build job passed every time (72 static
  assertions).
- **Run `52429688998` (commit `e31c5d00`) — emulator progress**: onboarding,
  full Quick Setup wizard, setup sheet (Continue → notifications permission →
  battery dialog Allow) and server start all succeeded. `step12_servers_after_create.png`
  shows the real running server card (title "Survival World", green
  "Online (local) · 01:22", local IP
  10.0.2.15:25565, Bedrock port 19132, "0 / 20 online", CPU 4%, TPS 14.6,
  RAM 759MB, Stop button) — engine genuinely started. The run failed only
  because `uiautomator dump` could not reach idle on the live server screen
  and the driver re-read the stale `/sdcard/ui.xml` (old battery dialog),
  yielding empty ids. Fixed in the next commit (`_dump_once` deletes the
  old dump first, retries, and server-create accepts the engine service in
  `dumpsys` as evidence; engine wait runs whenever the wizard finished).
- **Failed and fixed — run `52421782984` (commit `964233f1`)**: emulator
  job failed because a system launcher ANR dialog (`Pixel Launcher isn't
  responding`, package `android`) covered the app and `uiautomator` dumped
  it instead; fixed in `b7a59970` (`hide_error_dialogs`,
  `anr_show_background 0`, animation scales 0, plus Wait/BACK dismissal in
  `ui_dump()`).
- **Run `52418729610` (commit `5d083666`), conclusion `success`**:
  build job + emulator smoke-test job (onboarding, core gates).
- **Emulator smoke test green — run `52416868120` (commit `64aa4c65`),
  conclusion `success`** (build 1m7s, emulator 2m50s): cold launch, welcome
  onboarding screen rendered, no crash.
- **Failed and fixed — run `52417830900` (commit `833c3839`)**: emulator job
  failed; app was killed ~6s after launch by a native SIGTRAP inside the
  emulator image's system WebView 113 Chromium ICU init (triggered by the
  stock UMP/ads consent SDK creating a WebView), and the old crash grep
  missed native tombstones. Fixed in `5d083666` (broader crash detection,
  resumed-activity requirement, up to 3 launch attempts, retry on startup
  crash).
- **Batch 5 green — run `52416316097` (commit `804bfc93`), conclusion
  `success`, ~1m.**
- **Batch 4 green — run `52414390609` (commit `675421d0`), conclusion
  `success`, 1m12s.**
- **Batch 3 green — run `52412669554` (commit `a3ccc776`), conclusion
  `success`, 1m10s.**
- **Batch 2 green — run `52410988328` (commit `2a44f553`), conclusion
  `success`, 1m0s.**
- **Batch 1 green — run `52409754020` (commit `238b6545`), conclusion
  `success`, ~45s.**
- **Phase 1 green — run `52408945552` (commit `098860db`), conclusion
  `success`; artifact verified (APK 215,123,083 bytes, sha256
  `967ea22b863fc12c58c370a698d5c0918b5aedc574dfbe43067194dd6353f01e`).**
- Earlier failed runs (fixed): `52408136011` (setup-android action),
  `52408251114` (aapt2 not writable in SDK path), `52408405482` (aapt2
  rejected `$`-prefixed drawable entry names), batch 1 predecessor (smali
  `.class` directive typo, fixed in `238b6545`).

## Completed

### MineHost feature batch (build/JVM/static verified, CI green run `52827615264`)

- **Quick Settings tile**: fixed stop state handling (`53082963`).
- **Old-phone dedicated mode + whitelist join-request inbox**: dedicated mode
  path and persistent join-request inbox (Allow applies when the server is
  running); commits `928db83d`, `b91757ee`.
- **Automation**: read-only Automation panel in Logs over the existing
  scheduler; time-based tasks only (`everyMinutes` / `dailyAtMinutes`,
  5-minute daily window, `onlyWithPlayers`), state in
  `scheduled_tasks_state`, pure-Java `AutomationMath` with JVM test
  (`e84c5fb7`).
- **Expanded Analytics**: `PeriodStats`, `TrendRow`, `ServerCompareRow`
  queries and dashboard; uptime for the selected server requires recorded
  lifecycle events (`4565a47f`, nested classes completed in `359bdb59`).
- **Security lock**: salted PBKDF2 PIN in `minehost_security_lock`, 5
  failures trigger 30-second lockout, optional device-credential fallback;
  gates server deletion from `ServersFragment.t0` via
  `SecurityLockGate.guardDelete` (`bf45aa91`).
- **Tap & Share**: GMS Nearby Connections (reflection client, separate
  compile-time stubs not dexed, `zzbz.notifyListener` payload hook),
  profile sharing, local friend request/accept/decline, local friends list,
  and world-only snapshot transfer (magic `MHTS` framing, 16 KiB chunks,
  one in-flight chunk with status/timeout, cancellation, manifest with
  SHA-256, non-destructive import into a new server cloned from an existing
  server entry or a default paper/1.21.1 placeholder that must be reviewed
  before starting; world folders only, no server jars/configs/ops/whitelist/
  logs). Friend/request sync is local while the Nearby session is live
  (`359bdb59`, `3ea4b7b7`).

### Player Analytics, Server Incident Timeline and evidence (verified in CI, run `52714169727`)
- `Recording.java` schema v2 (migration adds `player_sessions.platform`
  and `player_sessions.xuid`, plus `server_addons`): records real server
  lifecycle, player join/leave/identity sessions, world import/restore/
  changed events, scheduled/crash restart request/completion events, and
  add-on added/updated/removed events (SHA-256 over `plugins/`, `mods/`,
  `datapacks/`, `world/datapacks/`).
- `IdentityParser.java` (pure Java, no Android APIs) parses Java UUID,
  Floodgate and Geyser/Geyser-link identity lines and XUID, storing
  `platform` (`java`/`bedrock`) and `xuid`; host-side test
  `verification/identity/IdentityParserTest.java` runs in CI before the
  Smali build.
- `AnalyticsQuery.java` / `AnalyticsUi.java`: peak concurrent players
  computed by interval sweep over closed/open sessions; Analytics summary
  shows `Peak concurrent: N`, player rows/detail show platform and XUID.
- `TimelineQuery.java` / `TimelineUi.java`: world and add-on categories;
  events attach real evidence rows (`log`, `crash_log`, `crash_report`,
  `config`) with file paths and copy-to-clipboard support. Evidence paths
  are real device files: `files/server_<id>/logs/latest.log`,
  `shared_prefs/server_prefs.xml`,
  `files/server_<id>/crash-reports/`.
- Smali hooks: `I1/I.smali`, `Y1/S.smali`, `U1/v1.smali`,
  `u1/V.smali` signal world import/restore and scheduled/crash restart
  requests; `tools/verify-patches.sh` asserts the hooks and recording
  sources.
- Runtime checks added to `tools/runtime-check.py`: two overlapping real
  Mineflayer bots (`PeakBotA`/`PeakBotB`, 12s hold) verifying overlap,
  computed peak concurrency, platform/XUID storage and UI, peak summary UI,
  and on-device existence of `server_ready` log and `server_added`
  config evidence paths and bot join evidence paths.
- Verified vs implemented: runtime-verified in CI are join/leave sessions,
  overlapping peak concurrency, Java identity platform/XUID, evidence paths,
  add-on added event, Timeline categories/evidence UI. Implemented and
  statically/hook/parser verified but not exercised end-to-end by the CI
  driver: live Bedrock client joins, world import/restore events, scheduled
  and crash restart events, add-on update/remove events.

### MineHost identity migration (verified in CI, run `52545303264`)
- Manifest package `com.armmc.mobile` → `com.minehost.package`; authorities,
  permissions and components updated (`com.minehost.package.*`); app classes
  moved `app/smali/com/armmc/` → `app/smali/com/minehost/` (97 files) with all
  `Lcom/armmc/…` descriptors and `com.armmc.` internal string literals
  migrated; res XML custom view/nav classes updated.
- Branding: all localized strings and smali user-facing text (app name,
  `[Anvil]` → `[MineHost]` log prefixes, MOTD, chat/clipboard/notification
  text, update messages, WebAuthn display name, datapack dialog), asset text
  (`NOTICE.txt`, licenses, `credit.txt`, JRE `release`), zips
  (`AnvilWelcome.zip` internal dialog text / `waypoint-icons.mcpack`
  description).
- Visual assets regenerated as MineHost with the bundled
  `space_grotesk_bold.ttf`: `logo.png`, `logo_transparent.png`, all
  `mipmap-*/ic_launcher*.webp`, traced vector wordmark `logo_text.xml`,
  traced `ic_stat_anvil_mc.xml` (rounded-square + two-line cutout).
- Kept technical identifiers/domains: `anvil-mc.com` (api/dashboard/download/
  relays/`wss://api.anvil-mc.com/device`), `.anvil-mc.app` subdomains,
  `support@anvil-mc.com`, `https://anvil-mc.com/subscribe`, WebAuthn RP id,
  User-Agent strings, update filenames, `anvil-pc-transfer:` scheme, server
  datapack/command/namespace identifiers, `armmc_prefs` / `armmc:*`
  preferences and channels, keyword filters, resource names (`anvil_cmd_*`,
  `ic_stat_anvil_mc`), Geyser plugin `com/armmc/geyser/*`, stock snapshots.
- Tooling: `apktool.yml` output `minehost_2.4.2.apk`; workflow artifact
  `minehost-2.4.2-reconstruction-apk`, APK
  `dist/minehost-2.4.2-reconstruction.apk`; `smoke-test.sh` and
  `runtime-check.py` target `com.minehost.package`; `apply-backend-gate.py`
  paths under `com/minehost`; `verify-patches.sh` remaps current paths to
  stock snapshots + adds MineHost identity/branding assertions.
- Runtime risk to verify in CI: `libarmor` unsealing of `arm-mrp.jar.enc`
  under the new package name (previously verified working under
  `com.armmc.mobile` with the reconstruction signature).

### Phase 1 (verified in CI)
- Reference APK identified: `anvil-mc_2.4.2.apk`, `com.armmc.mobile` (pre-migration; app now ships as `com.minehost.package`)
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
  `.gitignore`; native libs committed as `.xz` under `native/<arch>/` and
  expanded in CI.
- Docs: `PROJECT_MASTER.md`, `CURRENT_STATE.md`, `GITHUB_WORKFLOW.md`,
  `README.md`, `NOTICE`, `docs/RE/`, `docs/patches/`.

### Phase 2 (batches 1–5 CI green; core gates verified on-device)
- **Batch 1**: `BackendGate` + `BackendGate$GrayOut` helper; gray-out
  traversal in `LoginFragment`, `SignUpFragment`, `LinkAccountFragment`,
  `SubscriptionFragment`, `ClaimAddressFragment`; onboarding welcome page
  (`W1/A`) sign-up-email / continue-Google disabled, "skip for now" active.
- **Batch 2**: `disableById`, `gateChangeSubdomain`, `gateProfile`,
  `BackendGate$ProfileGate`; `ChangeSubdomainFragment.G` (keep Cancel),
  `ProfileFragment.G` (backend/auth rows disabled; local
  theme/language/help/about/storage kept), `BackupsFragment.R` grayed,
  `W1/A` onboarding paywall (log-in link and Play Billing purchase button
  disabled). Patcher `tools/apply-backend-gate.py` (idempotent).
- **Batch 3**: `grayOutLater0`, `gateServers`, `gateQuickSetup`,
  `BackendGate$ServersGate`, `BackendGate$QuickSetupGate`; feedback sheet
  `X1/Q`, web dashboard sheet `X1/m1`, tunnel extend/region/reward dialogs
  in `MainActivity` (`L`, `M`, `Q`), `ServersFragment.R` banners,
  `QuickSetupFragment.R` tunnel region cards, server-card tunnel rows in
  `Y1/q4`.
- **Batch 4**: `gateMenuItem(View, LX1/M0)`, `gateBenchmarkIntro(View)`;
  `ProfileFragment.n0` disables backend menu rows (Check for updates, Link
  account, Send feedback, What's new); `ServersFragment.T0` disables
  `startupFailureAnalyzeButton` (AI crash analysis);
  `BenchmarkIntroFragment.R` disables `startBenchmarkButton` and
  `viewLastBenchmarkButton`.
- **Batch 5**: `BackendGate$ServersGate` promo/wrapped banners; `g2/m`
  (`k`, `l`, `d`, `h`) self-update paths return immediately; `k2/f0.b`
  returns `Boolean.FALSE` (wrapped fetch/reminder); `C5/q.u()` returns
  immediately; `DashboardSocketService.onStartCommand` stops itself before
  any FirebaseAuth/socket connection.
- **Batch 6**: `BackendGate.gateLogs(View)` disables `webConsoleButton`
  (0x7f0a09fe, opens `https://dashboard.anvil-mc.com`) in `LogsFragment.G`;
  local console/filter/command input stay enabled; stock snapshot
  `reference/stock-2.4.2/smali/com/armmc/app/ui/logs/LogsFragment.smali`.
- `tools/verify-patches.sh`: 72 static assertions (all pass).

### Runtime verification (CI emulator, run `52437430509`, commit `31f8751e`)
- **Full server lifecycle verified on-device**:
  - Quick Setup wizard: name → software → jar (Paper latest) → RAM →
    settings → addons → summary → Start server (all real steps).
  - First-run setup sheet: intro → notifications permission (system dialog
    auto-allowed) → battery optimization (`com.android.settings` "Let app
    always run in background?" auto-allowed) → sheet closed by
    `ServersFragment.x0()`, which starts the pending server.
  - **Server creation**: server "Survival World" created (server_1);
    `INFO post-create: engine service already listed in dumpsys`;
    `PASS server-create`.
  - **Engine start verified**: `PASS engine: engine service listed in
    dumpsys` — `ServiceRecord{... com.armmc.mobile/com.armmc.app.JarServerService}`
    in `engine-services.txt`. Logcat from run `52429688998` shows
    `VMLauncher: libjrelauncher.so loaded`, `java ... -jar
    files/jars/arm-mrp.jar` (bootstrap), then the `com.armmc.mobile:jar_server`
    process running `/data/data/com.armmc.mobile/files/java/jre25/bin/java
    -Xmx759m ... -jar
    /data/data/com.armmc.mobile/files/server_1/paper-26.4.1-93.jar nogui`,
    with `elf_patcher` rewriting JNA/async-profiler libs and Paper plugins
    (spark, bStats, ViaVersion, floodgate, Geyser-Spigot) loading.
  - `step13_engine_final.png` shows the real running card: "Survival World",
    green "Online (local) · 05:08", LOCAL IP 10.0.2.15:25565, BEDROCK IP
    10.0.2.15 | Port: 19132, 0 / 20 online, CPU 4%, TPS 20.0, RAM 738MB,
    Stop button.
  - `libarmor`: `arm-mrp.jar` was unsealed/placed at
    `files/jars/arm-mrp.jar` and executed by the JVM under the
    reconstruction certificate; no "Unseal failed" log line observed.
    (The `libarmor` native library itself logs nothing in logcat; the
    observable result is the working bootstrap jar.)
- **Driver fix verified**: `_dump_once` deletes `/sdcard/ui.xml` before
  each dump, `adb()` has a per-command timeout and `ui_dump` bounded
  retries, so a non-idle live server screen no longer hangs the job; the
  server-create check accepts the engine service in `dumpsys` as evidence.

### Runtime verification (CI emulator, run `52422599938`, commit `b7a59970`)
- **Launch**: `com.armmc.app.MainActivity` cold-started, resumed, process
  alive, zero Java/native crashes; stock UMP/ads consent WebView flake and
  launcher ANR dialog handled by retry and dialog suppression/dismissal.
- **On-device UI checks (all PASS; 10 steps dumped + screenshotted)**:
  - welcome/edition/account gates: `getStartedButton` enabled,
    `logInLink` disabled; `continueGoogleButton` and
    `signUpEmailButton` disabled, `skipForNowText` enabled;
  - main screen reached; Profile gates (`backupsTile`, `dashboardTile`,
    `signInButton`, `signUpBenefitButton` etc. `enabled=false`,
    `themeRow enabled=true` after scroll);
  - **premium theme unlock verified**: theme dialog shows all four lock
    icons hidden (`themeDraculaLock`, `themeTokyoNightLock`,
    `themeMonokaiLock`, `themeRosePineLock` absent), `themeDraculaCard
    enabled=true`, tapping Dracula closes the dialog, Profile shows
    "Dracula" and the UI switches to the dark violet palette
    (`step6_theme_dialog.png`, `step7_theme_dracula.png`);
  - **server flow entry verified**: `navServers` →
    `createInstanceButton` → setup-type screen (`quickSetupCard` and
    `fullSetupCard` enabled) → Quick Setup name step
    (`serverNameInput`, `nextStepButton`, suggestion chips,
    "Guided setup Step 1/7", four step groups Basics/Software/Settings/
    Launch) — `step8_servers_empty` … `step10_quick_setup_name`.
- **Fix verified in this run**: commit `964233f1` patches
  `X1/y0.c` case 0 (`:pswitch_1`) to always call
  `ProfileFragment.x0(true)`; previously the `LB1/x.f` billing-state
  flow emitted `false` and reset `q0`, making locks reappear.
- **Still not verified on-device**: Quick Setup steps 2–10, jar download,
  server creation completion, engine start/stop (`JarServerService`,
  `PumpkinService`), logs/console screen, `libarmor` unsealing.

### Runtime verification (CI emulator, run `52418729610`)
- Job `smoke-test` in `.github/workflows/android.yml`: API 34
  `google_apis` x86_64 `pixel_4`, KVM enabled, runs
  `tools/smoke-test.sh` → `tools/runtime-check.py`.
- **Launch**: `com.armmc.app.MainActivity` cold-started on attempt 1,
  reached resumed state, process alive, zero Java/native crashes
  (`crash.txt` and `crash-after.txt` empty; no `FATAL EXCEPTION`).
- **On-device UI gate checks (all PASS)**:
  - welcome onboarding: `getStartedButton enabled=true`,
    `logInLink enabled=false`;
  - edition page: `editionContinueButton` tapped;
  - account page: `continueGoogleButton enabled=false`,
    `signUpEmailButton enabled=false`, `skipForNowText enabled=true`;
  - main screen reached via `skipForNowText`: `navProfile` and
    `navServers` present, bottom nav works;
  - Profile: `profileScrollView` present; `backupsTile`,
    `dashboardTile`, `signInButton`, `signUpBenefitButton` all
    `enabled=false`; `themeRow enabled=true`; Storage tile, Language,
    Help & feedback, About & privacy rows remain enabled.
  - XML dumps and screenshots saved per step in the `smoke-test-logs`
    artifact; screenshots visually confirm the grayed-out rows.
- **Runtime logs**:
  - Firebase Installations returns HTTP 403 `PERMISSION_DENIED`
    ("Permission denied on the service") for the re-signed build, and
    `FirebaseMessaging` fails to obtain an FIS token — expected because the
    Firebase Android app is bound to the original signing certificate/SHA-1.
  - No App Check / Play Integrity log entries observed (stripped or inactive
    under the re-signed build).
  - No `libarmor` / "Unseal failed" log lines observed during onboarding and
    Profile flows (the two call sites — Glide asset loader and
    QuickSetupFragment — were not exercised).
  - The stock UMP/ads consent SDK creates a WebView during startup; on the
    emulator image's system WebView 113 this intermittently crashes with
    SIGTRAP during Chromium ICU data init (`Invalid file descriptor to ICU
    data received`), an environment/WebView flake, handled by the smoke
    test's retry and crash detection.

## Ongoing
- None blocked. Next verification targets are listed under Remaining.

## Remaining
1. **Runtime verification of features not yet exercised end-to-end on-device**:
   - feature UIs are now runtime-verified (see above), except the Quick
     Settings tile click lifecycle and two-device Nearby transfer (not
     feasible in the single-emulator CI job);
   - remaining non-UI feature paths listed in the feature runtime UI
     verification entry above (physical USB/SD hot-unplug and permission
     revocation for R1; real reboot boot-start, 30-minute growth/low-storage
     fill, API 26/29 thermal gating);
   - world import/restore event triggers and scheduled/crash restart event
     triggers (implemented, Smali hooks and static assertions verified);
   - add-on updated/removed event runtime triggers (`addon_added` observed
     in the green run);
   - live Bedrock/Geyser/Floodgate client join in CI (identity parsing is
     covered by host-JVM `IdentityParserTest`; runtime join is Java-only in
     CI);
   - server stop/restart via the server card;
   - remaining gated surfaces reachable through Quick Setup and other
     screens (other gated screens are statically verified only);
   - remaining background-only stock plumbing intentionally left (documented
     in `docs/patches/backend-gate.md`): voice chat/WebRTC tunnel paths
     (`W1/m`, `G3/i`, `I5/a`; local LAN voice works without backend),
     Drive backup workers (`BackupUploadWorker`, `RestoreWorker`; screen
     gated), FCM (`ArmMCMessagingService`), remaining feedback/tunnel call
     sites reachable only through gated UI, referrals/Discord role sync
     (rows gated).
2. **Firebase/App Check**: runtime behaviour observed (Firebase Installations
   403); confirm whether any App Check integration is active in the
   rebuilt APK and document.
3. Optionally show a visible "unavailable in reconstruction" indicator
   where feasible (UI gates currently only disable/gray out).
4. **Remaining research backlog — awaiting owner approval:**
   R1–R8 are approved, implemented and CI green (see current phase above).
   `things to do.md` still lists the second-report features (World Rewind,
   World Diet, Add-on Safe Mode, Player Rescue, Thermal Autopilot), plus
   deferred backend/console/UI redesign work. Those remaining items are not
   approved; confirm selection and scope before coding.

## Known problems / limitations
- **Signing certificate differs from the Play release** (by design): Google
  Sign-In OAuth (SHA-1 binding), Play Billing and Firebase Installations/
  App Check will reject the re-signed app. Verified at runtime: Firebase
  Installations 403 `PERMISSION_DENIED`, FCM token retrieval fails.
- **`libarmor.so`** is package/signature-bound; `arm-mrp.jar.enc`
  unsealing is verified under the reconstruction signature and the migrated
  package `com.minehost.package` via `ArmorPackageContext` (engine start
  and `JarServerService` verified in CI runs since `52545303264`).
  The other JNI-bound stock classes (`CrashGuard`, `FRPClient`,
  `PumpkinServer`/`LogManager`) remain on original descriptors and are not
  exercised by the Paper smoke path.
- **New feature runtime coverage**: Quick Settings tile, dedicated mode,
  whitelist join-request inbox (Allow only applies while the server is
  running), Automation panel (time-based tasks only; 5-minute daily window),
  expanded Analytics (uptime only for the selected server and only with
  recorded lifecycle events), Security lock (currently gates only server
  deletion from `ServersFragment.t0`; delete-gating runtime-verified in run
  `53260389075`; optional device-credential fallback),
  and Tap & Share (Nearby sessions and two-device transfer not exercised in
  CI; friend/request sync local to the live Nearby session; snapshot import
  produces a server entry that requires review/configuration before starting;
  placeholder template when no existing server is present; backend
  co-admin/share-link/cloud-sync features deferred).
- **Analytics/Timeline runtime coverage**: live Bedrock joins, world
  import/restore events, scheduled/crash restart events and add-on
  update/remove events are implemented and statically/parser verified but
  not yet exercised end-to-end in the CI emulator driver. Peak concurrency,
  Java sessions/identity/XUID, evidence paths and `addon_added` are
  verified in the green run `52714169727`.
- **Resource renames**: the 61 `$`-prefixed drawables now compile as
  `rc_…`; public.xml IDs are unchanged and no Smali references them by
  name; the original names cannot be reproduced through aapt2.
- **Emulator WebView flake**: the API 34 `google_apis` image ships system
  WebView 113, which intermittently SIGTRAPs during first Chromium ICU init
  when the stock UMP consent SDK creates a WebView. `tools/smoke-test.sh`
  retries up to 3 times and fails on any detected crash; this is an
  emulator-image issue, not an app crash on normal devices.
- **Phase 2 gates coverage**: the emulator driver verifies the core surfaces
  (onboarding welcome/account, Profile, premium theme dialog, setup-type
  screen). Other gated screens (login/signup, subscription, claim address,
  change subdomain, Quick Setup tunnel cards, tunnel dialogs, feedback,
  dashboard sheet, benchmark intro, backups, menu rows) are statically
  verified only.
- **Emulator smoke-harness latency**: each UI hierarchy check still starts
  a cold `uiautomator` process. Commit `50da0f97` reduced adb round-trips,
  fixed sleeps and duplicate dumps (smoke job 14m43s in run `52892592456`),
  but a persistent UI-automation/instrumentation session is still future
  optional work; the test remains slower than ideal but fully assertion-preserving.
- **Direct development on `main`** per project owner instruction (documented
  exception in `GITHUB_WORKFLOW.md`).
- Node.js 20 deprecation warning from `actions/upload-artifact@v4` /
  `actions/download-artifact@v4` in CI logs (non-failing; cosmetic).

## Next task
1. **Research feature implementation (requires owner approval first):** owner
   selects the next feature/phase and exact scope from `things to do.md`
   (R1–R8 are complete; remaining proposals are the five second-report
   features and shared foundations in §3.3). After approval, inspect existing
   code first and follow the requirements in §5; do not start coding before
   selection.
2. Runtime verification still not covered (see the feature runtime UI
   verification entry above): physical USB/SD hot-unplug and permission
   revocation for R1, two-device Nearby Tap & Share, real reboot boot-start,
   30-minute growth history/low-storage fill, API 26/29 thermal gating,
   QS tile click lifecycle, plus world
   import/restore events, scheduled/crash restart events, add-on update/remove
   events and a live Bedrock/Geyser join where feasible.
3. Runtime verification remaining: remaining gated surfaces on-device where
   feasible (Quick Setup remote tunnel cards disabled / local card enabled,
   Profile menu rows, benchmark intro, claim/subscription screens),
   server stop/restart via the card, and a clearer App Check/Firebase
   runtime confirmation; optionally add visible "unavailable in
   reconstruction" indicators. Core runtime verification (onboarding,
   profile gates, premium themes, full Quick Setup wizard, server creation,
   real engine start, console output, console command round-trip, Web
   Console gate, player analytics, incident timeline and evidence paths) is
   complete and CI green (feature verification run `52714169727`, commit
   `f92f2aaa`; overall green baseline for feature runtime UI verification is commit
   `d03cca00` (code `0a1ccd05`; runs `53069087239` and `53078405650`; tag
   `recovery/20270101-d03cca00`).
