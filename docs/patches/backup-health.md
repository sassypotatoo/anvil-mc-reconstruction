# Patch: Verified backups and restore drill (R2)

**Status: ✅ IMPLEMENTED (CI green; feature UI runtime-verified in run `53069087239`; final baseline `recovery/20270101-d03cca00`). Untested destructive/field paths are listed in `CURRENT_STATE.md`.**

Implements R2 from `things to do.md`: after a backup is created it is
structurally verified, and on demand a restore drill extracts the backup with
MineHost's real restore extractor into scratch storage, validates the restored
world, removes the scratch copy and records the result. Fully local; no
account, network or cloud service is used.

## Components
- `recording/src/com/minehost/app/features/BackupHealthPolicy.java` —
  pure-Java verification policy:
  - local backup discovery filter (excludes `.restoring`, `.partial`, temp files);
  - reads every ZIP entry to validate CRC and declared size, rejects duplicate or
    unsafe entry paths;
  - parses `anvil-backup.json` (version, serverName, trigger, software, MC version)
    and checks its declared `uncompressedBytes` against archive contents;
  - resolves the world folder from `server.properties` (`level-name`, default
    `world`), validates `level.dat` is gzip NBT with a compound root, validates
    every `.mca` region header (location table bounds and sampled chunk
    compression bytes), and validates player data NBT (`playerdata/*.dat`,
    `players/data/*.dat`); missing region/player files are warnings;
  - validates the same world structure after extraction for the restore drill;
  - serializes/parses stored result records.
  Host-JVM tested in `verification/backuphealth/BackupHealthPolicyTest.java`.
- `recording/src/com/minehost/app/features/BackupHealth.java` — captures a
  hard-linked (copy fallback) stable reference from `A1/v.f`, verifies in a
  background single-thread executor, stores results in SharedPreferences, and
  records pass/fail events in the recording/timeline DB
  (`backup_verified`, `backup_verify_failed`, `restore_drill_passed`,
  `restore_drill_failed`). Restore drills call the real restore extractor
  `A1.u.s(File, File, l7.p)` into `cacheDir/restore_drill/`, validate the
  extracted world, then delete the scratch directory and record cleanup status.
  Pending verifications are retried after process restarts. Backups are never
  deleted or pruned by this feature.
- `recording/stubs/A1/u.java`, `recording/stubs/l7/p.java` — compile-time
  stubs matching the APK's existing descriptors. They are compiled only to the
  stub classpath and are not dexed or packaged.
- `BackupHealthActivity` — lists local backups with health status, details,
  drill result and scratch cleanup status; actions to verify all/one backup and
  run a restore drill on one backup; states that the drill does not start the
  Minecraft engine and needs free storage.
- `BackupHealthUi` — Profile settings row summarizing failed/warning/unverified
  backups and opening the activity. On Profile attach it retries pending checks
  and opportunistically verifies unchecked local backups (newest up to 10).

## Hooks
- `A1/v.f(Context, File, boolean)` calls
  `BackupHealth.onBackupCreated(context, zip)` after the R1 off-phone mirror
  hook and before enqueueing `BackupUploadWorker`.
- `ProfileFragment` attaches `BackupHealthUi` after `OffPhoneBackupUi`.
- `AndroidManifest.xml` registers the activity.

## Runtime verification
- CI run `53208044050` (commit `d126e308`, API 34 emulator) writes a real
  5-entry backup ZIP fixture (`r2r4_fixture.zip`: `anvil-backup.json`,
  `server.properties`, valid gzip-NBT `world/level.dat` with DataVersion
  4325, region `world/region/r.0.0.mca`, player
  `world/playerdata/11111111-1111-1111-1111-111111111111.dat`), opens
  Backup health and asserts the initial `Not verified yet` state and
  `1 local backup(s): 0 healthy, 0 warning(s), 0 failed, 1 not checked.`
  Verify reports `Healthy: manifest ok, world 'world', level.dat parsed,
  1 region file(s) checked, 1 player file(s) checked` plus the manifest
  summary and `1 local backup(s): 1 healthy, 0 warning(s), 0 failed, 0 not
  checked.`; Restore drill extracts and validates the real fixture, reports
  `Restore drill passed (4 extracted file(s))...` and `Scratch copy removed:
  yes`, and the summary shows `1 restore drill(s) passed`. The timeline
  records `backup_verified` and `restore_drill_passed`. The fixture is
  removed after the test.
- Still unexercised in CI: post-backup automatic trigger, retry after process
  restart, and low-storage drill failures.

## Limitations
- Structural verification reads and inflates the whole archive on the
  background executor; very large backups take noticeable time/storage I/O.
- The restore drill uses the real extraction path and validates the extracted
  world structurally, but does not start the Minecraft engine or load chunks in
  a running server.
- Periodic OS-scheduled checks (WorkManager/JobScheduler) and pre-update
  checkpoint triggering are not added yet; checks run after backup creation,
  on Profile/Activity open for unchecked backups, and on demand.
- Low-storage failures come from the real extractor's free-space check and are
  reported as drill failures with the actionable reason; scratch cleanup is
  attempted in all cases.
