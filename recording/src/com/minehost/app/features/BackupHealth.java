package com.minehost.app.features;

import android.content.Context;
import android.content.SharedPreferences;

import com.minehost.app.recording.Recording;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/**
 * Verifies on-phone backups and runs restore drills using the real restore
 * extractor (A1.u.s) into a cache scratch directory. Never deletes a backup.
 */
public final class BackupHealth {
    private static final String PREFS = "minehost_backup_health";
    private static final ExecutorService EXECUTOR = Executors.newSingleThreadExecutor();
    private static final AtomicInteger BUSY = new AtomicInteger(0);
    private static final Set<String> QUEUED = new HashSet<String>();

    private static volatile long progressWritten = 0;
    private static volatile long progressDeclared = 0;
    private static volatile String progressStage = "";

    private BackupHealth() {}

    private static SharedPreferences prefs(Context ctx) {
        return ctx.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static String key(String name) {
        return "result_" + name;
    }

    public static BackupHealthPolicy.Result getResult(Context ctx, String name) {
        if (ctx == null || name == null) return null;
        try {
            String json = prefs(ctx).getString(key(name), null);
            if (json == null) return null;
            return BackupHealthPolicy.parseResult(json);
        } catch (Throwable t) {
            return null;
        }
    }

    private static void saveResult(Context ctx, BackupHealthPolicy.Result r) {
        if (ctx == null || r == null) return;
        try {
            prefs(ctx).edit().putString(key(r.name), BackupHealthPolicy.serializeResult(r)).apply();
        } catch (Throwable ignored) {}
    }

    private static void saveQueueFailure(Context ctx, File zip, String message) {
        if (ctx == null) return;
        try {
            BackupHealthPolicy.Result r = new BackupHealthPolicy.Result();
            r.name = zip != null ? zip.getName() : "backup";
            r.size = zip != null ? zip.length() : 0;
            r.checkedAt = System.currentTimeMillis();
            r.ok = false;
            r.error = message;
            r.summary = "Failed: " + message;
            saveResult(ctx, r);
        } catch (Throwable ignored) {}
    }

    public static boolean isBusy() {
        return BUSY.get() > 0;
    }

    public static String progressStage() {
        return progressStage;
    }

    public static String progressText() {
        long w = progressWritten;
        long d = progressDeclared;
        if (d <= 0) return progressStage;
        return progressStage + " " + OffPhoneBackupPolicy.formatSize(w) + " / "
                + OffPhoneBackupPolicy.formatSize(d);
    }

    public static File[] pendingFiles(Context ctx) {
        File dir = new File(ctx.getApplicationContext().getFilesDir(), "backup_verify_pending");
        File[] files = dir.listFiles();
        if (files == null) return new File[0];
        List<File> out = new ArrayList<File>();
        for (File f : files) {
            if (f != null && f.isFile() && f.getName().toLowerCase(Locale.US).endsWith(".zip")) out.add(f);
        }
        Collections.sort(out, new Comparator<File>() {
            @Override public int compare(File a, File b) { return a.getName().compareTo(b.getName()); }
        });
        return out.toArray(new File[0]);
    }

    private static File pendingDir(Context ctx) {
        File d = new File(ctx.getApplicationContext().getFilesDir(), "backup_verify_pending");
        if (!d.exists()) d.mkdirs();
        return d;
    }

    private static String originalName(File pending) {
        String n = pending.getName();
        int us = n.indexOf('_');
        return us >= 0 && us + 1 < n.length() ? n.substring(us + 1) : n;
    }

    /** Hard-links (or copies) a stable reference so the upload worker cannot remove the zip mid-check. */
    private static File capturePending(Context ctx, File zip) throws IOException {
        String safe = OffPhoneBackupPolicy.safeName(zip.getName());
        if (safe == null) throw new IOException("Backup filename is not usable");
        File dest = new File(pendingDir(ctx), System.currentTimeMillis() + "_" + safe);
        int n = 1;
        while (dest.exists()) {
            dest = new File(pendingDir(ctx), (System.currentTimeMillis() + n) + "_" + safe);
            n++;
        }
        try {
            Files.createLink(dest.toPath(), zip.toPath());
        } catch (Throwable linkFailed) {
            InputStream in = null;
            OutputStream out = null;
            try {
                in = new FileInputStream(zip);
                out = new FileOutputStream(dest);
                byte[] buf = new byte[65536];
                int r;
                while ((r = in.read(buf)) > 0) out.write(buf, 0, r);
                out.flush();
            } finally {
                if (in != null) try { in.close(); } catch (Throwable ignored) {}
                if (out != null) try { out.close(); } catch (Throwable ignored) {}
            }
        }
        return dest;
    }

    /** Called from A1/v.f as soon as a backup zip has been created. */
    public static void onBackupCreated(Context ctx, File zip) {
        try {
            if (ctx == null || zip == null || !zip.isFile()) return;
            Context app = ctx.getApplicationContext();
            int serverId = readMetaServerId(zip);
            File pending = capturePending(app, zip);
            submitPendingVerify(app, pending, zip.getName(), serverId);
            try { StorageGuard.onEvent(app, "backup_completed", serverId); } catch (Throwable ignored) {}
        } catch (Throwable t) {
            saveQueueFailure(ctx, zip, "Could not queue backup verification: " + message(t));
        }
    }

    public static String verifyNow(Context ctx, File zip) {
        if (ctx == null || zip == null) return "No backup selected.";
        String name = zip.getName();
        synchronized (QUEUED) {
            if (QUEUED.contains(name)) return "Already checking " + name;
            QUEUED.add(name);
        }
        final Context app = ctx.getApplicationContext();
        final File target = zip;
        final int serverId = readMetaServerId(zip);
        BUSY.incrementAndGet();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                File working = null;
                try {
                    working = capturePending(app, target);
                    BackupHealthPolicy.Result r = BackupHealthPolicy.verifyZip(working);
                    r.name = target.getName();
                    r.size = target.length();
                    saveResult(app, r);
                    recordVerifyEvent(app, r, serverId);
                } catch (Throwable t) {
                    saveQueueFailure(app, target, "Verification could not run: " + message(t));
                } finally {
                    if (working != null) deleteTree(working);
                    synchronized (QUEUED) { QUEUED.remove(target.getName()); }
                    BUSY.decrementAndGet();
                }
            }
        });
        return "Verifying " + name + "…";
    }

    public static String runRestoreDrill(Context ctx, File zip) {
        if (ctx == null || zip == null) return "No backup selected.";
        String name = zip.getName();
        synchronized (QUEUED) {
            if (QUEUED.contains(name)) return "Already checking " + name;
            QUEUED.add(name);
        }
        final Context app = ctx.getApplicationContext();
        final File target = zip;
        final int serverId = readMetaServerId(zip);
        BUSY.incrementAndGet();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                File working = null;
                File scratch = null;
                BackupHealthPolicy.Result r = null;
                try {
                    working = capturePending(app, target);
                    r = BackupHealthPolicy.verifyZip(working);
                    r.name = target.getName();
                    r.size = target.length();
                    if (!r.ok) {
                        r.drillStatus = BackupHealthPolicy.DRILL_FAILED;
                        r.drillAt = System.currentTimeMillis();
                        r.drillMessage = "Skipped: structural verification failed (" + r.error + ")";
                        r.drillScratchCleaned = "not-needed";
                        saveResult(app, r);
                        recordDrillEvent(app, r, serverId);
                        return;
                    }
                    progressWritten = 0;
                    progressDeclared = 0;
                    progressStage = "Extracting backup";
                    scratch = new File(app.getCacheDir(),
                            "restore_drill/" + System.currentTimeMillis() + "_" + safeScratchName(target.getName()));
                    if (!scratch.mkdirs()) throw new IOException("Could not create temporary restore folder");
                    A1.u.s(working, scratch, new l7.p() {
                        @Override public Object invoke(Object writtenObj, Object declaredObj) {
                            long w = asLong(writtenObj);
                            long d = asLong(declaredObj);
                            progressWritten = w;
                            progressDeclared = d;
                            return null;
                        }
                    });
                    progressStage = "Validating restored world";
                    BackupHealthPolicy.WorldInfo wi = BackupHealthPolicy.checkExtracted(scratch);
                    int fileCount = countFiles(scratch);
                    boolean cleaned = deleteTree(scratch);
                    scratch = null;
                    r.drillAt = System.currentTimeMillis();
                    r.checkedAt = r.drillAt;
                    r.drillScratchCleaned = cleaned ? "yes" : "no";
                    if (wi.ok && fileCount > 0) {
                        r.drillStatus = BackupHealthPolicy.DRILL_PASSED;
                        r.drillMessage = "Restore drill passed (" + fileCount + " extracted file(s)): "
                                + wi.detail
                                + (wi.warnings.length() > 0 ? ". Notes: " + wi.warnings : "");
                    } else {
                        r.drillStatus = BackupHealthPolicy.DRILL_FAILED;
                        r.drillMessage = "Restore drill failed: "
                                + (wi.error.length() > 0 ? wi.error : "no files were extracted");
                    }
                    if (!cleaned) r.drillMessage = r.drillMessage + " (temporary scratch files could not be fully removed)";
                    saveResult(app, r);
                    recordDrillEvent(app, r, serverId);
                } catch (Throwable t) {
                    if (r == null) {
                        r = new BackupHealthPolicy.Result();
                        r.name = target.getName();
                        r.size = target.length();
                        r.ok = false;
                        r.error = "Restore drill failed: " + message(t);
                        r.summary = "Failed: " + r.error;
                    }
                    r.drillAt = System.currentTimeMillis();
                    r.drillStatus = BackupHealthPolicy.DRILL_FAILED;
                    String msg = message(t);
                    String low = msg.toLowerCase(Locale.US);
                    if (low.contains("space") || low.contains("storage") || low.contains("disk")) {
                        r.drillMessage = "Restore drill needs more free storage: " + msg;
                    } else {
                        r.drillMessage = "Restore drill failed: " + msg;
                    }
                    boolean cleaned = scratch != null && deleteTree(scratch);
                    r.drillScratchCleaned = scratch == null ? "not-needed" : (cleaned ? "yes" : "no");
                    saveResult(app, r);
                    recordDrillEvent(app, r, serverId);
                } finally {
                    if (scratch != null) deleteTree(scratch);
                    if (working != null) deleteTree(working);
                    progressStage = "";
                    progressWritten = 0;
                    progressDeclared = 0;
                    synchronized (QUEUED) { QUEUED.remove(target.getName()); }
                    BUSY.decrementAndGet();
                }
            }
        });
        return "Starting restore drill for " + name + "…";
    }

    public static int verifyAll(Context ctx) {
        if (ctx == null) return 0;
        File[] backups = OffPhoneBackup.localBackups(ctx);
        int queued = 0;
        for (File f : backups) {
            if (!BackupHealthPolicy.isCandidateBackupName(f.getName())) continue;
            synchronized (QUEUED) {
                if (QUEUED.contains(f.getName())) continue;
            }
            verifyNow(ctx, f);
            queued++;
        }
        return queued;
    }

    /** Queues structural checks for backups that have no stored result yet (bounded). */
    public static int verifyMissing(Context ctx) {
        if (ctx == null) return 0;
        File[] backups = OffPhoneBackup.localBackups(ctx);
        int queued = 0;
        int limit = Math.min(backups.length, 10);
        for (int i = 0; i < limit; i++) {
            File f = backups[i];
            if (!BackupHealthPolicy.isCandidateBackupName(f.getName())) continue;
            if (getResult(ctx, f.getName()) != null) continue;
            synchronized (QUEUED) {
                if (QUEUED.contains(f.getName())) continue;
            }
            verifyNow(ctx, f);
            queued++;
        }
        return queued;
    }

    /** Retries pending verifications left from a previous process exit. */
    public static int retryPending(Context ctx) {
        if (ctx == null) return 0;
        Context app = ctx.getApplicationContext();
        File[] pending = pendingFiles(app);
        int count = 0;
        for (File p : pending) {
            String name = originalName(p);
            synchronized (QUEUED) {
                if (QUEUED.contains(name)) continue;
                QUEUED.add(name);
            }
            submitPendingVerifyInternal(app, p, name, 0);
            count++;
        }
        return count;
    }

    private static void submitPendingVerify(final Context app, final File pending,
                                            final String displayName, final int serverId) {
        synchronized (QUEUED) {
            if (QUEUED.contains(displayName)) return;
            QUEUED.add(displayName);
        }
        submitPendingVerifyInternal(app, pending, displayName, serverId);
    }

    private static void submitPendingVerifyInternal(final Context app, final File pending,
                                                    final String displayName, final int serverId) {
        BUSY.incrementAndGet();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                try {
                    BackupHealthPolicy.Result r = BackupHealthPolicy.verifyZip(pending);
                    r.name = displayName;
                    r.size = pending.length();
                    saveResult(app, r);
                    recordVerifyEvent(app, r, serverId);
                } catch (Throwable t) {
                    saveQueueFailure(app, pending, "Verification could not run: " + message(t));
                } finally {
                    deleteTree(pending);
                    synchronized (QUEUED) { QUEUED.remove(displayName); }
                    BUSY.decrementAndGet();
                }
            }
        });
    }

    private static void recordVerifyEvent(Context app, BackupHealthPolicy.Result r, int serverId) {
        try {
            String serverName = r.serverName.length() > 0 ? r.serverName : r.name;
            String type = r.ok ? "backup_verified" : "backup_verify_failed";
            String severity = !r.ok ? "error" : (r.warning ? "warning" : "info");
            String title = (r.ok ? "Backup verified: " : "Backup verification failed: ") + r.name;
            String detail = r.ok ? (r.summary
                    + (r.manifestSummary.length() > 0 ? " (" + r.manifestSummary + ")" : ""))
                    : r.error;
            Recording.recordEvent(serverId, serverName, "backup", type, severity, title, detail,
                    "backup_health", null, null);
        } catch (Throwable ignored) {}
    }

    private static void recordDrillEvent(Context app, BackupHealthPolicy.Result r, int serverId) {
        try {
            String serverName = r.serverName.length() > 0 ? r.serverName : r.name;
            boolean passed = r.drillStatus == BackupHealthPolicy.DRILL_PASSED;
            String type = passed ? "restore_drill_passed" : "restore_drill_failed";
            String severity = passed ? "info" : "error";
            String title = (passed ? "Restore drill passed: " : "Restore drill failed: ") + r.name;
            String detail = r.drillMessage
                    + (r.drillScratchCleaned.length() > 0 ? " [scratch cleanup: " + r.drillScratchCleaned + "]" : "");
            Recording.recordEvent(serverId, serverName, "backup", type, severity, title, detail,
                    "backup_health", null, null);
        } catch (Throwable ignored) {}
    }

    public static int readMetaServerId(File zip) {
        try {
            File meta = new File(zip.getPath() + ".meta.json");
            if (!meta.isFile()) return 0;
            String text = readTextLimited(meta, 64 * 1024);
            String needle = "\"serverId\"";
            int k = text.indexOf(needle);
            if (k < 0) return 0;
            int colon = text.indexOf(':', k + needle.length());
            if (colon < 0) return 0;
            int i = colon + 1;
            while (i < text.length() && Character.isWhitespace(text.charAt(i))) i++;
            int start = i;
            if (i < text.length() && text.charAt(i) == '-') i++;
            while (i < text.length() && Character.isDigit(text.charAt(i))) i++;
            if (i == start) return 0;
            return Integer.parseInt(text.substring(start, i));
        } catch (Throwable t) {
            return 0;
        }
    }

    private static String readTextLimited(File f, int max) throws IOException {
        InputStream in = new FileInputStream(f);
        try {
            byte[] buf = new byte[4096];
            java.io.ByteArrayOutputStream bos = new java.io.ByteArrayOutputStream();
            int total = 0;
            int n;
            while ((n = in.read(buf)) > 0) {
                total += n;
                if (total > max) break;
                bos.write(buf, 0, n);
            }
            return new String(bos.toByteArray(), "UTF-8");
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static String safeScratchName(String name) {
        String s = OffPhoneBackupPolicy.safeName(name);
        if (s == null) s = "backup.zip";
        if (s.toLowerCase(Locale.US).endsWith(".zip")) s = s.substring(0, s.length() - 4);
        if (s.length() > 48) s = s.substring(0, 48);
        return s;
    }

    private static long asLong(Object o) {
        if (o instanceof Number) return ((Number) o).longValue();
        try { return Long.parseLong(String.valueOf(o)); } catch (Throwable t) { return 0L; }
    }

    private static int countFiles(File root) {
        if (root == null || !root.isDirectory()) return 0;
        int count = 0;
        File[] children = root.listFiles();
        if (children == null) return 0;
        for (File f : children) {
            if (f == null) continue;
            if (f.isDirectory()) count += countFiles(f);
            else if (f.isFile()) count++;
        }
        return count;
    }

    private static boolean deleteTree(File f) {
        if (f == null || !f.exists()) return true;
        try {
            if (f.isDirectory()) {
                File[] children = f.listFiles();
                if (children != null) {
                    for (File c : children) {
                        if (c != null) deleteTree(c);
                    }
                }
            }
            return f.delete() || !f.exists();
        } catch (Throwable t) {
            return !f.exists();
        }
    }

    private static String message(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        if (m == null || m.length() == 0) return t.getClass().getSimpleName();
        return m;
    }
}
