package com.minehost.app.features;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.StatFs;

import com.minehost.app.recording.Recording;

import org.json.JSONObject;

import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/**
 * R7 Storage Guard and event-triggered maintenance runner. Monitors real free
 * space (StatFs) and the existing shared telemetry history, records warnings in
 * the timeline, notifies when storage is low, and can prune only old managed
 * backups with explicit opt-in or user confirmation. It never deletes the
 * newest backup, manual/pre-restore backups, active .session backups or world files.
 */
public final class StorageGuard {
    private static final String PREFS = "minehost_storage_guard";
    private static final String KEY_AUTO_PRUNE = "auto_prune";
    private static final String KEY_PREV_FREE = "prev_free";
    private static final String KEY_PREV_AT = "prev_at";
    private static final String KEY_LAST_CHECK = "last_check";
    private static final String KEY_LAST_SUMMARY = "last_summary";
    private static final String KEY_LAST_SEVERITY = "last_severity";
    private static final String KEY_LAST_ACTION = "last_action";
    private static final String KEY_LAST_NOTIFY_BUCKET = "last_notify_bucket";
    private static final String CHANNEL_ID = "minehost_storage_guard";
    private static final int NOTIFY_ID = 7001;
    private static final long PERIODIC_INTERVAL_MS = 5L * 60L * 1000L;
    private static final long NOTIFY_BUCKET_MS = 6L * 60L * 60L * 1000L;

    private static final ExecutorService EXECUTOR =
            Executors.newSingleThreadExecutor(new ThreadFactory() {
                @Override public Thread newThread(Runnable r) {
                    Thread t = new Thread(r, "StorageGuardWorker");
                    t.setDaemon(true);
                    return t;
                }
            });
    private static final AtomicLong COMPLETED = new AtomicLong(0L);
    private static final AtomicBoolean BUSY = new AtomicBoolean(false);
    private static volatile long lastPeriodicAt;
    private static final Object PERIODIC_LOCK = new Object();

    public static final class Status {
        public long freeStorageBytes = -1L;
        public long totalStorageBytes = -1L;
        public boolean autoPrune;
        public int keep = OffPhoneBackupPolicy.DEFAULT_KEEP;
        public MaintenancePolicy.Decision decision;
        public List<MaintenancePolicy.BackupEntry> backups = new ArrayList<MaintenancePolicy.BackupEntry>();
        public List<MaintenancePolicy.BackupEntry> candidates = new ArrayList<MaintenancePolicy.BackupEntry>();
        public long lastCheckAt;
        public String lastMessage = "";
        public int lastSeverity;
    }

    private StorageGuard() {}

