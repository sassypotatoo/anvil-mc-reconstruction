# Patch: Selective restore (R4)

**Status: ✅ IMPLEMENTED (CI green; feature UI runtime-verified in run `53069087239`; final baseline `recovery/20270101-d03cca00`). Untested destructive/field paths are listed in `CURRENT_STATE.md`.**

Implements R4 from `things to do.md`: restore only part of a real MineHost
backup instead of replacing the whole server — one dimension (Nether, End or
Overworld world files), a selected rectangle of chunks, one player's
data/inventory, or selected config/add-on files. A preview lists exactly what
would change, the server must be stopped (checked against the real recorded
server state), a full safety snapshot is created first, and an undo record
allows reverting the change. Fully local; no account, network or cloud service
is used.

## Components
- `recording/src/com/minehost/app/features/SelectiveRestorePolicy.java` —
  pure-Java policy/planner/merge/apply/undo logic (no Android imports;
  host-JVM tested in `verification/selectiverestore/SelectiveRestorePolicyTest.java`):
  - scans a backup using the real `BackupHealthPolicy.verifyZip` and
    `anvil-backup.json`, refusing Bedrock/Pumpkin (LevelDB) backups and
    backups whose world is stored at the archive root, reading
    `server.properties` `level-name`, detecting legacy
    (`<level>_nether`/`<level>_the_end`), Bukkit (`DIM-1`/`DIM1`) and modern
    (`<world>/dimensions/minecraft/the_nether|the_end`) layouts, collecting
    player UUIDs from legacy and modern player layouts, and grouping real
    config/add-on text files into Server config, Plugin configs, Mod configs
    and Datapacks. Jars/zips/mrpack/executables are never offered as config
    candidates (unsupported archive types are skipped/counted);
  - reads the backup and live `level.dat` DataVersion with a bounded
    gzip-NBT parser, blocks missing/corrupt DataVersion, and sets a
    cross-version warning when they differ;
  - plans dimension restores excluding `level.dat`, `session.lock`,
    `uid.dat`, player data and `datapacks`, and maps the backup's dimension
    layout to the live server layout (modern, `DIM-1`/`DIM1`, legacy or
    mirroring the backup);
  - plans chunk restores over the overworld `region`, `entities` and `poi`
    region files (`MAX_CHUNK_AREA = 262144` chunks), rebuilding each `.mca`
    file: selected backup chunk slots are copied, selected live slots absent
    from the backup are removed, and all other live chunks are preserved;
  - plans player restores mapping legacy/modern playerdata, advancements and
    stats paths to the live layout for one UUID;
  - stages APK selected plain files through a filtered ZIP extracted with the
    real restore extractor `A1.u.s(File, File, l7.p)` (with a real progress
    callback), merges region files directly, then validates staged existence,
    sizes, region structure and gzip-NBT files;
  - requires an existing safety snapshot, writes undo copies and
    `undo.json` before mutating, swaps files atomically
    (`.sr-new`/`.sr-old`), re-validates restored files, and automatically
    rolls back from the undo copies on failure;
  - `undo()` restores replaced files and deletes added files, marking the
    record undone; Undo JSON round-trips escaped metadata.
- `recording/src/com/minehost/app/features/SelectiveRestore.java` — Android layer:
  - single background worker; captures a stable backup reference;
    resolves the owning server from sidecar metadata or a unique
    `server_prefs` name match; enforces `Recording.isServerActive`
    before preview/apply and again during apply/undo;
  - creates the safety snapshot via `UpdateCheckpointPolicy.createCheckpoint`
    (kind `selective_restore`) under `filesDir/selective_restore/safety/`;
    stages under `cacheDir/selective_restore/`; keeps undo records under
    `filesDir/selective_restore/undo/`;
  - records timeline events `selective_restore_completed`,
    `selective_restore_undone` and `selective_restore_failed` (category
    `backup`) with safety-snapshot and undo-record evidence paths.
- `SelectiveRestoreActivity` — backup picker (completed on-phone backups),
  status/running-server gate, scope selection (dimension, chunk rectangle with
  region/block hint, scanned player list, grouped config checkboxes), preview,
  confirmation dialog, exact replaced/added report, and undo.
- `SelectiveRestoreUi` — Profile settings row after Update checkpoints,
  summarizing undo availability / stopped-server requirement and opening the
  activity.

## Hooks
- `ProfileFragment` attaches `SelectiveRestoreUi` after
  `UpdateCheckpointUi`.
- `AndroidManifest.xml` registers the activity.
- Shared helpers made public: `BackupHealth.readMetaServerId`,
  `BackupHealthPolicy.isSafeEntryName/validateGzipNbtFile/validateRegionFile`,
  `Recording.isServerActive(Context,int)`.

## Limitations
- Java worlds first: Bedrock/Pumpkin (LevelDB) backups and live servers are
  refused.
- Backups with `level.dat` at the archive root are refused.
- Modded custom dimensions are not listed; only overworld, Nether and End.
- Chunk restores cover only the overworld `region`, `entities` and `poi`
  files for the selected chunks.
- Config restore excludes archives/executables (jar/zip/mrpack etc.), matching
  the restore extractor's executable-code refusal; only plain config/text
  files (including loose datapack files) are offered.
- Undo records and safety snapshots are kept under app storage and are not
  pruned automatically.
- Host tests cover scan/plan/merge/validate/apply/undo/DataVersion/JSON;
  staging through the real `A1.u.s` extractor is verified in the APK build
  and emulator runtime rather than the host JVM (where the extractor is a
  compile stub).
