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
  including MineHost identity checks), apktool build, zipalign, apksigner
  sign/verify, SHA-256 checksums, APK uploaded as workflow artifact
  `minehost-2.4.2-reconstruction-apk`, plus an API 34 emulator smoke test
  that installs, launches, and drives onboarding, premium profile, Quick
  Setup, server start, and the Logs/Console screen.
- **Docs**: [PROJECT_MASTER.md](PROJECT_MASTER.md),
  [CURRENT_STATE.md](CURRENT_STATE.md),
  [GITHUB_WORKFLOW.md](GITHUB_WORKFLOW.md),
  [research backlog and decisions](things%20to%20do.md),
  [RE findings](docs/RE/anvil-mc-2.4.2-reverse-engineering.md),
  [patch notes](docs/patches/premium-unlock.md).
- **Signing**: non-production keystore committed at
  `signing/anvil-reconstruction.p12` (alias `anvil`, password
  `anvil-reconstruction`) — not a Play signing key.

## Status

See `CURRENT_STATE.md` for the authoritative, up-to-date phase, CI status,
completed work, known problems and next task. Recorded there: the pre-migration
package passed CI build + on-device smoke tests; the MineHost migration
(`com.minehost.package`) is verified by the same CI pipeline before being
marked complete.

## Licensing

This is a reconstruction of a third-party application for interoperability
and preservation; see `NOTICE` for bundled components and their licenses.
Only build and use it where you have the legal right to do so.
