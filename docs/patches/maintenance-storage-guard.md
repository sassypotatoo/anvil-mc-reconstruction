# Patch: Event-triggered Maintenance and Storage Guard (R7)

**Status: ✅ IMPLEMENTED (CI green; feature UI runtime-verified in run `53069087239`; destructive prune runtime-verified end-to-end in run `53180423150`, commit `7a0c3dc5`; final baseline `recovery/20270101-d03cca00`). Untested destructive/field paths are listed in `CURRENT_STATE.md`.**

Implements R7 from `things to do.md`: storage monitoring with real free-space
checks, measured growth forecasting, timeline warnings, optional
notification, and safely confirmed/opt-in pruning of old managed backups.

## Components
- `recording/src/com/minehost/app/features/MaintenancePolicy.java` — pure-Java
  policy (no Android imports; host-JVM tested in
  `verification/maintenance/MaintenancePolicyTest.java`):
  - reuses `ServerDoctorPolicy.LOW_STORAGE_BYTES` and
    `VERY_LOW_STORAGE_BYTES` thresholds;
  - warns/critically flags low free space, computes measured growth per day
    after at least 30 minutes of history and forecasts time to low storage
    (no forecast is claimed without enough measured history);
  - respects an "only with players" condition by deferring prune while
    keeping the warning visible;
  - `selectPruneCandidates` only returns old managed backups (trigger
    `STOP`, `SLEEP`, `SCHEDULE`) beyond the per-server keep limit from
    `OffPhoneBackup.getKeep(ctx)`, always protecting the newest per server,
    `MANUAL`, `PRE_RESTORE`, unknown-trigger and `.session` (active upload)
    backups. Keep is clamped to at least 1.
- `recording/src/com/minehost/app/features/StorageGuard.java` — Android layer:
  - real `StatFs` checks on app storage, previous baseline persisted in
    `minehost_storage_guard` prefs, shared prefs and real local backups from
    `OffPhoneBackup.localBackups(ctx)`;
  - event-triggered checks from the Recording heartbeat (throttled to every
    5 minutes while a server is active) and server starting/ready/stopped/
    crashed/paused, force-stop, player leave and backup completion;
  - low-storage timeline events (`storage_guard`) deduplicated per 6-hour
    bucket, plus an optional notification when permission is granted;
  - auto-prune is off by default; when enabled it only runs when the policy
    says so and no candidate is protected;
  - prune skips whenever `OffPhoneBackup.isBusy()` or `BackupHealth.isBusy()`,
    re-reads the fresh safe candidate set immediately before deleting, checks
    canonical path stays inside `files/backup_staging`, re-checks trigger and
    `.session`, and deletes only the zip plus its sidecars. It never touches
    world files or any protected backup.
- `MaintenanceActivity` — shows real free/total storage, measured growth
  forecast, last check result, auto-prune toggle (off by default), eligible
  candidate list with sizes/triggers and an explicit `AlertDialog` confirm
  before manual prune; explains what is and is not implemented. Uses
  `FeatureTheme`; no XML resources required.
- `MaintenanceUi` — Profile settings row after Lag Report.
- `Recording.java` and `BackupHealth.java` — lifecycle/backup hooks call
  `StorageGuard.onEvent`.

## Hooks
- `ProfileFragment` attaches `MaintenanceUi` after `LagReportUi`.
- `AndroidManifest.xml` registers `MaintenanceActivity`.
- `.github/workflows/android.yml` compiles and runs
  `MaintenancePolicyTest`.
- `tools/verify-patches.sh` adds R7 static checks including protection and
  default-off assertions.

## Runtime verification
- CI run `53180423150` (commit `7a0c3dc5`, API 34 emulator) writes 11
  real fixture backups into the app's `files/backup_staging` with
  distinct timestamps/triggers, then checks the real screen end-to-end:
  2 eligible candidates listed and prune enabled, dialog states the
  candidates and that it cannot be undone, Cancel leaves both zips,
  confirm deletes both zips and their `.meta.json`/`.session` sidecars,
  the screen reports `Pruned 2 old managed backup(s)` (assertion scrolls
  back to the result line at the top of the screen), the newest, manual,
  pre-restore, unknown-trigger and `.session` fixtures survive, and the
  recorder timeline stores 2 `backup_pruned` events.
- Still unexercised in CI: the 30-minute measured growth forecast, a real
  low-storage fill that triggers auto-prune, and the notification path.

## Limitations
- No world pre-generation or packet-capture pause hook exists in this build;
  maintenance does not fake or simulate those actions.
- World Diet (automatic world trimming) is not implemented in this build.
- Growth forecast only appears after at least 30 minutes of measured storage
  history; before that it is shown as not available.
- Prune only removes old managed backup files in the app's local backup
  staging folder and cannot be undone. It is off by default for automatic
  pruning and always requires confirmation for manual pruning.
