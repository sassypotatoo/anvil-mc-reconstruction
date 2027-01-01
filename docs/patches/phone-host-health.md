# Patch: Phone Host Health (R8)

**Status: ✅ IMPLEMENTED (CI green; feature UI runtime-verified in run `53069087239`; final baseline `recovery/20270101-d03cca00`). Untested destructive/field paths are listed in `CURRENT_STATE.md`.**

Implements R8 from `things to do.md`: a local-only history of how hosting
affects the phone, built from real sampled device telemetry with 7/30/90-day
views, a real-data chart, measured facts and separate advice.

## Components
- `recording/src/com/minehost/app/features/PhoneHostHealthPolicy.java` —
  pure-Java summarizer (no Android imports; host-JVM tested in
  `verification/phonehost/PhoneHostHealthPolicyTest.java`):
  - sums sampled hosting time from intervals between samples up to 3 minutes;
    larger gaps are not counted, and this is labelled sampled hosting time,
    not wall clock;
  - daily buckets with sampled hosting, charging time, peak battery
    temperature and peak thermal status;
  - averages/peaks battery temperature, counts severe thermal time, charging
    and low-battery time, lowest available RAM/storage, low-memory samples,
    and crash/restart/process-exit timeline markers;
  - keeps measured facts separate from advice; unsupported thermal status
    (API 29+) and headroom (API 30+) are reported as not measured, and advice
    never diagnoses battery damage from temperature alone.
- `recording/src/com/minehost/app/features/PhoneHostHealth.java` — Android
  data layer reading `TelemetryStore.deviceSamples(ctx, -1, ...)` and
  timeline markers via `TimelineQuery.query`, on a background worker.
- `PhoneHostHealthChart.java` — small custom `View`/`Canvas` chart drawing
  daily sampled hosting bars and the daily peak battery temperature line from
  real day buckets, with an accessible content description built from the
  same data.
- `PhoneHostHealthActivity` — 7/30/90-day range selector, Refresh, summary,
  chart, measured facts, advice, and measurement limits including local-only
  storage, about 1-minute sampling while a server is active, 90-day retention,
  timeline marker 500-event window, and API level gating
  (thermal status API 29+, headroom API 30+, minSdk 26 shows unsupported
  honestly). Uses `FeatureTheme`; no XML resources required.
- `PhoneHostHealthUi` — Profile settings row after Maintenance.
- `TelemetryStore.java` — shared device sampler records real battery
  temperature/charge/charging, thermal status/headroom (version gated),
  memory, storage, hosting uptime, device uptime and Android 11+ process exit
  history about once per minute while a server is active, pruned after 90
  days.

## Hooks
- `ProfileFragment` attaches `PhoneHostHealthUi` after `MaintenanceUi`.
- `AndroidManifest.xml` registers `PhoneHostHealthActivity`.
- `.github/workflows/android.yml` compiles and runs
  `PhoneHostHealthPolicyTest`.
- `tools/verify-patches.sh` adds R8 static checks including API gating and
  offline-only assertions.

## Limitations
- Samples are local-only and pruned after 90 days; no cloud sync or upload.
- Sampling runs about once per minute while a server session is active, so
  hosting time is an estimate from sample intervals (gaps over 3 minutes are
  ignored), not exact wall-clock uptime.
- Thermal status requires Android 10 (API 29) and device support; thermal
  headroom requires Android 11 (API 30) and device support. On older/unsupported
  devices these stay "not measured".
- Timeline markers use the latest 500 timeline events in the selected window.
- Process-exit history uses Android 11+ (API 30) `ActivityManager` API via
  reflection.
