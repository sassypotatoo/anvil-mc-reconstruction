package com.minehost.app.features;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.os.StatFs;

import com.minehost.app.recording.Event;
import com.minehost.app.recording.Recording;
import com.minehost.app.recording.TimelineQuery;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.TreeSet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/**
 * R5 Server Doctor Android layer. Reads the real local server log
 * (server_<id>/logs/latest.log), the newest crash report
 * (server_<id>/crash-reports/*.txt), the latest recorded server crash event
 * and real device state, then runs ServerDoctorPolicy entirely on-device.
 * Nothing is uploaded and no backend is used.
 */
public final class ServerDoctor {
    private static final String LOG_SOURCE = "logs/latest.log";
    private static final int MAX_LOG_BYTES = 512 * 1024;
    private static final int MAX_CRASH_BYTES = 256 * 1024;

    private static final ExecutorService EXECUTOR =
            Executors.newSingleThreadExecutor(new ThreadFactory() {
                @Override public Thread newThread(Runnable r) {
                    Thread t = new Thread(r, "ServerDoctorWorker");
                    t.setDaemon(true);
                    return t;
                }
            });

    private static volatile boolean busy;
    private static volatile long completedSeq;
    private static volatile int lastServerId = -1;
    private static volatile String lastError = "";
    private static volatile Result lastResult;

    public static final class ServerOption {
        public int id;
        public String name = "";

        public ServerOption(int id, String name) {
            this.id = id;
            this.name = name;
        }

        @Override public String toString() {
            return name;
        }
    }

    public static final class Result {
        public int serverId = -1;
        public String serverName = "";
        public String software = "";
        public String version = "";
        public String serverState = "";
        public String logPath = "";
        public String crashPath = "";
        public String logSource = LOG_SOURCE;
        public String crashSource = "";
        public String logText = "";
        public String crashText = "";
        public String scannedAt = "";
        public ServerDoctorPolicy.DeviceState device;
        public ServerDoctorPolicy.Analysis analysis;
        public List<String> notes = new ArrayList<String>();
    }

    private ServerDoctor() {}

    public static boolean isBusy() {
        return busy;
    }

    public static long completedSeq() {
        return completedSeq;
    }

    public static int lastServerId() {
        return lastServerId;
    }

    public static String lastError() {
        return lastError;
    }

    public static Result lastResult() {
        return lastResult;
    }

    /** Servers that have local data or are listed in server_prefs, sorted by id. */
    public static List<ServerOption> listServers(Context ctx) {
        List<ServerOption> out = new ArrayList<ServerOption>();
        TreeSet<Integer> ids = new TreeSet<Integer>();
        try {
            File files = ctx.getApplicationContext().getFilesDir();
            File[] children = files == null ? null : files.listFiles();
            if (children != null) {
                for (File f : children) {
                    if (f == null || !f.isDirectory()) continue;
                    String n = f.getName();
                    if (!n.startsWith("server_")) continue;
                    try {
                        int id = Integer.parseInt(n.substring("server_".length()));
                        if (id >= 0) ids.add(Integer.valueOf(id));
                    } catch (Throwable ignored) {}
                }
            }
        } catch (Throwable ignored) {}
        try {
            SharedPreferences prefs = ctx.getApplicationContext()
                    .getSharedPreferences("server_prefs", Context.MODE_PRIVATE);
            String raw = prefs.getString("servers", null);
            if (raw != null) {
                JSONArray arr = new JSONArray(raw);
                for (int i = 0; i < arr.length(); i++) {
                    JSONObject o = arr.optJSONObject(i);
                    if (o == null) continue;
                    int id = o.optInt("id", -1);
                    if (id >= 0) ids.add(Integer.valueOf(id));
                }
            }
        } catch (Throwable ignored) {}
        for (Integer idObj : ids) {
            int id = idObj.intValue();
            Recording.ServerMeta meta = Recording.lookupServer(ctx, id);
            String label = meta.displayName();
            out.add(new ServerOption(id, label));
        }
        return out;
    }

    public static File serverDir(Context ctx, int serverId) {
        try {
            return new File(ctx.getApplicationContext().getFilesDir(), "server_" + serverId);
        } catch (Throwable ignored) {
            return null;
        }
    }

