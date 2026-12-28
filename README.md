# Anvil MC 2.4.2 — Open-Source Reconstruction

An independent, open-source, 1:1 Android reconstruction of the Anvil MC app
(`com.armmc.mobile` 2.4.2 / versionCode 142) with premium functionality
unlocked, all real server engines preserved, and backend/Google-auth-dependent
features kept visible without being faked.

- **Built only in GitHub Actions** — see `.github/workflows/android.yml` and
  `GITHUB_WORKFLOW.md`. Never built locally.
- **Method**: apktool 3.0.3 + aapt2 rebuild of the stock APK with a minimal,
  documented Smali patch set (`docs/patches/`, stock snapshots in
  `reference/stock-2.4.2/`).
- **Premium unlock**: central entitlement gate `LB1/C` (`d()Z` → true,
  `b(Ll7/l;)V` → callback TRUE without Firestore) and
  `LB1/x.b(Ll7/l;)V` → callback TRUE.
- **Verification in CI**: `tools/verify-patches.sh` (static assertions),
  apktool build, zipalign, apksigner sign/verify, SHA-256 checksums, APK
  uploaded as workflow artifact.
- **Docs**: [PROJECT_MASTER.md](PROJECT_MASTER.md),
  [CURRENT_STATE.md](CURRENT_STATE.md),
  [GITHUB_WORKFLOW.md](GITHUB_WORKFLOW.md),
  [RE findings](docs/RE/anvil-mc-2.4.2-reverse-engineering.md),
  [patch notes](docs/patches/premium-unlock.md).
- **Signing**: non-production keystore committed at
  `signing/anvil-reconstruction.p12` (alias `anvil`, password
  `anvil-reconstruction`) — not a Play signing key.

## Status

See `CURRENT_STATE.md` for the authoritative, up-to-date phase, CI status,
completed work, known problems and next task. Nothing is runtime-verified on
a device yet, and the backend/auth gray-out (Phase 2) is not implemented yet.

## Licensing

This is a reconstruction of a third-party application for interoperability
and preservation; see `NOTICE` for bundled components and their licenses.
Only build and use it where you have the legal right to do so.
