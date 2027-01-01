# Patch: Server Doctor (R5)

**Status: ✅ IMPLEMENTED (CI green; feature UI runtime-verified in run `53069087239`; final baseline `recovery/20270101-d03cca00`). Untested destructive/field paths are listed in `CURRENT_STATE.md`.**

Implements R5 from `things to do.md`: a local, deterministic Server Doctor
that reads the real local server log, the newest crash report, the latest
recorded crash event and current device state, then shows a plain-language
**likely cause** with actionable next steps and the evidence lines it used.
Fully offline; no account, backend or upload is used.

## Components
- `recording/src/com/minehost/app/features/ServerDoctorPolicy.java` —
  pure-Java rule engine (no Android imports; host-JVM tested in
  `verification/serverdoctor/ServerDoctorPolicyTest.java`):
  - deterministic regex rules with scores for common Paper/Spigot/Bukkit,
    Fabric/Forge/NeoForge, Pumpkin and Java failures: port already in use/out
    of range, Java version mismatch, out of memory (heap/metaspace/native/
    threads), plugin/mod load or enable errors (with suspect add-on name
    extracted from the log), missing plugin/mod/class dependency, corrupt
    world/region/level.dat/datapack, phone storage full, file permission
    denied, and phone/Android process kills (SIGKILL, exit 137, LMK);
  - cross-checks device state: free storage (flags low/very low and adds a
    storage finding in crash context), available RAM/low-memory flag (boosts
    OOM and phone-kill findings), thermal status (API 29+), battery
    temperature and charging, configured `server-port`, and the latest
    recorded server exit detail. Device evidence lines are labelled
    `Device state`;
  - every finding carries explanation, suggestions and up to 5 evidence lines
    with `source` and true 1-based `line` numbers. Log/crash offsets are
    supported for bounded tail reads while preserving file line numbers;
  - fallbacks: `unknown` ("Unknown error - review the raw log", labelled
    "Unknown - here's the raw log" in the UI) lists relevant error lines when
    no rule matches, `no_problem` when logs are clean, and `no_logs` when no
    local log/crash report exists yet;
  - findings are ranked by score and the summary starts with
    `Likely cause: <title>` when a rule matched.
- `recording/src/com/minehost/app/features/ServerDoctor.java` — Android layer:
  - lists servers from real `server_<id>` directories and `server_prefs`;
  - reads `filesDir/server_<id>/logs/latest.log` (bounded to the last 512 KB,
    line numbers preserved) and the newest `crash-reports/*.txt` (last
    256 KB), `server.properties` `server-port`, and the latest
    `server_crashed` timeline event detail via `TimelineQuery`;
  - collects real device state via `StatFs`, `ActivityManager.MemoryInfo`,
    `PowerManager.getCurrentThermalStatus` (API 29+ guarded, reflection),
    battery temperature/charging from the sticky `ACTION_BATTERY_CHANGED`
    broadcast, and recorded server state;
  - runs scans on a single background worker and reports completion so the UI
    can refresh without blocking the main thread.
- `ServerDoctorActivity` — server picker, Scan/Refresh, status/summary,
  device-state card (storage, RAM, thermal, battery, port, last exit, log and
  crash sources), ranked finding cards labelled "Most likely cause" /
  "Other possible cause" with suggestions and evidence lines, and Raw log /
  Crash report dialogs. Uses `FeatureTheme` and notes the local/offline
  nature and bounded-read limits.
- `ServerDoctorUi` — Profile settings row after Selective restore opening
  the activity.

## Hooks
- `ProfileFragment` attaches `ServerDoctorUi` after `SelectiveRestoreUi`.
- `AndroidManifest.xml` registers `ServerDoctorActivity`.
- `.github/workflows/android.yml` compiles and runs the host-JVM
  `ServerDoctorPolicyTest`.
- `tools/verify-patches.sh` adds R5 static checks, including offline-only
  assertions for the Android classes.

## Limitations
- Rule-based and deterministic: it only explains known error patterns in the
  local log/crash report and device state; anything else is reported as
  unknown with raw evidence lines rather than a guessed cause.
- Reads the last 512 KB of `logs/latest.log` and last 256 KB of the newest
  crash report only; older rotated logs and earlier crash reports are not
  scanned.
- Thermal status is unavailable before Android 10 (API 29); battery
  temperature and charging are still used when available.
- Device-state cross-checks are current-state readings, not historical values
  from the moment of the crash (except the recorded termination detail and
  thermal/battery/RAM/storage at scan time).
- Detects server-process kills only when the log, latest recorded crash event
  detail, or current low-memory/thermal state provides evidence; it does not
  read Android's private kill logs.
- No log upload, sharing, or backend crash analysis is invoked.
