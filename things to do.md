# MineHost — Research Backlog & Decisions ("things to do")

**Status:** research backlog — **R1–R8 approved, implemented, CI green and runtime-UI verified (code `0a1ccd05`, docs baseline `d03cca00`, tag `recovery/20270101-d03cca00`, run `53069087239`); the five second-report features are NOT approved or implemented yet.**  
**Saved:** 2027-01-01 (last updated after feature runtime UI verification and Markdown status sync; baseline `d03cca00`)  
**Repository / branch:** `/home/naman/Desktop/anvil-mc reverse engineer` — `main`  
**Purpose:** Preserve the complete context from the first and second product-research reports, all recorded decisions/discussions, and the current technical baseline so a future chat/session can resume without redoing research or re-explaining decisions.

> **How to resume:** Read Sections 3 and 5 first for decisions, constraints, and the recommended order. R1–R8 are approved, implemented and CI green, with exact commits, CI results and limitations tracked in `CURRENT_STATE.md`. The five second-report features are not approved implementation tasks until the owner explicitly selects and approves them.

---

## 0. Project context and guardrails (verified while researching)

### Existing MineHost capabilities (do NOT re-recommend or duplicate)
Inventory mapped from `app/res/values/strings.xml`, `app/smali/**`, `docs/**`, `CURRENT_STATE.md`, and `PROJECT_MASTER.md`:

- World map with waypoints, teleport, live players, and in-game chat.
- Chunk pre-generation ("Chunky" service).
- "Optimize for phone" toggle (tunes mobs, redstone, autosave) and performance mode (more memory up front).
- Performance history/collection screen and performance mode warnings.
- Process-killed diagnostics for heat/memory (`process_killed_heat_*`), thermal status bar and in-game thermal command status (`anvil_cmd_thermal_*`), battery/heap/TPS alerts.
- Bedrock invite QR (`invite_qr`), join notifications, live notification with online names, MOTD builder.
- Scheduled tasks: restart with warnings, backup to Google Drive, clear items, commands, announcements, "only with players" condition.
- Crash restart with give-up logic.
- Modrinth add-on/plugin/mod discovery and update queue, dependency handling, enable/disable toggles, manual add-own files.
- Phone-to-phone transfer and PC transfer (PC transfer gated per docs).
- Connection help centre, including BedrockTogether guidance for consoles (`conn_help_c_console_fix`), LAN/public address diagnostics.
- World import/export with Java↔Bedrock warnings; BentoBox setup; voice chat (gated); AI crash analysis (gated); Google Drive backup (gated); backend-dependent surfaces listed in `docs/patches/backend-gate.md`; premium gates in `docs/patches/premium-unlock.md`.

### Feasibility groundwork already present in the repo
- `app/apktool.yml`: `minSdkVersion: 26`.
- `app/smali/U3/b.smali` line ~4055: region/chunk parsing and `InhabitedTime` support (plus sector/chunk reading).
- `app/smali/Y1/P1.smali`: handles both older `playerdata` and 26.x `players/data` paths (lines ~3732/3746), `.dat` (line ~4079), `/level.dat` (line ~10851); world layout includes `/dimensions/minecraft/...`.
- NBT-related classes exist: `Y1/J1`, `Y1/h1`, `Y1/H2`, `Y1/d7`, `k2/*`, `j2/*`, `Y1/P1`, `Y1/l`.
- World map UI: `app/smali/com/minehost/app/worldmap/` (`WorldMapFragment`, `WorldMapView`, `WorldMapLoaderView`, etc.).
- Local backup pipeline: `app/smali/com/minehost/app/backup/` (`BackupSnapshotWorker`, `BackupUploadWorker`, `RestoreWorker`); transfer: `app/smali/com/minehost/app/transfer/`.
- Recording/timeline/analytics DB and feature logic: `recording/src/com/minehost/app/recording/` and `recording/src/com/minehost/app/features/` (DedicatedMode, Automation, SecurityLock, TapShare, validation/logic).
- Existing lifecycle hooks visible via strings: save world (`anvil_cmd_save_world` / `anvil_cmd_world_saved`), start/stop, tunnel, battery/temperature alerts.
- Runtime UI verification added in `tools/runtime-check.py` (CI-only) drives Dedicated Mode, Security lock, Tap & Share, R1–R8 and the Logs Automation/Join requests panels on the API 34 emulator; final code commit `0a1ccd05`, docs baseline `d03cca00` (tag `recovery/20270101-d03cca00`; feature run `53069087239`: build check-run `164347038020` success, smoke check-run `164347036200` success; docs run `53078405650` also green). Security lock delete-gating is runtime-verified end-to-end in commit `215cde7c`, run `53260389075` (green, smoke job 46m31s): PIN prompt names the server, Cancel keeps it, wrong PIN `0000` shows 4 attempts left and keeps it, correct PIN `1234` resumes `Delete Server?`, and the real dialog Cancel closes it without deleting (the smoke timeout was raised to 60 minutes). Gated surfaces are runtime-verified in commit `d8a72f11`, run `53296568997` / retrigger `f316781c` (green, build check-run `165052635069`, smoke check-run `165053119240`): Quick Setup remote tunnel cards disabled with Local enabled, and Profile "About & privacy" ("Check for updates", "What's new" disabled; "Legal & Licenses" enabled; "Privacy settings" conditional on UMP consent) and "Help & feedback" ("Send feedback" disabled; "FAQ & Help", "Ask on Discord", "Guided tour" enabled) sheet rows. Benchmark intro gating is runtime-verified in commit `2b807eec`, run `53312203637` (green, build check-run `165101687590`, smoke check-run `165102260150`): the guided-setup tutorial is dismissed, the benchmark intro is scrolled, and Start / View-last are asserted disabled after the real gate-root bug was fixed in `52da7556`. Destructive/field paths and remaining gated surfaces listed in `CURRENT_STATE.md` (claim/subscription screens, Link account row needing sign-in) remain untested; nothing is mocked.
- Current verified baseline before runtime UI verification: **R6–R8 final commit `dac7d7d4` (tag `recovery/20270101-dac7d7d4`), build/verify/sign check-run `164233278133` success and API 34 emulator smoke check-run `164233936151` success (run `53038920527`).** R6–R8 code commit `227eaa83` also passed both checks (`164217397173`, `164217959682`, run `53034098621`); docs commit `b5052dee` failed only the smoke harness on a logcat `UnicodeDecodeError`, fixed in `dac7d7d4`. R1–R8 are approved, implemented and documented in `docs/patches/{off-phone-backup,backup-health,update-checkpoints,selective-restore,server-doctor,lag-report,maintenance-storage-guard,phone-host-health}.md` and `CURRENT_STATE.md`. The earlier non-feature harness optimization `50da0f97` remains in the baseline (smoke job 14m43s); the five second-report features remain unapproved.

---

# 1. First Research Report (preserved)

The first report proposed **8 ranked, local-only (no-backend) features**, R1–R8, grouped into P1–P3 priority tiers. It was delivered in chat only and no files were changed. Rank order recorded was R1 (highest) → R8. The original exact P1–P3 tier boundaries were not captured in the saved notes; use the R-order as the authoritative priority signal and the combined candidate grouping in Section 3.2 (P1 safety/recovery R1–R4, P2 diagnostics/automation R5–R8) as a recommendation to confirm before development.

> All eight are **local / no backend required**. The only Google Drive upload path already exists but is gated/backend-dependent and is not part of these local recommendations.

## R1. Off-phone Backup Copy (SAF backup mirror)

**Status: ✅ IMPLEMENTED (CI green, `recovery/20261231-2c695ccf`; UI runtime-verified in run `53069087239`; real SAF picker/persisted-grant/copy/removal runtime-verified in run `53246000142`, commit `01e6ce2e`).** See `docs/patches/off-phone-backup.md` and `CURRENT_STATE.md` for scope/limitations (physical USB/SD hot-unplug and permission revocation remain field-only).

1. **What it does:** In addition to on-phone backups (and gated Drive backup), let the owner choose an external folder — SD card, USB drive, or another local folder — through Android's Storage Access Framework (SAF), and automatically copy completed server backups there on a schedule or after each backup. Shows destination status, last copied backup, and failures; manages retention.
2. **Interesting/different:** Keeps a copy physically off the phone without an account, cloud backend, or PC. Most mobile apps only keep backups inside app storage or force cloud sign-in.
3. **Problem/value:** If the phone is lost, broken, stolen, wiped, or its storage fails, on-device backups die with it. External copy protects against the phone being a single point of failure. Phone-host guides repeatedly warn to keep a copy away from the phone and to back up before updates.
4. **How it would work in MineHost:** Request a directory tree with `ACTION_OPEN_DOCUMENT_TREE`, persist the URI permission, stream the existing backup archive through `ContentResolver` after `BackupSnapshotWorker` completes (or on a scheduled/event trigger), write a small manifest with checksum and timestamps, verify the copy, prune old copies by policy. Surface destination health (missing/unmounted/revoked) before scheduled backups run.
5. **Technical feasibility:** High. SAF is available from API 19+; minSdk is 26. Copying is straightforward; scheduling must respect Android background restrictions (existing workers are used already).
6. **Needs backend?** No.
7. **Complexity:** Medium (SAF permission persistence, large-file copying, removal/unmount handling, scheduling, retention).
8. **Why users would want it:** "If my phone dies, my server survives" is the simplest, strongest backup promise for a phone-hosted server.
9. **Evidence / risks:** Guides cited in Section 4 warn that the phone is a single point of failure (bigiron, cloudspress). Watch for SAF slowness on large worlds, USB/SD removal mid-copy, revoked permissions, and Android OEM background-kill behaviour. Do not claim cloud-level durability.

## R2. Verified Backups and Restore Drill

**Status: ✅ IMPLEMENTED (CI green, `recovery/20261231-cf21e6da`; UI runtime-verified in run `53069087239`).** See `docs/patches/backup-health.md` and `CURRENT_STATE.md` for scope/limitations.

