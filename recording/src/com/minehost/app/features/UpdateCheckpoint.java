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
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/**
 * R3 Safe Update Checkpoints: creates a checkpoint of the world, configs,
 * add-ons and server software before queued updates are applied at server
 * start, monitors the post-update startup/readiness/stability window through
 * the real server lifecycle hooks, and automatically rolls back with the real
 * restore extractor (A1.u.s) plus executable-entry restoration when the update
 * crashes, fails to start or does not stay healthy.
 */
public final class UpdateCheckpoint {
    private static final String PREFS = "minehost_update_checkpoints";
    private static final String TAG_LOG_PREFIX = "UpdateCheckpoint";
    private static final ExecutorService EXECUTOR = Executors.newSingleThreadExecutor(daemon("UpdateCheckpointWorker"));
    private static final ScheduledExecutorService SCHEDULER =
            Executors.newSingleThreadScheduledExecutor(daemon("UpdateCheckpointSoak"));
    private static final Set<String> ACTIVE_ROLLBACKS = new HashSet<String>();
    private static volatile Context APP_CTX;

    private UpdateCheckpoint() {}

    private static ThreadFactory daemon(final String name) {
        return new ThreadFactory() {
            @Override public Thread newThread(Runnable r) {
                Thread t = new Thread(r, name);
                t.setDaemon(true);
                return t;
            }
        };
    }

    /** Called from Recording.init (Application.onCreate) so hooks without a Context can use it. */
    public static void init(Context ctx) {
        try {
            if (ctx == null) return;
            Context ac = ctx.getApplicationContext();
            APP_CTX = ac != null ? ac : ctx;
        } catch (Throwable ignored) {}
    }

    private static Context appCtx(Context ctx) {
        if (ctx != null) {
            Context ac = ctx.getApplicationContext();
            return ac != null ? ac : ctx;
        }
        return APP_CTX;
    }

