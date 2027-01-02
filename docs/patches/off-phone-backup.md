# Patch: Off-phone backup copy (R1, SAF mirror)

**Status: ✅ IMPLEMENTED (CI green; feature UI runtime-verified in run `53069087239`; real SAF picker/persisted-grant/copy/removal verified in run `53246000142`, commit `01e6ce2e`; final baseline `recovery/20270101-d03cca00`). Untested field paths are listed in `CURRENT_STATE.md`.**

Implements the first user-facing feature from `things to do.md` (R1) on the
existing backup pipeline. It is fully local: no account, network or cloud
service is used.

## Components
- `recording/src/com/minehost/app/features/OffPhoneBackupPolicy.java` —
  pure-Java copy naming, manifest JSON (serialize/parse), retention pruning and
  removal calculation. Host-JVM tested.
- `recording/src/com/minehost/app/features/OffPhoneBackup.java` — SAF
  destination permission/prefs, destination health, hard-linked pending
  capture, background copy, SHA-256 write + read-back verification, manifest
  update, pruning of only manifest-managed copies, status reporting.
- `OffPhoneBackupActivity` — destination picker (`ACTION_OPEN_DOCUMENT_TREE`),
  destination health, last result, local backup list, manual copy latest/all,
  retry pending, retention selector (3/5/10, default 5), verified copy list.
- `OffPhoneBackupUi` — Profile settings row that opens the activity.

## Hooks
- `A1/v.f(Context, File, boolean)` calls
  `OffPhoneBackup.onBackupCreated(context, zip)` before enqueueing
  `BackupUploadWorker`, so a completed local backup zip is captured as an
  independent hard link (copy fallback) before the Drive upload worker can
  delete the staging file.
- `ProfileFragment` attaches `OffPhoneBackupUi` after Tap & Share.
- `AndroidManifest.xml` registers the activity.

## Safety and honesty
- A copy is only reported verified after the written document is re-read and
  its SHA-256 and byte count match the source.
- Pruning deletes only files listed in the MineHost manifest and named as
  managed copies; the newest copy is always kept and unknown user files are
  never touched.
- Unavailable/revoked destination and unreadable manifest are reported and the
  copy is not attempted (or the manifest is not overwritten).
- The UI states that a folder in phone storage still dies with the phone and
  that this is not cloud durability.

## Runtime verification (CI emulator, run `53246000142`, commit `01e6ce2e`)
- Real Android 14 DocumentsUI picker: cancelling returns to the app with
  "No folder chosen" and no saved tree URI; choosing Documents → mhsdest via
  the enabled `USE THIS FOLDER` button and `ALLOW` saves the persisted tree
  URI `content://com.android.externalstorage.documents/tree/primary%3ADocuments%2Fmhsdest`
  and `dest_name=mhsdest`, and shows Ready.
- Force-stop and relaunch: the saved destination is still available and the
  copy button is enabled.
- Copy latest backup now writes a byte-identical destination file, re-reads
  and verifies SHA-256, reports "Last result: Copied and verified" with the
  SHA-256 prefix in the UI, and records name/size/source/full SHA-256 in
  `minehost-offphone-manifest.json`.
- Removing the destination folder makes the screen show Destination
  unavailable and disables both copy buttons.
- Test harness note: the staged fixture is re-seeded after relaunch because
  the original APK's pending WorkManager `BackupUploadWorker` treats it as a
  failed Drive upload and deletes it; this does not affect the persisted SAF
  grant check.
- Still field-only (hardware): physical USB/SD hot-unplug during copy and
  runtime permission revocation (the unavailable state was exercised via
  folder deletion).
