# Patch: Safe update checkpoints (R3)

**Status: ✅ IMPLEMENTED (CI green; feature UI runtime-verified in run `53069087239`; real checkpoint/rollback runtime flow verified in commit `57f49c50`, run `53225938091`). Untested destructive/field paths are listed in `CURRENT_STATE.md`.**

Implements R3 from `things to do.md`: before a queued server software
or add-on/modpack update is applied at server start, a checkpoint of the
world, configs, add-on set and server software/loader state is created. The
updated server is then checked through the real startup/readiness/stability
lifecycle; if it crashes, fails to start or does not stay healthy, the
checkpoint is restored automatically and the failed attempt is reported.
Fully local; no account, network or cloud service is used.

## Components
- `recording/src/com/minehost/app/features/UpdateCheckpointPolicy.java` —
  pure-Java policy/archive logic (no Android imports; host-JVM tested in
  `verification/updatecheckpoint/UpdateCheckpointPolicyTest.java`):
  - collects the world (`level-name` from `server.properties`, default `world`,
    including `<level>_nether`/`<level>_the_end` and `world*` folders), configs,
    plugins/mods/config/datapacks/defaultconfigs, root server files/scripts/jars,
    and Forge `libraries/net/minecraftforge/**/unix_args.txt`;
  - excludes logs, crash reports, cache/debug directories, Fabric cache,
    libraries (except Forge argument files), versions, the mrpack installer
    folder, web map tiles/exports, session/lock/app helper files, queued
    update marker files (`pending_server_jar.json`, `pending_plugins.json`), temp
    files and the checkpoint manifest itself;
  - writes a ZIP with an `update-checkpoint.json` manifest (server id/name,
    kind, pending detail, level name, entry counts) and verifies every entry's
    CRC/size while creating and when verifying a checkpoint;
  - serializes/parses the attempt record and decision helpers: termination
    (crash -> rollback, normal stop/pause -> cancel), interrupted-attempt
    detection, and the 90-second soak window check;
  - rollback helpers for the executable entries that `A1.u.s` deliberately
    skips (`extractExecutableEntries`), removal of executables added by the
    failed update (`removeStaleExecutables`, protecting `arm-mrp.jar`), and
    verification that every checkpoint file is back in place with the archived
    size (`verifyRestored`).
- `recording/src/com/minehost/app/features/UpdateCheckpoint.java` — Android layer:
  - hooked in `u1/z.d` before queued add-on/software application: reconciles an
    active previous attempt whose health check was interrupted, then creates
    and verifies a checkpoint and records the attempt waiting for start;
  - lifecycle hooks from `Recording`: launch -> starting, readiness line ->
    stability window starts (90s), termination -> crash/failed start rolls back
    on the background executor; normal stop/pause/force-stop cancels/passes
    without rollback. If a previous launch was interrupted while starting or
    soaking (for example process kill/force-stop before any termination
    callback), `onServerStarting` detects the persisted active attempt and
    rolls it back synchronously before the new server launch;
  - automatic rollback uses the real restore extractor
    `A1.u.s(File, File, l7.p)`, then restores executable files separately,
    removes stale executables added by the failed update, drops the extracted
    manifest and queued-update markers so the failed update is not re-applied,
    and verifies every checkpoint file;
  - copies failed-run `logs/latest.log` and the newest crash report to
    `update_checkpoints/server_<id>/failed/<attemptId>/`, writes `failure.txt` and
    appends `failed_attempts.log`;
  - records timeline events (`update_checkpoint_created`,
    `update_checkpoint_failed`, `update_health_check_started`,
    `update_stability_window_started`, `update_checkpoint_passed`,
    `update_checkpoint_cancelled`, `update_rolled_back`,
    `update_rollback_failed`, category `update`) with evidence paths.
- `UpdateCheckpointActivity` — lists servers with checkpoint history, last
  attempt state/details, stored checkpoints and the failed-attempt log; states
  the 90s stability window, rollback behavior and current scope.
- `UpdateCheckpointUi` — Profile settings row summarizing active, passed,
  rolled-back or failed attempts and opening the activity.

## Hooks
- `u1/z.d(File, String, boolean, int)` calls
  `UpdateCheckpoint.beforePendingUpdateApply(serverDir)` at entry.
- `Recording.java`: `init` passes the application context;
  `onJarLaunch` -> `onServerStarting`; the ready-log branch in
  `onServerLogLine` -> `onServerReady`; `onJarTerminated` and
  `onJarForceStop` -> `onServerTerminated`.
- `ProfileFragment` attaches `UpdateCheckpointUi` after
  `BackupHealthUi`.
- `AndroidManifest.xml` registers the activity.

## Verification
- Host JVM policy tests: `verification/updatecheckpoint/UpdateCheckpointPolicyTest.java`
  (run in CI build job).
- Runtime checkpoint/rollback flow: `tools/runtime-check.py` on the API 34
  emulator (commit `57f49c50`, run `53225938091`, both jobs green). It creates
  a checkpoint from a queued add-on update, starts the health check, force-stops
  the app before readiness, corrupts a probe file and adds a stale executable
  jar, then starts the server again. Verified: automatic rollback event and
  `Rolled back` UI state, pre-update probe and installed plugin restored, stale
  jar and pending markers removed, checkpoint archive kept, and `update_rolled_back`
  evidence records the failure reason, restore verification and stale cleanup.

## Limitations
- Scope is Java server software/jar updates and queued add-on/modpack updates
  applied at server start (`u1/z.d`). App self-updates, Bedrock (Pumpkin)
  servers and the standalone ArmMrpService modpack installer flow are not
  checkpointed yet.
- If checkpoint creation itself fails (for example storage full), an error
  event is recorded and the queued update still proceeds without an automatic
  rollback point; this is reported in the timeline.
- Rollback restores files present in the checkpoint and removes executables
  added by the failed update, but non-executable files newly created by the
  failed update (for example a new config file) are not deleted.
- Checkpoints are kept (never auto-pruned), so storage use grows with each
  checkpointed update until the app's checkpoint storage is cleared.
- The stability check uses the server's readiness line and process termination
  events; it does not inspect gameplay health beyond the 90-second period.
- The server is not restarted automatically after a rollback.
