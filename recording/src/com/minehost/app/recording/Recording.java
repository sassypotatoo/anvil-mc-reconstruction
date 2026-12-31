package com.minehost.app.recording;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Process;
import android.util.Log;

import com.minehost.app.features.StorageGuard;
import com.minehost.app.features.TelemetryStore;
import com.minehost.app.features.UpdateCheckpoint;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.io.FileInputStream;
import java.lang.reflect.Field;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Shared persistent event recorder for Player Analytics and the Server Incident Timeline.
 * Uses only android.jar / org.json / java.* so it can be compiled in CI and converted to Smali.
 */
public final class Recording {

    public static final String ACTION_CHANGED = "com.minehost.app.RECORDING_CHANGED";
    private static final String TAG = "MineHostRecording";
    private static final String DB_NAME = "minehost_events.db";
    private static final Object LOCK = new Object();
    private static final int MAX_TEXT = 4000;
    private static final long HEARTBEAT_INTERVAL_MS = 5000L;
    private static final long STALE_AFTER_MS = 45000L;
    private static final int SCHEMA_VERSION = 3;
    private static final long PENDING_WINDOW_MS = 10 * 60 * 1000L;

    private static Context appContext;
    private static SQLiteDatabase db;
    private static boolean initialized;
    private static int myPid = -1;
    private static boolean heartbeatStarted;

    private static volatile int activeServerId = -1;
    private static volatile String activeServerName = "";
    private static volatile String activePlatform = "";
    private static volatile String launchToken = "";
    private static volatile boolean readyRecorded;
    private static volatile long sessionStartedAt;
    private static long lastHeartbeatAt;

    private static final Map<String, IdentityParser.Identity> pendingIdentities =
            new HashMap<String, IdentityParser.Identity>();
    private static String pendingWorldImportSource;
    private static boolean pendingWorldImportSuccess;
    private static long pendingWorldImportAt;
    private static int pendingRestartServerId = -1;
    private static String pendingRestartReason;
    private static long pendingRestartAt;

    private static final Pattern READY_PATTERN = Pattern.compile("Done\\s*\\([^)]*\\)!\\s*For help");

    private static final String[] EXCLUDED_CONFIG_FIELDS = new String[]{
            "isOnline", "isPaused", "isSleeping", "startedAt", "sleepingSince",
            "tunnelAddress", "tunnelStatus", "bedrockTunnelAddress", "backupUid"
    };

    private Recording() {}

    // ---------------------------------------------------------------------
    // Initialization / schema
    // ---------------------------------------------------------------------

    public static void init(Context ctx) {
        try {
            if (ctx == null) return;
            Context ac = ctx.getApplicationContext();
            if (ac == null) ac = ctx;
            appContext = ac;
            UpdateCheckpoint.init(ac);
            synchronized (LOCK) {
                if (initialized) return;
                myPid = Process.myPid();
                db = SQLiteDatabase.openOrCreateDatabase(new File(ac.getFilesDir(), DB_NAME), null);
                execPragma(db, "PRAGMA journal_mode=WAL");
                execPragma(db, "PRAGMA busy_timeout=5000");
                execPragma(db, "PRAGMA synchronous=NORMAL");
                createSchema();
                migrateSchema();
                metaSet("db_schema_version", String.valueOf(SCHEMA_VERSION));
                initialized = true;
                reconcileStaleLocked();
            }
            startHeartbeat();
        } catch (Throwable t) {
            Log.w(TAG, "init failed", t);
        }
    }

    private static void execPragma(SQLiteDatabase database, String sql) {
        Cursor c = null;
        try {
            c = database.rawQuery(sql, null);
            if (c != null) c.moveToFirst();
        } catch (Throwable ignored) {
        } finally {
            if (c != null) c.close();
        }
    }

    private static void createSchema() {
        db.execSQL("CREATE TABLE IF NOT EXISTS events (" +
                "id INTEGER PRIMARY KEY AUTOINCREMENT," +
                "ts INTEGER NOT NULL," +
                "server_id INTEGER," +
                "server_name TEXT," +
                "category TEXT NOT NULL," +
                "type TEXT NOT NULL," +
                "severity TEXT NOT NULL," +
                "title TEXT NOT NULL," +
                "detail TEXT," +
                "source TEXT," +
                "dedupe_key TEXT," +
                "extra TEXT)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_events_ts ON events(ts DESC, id DESC)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_events_server ON events(server_id, ts DESC)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_events_category ON events(category, ts DESC)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_events_type ON events(type, ts DESC)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_events_dedupe ON events(dedupe_key)");
        db.execSQL("CREATE TABLE IF NOT EXISTS evidence (" +
                "id INTEGER PRIMARY KEY AUTOINCREMENT," +
                "event_id INTEGER NOT NULL," +
                "kind TEXT NOT NULL," +
                "label TEXT," +
                "content TEXT," +
                "path TEXT," +
                "ts INTEGER NOT NULL)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_evidence_event ON evidence(event_id)");
        db.execSQL("CREATE TABLE IF NOT EXISTS players (" +
                "uuid TEXT PRIMARY KEY," +
                "name TEXT," +
                "first_seen INTEGER NOT NULL," +
                "last_seen INTEGER NOT NULL," +
                "last_server_id INTEGER," +
                "platform TEXT," +
                "xuid TEXT)");
        db.execSQL("CREATE TABLE IF NOT EXISTS player_names (" +
                "uuid TEXT NOT NULL," +
                "name TEXT NOT NULL," +
                "seen_at INTEGER NOT NULL," +
                "server_id INTEGER," +
                "PRIMARY KEY(uuid, name))");
        db.execSQL("CREATE TABLE IF NOT EXISTS player_sessions (" +
                "id INTEGER PRIMARY KEY AUTOINCREMENT," +
                "uuid TEXT," +
                "name TEXT," +
                "server_id INTEGER," +
                "joined_at INTEGER NOT NULL," +
                "left_at INTEGER," +
                "end_reason TEXT," +
                "estimated_end INTEGER NOT NULL DEFAULT 0," +
                "platform TEXT," +
                "xuid TEXT)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_psessions_server ON player_sessions(server_id, joined_at DESC)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_psessions_open ON player_sessions(left_at, server_id)");
        db.execSQL("CREATE TABLE IF NOT EXISTS server_state (" +
                "server_id INTEGER PRIMARY KEY," +
                "state TEXT NOT NULL," +
                "detail TEXT," +
                "owner_pid INTEGER," +
                "last_heartbeat_at INTEGER NOT NULL," +
                "launch_token TEXT," +
                "updated_at INTEGER NOT NULL)");
        db.execSQL("CREATE TABLE IF NOT EXISTS app_meta (" +
                "key TEXT PRIMARY KEY," +
                "value TEXT)");
        db.execSQL("CREATE TABLE IF NOT EXISTS server_addons (" +
                "server_id INTEGER NOT NULL," +
                "kind TEXT NOT NULL," +
                "path TEXT NOT NULL," +
                "name TEXT," +
                "size INTEGER," +
                "mtime INTEGER," +
                "sha256 TEXT," +
                "updated_at INTEGER NOT NULL," +
                "PRIMARY KEY(server_id, kind, path))");
        // Shared local telemetry store for Lag Report (R6), Storage Guard (R7)
        // and Phone Host Health (R8). One table, two sources: perf and device.
        db.execSQL("CREATE TABLE IF NOT EXISTS telemetry_samples (" +
                "id INTEGER PRIMARY KEY AUTOINCREMENT," +
                "ts INTEGER NOT NULL," +
                "server_id INTEGER," +
                "source TEXT NOT NULL," +
                "tps REAL," +
                "cpu_pct REAL," +
                "ram_mb REAL," +
                "players INTEGER," +
                "battery_temp_c REAL," +
                "battery_pct INTEGER," +
                "charging INTEGER," +
                "thermal_status INTEGER," +
                "thermal_headroom REAL," +
                "avail_ram_bytes INTEGER," +
                "total_ram_bytes INTEGER," +
                "low_memory INTEGER," +
                "free_storage_bytes INTEGER," +
                "total_storage_bytes INTEGER," +
                "hosting_uptime_ms INTEGER," +
                "device_uptime_ms INTEGER)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_telemetry_server_ts ON telemetry_samples(server_id, ts DESC)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_telemetry_source_ts ON telemetry_samples(source, ts DESC)");
        db.execSQL("CREATE INDEX IF NOT EXISTS idx_telemetry_ts ON telemetry_samples(ts DESC)");
    }

    private static void migrateSchema() {
        ensureColumn("players", "platform", "TEXT");
        ensureColumn("players", "xuid", "TEXT");
        ensureColumn("player_sessions", "platform", "TEXT");
        ensureColumn("player_sessions", "xuid", "TEXT");
    }

    private static void ensureColumn(String table, String column, String type) {
        boolean exists = false;
        Cursor c = null;
        try {
            c = db.rawQuery("PRAGMA table_info(" + table + ")", null);
            int nameIdx = c.getColumnIndex("name");
            while (c.moveToNext()) {
                if (nameIdx >= 0 && column.equals(c.getString(nameIdx))) {
                    exists = true;
                    break;
                }
            }
        } catch (Throwable ignored) {
        } finally {
            if (c != null) c.close();
        }
        if (!exists) {
            try {
                db.execSQL("ALTER TABLE " + table + " ADD COLUMN " + column + " " + type);
            } catch (Throwable ignored) {}
        }
    }

