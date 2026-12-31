package com.minehost.app.features;

import android.content.Context;
import android.content.SharedPreferences;

import com.minehost.app.recording.Recording;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/**
 * R4 Selective Restore Android layer. Runs preview, apply and undo on one
 * background worker, enforces the stopped-server gate, takes a real safety
 * checkpoint before changing files, reuses A1.u.s for staging, and records
 * timeline events with evidence paths.
 */
public final class SelectiveRestore {
    private static final String UNDO_ROOT = "selective_restore/undo";
    private static final String SAFETY_ROOT = "selective_restore/safety";
    private static final ExecutorService EXECUTOR =
            Executors.newSingleThreadExecutor(new ThreadFactory() {
                @Override public Thread newThread(Runnable r) {
                    Thread t = new Thread(r, "SelectiveRestoreWorker");
                    t.setDaemon(true);
                    return t;
                }
            });

    private static final Object LOCK = new Object();
    private static volatile boolean busy;
    private static volatile String stage = "";
    private static volatile long written;
    private static volatile long total;
    private static volatile long completedSeq;
    private static volatile String lastMessage = "";
    private static volatile String lastError = "";
    private static volatile String scannedBackupName = "";
    private static volatile SelectiveRestorePolicy.BackupInfo lastInfo;
    private static volatile SelectiveRestorePolicy.Plan lastPlan;
    private static volatile SelectiveRestorePolicy.Selection lastSelection;
    private static volatile SelectiveRestorePolicy.ApplyResult lastApply;

    private SelectiveRestore() {}

    public static boolean isBusy() {
        return busy;
    }

    public static String progressLine() {
        if (!busy && stage.length() == 0) return "";
        if (total > 0) {
            return stage + " " + OffPhoneBackupPolicy.formatSize(written) + " / "
                    + OffPhoneBackupPolicy.formatSize(total);
        }
        return stage;
    }

    public static long completedSeq() {
        return completedSeq;
    }

    public static String lastMessage() {
        return lastMessage;
    }

    public static String lastError() {
        return lastError;
    }

    public static String scannedBackupName() {
        return scannedBackupName;
    }

    public static SelectiveRestorePolicy.BackupInfo currentInfo() {
        return lastInfo;
    }

    public static SelectiveRestorePolicy.Plan currentPlan() {
        return lastPlan;
    }

    public static SelectiveRestorePolicy.Selection currentSelection() {
        return lastSelection;
    }

    public static SelectiveRestorePolicy.ApplyResult lastApplyResult() {
        return lastApply;
    }

    public static File undoRoot(Context ctx) {
        File d = new File(ctx.getApplicationContext().getFilesDir(), UNDO_ROOT);
        return d;
    }

    public static File safetyRoot(Context ctx) {
        File d = new File(ctx.getApplicationContext().getFilesDir(), SAFETY_ROOT);
        return d;
    }

    public static File serverDir(Context ctx, int serverId) {
        if (ctx == null || serverId < 0) return null;
        return new File(ctx.getApplicationContext().getFilesDir(), "server_" + serverId);
    }