    private static SharedPreferences prefs(Context ctx) {
        return ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static String attemptKey(int serverId) {
        return "attempt_" + serverId;
    }

    private static UpdateCheckpointPolicy.Attempt loadAttempt(Context ctx, int serverId) {
        try {
            String json = prefs(ctx).getString(attemptKey(serverId), null);
            if (json == null) return null;
            return UpdateCheckpointPolicy.parseAttempt(json);
        } catch (Throwable t) {
            return null;
        }
    }

    private static void saveAttempt(Context ctx, UpdateCheckpointPolicy.Attempt a) {
        if (ctx == null || a == null) return;
        try {
            prefs(ctx).edit().putString(attemptKey(a.serverId),
                    UpdateCheckpointPolicy.serializeAttempt(a)).apply();
        } catch (Throwable ignored) {}
    }

    private static File checkpointRoot(Context ctx) {
        File d = new File(ctx.getFilesDir(), "update_checkpoints");
        if (!d.exists()) d.mkdirs();
        return d;
    }

    private static File serverCheckpointDir(Context ctx, int serverId) {
        File d = new File(checkpointRoot(ctx), "server_" + serverId);
        if (!d.exists()) d.mkdirs();
        return d;
    }

    private static File serverDir(Context ctx, int serverId) {
        return new File(ctx.getFilesDir(), "server_" + serverId);
    }

    private static int serverIdFromDir(File serverDir) {
        if (serverDir == null) return -1;
        String n = serverDir.getName();
        if (n != null && n.startsWith("server_")) {
            try {
                return Integer.parseInt(n.substring("server_".length()));
            } catch (Throwable ignored) {}
        }
        return -1;
    }

    private static String readSmallFile(File f) {
        if (f == null || !f.isFile()) return null;
        InputStream in = null;
        try {
            in = new FileInputStream(f);
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[4096];
            int n;
            while ((n = in.read(buf)) > 0 && bos.size() < 512 * 1024) bos.write(buf, 0, n);
            return new String(bos.toByteArray(), "UTF-8");
        } catch (Throwable t) {
            return null;
        } finally {
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static boolean hasPendingUpdates(File dir) {
        if (dir == null || !dir.isDirectory()) return false;
        if (new File(dir, "pending_server_jar.json").isFile()) return true;
        if (new File(dir, "pending_plugins.json").isFile()) return true;
        File mrp = new File(dir, "mrpack-install");
        File[] files = mrp.listFiles();
        if (files != null) {
            for (File f : files) {
                if (f != null && f.isFile() && f.getName().toLowerCase(Locale.US).contains("mrpack")) return true;
            }
        }
        return false;
    }

    private static final class PendingInfo {
        String kind = UpdateCheckpointPolicy.KIND_UPDATE_BATCH;
        String detail = "Queued update";
    }

    private static PendingInfo describePending(File dir) {
        PendingInfo info = new PendingInfo();
        boolean jar = new File(dir, "pending_server_jar.json").isFile();
        boolean plugins = new File(dir, "pending_plugins.json").isFile();
        boolean mrpack = false;
        File mrp = new File(dir, "mrpack-install");
        File[] mfiles = mrp.listFiles();
        if (mfiles != null) {
            for (File f : mfiles) {
                if (f != null && f.isFile() && f.getName().toLowerCase(Locale.US).contains("mrpack")) {
                    mrpack = true;
                    break;
                }
            }
        }
        if (jar) info.kind = UpdateCheckpointPolicy.KIND_SERVER_SOFTWARE;
        if (plugins || mrpack) info.kind = jar ? UpdateCheckpointPolicy.KIND_UPDATE_BATCH
                : UpdateCheckpointPolicy.KIND_ADDONS;
        StringBuilder sb = new StringBuilder();
        if (jar) {
            sb.append("Server software/jar update queued");
            String text = readSmallFile(new File(dir, "pending_server_jar.json"));
            if (text != null) {
                try {
                    JSONObject o = new JSONObject(text);
                    String fn = o.optString("fileName", "");
                    if (fn.length() > 0) sb.append(" (").append(fn).append(")");
                } catch (Throwable ignored) {}
            }
        }
        if (plugins) {
            if (sb.length() > 0) sb.append("; ");
            int count = 0;
            StringBuilder names = new StringBuilder();
            String text = readSmallFile(new File(dir, "pending_plugins.json"));
            if (text != null) {
                try {
                    JSONArray arr = new JSONArray(text);
                    count = arr.length();
                    for (int i = 0; i < arr.length() && i < 5; i++) {
                        JSONObject o = arr.optJSONObject(i);
                        if (o == null) continue;
                        String fn = o.optString("fileName", "");
                        if (fn.length() == 0) fn = o.optString("name", "");
                        if (fn.length() > 0) {
                            if (names.length() > 0) names.append(", ");
                            names.append(fn);
                        }
                    }
                } catch (Throwable ignored) {}
            }
            sb.append("Add-on update batch queued");
            if (count > 0) sb.append(" (").append(count).append(" file(s)");
            if (names.length() > 0) sb.append(": ").append(names);
            if (count > 0) sb.append(count > 0 ? ")" : "");
        }
        if (mrpack) {
            if (sb.length() > 0) sb.append("; ");
            sb.append("Modpack install queued");
        }
        info.detail = sb.length() > 0 ? sb.toString() : "Queued update";
        return info;
    }

    // ------------------------------------------------------------------
    // Hook: before queued updates are applied at server start (u1/z.d)
    // ------------------------------------------------------------------

    /** Hooked at the start of u1/z.d before queued add-ons / software updates are applied. */
    public static void beforePendingUpdateApply(File serverDir) {
        try {
            Context ctx = appCtx(null);
            if (ctx == null || serverDir == null || !serverDir.isDirectory()) return;
            int serverId = serverIdFromDir(serverDir);
            if (serverId < 0) return;
            UpdateCheckpointPolicy.Attempt existing = loadAttempt(ctx, serverId);
            if (existing != null && UpdateCheckpointPolicy.isActive(existing.state)) {
                if (existing.state != UpdateCheckpointPolicy.STATE_AWAITING_START) {
                    // A previous launch with this update never completed its health
                    // check and no termination event reached us (crash loop / process kill).
                    rollbackBlocking(ctx, existing,
                            "Previous post-update health check did not complete (interrupted before readiness or stability check)");
                    existing = loadAttempt(ctx, serverId);
                } else if (new File(existing.archivePath).isFile()) {
                    // Checkpoint already created and waiting for this start.
                    if (!hasPendingUpdates(serverDir)) return;
                    return;
                }
            }
            if (!hasPendingUpdates(serverDir)) return;
            PendingInfo info = describePending(serverDir);
            long now = System.currentTimeMillis();
            String safeKind = info.kind == null ? "update" : info.kind.replaceAll("[^a-zA-Z0-9_]", "_");
            File archive = new File(serverCheckpointDir(ctx, serverId), now + "_" + safeKind + ".zip");
            Recording.ServerMeta meta = Recording.lookupServer(ctx, serverId);
            UpdateCheckpointPolicy.CheckpointResult cr = UpdateCheckpointPolicy.createCheckpoint(
                    serverDir, archive, serverId, meta.displayName(), info.kind, info.detail, now);
            if (!cr.ok) {
                long id = Recording.recordEvent(serverId, meta.displayName(), "update",
                        "update_checkpoint_failed", "error",
                        "Update checkpoint failed: " + meta.displayName(),
                        "Kind: " + info.kind + "\nPending: " + info.detail
                                + "\nError: " + cr.error
                                + "\nThe queued update will be applied without an automatic rollback point.",
                        "update", null, null);
                if (id > 0) Recording.addEvidence(id, "error", "Checkpoint error", cr.error, null);
                return;
            }
            UpdateCheckpointPolicy.Attempt a = new UpdateCheckpointPolicy.Attempt();
            a.id = String.valueOf(now);
            a.serverId = serverId;
            a.serverName = meta.displayName();
            a.kind = info.kind;
            a.detail = info.detail;
            a.archivePath = archive.getAbsolutePath();
            a.createdAt = now;
            a.state = UpdateCheckpointPolicy.STATE_AWAITING_START;
            saveAttempt(ctx, a);
            String detail = "Kind: " + info.kind + "\nPending: " + info.detail
                    + "\nCheckpoint: " + a.archivePath
                    + "\nEntries: " + cr.entries + " (" + cr.totalBytes + " bytes, "
                    + cr.executableEntries + " executable)\nWorld folder: " + cr.levelName
                    + "\nThe checkpoint is verified and will be used for automatic rollback if the "
                    + "post-update health check fails.";
            long id = Recording.recordEvent(serverId, meta.displayName(), "update",
                    "update_checkpoint_created", "info",
                    "Update checkpoint created: " + meta.displayName(), detail,
                    "update", null, null);
            if (id > 0) {
                Recording.addEvidence(id, "file", "Update checkpoint archive", detail, a.archivePath);
                Recording.addEvidence(id, "diagnostic", "Checkpoint contents",
                        "entries=" + cr.entries + "\ntotalBytes=" + cr.totalBytes
                                + "\nexecutableEntries=" + cr.executableEntries
                                + "\nlevelName=" + cr.levelName, null);
            }
            android.util.Log.i(TAG_LOG_PREFIX, "Created update checkpoint " + archive.getName()
                    + " for server " + serverId + " (" + info.kind + ")");
        } catch (Throwable t) {
            android.util.Log.w(TAG_LOG_PREFIX, "beforePendingUpdateApply failed", t);
        }
    }

    // ------------------------------------------------------------------
    // Lifecycle hooks (called from Recording)
    // ------------------------------------------------------------------

    public static void onServerStarting(Context ctxObj, int serverId) {
        try {
            Context ctx = appCtx(ctxObj);
            if (ctx == null || serverId < 0) return;
            UpdateCheckpointPolicy.Attempt a = loadAttempt(ctx, serverId);
            if (a == null) return;
            if (a.state == UpdateCheckpointPolicy.STATE_STARTING
                    || a.state == UpdateCheckpointPolicy.STATE_AWAITING_SOAK) {
                // A previous launch never finished its health check and no termination
                // callback reached us (crash loop / process kill while starting or soaking).
                rollbackBlocking(ctx, a,
                        "Previous post-update health check did not complete (interrupted before readiness or stability check)");
                return;
            }
            if (a.state != UpdateCheckpointPolicy.STATE_AWAITING_START) return;
            a.state = UpdateCheckpointPolicy.STATE_STARTING;
            a.launchAt = System.currentTimeMillis();
            saveAttempt(ctx, a);
            long id = Recording.recordEvent(serverId, a.serverName, "update",
                    "update_health_check_started", "info",
                    "Post-update health check started: " + a.serverName,
                    "Update: " + a.kind + "\nPending: " + a.detail
                            + "\nCheckpoint: " + a.archivePath
                            + "\nWaiting for server readiness.",
                    "update", null, null);
            if (id > 0) Recording.addEvidence(id, "diagnostic", "Health check start",
                    "launchAt=" + a.launchAt + "\ncheckpoint=" + a.archivePath, null);
        } catch (Throwable t) {
            android.util.Log.w(TAG_LOG_PREFIX, "onServerStarting failed", t);
        }
    }

    public static void onServerReady(Context ctxObj, int serverId) {
        try {
            Context ctx = appCtx(ctxObj);
            if (ctx == null || serverId < 0) return;
            UpdateCheckpointPolicy.Attempt a = loadAttempt(ctx, serverId);
            if (a == null || a.state != UpdateCheckpointPolicy.STATE_STARTING) return;
            final long readyAt = System.currentTimeMillis();
            final String attemptId = a.id;
            a.state = UpdateCheckpointPolicy.STATE_AWAITING_SOAK;
            a.readyAt = readyAt;
            saveAttempt(ctx, a);
            long id = Recording.recordEvent(serverId, a.serverName, "update",
                    "update_stability_window_started", "info",
                    "Post-update stability window started: " + a.serverName,
                    "Update: " + a.kind + "\nPending: " + a.detail
                            + "\nServer reached readiness; checking stability for "
                            + (UpdateCheckpointPolicy.DEFAULT_SOAK_MS / 1000L) + " seconds."
                            + "\nCheckpoint: " + a.archivePath,
                    "update", null, null);
            if (id > 0) Recording.addEvidence(id, "diagnostic", "Readiness",
                    "readyAt=" + readyAt + "\nsoakMs=" + UpdateCheckpointPolicy.DEFAULT_SOAK_MS, null);
            SCHEDULER.schedule(new Runnable() {
                @Override public void run() {
                    checkSoakElapsed(appCtx(null), serverId, attemptId, readyAt);
                }
            }, UpdateCheckpointPolicy.DEFAULT_SOAK_MS + 750L, TimeUnit.MILLISECONDS);
        } catch (Throwable t) {
            android.util.Log.w(TAG_LOG_PREFIX, "onServerReady failed", t);
        }
    }

    private static void checkSoakElapsed(Context ctx, int serverId, String attemptId, long readyAt) {
        try {
            if (ctx == null) return;
            UpdateCheckpointPolicy.Attempt a = loadAttempt(ctx, serverId);
            if (a == null) return;
            if (a.state != UpdateCheckpointPolicy.STATE_AWAITING_SOAK) return;
            if (!attemptId.equals(a.id) || a.readyAt != readyAt) return;
            long now = System.currentTimeMillis();
            if (!UpdateCheckpointPolicy.evaluateSoakPassed(readyAt, now,
                    UpdateCheckpointPolicy.DEFAULT_SOAK_MS)) return;
            a.state = UpdateCheckpointPolicy.STATE_PASSED;
            a.finishedAt = now;
            a.rollbackMessage = "";
            saveAttempt(ctx, a);
            long id = Recording.recordEvent(serverId, a.serverName, "update",
                    "update_checkpoint_passed", "info",
                    "Update passed health check: " + a.serverName,
                    "Update: " + a.kind + "\nPending: " + a.detail
                            + "\nThe server started, reached readiness and stayed running for the "
                            + (UpdateCheckpointPolicy.DEFAULT_SOAK_MS / 1000L)
                            + " second stability window.\nCheckpoint kept at: " + a.archivePath,
                    "update", null, null);
            if (id > 0) Recording.addEvidence(id, "diagnostic", "Health result",
                    "readyAt=" + readyAt + "\npassedAt=" + now + "\ncheckpoint=" + a.archivePath, null);
        } catch (Throwable t) {
            android.util.Log.w(TAG_LOG_PREFIX, "checkSoakElapsed failed", t);
        }
    }

    public static void onServerTerminated(Context ctxObj, int serverId, boolean crashed,
                                          boolean paused, String message) {
        try {
            Context ctx = appCtx(ctxObj);
            if (ctx == null || serverId < 0) return;
            UpdateCheckpointPolicy.Attempt a = loadAttempt(ctx, serverId);
            if (a == null) return;
            String action = UpdateCheckpointPolicy.evaluateTermination(a, crashed, paused);
            if (UpdateCheckpointPolicy.ACTION_NONE.equals(action)) return;
            if (UpdateCheckpointPolicy.ACTION_CANCEL.equals(action)) {
                long now = System.currentTimeMillis();
                if (a.state == UpdateCheckpointPolicy.STATE_AWAITING_SOAK) {
                    a.state = UpdateCheckpointPolicy.STATE_PASSED;
                    a.finishedAt = now;
                    a.rollbackMessage = "Server reached readiness and was stopped normally before the stability window ended; no rollback.";
                    saveAttempt(ctx, a);
                    Recording.recordEvent(serverId, a.serverName, "update",
                            "update_checkpoint_passed", "info",
                            "Update reached readiness: " + a.serverName,
                            "Update: " + a.kind + "\nPending: " + a.detail
                                    + "\nThe server reached readiness and was stopped normally or paused before the "
                                    + "stability window finished, so no rollback was needed.\nCheckpoint kept at: " + a.archivePath,
                            "update", null, null);
                } else {
                    a.state = UpdateCheckpointPolicy.STATE_CANCELLED;
                    a.finishedAt = now;
                    a.rollbackMessage = paused ? "Server paused before health check completed" :
                            "Server stopped before health check completed";
                    saveAttempt(ctx, a);
                    Recording.recordEvent(serverId, a.serverName, "update",
                            "update_checkpoint_cancelled", "info",
                            "Update health check cancelled: " + a.serverName,
                            "Update: " + a.kind + "\nPending: " + a.detail
                                    + "\nThe server was stopped or paused before it reached readiness; no rollback was triggered."
                                    + "\nCheckpoint kept at: " + a.archivePath,
                            "update", null, null);
                }
                return;
            }
            final Context app = ctx;
            final String reason = (message == null || message.length() == 0)
                    ? (paused ? "Server paused" : "Server crashed or failed to start after update")
                    : message;
            if (!beginRollback(serverId, a.id)) return;
            EXECUTOR.execute(new Runnable() {
                @Override public void run() {
                    rollbackBlocking(app, a, reason);
                }
            });
        } catch (Throwable t) {
            android.util.Log.w(TAG_LOG_PREFIX, "onServerTerminated failed", t);
        }
    }

    private static boolean beginRollback(int serverId, String attemptId) {
        synchronized (ACTIVE_ROLLBACKS) {
            String key = serverId + ":" + attemptId;
            if (ACTIVE_ROLLBACKS.contains(key)) return false;
            ACTIVE_ROLLBACKS.add(key);
            return true;
        }
    }

    private static void endRollback(int serverId, String attemptId) {
        synchronized (ACTIVE_ROLLBACKS) {
            ACTIVE_ROLLBACKS.remove(serverId + ":" + attemptId);
        }
    }

    // ------------------------------------------------------------------
    // Automatic rollback
    // ------------------------------------------------------------------

    private static void rollbackBlocking(Context ctx, UpdateCheckpointPolicy.Attempt a, String reason) {
        if (ctx == null || a == null) return;
        String key = a.serverId + ":" + a.id;
        boolean addedHere = false;
        synchronized (ACTIVE_ROLLBACKS) {
            if (!ACTIVE_ROLLBACKS.contains(key)) {
                ACTIVE_ROLLBACKS.add(key);
                addedHere = true;
            } else if (UpdateCheckpointPolicy.isActive(a.state)) {
                // Already being rolled back by another thread; only skip if another worker owns it.
                UpdateCheckpointPolicy.Attempt latest = loadAttempt(ctx, a.serverId);
                if (latest != null && latest.id.equals(a.id)
                        && (latest.state == UpdateCheckpointPolicy.STATE_ROLLED_BACK
                        || latest.state == UpdateCheckpointPolicy.STATE_ROLLBACK_FAILED)) {
                    return;
                }
            }
        }
        boolean ok = false;
        try {
            UpdateCheckpointPolicy.Attempt latest = loadAttempt(ctx, a.serverId);
            if (latest != null && latest.id.equals(a.id)
                    && (latest.state == UpdateCheckpointPolicy.STATE_ROLLED_BACK
                    || latest.state == UpdateCheckpointPolicy.STATE_ROLLBACK_FAILED)) {
                return;
            }
            a.failureReason = reason;
            File archive = new File(a.archivePath);
            File dir = serverDir(ctx, a.serverId);
            long now = System.currentTimeMillis();
            // Keep the failed attempt's log before restoring anything.
            File failedDir = captureFailedLogs(ctx, a, dir, now);
            a.failedLogDir = failedDir == null ? "" : failedDir.getAbsolutePath();
            StringBuilder errs = new StringBuilder();
            int restoredExec = 0;
            int removedStale = 0;
            UpdateCheckpointPolicy.RestoreCheck restore = null;
            if (!archive.isFile()) {
                errs.append("Checkpoint archive is missing: ").append(a.archivePath);
            } else {
                try {
                    A1.u.s(archive, dir, new l7.p() {
                        @Override public Object invoke(Object first, Object second) {
                            return null;
                        }
                    });
                } catch (Throwable t) {
                    errs.append("Restore extractor failed: ").append(t.getClass().getSimpleName())
                            .append(": ").append(t.getMessage());
                }
                // A1.u.s deliberately skips executable entries; restore jars/scripts separately.
                UpdateCheckpointPolicy.ExtractResult er =
                        UpdateCheckpointPolicy.extractExecutableEntries(archive, dir);
                if (er.ok) {
                    restoredExec = er.extracted;
                } else {
                    if (errs.length() > 0) errs.append("; ");
                    errs.append("Executable restore failed: ").append(er.error);
                }
                try {
                    removedStale = UpdateCheckpointPolicy.removeStaleExecutables(archive, dir);
                } catch (Throwable ignored) {}
                // A1.u.s extracted the checkpoint manifest as an ordinary file; remove it.
                new File(dir, UpdateCheckpointPolicy.MANIFEST_ENTRY).delete();
                // Drop queued-update markers restored from the archive (or left behind by a
                // partially applied update) so the failed update is not re-applied on next start.
                new File(dir, "pending_server_jar.json").delete();
                new File(dir, "pending_plugins.json").delete();
                File mrpackDir = new File(dir, "mrpack-install");
                File[] pendingMrpack = mrpackDir.listFiles();
                if (pendingMrpack != null) {
                    for (File pf : pendingMrpack) {
                        if (pf != null && pf.isFile()
                                && pf.getName().toLowerCase(Locale.US).contains("mrpack")) {
                            pf.delete();
                        }
                    }
                }
                restore = UpdateCheckpointPolicy.verifyRestored(archive, dir);
                if (!restore.ok) {
                    if (errs.length() > 0) errs.append("; ");
                    errs.append("Restore verification failed: ").append(restore.message);
                }
            }
            ok = errs.length() == 0;
            a.rollbackAt = now;
            a.finishedAt = now;
            if (ok) {
                a.state = UpdateCheckpointPolicy.STATE_ROLLED_BACK;
                a.rollbackMessage = "Restored checkpoint with A1.u.s plus " + restoredExec
                        + " executable file(s); removed " + removedStale
                        + " stale executable(s). " + (restore == null ? "" : restore.message);
            } else {
                a.state = UpdateCheckpointPolicy.STATE_ROLLBACK_FAILED;
                a.rollbackMessage = errs.toString();
            }
            saveAttempt(ctx, a);
            writeFailedLog(ctx, a, failedDir);
            String detail = "Update: " + a.kind + "\nPending: " + a.detail
                    + "\nFailure: " + a.failureReason
                    + "\nResult: " + a.rollbackMessage
                    + "\nCheckpoint: " + a.archivePath
                    + "\nFailed-run logs: " + (a.failedLogDir.length() == 0 ? "unavailable" : a.failedLogDir)
                    + "\nThe server was not restarted automatically.";
            long id = Recording.recordEvent(a.serverId, a.serverName, "update",
                    ok ? "update_rolled_back" : "update_rollback_failed",
                    ok ? "warning" : "error",
                    (ok ? "Update rolled back: " : "Update rollback failed: ") + a.serverName,
                    detail, "update", null, null);
            if (id > 0) {
                Recording.addEvidence(id, "file", "Checkpoint archive", detail, archive.getAbsolutePath());
                Recording.addEvidence(id, "diagnostic", "Rollback result", detail, null);
                if (failedDir != null) {
                    Recording.addEvidence(id, "log", "Failed-run logs", detail, failedDir.getAbsolutePath());
                }
            }
            android.util.Log.i(TAG_LOG_PREFIX, "Rollback " + (ok ? "succeeded" : "failed")
                    + " for server " + a.serverId + ": " + a.rollbackMessage);
        } catch (Throwable t) {
            a.state = UpdateCheckpointPolicy.STATE_ROLLBACK_FAILED;
            a.rollbackAt = System.currentTimeMillis();
            a.rollbackMessage = "Rollback error: " + t.getClass().getSimpleName() + ": " + t.getMessage();
            saveAttempt(ctx, a);
            try {
                writeFailedLog(ctx, a, a.failedLogDir.length() == 0 ? null : new File(a.failedLogDir));
            } catch (Throwable ignored) {}
            Recording.recordEvent(a.serverId, a.serverName, "update",
                    "update_rollback_failed", "error",
                    "Update rollback failed: " + a.serverName,
                    "Failure: " + a.failureReason + "\nRollback error: " + a.rollbackMessage,
                    "update", null, null);
            android.util.Log.w(TAG_LOG_PREFIX, "rollbackBlocking failed", t);
        } finally {
            endRollback(a.serverId, a.id);
        }
    }

    private static File captureFailedLogs(Context ctx, UpdateCheckpointPolicy.Attempt a, File serverDir, long now) {
        try {
            File dir = new File(new File(serverCheckpointDir(ctx, a.serverId), "failed"), a.id);
            if (!dir.exists()) dir.mkdirs();
            File latest = new File(new File(serverDir, "logs"), "latest.log");
            if (latest.isFile()) copyFile(latest, new File(dir, "latest.log"));
            File crashDir = new File(serverDir, "crash-reports");
            File[] crashes = crashDir.listFiles();
            if (crashes != null) {
                File newest = null;
                for (File f : crashes) {
                    if (f != null && f.isFile() && (newest == null || f.lastModified() > newest.lastModified())) {
                        newest = f;
                    }
                }
                if (newest != null) copyFile(newest, new File(dir, newest.getName()));
            }
            return dir;
        } catch (Throwable t) {
            return null;
        }
    }

    private static void copyFile(File src, File dst) {
        InputStream in = null;
        OutputStream out = null;
        try {
            in = new FileInputStream(src);
            out = new FileOutputStream(dst);
            byte[] buf = new byte[65536];
            int n;
            while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
            out.flush();
        } catch (Throwable ignored) {
        } finally {
            if (out != null) try { out.close(); } catch (Throwable ignored) {}
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static void writeFailedLog(Context ctx, UpdateCheckpointPolicy.Attempt a, File failedDir) {
        try {
            if (failedDir != null) {
                if (!failedDir.exists()) failedDir.mkdirs();
                File f = new File(failedDir, "failure.txt");
                OutputStream out = new FileOutputStream(f);
                try {
                    out.write(UpdateCheckpointPolicy.formatFailedAttempt(a).getBytes("UTF-8"));
                } finally {
                    out.close();
                }
            }
            File log = new File(serverCheckpointDir(ctx, a.serverId), "failed_attempts.log");
            OutputStream out = new FileOutputStream(log, true);
            try {
                out.write(UpdateCheckpointPolicy.failureLogLine(a).getBytes("UTF-8"));
            } finally {
                out.close();
            }
        } catch (Throwable ignored) {}
    }

    // ------------------------------------------------------------------
    // Read-only data for Profile row / Activity
    // ------------------------------------------------------------------

    public static UpdateCheckpointPolicy.Attempt lastAttempt(Context ctx, int serverId) {
        try {
            Context app = appCtx(ctx);
            if (app == null) return null;
            return loadAttempt(app, serverId);
        } catch (Throwable t) {
            return null;
        }
    }

    public static List<Integer> serverIdsWithData(Context ctx) {
        List<Integer> ids = new ArrayList<Integer>();
        try {
            Context app = appCtx(ctx);
            if (app == null) return ids;
            Set<Integer> set = new HashSet<Integer>();
            File root = checkpointRoot(app);
            File[] dirs = root.listFiles();
            if (dirs != null) {
                for (File d : dirs) {
                    if (d != null && d.isDirectory() && d.getName().startsWith("server_")) {
                        try {
                            set.add(Integer.parseInt(d.getName().substring("server_".length())));
                        } catch (Throwable ignored) {}
                    }
                }
            }
            for (String key : prefs(app).getAll().keySet()) {
                if (key != null && key.startsWith("attempt_")) {
                    try {
                        set.add(Integer.parseInt(key.substring("attempt_".length())));
                    } catch (Throwable ignored) {}
                }
            }
            ids.addAll(set);
            Collections.sort(ids);
        } catch (Throwable ignored) {}
        return ids;
    }

    public static List<File> checkpoints(Context ctx, int serverId) {
        List<File> out = new ArrayList<File>();
        try {
            Context app = appCtx(ctx);
            if (app == null) return out;
            File[] files = serverCheckpointDir(app, serverId).listFiles();
            if (files == null) return out;
            for (File f : files) {
                if (f != null && f.isFile() && f.getName().toLowerCase(Locale.US).endsWith(".zip")) out.add(f);
            }
            Collections.sort(out, new Comparator<File>() {
                @Override public int compare(File a, File b) {
                    long d = b.lastModified() - a.lastModified();
                    if (d < 0) return -1;
                    if (d > 0) return 1;
                    return b.getName().compareTo(a.getName());
                }
            });
        } catch (Throwable ignored) {}
        return out;
    }

    public static long checkpointsSize(Context ctx, int serverId) {
        long total = 0;
        for (File f : checkpoints(ctx, serverId)) total += f.length();
        return total;
    }

    public static String failedLog(Context ctx, int serverId) {
        try {
            Context app = appCtx(ctx);
            if (app == null) return "";
            File log = new File(serverCheckpointDir(app, serverId), "failed_attempts.log");
            String text = readSmallFile(log);
            return text == null ? "" : text;
        } catch (Throwable t) {
            return "";
        }
    }

    public static String formatTimestamp(long ms) {
        if (ms <= 0) return "unknown time";
        try {
            java.text.SimpleDateFormat f = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.US);
            return f.format(new java.util.Date(ms));
        } catch (Throwable t) {
            return String.valueOf(ms);
        }
    }
}