    private static void metaSet(String key, String value) {
        try {
            ContentValues cv = new ContentValues();
            cv.put("key", key);
            cv.put("value", value);
            db.insertWithOnConflict("app_meta", null, cv, SQLiteDatabase.CONFLICT_REPLACE);
        } catch (Throwable ignored) {}
    }

    private static String metaGet(String key) {
        try {
            Cursor c = db.rawQuery("SELECT value FROM app_meta WHERE key=?", new String[]{key});
            try {
                if (c.moveToFirst()) return c.getString(0);
            } finally {
                c.close();
            }
        } catch (Throwable ignored) {}
        return null;
    }

    static SQLiteDatabase getDatabase(Context ctx) {
        if (db == null) init(ctx != null ? ctx : appContext);
        synchronized (LOCK) {
            return db;
        }
    }

    static Context sharedContext() {
        return appContext;
    }

    /** Persists a real TPS reading parsed from server console output (R6). */
    public static void recordTpsSample(int serverId, double tps, long ts) {
        TelemetryStore.recordTpsSample(appContext, serverId, tps, ts);
    }

    /** Raw lock for TimelineQuery. */
    static Object dbLock() {
        return LOCK;
    }

    // ---------------------------------------------------------------------
    // Event / evidence API
    // ---------------------------------------------------------------------

    static String clip(String s) {
        if (s == null) return null;
        if (s.length() <= MAX_TEXT) return s;
        return s.substring(0, MAX_TEXT) + "...[truncated]";
    }

    public static long recordEvent(int serverId, String serverName, String category, String type,
                                   String severity, String title, String detail, String source,
                                   String extraJson, String dedupeKey) {
        if (db == null) init(appContext);
        synchronized (LOCK) {
            if (db == null) return -1L;
            try {
                if (dedupeKey != null) {
                    Cursor c = db.rawQuery("SELECT id FROM events WHERE dedupe_key=? LIMIT 1", new String[]{dedupeKey});
                    boolean exists;
                    try {
                        exists = c.moveToFirst();
                    } finally {
                        c.close();
                    }
                    if (exists) return -2L;
                }
                long now = System.currentTimeMillis();
                ContentValues cv = new ContentValues();
                cv.put("ts", now);
                if (serverId > 0) cv.put("server_id", serverId);
                else cv.putNull("server_id");
                cv.put("server_name", serverName);
                cv.put("category", category);
                cv.put("type", type);
                cv.put("severity", severity);
                cv.put("title", clip(title));
                cv.put("detail", clip(detail));
                cv.put("source", source);
                cv.put("dedupe_key", dedupeKey);
                cv.put("extra", clip(extraJson));
                long id = db.insertOrThrow("events", null, cv);
                sendChangedLocked();
                return id;
            } catch (Throwable t) {
                Log.w(TAG, "recordEvent failed", t);
                return -1L;
            }
        }
    }

    private static long recordEvent(int serverId, String serverName, String category, String type,
                                    String severity, String title, String detail) {
        return recordEvent(serverId, serverName, category, type, severity, title, detail, null, null, null);
    }

    public static void addEvidence(long eventId, String kind, String label, String content, String path) {
        if (eventId <= 0) return;
        if (db == null) init(appContext);
        synchronized (LOCK) {
            if (db == null) return;
            try {
                ContentValues cv = new ContentValues();
                cv.put("event_id", eventId);
                cv.put("kind", kind == null ? "log" : kind);
                cv.put("label", clip(label));
                cv.put("content", clip(content));
                cv.put("path", path);
                cv.put("ts", System.currentTimeMillis());
                db.insertOrThrow("evidence", null, cv);
            } catch (Throwable t) {
                Log.w(TAG, "addEvidence failed", t);
            }
        }
    }

    // ---------------------------------------------------------------------
    // Real file paths for evidence
    // ---------------------------------------------------------------------