    /** Resolves the server id from sidecar metadata, then a unique server name match. */
    public static int resolveServerId(Context ctx, File backup) {
        if (ctx == null || backup == null) return -1;
        try {
            int id = BackupHealth.readMetaServerId(backup);
            if (id > 0 && serverDir(ctx, id).isDirectory()) return id;
            String name = readManifestServerName(backup);
            if (name.length() == 0) return id > 0 ? id : -1;
            SharedPreferences prefs = ctx.getApplicationContext()
                    .getSharedPreferences("server_prefs", Context.MODE_PRIVATE);
            String raw = prefs.getString("servers", null);
            if (raw == null) return id > 0 ? id : -1;
            JSONArray arr = new JSONArray(raw);
            List<Integer> matches = new ArrayList<Integer>();
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                String n = o.optString("name", "");
                int sid = o.optInt("id", -1);
                if (sid < 0) continue;
                if (n.equals(name) && serverDir(ctx, sid).isDirectory()) matches.add(Integer.valueOf(sid));
            }
            if (matches.size() == 1) return matches.get(0).intValue();
            return id > 0 ? id : -1;
        } catch (Throwable t) {
            return -1;
        }
    }

    private static String readManifestServerName(File backup) {
        ZipFile zf = null;
        InputStream in = null;
        try {
            zf = new ZipFile(backup);
            ZipEntry e = zf.getEntry(BackupHealthPolicy.MANIFEST_ENTRY);
            if (e == null) return "";
            in = zf.getInputStream(e);
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int n;
            int total = 0;
            while ((n = in.read(buf)) > 0) {
                total += n;
                if (total > 1024 * 1024) break;
                bos.write(buf, 0, n);
            }
            BackupHealthPolicy.ManifestInfo mi = BackupHealthPolicy.parseManifest(
                    new String(bos.toByteArray(), "UTF-8"));
            return mi.valid && mi.serverName != null ? mi.serverName : "";
        } catch (Throwable t) {
            return "";
        } finally {
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    /** Latest selective-restore undo record that has not been undone yet. */
    public static File latestUndoRecordDir(Context ctx) {
        try {
            return SelectiveRestorePolicy.latestUndoneDir(undoRoot(ctx));
        } catch (Throwable t) {
            return null;
        }
    }

    public static String undoSummary(Context ctx) {
        try {
            File dir = latestUndoRecordDir(ctx);
            if (dir == null) return "";
            SelectiveRestorePolicy.UndoRecord r = SelectiveRestorePolicy.readUndoRecord(dir);
            if (r == null) return "";
            return "Undo available for " + r.scopeLabel + " ("
                    + (r.serverName.length() > 0 ? r.serverName : "server " + r.serverId)
                    + ", " + r.files.size() + " file(s)) from backup " + r.backupName;
        } catch (Throwable t) {
            return "";
        }
    }

    // ------------------------------------------------------------------
    // Public job entry points
    // ------------------------------------------------------------------

    public static String startScan(Context ctx, File backup) {
        if (ctx == null || backup == null) return "No backup selected.";
        if (!claim()) return "Selective restore is busy.";
        final Context app = ctx.getApplicationContext();
        final File target = backup;
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                File workDir = null;
                try {
                    workDir = newWorkingDir(app);
                    File capture = captureBackup(app, target, workDir);
                    setStage("Scanning backup", 0, 0);
                    SelectiveRestorePolicy.BackupInfo info = SelectiveRestorePolicy.scanBackup(capture);
                    lastInfo = info;
                    scannedBackupName = target.getName();
                    lastPlan = null;
                    lastSelection = null;
                    lastApply = null;
                    if (!info.ok) {
                        lastError = info.error;
                        lastMessage = "Could not scan backup: " + info.error;
                    } else {
                        lastError = "";
                        StringBuilder sb = new StringBuilder();
                        sb.append("Backup ready: ").append(info.players.size()).append(" player(s), ")
                                .append(info.configs.size()).append(" config/add-on file(s), DataVersion ")
                                .append(info.dataVersion).append(".");
                        if (info.hasNether) sb.append(" Nether present.");
                        if (info.hasEnd) sb.append(" End present.");
                        lastMessage = sb.toString();
                    }
                } catch (Throwable t) {
                    lastError = "Could not scan backup: " + message(t);
                    lastMessage = lastError;
                } finally {
                    if (workDir != null) deleteTree(workDir);
                    finish();
                }
            }
        });
        return "Scanning backup…";
    }

    public static String startPreview(Context ctx, File backup, SelectiveRestorePolicy.Selection sel) {
        if (ctx == null || backup == null) return "No backup selected.";
        if (sel == null) return "No restore scope selected.";
        int sid = resolveServerId(ctx, backup);
        if (sid < 0) {
            lastError = "Could not find the server that owns this backup. Use a backup with server metadata.";
            completedSeq++;
            return lastError;
        }
        if (Recording.isServerActive(ctx, sid)) {
            lastError = "The server is running. Stop the server before using selective restore.";
            lastPlan = null;
            completedSeq++;
            return lastError;
        }
        if (!claim()) return "Selective restore is busy.";
        final Context app = ctx.getApplicationContext();
        final File target = backup;
        final int serverId = sid;
        final SelectiveRestorePolicy.Selection selection = sel;
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                File workDir = null;
                try {
                    workDir = newWorkingDir(app);
                    File capture = captureBackup(app, target, workDir);
                    setStage("Planning selective restore", 0, 0);
                    SelectiveRestorePolicy.BackupInfo info = SelectiveRestorePolicy.scanBackup(capture);
                    lastInfo = info;
                    scannedBackupName = target.getName();
                    lastApply = null;
                    lastSelection = selection;
                    if (!info.ok) {
                        lastPlan = null;
                        lastError = info.error;
                        lastMessage = "Preview failed: " + info.error;
                        return;
                    }
                    if (Recording.isServerActive(app, serverId)) {
                        lastPlan = null;
                        lastError = "The server is running. Stop the server before using selective restore.";
                        lastMessage = lastError;
                        return;
                    }
                    File serverDir = serverDir(app, serverId);
                    SelectiveRestorePolicy.Plan plan = SelectiveRestorePolicy.buildPlan(info, serverDir, selection);
                    lastPlan = plan;
                    if (!plan.ok) {
                        lastError = plan.error;
                        lastMessage = "Preview failed: " + plan.error;
                    } else {
                        lastError = "";
                        lastMessage = "Preview ready: " + plan.summary
                                + (plan.versionWarning.length() > 0 ? " — WARNING: " + plan.versionWarning : "");
                    }
                } catch (Throwable t) {
                    lastError = "Preview failed: " + message(t);
                    lastMessage = lastError;
                } finally {
                    if (workDir != null) deleteTree(workDir);
                    finish();
                }
            }
        });
        return "Building preview…";
    }

    public static String startApply(Context ctx, File backup, SelectiveRestorePolicy.Selection sel) {
        if (ctx == null || backup == null) return "No backup selected.";
        if (sel == null) return "No restore scope selected.";
        int sid = resolveServerId(ctx, backup);
        if (sid < 0) {
            lastError = "Could not find the server that owns this backup. Use a backup with server metadata.";
            completedSeq++;
            return lastError;
        }
        if (Recording.isServerActive(ctx, sid)) {
            lastError = "The server is running. Stop the server before using selective restore.";
            completedSeq++;
            return lastError;
        }
        if (!claim()) return "Selective restore is busy.";
        final Context app = ctx.getApplicationContext();
        final File target = backup;
        final int serverId = sid;
        final SelectiveRestorePolicy.Selection selection = sel;
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                File workDir = null;
                File stageDir = null;
                boolean keepUndo = false;
                try {
                    workDir = newWorkingDir(app);
                    File capture = captureBackup(app, target, workDir);
                    setStage("Preparing selective restore", 0, 0);
                    SelectiveRestorePolicy.BackupInfo info = SelectiveRestorePolicy.scanBackup(capture);
                    lastInfo = info;
                    scannedBackupName = target.getName();
                    lastSelection = selection;
                    lastApply = null;
                    if (!info.ok) {
                        fail(app, serverId, "Selective restore failed", info.error, null);
                        return;
                    }
                    File serverDir = serverDir(app, serverId);
                    SelectiveRestorePolicy.Plan plan = SelectiveRestorePolicy.buildPlan(info, serverDir, selection);
                    lastPlan = plan;
                    if (!plan.ok) {
                        fail(app, serverId, "Selective restore failed", plan.error, null);
                        return;
                    }
                    if (Recording.isServerActive(app, serverId)) {
                        fail(app, serverId, "Selective restore failed",
                                "The server is running. Stop the server before using selective restore.", null);
                        return;
                    }
                    Recording.ServerMeta meta = Recording.lookupServer(app, serverId);
                    String serverName = meta.displayName();
                    long now = System.currentTimeMillis();
                    if (now == 0) now = 1;

                    // Ensure undo folder id does not collide with an earlier restore.
                    File undoRoot = undoRoot(app);
                    File safetyDir = safetyRoot(app);
                    if (!safetyDir.exists()) safetyDir.mkdirs();
                    if (!undoRoot.exists()) undoRoot.mkdirs();
                    long jobId = now;
                    while (new File(undoRoot, String.valueOf(jobId)).exists()) jobId++;

                    File safetyZip = new File(safetyDir, jobId + "_" + serverId + "_selective_restore.zip");
                    setStage("Creating safety snapshot", 0, 0);
                    String detail = "Selective restore: " + plan.scopeLabel + " from backup " + target.getName();
                    UpdateCheckpointPolicy.CheckpointResult cr = UpdateCheckpointPolicy.createCheckpoint(
                            serverDir, safetyZip, serverId, serverName,
                            "selective_restore", detail, jobId);
                    if (!cr.ok) {
                        fail(app, serverId, "Selective restore failed",
                                "Safety snapshot could not be created: " + cr.error, null);
                        return;
                    }

                    stageDir = new File(app.getCacheDir(), "selective_restore/stage_" + jobId);
                    SelectiveRestorePolicy.Progress progress = new SelectiveRestorePolicy.Progress() {
                        @Override public void onProgress(String stageName, long w, long t) {
                            setStage(stageName, w, t);
                        }
                    };
                    SelectiveRestorePolicy.StagingResult sr = SelectiveRestorePolicy.stagePlan(
                            info, plan, serverDir, stageDir, progress);
                    if (!sr.ok) {
                        fail(app, serverId, "Selective restore failed",
                                "Staging failed: " + sr.error, safetyZip);
                        return;
                    }
                    if (Recording.isServerActive(app, serverId)) {
                        fail(app, serverId, "Selective restore failed",
                                "The server was started during the restore. No files were changed.", safetyZip);
                        return;
                    }
                    setStage("Applying selective restore", 0, plan.files.size());
                    SelectiveRestorePolicy.ApplyResult ar = SelectiveRestorePolicy.apply(
                            info, plan, serverDir, stageDir, undoRoot, serverId,
                            serverName, safetyZip.getAbsolutePath(), jobId, progress);
                    lastApply = ar;
                    if (!ar.ok) {
                        if (!ar.rolledBack && ar.undoDir.length() > 0) keepUndo = true;
                        lastError = ar.error;
                        lastMessage = ar.error;
                        recordEvent(app, serverId, serverName, "backup",
                                "selective_restore_failed", "error",
                                "Selective restore failed: " + serverName,
                                "Scope: " + plan.scopeLabel
                                        + "\nBackup: " + target.getName()
                                        + "\nError: " + ar.error
                                        + "\nRolled back: " + (ar.rolledBack ? "yes" : "no")
                                        + "\nSafety snapshot: " + safetyZip.getAbsolutePath(),
                                safetyZip, ar.undoDir, null);
                        return;
                    }
                    keepUndo = true;
                    StringBuilder detailSb = new StringBuilder();
                    detailSb.append("Scope: ").append(plan.scopeLabel);
                    detailSb.append("\nBackup: ").append(target.getName());
                    detailSb.append("\nSafety snapshot: ").append(safetyZip.getAbsolutePath());
                    detailSb.append("\nUndo folder: ").append(ar.undoDir);
                    detailSb.append("\nReplaced: ").append(ar.replaced.size());
                    for (String p : ar.replaced) detailSb.append("\n  ").append(p);
                    detailSb.append("\nAdded: ").append(ar.added.size());
                    for (String p : ar.added) detailSb.append("\n  ").append(p);
                    if (ar.chunksCopied > 0 || ar.chunksRemoved > 0) {
                        detailSb.append("\nChunks copied: ").append(ar.chunksCopied)
                                .append(", chunks removed: ").append(ar.chunksRemoved);
                    }
                    if (plan.versionWarning.length() > 0) {
                        detailSb.append("\nWarning: ").append(plan.versionWarning);
                    }
                    String severity = plan.versionWarning.length() > 0 ? "warning" : "info";
                    String title = "Selective restore completed: " + serverName;
                    long evId = recordEvent(app, serverId, serverName, "backup",
                            "selective_restore_completed", severity, title,
                            detailSb.toString(), safetyZip, ar.undoDir, null);
                    if (evId > 0) {
                        Recording.addEvidence(evId, "file", "Safety snapshot",
                                "Checkpoint created before selective restore", safetyZip.getAbsolutePath());
                        Recording.addEvidence(evId, "file", "Undo record",
                                "Restores the files replaced or added by this selective restore",
                                new File(ar.undoDir, "undo.json").getAbsolutePath());
                        Recording.addEvidence(evId, "diagnostic", "Replaced and added files",
                                detailSb.toString(), null);
                    }
                    lastError = "";
                    lastMessage = "Selective restore completed for " + serverName + ": "
                            + ar.replaced.size() + " replaced, " + ar.added.size() + " added"
                            + (ar.chunksCopied > 0 || ar.chunksRemoved > 0
                            ? ", chunks copied " + ar.chunksCopied + ", removed " + ar.chunksRemoved : "")
                            + ". Safety snapshot kept and undo available.";
                } catch (Throwable t) {
                    lastError = "Selective restore failed: " + message(t);
                    lastMessage = lastError;
                    try {
                        recordEvent(app, serverId, "Server " + serverId, "backup",
                                "selective_restore_failed", "error",
                                "Selective restore failed: Server " + serverId,
                                lastError, null, null, null);
                    } catch (Throwable ignored) {}
                } finally {
                    if (stageDir != null) deleteTree(stageDir);
                    if (workDir != null) deleteTree(workDir);
                    finish();
                }
            }
        });
        return "Applying selective restore…";
    }

    public static String startUndo(Context ctx) {
        if (ctx == null) return "No context.";
        if (!claim()) return "Selective restore is busy.";
        final Context app = ctx.getApplicationContext();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                try {
                    setStage("Undoing last selective restore", 0, 0);
                    File dir = SelectiveRestorePolicy.latestUndoneDir(undoRoot(app));
                    if (dir == null) {
                        lastError = "There is no selective restore to undo.";
                        lastMessage = lastError;
                        return;
                    }
                    SelectiveRestorePolicy.UndoRecord record = SelectiveRestorePolicy.readUndoRecord(dir);
                    if (record == null) {
                        lastError = "The undo record could not be read.";
                        lastMessage = lastError;
                        return;
                    }
                    int serverId = record.serverId;
                    if (Recording.isServerActive(app, serverId)) {
                        fail(app, serverId, "Selective restore undo failed",
                                "The server is running. Stop the server before undoing a selective restore.", null);
                        return;
                    }
                    File serverDir = serverDir(app, serverId);
                    SelectiveRestorePolicy.UndoResult ur = SelectiveRestorePolicy.undo(record, serverDir, dir);
                    if (!ur.ok) {
                        fail(app, serverId, "Selective restore undo failed", ur.error, null);
                        return;
                    }
                    String serverName = record.serverName.length() > 0
                            ? record.serverName : "Server " + serverId;
                    StringBuilder detail = new StringBuilder();
                    detail.append("Scope: ").append(record.scopeLabel);
                    detail.append("\nBackup: ").append(record.backupName);
                    detail.append("\nRestored: ").append(ur.restored.size());
                    for (String p : ur.restored) detail.append("\n  ").append(p);
                    detail.append("\nDeleted added files: ").append(ur.deleted.size());
                    for (String p : ur.deleted) detail.append("\n  ").append(p);
                    File undoJson = new File(dir, "undo.json");
                    long evId = recordEvent(app, serverId, serverName, "backup",
                            "selective_restore_undone", "info",
                            "Selective restore undone: " + serverName,
                            detail.toString(), null, dir.getAbsolutePath(), null);
                    if (evId > 0) {
                        Recording.addEvidence(evId, "file", "Undo record",
                                "Selective restore undo record", undoJson.getAbsolutePath());
                        Recording.addEvidence(evId, "diagnostic", "Undo result",
                                detail.toString(), null);
                    }
                    lastError = "";
                    lastMessage = "Selective restore undone for " + serverName + ": "
                            + ur.restored.size() + " file(s) restored, "
                            + ur.deleted.size() + " added file(s) deleted.";
                } catch (Throwable t) {
                    lastError = "Selective restore undo failed: " + message(t);
                    lastMessage = lastError;
                } finally {
                    finish();
                }
            }
        });
        return "Undoing last selective restore…";
    }

    // ------------------------------------------------------------------
    // Internals
    // ------------------------------------------------------------------

    private static boolean claim() {
        synchronized (LOCK) {
            if (busy) return false;
            busy = true;
            stage = "Starting";
            written = 0;
            total = 0;
            lastError = "";
            lastMessage = "";
            return true;
        }
    }

    private static void finish() {
        synchronized (LOCK) {
            busy = false;
            stage = "";
            written = 0;
            total = 0;
            completedSeq++;
        }
    }

    private static void setStage(String name, long w, long t) {
        stage = name == null ? "" : name;
        written = w;
        total = t;
    }

    private static void fail(Context app, int serverId, String titlePrefix, String error, File safetyZip) {
        lastError = error;
        lastMessage = error;
        String serverName = "Server " + serverId;
        try {
            Recording.ServerMeta meta = Recording.lookupServer(app, serverId);
            if (meta != null) serverName = meta.displayName();
        } catch (Throwable ignored) {}
        String detail = error + (safetyZip != null ? "\nSafety snapshot: " + safetyZip.getAbsolutePath() : "");
        recordEvent(app, serverId, serverName, "backup", "selective_restore_failed", "error",
                titlePrefix + ": " + serverName, detail, safetyZip, null, null);
    }

    private static long recordEvent(Context app, int serverId, String serverName, String category,
                                    String type, String severity, String title, String detail,
                                    File safetyZip, String undoDir, String extra) {
        long id = -1L;
        try {
            id = Recording.recordEvent(serverId, serverName, category, type, severity,
                    title, detail, "selective_restore", extra, null);
        } catch (Throwable ignored) {}
        try {
            if (id > 0 && safetyZip != null && safetyZip.isFile()) {
                Recording.addEvidence(id, "file", "Safety snapshot",
                        "Checkpoint created before selective restore", safetyZip.getAbsolutePath());
            }
            if (id > 0 && undoDir != null && undoDir.length() > 0) {
                File undoJson = new File(undoDir, "undo.json");
                if (undoJson.isFile()) {
                    Recording.addEvidence(id, "file", "Undo record",
                            "Selective restore undo record", undoJson.getAbsolutePath());
                }
            }
        } catch (Throwable ignored) {}
        return id;
    }

    private static File newWorkingDir(Context app) throws IOException {
        File root = new File(app.getCacheDir(), "selective_restore");
        if (!root.exists() && !root.mkdirs()) throw new IOException("Could not create working folder");
        File d = new File(root, "work_" + System.currentTimeMillis());
        int n = 1;
        while (d.exists()) {
            d = new File(root, "work_" + System.currentTimeMillis() + "_" + n);
            n++;
        }
        if (!d.mkdirs()) throw new IOException("Could not create working folder");
        return d;
    }

    /** Hard-links (or copies) the backup so it cannot disappear while the job runs. */
    private static File captureBackup(Context app, File zip, File workDir) throws IOException {
        File dest = new File(workDir, "backup.zip");
        try {
            Files.createLink(dest.toPath(), zip.toPath());
        } catch (Throwable linkFailed) {
            InputStream in = null;
            OutputStream out = null;
            try {
                in = new FileInputStream(zip);
                out = new FileOutputStream(dest);
                byte[] buf = new byte[65536];
                int n;
                while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
                out.flush();
            } finally {
                if (in != null) try { in.close(); } catch (Throwable ignored) {}
                if (out != null) try { out.close(); } catch (Throwable ignored) {}
            }
        }
        return dest;
    }

    private static void deleteTree(File f) {
        if (f == null || !f.exists()) return;
        try {
            if (f.isDirectory()) {
                File[] children = f.listFiles();
                if (children != null) {
                    for (File c : children) {
                        if (c != null) deleteTree(c);
                    }
                }
            }
            f.delete();
        } catch (Throwable ignored) {}
    }

    private static String message(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        if (m == null || m.length() == 0) return t.getClass().getSimpleName();
        return m;
    }
}