1. **What it does:** After a backup is created, verify it is structurally complete and restorable — not just that a file exists. Check archive/ZIP integrity, required world files (`level.dat`, region files, player data), checksums/sizes; periodically (or on demand) run a **restore drill** into a scratch location using the real restore path, confirm the world loads/parses, then delete the scratch copy and record the result. Show a backup-health status and warn when verification fails.
2. **Interesting/different:** Most backup UIs show "backup succeeded" when only the copy finished. MineHost would prove restorability by actually exercising the restore pipeline on-phone, locally.
3. **Problem/value:** Untested backups fail exactly when needed. Common reports involve failed restores, overwritten backups, and corrupted worlds. A backup you have never restored is not a backup.
4. **How it would work in MineHost:** Add a manifest/checksum step to backup creation. Verification checks ZIP integrity and required entries without extracting everything. The drill restores into temp storage (server stopped or sandbox path) and runs the same validation the real restore uses (parse `level.dat`/region headers), records pass/fail/reason in local state and the recording/timeline DB, and surfaces actionable failure details. Run on schedule and before "safe update" checkpoints.
5. **Technical feasibility:** High. Existing `BackupSnapshotWorker` / `RestoreWorker` code can be reused. Pure archive/file validation is unit-testable in host-JVM CI.
6. **Needs backend?** No.
7. **Complexity:** Medium. Whole-world restore drill can be expensive in storage/time; scope v1 to integrity checks + lightweight restore of metadata and sampled regions, with full drill optional or staged.
8. **Why users would want it:** Removes the "will my backup actually restore?" anxiety and gives a clear red/green health signal before they need it.
9. **Evidence / risks:** Restore failures and crash-loops after restore are documented in the research links (admincraft threads, Answer Overflow "Corrupted World"/"backup overwritten", itzg/docker-minecraft-server issues #3328/#3417). Verification must test the actual restore path, not a separate toy check. Handle low-storage gracefully; never delete the last known-good backup during pruning.

## R3. Safe Update Checkpoints (update with automatic rollback)

**Status: ✅ IMPLEMENTED (CI green, `recovery/20261231-a9bfabea`; UI runtime-verified in run `53069087239`; real checkpoint/rollback runtime flow verified in commit `57f49c50`, run `53225938091`).** See `docs/patches/update-checkpoints.md` and `CURRENT_STATE.md` for scope/limitations.

1. **What it does:** Before an update that can affect the server (server software/jar or loader update, add-on update batch, world/format-affecting operation — clarify whether app updates are included), automatically create a checkpoint of the world, configs, and add-on set. After the update, run a health check (start/readiness/stability window). If the server fails to start, crash-loops, or is unhealthy beyond the threshold, automatically roll back to the checkpoint and report what happened; keep the old version available.
2. **Interesting/different:** Updates that can break a phone-hosted server are rolled back automatically, without the owner manually hunting files or reinstalling; checkpoint is tied to the update action itself.
3. **Problem/value:** Updates (especially add-ons/loaders) are the top trigger for crash-loops; restoring old files can break mod loaders or leave servers crash-looping if done incorrectly. Automatic checkpoint + verified rollback turns a scary update into a reversible one.
4. **How it would work in MineHost:** Pin a checkpoint in the shared snapshot store (see Section 3) before applying an update; record previous versions/config; apply update; run startup + readiness check + short soak (e.g., no immediate crash and port listening); on failure restore the checkpoint with the existing restore machinery, re-verify, and keep the failed attempt's log. Applies to Modrinth update queue and any server-software updater. Respect "don't disturb players" conditions.
5. **Technical feasibility:** Medium–High. Depends on which server software/types MineHost supports and how updates are downloaded/applied. Existing add-on queue, backup/restore, start/stop, and crash detection are reusable. Health check is the new part.
6. **Needs backend?** No.
7. **Complexity:** Medium. Rollback of loader/config/world combinations needs careful testing; disk space for checkpoints ties to retention.
8. **Why users would want it:** "Update, and if it breaks, I'm back where I was" is a huge confidence boost, especially for beginners and for add-on-heavy servers.
9. **Evidence / risks:** itzg/docker-minecraft-server #3328 and #3417 describe restore breaking mod loaders / crash loops; guides warn to back up before updates; Paper troubleshooting says back up first. Risk: rolling back only world files but not loader/config can still crash-loop — checkpoint must include the loader/software/config state needed to restart. Scope (server software vs app self-update vs add-ons) must be decided before coding.

## R4. Selective Restore

**Status: ✅ IMPLEMENTED (CI green, `recovery/20261231-081cbe7b`; UI runtime-verified in run `53069087239`).** See `docs/patches/selective-restore.md` and `CURRENT_STATE.md` for scope/limitations.

1. **What it does:** Restore only part of a backup instead of the whole world: one dimension (Nether/End), selected region/chunk area, one player's data/inventory, or config/add-on files, with a preview of what changes. Always takes a safety snapshot first and reports exactly what was replaced.
2. **Interesting/different:** Full-backup restore is all-or-nothing and punishes innocent players; selective restore is the missing surgical option. It is the direct precursor to the second report's World Rewind granularity.
3. **Problem/value:** Real admin questions: "restore only the Nether", "reset world but keep player data", "roll back one player's inventory after a CoreProtect mistake", "world corrupted after grief". These are documented in Answer Overflow threads (Section 4).
4. **How it would work in MineHost:** Browse an existing backup archive/manifest; choose scope (dimension, region/chunk set, player UUID, config); server must be stopped; safety snapshot first; extract only selected files to temp, validate, then atomically swap into the live world; preserve unrelated files; write an undo record. Reuses region/chunk parsing and player-data layout handling (`Y1/P1.smali`, `U3/b.smali`).
5. **Technical feasibility:** High. The repo already knows both old and 26.x layouts and NBT/region parsing; backup extraction works locally. Needs careful handling of entities/POI and modded dimensions.
6. **Needs backend?** No.
7. **Complexity:** Medium. Most risk is file-layout correctness across versions and ensuring the server is stopped/not touching files.
8. **Why users would want it:** It avoids losing days of legitimate progress to fix one problem. This is regularly asked for in admin communities and is absent from typical mobile server tools.
9. **Evidence / risks:** Answer Overflow links in Section 4. Must be Java-world-first; Bedrock/Pumpkin (LevelDB) not supported initially. Never expose "selective restore" for a running server; verify DataVersion compatibility and warn on cross-version restores.

## R5. Server Doctor (local crash / startup explainer)

**Status: ✅ IMPLEMENTED (CI green, `recovery/20261231-48e21a59`; UI runtime-verified in run `53069087239`).** See `docs/patches/server-doctor.md` and `CURRENT_STATE.md` for scope/limitations.

1. **What it does:** Read local server logs, crash reports, and exit/kill reasons and explain in plain language what likely went wrong and what to try next — e.g., port already in use, wrong Java/server version, out-of-memory, add-on error/incompatibility, world corruption, missing dependency, storage full, permission problem, phone/thermal kill. Runs fully offline, with the relevant log lines shown.
2. **Interesting/different:** Existing AI crash analysis is a gated/backend-dependent surface; Server Doctor is a deterministic, local, privacy-preserving explainer with no upload. It turns unreadable stack traces into actionable steps for beginners.
3. **Problem/value:** Beginners cannot interpret Java stack traces and ask forums for help; repeated questions include plugin-induced crashes, server won't start, and mod incompatibilities. Phone hosts additionally see memory/heat kills mixed with server errors.
4. **How it would work in MineHost:** Hook into crash restart / startup-failure events and existing log capture. Match log signatures and exit codes against a local rule base (patterns for common Paper/Spigot/Fabric/Forge/NeoForge/Pumpkin errors), cross-check device state (free storage, RAM, thermal status, process-killed heat/memory), rank likely causes, show evidence lines, and link to relevant fix actions (e.g., "disable suspect add-on" → Safe Mode; "free storage" → storage guard; "reduce view distance" → settings). Always show the raw log option. No fake certainty: label as "likely cause".
5. **Technical feasibility:** High for a pattern-based v1; log formats vary by server software and version, so the rule base needs maintenance and honest "unknown - here's the log" fallback. Pure parsing/classification logic is host-JVM unit-testable.
6. **Needs backend?** No. (AI crash analysis stays deferred/gated.)
7. **Complexity:** Medium (log collection, rule engine, UI explanation, tests with real log fixtures).
8. **Why users would want it:** When the server breaks, the first question is "why?", and beginners want an answer inside the app rather than uploading logs or reading 200 lines of stack trace.
9. **Overlap/risks:** Distinct from **Add-on Safe Mode** (Safe Mode runs actual isolation tests; Doctor only diagnoses). Share crash/log parsing between them. Don't speculate beyond evidence in logs + device state.

## R6. Lag Report (plain-language performance diagnosis)

**Status: ✅ IMPLEMENTED (CI green, `recovery/20270101-dac7d7d4`; UI runtime-verified in run `53069087239`, final docs baseline `recovery/20270101-d03cca00`).** See `docs/patches/lag-report.md` and `CURRENT_STATE.md` for scope/limitations.

1. **What it does:** Produce a local, human-readable "why is my server lagging?" report from real measured data: TPS/MSPT trends, tick time, entities/chunks, memory/heap pressure, phone thermal state, CPU load, and what was happening at the time (players online, recent add-on changes, backups/pregen running). Tells the owner whether the bottleneck looks like server/world, phone/thermal, memory, or background work, with evidence and suggested next steps. Exportable for support.
2. **Interesting/different:** Spark/profilers exist but confuse many users; this is a guided interpretation of MineHost's own telemetry that already collects performance history. Not a replacement for spark, and must not fabricate numbers.
3. **Problem/value:** Lag is the top operational complaint. Evidence links show users confused by spark output and low-TPS/memory-leak troubleshooting threads. Phone hosts need phone context (thermal throttling, memory pressure) that server-only tools cannot see.
4. **How it would work in MineHost:** Aggregate existing performance samples (already in-app) plus recording DB timeline events (players, restarts, add-ons, pregen, backups) and device telemetry. Detect patterns (e.g., TPS drops coincide with thermal tier; memory climbing; tick spikes during pregen). Present a short report with charts/metrics and plain-language findings; link to Thermal Autopilot/Phone Host Health/Optimize settings. Do not overclaim causes from correlation.
5. **Technical feasibility:** High–Medium. Existing performance collection exists; need consistent metric sources per server type and correlation logic. Pure analysis/formatting testable with fixture data in host-JVM CI.
6. **Needs backend?** No.
7. **Complexity:** Medium.
8. **Why users would want it:** "Is it my phone or my server?" is the defining question for mobile hosting, and a report that answers with real evidence is immediately useful.
9. **Evidence / risks:** Spark outcome confusion threads and low-TPS/memory-leak thread in Section 4. Risk: misattributing cause; label findings as observations with confidence, show raw metrics, never invent missing data (existing "gap means nothing measured" handling).

## R7. Event-triggered Maintenance and Storage Guard

**Status: ✅ IMPLEMENTED (CI green, `recovery/20270101-dac7d7d4`; UI runtime-verified in run `53069087239`, destructive prune runtime-verified end-to-end in run `53180423150`, commit `7a0c3dc5`; final docs baseline `recovery/20270101-d03cca00`).** See `docs/patches/maintenance-storage-guard.md` and `CURRENT_STATE.md` for scope/limitations.

1. **What it does:** Extend scheduled tasks beyond fixed times: run maintenance in response to real conditions — low free storage, rapid storage growth, backup size growth, long idle server, player leave/join patterns, after add-on update, after crash, before phone battery/thermal limits. Includes a **storage guard** that monitors free space and world/backup growth, warns before the phone fills, and can safely prune old snapshots/backups per retention policy, pause pregen/capture, or recommend World Diet. Existing "only with players" condition stays respected.
2. **Interesting/different:** Most apps offer only cron-style schedules; MineHost can react to actual phone constraints (storage is scarce on phones) and to server events with real data.
3. **Problem/value:** Phones run out of storage silently; backups and world growth fill the device; full storage breaks saves/backups/server. Prompting maintenance only on a clock wastes or misses the moment. Storage/backup warnings appear in phone-hosting guides.
4. **How it would work in MineHost:** Observe `StatFs` free bytes/trend, backup/world directory sizes after existing lifecycle events (backup complete, pregen, server stop), and time since last maintenance. Policy engine with thresholds (absolute free-space floor + growth forecast) triggers one of: warning notification, run backup, prune old snapshots under the shared retention rules, pause pregen/backup capture, run "save world" + restart, or recommend user-initiated World Diet. Never delete the last known-good backup or active world files. Record actions in the timeline DB.
5. **Technical feasibility:** High. `StatFs`, file-size walks, existing WorkManager/scheduler infrastructure, backup workers, and notification channels exist. Pure policy logic testable in host-JVM CI.
6. **Needs backend?** No.
7. **Complexity:** Medium. Threshold tuning and safe pruning policy are the main work.
8. **Why users would want it:** Prevents "phone storage full" disasters without the owner manually checking. Makes the app feel proactive instead of a remote control.
9. **Overlap/risks:** Shares storage forecasting with World Diet and retention with the snapshot store; do not create a second pruning system. Use real thresholds from device stats; no fake forecasts. Must respect destructive-action safety (confirm or clearly reversible pruning).

## R8. Phone Host Health (long-run phone health history)

**Status: ✅ IMPLEMENTED (CI green, `recovery/20270101-dac7d7d4`; UI runtime-verified in run `53069087239`, final docs baseline `recovery/20270101-d03cca00`).** See `docs/patches/phone-host-health.md` and `CURRENT_STATE.md` for scope/limitations.

1. **What it does:** Keep a long-term local history of how hosting affects the phone: hosting uptime, battery charge/charging state, battery temperature, thermal status/headroom, memory pressure/process kills, storage trend, restarts/crashes, and hours hosted per day/week. Show trends and plain-language guidance about what is wearing the phone (heat exposure, deep discharge, full-storage periods) and whether to improve cooling/charging habits.
2. **Interesting/different:** No server panel reports the health of the *hardware host*. For phone hosting, the phone is the most fragile and expensive part; this makes MineHost care about the device, not only the server.
3. **Problem/value:** Guide evidence warns that continuous hosting at 100% charge + heat ages batteries and risks heat problems; thermal throttling and phantom-process kills ruin sessions. Users don't realize how much heat/time the phone accumulates.
4. **How it would work in MineHost:** While the server/foreground service is active, periodically sample device signals (battery temp, charging, thermal status, available memory, app process kills where accessible, storage) into a local time-series store (recording DB or dedicated table); summarize by day/week in a Health screen with real charts and simple tips. Include boot/hosting duration. No constant location/private data; local only; opt-in/on by default with clear disclosure.
5. **Technical feasibility:** Medium. `BatteryManager`/battery temperature and `PowerManager` thermal APIs exist; availability varies by device/version (`getCurrentThermalStatus` API 29+, `getThermalHeadroom` API 30+/36 listener; minSdk 26 requires gating and graceful "unsupported"). Background sampling must fit foreground-service rules.
6. **Needs backend?** No.
7. **Complexity:** Medium (data model, retention, sampling lifecycle, UI charts, device variance).
8. **Why users would want it:** Users investing an old phone in a server want it to last; seeing heat exposure and conditions lets them change behavior (cooling, charging limit) or schedule safer hosting.
9. **Evidence / risks:** bigiron guide (battery/heat), Android PowerManager/BatteryManager docs in Section 4. Avoid diagnosing battery degradation from temperature alone; clearly separate measured data from advice. Shares telemetry with R6 Lag Report and second-report Thermal Autopilot.

---

# 2. Second Research Report (preserved, complete)

The second report was requested specifically to go **beyond** the first report: genuinely new ideas, not renamed prior ideas; research real needs/existing products/technical possibilities; challenge and discard gimmicky ideas; prefer 5 exceptional ideas. It was delivered in chat only, no code or files changed. Top 5 ranked: **World Rewind, World Diet, Add-on Safe Mode, Player Rescue, Thermal Autopilot**. All are local/no-backend; Java worlds first.

## 2.1 World Rewind — continuous world time machine

1. **What it does:** While the server runs with players online, MineHost takes frequent, cheap, deduplicated snapshots of the world folder (not just occasional full backup calls). The owner gets a timeline to scrub and "rewind" to: restore the whole world at a point in time, or only one dimension (Nether/End), one region/chunk area, or one player's data — in-app, without picking a coarse backup ZIP. Important moments are pinned automatically: before an add-on install/update/remove, world import/export, Optimize toggle, scheduled restart, manual save.
2. **What makes it interesting/different:** It is **version control for the Minecraft world on a phone**. Existing tools split the problem: server plugin/mod snapshot tools (BTFU, FoldBackup) run inside Java servers and rely on `save-off`/`save-all` + hardlink/rsync tricks; MCA Selector and web editors work on manually downloaded world folders. A mobile host can do it natively with no plugin/mod, no FTP, and no second machine. The standout ability is **chunk/dimension/player-level rewind from a timeline**, so undoing the last 20 minutes of a griefer does not roll back honest players' builds.
3. **Problem solved / new value:** The most repeated admin pain is "how do I roll back X without losing Y", plus grief, corrupted chunks, and bad plugin/world actions. Evidence: corrupted world, overwritten backups, CoreProtect rollback mistakes, "restore only Nether", "roll back one player's inventory", "reset world but keep player data" (Answer Overflow links in Section 4); Reddit admincraft backup consistency/restore discussions (indexed snippets; direct fetch blocked); prior art proving demand/pattern: BTFU 5-minute hardlink snapshots with save-off/on and thinning; FoldBackup content dedupe, snapshot thinning, chunk preview/rollback, `InhabitedTime`, offline rollback; CurseForge backups mod periodic incremental backups with block/inventory restore.
4. **How it would work in MineHost:**
   - Snapshot store on-device: content-addressed chunks/regions (`region/`, `entities/`, `poi/`, `playerdata` or `players/data`, `level.dat`) plus a manifest per point in time. Unchanged files are referenced not copied, so frequent snapshots cost little.
   - Capture hook: briefly pause/disable autosave (existing save-world control strings `anvil_cmd_save_world` / `anvil_cmd_world_saved`), flush the world, read changed region/player files, resume. Skip under disk pressure or when no players (configurable).
   - Retention thinning like BTFU/FoldBackup: many recent points, fewer older points, configurable size cap.
   - Rewind UI: reuse world map/timeline concepts. Pick time point → pick scope (full / dimension / region / chunk area / player) → preview changed sizes/chunk counts/affected players → mandatory safety snapshot → apply while server stopped.
   - Automatic pre-change pins from existing lifecycle events.
5. **Technical feasibility:** High. Repo already parses regions and `InhabitedTime` (`U3/b.smali` line ~4055), handles old and 26.x layouts (`Y1/P1.smali`), has NBT classes, and local backup/restore workers (`BackupSnapshotWorker`, `RestoreWorker`). Dedupe store + manifests are pure Java, testable in host-JVM CI. Main risk: consistent snapshots while the server writes; pausing saves around capture is the known answer (BTFU/FoldBackup). Java-only v1; Bedrock/Pumpkin LevelDB explicitly out of v1. Must test old layouts, modded dimensions; verify save-freeze reliability across server types.
6. **Backend needed?** No, fully local. Optional later Drive pin upload is already gated, not required.
7. **Complexity:** Medium–High. Dedupe store/manifests/retention/capture pause are most of the work; rewind UI and chunk-scope selection add work; restore can reuse `RestoreWorker` mechanics.
8. **Why users would want it:** "Undo a griefer's damage from 25 minutes ago and keep everything else — on my phone?" makes local backups dramatically more useful without plugins/save-off/hardlinks/download-upload. Answers the top admincraft complaint: backups exist but can't surgically recover the right thing.
9. **Risks / honesty:** Never claim chunk-perfect rewind for modded/Bedrock worlds in v1. If save-freeze impossible on a server/version, fall back to save-all + verify and mark the point approximate. Capture only safe states.

## 2.2 World Diet — map-based in-app chunk trimmer

1. **What it does:** Opens the world on the existing map and lets the owner select chunks to delete/regenerate — manually brushed or by rule (unvisited/uninhabited for N days, distance from spawn, outside a protected radius around bases/waypoints). Shows expected disk reclaim, then trims offline with a mandatory safety snapshot and a results report. Also repairs corrupted chunks by regenerating them instead of restoring an old backup.
2. **What makes it interesting/different:** Today trimming requires: stop server → host file manager → archive world → download ZIP → install MCA Selector on a PC → filter/delete → upload → unzip (every host tutorial linked below). Nobody offers it on the phone where the server runs. MineHost combines the existing map + verified chunk parser + local storage + backup system into a mobile-native **"shrink my world"** tool that big server hosts do not offer natively.
3. **Problem solved / new value:** Phones have little storage; worlds grow unbounded as players explore; owners also want smaller worlds for faster backups/transfers and cleanup. Sources document the manual workflow and chunk/inhabited-time mechanics, plus "repair corrupted chunks" and 26.1 layout notes (UltraServers, RealisticNode, Shockbyte, FalixNodes, XGamingServer).
4. **How it would work in MineHost:**
   - Build a lightweight chunk index from region files (coordinates, `InhabitedTime`, file sizes); render selectable overlays on existing `WorldMapView`.
   - Selection: freehand/region select, radius around spawn, radius around player bases/waypoint markers, filter by `InhabitedTime` threshold, strictly protected "never trim near spawn/base" radius.
   - Live estimate: chunks selected, bytes reclaimed, estimated resulting world size, warnings. **Do not fake confidence** about whether a chunk contains a player-built block; show age/inhabited metrics plainly and say what cannot be known without plugins.
   - Apply offline with safety snapshot: delete selected chunk entries from region files, optionally remove orphaned entities/POI entries, rebuild region headers. Report chunks removed, bytes reclaimed, and how many chunks will regenerate when visited.
5. **Technical feasibility:** High. Region/chunk parsing with `InhabitedTime` already exists (`U3/b.smali` line ~4055), plus old/26.x layout handling. Trimming is local file surgery on `.mca` region files; no server plugin. Pure-Java, host-JVM testable. Hard parts: safely editing entities/poi alongside terrain, modded dimensions, Bedrock/Pumpkin LevelDB (out v1), crash-safe atomic writes (temp + rename).
6. **Backend needed?** No, local only. (Optional trim report export is not a backend feature.)
7. **Complexity:** Medium. Chunk index/rewriting understood; UX is the design risk — conservative defaults + mandatory snapshot.
8. **Why users would want it:** Storage is the top daily fear for phone hosts; trimming is the standard fix but PC-only. "Free up 4 GB without losing our base" on the hosting device is an easy, demonstrable win and a strong differentiator.
9. **Risks / honesty:** `InhabitedTime` is a proxy, not proof a chunk is unused; players can have valuable emptied/uninhabited/explored-only areas. Never label a chunk "safe to delete" — say "unvisited/inactive for N days". Require snapshot + confirm, keep protected radius. Regenerating chunks with structures/chests can surprise; state that clearly.

## 2.3 Add-on Safe Mode — automatic add-on isolation (real bisect, not a guess)

1. **What it does:** When the server fails after an add-on change (plugins/mods/datapacks), the owner taps "Find the bad add-on". MineHost runs a real isolation pass **without entering the world**: disable half the recently changed/added add-ons (respecting dependencies/library groups), start the server, watch for ready state + short stability window. If healthy, the bad add-on is in the disabled half; if it crashes/fails to start, the bad one is in the enabled half. Repeat to narrow to a culprit, leave culprit disabled, restore all other add-ons, report exactly what was tested (config snapshots, logs, attempts). Real experimentation, not simulated diagnosis.
2. **What makes it interesting/different:** Guides tell admins to binary-search plugins by hand (disable half, restart, check, repeat). Existing "auto plugin" tools that auto-update/enable add-ons are themselves a known crash source. MineHost makes a real, evidence-producing bisect a one-button action on a phone, with safety: config-only/lowest-cost start, automatic backup before changes, recorded log. Builds on existing add-on management (Modrinth queue, dependency handling, toggles).
3. **Problem solved / new value:** "Server crashes after adding 45 mods — which one?" and "my addons won't start" are recurring, time-consuming support issues, especially for beginners. Evidence: Paper troubleshooting (plugin-induced issues, binary search, backup first), Aclclouds ("culprit is almost always among recently changed plugins"), Answer Overflow mod incompatibility, crash after 45 mods, and "don't use plugins that update other plugins automatically" threads (Section 4). Distinct from first-report **Server Doctor**: Doctor diagnoses logs; Safe Mode *runs tests*.
4. **How it would work in MineHost:**
   - Suspect set: add-ons changed in the last N changes/installs/updates (evidence-based ordering), grouped with hard dependencies (library jars, required plugins) so disabling libraries doesn't create false crashes. Groups tested as units.
   - Each test: snapshot add-on config + enabled state, write enable/disable set, start server headless/quickly with minimal world load if supported, wait for ready signal with timeout, stop. Failure signals already exist: crash restart with give-up, startup logs, `process_killed_*`.
   - Binary/group search: O(log n) restarts for n suspect groups; typical 8 suspect add-ons ≈ 3–4 starts. Cap total time; configurable "don't test during player hours".
   - Finish: culprit disabled, everything else re-enabled, verify clean start, report culprit + evidence logs + tested combinations + next step (update/remove/remove dependency).
   - Safety: run against config snapshot + full safety backup; never concurrent with server edits.
5. **Technical feasibility:** Medium–High. Orchestrates existing add-on enable/disable, start/stop/readiness, crash detection/give-up, local backups. Hard parts: reliable ready vs crashed detection without false positives, dependency grouping across Forge/Fabric/Paper/Spigot, time bounds. Orchestration partly unit-testable with fake process runners in host-JVM CI; real behavior needs emulator/integration testing in GitHub Actions.
6. **Backend needed?** No.
7. **Complexity:** Medium. Robust orchestration + tests + clear "we're not guessing" UX.
8. **Why users would want it:** Someone who just installed 20 mods and can't join wants one button that finds the culprit and leaves the server running. Turns add-on manager into something ordinary host panels don't do; saves hours of forum back-and-forth.
9. **Risks / honesty:** Crashes that only happen after a player joins or a world area loads cannot be caught by startup-only bisect — state that in the result ("startup-clean; may still fail in-world"). If multiple add-ons interact, report a "culprit set" when the budget can't narrow below one. Dependency resolution can mislead naive half-splits; grouping must be conservative.

## 2.4 Player Rescue — offline player-data repair

1. **What it does:** Guided tool that reads/edits individual player save data **offline on the phone**: restore `.dat_old` (Minecraft's own previous copy), fix corrupted player files, edit common fields — health/hunger, XP/level, gamemode, position/dimension, inventory and ender chest (add/remove/restore items), copy inventory from another player/time. Always validated edit with automatic backup and one-tap undo. Never upload a UUID `.dat` to a third-party site.
2. **What makes it interesting/different:** Standard help is "download the player's `.dat` and use an online NBT editor" — uploading private player data to a random website, re-downloading, replacing via file manager, with risks around `.dat_old`, 26.1 `players/data`, and corrupting a player. MineHost does it on-device with validation and undo, integrated with the existing player list/map. Privacy-first, phone-native take on a common admin emergency that hosting apps don't offer.
3. **Problem solved / new value:** "Player stuck in a wall / fell out of world / lost all items / can't rejoin because data corrupt" are common. Sources document the workflows/risks: MCWorldTools player editor (`.dat`, `players/data` from 26.1, inventory/health/XP/position), dat-editor NBT guidance incl. `.dat_old` and replacement risks, additional NBT editors, and the "get just player data back to recover a player's lost items" support article (Section 4).
4. **How it would work in MineHost:**
   - Player picker built from existing player identity/session data (recording DB/player list already maps UUID → name), so owner sees names not UUID filenames.
   - Locate file in `playerdata/<uuid>.dat` and 26.x `players/data/<uuid>.dat`; offer `.dat_old` restore as a first-class "recover last good copy" action.
   - Structured editor for common safe fields with validation (inventory slot format, item NBT preserved, coordinates, gamemode enum); advanced/raw NBT behind explicit caution view.
   - Server must be stopped (or affected player offline); enforce it. Automatic backup of original; post-write NBT re-parse verification; Undo from the same screen.
   - For lost items: "insert items" and "copy inventory from a saved backup point" (ties into World Rewind) with preview.
5. **Technical feasibility:** High. NBT read/write classes exist (`Y1/J1`, `Y1/h1`, `Y1/H2`, `Y1/d7`, `k2/*`, `j2/*`; `Y1/P1.smali` handles both player-data paths). Editing a `.dat` is contained and unit-testable in host-JVM CI with fixtures; lossless NBT round-trip is the key test. Java worlds first; Bedrock/Pumpkin player storage differs (out v1).
6. **Backend needed?** No — selling point: player data never leaves the phone.
7. **Complexity:** Medium. Scoped field editor/validation is contained; raw NBT editing is where bugs hurt, so default to guided edits (health, position, gamemode, `.dat_old` restore, item add/remove), advanced mode explicitly marked.
8. **Why users would want it:** Rescuing a stuck friend takes a minute in-app instead of a sketchy website upload. Makes people keep MineHost installed.
9. **Risks / honesty:** Editing while server runs corrupts/loses changes — require stopped/offline. Don't pretend arbitrary deleted items can be recovered. Validate version/`DataVersion` and warn on drift. Not a cheat/anti-cheat tool — no remote hidden edits; owner-side offline repair only.

## 2.5 Thermal Autopilot — closed-loop thermal-aware hosting

1. **What it does:** Opt-in mode that actively manages the server around real phone thermal state. Using Android thermal status/headroom signals (and battery temp where available): warn players in chat when the phone warms; gracefully restart or lower load settings (view/simulation distance, entity/mob limits via existing "Optimize for phone"-style settings) **before** the OS kills the server; sleep early when idle or overheating; restore normal settings when cool; give a plain before/after report. Includes manual "Cool down now".
2. **What makes it interesting/different:** MineHost already **shows** temperature (`anvil_cmd_thermal_*`), **alerts** (`anvil_alert_thermal`), **diagnoses** heat kills (`process_killed_heat_*`), and has a static "Optimize for phone" toggle. Autopilot is a **control loop**. No other Minecraft hosting app adapts the server to the phone's thermal pressure proactively, and heat is the defining hardware constraint of phone hosting. Clearest "takes advantage of Android hardware" feature.
3. **Problem solved / new value:** Phone servers die at the busiest moment: OS thermal-throttles or kills the process and the owner sees a crash instead of graceful degradation. Evidence: bigiron rescued-Android-phone guide (heat aging/battery concerns, thermal throttling, phantom process killer), general phone-host guides (storage/backups/heat), Android PowerManager APIs (`getCurrentThermalStatus`/`addThermalStatusListener` API 29, `getThermalHeadroom` API 30, NaN/unsupported on some devices), ADPF thermal guidance, BatteryManager; and in-app `process_killed_heat_*` strings saying the phone stopped the server to cool down and suggesting lower view distance next time — today the system's only thermal response is the kill.
4. **How it would work in MineHost:**
   - Signal layer: foreground-service subscription to thermal status; poll headroom/battery temp where available; expose an honest capability check (may be unsupported/NaN).
   - Policy engine with tiers (light/moderate/severe/critical) and hysteresis to avoid flapping: warm → alert owner/chat; hot → graceful countdown restart with reduced settings; critical → save + stop early with notice; cool for N minutes → restore normal settings.
   - Actuation via existing controls: in-game announcements/warnings, save world, restart with settings overrides, start/stop, idle sleep. Reuse "only with players" awareness so an empty/peaceful server isn't punished.
   - Owner chooses strictness (advisory / auto-adapt / conservative) and can pause autopilot; "Cool down now" runs graceful stop/restart immediately.
   - Report: time per thermal tier, actions taken, whether any heat kill still happened and why the loop missed it.
5. **Technical feasibility:** Medium. APIs exist but vary by device/Android version (minSdk 26 means runtime gating for API 29/30+; some devices unavailable). Control loop uses existing start/stop/restart/settings hooks. Non-hardware path testable in GitHub Actions emulator smoke; real thermal behavior cannot be verified in CI and needs field testing. Avoid blindly integrating performance-mode tuning.
6. **Backend needed?** No.
7. **Complexity:** Medium. Policy/state machine small; work is reliability, false-positive protection (hot phone shouldn't cause pointless restarts), clean settings restoration.
8. **Why users would want it:** "MineHost noticed the phone was getting hot, warned us, restarted with lower settings, and kept playing" instead of "my server died again while fighting the Wither". Protects phone battery/health over months, which phone hosts care about after reading guides.
9. **Risks / honesty:** Thermal APIs are advisory/device-dependent; do not promise prevention of every heat kill; don't overstate battery-temp correlation; say explicitly when headroom is unsupported. Auto-changes to world settings must be reversible and visible; never silently alter gameplay beyond announced limits.

## 2.6 Conditional / explored and rejected ideas (from second report)

- **Console LAN relay (BedrockTogether-style built in)** — *conditional, not top-5 yet*. Desirable for console owners; stock currently tells them to install third-party apps (`conn_help_c_console_fix`). But current console Bedrock firmware changed mechanics: NetherNet/WebRTC discovery (26.50+), RakNet removed from clients (26.60), publicly trusted HTTPS required for hostname-based LAN relay (26.70). Sources: GeyserMC console wiki, BedrockTogether FAQ, NetherNetProxy, bedrock-lan-relay. Reliable support implies a NetherNet-capable bridge + certificate/domain handling, likely forcing backend/infrastructure and ongoing firmware chasing. Revisit only if that dependency is accepted; defer.
- **Offline seed/terrain preview or seed map** — high value for some, but reading only the seed has limited practical value (players may already have explored; existing world map covers live exploration). Not differentiated enough; scattered UI complexity. Rejected for now.
- **Server security/hardening audit** (online-mode, flight, spawn-protection, whitelist, op list, RCON, port exposure) — useful but mostly a checklist over settings + known security threads (Answer Overflow security links). Feasible/low risk, but reads like an ordinary "smart settings checker", not exceptional; possible later minor feature. Rejected from top 5.
- **Timed guest passes / temporary access links** — useful community feature, but storing codes and LAN/tunnel state adds complexity; overlaps invite QR/tunnel flows. Defer.
- **Two-phone hot standby / failover hosting** — real value for sadmin setups, but seamless/honest failover is very hard (split brain, world sync conflicts, LAN discovery, duplicate identity, battery cost). Practical version is World Rewind/backup + existing phone transfer. Not a fifth feature.
- **Charger/NFC/Bluetooth "tap to start" triggers** — gimmicky, low real value. Rejected.
- **Custom alert-rule builder** — feels repetitive with first report alerting/maintenance triggers; thresholds already exist. Rejected this round.
- **Discord/webhook mirroring of alerts** — expected checkbox in competitors, not unique; adds secrets/network management for little differentiation. Rejected.
- **More passive battery/thermal history** — overlaps first report R8 Phone Host Health. Rejected as repeat.

---

# 3. Decisions, feedback, priorities and recommendations

## 3.1 User feedback recorded
- **After Report 1:** The owner accepted it as a baseline but explicitly asked to **go beyond** it with a separate report: genuinely new, creative, high-value features; no repeating or renaming prior-report ideas; prefer ~5 exceptional ideas over 50 ordinary suggestions; research real needs/products/techniques; explain 8 points per idea; no implementation.
- **After Report 2:** The owner requested that all research and findings from **both** reports be saved in this file for continuation in a new chat, including decisions/recommendations, risks, shared foundations, overlaps, backend/deferred work, open questions, sources, and development requirements. No feature had been selected at that time; no rankings were changed by the owner.
- **Subsequent implementation (as recorded in `CURRENT_STATE.md`):** the owner approved and the project delivered R1 Off-phone Backup Copy (`recovery/20261231-2c695ccf`), R2 Verified Backups + Restore Drill (`recovery/20261231-cf21e6da`), R3 Safe Update Checkpoints (`recovery/20261231-a9bfabea`), R4 Selective Restore (`recovery/20261231-081cbe7b`) and R5 Server Doctor (`recovery/20261231-48e21a59`), each with host-JVM tests, static checks, existing-style Profile UI and a `docs/patches/` note.
- **Therefore:** R1–R8 are approved, implemented and CI green (see `CURRENT_STATE.md`). Everything else in Sections 1–2 (the five second-report features) remains a researched proposal, not an approved task list; confirm the owner's selection and scope before coding any of it.

## 3.2 Recommended prioritization (R1–R8 implemented; second-report features pending approval)
- **Safety/recovery core (P1 candidate):** R1 Off-phone Backup Copy, R2 Verified Backups + Restore Drill, R3 Safe Update Checkpoints, R4 Selective Restore. These reduce catastrophic failure risk and form the shared backup/snapshot foundation used by the newer ideas.
- **Diagnostics/automation (P2 candidate):** R5 Server Doctor, R6 Lag Report, R7 Event-triggered Maintenance + Storage Guard, R8 Phone Host Health. High daily value and low conceptual risk.
- **Differentiators (second report, ranked):** World Rewind, World Diet, Add-on Safe Mode, Player Rescue, Thermal Autopilot. These make MineHost stand out but benefit from the shared foundations (snapshot store, NBT/region tooling, telemetry).
- **Deferred/conditional:** Console LAN relay (NetherNet/HTTPS/backend dependency) and all backend-gated surfaces. Rejected ideas stay out unless the owner reopens them.

## 3.3 Recommended implementation order (combined; R1–R8 implemented, second-report features pending approval)
The reports' own recommendations:
- First report rank: R1 → R8 (R1 highest).
- Second report ship order: **World Rewind → World Diet → Player Rescue → Add-on Safe Mode → Thermal Autopilot**.

Combined order emphasizing reusable foundations and lowest-risk first delivery:

1. **Shared foundations** (not a user-facing feature by itself): snapshot/manifest store + retention/pins; safe server-stop/readiness/health hooks; NBT/region/chunk editing layer with fixtures; telemetry sampling store; add-on group/dependency resolution. **Status: ✅ Implemented (the parts needed by R1–R8; World Rewind/Diet/Rescue/Safe Mode/Autopilot-specific parts not built).**
2. **✅ R1 Off-phone Backup Copy — IMPLEMENTED** (builds on existing backup worker; immediate protection).
3. **✅ R2 Verified Backups + Restore Drill — IMPLEMENTED** (validates the backup store everyone else uses).
4. **✅ R3 Safe Update Checkpoints — IMPLEMENTED** (uses snapshot + restore + readiness hooks).
5. **✅ R4 Selective Restore — IMPLEMENTED** (one shared restore path: full/dimension/region/chunk/player/config).
6. **✅ R5 Server Doctor — IMPLEMENTED** (reuses crash/log parsing; can hint at Safe Mode later).
7. **⬜ World Rewind — NOT IMPLEMENTED** (unapproved; extends the shared snapshot store with frequent incremental snapshots + timeline; be careful not to duplicate R1–R4 systems).
8. **⬜ World Diet — NOT IMPLEMENTED** (unapproved; reuses chunk index/map + safety snapshot + storage guard).
9. **⬜ Player Rescue — NOT IMPLEMENTED** (unapproved; reuses NBT/player-data tooling + snapshot restore).
10. **⬜ Add-on Safe Mode — NOT IMPLEMENTED** (unapproved; reuses Server Doctor log parsing + add-on manager + lifecycle hooks).
11. **⬜ Thermal Autopilot — NOT IMPLEMENTED** (unapproved; reuses telemetry signals shared with R6/R8 + settings overrides).
12. **✅ R6 Lag Report** and **✅ R8 Phone Host Health — IMPLEMENTED** (shared telemetry store built first).
13. **✅ R7 Event-triggered Maintenance and Storage Guard — IMPLEMENTED** (policy layer over storage/snapshot/backup retention; shares storage forecasting with World Diet).

> The exact order can change after code inspection and owner approval, but **do not build separate overlapping backup/snapshot/telemetry systems for each feature**.

## 3.4 Overlaps — combine rather than develop separately
- **R1, R2, R3, R4, World Rewind** → one **backup/snapshot & restore subsystem**: single store/manifest, single restore engine, shared verification, retention, pins, and safety snapshots. R1 is a destination/copy path; R2 is verification; R3 is pre-update pins + rollback; R4 is scoped restore; World Rewind is frequent incremental snapshots + timeline browsing. Avoid parallel backup implementations.
- **World Diet + snapshot store + R7 Storage Guard** → share chunk index, storage forecasts, retention/pruning, and mandatory safety-snapshot path. Never create a second pruning/cleanup system.
- **Player Rescue + snapshot store + World Rewind** → share player-data backup/restore and inventory-from-backup-point.
- **R5 Server Doctor + Add-on Safe Mode** → share log/crash/startup parsing and readiness/health checks. Keep actions distinct: Doctor diagnoses and explains; Safe Mode runs real isolation tests. Present under one coherent "find/fix server problem" flow without duplicating parsers.
- **R6 Lag Report + R8 Phone Host Health + Thermal Autopilot** → share one **telemetry sampling store** (TPS/MSPT, memory, storage, thermal status/headroom where available, battery temp/charging, uptime, restarts). Lag Report = server-focused interpretation; Phone Host Health = long-run device history; Thermal Autopilot = control loop acting on the same signals. Do not collect three separate histories.
- **R1 Off-phone SAF copy + existing Google Drive backup path** → one backup destination abstraction; Drive remains gated/backend-dependent; SAF is local. Don't duplicate upload plumbing or destination UI.
- **Existing capabilities to reuse, not rebuild:** world map + waypoint/player list, `WorldMapView`, chunk/region parsing (`U3/b.smali`), layout/path helpers (`Y1/P1.smali`), NBT classes, `BackupSnapshotWorker`/`RestoreWorker`, add-on manager/Modrinth queue, recording DB/timeline, crash restart/give-up, performance collection, thermal command/status strings, notifications and scheduled-task infrastructure.

## 3.5 Technical risks and safety requirements
- **Consistent snapshots:** frequent snapshot capture while the server writes must pause/disable autosave and flush (`save-off`/`save-all` or equivalent via available console/RCON), then verify and resume. If save-freeze is unreliable on a server/version, fall back to save-all + verify and mark snapshot approximate. Never present inconsistent snapshots as verified.
- **Offline file surgery:** all world/region/chunk/player/add-on file edits happen only while the server is stopped or with affected player offline; enforce in code and UI. Write to temp, validate, then atomic rename; keep original for undo.
- **Always safety-first:** automatic backup/snapshot before any destructive action (trim, selective restore, rollback, player edit, bisect config changes); keep last known-good backup; never prune it. Require confirmation and show exactly what changes.
- **No false confidence:** `InhabitedTime` is a proxy, startup-clean bisect doesn't prove in-world stability, correlation in lag reports isn't causation, thermal APIs are device-dependent/advisory. State limitations plainly; unknown/unsupported must be honest.
- **Java worlds first:** World Rewind, World Diet, Player Rescue v1 scoped to Java worlds; Bedrock/Pumpkin/LevelDB unsupported initially; modded dimensions need explicit warnings/tests.
- **Version/layout variance:** handle both `playerdata` and 26.x `players/data`, `/dimensions/minecraft/`, old/new region layouts, `.dat_old`, `DataVersion`; validate with fixtures; never corrupt a player due to schema drift.
- **NBT editing:** lossless round-trip is critical; guided edits default; advanced/raw editor explicitly warned; re-parse after write; undo.
- **Add-on bisect:** conservative dependency/library grouping; time and restart caps; don't test during player hours by default; readiness/crash detection must avoid false positives; report culprit set when unresolved.
- **Storage/CPU cost:** snapshot dedupe, restore drills, world trims and large copies can be expensive on phone; skip/defer under low storage/battery/thermal limits; no silent huge background writes; respect UFS wear concerns.
- **Android platform gating:** minSdk 26; thermal status listener API 29+, headroom API 30+ (listener API 36) and may be unsupported/NaN; foreground-service/background scheduling rules, Doze/OEM killers; SAF copy reliability and URI revocation; storage permission/`StatFs` behavior.
- **No fake data/mocks in production:** all features use real measurements/logs/files; test fixtures only in tests; never simulate success states, fake player counts, fake logs, or fabricated compatibility.
- **Disk failure/crash safety:** atomic operations, manifests, checksums, recover partial state; foreground-service/worker interruption handling.

## 3.6 Backend requirements and deferred work
- **All 13 recommended features (R1–R8 + 5 second-report features) are local, on-device, and require NO backend.** That was a deliberate selection rule for both reports.
- **Backend-gated surfaces already documented in `docs/patches/backend-gate.md`** (do NOT build these now): AI crash analysis, Google Drive backup workers/upload, dashboard/web management, FCM/push, voicechat, and any other gated Google-auth/backend features listed there. Premium gates are documented in `docs/patches/premium-unlock.md`.
- **Backend-dependent work is deferred to the end**, after the local feature set is complete and approved separately. The existing "connect Google Drive" backup entry stays gated; R1's SAF off-phone copy must not depend on Drive or any account.
- **Console LAN relay** is not approved and is conditional: Bedrock console firmware NetherNet/WebRTC + publicly trusted HTTPS for hostname relay (26.70+) likely requires a bridge/server/certificate infrastructure; revisit only if the owner accepts that backend/infrastructure dependency. Defer alongside backend work.
- **Feedback/report sharing** (e.g., sharing a lag/Safe-Mode report) uses existing user-initiated share/feedback paths only; do not introduce new servers for these features.

## 3.7 Unresolved technical feasibility questions (verify before/during development)
1. Which server software/types and versions does MineHost actually support/manage, and how are console/RCON/save commands available per type? (Needed for snapshot freezes, health checks, settings overrides.)
2. Is a reliable save-freeze/flush (save-off, save-all, wait for saved) possible across supported server types without plugins? What fallback when not?
3. Which server/software updates can MineHost apply automatically, and can Safe Update Checkpoints roll back loader/config/add-on combinations safely? Does "update" include MineHost app self-update, server software, add-ons, or all?
4. How does "Optimize for phone" change server settings today, which settings, and can overrides be applied and reverted safely for Thermal Autopilot?
5. Are `InhabitedTime`, region sectors, and `players/data` parsing complete across 26.x layouts, modded dimensions, and old worlds backup/restore files? Round-trip verification with real worlds needed.
6. How much disk/CPU does content-addressed snapshot dedupe cost on phone filesystems (UFS wear, file count, large worlds)? What retention defaults are safe on low-storage phones?
7. What are Android SAF limitations on target devices for large backup copies (speed, SD/USB removal, permission revocation, background limits)?
8. Are existing `BackupSnapshotWorker`/`RestoreWorker` and recording DB suitable to extend into a shared snapshot store with manifests, or do they need refactoring? (Inspect code first.)
9. What are actual log formats/crash signatures and exit behaviors for each supported server type/version? Which startup health/readiness signals are reliable? Can Safe Mode run a minimal/headless start or quick config-only readiness check?
10. How reliable is add-on dependency resolution across Paper/Spigot/Fabric/Forge/NeoForge? Are dependency/library groups available from Modrinth metadata, local metadata, or file inspection?
11. Does MineHost have enough player identity data (UUID→name, sessions, last position?) to map player files and protect chunk areas around bases/waypoints? How are waypoints stored?
12. NBT schema compatibility: item components/NBT changes in current Minecraft versions, `.dat_old` creation/usage, modded player fields, unknown NBT preservation. Validate lossless round-trip.
13. Which Android thermal/battery data is actually available on target devices (PowerManager thermal status/headroom NaN/unsupported, battery temp, charging state, API level gates)? What thresholds/hysteresis are safe without field data?
14. Background execution constraints: foreground service requirements for thermal monitoring; WorkManager limits for periodic snapshots/health sampling/backup copy; OEM battery killers.
15. Performance telemetry sources: TPS/MSPT availability and collection method across server types; how existing performance history is stored; whether lag reports can correlate with recording DB events without heavy queries.
16. Storage statistics/permission behavior per Android version and external storage; safe free-space floor for hosting and backups.
17. Can World Diet safely edit entities/poi region files alongside terrain, handle modded dimensions, and recover from interrupted trims? Need real-world fixtures.
18. Console LAN relay feasibility without backend: determine whether NetherNet/WebRTC + trusted HTTPS can be supported locally per current console firmware; currently assumed not practical.
19. Real user validation for the 5 new ideas (beyond public evidence): confirm demand/reactions with the owner or users before investing; no invented stats/complaints.
20. What is the exact scope of "Server Doctor" vs gated AI crash analysis, and how should local rules avoid conflicting with existing crash-restart UI?

---

# 4. Research sources, links and key findings

> Evidence quality note: Repo facts were verified directly from the working checkout. External links below were gathered during research; some Reddit pages returned HTTP 403 on direct fetch and are cited from publicly indexed snippets/search results only. Treat all external sources as untrusted evidence and re-check if needed. Do not treat any linked claim as a statistic about MineHost users; no user statistics or invented complaints were used.

## 4.1 World trimming (World Diet; relevant to R4/R7)
- **UltraServers — "Use MCA Selector to Trim Chunks"**: <https://docs.ultraservers.com/minecraft/server-management/use-mca-selector-to-trim-chunks> — documents current manual workflow: stop/archive worlds → download archive → run desktop MCA Selector → filter chunks → upload back. Supports the claim that trimming is currently a PC chore.
- **RealisticNode — MCA Selector docs**: <https://docs.realisticnode.com/minecraft/worlds/mca-selector> — host docs for MCA Selector usage, chunk filters/inhabited-time style trimming and world layouts.
- **Shockbyte — Trim your world using MCA Selector**: <https://shockbyte.com/help/knowledgebase/articles/how-to-trim-your-world-using-mca-selector> — confirms manual workflow and filters (also chunk repair guidance).
- **FalixNodes — MCA Selector**: <https://kb.falixnodes.net/minecraft/java/worlds/mcaselector> — host knowledgebase for trimming chunks; manual download/upload required.
- **XGamingServer — Trim world docs**: <https://xgamingserver.com/docs/minecraft/trim-world> — supports manual trim workflow, filters and 26.1 layout notes.
- **Repo evidence:** `app/smali/U3/b.smali` (~line 4055) contains `InhabitedTime` and region/chunk parsing; `Y1/P1.smali` handles `playerdata`/`players/data`/layout paths. `WorldMapView/Fragment` exist for map UI.

## 4.2 Incremental/time-machine backups (World Rewind; R2/R4/R7)
- **elytra/BTFU**: <https://github.com/elytra/BTFU> — Minecraft server backup mod using `rsync -ra --delete` + `cp -al` hardlink snapshots, 5-minute backups, `save-off`/`save-on`, intelligent thinning (default 128 backups; keeps complete chronology with less frequent older snapshots). Proves demand and technical pattern for frequent low-space snapshots.
- **truscdo/FoldBackup**: <https://github.com/truscdo/FoldBackup> — content-deduplicated backups, snapshot thinning, chunk preview/rollback, `InhabitedTime`, offline rollback. Closest prior art for chunk-level rewind/time machine.
- **CurseForge — Backups mod**: <https://www.curseforge.com/minecraft/mc-mods/backups> — periodic incremental backups (reportedly ~15-min), restoration of blocks/player inventories. Prior art for granular restore.

## 4.3 Backup reliability, grief, rollback problems (R2/R3/R4; World Rewind; Player Rescue)
- **Reddit r/admincraft — feedback for a Minecraft server backup/recovery tool**: <https://www.reddit.com/r/admincraft/comments/rkrbl0/feedback_for_a_minecraft_server_backup_recovery/> — indexed discussion of backup/recovery needs (direct fetch blocked).
- **Reddit r/admincraft — backup while server is running consistency**: <https://www.reddit.com/r/admincraft/comments/fvzx9f/doing_a_backup_while_the_server_is_running_can/> — concern that live backups can be inconsistent; supports save-freeze requirement.
- **Reddit r/admincraft — backup plugins and save-off**: <https://www.reddit.com/r/admincraft/comments/yjmhf/backup_plugins_and_saveoff/> — save-off/save-all practice discussion.
- **Reddit r/admincraft — server backup restore failed**: <https://www.reddit.com/r/admincraft/comments/16hmdyf/server_backup_restore_failed/> — failed restore discussion; supports Verified Backups & Restore Drill.
- **Answer Overflow — "Corrupted World"**: <https://www.answeroverflow.com/m/1153098389035163749> — corrupted world support case; supports corruption/backup tooling.
- **Answer Overflow — backup overwritten**: <https://www.answeroverflow.com/m/1286096650611462276> — overwritten backup support case; supports retention/safety snapshots/verification.
- **Answer Overflow — CoreProtect rollback mistake**: <https://www.answeroverflow.com/m/1151100468660011068> — rollback mistakes; supports selective restore/time machine and safety snapshots.
- **Answer Overflow — restore only Nether**: <https://www.answeroverflow.com/m/1264006463039209472> — request to restore only one dimension; direct evidence for selective/dimension restore.
- **Answer Overflow — rollback a player's inventory**: <https://www.answeroverflow.com/m/1352935954595450901> — player-inventory rollback need; supports Player Rescue and player-scope restore.
- **Answer Overflow — reset world without deleting player data**: <https://www.answeroverflow.com/m/1263481784239263807> — selective/player-data preservation need.
- **itzg/docker-minecraft-server issue #3328**: <https://github.com/itzg/docker-minecraft-server/issues/3328> — restore breaks mod loader / crash-loops; supports Safe Update Checkpoints' full-state rollback and verification.
- **itzg/docker-minecraft-server issue #3417**: <https://github.com/itzg/docker-minecraft-server/issues/3417> — related restore/crash-loop report; same conclusion.

## 4.4 Player-data editing (Player Rescue; R4)
- **MCWorldTools — Minecraft Server Player Editor**: <https://mcworldtools.com/tools/player-data> — browser editor for `.dat` in `world/playerdata/` and from 26.1 `world/players/data/`; edits inventory, health, XP, position, game mode; shows UUID-file/name mapping issue and upload workflow; evidence that users currently upload private player files to third-party sites.
- **DAT Editor guide — edit player data**: <https://dat-editor.com/guides/edit-player-data/> — NBT tags, `.dat_old`, 26.1 `players/data` path, risks of replacing `.dat`; supports `.dat_old` recovery and validation/backup needs.
- **NBT Editor — player data editor**: <https://nbteditor.org/minecraft-playerdata-editor> — another web NBT editor; confirms existing workflow.
- **CraftMC — Minecraft Player Data Editor**: <https://www.craftmc.net/tools/minecraft-player-data-editor> — another online editor; confirms category demand.
- **HumbleServers — recover just player data / lost items**: <https://humbleservers.com/docs/minecraft/can-i-get-just-player-data-back-to-recover-a-player-s-lost-items/> — support article for player-data-only recovery; supports selective player restore/inventory rescue.

## 4.5 Add-on crashes and manual bisect (Add-on Safe Mode; R5 Server Doctor)
- **PaperMC — Basic Troubleshooting**: <https://docs.papermc.io/paper/basic-troubleshooting/> — plugin-induced issues, binary search by disabling half of plugins, back up first. Directly supports automated real bisect + safety.
- **Aclclouds — incompatible Minecraft plugin**: <https://aclclouds.com/en/docs/incompatible-minecraft-plugin> — states culprit is almost always among recently changed plugins; supports prioritizing recently changed add-ons as suspects.
- **Answer Overflow — diagnosing mod incompatibilities**: <https://www.answeroverflow.com/m/1145046579980537896> — mod incompatibility troubleshooting support case.
- **Answer Overflow — server crashing after adding 45 mods**: <https://www.answeroverflow.com/m/1326984275601526784> — remove/re-add troubleshooting advice; directly matches Safe Mode use case.
- **Answer Overflow — Autoplug won't start**: <https://www.answeroverflow.com/m/1135598704817090590> — warns against plugins that automatically update other plugins; supports conservative add-on management and evidence-based suspect set.

## 4.6 Phone hosting, thermal and hardware (Thermal Autopilot; R8; R1/R7; rejected hardware triggers)
- **BigIron — running a Minecraft server on a rescued Android phone**: <https://www.bigiron.cc/guides/running-a-minecraft-server-on-a-rescued-android-phone> — battery at 100% + heat aging/fire-risk concerns, thermal throttling, Android phantom process killer, off-phone backups, UFS writes. Supports R1, R8, Thermal Autopilot.
- **Cloudspress — run a Minecraft server on Android**: <https://www.cloudspress.com/how-to-run-a-minecraft-server-from-your-android-smartphone-or-tablet/> — keep a copy away from phone, check storage, back up before updates.
- **Anvil MC — host Minecraft server on phone**: <https://anvil-mc.com/host-minecraft-server-on-phone> — consumer-facing phone hosting guide; supports heat/storage/backups concerns.
- **Android PowerManager**: <https://developer.android.google.cn/reference/android/os/PowerManager> — `getCurrentThermalStatus`/`addThermalStatusListener` API 29; `getThermalHeadroom` API 30 (and newer headroom listener API 36); notes NaN/unsupported devices. Basis for Thermal Autopilot + R8 gating/limitations.
- **Android ADPF thermal guidance**: <https://developer.android.google.cn/games/optimize/adpf/thermal> — Android thermal adaptation guidance/Range.
- **Android BatteryManager**: <https://developer.android.google.cn/reference/android/os/BatteryManager> — battery temperature/charging state APIs.
- **In-app evidence:** `anvil_cmd_thermal_ok/light/moderate/severe`, `anvil_alert_thermal`, `anvil_alert_battery`, `anvil_cmd_battery_charging`, `process_killed_heat_*` (phone stops server to cool down; suggests lowering view distance). `optimize_toggle_title/desc` (mobs/redstone/autosave tuning), `performance_mode_*`, performance history strings. `app/apktool.yml`: minSdk 26.

## 4.7 Console LAN relay (conditional)
- **GeyserMC — Using Geyser with Consoles**: <https://geysermc.org/wiki/geyser/using-geyser-with-consoles/> — consoles cannot join third-party servers out of the box; workarounds: BedrockConnect (DNS), MCXboxBroadcast (bot friend world), LAN emulation via helper app on phone/tablet/PC.
- **BedrockTogether FAQ**: <https://bedrocktogether.net/faq/> — phone LAN method, UDP 7551, same Wi-Fi; Android Friends broadcast alternative.
- **FlowLabsWorks/NetherNetProxy**: <https://github.com/FlowLabsWorks/NetherNetProxy> — Bedrock 26.50 defaults NetherNet/WebRTC; 26.60 removes RakNet from client; online-mode identity rejected on LAN; proxy advertises LAN world then sends Transfer packet; requires NetherNet server.
- **7ucg/bedrock-lan-relay**: <https://github.com/7ucg/bedrock-lan-relay> — Android LAN relay; NetherNet console mode; HTTPS with publicly trusted cert needed since 26.70 for hostname; preset bridge for HTTP/IP-only; classic RakNet only older clients. Supports conditional/deferred decision.
- **Stock evidence:** `conn_help_c_console_fix` tells users to run a free app like BedrockTogether on a phone on the same Wi-Fi as the console.

## 4.8 Lag, connectivity, security (R6, R5, rejected security audit)
- **Answer Overflow — spark profiling confusion**: <https://www.answeroverflow.com/m/1330363336403189852> and <https://www.answeroverflow.com/m/1318751843756675092> — users struggle to interpret spark/profiling output; supports plain-language Lag Report.
- **Answer Overflow — low TPS / memory leak**: <https://www.answeroverflow.com/m/1429172741222961253> — low-TPS/memory-leak troubleshooting thread; supports Lag Report and memory correlation.
- **Answer Overflow — CGNAT / connectivity**: <https://www.answeroverflow.com/m/1416254654341185637> — connection/address troubleshooting context; shows connectivity confusion (related to existing connection help, not a new top-5 feature).
- **Answer Overflow — security**: <https://www.answeroverflow.com/m/1388254624909230172> and <https://www.answeroverflow.com/m/1371505225386426509> — server security/access questions; context for the rejected/optional security audit.

## 4.9 Internal repo references (verified during research)
- `app/res/values/strings.xml` — stock feature inventory (world map, pregen, notifications, invite QR, backups, thermal/process-killed, Optimize for phone, performance, scheduled tasks, connection help incl. BedrockTogether, add-ons, world import/export, gated AI/voice).
- `app/apktool.yml` — `minSdkVersion: 26`.
- `app/smali/U3/b.smali` — region/chunk parser incl. `InhabitedTime`.
- `app/smali/Y1/P1.smali` — `playerdata` / `players/data` / `.dat` / `/level.dat` / dimensions layout handling.
- NBT/classes: `app/smali/Y1/J1.smali`, `Y1/h1.smali`, `Y1/H2.smali`, `Y1/d7.smali`, `Y1/P1.smali`, `Y1/l.smali`, `k2/*`, `j2/*`.
- `app/smali/com/minehost/app/worldmap/` — `WorldMapFragment`, `WorldMapView`, `WorldMapLoaderView`, etc.
- `app/smali/com/minehost/app/backup/` — `BackupSnapshotWorker`, `BackupUploadWorker`, `RestoreWorker`.
- `app/smali/com/minehost/app/transfer/` — phone/PC transfer.
- `recording/src/com/minehost/app/recording/` (timeline/analytics DB, queries, UI) and `recording/src/com/minehost/app/features/` (DedicatedMode, Automation, SecurityLock, TapShare, validation/logic).
- `docs/patches/backend-gate.md` — exact gated surfaces (AI crash analysis, Drive backup workers, dashboard, FCM, voicechat, etc.).
- `docs/patches/premium-unlock.md` — premium gate details.
- `CURRENT_STATE.md`, `PROJECT_MASTER.md` — authoritative completed features, CI runs, remaining runtime verification, architecture/feature boundaries.
- Prior verified feature batch: CI run `52831064087`, commit `10754ac7`, conclusion `success`; docs committed/pushed. Main HEAD at save time: `10754ac7`.

---

# 5. Development requirements (MUST follow when work starts)

## 5.1 Approval status
- **✅ R1–R8 are approved, implemented, CI green and runtime-UI verified on the CI emulator** (see `CURRENT_STATE.md`, `docs/patches/` and the per-feature status lines above).
- **✅ MineHost feature batch (Quick Settings tile, dedicated mode, join-request inbox, Automation, expanded Analytics, Security lock, Tap & Share) is implemented and runtime-UI verified** (two-device Nearby transfer not feasible in the single-emulator CI; Security lock delete-gating runtime-verified in commit `215cde7c`, run `53260389075`).
- **Backend-gated surfaces and premium unlock are implemented as documented in `docs/patches/backend-gate.md` and `docs/patches/premium-unlock.md`.**
- **The five second-report features are NOT approved.** Do not start coding, create scaffolding, or modify source/tests/project docs for them until the owner explicitly selects and approves a feature/phase.
- Get explicit approval per phase/feature; do not treat discussion, saving this file, or approval of one feature as approval for others.

## 5.2 Before writing code
- **Inspect the existing code first** — map relevant classes/workers/UI/DB and existing features to avoid duplicating or conflicting. Verify the unresolved questions in Section 3.7 against the actual codebase.
- Stay on **`main`** — development must happen on the `main` branch of `/home/naman/Desktop/anvil-mc reverse engineer` (the actual main checkout). Do not use side worktrees/branches for implementation unless the owner changes this rule.
- Keep the working tree clean and commit only the intended changes.

## 5.3 Real functionality only
- **No duplicate systems and no fake functionality.** Reuse existing world map, backup/restore workers, NBT/region parsing, add-on manager, recording DB/telemetry, notifications/scheduler, thermal status where possible. Combine overlapping features per Section 3.4 rather than building parallel subsystems.
- **All features must work with real data** — real world/region/NBT files, real logs, real server process signals, real device telemetry, real storage stats. Never use fake processes, simulated logs, fabricated player counts, invented compatibility results, fake progress, or misleading success states. Test fixtures are for tests only.
- Clearly identify incomplete functionality and technical limitations; never claim a feature is complete when only partially implemented, mocked, or UI-only.
- Do not weaken tests or remove functionality to get a build passing.

## 5.4 Android build and verification rules
- **All Android compilation, testing, and APK builds must happen exclusively through GitHub Actions CI.**
- **Never run Android Gradle build/compilation commands locally** (no `./gradlew` local builds/tests) and never use a local build as evidence the project builds.
- Do not modify this rule unless the project owner explicitly instructs it.
- Host-JVM unit tests for pure Java logic (region rewrite, dedupe, NBT round-trip, bisect planner, policy state machine, parsers) may be written to run in CI; Android/UI/integration behavior must be verified via GitHub Actions (emulator smoke where available; real-device thermal/firmware behavior needs field validation and honest "unsupported" handling).
- **Mandatory work order for code changes:** Implement → Commit → Push → continuously monitor GitHub Actions → verify actual final result of every required check → if failed, inspect logs/root cause, fix, commit, push, monitor again → repeat until all required checks pass → then proceed to next authorized task.
- **Continuous CI monitoring:** watch after every push until the workflow finishes; no fixed 10–20-minute scheduled wake-ups; use live log streaming/event notifications or the shortest practical polling interval if true continuous monitoring isn't available; never assume pass without checking final status; never leave CI unattended when monitoring is available.
- Never download the APK as a routine next step after successful CI; continue using repository and CI results.
- Never proceed with unrelated implementation while a known CI failure is unresolved. Document external blockers with exact evidence.
- Report only work actually performed/verified; provide actual commit references and GitHub Actions results; distinguish implemented / partially implemented / tested / verified.

## 5.5 UI requirement
- **New feature UI should match the existing MineHost UI** (existing patterns, components, strings conventions, navigation, visual language). **Do not redesign the app UI as part of these features.** A full UI redesign remains a separate, later phase and requires separate approval.

## 5.6 Backend and deferred work
- **Backend-dependent work will be completed at the end** (after the local/on-device research features, and only when separately approved). This includes everything in `docs/patches/backend-gate.md` and premium-gated backend paths. All 13 recommended features must remain functional locally without requiring backend services or Google sign-in.
- Keep the existing Google Drive backup gating intact; do not un-restrict it as part of R1 or any local feature.
- Console LAN relay (conditional) and other infrastructure-heavy ideas stay deferred until explicitly reopened; do not bundle backend work into local features.

---

# 6. Quick-start checklist for a future session
1. Read Sections 3, 5, and 3.7 above, then Section 7 for the latest non-feature baseline/harness state.
2. Read `CURRENT_STATE.md` (authoritative latest phase, commits, CI runs, limitations, next task) and `PROJECT_MASTER.md` (architecture/feature boundaries). Latest verified baseline: feature runtime UI verification + docs commit `d03cca00` (code `0a1ccd05`), tag `recovery/20270101-d03cca00` (CI run `53078405650` green).
3. R1–R8 are complete and CI green. Confirm with the owner **which remaining feature/phase is approved** (the five second-report features are next in order); nothing beyond R8 is approved automatically.
4. Inspect current `main` code for the shared foundations and the relevant existing system (backup workers, NBT/region parser, map UI, add-on manager, recording DB, scheduler/notifications, thermal status) before designing.
5. Resolve the open questions that affect the chosen feature; write only real implementations; reuse/combine rather than duplicate.
6. Follow the GitHub Actions workflow and continuous CI monitoring rules in Section 5.4.
7. Update `CURRENT_STATE.md` / project docs as required after each push (commit hash, CI result, known problems, next task) and keep this file updated if the owner changes priorities, rejects/approves features, or resolves feasibility questions.

---

# 7. Session log — runtime smoke-test harness optimization (non-feature, 2026-12-31)

This work was requested after the research reports and is **not** one of the 13 feature proposals; no feature implementation was part of this session (R1–R8 were implemented later, see `CURRENT_STATE.md`).

## Problem investigated
- The emulator smoke UI driver `tools/runtime-check.py` appeared to spend 6–9 seconds per UI interaction even though `adb shell input tap` itself is fast.
- Findings from the script and the downloaded prior smoke artifact `smoke-test-logs.zip` (generated 2026-12-29, 15:09–15:20; 2-second mtime resolution):
  - 55 `ui_dump` call sites, 22 screenshots, 65 fixed `time.sleep` calls.
  - Each `_dump_once()` ran three sequential adb commands (`rm`, cold `uiautomator dump` which attaches and waits for UI idle, then `cat`/parse).
  - Retry logic could repeat the whole slow dump up to 3×3, especially costly when the hierarchy could not reach idle (live server card/console updates).
  - Measured simple transitions were ~4–6s, Quick Setup wizard iterations ~10s each, driver portion ~10m44s, and the green smoke job total 16m36s (run `52831064087`, commit `10754ac7`).
  - Legitimate long waits (server engine startup ~192s, console response ~44s) were not the tap bottleneck.
- Root cause: test-harness overhead (cold UI hierarchy dumps, fixed sleeps, screenshots, duplicate dumps), not adb tap injection.

## Changes made (commit `50da0f97`, pushed to `main`)
- `_dump_once()` now performs clear + dump + read as one adb shell round-trip; failure diagnostics are read only when the dump fails.
- Reduced retry/round/poll sleeps in `ui_dump`, `wait_for_id`, `wait_for_theme_applied`, `wait_for_text`, `tap`, `tap_text`, `advance_to` (retap interval still capped at original 2s), profile swipe, scroll/swipe, Quick Setup, setup sheet and timeline/analytics/filter/relaunch navigation.
- `scroll_to` / `tap_scroll` accept current `nodes` to avoid duplicate hierarchy dumps; Quick Setup reuses the loop/step dump for taps, settings, EULA, ram/summary/addons and Next scrolling; removed duplicate Quick Setup jar/EULA/tunnel dumps while keeping checkpoint screenshots.
- **No assertions, expected IDs/text, retry counts, server/engine waits, or real functionality checks were removed or weakened.**

## Verified result
- Commit `50da0f97` — `tools/runtime-check.py` only (108 insertions, 77 deletions).
- CI run `52892592456` (workflow "Android Build") — conclusion `success`:
  - build job `163747964706`: success (2026-12-31T03:16:44Z–03:17:48Z).
  - emulator smoke job `163748456650`: success (2026-12-31T03:17:53Z–03:32:36Z) = **14m43s**, down from **16m36s** on run `52831064087`, saving ~1m53s.
- Remaining bottleneck: each hierarchy check still starts a cold `uiautomator` process; the script itself is still slow enough that a persistent UI-automation session (or a test-only instrumentation process) is the next high-impact harness improvement if faster smoke runs are desired. That was deliberately deferred as a future, separately measurable change and is not required for feature work.

## Pending decisions/tasks
- R1–R8 are complete and CI green. **Owner must approve the next remaining feature before any further implementation begins.**
- Remaining backlog: second-report World Rewind, World Diet, Add-on Safe Mode, Player Rescue, Thermal Autopilot; backend/deferred work and the separate UI redesign also remain unapproved.
- Keep `CURRENT_STATE.md`, `PROJECT_MASTER.md`, `GITHUB_WORKFLOW.md`, `README.md` and this file synchronized at each future push.