    private static SharedPreferences prefs(Context ctx) {
        return ctx.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static boolean isAutoPrune(Context ctx) {
        if (ctx == null) return false;
        return prefs(ctx).getBoolean(KEY_AUTO_PRUNE, false);
    }

    public static void setAutoPrune(Context ctx, boolean value) {
        if (ctx == null) return;
        prefs(ctx).edit().putBoolean(KEY_AUTO_PRUNE, value).apply();
    }

    public static long completedSeq() {
        return COMPLETED.get();
    }

    public static boolean isBusy() {
        return BUSY.get();
    }

    public static String lastAction(Context ctx) {
        if (ctx == null) return "";
        return prefs(ctx).getString(KEY_LAST_ACTION, "");
    }

    /** Called from the Recording heartbeat (every 5 seconds); throttles checks to 5 minutes. */
    public static void maybePeriodic(Context ctx, int serverId, String serverState) {
        if (ctx == null) return;
        long now = System.currentTimeMillis();
        synchronized (PERIODIC_LOCK) {
            if (lastPeriodicAt > 0L && now - lastPeriodicAt < PERIODIC_INTERVAL_MS) return;
            lastPeriodicAt = now;
        }
        onEvent(ctx, MaintenancePolicy.EVENT_PERIODIC, serverId);
    }

    /** Event-triggered check; always queued off the caller thread and never throws. */
    public static void onEvent(Context ctx, String event, int serverId) {
        if (ctx == null) return;
        final Context app = ctx.getApplicationContext();
        final String ev = event == null ? MaintenancePolicy.EVENT_PERIODIC : event;
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                try {
                    checkNowSync(app, ev, -1);
                } catch (Throwable t) {
                    prefs(app).edit().putString(KEY_LAST_ACTION,
                            "Storage check failed: " + message(t)).apply();
                } finally {
                    COMPLETED.incrementAndGet();
                }
            }
        });
    }

    /** Runs one storage check synchronously (background thread only). */
    public static MaintenancePolicy.Decision checkNowSync(Context ctx, String event, int serverId) {
        Context app = ctx.getApplicationContext();
        SharedPreferences p = prefs(app);
        long now = System.currentTimeMillis();
        long free = -1L;
        long total = -1L;
        try {
            File files = app.getFilesDir();
            if (files != null) {
                StatFs sf = new StatFs(files.getAbsolutePath());
                free = sf.getAvailableBytes();
                total = sf.getTotalBytes();
            }
        } catch (Throwable ignored) {}

        long prevFree = p.getLong(KEY_PREV_FREE, -1L);
        long prevAt = p.getLong(KEY_PREV_AT, 0L);
        MaintenancePolicy.DeviceSnapshot snap = new MaintenancePolicy.DeviceSnapshot();
        snap.freeStorageBytes = free;
        snap.totalStorageBytes = total;
        snap.previousFreeBytes = prevFree;
        snap.previousAt = prevAt;
        snap.now = now;
        MaintenancePolicy.Decision d = MaintenancePolicy.evaluate(event, snap);

        if (free >= 0L) {
            if (prevAt <= 0L || now < prevAt) {
                p.edit().putLong(KEY_PREV_FREE, free).putLong(KEY_PREV_AT, now).apply();
            } else if (now - prevAt >= MaintenancePolicy.MIN_GROWTH_HISTORY_MS) {
                p.edit().putLong(KEY_PREV_FREE, free).putLong(KEY_PREV_AT, now).apply();
            }
        }

        List<MaintenancePolicy.BackupEntry> entries = listBackupEntries(app);
        List<MaintenancePolicy.BackupEntry> candidates =
                MaintenancePolicy.selectPruneCandidates(entries, OffPhoneBackup.getKeep(app));
        StringBuilder action = new StringBuilder();
        action.append(d.summary);
        if (d.growthMeasured) {
            action.append(" | growth: ")
                    .append(d.growthBytesPerDay >= 0L
                            ? ServerDoctorPolicy.formatBytes(d.growthBytesPerDay) + "/day"
                            : "unknown");
        } else {
            action.append(" | growth forecast: not enough history yet");
        }
        action.append(" | old managed backups eligible to prune: ").append(candidates.size());

        if (d.shouldNotify) {
            String bucketKey = "storage_guard:" + d.severity + ":" + (now / NOTIFY_BUCKET_MS);
            String title = d.severity == MaintenancePolicy.SEV_CRITICAL
                    ? "Phone storage is critically low" : "Phone storage is low";
            String detail = d.reasons.toString() + " " + d.recommendations.toString();
            try {
                Recording.recordEvent(serverId, "Phone storage", "maintenance", "storage_guard",
                        d.severity == MaintenancePolicy.SEV_CRITICAL ? "error" : "warning",
                        title, detail, "storage_guard", null, bucketKey);
            } catch (Throwable ignored) {}
            if (!bucketKey.equals(p.getString(KEY_LAST_NOTIFY_BUCKET, ""))) {
                p.edit().putString(KEY_LAST_NOTIFY_BUCKET, bucketKey).apply();
                notifyStorage(app, title, d.reasons.isEmpty() ? d.summary : d.reasons.get(0));
            }
        }

        if (d.shouldPrune && isAutoPrune(app) && !candidates.isEmpty()) {
            String pruned = pruneEntries(app, candidates, "auto", serverId);
            action.append(" | ").append(pruned);
        }

        p.edit()
                .putLong(KEY_LAST_CHECK, now)
                .putString(KEY_LAST_SUMMARY, d.summary)
                .putInt(KEY_LAST_SEVERITY, d.severity)
                .putString(KEY_LAST_ACTION, action.toString())
                .apply();
        return d;
    }

    /** Refreshes the screen state without mutating the growth baseline or firing alerts. */
    public static Status readStatus(Context ctx, int serverId) {
        Status s = new Status();
        if (ctx == null) return s;
        Context app = ctx.getApplicationContext();
        SharedPreferences p = prefs(app);
        s.autoPrune = isAutoPrune(app);
        s.keep = OffPhoneBackup.getKeep(app);
        try {
            File files = app.getFilesDir();
            if (files != null) {
                StatFs sf = new StatFs(files.getAbsolutePath());
                s.freeStorageBytes = sf.getAvailableBytes();
                s.totalStorageBytes = sf.getTotalBytes();
            }
        } catch (Throwable ignored) {}
        MaintenancePolicy.DeviceSnapshot snap = new MaintenancePolicy.DeviceSnapshot();
        snap.freeStorageBytes = s.freeStorageBytes;
        snap.totalStorageBytes = s.totalStorageBytes;
        snap.previousFreeBytes = p.getLong(KEY_PREV_FREE, -1L);
        snap.previousAt = p.getLong(KEY_PREV_AT, 0L);
        snap.now = System.currentTimeMillis();
        s.decision = MaintenancePolicy.evaluate(MaintenancePolicy.EVENT_PERIODIC, snap);
        s.backups = listBackupEntries(app);
        s.candidates = MaintenancePolicy.selectPruneCandidates(s.backups, s.keep);
        s.lastCheckAt = p.getLong(KEY_LAST_CHECK, 0L);
        s.lastMessage = p.getString(KEY_LAST_ACTION, "");
        s.lastSeverity = p.getInt(KEY_LAST_SEVERITY, 0);
        return s;
    }

    public static List<MaintenancePolicy.BackupEntry> listBackupEntries(Context ctx) {
        List<MaintenancePolicy.BackupEntry> out = new ArrayList<MaintenancePolicy.BackupEntry>();
        if (ctx == null) return out;
        Context app = ctx.getApplicationContext();
        File[] zips = OffPhoneBackup.localBackups(app);
        for (File zip : zips) {
            if (zip == null || !zip.isFile()) continue;
            MaintenancePolicy.BackupEntry e = new MaintenancePolicy.BackupEntry();
            e.name = zip.getName();
            e.size = zip.length();
            e.modifiedAt = zip.lastModified();
            e.hasSessionSidecar = new File(zip.getPath() + ".session").exists();
            File meta = new File(zip.getPath() + ".meta.json");
            if (meta.isFile()) {
                try {
                    JSONObject o = new JSONObject(readSmallText(meta, 64 * 1024));
                    e.serverId = o.optInt("serverId", -1);
                    e.trigger = o.optString("trigger", "");
                } catch (Throwable ignored) {}
            }
            out.add(e);
        }
        return out;
    }

    /** User-confirmed prune of current candidates; returns false if another prune is running. */
    public static boolean startPruneAsync(Context ctx, int serverId) {
        if (ctx == null) return false;
        if (!BUSY.compareAndSet(false, true)) return false;
        final Context app = ctx.getApplicationContext();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                try {
                    List<MaintenancePolicy.BackupEntry> candidates = MaintenancePolicy.selectPruneCandidates(
                            listBackupEntries(app), OffPhoneBackup.getKeep(app));
                    String msg = pruneEntries(app, candidates, "user", -1);
                    prefs(app).edit().putString(KEY_LAST_ACTION, msg).apply();
                } catch (Throwable t) {
                    prefs(app).edit().putString(KEY_LAST_ACTION,
                            "Prune failed: " + message(t)).apply();
                } finally {
                    BUSY.set(false);
                    COMPLETED.incrementAndGet();
                }
            }
        });
        return true;
    }

    private static String pruneEntries(Context ctx, List<MaintenancePolicy.BackupEntry> candidates,
                                       String reason, int eventServerId) {
        if (ctx == null || candidates == null || candidates.isEmpty()) {
            return "No old managed backups are eligible to prune.";
        }
        if (OffPhoneBackup.isBusy() || BackupHealth.isBusy()) {
            return "Prune skipped: a backup copy or verification is running. Try again when it finishes.";
        }
        final File dir = new File(ctx.getFilesDir(), "backup_staging");
        String dirPath;
        try {
            dirPath = dir.getCanonicalPath();
        } catch (Throwable t) {
            dirPath = dir.getAbsolutePath();
        }
        int pruned = 0;
        long freed = 0L;
        StringBuilder names = new StringBuilder();
        // Recompute the fresh safe set right before deleting so a new backup or .session is honoured.
        List<MaintenancePolicy.BackupEntry> fresh = MaintenancePolicy.selectPruneCandidates(
                listBackupEntries(ctx), OffPhoneBackup.getKeep(ctx));
        for (MaintenancePolicy.BackupEntry e : candidates) {
            if (e == null || e.name == null) continue;
            if (OffPhoneBackup.isBusy() || BackupHealth.isBusy()) break;
            boolean stillSafe = false;
            for (MaintenancePolicy.BackupEntry f : fresh) {
                if (f != null && e.name.equals(f.name)) { stillSafe = true; break; }
            }
            if (!stillSafe) continue;
            if (!MaintenancePolicy.isManagedTrigger(e.trigger)) continue;
            File zip = new File(dir, e.name);
            String zipPath;
            try {
                zipPath = zip.getCanonicalPath();
            } catch (Throwable t) {
                continue;
            }
            if (!zipPath.startsWith(dirPath + File.separator)) continue;
            if (!zip.isFile()) continue;
            if (new File(zip.getPath() + ".session").exists()) continue;
            long size = zip.length();
            boolean deleted = zip.delete();
            if (!deleted) continue;
            new File(zip.getPath() + ".meta.json").delete();
            new File(zip.getPath() + ".session").delete();
            pruned++;
            freed += size;
            if (names.length() > 0) names.append(", ");
            names.append(e.name);
            try {
                String serverName = "Server " + e.serverId;
                try {
                    Recording.ServerMeta meta = Recording.lookupServer(ctx, e.serverId);
                    if (meta != null) serverName = meta.displayName();
                } catch (Throwable ignored) {}
                Recording.recordEvent(e.serverId, serverName, "maintenance", "backup_pruned", "info",
                        "Pruned old managed backup: " + e.name,
                        "Freed " + ServerDoctorPolicy.formatBytes(size) + " (" + reason
                                + " prune; trigger " + e.trigger + ").",
                        "storage_guard", null, "pruned:" + e.name);
            } catch (Throwable ignored) {}
        }
        if (pruned == 0) return "Nothing was deleted (no eligible old managed backup remained).";
        return "Pruned " + pruned + " old managed backup(s), freeing "
                + ServerDoctorPolicy.formatBytes(freed) + ": " + names;
    }

    private static void notifyStorage(Context ctx, String title, String text) {
        try {
            if (Build.VERSION.SDK_INT >= 33
                    && ctx.checkSelfPermission(android.Manifest.permission.POST_NOTIFICATIONS)
                    != android.content.pm.PackageManager.PERMISSION_GRANTED) {
                return;
            }
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null) return;
            if (Build.VERSION.SDK_INT >= 26) {
                NotificationChannel ch = new NotificationChannel(CHANNEL_ID, "Storage Guard",
                        NotificationManager.IMPORTANCE_HIGH);
                ch.setDescription("Warns before phone storage fills during server hosting");
                nm.createNotificationChannel(ch);
                Notification.Builder b = new Notification.Builder(ctx, CHANNEL_ID)
                        .setSmallIcon(android.R.drawable.stat_sys_warning)
                        .setContentTitle(title)
                        .setContentText(text)
                        .setStyle(new Notification.BigTextStyle().bigText(text))
                        .setAutoCancel(true);
                nm.notify(NOTIFY_ID, b.build());
            }
        } catch (Throwable ignored) {}
    }

    private static String readSmallText(File f, int maxBytes) throws Exception {
        FileInputStream in = new FileInputStream(f);
        try {
            byte[] buf = new byte[(int) Math.min(f.length(), maxBytes)];
            int off = 0;
            while (off < buf.length) {
                int n = in.read(buf, off, buf.length - off);
                if (n <= 0) break;
                off += n;
            }
            return new String(buf, 0, off, "UTF-8");
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static String message(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        return m == null || m.length() == 0 ? t.getClass().getSimpleName()
                : t.getClass().getSimpleName() + ": " + m;
    }
}