    private static File serverDirectory(int serverId) {
        if (serverId < 0 || appContext == null) return null;
        try {
            return new File(appContext.getFilesDir(), "server_" + serverId);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static String existingPath(File f) {
        try {
            return f != null && f.exists() ? f.getAbsolutePath() : null;
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static String logEvidencePath(int serverId) {
        File dir = serverDirectory(serverId);
        if (dir == null) return null;
        return existingPath(new File(new File(dir, "logs"), "latest.log"));
    }

    private static String configEvidencePath() {
        if (appContext == null) return null;
        try {
            File dir = new File(appContext.getApplicationInfo().dataDir, "shared_prefs");
            File prefs = new File(dir, "server_prefs.xml");
            String existing = existingPath(prefs);
            if (existing != null) return existing;
            // onServersSaved fires just before apply() flushes a brand-new prefs
            // file; return the real target path once its directory exists.
            return dir.isDirectory() ? prefs.getAbsolutePath() : null;
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static String latestCrashReportPath(int serverId) {
        File dir = serverDirectory(serverId);
        if (dir == null) return null;
        try {
            File crashDir = new File(dir, "crash-reports");
            File[] files = crashDir.listFiles();
            if (files == null) return null;
            File newest = null;
            for (File f : files) {
                if (!f.isFile()) continue;
                if (newest == null || f.lastModified() > newest.lastModified()) newest = f;
            }
            return existingPath(newest);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static void sendChangedLocked() {
        try {
            if (appContext == null) return;
            Intent i = new Intent(ACTION_CHANGED);
            i.setPackage(appContext.getPackageName());
            appContext.sendBroadcast(i);
        } catch (Throwable ignored) {}
    }

    // ---------------------------------------------------------------------
    // Server metadata lookup from server_prefs
    // ---------------------------------------------------------------------

    public static final class ServerMeta {
        public int id;
        public String name;
        public String software;
        public String version;

        public String displayName() {
            if (name != null && name.length() > 0) return name;
            return "Server " + id;
        }
    }

    public static ServerMeta lookupServer(Context ctx, int serverId) {
        ServerMeta meta = new ServerMeta();
        meta.id = serverId;
        meta.name = "Server " + serverId;
        try {
            Context c = ctx;
            if (c == null) c = appContext;
            if (c == null) return meta;
            SharedPreferences prefs = c.getApplicationContext() == null
                    ? c.getSharedPreferences("server_prefs", Context.MODE_PRIVATE)
                    : c.getApplicationContext().getSharedPreferences("server_prefs", Context.MODE_PRIVATE);
            String raw = prefs.getString("servers", null);
            if (raw == null) return meta;
            JSONArray arr = new JSONArray(raw);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                if (o.optInt("id", -999999) == serverId) {
                    String n = o.optString("name", "");
                    if (n.length() > 0) meta.name = n;
                    String sw = o.optString("software", "");
                    if (sw.length() == 0) sw = o.optString("serverSoftware", "");
                    meta.software = sw;
                    String v = o.optString("version", "");
                    if (v.length() == 0) v = o.optString("mcVersion", "");
                    meta.version = v;
                    break;
                }
            }
        } catch (Throwable ignored) {}
        return meta;
    }

    private static ServerMeta metaFor(int serverId) {
        return lookupServer(appContext, serverId);
    }

    // ---------------------------------------------------------------------
    // State / heartbeat / stale reconciliation
    // ---------------------------------------------------------------------

    private static void upsertStateLocked(int serverId, String state, String detail) {
        if (db == null || serverId < 0) return;
        try {
            long now = System.currentTimeMillis();
            ContentValues cv = new ContentValues();
            cv.put("server_id", serverId);
            cv.put("state", state);
            cv.put("detail", clip(detail));
            cv.put("owner_pid", myPid > 0 ? myPid : Process.myPid());
            cv.put("last_heartbeat_at", now);
            cv.put("launch_token", launchToken);
            cv.put("updated_at", now);
            db.insertWithOnConflict("server_state", null, cv, SQLiteDatabase.CONFLICT_REPLACE);
        } catch (Throwable t) {
            Log.w(TAG, "upsertState failed", t);
        }
    }

    private static void updateHeartbeatLocked(int serverId) {
        if (db == null || serverId < 0) return;
        try {
            ContentValues cv = new ContentValues();
            cv.put("last_heartbeat_at", System.currentTimeMillis());
            cv.put("owner_pid", Process.myPid());
            db.update("server_state", cv, "server_id=?", new String[]{String.valueOf(serverId)});
        } catch (Throwable ignored) {}
    }

    private static String getStateLocked(int serverId) {
        if (db == null) return null;
        try {
            Cursor c = db.rawQuery("SELECT state FROM server_state WHERE server_id=?", new String[]{String.valueOf(serverId)});
            try {
                if (c.moveToFirst()) return c.getString(0);
            } finally {
                c.close();
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private static boolean isActiveState(String state) {
        return "starting".equals(state) || "running".equals(state) || "stopping".equals(state)
                || "sleeping".equals(state);
    }

    /**
     * True when the server process is active (starting/running/stopping/sleeping),
     * either as the current session or from the persisted server_state table.
     * Paused servers have their process stopped and are not considered active.
     */
    public static boolean isServerActive(Context ctx, int serverId) {
        try {
            if (serverId < 0) return false;
            init(ctx);
            if (activeServerId == serverId) return true;
            synchronized (LOCK) {
                if (db == null) return false;
                reconcileStaleLocked();
                return isActiveState(getStateLocked(serverId));
            }
        } catch (Throwable t) {
            Log.w(TAG, "isServerActive failed", t);
            return false;
        }
    }

    private static boolean pidAlive(int pid) {
        if (pid <= 0) return false;
        if (pid == Process.myPid()) return true;
        try {
            return new File("/proc/" + pid).exists();
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static void reconcileStaleLocked() {
        try {
            long now = System.currentTimeMillis();
            List<int[]> stale = new ArrayList<int[]>();
            Cursor c = db.rawQuery(
                    "SELECT server_id, state, owner_pid, last_heartbeat_at FROM server_state WHERE state IN ('starting','running','stopping','sleeping')",
                    null);
            try {
                while (c.moveToNext()) {
                    int sid = c.getInt(0);
                    String state = c.getString(1);
                    int owner = c.getInt(2);
                    long hb = c.getLong(3);
                    boolean dead = owner <= 0 || owner != myPid && !pidAlive(owner);
                    boolean staleHb = (now - hb) > STALE_AFTER_MS;
                    if (dead || staleHb) {
                        stale.add(new int[]{sid, owner, (int) Math.min(hb, Integer.MAX_VALUE)});
                        // state handled below with dedicated query for precision
                        closeServerUncleanLocked(sid, owner, hb, state);
                    }
                }
            } finally {
                c.close();
            }
        } catch (Throwable t) {
            Log.w(TAG, "reconcile failed", t);
        }
    }

    private static void closeServerUncleanLocked(int serverId, int ownerPid, long heartbeatAt, String previousState) {
        try {
            ServerMeta meta = metaFor(serverId);
            String detail = "Server process ended unexpectedly while state was '" + previousState
                    + "' (owner pid " + ownerPid + ", last heartbeat " + heartbeatAt + ").";
            long id = recordEvent(serverId, meta.displayName(), "server", "server_unclean_shutdown",
                    "error", "Server process terminated unexpectedly", detail,
                    "recorder", jsonStr("previousState", previousState, "ownerPid", ownerPid,
                            "lastHeartbeatAt", heartbeatAt), "unclean:" + serverId + ":" + heartbeatAt);
            if (id > 0) {
                addEvidence(id, "diagnostic", "Last known state",
                        "state=" + previousState + "\nowner_pid=" + ownerPid + "\nlast_heartbeat_at=" + heartbeatAt, null);
            }
            closeOpenPlayerSessionsLocked(serverId, heartbeatAt, "server_unclean_shutdown", true);
            upsertStateLocked(serverId, "stopped", "unclean shutdown detected at init");
        } catch (Throwable t) {
            Log.w(TAG, "closeServerUnclean failed", t);
        }
    }

    private static void closeOpenPlayerSessionsLocked(int serverId, long endAt, String reason, boolean estimated) {
        if (db == null) return;
        try {
            ContentValues cv = new ContentValues();
            cv.put("left_at", endAt);
            cv.put("end_reason", reason);
            cv.put("estimated_end", estimated ? 1 : 0);
            db.update("player_sessions", cv, "server_id=? AND left_at IS NULL", new String[]{String.valueOf(serverId)});
        } catch (Throwable ignored) {}
    }

    private static void startHeartbeat() {
        synchronized (LOCK) {
            if (heartbeatStarted) return;
            heartbeatStarted = true;
        }
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                while (true) {
                    try {
                        Thread.sleep(HEARTBEAT_INTERVAL_MS);
                    } catch (InterruptedException e) {
                        return;
                    }
                    try {
                        int sid = activeServerId;
                        if (sid >= 0) {
                            String state = null;
                            synchronized (LOCK) {
                                if (db != null) {
                                    state = getStateLocked(sid);
                                    if (isActiveState(state) || "paused".equals(state)) {
                                        updateHeartbeatLocked(sid);
                                    }
                                }
                            }
                            if (state != null && isActiveState(state)) {
                                long started = sessionStartedAt;
                                try {
                                    TelemetryStore.maybeSampleDevice(appContext, sid, started);
                                } catch (Throwable ignored) {}
                                try {
                                    StorageGuard.maybePeriodic(appContext, sid, state);
                                } catch (Throwable ignored) {}
                            }
                        }
                    } catch (Throwable ignored) {}
                }
            }
        }, "MineHostRecorderHeartbeat");
        t.setDaemon(true);
        t.start();
    }

    // ---------------------------------------------------------------------
    // Lifecycle hooks (Object parameters to avoid app class references)
    // ---------------------------------------------------------------------

    private static int intField(Object obj, String name, int def) {
        if (obj == null) return def;
        try {
            Field f = findField(obj.getClass(), name);
            if (f == null) return def;
            f.setAccessible(true);
            return f.getInt(obj);
        } catch (Throwable ignored) {
            return def;
        }
    }

    private static boolean boolField(Object obj, String name, boolean def) {
        if (obj == null) return def;
        try {
            Field f = findField(obj.getClass(), name);
            if (f == null) return def;
            f.setAccessible(true);
            return f.getBoolean(obj);
        } catch (Throwable ignored) {
            return def;
        }
    }

    private static Field findField(Class<?> cls, String name) {
        Class<?> c = cls;
        while (c != null && c != Object.class) {
            try {
                return c.getDeclaredField(name);
            } catch (NoSuchFieldException e) {
                c = c.getSuperclass();
            }
        }
        return null;
    }

    private static Context contextOf(Object serviceOrCtx) {
        if (serviceOrCtx instanceof Context) return (Context) serviceOrCtx;
        return appContext;
    }

    private static long startServerSession(Context ctx, int serverId, String platform, String reason) {
        init(ctx);
        ServerMeta meta = lookupServer(ctx, serverId);
        activeServerId = serverId;
        activeServerName = meta.displayName();
        activePlatform = platform;
        launchToken = platform + ":" + serverId + ":" + System.currentTimeMillis() + ":" + Process.myPid();
        readyRecorded = false;
        lastHeartbeatAt = System.currentTimeMillis();
        sessionStartedAt = lastHeartbeatAt;
        TelemetryStore.noteServerSessionStart();
        int rid = serverId;
        String cname = meta.displayName();
        synchronized (LOCK) {
            if (db == null) return -1L;
            try {
                upsertStateLocked(rid, "starting", reason);
                // Any leftover open player sessions from a previous run are closed.
                closeOpenPlayerSessionsLocked(rid, lastHeartbeatAt, "server_restarted", true);
            } catch (Throwable ignored) {}
        }
        String detail = "Platform: " + platform + "\n" + (reason == null ? "" : reason);
        long id = recordEvent(rid, cname, "server", "server_starting", "info",
                "Starting " + cname, clip(detail), "lifecycle", jsonStr("platform", platform), null);
        if (id > 0) {
            addEvidence(id, "diagnostic", "Launch token", launchToken, null);
        }
        scanServerAddons(serverId);
        try { StorageGuard.onEvent(ctx, "server_starting", rid); } catch (Throwable ignored) {}
        return id;
    }

    public static void onJarLaunch(Object service) {
        try {
            int sid = intField(service, "x", -1);
            Context ctx = contextOf(service);
            if (sid < 0) {
                // Still record process-level event with no server id when the field has not been assigned yet.
                Log.w(TAG, "onJarLaunch without server id");
                return;
            }
            startServerSession(ctx, sid, "java", "Java server process launch requested");
            UpdateCheckpoint.onServerStarting(ctx, sid);
        } catch (Throwable t) {
            Log.w(TAG, "onJarLaunch failed", t);
        }
    }

    public static void onJarTerminated(Object service, boolean crashed, String message, int pausedFlag) {
        try {
            boolean paused = pausedFlag != 0;
            int sid = intField(service, "x", activeServerId);
            Context ctx = contextOf(service);
            init(ctx);
            ServerMeta meta = lookupServer(ctx, sid);
            long now = System.currentTimeMillis();
            String detail;
            String type;
            String severity;
            String title;
            if (crashed) {
                type = "server_crashed";
                severity = "error";
                title = "Server crashed";
                detail = (message == null || message.length() == 0) ? "Java server process exited with a crash." : message;
            } else if (paused) {
                type = "server_paused";
                severity = "info";
                title = "Server paused";
                detail = (message == null || message.length() == 0) ? "Server paused and process stopped." : message;
            } else {
                type = "server_stopped";
                severity = "info";
                title = "Server stopped";
                detail = (message == null || message.length() == 0) ? "Server process stopped." : message;
            }
            synchronized (LOCK) {
                if (db != null) {
                    upsertStateLocked(sid, paused ? "paused" : "stopped", type);
                    closeOpenPlayerSessionsLocked(sid, now, type, crashed);
                }
            }
            long id = recordEvent(sid, meta.displayName(), "server", type, severity, title, detail,
                    "lifecycle", jsonStr("crashed", crashed, "paused", paused), null);
            if (crashed && id > 0) {
                String crashPath = latestCrashReportPath(sid);
                if (crashPath == null) crashPath = logEvidencePath(sid);
                addEvidence(id, "crash_log", "Crash message", detail, crashPath);
            }
            UpdateCheckpoint.onServerTerminated(ctx, sid, crashed, paused, detail);
            try {
                StorageGuard.onEvent(ctx, crashed ? "server_crashed" : (paused ? "server_paused" : "server_stopped"), sid);
            } catch (Throwable ignored) {}
            if (activeServerId == sid) {
                activeServerId = -1;
                readyRecorded = false;
            }
        } catch (Throwable t) {
            Log.w(TAG, "onJarTerminated failed", t);
        }
    }

    public static void onJarForceStop(Object service) {
        try {
            int sid = intField(service, "x", activeServerId);
            Context ctx = contextOf(service);
            init(ctx);
            ServerMeta meta = lookupServer(ctx, sid);
            long now = System.currentTimeMillis();
            synchronized (LOCK) {
                if (db != null) {
                    upsertStateLocked(sid, "stopped", "force stop");
                    closeOpenPlayerSessionsLocked(sid, now, "server_force_stopped", false);
                }
            }
            recordEvent(sid, meta.displayName(), "server", "server_force_stopped", "warning",
                    "Server force-stopped", "Force stop received; server process killed.", "lifecycle", null, null);
            UpdateCheckpoint.onServerTerminated(ctx, sid, false, true,
                    "Server force-stopped before the post-update health check completed");
            try { StorageGuard.onEvent(ctx, "server_stopped", sid); } catch (Throwable ignored) {}
            if (activeServerId == sid) activeServerId = -1;
        } catch (Throwable t) {
            Log.w(TAG, "onJarForceStop failed", t);
        }
    }

    public static void onJarServiceDestroyed(Object service) {
        try {
            int sid = intField(service, "x", activeServerId);
            if (sid < 0) return;
            Context ctx = contextOf(service);
            init(ctx);
            boolean record = false;
            synchronized (LOCK) {
                if (db != null) {
                    String state = getStateLocked(sid);
                    if (isActiveState(state) || "paused".equals(state)) {
                        record = true;
                        if (isActiveState(state)) {
                            ServerMeta meta = lookupServer(ctx, sid);
                            long now = System.currentTimeMillis();
                            recordEvent(sid, meta.displayName(), "server", "server_process_terminated", "warning",
                                    "Server service destroyed", "Server service was destroyed while state was '" + state + "'.",
                                    "lifecycle", jsonStr("previousState", state), null);
                            closeOpenPlayerSessionsLocked(sid, now, "server_process_terminated", true);
                        }
                        upsertStateLocked(sid, "stopped", "service destroyed");
                    }
                }
            }
            if (activeServerId == sid) {
                activeServerId = -1;
                readyRecorded = false;
            }
        } catch (Throwable t) {
            Log.w(TAG, "onJarServiceDestroyed failed", t);
        }
    }

    public static void onPumpkinLaunch(Object service) {
        try {
            int sid = intField(service, "c", -1);
            if (sid < 0) return;
            startServerSession(contextOf(service), sid, "bedrock", "Bedrock server process launch requested");
        } catch (Throwable t) {
            Log.w(TAG, "onPumpkinLaunch failed", t);
        }
    }

    public static void onPumpkinStop(Object service) {
        try {
            int sid = intField(service, "c", activeServerId);
            boolean paused = boolField(service, "f", false);
            Context ctx = contextOf(service);
            init(ctx);
            ServerMeta meta = lookupServer(ctx, sid);
            synchronized (LOCK) {
                if (db != null) {
                    upsertStateLocked(sid, paused ? "paused" : "stopping", "stop routine");
                }
            }
            if (paused) {
                recordEvent(sid, meta.displayName(), "server", "server_paused", "info",
                        "Server paused", "Bedrock server pause requested; stopping native server.", "lifecycle", null, null);
                if (activeServerId == sid) activeServerId = -1;
            } else {
                recordEvent(sid, meta.displayName(), "server", "server_stopping", "info",
                        "Server stopping", "Bedrock server stop requested.", "lifecycle", null, null);
            }
        } catch (Throwable t) {
            Log.w(TAG, "onPumpkinStop failed", t);
        }
    }

    public static void onPumpkinDestroyed(Object service) {
        try {
            int sid = intField(service, "c", activeServerId);
            if (sid < 0) return;
            Context ctx = contextOf(service);
            init(ctx);
            ServerMeta meta = lookupServer(ctx, sid);
            long now = System.currentTimeMillis();
            synchronized (LOCK) {
                if (db == null) return;
                String state = getStateLocked(sid);
                if ("stopping".equals(state)) {
                    recordEvent(sid, meta.displayName(), "server", "server_stopped", "info",
                            "Server stopped", "Bedrock server service stopped.", "lifecycle", null, null);
                } else if ("running".equals(state) || "starting".equals(state)) {
                    recordEvent(sid, meta.displayName(), "server", "server_process_terminated", "warning",
                            "Server service destroyed", "Bedrock server service was destroyed while state was '" + state + "'.",
                            "lifecycle", jsonStr("previousState", state), null);
                    closeOpenPlayerSessionsLocked(sid, now, "server_process_terminated", true);
                }
                upsertStateLocked(sid, "stopped", "service destroyed");
            }
            try { StorageGuard.onEvent(ctx, "server_stopped", sid); } catch (Throwable ignored) {}
            if (activeServerId == sid) {
                activeServerId = -1;
                readyRecorded = false;
            }
        } catch (Throwable t) {
            Log.w(TAG, "onPumpkinDestroyed failed", t);
        }
    }

    // ---------------------------------------------------------------------
    // Server log line parser / player sessions
    // ---------------------------------------------------------------------

    public static void onServerLogLine(String line) {
        if (line == null || line.length() == 0) return;
        try {
            Context ctx = appContext;
            if (ctx == null) return;
            if (db == null) init(ctx);
            int sid = activeServerId;
            if (sid < 0) return;
            long now = System.currentTimeMillis();
            if (now - lastHeartbeatAt >= HEARTBEAT_INTERVAL_MS) {
                lastHeartbeatAt = now;
                synchronized (LOCK) {
                    updateHeartbeatLocked(sid);
                }
            }
            ServerMeta meta = metaFor(sid);
            String name = meta.displayName();
            String logPath = logEvidencePath(sid);

            if (!readyRecorded && READY_PATTERN.matcher(line).find()) {
                readyRecorded = true;
                synchronized (LOCK) {
                    upsertStateLocked(sid, "running", "ready");
                }
                String restartReason = consumeRestartRequest(sid, now);
                if (restartReason != null) {
                    long rid = recordEvent(sid, name, "server", "server_restarted", "info",
                            "Server restarted", "Restart completed (" + restartReason + ").\n" + line,
                            "lifecycle", jsonStr("reason", restartReason, "platform", activePlatform), null);
                    if (rid > 0) addEvidence(rid, "log", "Ready line after restart", line, logPath);
                }
                long id = recordEvent(sid, name, "server", "server_ready", "info",
                        "Server ready", line, "log", jsonStr("platform", activePlatform), "ready:" + launchToken);
                if (id > 0) addEvidence(id, "log", "Ready line", line, logPath);
                UpdateCheckpoint.onServerReady(ctx, sid);
                scanServerAddons(sid);
                try { StorageGuard.onEvent(ctx, "server_ready", sid); } catch (Throwable ignored) {}
                return;
            }

            String crashReportPath = IdentityParser.parseCrashReportPath(line);
            if (line.contains("Encountered an unexpected exception") || crashReportPath != null) {
                String evidencePath = logPath;
                if (crashReportPath != null && new File(crashReportPath).exists()) evidencePath = crashReportPath;
                long id = recordEvent(sid, name, "server", "server_crash_detected", "error",
                        "Crash detected in server log", line, "log", null, "crashlog:" + launchToken);
                if (id > 0) {
                    addEvidence(id, crashReportPath != null ? "crash_report" : "crash_log",
                            crashReportPath != null ? "Crash report" : "Server log", line, evidencePath);
                }
            }

            IdentityParser.Identity ident = IdentityParser.parseIdentity(line);
            if (ident != null) {
                handleIdentityLine(sid, name, ident, line, now, logPath);
                return;
            }
            String joinName = IdentityParser.parseJoinName(line);
            if (joinName != null) {
                handlePlayerJoin(sid, name, joinName, line, now, logPath);
                return;
            }
            String leaveName = IdentityParser.parseLeaveName(line);
            if (leaveName != null) {
                handlePlayerLeave(sid, name, leaveName, "left_game", null, line, now, logPath);
                return;
            }
            String[] lost = IdentityParser.parseLostConnection(line);
            if (lost != null) {
                handlePlayerLeave(sid, name, lost[0], "lost_connection", lost[1], line, now, logPath);
            }
        } catch (Throwable t) {
            Log.w(TAG, "onServerLogLine failed", t);
        }
    }

    private static void handleIdentityLine(int serverId, String serverName, IdentityParser.Identity ident,
                                           String rawLine, long now, String evidencePath) {
        if (ident == null || ident.name == null) return;
        if (IdentityParser.KIND_GEYSER.equals(ident.kind)) {
            synchronized (LOCK) {
                IdentityParser.Identity pending = pendingIdentities.get(ident.name);
                if (pending == null) pending = new IdentityParser.Identity();
                pending.name = ident.name;
                pending.rawName = ident.rawName;
                pending.platform = IdentityParser.PLATFORM_BEDROCK;
                if (ident.xuid != null) pending.xuid = ident.xuid;
                pendingIdentities.put(ident.name, pending);
            }
            return;
        }
        String platform = ident.platform;
        String xuid = ident.xuid;
        IdentityParser.Identity pending;
        synchronized (LOCK) {
            pending = pendingIdentities.get(ident.name);
            if (pending != null && IdentityParser.PLATFORM_BEDROCK.equals(pending.platform)) {
                platform = IdentityParser.PLATFORM_BEDROCK;
                if (xuid == null) xuid = pending.xuid;
            }
            if (platform == null) platform = IdentityParser.guessPlatform(ident.name);
            pendingIdentities.put(ident.name, ident);
            if (db != null) {
                try {
                    upsertIdentityLocked(ident.name, ident.uuid, platform, xuid, now, serverId);
                } catch (Throwable ignored) {}
            }
        }
        String detail = "UUID: " + ident.uuid + "\nPlatform: " + platform
                + (xuid == null || xuid.length() == 0 ? "" : "\nXUID: " + xuid)
                + "\nSource: " + ident.kind;
        long id = recordEvent(serverId, serverName, "player", "player_identity", "info",
                ident.name + " identified", detail, "log",
                jsonStr("player", ident.name, "uuid", ident.uuid, "platform", platform,
                        "xuid", xuid == null ? "" : xuid, "identitySource", ident.kind), null);
        if (id > 0) addEvidence(id, "log", "Identity line", rawLine, evidencePath);
    }

    private static void upsertIdentityLocked(String name, String uuid, String platform, String xuid,
                                             long now, int serverId) {
        if (db == null || name == null || uuid == null) return;
        try {
            ContentValues pn = new ContentValues();
            pn.put("uuid", uuid);
            pn.put("name", name);
            pn.put("seen_at", now);
            pn.put("server_id", serverId);
            db.insertWithOnConflict("player_names", null, pn, SQLiteDatabase.CONFLICT_REPLACE);
            ContentValues pl = new ContentValues();
            pl.put("uuid", uuid);
            pl.put("name", name);
            pl.put("first_seen", now);
            pl.put("last_seen", now);
            pl.put("last_server_id", serverId);
            if (platform != null) pl.put("platform", platform);
            if (xuid != null) pl.put("xuid", xuid);
            db.insertWithOnConflict("players", null, pl, SQLiteDatabase.CONFLICT_IGNORE);
            ContentValues up = new ContentValues();
            up.put("name", name);
            up.put("last_seen", now);
            up.put("last_server_id", serverId);
            if (platform != null) up.put("platform", platform);
            if (xuid != null) up.put("xuid", xuid);
            db.update("players", up, "uuid=?", new String[]{uuid});
            resolveSyntheticPlayerLocked(name, uuid, platform, xuid);
            ContentValues ps = new ContentValues();
            if (platform != null) ps.put("platform", platform);
            if (xuid != null) ps.put("xuid", xuid);
            if (ps.size() > 0) db.update("player_sessions", ps, "uuid=?", new String[]{uuid});
        } catch (Throwable ignored) {}
    }

    private static String uuidForNameLocked(String playerName) {
        if (db == null) return null;
        try {
            Cursor c = db.rawQuery("SELECT uuid FROM player_names WHERE name=? ORDER BY seen_at DESC LIMIT 1", new String[]{playerName});
            try {
                if (c.moveToFirst()) return c.getString(0);
            } finally {
                c.close();
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private static IdentityParser.Identity identityForNameLocked(String playerName) {
        IdentityParser.Identity id = pendingIdentities.get(playerName);
        if (id != null) return id;
        if (db == null || playerName == null) return null;
        try {
            Cursor c = db.rawQuery(
                    "SELECT platform, xuid, uuid FROM players WHERE name=? ORDER BY last_seen DESC LIMIT 1",
                    new String[]{playerName});
            try {
                if (c.moveToFirst()) {
                    IdentityParser.Identity found = new IdentityParser.Identity();
                    found.name = playerName;
                    found.platform = c.isNull(0) ? null : c.getString(0);
                    found.xuid = c.isNull(1) ? null : c.getString(1);
                    found.uuid = c.isNull(2) ? null : c.getString(2);
                    return found;
                }
            } finally {
                c.close();
            }
        } catch (Throwable ignored) {}
        return null;
    }

    /**
     * A join line can arrive before the "UUID of player ... is ..." line.
     * In that case the session and player row were stored under the
     * placeholder "name:<player>" key. Migrate every derived row and event
     * payload to the resolved UUID and drop the stale placeholder row.
     */
    private static void resolveSyntheticPlayerLocked(String playerName, String uuid,
                                                     String platform, String xuid) {
        if (db == null || playerName == null || uuid == null) return;
        try {
            String synthetic = "name:" + playerName;
            ContentValues ps = new ContentValues();
            ps.put("uuid", uuid);
            if (platform != null) ps.put("platform", platform);
            if (xuid != null) ps.put("xuid", xuid);
            db.update("player_sessions", ps, "uuid=?", new String[]{synthetic});
            db.delete("player_names", "uuid=?", new String[]{synthetic});
            db.delete("players", "uuid=?", new String[]{synthetic});
            String oldExtra = "\"uuid\":\"" + synthetic + "\"";
            String newExtra = "\"uuid\":\"" + uuid + "\"";
            db.execSQL("UPDATE events SET extra=replace(extra, ?, ?) " +
                            "WHERE category='player' AND extra LIKE ?",
                    new Object[]{oldExtra, newExtra, "%" + oldExtra + "%"});
        } catch (Throwable ignored) {}
    }

    private static void handlePlayerJoin(int serverId, String serverName, String playerName,
                                         String rawLine, long now, String evidencePath) {
        String uuid;
        boolean known;
        String platform;
        String xuid;
        synchronized (LOCK) {
            if (db == null) return;
            uuid = uuidForNameLocked(playerName);
            known = uuid != null;
            if (uuid == null) uuid = "name:" + playerName;
            IdentityParser.Identity ident = identityForNameLocked(playerName);
            platform = ident != null && ident.platform != null
                    ? ident.platform : IdentityParser.guessPlatform(playerName);
            xuid = ident == null ? null : ident.xuid;
            try {
                ContentValues pl = new ContentValues();
                pl.put("uuid", uuid);
                pl.put("name", playerName);
                pl.put("first_seen", now);
                pl.put("last_seen", now);
                pl.put("last_server_id", serverId);
                pl.put("platform", platform);
                if (xuid != null) pl.put("xuid", xuid);
                db.insertWithOnConflict("players", null, pl, SQLiteDatabase.CONFLICT_IGNORE);
                ContentValues up = new ContentValues();
                up.put("name", playerName);
                up.put("last_seen", now);
                up.put("last_server_id", serverId);
                up.put("platform", platform);
                if (xuid != null) up.put("xuid", xuid);
                db.update("players", up, "uuid=?", new String[]{uuid});
                ContentValues pn = new ContentValues();
                pn.put("uuid", uuid);
                pn.put("name", playerName);
                pn.put("seen_at", now);
                pn.put("server_id", serverId);
                db.insertWithOnConflict("player_names", null, pn, SQLiteDatabase.CONFLICT_REPLACE);
                ContentValues ps = new ContentValues();
                ps.put("uuid", uuid);
                ps.put("name", playerName);
                ps.put("server_id", serverId);
                ps.put("joined_at", now);
                ps.put("platform", platform);
                if (xuid != null) ps.put("xuid", xuid);
                db.insertOrThrow("player_sessions", null, ps);
            } catch (Throwable t) {
                Log.w(TAG, "player join db failed", t);
            }
        }
        String detail = "Player uuid: " + uuid + (known ? " (known)" : " (not yet resolved; will update on UUID line)")
                + "\nPlatform: " + platform + (xuid == null || xuid.length() == 0 ? "" : "\nXUID: " + xuid);
        long id = recordEvent(serverId, serverName, "player", "player_joined", "info",
                playerName + " joined the game", detail,
                "log", jsonStr("player", playerName, "uuid", uuid, "platform", platform,
                        "xuid", xuid == null ? "" : xuid), null);
        if (id > 0) addEvidence(id, "log", "Join line", rawLine, evidencePath);
    }

    private static void handlePlayerLeave(int serverId, String serverName, String playerName,
                                          String type, String reason, String rawLine, long now,
                                          String evidencePath) {
        String uuid = null;
        String platform = null;
        String xuid = null;
        synchronized (LOCK) {
            if (db == null) return;
            try {
                Cursor c = db.rawQuery(
                        "SELECT id, uuid, platform, xuid FROM player_sessions WHERE server_id=? AND name=? AND left_at IS NULL ORDER BY id DESC LIMIT 1",
                        new String[]{String.valueOf(serverId), playerName});
                try {
                    if (c.moveToFirst()) {
                        uuid = c.getString(1);
                        platform = c.isNull(2) ? null : c.getString(2);
                        xuid = c.isNull(3) ? null : c.getString(3);
                        ContentValues cv = new ContentValues();
                        cv.put("left_at", now);
                        cv.put("end_reason", type);
                        cv.put("estimated_end", 0);
                        db.update("player_sessions", cv, "id=?", new String[]{String.valueOf(c.getLong(0))});
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
            if (uuid == null) {
                uuid = uuidForNameLocked(playerName);
                IdentityParser.Identity ident = identityForNameLocked(playerName);
                if (ident != null) {
                    platform = ident.platform;
                    xuid = ident.xuid;
                }
            }
        }
        String evType = "lost_connection".equals(type) ? "player_disconnected" : "player_left";
        String title = "lost_connection".equals(type)
                ? playerName + " disconnected" : playerName + " left the game";
        String detail = reason != null && reason.length() > 0 ? ("Reason: " + reason) : null;
        long id = recordEvent(serverId, serverName, "player", evType,
                "lost_connection".equals(type) ? "warning" : "info", title, detail, "log",
                jsonStr("player", playerName, "uuid", uuid == null ? "" : uuid,
                        "platform", platform == null ? "" : platform,
                        "xuid", xuid == null ? "" : xuid), null);
        if (id > 0) addEvidence(id, "log", "Disconnect line", rawLine, evidencePath);
        try { StorageGuard.onEvent(appContext, "player_leave", serverId); } catch (Throwable ignored) {}
    }

    // ---------------------------------------------------------------------
    // Configuration / software change diff hook (C4.C)
    // ---------------------------------------------------------------------

    public static void onServersSaved(Object listObj) {
        try {
            if (!(listObj instanceof List)) return;
            Context ctx = appContext;
            if (ctx == null) return;
            SharedPreferences prefs = ctx.getSharedPreferences("server_prefs", Context.MODE_PRIVATE);
            String configPath = configEvidencePath();
            String oldRaw = prefs.getString("servers", null);
            Map<Integer, JSONObject> oldMap = new LinkedHashMap<Integer, JSONObject>();
            if (oldRaw != null) {
                JSONArray arr = new JSONArray(oldRaw);
                for (int i = 0; i < arr.length(); i++) {
                    JSONObject o = arr.optJSONObject(i);
                    if (o != null) oldMap.put(o.optInt("id", -1), o);
                }
            }
            Map<Integer, JSONObject> newMap = new LinkedHashMap<Integer, JSONObject>();
            List<?> list = (List<?>) listObj;
            for (Object item : list) {
                if (item == null) continue;
                JSONObject o = serverToJson(item);
                if (o != null) newMap.put(o.optInt("id", -1), o);
            }
            for (Map.Entry<Integer, JSONObject> e : newMap.entrySet()) {
                int id = e.getKey();
                JSONObject nw = e.getValue();
                JSONObject old = oldMap.get(id);
                String name = nw.optString("name", "Server " + id);
                if (old == null) {
                    long ev = recordEvent(id, name, "config", "server_added", "info",
                            "Server created: " + name, "Server id " + id + " added to server list.",
                            "config", nw.toString(), "added:" + id + ":" + System.currentTimeMillis());
                    if (ev > 0) addEvidence(ev, "config", "Initial configuration", nw.toString(), configPath);
                    recordPendingWorldImport(id, name);
                    continue;
                }
                List<String> configChanges = new ArrayList<String>();
                List<String> softwareChanges = new ArrayList<String>();
                List<String> worldChanges = new ArrayList<String>();
                StringBuilder detail = new StringBuilder();
                JSONObject changesJson = new JSONObject();
                JSONObject worldChangesJson = new JSONObject();
                Iterator<String> keys = nw.keys();
                List<String> keyList = new ArrayList<String>();
                while (keys.hasNext()) keyList.add(keys.next());
                for (String k : keyList) {
                    String nv = String.valueOf(nw.opt(k));
                    String ov = old.has(k) ? String.valueOf(old.opt(k)) : "null";
                    if (!nv.equals(ov)) {
                        boolean softwareKey = "software".equals(k) || "serverSoftware".equals(k)
                                || "version".equals(k) || "mcVersion".equals(k) || "jreVersion".equals(k);
                        if (softwareKey) {
                            softwareChanges.add(k + ": " + ov + " -> " + nv);
                        } else if (isWorldConfigField(k)) {
                            worldChanges.add(k + ": " + ov + " -> " + nv);
                            worldChangesJson.put(k, buildJson("from", ov, "to", nv));
                        } else {
                            configChanges.add(k + ": " + ov + " -> " + nv);
                        }
                        changesJson.put(k, buildJson("from", ov, "to", nv));
                    }
                }
                if (softwareChanges.size() > 0) {
                    StringBuilder sb = new StringBuilder();
                    for (String s : softwareChanges) sb.append(s).append("\n");
                    long ev = recordEvent(id, name, "config", "software_changed", "info",
                            "Software/version changed: " + name, sb.toString().trim(), "config",
                            changesJson.toString(), "sw:" + id + ":" + System.currentTimeMillis());
                    if (ev > 0) addEvidence(ev, "config", "Software changes", sb.toString().trim(), configPath);
                }
                if (worldChanges.size() > 0) {
                    StringBuilder sb = new StringBuilder();
                    for (String s : worldChanges) sb.append(s).append("\n");
                    long ev = recordEvent(id, name, "world", "world_changed", "info",
                            "World settings changed: " + name, sb.toString().trim(), "config",
                            worldChangesJson.toString(), "worldcfg:" + id + ":" + System.currentTimeMillis());
                    if (ev > 0) addEvidence(ev, "config", "World configuration changes", sb.toString().trim(), configPath);
                }
                if (configChanges.size() > 0) {
                    StringBuilder sb = new StringBuilder();
                    for (String s : configChanges) sb.append(s).append("\n");
                    String title = "Configuration changed: " + name;
                    if (configChanges.size() == 1) {
                        String only = configChanges.get(0);
                        int idx = only.indexOf(':');
                        if (idx > 0) title = "Configuration changed (" + only.substring(0, idx) + "): " + name;
                    }
                    long ev = recordEvent(id, name, "config", "config_changed", "info",
                            title, sb.toString().trim(), "config", changesJson.toString(),
                            "cfg:" + id + ":" + System.currentTimeMillis());
                    if (ev > 0) addEvidence(ev, "config", "Configuration changes", sb.toString().trim(), configPath);
                }
            }
            for (Map.Entry<Integer, JSONObject> e : oldMap.entrySet()) {
                int id = e.getKey();
                if (!newMap.containsKey(id)) {
                    String name = e.getValue().optString("name", "Server " + id);
                    recordEvent(id, name, "config", "server_removed", "warning",
                            "Server removed: " + name, "Server id " + id + " removed from server list.",
                            "config", e.getValue().toString(), "removed:" + id + ":" + System.currentTimeMillis());
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "onServersSaved failed", t);
        }
    }

    private static boolean isExcludedConfigField(String name) {
        for (String s : EXCLUDED_CONFIG_FIELDS) if (s.equals(name)) return true;
        return false;
    }

    private static boolean isWorldConfigField(String name) {
        return "seed".equals(name) || "difficulty".equals(name) || "gameRules".equals(name)
                || "gamemode".equals(name) || "gamemodeType".equals(name)
                || "hardcore".equals(name) || "simulationDistance".equals(name)
                || "viewDistance".equals(name);
    }

    private static JSONObject serverToJson(Object server) {
        try {
            Class<?> c = server.getClass();
            JSONObject o = new JSONObject();
            while (c != null && c != Object.class) {
                for (Field f : c.getDeclaredFields()) {
                    if (f.isSynthetic()) continue;
                    int mod = f.getModifiers();
                    if (java.lang.reflect.Modifier.isStatic(mod)) continue;
                    String n = f.getName();
                    if (isExcludedConfigField(n)) continue;
                    try {
                        f.setAccessible(true);
                        Object v = f.get(server);
                        if (v == null) o.put(n, JSONObject.NULL);
                        else if (v instanceof Boolean) o.put(n, (Boolean) v);
                        else if (v instanceof Number) o.put(n, v);
                        else if (v instanceof String) o.put(n, v);
                        else o.put(n, String.valueOf(v));
                    } catch (Throwable ignored) {}
                }
                c = c.getSuperclass();
            }
            // Prefer public getter values where available (Kotlin synthetic getters)
            return o;
        } catch (Throwable t) {
            return null;
        }
    }

    // ---------------------------------------------------------------------
    // Add-on filesystem scanning, world events and restart requests
    // ---------------------------------------------------------------------

    private static final class AddonFile {
        String kind;
        String rel;
        String hash;
        File file;
        long size;
        long mtime;
    }

    private static final class StoredAddon {
        String name;
        String hash;
        long size;
        long mtime;
    }

    private static String relativeAddonPath(File base, File file) {
        try {
            String root = base.getAbsolutePath();
            String full = file.getAbsolutePath();
            String rel = full.startsWith(root) ? full.substring(root.length()) : file.getName();
            while (rel.startsWith(File.separator)) rel = rel.substring(1);
            return rel.replace(File.separatorChar, '/');
        } catch (Throwable ignored) {
            return file.getName();
        }
    }

    private static void collectAddons(File serverDir, File folder, String kind, String suffix,
                                      List<AddonFile> out) {
        try {
            if (folder == null || !folder.isDirectory()) return;
            File[] files = folder.listFiles();
            if (files == null) return;
            for (File f : files) {
                if (f == null || !f.isFile()) continue;
                String n = f.getName();
                if (!n.toLowerCase().endsWith(suffix)) continue;
                AddonFile a = new AddonFile();
                a.kind = kind;
                a.file = f;
                a.rel = relativeAddonPath(serverDir, f);
                a.size = f.length();
                a.mtime = f.lastModified();
                a.hash = sha256(f);
                out.add(a);
            }
        } catch (Throwable ignored) {}
    }

    private static String sha256(File file) {
        FileInputStream in = null;
        try {
            MessageDigest md = MessageDigest.getInstance("SHA-256");
            in = new FileInputStream(file);
            byte[] buf = new byte[8192];
            int n;
            while ((n = in.read(buf)) > 0) md.update(buf, 0, n);
            byte[] digest = md.digest();
            StringBuilder sb = new StringBuilder();
            for (byte b : digest) sb.append(String.format("%02x", b & 0xff));
            return sb.toString();
        } catch (Throwable ignored) {
            return null;
        } finally {
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
        }
    }

    public static void scanServerAddons(int serverId) {
        try {
            if (appContext == null || serverId < 0) return;
            final File dir = serverDirectory(serverId);
            if (dir == null) return;
            List<AddonFile> current = new ArrayList<AddonFile>();
            if (dir.isDirectory()) {
                collectAddons(dir, new File(dir, "plugins"), "plugin", ".jar", current);
                collectAddons(dir, new File(dir, "mods"), "mod", ".jar", current);
                collectAddons(dir, new File(dir, "datapacks"), "datapack", ".zip", current);
                collectAddons(dir, new File(new File(dir, "world"), "datapacks"), "datapack", ".zip", current);
            }
            List<AddonFile> added = new ArrayList<AddonFile>();
            List<AddonFile> updated = new ArrayList<AddonFile>();
            Map<String, String> updatedOldHashes = new HashMap<String, String>();
            List<StoredAddon> removed = new ArrayList<StoredAddon>();
            synchronized (LOCK) {
                if (db == null) return;
                Map<String, StoredAddon> old = new HashMap<String, StoredAddon>();
                Cursor c = db.rawQuery(
                        "SELECT kind, path, name, size, mtime, sha256 FROM server_addons WHERE server_id=?",
                        new String[]{String.valueOf(serverId)});
                try {
                    while (c.moveToNext()) {
                        StoredAddon row = new StoredAddon();
                        row.name = c.getString(0) + "|" + c.getString(1);
                        row.size = c.getLong(3);
                        row.mtime = c.getLong(4);
                        row.hash = c.isNull(5) ? null : c.getString(5);
                        old.put(row.name, row);
                    }
                } finally {
                    c.close();
                }
                long now = System.currentTimeMillis();
                for (AddonFile a : current) {
                    String key = a.kind + "|" + a.rel;
                    StoredAddon prev = old.remove(key);
                    if (prev == null) {
                        added.add(a);
                    } else if (a.hash != null && prev.hash != null && !a.hash.equals(prev.hash)) {
                        updated.add(a);
                        updatedOldHashes.put(key, prev.hash);
                    }
                    ContentValues cv = new ContentValues();
                    cv.put("server_id", serverId);
                    cv.put("kind", a.kind);
                    cv.put("path", a.rel);
                    cv.put("name", a.file.getName());
                    cv.put("size", a.size);
                    cv.put("mtime", a.mtime);
                    cv.put("sha256", a.hash);
                    cv.put("updated_at", now);
                    db.insertWithOnConflict("server_addons", null, cv, SQLiteDatabase.CONFLICT_REPLACE);
                }
                for (StoredAddon gone : old.values()) {
                    removed.add(gone);
                    int sep = gone.name == null ? -1 : gone.name.indexOf('|');
                    if (sep > 0) {
                        db.delete("server_addons", "server_id=? AND kind=? AND path=?",
                                new String[]{String.valueOf(serverId),
                                        gone.name.substring(0, sep), gone.name.substring(sep + 1)});
                    }
                }
            }
            for (AddonFile a : added) {
                recordAddonEvent(serverId, a, "addon_added", "info", "Add-on added: " + a.file.getName(),
                        "Kind: " + a.kind + "\nPath: " + a.rel + "\nSize: " + a.size
                                + "\nSHA-256: " + (a.hash == null ? "unavailable" : a.hash), null,
                        existingPath(a.file));
            }
            for (AddonFile a : updated) {
                String oldHash = updatedOldHashes.get(a.kind + "|" + a.rel);
                recordAddonEvent(serverId, a, "addon_updated", "info", "Add-on updated: " + a.file.getName(),
                        "Kind: " + a.kind + "\nPath: " + a.rel + "\nOld SHA-256: " + oldHash
                                + "\nNew SHA-256: " + (a.hash == null ? "unavailable" : a.hash),
                        oldHash, existingPath(a.file));
            }
            for (StoredAddon gone : removed) {
                int sep = gone.name == null ? -1 : gone.name.indexOf('|');
                String kind = sep > 0 ? gone.name.substring(0, sep) : "addon";
                String rel = sep > 0 ? gone.name.substring(sep + 1) : String.valueOf(gone.name);
                recordAddonEvent(serverId, null, "addon_removed", "warning", "Add-on removed: " + rel,
                        "Kind: " + kind + "\nPath: " + rel + "\nOld SHA-256: "
                                + (gone.hash == null ? "unavailable" : gone.hash), gone.hash,
                        existingPath(dir));
            }
        } catch (Throwable t) {
            Log.w(TAG, "scanServerAddons failed", t);
        }
    }

    private static void recordAddonEvent(int serverId, AddonFile addon, String type, String severity,
                                         String title, String detail, String oldHash, String evidencePath) {
        ServerMeta meta = metaFor(serverId);
        String extra = null;
        if (addon != null) {
            extra = jsonStr("kind", addon.kind, "path", addon.rel, "size", addon.size,
                    "sha256", addon.hash == null ? "" : addon.hash,
                    "oldSha256", oldHash == null ? "" : oldHash);
        }
        long id = recordEvent(serverId, meta.displayName(), "addon", type, severity, title,
                detail, "filesystem", extra, null);
        if (id > 0) addEvidence(id, "file", "Add-on file", detail, evidencePath);
    }

    public static void onWorldImportStart(File source) {
        synchronized (LOCK) {
            pendingWorldImportSource = source == null ? null : source.getAbsolutePath();
            pendingWorldImportSuccess = false;
            pendingWorldImportAt = System.currentTimeMillis();
        }
    }

    public static void onWorldImportSuccess() {
        synchronized (LOCK) {
            if (pendingWorldImportSource == null) return;
            pendingWorldImportSuccess = true;
            pendingWorldImportAt = System.currentTimeMillis();
        }
    }

    public static void onWorldImportFailed(Object error) {
        try {
            String source;
            synchronized (LOCK) {
                source = pendingWorldImportSource;
                pendingWorldImportSource = null;
                pendingWorldImportSuccess = false;
                if (source == null) return;
            }
            String message = error == null ? "Unknown import error" : String.valueOf(error);
            if (error instanceof Throwable) {
                Throwable t = (Throwable) error;
                message = t.getClass().getName() + ": " + t.getMessage();
            }
            long id = recordEvent(-1, null, "world", "world_import_failed", "error",
                    "World import failed", "Source archive: " + source + "\nError: " + message,
                    "ui", jsonStr("source", source), null);
            if (id > 0) {
                File f = new File(source);
                addEvidence(id, "file", "Import source archive", source, existingPath(f));
                addEvidence(id, "error", "Import error", message, null);
            }
        } catch (Throwable t) {
            Log.w(TAG, "onWorldImportFailed failed", t);
        }
    }

    private static void recordPendingWorldImport(int serverId, String serverName) {
        try {
            String source = null;
            synchronized (LOCK) {
                long now = System.currentTimeMillis();
                if (pendingWorldImportSource != null && pendingWorldImportSuccess
                        && now - pendingWorldImportAt <= PENDING_WINDOW_MS) {
                    source = pendingWorldImportSource;
                }
                pendingWorldImportSource = null;
                pendingWorldImportSuccess = false;
            }
            if (source == null) return;
            File dir = serverDirectory(serverId);
            File worldDir = dir == null ? null : new File(dir, "world");
            String worldPath = worldDir == null ? null : worldDir.getAbsolutePath();
            String detail = "Source archive: " + source + "\nWorld directory: "
                    + (worldPath == null ? "unknown" : worldPath);
            long id = recordEvent(serverId, serverName, "world", "world_imported", "info",
                    "World imported: " + serverName, detail, "ui",
                    jsonStr("source", source, "worldPath", worldPath == null ? "" : worldPath), null);
            if (id > 0) {
                File src = new File(source);
                addEvidence(id, "file", "Imported world archive", source, existingPath(src));
                if (worldDir != null) {
                    addEvidence(id, "file", "World directory", worldPath, existingPath(worldDir));
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "recordPendingWorldImport failed", t);
        }
    }

    public static void onWorldRestored(Object ctxObj, int serverId, Object sourceObj, Object destObj) {
        try {
            if (serverId < 0) return;
            Context ctx = ctxObj instanceof Context ? (Context) ctxObj : appContext;
            init(ctx);
            File source = sourceObj instanceof File ? (File) sourceObj : null;
            File dest = destObj instanceof File ? (File) destObj : null;
            File dir = serverDirectory(serverId);
            File worldDir = dest != null ? dest : (dir == null ? null : new File(dir, "world"));
            String sourcePath = source == null ? null : source.getAbsolutePath();
            String destPath = worldDir == null ? null : worldDir.getAbsolutePath();
            ServerMeta meta = metaFor(serverId);
            String detail = "Restore source: " + (sourcePath == null ? "unknown" : sourcePath)
                    + "\nDestination: " + (destPath == null ? "unknown" : destPath);
            long id = recordEvent(serverId, meta.displayName(), "world", "world_restored", "info",
                    "World restored: " + meta.displayName(), detail, "ui",
                    jsonStr("source", sourcePath == null ? "" : sourcePath,
                            "destination", destPath == null ? "" : destPath), null);
            if (id > 0) {
                if (source != null) {
                    addEvidence(id, "file", "Restore source archive", sourcePath, existingPath(source));
                }
                if (worldDir != null) {
                    addEvidence(id, "file", "Restored world directory", destPath, existingPath(worldDir));
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "onWorldRestored failed", t);
        }
    }

    public static void onCrashRestart(Object service, int serverId) {
        try {
            if (serverId < 0) return;
            init(contextOf(service));
            ServerMeta meta = metaFor(serverId);
            markRestartRequested(serverId, meta.displayName(), "crash_auto_restart",
                    "Server crash detected; automatic restart requested.");
        } catch (Throwable t) {
            Log.w(TAG, "onCrashRestart failed", t);
        }
    }

    private static void markRestartRequested(int serverId, String serverName, String reason, String detail) {
        long now = System.currentTimeMillis();
        synchronized (LOCK) {
            pendingRestartServerId = serverId;
            pendingRestartReason = reason;
            pendingRestartAt = now;
        }
        long id = recordEvent(serverId, serverName, "server", "server_restart_requested",
                "warning", "Restart requested: " + serverName, detail, "lifecycle",
                jsonStr("reason", reason), null);
        if (id > 0) addEvidence(id, "diagnostic", "Restart request", detail, null);
    }

    private static String consumeRestartRequest(int serverId, long now) {
        synchronized (LOCK) {
            if (pendingRestartServerId == serverId && pendingRestartReason != null
                    && now - pendingRestartAt <= PENDING_WINDOW_MS) {
                String reason = pendingRestartReason;
                pendingRestartReason = null;
                pendingRestartAt = 0L;
                return reason;
            }
            return null;
        }
    }

    // ---------------------------------------------------------------------
    // Scheduled task hooks (M1/e, M1/h)
    // ---------------------------------------------------------------------

    private static Object fieldObj(Object obj, String name) {
        if (obj == null) return null;
        try {
            Field f = findField(obj.getClass(), name);
            if (f == null) return null;
            f.setAccessible(true);
            return f.get(obj);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static String invokeString(Object obj, String method) {
        if (obj == null) return null;
        try {
            Object r = obj.getClass().getMethod(method).invoke(obj);
            return r == null ? null : String.valueOf(r);
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static void onTaskStep(Object taskRunnable) {
        try {
            if (taskRunnable == null) return;
            Object serverObj = fieldObj(taskRunnable, "b");
            Object stepObj = fieldObj(taskRunnable, "c");
            int sid = -1;
            String sname = "Server";
            if (serverObj != null) {
                String idStr = invokeString(serverObj, "getId");
                if (idStr != null) {
                    try { sid = Integer.parseInt(idStr); } catch (Throwable ignored) {}
                }
                String n = invokeString(serverObj, "getName");
                if (n != null) sname = n;
            }
            if (sid < 0) return;
            String command = fieldObj(stepObj, "b") == null ? null : String.valueOf(fieldObj(stepObj, "b"));
            boolean restart = boolField(stepObj, "c", false);
            boolean backup = boolField(stepObj, "d", false);
            long delay = 0;
            Object dObj = fieldObj(stepObj, "a");
            if (dObj instanceof Number) delay = ((Number) dObj).longValue();
            String kind;
            if (backup) kind = "backup";
            else if (restart) kind = "restart";
            else if (command != null) kind = "command";
            else kind = "sleep";
            String detail = "Step type: " + kind + "\nDelay: " + delay + "ms"
                    + (command != null ? "\nCommand: " + command : "");
            long id = recordEvent(sid, sname, "task", "task_step_executed", "info",
                    "Scheduled task step: " + kind, detail, "scheduler",
                    jsonStr("kind", kind, "command", command == null ? "" : command,
                            "restart", restart, "backup", backup, "delayMs", delay), null);
            if (id > 0 && command != null) addEvidence(id, "command", "Server command", command, null);
            if (restart) {
                markRestartRequested(sid, sname, "scheduled_task",
                        "Scheduled task requested a server restart." + (command == null ? "" : "\nCommand: " + command));
            }
        } catch (Throwable t) {
            Log.w(TAG, "onTaskStep failed", t);
        }
    }

    public static void onTaskDropped(Object taskRunnable) {
        try {
            if (taskRunnable == null) return;
            Object serverObj = fieldObj(taskRunnable, "b");
            int sid = -1;
            String sname = "Server";
            if (serverObj != null) {
                String idStr = invokeString(serverObj, "getId");
                if (idStr != null) { try { sid = Integer.parseInt(idStr); } catch (Throwable ignored) {} }
                String n = invokeString(serverObj, "getName");
                if (n != null) sname = n;
            }
            String detail = "Scheduled task step skipped because the server is no longer online/paused/sleeping.";
            long id = recordEvent(sid, sname, "task", "task_skipped", "warning",
                    "Scheduled task skipped", detail, "scheduler", null, null);
            if (id > 0) addEvidence(id, "log", "Scheduler message", detail, null);
        } catch (Throwable t) {
            Log.w(TAG, "onTaskDropped failed", t);
        }
    }

    public static void onSchedulerError(Object runnable, Throwable error) {
        try {
            String msg = error == null ? "Unknown scheduler error" : (error.getClass().getName() + ": " + error.getMessage());
            long id = recordEvent(-1, null, "task", "scheduler_error", "error",
                    "Task scheduler tick failed", msg, "scheduler", null,
                    "schederr:" + msg.hashCode() + ":" + (System.currentTimeMillis() / 60000L));
            if (id > 0) addEvidence(id, "error", "Exception", msg, null);
        } catch (Throwable t) {
            Log.w(TAG, "onSchedulerError failed", t);
        }
    }

    // ---------------------------------------------------------------------
    // Backup / restore worker hooks
    // ---------------------------------------------------------------------

    private static int readInputInt(Object worker, String key, int def) {
        try {
            Object data = worker.getClass().getMethod("getInputData").invoke(worker);
            Object map = fieldObj(data, "a");
            if (map instanceof Map) {
                Map<?, ?> m = (Map<?, ?>) map;
                Object v = m.get(key);
                if (v == null && "serverId".equals(key)) v = m.get("targetId");
                if (v instanceof Number) return ((Number) v).intValue();
            }
        } catch (Throwable ignored) {}
        return def;
    }

    private static String readInputString(Object worker, String key) {
        try {
            Object data = worker.getClass().getMethod("getInputData").invoke(worker);
            Object map = fieldObj(data, "a");
            if (map instanceof Map) {
                Object v = ((Map<?, ?>) map).get(key);
                return v == null ? null : String.valueOf(v);
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private static JSONObject resultOutput(Object result) {
        // h1/s and h1/q are sealed result types; their data field is not always present.
        try {
            Object v = fieldObj(result, "a");
            if (v != null) {
                return new JSONObject().put("outputType", v.getClass().getSimpleName());
            }
        } catch (Throwable ignored) {}
        return null;
    }

    public static void onWorkerReturn(Object worker, Object result) {
        try {
            if (worker == null || result == null) return;
            String cls = result.getClass().getSimpleName();
            if (!"s".equals(cls) && !"q".equals(cls) && !"r".equals(cls)) {
                return; // suspend sentinel or unknown object
            }
            String wcls = worker.getClass().getSimpleName();
            String category = "backup";
            String op;
            if ("RestoreWorker".equals(wcls)) op = "restore";
            else if ("BackupUploadWorker".equals(wcls)) op = "backup_upload";
            else op = "backup_snapshot";
            if ("r".equals(cls)) {
                return; // retry is not a final result
            }
            boolean success = "s".equals(cls);
            int sid = readInputInt(worker, "serverId", -1);
            String trigger = readInputString(worker, "trigger");
            String customName = readInputString(worker, "customName");
            ServerMeta meta = sid > 0 ? metaFor(sid) : null;
            String sname = meta != null ? meta.displayName() : null;
            String type = success ? (op + "_succeeded") : (op + "_failed");
            String severity = success ? "info" : "error";
            String title;
            if ("restore".equals(op)) title = success ? "Restore completed" : "Restore failed";
            else if ("backup_upload".equals(op)) title = success ? "Backup upload completed" : "Backup upload failed";
            else title = success ? "Backup completed" : "Backup failed";
            String detail = "Operation: " + op + "\nResult: " + (success ? "success" : "failure");
            if (trigger != null) detail += "\nTrigger: " + trigger;
            if (customName != null && customName.length() > 0) detail += "\nName: " + customName;
            JSONObject extra = buildJson("operation", op, "success", success,
                    "trigger", trigger == null ? "" : trigger, "customName", customName == null ? "" : customName);
            long id = recordEvent(sid, sname, category, type, severity, title, detail, "worker",
                    extra == null ? null : extra.toString(),
                    (success ? "ok:" : "fail:") + op + ":" + sid + ":" + System.currentTimeMillis());
            if (id > 0) {
                addEvidence(id, "diagnostic", "Worker input",
                        "serverId=" + sid + "\ntrigger=" + trigger + "\ncustomName=" + customName, null);
            }
        } catch (Throwable t) {
            Log.w(TAG, "onWorkerReturn failed", t);
        }
    }

    // ---------------------------------------------------------------------
    // Small JSON helper (no checked exception leaks)
    // ---------------------------------------------------------------------

    private static String jsonStr(Object... kv) {
        JSONObject o = buildJson(kv);
        return o == null ? null : o.toString();
    }

    private static JSONObject buildJson(Object... kv) {
        try {
            JSONObject o = new JSONObject();
            for (int i = 0; i + 1 < kv.length; i += 2) {
                o.put(String.valueOf(kv[i]), kv[i + 1] == null ? JSONObject.NULL : kv[i + 1]);
            }
            return o;
        } catch (Throwable ignored) {
            return null;
        }
    }
}