    /** Starts a background scan for the given server. Returns false if busy or invalid. */
    public static boolean startScan(Context ctx, final int serverId) {
        if (ctx == null || serverId < 0) return false;
        if (busy) return false;
        busy = true;
        final Context app = ctx.getApplicationContext();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                try {
                    Result r = scanSync(app, serverId);
                    lastServerId = serverId;
                    lastResult = r;
                    lastError = "";
                } catch (Throwable t) {
                    lastError = "Could not scan server logs: " + message(t);
                    Result r = new Result();
                    r.serverId = serverId;
                    r.scannedAt = now();
                    r.notes.add(lastError);
                    ServerDoctorPolicy.Analysis a = new ServerDoctorPolicy.Analysis();
                    a.ok = false;
                    a.error = lastError;
                    a.summary = "Analysis failed";
                    r.analysis = a;
                    r.device = new ServerDoctorPolicy.DeviceState();
                    lastServerId = serverId;
                    lastResult = r;
                } finally {
                    busy = false;
                    completedSeq++;
                }
            }
        });
        return true;
    }

    /** Runs a scan synchronously on the calling thread (never call on the UI thread). */
    public static Result scanSync(Context ctx, int serverId) {
        Result r = new Result();
        r.serverId = serverId;
        r.scannedAt = now();
        Context app = ctx.getApplicationContext();
        Recording.ServerMeta meta = Recording.lookupServer(app, serverId);
        r.serverName = meta.displayName();
        r.software = meta.software == null ? "" : meta.software;
        r.version = meta.version == null ? "" : meta.version;
        File dir = serverDir(app, serverId);
        File logFile = dir == null ? null : new File(new File(dir, "logs"), "latest.log");
        File crashFile = dir == null ? null : newestCrashReport(dir);

        int logStart = 1;
        if (logFile != null && logFile.isFile()) {
            r.logPath = logFile.getAbsolutePath();
            try {
                Tail tail = readTail(logFile, MAX_LOG_BYTES);
                r.logText = tail.text;
                logStart = tail.startLine;
                if (logFile.length() > MAX_LOG_BYTES) {
                    r.notes.add("Log file is large; analyzed the last " + (MAX_LOG_BYTES / 1024)
                            + " KB (line numbers still match the full file).");
                }
            } catch (Throwable t) {
                r.notes.add("Could not read logs/latest.log: " + message(t));
            }
        }

        int crashStart = 1;
        if (crashFile != null && crashFile.isFile()) {
            r.crashPath = crashFile.getAbsolutePath();
            r.crashSource = "crash-reports/" + crashFile.getName();
            try {
                Tail tail = readTail(crashFile, MAX_CRASH_BYTES);
                r.crashText = tail.text;
                crashStart = tail.startLine;
                if (crashFile.length() > MAX_CRASH_BYTES) {
                    r.notes.add("Crash report is large; analyzed the last " + (MAX_CRASH_BYTES / 1024)
                            + " KB (line numbers still match the full file).");
                }
            } catch (Throwable t) {
                r.notes.add("Could not read " + r.crashSource + ": " + message(t));
            }
        }

        ServerDoctorPolicy.DeviceState device = readDeviceState(app, serverId, dir);
        r.device = device;
        String crashSource = r.crashSource.length() > 0 ? r.crashSource : "crash-report";
        ServerDoctorPolicy.Analysis analysis = ServerDoctorPolicy.analyze(
                r.logText, r.crashText, device, LOG_SOURCE, logStart, crashSource, crashStart);
        for (String note : r.notes) analysis.notes.add(note);
        r.analysis = analysis;
        return r;
    }

    public static ServerDoctorPolicy.DeviceState readDeviceState(Context ctx, int serverId, File serverDir) {
        ServerDoctorPolicy.DeviceState d = new ServerDoctorPolicy.DeviceState();
        try {
            File files = ctx.getFilesDir();
            if (files != null) {
                StatFs sf = new StatFs(files.getAbsolutePath());
                d.freeStorageBytes = sf.getAvailableBytes();
                d.totalStorageBytes = sf.getTotalBytes();
            }
        } catch (Throwable ignored) {}
        try {
            ActivityManager am = (ActivityManager) ctx.getSystemService(Context.ACTIVITY_SERVICE);
            if (am != null) {
                ActivityManager.MemoryInfo mi = new ActivityManager.MemoryInfo();
                am.getMemoryInfo(mi);
                d.availRamBytes = mi.availMem;
                d.totalRamBytes = mi.totalMem;
                d.lowMemory = mi.lowMemory;
            }
        } catch (Throwable ignored) {}
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                PowerManager pm = (PowerManager) ctx.getSystemService(Context.POWER_SERVICE);
                if (pm != null) {
                    Object v = PowerManager.class.getMethod("getCurrentThermalStatus").invoke(pm);
                    if (v instanceof Integer) d.thermalStatus = ((Integer) v).intValue();
                }
            }
        } catch (Throwable ignored) {}
        try {
            Intent batt = ctx.registerReceiver(null, new IntentFilter(Intent.ACTION_BATTERY_CHANGED));
            if (batt != null) {
                int temp = batt.getIntExtra(BatteryManager.EXTRA_TEMPERATURE, Integer.MIN_VALUE);
                if (temp != Integer.MIN_VALUE) d.batteryTempC = temp / 10f;
                int status = batt.getIntExtra(BatteryManager.EXTRA_STATUS, -1);
                int plugged = batt.getIntExtra(BatteryManager.EXTRA_PLUGGED, 0);
                d.charging = plugged != 0
                        || status == BatteryManager.BATTERY_STATUS_CHARGING
                        || status == BatteryManager.BATTERY_STATUS_FULL;
            }
        } catch (Throwable ignored) {}
        try {
            if (serverDir != null) {
                File props = new File(serverDir, "server.properties");
                if (props.isFile()) {
                    String text = readSmallText(props, 64 * 1024);
                    d.configuredPort = parsePort(text);
                }
            }
        } catch (Throwable ignored) {}
        try {
            String state = TimelineQuery.serverState(ctx, serverId);
            if (state != null) d.serverState = state;
        } catch (Throwable ignored) {}
        try {
            List<Event> events = TimelineQuery.query(ctx, Integer.valueOf(serverId),
                    "server", null, 0L, 0L, null);
            for (Event e : events) {
                if (e == null || e.type == null) continue;
                if ("server_crashed".equals(e.type)) {
                    d.lastTerminationDetail = e.detail == null ? "" : e.detail;
                    break;
                }
            }
        } catch (Throwable ignored) {}
        return d;
    }

    static int parsePort(String propertiesText) {
        if (propertiesText == null) return 0;
        String[] lines = propertiesText.split("\\r?\\n");
        for (String line : lines) {
            String t = line.trim();
            if (t.length() == 0 || t.startsWith("#")) continue;
            int eq = t.indexOf('=');
            if (eq <= 0) continue;
            String key = t.substring(0, eq).trim();
            if (!"server-port".equals(key)) continue;
            String val = t.substring(eq + 1).trim();
            try {
                int p = Integer.parseInt(val);
                if (p > 0 && p <= 65535) return p;
            } catch (Throwable ignored) {}
        }
        return 0;
    }

    private static File newestCrashReport(File serverDir) {
        try {
            File crashDir = new File(serverDir, "crash-reports");
            File[] files = crashDir.listFiles();
            if (files == null) return null;
            File newest = null;
            for (File f : files) {
                if (f == null || !f.isFile()) continue;
                if (!f.getName().toLowerCase(Locale.US).endsWith(".txt")) continue;
                if (newest == null || f.lastModified() > newest.lastModified()
                        || (f.lastModified() == newest.lastModified()
                        && f.getName().compareTo(newest.getName()) > 0)) {
                    newest = f;
                }
            }
            return newest;
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static final class Tail {
        String text = "";
        int startLine = 1;
    }

    /**
     * Reads at most maxBytes from the end of a text file and returns the 1-based
     * line number of the first returned line, counting lines in the skipped prefix.
     */
    static Tail readTail(File file, int maxBytes) throws IOException {
        Tail out = new Tail();
        long len = file.length();
        if (len <= 0 || maxBytes <= 0) {
            out.text = "";
            out.startLine = 1;
            return out;
        }
        long start = Math.max(0L, len - maxBytes);
        int skippedNewlines = 0;
        boolean startsMidLine = false;
        if (start > 0) {
            FileInputStream in = new FileInputStream(file);
            try {
                byte[] buf = new byte[8192];
                long remaining = start;
                byte lastByte = 0;
                while (remaining > 0) {
                    int want = (int) Math.min(buf.length, remaining);
                    int n = in.read(buf, 0, want);
                    if (n <= 0) break;
                    for (int i = 0; i < n; i++) {
                        if (buf[i] == '\n') skippedNewlines++;
                    }
                    lastByte = buf[n - 1];
                    remaining -= n;
                }
                startsMidLine = lastByte != '\n';
            } finally {
                try { in.close(); } catch (Throwable ignored) {}
            }
        }
        RandomAccessFile raf = new RandomAccessFile(file, "r");
        try {
            raf.seek(start);
            long remain = len - start;
            byte[] data = new byte[(int) Math.min(remain, maxBytes)];
            int off = 0;
            while (off < data.length) {
                int n = raf.read(data, off, data.length - off);
                if (n <= 0) break;
                off += n;
            }
            if (startsMidLine) {
                int nl = -1;
                for (int i = 0; i < off; i++) {
                    if (data[i] == '\n') { nl = i; break; }
                }
                if (nl >= 0) {
                    out.text = new String(data, nl + 1, off - nl - 1, "UTF-8");
                    out.startLine = skippedNewlines + 2;
                } else {
                    out.text = "";
                    out.startLine = skippedNewlines + 1;
                }
            } else {
                out.text = new String(data, 0, off, "UTF-8");
                out.startLine = skippedNewlines + 1;
            }
        } finally {
            try { raf.close(); } catch (Throwable ignored) {}
        }
        return out;
    }

    private static String readSmallText(File f, int maxBytes) throws IOException {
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

    private static String now() {
        try {
            return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date());
        } catch (Throwable t) {
            return "";
        }
    }

    private static String message(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        return m == null || m.length() == 0 ? t.getClass().getSimpleName()
                : t.getClass().getSimpleName() + ": " + m;
    }
}
