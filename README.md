# MineHost 2.4.2 — Open-Source Reconstruction

MineHost is an independent, open-source, 1:1 Android reconstruction of the
Anvil MC app (v2.4.2 / versionCode 142), shipped under the MineHost identity
(`com.minehost.package`, launcher label `MineHost`, app classes under
`com.minehost.*`). Premium functionality is unlocked, all real server engines
are preserved, and backend/Google-auth-dependent features are kept visible
without being faked. Backend/service domains and internal technical
identifiers from the original app (`anvil-mc.com`, preference/channel names,
server datapack/namespace identifiers) are intentionally kept for
compatibility — see `PROJECT_MASTER.md` §3.1.

- **Built only in GitHub Actions** — see `.github/workflows/android.yml` and
  `GITHUB_WORKFLOW.md`. Never built locally.
- **Method**: apktool 3.0.3 + aapt2 rebuild of the stock APK with a minimal,
  documented Smali patch set (`docs/patches/`, stock snapshots in
  `reference/stock-2.4.2/`). The MineHost identity migration (package,
  namespace, user-facing branding, icons/assets) is described in
  `PROJECT_MASTER.md` §3.1.
- **Premium unlock**: central entitlement gate `LB1/C` (`d()Z` → true,
  `b(Ll7/l;)V` → callback TRUE without Firestore) and
  `LB1/x.b(Ll7/l;)V` → callback TRUE.
- **Backend/auth gates**: `com.minehost.reconstruction.BackendGate` keeps
  backend, billing, and Google-auth features visible but disabled
  (`docs/patches/backend-gate.md`).
- **Verification in CI**: `tools/verify-patches.sh` (static assertions,
  including MineHost identity checks), host-JVM unit tests for pure-Java
  recording/feature policy classes (identity, automation, security PIN,
  Tap & Share, off-phone backup, backup health, update checkpoints,
  selective restore, Server Doctor, Lag Report, maintenance, phone host
  health), apktool build, zipalign, apksigner
  sign/verify, SHA-256 checksums, APK uploaded as workflow artifact
  `minehost-2.4.2-reconstruction-apk`, plus an API 34 emulator smoke test
  that installs, launches, and drives onboarding, premium profile, Quick
  Setup, server start, the Logs/Console screen and the real UI screens for
  R1–R8 plus the feature batch (Dedicated Mode, Security lock, Tap & Share,
  Automation panel, Join requests inbox).
- **Local features (R1–R8 — ✅ implemented, CI-green and runtime-UI verified;
  details in [CURRENT_STATE.md](CURRENT_STATE.md))**:
  off-phone SAF backup copy, verified backups + restore drill, safe update
  checkpoints with rollback, selective restore (dimension / chunk rectangle /
  player / config files with preview, safety snapshot and undo), offline
  Server Doctor log/crash/device-state diagnosis, Lag Report from real local
  TPS/live-stats/device/timeline samples, Storage Guard + event-triggered
  maintenance with measured growth forecast and safe opt-in/confirmed pruning
  of old managed backups, and Phone Host Health over a shared 90-day local
  telemetry store with 7/30/90-day views and a real-data chart. The five
  second-report features remain unapproved in the research backlog. Details
  in [CURRENT_STATE.md](CURRENT_STATE.md) and `docs/patches/`.
- **Docs**: [PROJECT_MASTER.md](PROJECT_MASTER.md),
  [CURRENT_STATE.md](CURRENT_STATE.md),
  [GITHUB_WORKFLOW.md](GITHUB_WORKFLOW.md),
  [research backlog and decisions](things%20to%20do.md),
  [RE findings](docs/RE/anvil-mc-2.4.2-reverse-engineering.md),
  [patch notes](docs/patches/premium-unlock.md) and feature patch notes
  `docs/patches/{off-phone-backup,backup-health,update-checkpoints,selective-restore,server-doctor,lag-report,maintenance-storage-guard,phone-host-health}.md`.
- **Signing**: non-production keystore committed at
  `signing/anvil-reconstruction.p12` (alias `anvil`, password
  `anvil-reconstruction`) — not a Play signing key.

## Status

See `CURRENT_STATE.md` for the authoritative, up-to-date phase, CI status,
completed work, known problems and next task. Current phase: **feature
runtime UI verification complete** (code `0a1ccd05`, docs baseline `d03cca00`, tag
`recovery/20270101-d03cca00`; build + host-JVM tests + static checks and
API 34 emulator smoke driving R1–R8 and the feature UIs both green; runs
`53069087239` and `53078405650`).
R1–R8 are implemented; the five second-report backlog items are not
approved. The MineHost migration (`com.minehost.package`) is verified by
the same CI pipeline.

## Licensing

This is a reconstruction of a third-party application for interoperability
and preservation; see `NOTICE` for bundled components and their licenses.
Only build and use it where you have the legal right to do so.
