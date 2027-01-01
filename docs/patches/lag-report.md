# Patch: Lag Report (R6)

**Status: ✅ IMPLEMENTED (CI green; feature UI runtime-verified in run `53069087239`; final baseline `recovery/20270101-d03cca00`). Untested destructive/field paths are listed in `CURRENT_STATE.md`.**

Implements R6 from `things to do.md`: a local, plain-language performance
report built only from real measured data. Nothing is uploaded or shared
automatically.

## Components
- `recording/src/com/minehost/app/features/LagReportPolicy.java` — pure-Java
  analysis and export (no Android imports; host-JVM tested in
  `verification/lagreport/LagReportPolicyTest.java`):
  - last 2-hour window over persisted TPS samples, live stats bin, device
    telemetry and relevant timeline events;
  - TPS average/min/latest, low-TPS count and duration, CPU/RAM/players from
    the live stats bin, battery temperature, worst thermal status, lowest
    available RAM/storage, low-memory flag;
  - findings are explicitly labelled observations/correlations, never proven
    causes; overlap counts are labelled "correlation, not proof of cause";
  - when TPS, stats or device history is missing it is shown as
    "not measured" (never estimated). MSPT, entity and chunk counts are not
    stored by this build and are always reported unmeasured in the report,
    UI and export.
- `recording/src/com/minehost/app/features/LagReport.java` — Android data
  layer:
  - reads persisted TPS and device samples through the shared
    `TelemetryStore`, timeline events through `TimelineQuery`;
  - reads the real live stats bin `files/live/stats_<serverId>.bin`
    (20-byte big-endian records: `long ts, float cpu, float ramMb,
    float players`), taking at most the last 720 records;
  - builds reports on a background worker and reports completion sequence so
    the screen can refresh.
- `LagReportActivity` — server picker, Build report, Export / share (local
  Android share sheet with the plain-text report), measured metrics card,
  observation cards with correlation labels, data notes. Uses
  `FeatureTheme`; no XML resources required.
- `LagReportUi` — Profile settings row after Server Doctor.
- `H1/w.smali` — minimal hook in the live TPS parser calling
  `Recording.recordTpsSample(int, double, long)` so real TPS values are
  persisted in the shared store.
- `Recording.java` — schema bumped to 3 with shared
  `telemetry_samples` table/indexes; public
  `recordTpsSample` delegates to `TelemetryStore`.
- `TelemetryStore.java` — shared telemetry store used by R6/R7/R8:
  `perf` TPS rows writes throttled to 5 seconds, `device` rows sampled every
  60 seconds while a server is active, 90-day retention pruning.

## Hooks
- `ProfileFragment` attaches `LagReportUi` after `ServerDoctorUi`.
- `AndroidManifest.xml` registers `LagReportActivity`.
- `.github/workflows/android.yml` compiles and runs
  `LagReportPolicyTest`.
- `tools/verify-patches.sh` adds R6 static checks including offline-only
  assertions.

## Limitations
- TPS is only recorded when the server console prints TPS (the live parser
  hook); no synthetic samples are created.
- MSPT, entity and chunk counts are unavailable in this build and shown as
  not measured.
- Findings describe observations and timing correlations, not proven causes.
- Export uses the local Android share sheet; nothing is uploaded by MineHost.
- Live stats bin keeps at most 1440 records on disk and the report reads only
  the last 720 records.
