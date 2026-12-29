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

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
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
    private static long lastHeartbeatAt;

    private static final Pattern UUID_PATTERN = Pattern.compile("UUID of player (\\S+) is ([0-9a-fA-F-]{36})");
    private static final Pattern JOIN_PATTERN = Pattern.compile("(?:\\]\\s*:\\s*|^)([A-Za-z0-9_]{1,16})\\s+joined the game\\s*$");
    private static final Pattern LEAVE_PATTERN = Pattern.compile("(?:\\]\\s*:\\s*|^)([A-Za-z0-9_]{1,16})\\s+left the game\\s*$");
    private static final Pattern LOST_PATTERN = Pattern.compile("(?:\\]\\s*:\\s*|^)([A-Za-z0-9_]{1,16})\\s+lost connection:\\s*(.*)$");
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
            synchronized (LOCK) {
                if (initialized) return;
                myPid = Process.myPid();
                db = SQLiteDatabase.openOrCreateDatabase(new File(ac.getFilesDir(), DB_NAME), null);
                execPragma(db, "PRAGMA journal_mode=WAL");
                execPragma(db, "PRAGMA busy_timeout=5000");
                execPragma(db, "PRAGMA synchronous=NORMAL");
                createSchema();
                metaSet("db_schema_version", "1");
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
                "last_server_id INTEGER)");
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
                "estimated_end INTEGER NOT NULL DEFAULT 0)");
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
                            synchronized (LOCK) {
                                if (db != null) {
                                    String state = getStateLocked(sid);
                                    if (isActiveState(state) || "paused".equals(state)) {
                                        updateHeartbeatLocked(sid);
                                    }
                                }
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
                addEvidence(id, "crash_log", "Crash message", detail, null);
            }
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

            if (!readyRecorded && READY_PATTERN.matcher(line).find()) {
                readyRecorded = true;
                synchronized (LOCK) {
                    upsertStateLocked(sid, "running", "ready");
                }
                long id = recordEvent(sid, name, "server", "server_ready", "info",
                        "Server ready", line, "log", jsonStr("platform", activePlatform), "ready:" + launchToken);
                if (id > 0) addEvidence(id, "log", "Ready line", line, null);
                return;
            }

            if (line.contains("Encountered an unexpected exception") || line.contains("This crash report has been saved to")) {
                long id = recordEvent(sid, name, "server", "server_crash_detected", "error",
                        "Crash detected in server log", line, "log", null, "crashlog:" + launchToken);
                if (id > 0) addEvidence(id, "crash_log", "Server log", line, null);
            }

            Matcher um = UUID_PATTERN.matcher(line);
            if (um.find()) {
                String pname = um.group(1);
                String uuid = um.group(2);
                synchronized (LOCK) {
                    if (db != null) {
                        try {
                            ContentValues pn = new ContentValues();
                            pn.put("uuid", uuid);
                            pn.put("name", pname);
                            pn.put("seen_at", now);
                            pn.put("server_id", sid);
                            db.insertWithOnConflict("player_names", null, pn, SQLiteDatabase.CONFLICT_REPLACE);
                            ContentValues pl = new ContentValues();
                            pl.put("uuid", uuid);
                            pl.put("name", pname);
                            pl.put("first_seen", now);
                            pl.put("last_seen", now);
                            pl.put("last_server_id", sid);
                            db.insertWithOnConflict("players", null, pl, SQLiteDatabase.CONFLICT_IGNORE);
                            ContentValues up = new ContentValues();
                            up.put("name", pname);
                            up.put("last_seen", now);
                            up.put("last_server_id", sid);
                            db.update("players", up, "uuid=?", new String[]{uuid});
                            resolveSyntheticPlayerLocked(pname, uuid);
                        } catch (Throwable ignored) {}
                    }
                }
                recordEvent(sid, name, "player", "player_identity", "info",
                        pname + " identified", "UUID " + uuid + " resolved from server log.", "log",
                        jsonStr("player", pname, "uuid", uuid), null);
                return;
            }

            Matcher jm = JOIN_PATTERN.matcher(line);
            if (jm.find()) {
                handlePlayerJoin(sid, name, jm.group(1), line, now);
                return;
            }
            Matcher lm = LEAVE_PATTERN.matcher(line);
            if (lm.find()) {
                handlePlayerLeave(sid, name, lm.group(1), "left_game", null, line, now);
                return;
            }
            Matcher lost = LOST_PATTERN.matcher(line);
            if (lost.find()) {
                handlePlayerLeave(sid, name, lost.group(1), "lost_connection", lost.group(2), line, now);
            }
        } catch (Throwable t) {
            Log.w(TAG, "onServerLogLine failed", t);
        }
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

    /**
     * A join line can arrive before the "UUID of player ... is ..." line.
     * In that case the session and player row were stored under the
     * placeholder "name:<player>" key. Migrate every derived row and event
     * payload to the resolved UUID and drop the stale placeholder row.
     */
    private static void resolveSyntheticPlayerLocked(String playerName, String uuid) {
        if (db == null || playerName == null || uuid == null) return;
        try {
            String synthetic = "name:" + playerName;
            ContentValues ps = new ContentValues();
            ps.put("uuid", uuid);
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

    private static void handlePlayerJoin(int serverId, String serverName, String playerName, String rawLine, long now) {
        String uuid;
        boolean known;
        synchronized (LOCK) {
            if (db == null) return;
            uuid = uuidForNameLocked(playerName);
            known = uuid != null;
            if (uuid == null) uuid = "name:" + playerName;
            try {
                ContentValues pl = new ContentValues();
                pl.put("uuid", uuid);
                pl.put("name", playerName);
                pl.put("first_seen", now);
                pl.put("last_seen", now);
                pl.put("last_server_id", serverId);
                db.insertWithOnConflict("players", null, pl, SQLiteDatabase.CONFLICT_IGNORE);
                ContentValues up = new ContentValues();
                up.put("name", playerName);
                up.put("last_seen", now);
                up.put("last_server_id", serverId);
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
                db.insertOrThrow("player_sessions", null, ps);
            } catch (Throwable t) {
                Log.w(TAG, "player join db failed", t);
            }
        }
        long id = recordEvent(serverId, serverName, "player", "player_joined", "info",
                playerName + " joined the game",
                "Player uuid: " + uuid + (known ? " (known)" : " (not yet resolved; will update on UUID line)"),
                "log", jsonStr("player", playerName, "uuid", uuid), null);
        if (id > 0) addEvidence(id, "log", "Join line", rawLine, null);
    }

    private static void handlePlayerLeave(int serverId, String serverName, String playerName,
                                          String type, String reason, String rawLine, long now) {
        String uuid = null;
        boolean estimated = false;
        synchronized (LOCK) {
            if (db == null) return;
            try {
                Cursor c = db.rawQuery(
                        "SELECT id, uuid FROM player_sessions WHERE server_id=? AND name=? AND left_at IS NULL ORDER BY id DESC LIMIT 1",
                        new String[]{String.valueOf(serverId), playerName});
                try {
                    if (c.moveToFirst()) {
                        uuid = c.getString(1);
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
            if (uuid == null) uuid = uuidForNameLocked(playerName);
        }
        String evType = "lost_connection".equals(type) ? "player_disconnected" : "player_left";
        String title = "lost_connection".equals(type)
                ? playerName + " disconnected" : playerName + " left the game";
        String detail = reason != null && reason.length() > 0 ? ("Reason: " + reason) : null;
        long id = recordEvent(serverId, serverName, "player", evType,
                "lost_connection".equals(type) ? "warning" : "info", title, detail, "log",
                jsonStr("player", playerName, "uuid", uuid == null ? "" : uuid), null);
        if (id > 0) addEvidence(id, "log", "Disconnect line", rawLine, null);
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
                    if (ev > 0) addEvidence(ev, "config", "Initial configuration", nw.toString(), null);
                    continue;
                }
                List<String> configChanges = new ArrayList<String>();
                List<String> softwareChanges = new ArrayList<String>();
                StringBuilder detail = new StringBuilder();
                JSONObject changesJson = new JSONObject();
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
                    if (ev > 0) addEvidence(ev, "config", "Software changes", sb.toString().trim(), null);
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
                    if (ev > 0) addEvidence(ev, "config", "Configuration changes", sb.toString().trim(), null);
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
