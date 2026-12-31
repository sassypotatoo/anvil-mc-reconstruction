package com.minehost.app.features;

import android.content.Context;

import com.minehost.app.recording.Event;
import com.minehost.app.recording.Recording;
import com.minehost.app.recording.TelemetryStore;
import com.minehost.app.recording.TimelineQuery;

import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/**
 * R6 Lag Report Android data layer. Reads only local, real measurements:
 * persisted TPS samples, the live stats bin, device telemetry sampled while
 * hosting and timeline events. Runs on a background thread and never uploads.
 */
public final class LagReport {
    private static final int STATS_RECORD_BYTES = 20;
    private static final int STATS_MAX_RECORDS = 720;

    private static final ExecutorService EXECUTOR =
            Executors.newSingleThreadExecutor(new ThreadFactory() {
                @Override public Thread newThread(Runnable r) {
                    Thread t = new Thread(r, "LagReportWorker");
                    t.setDaemon(true);
                    return t;
                }
            });

    private static volatile boolean busy;
    private static volatile long completedSeq;
    private static volatile int lastServerId = -1;
    private static volatile String lastError = "";
    private static volatile LagReportPolicy.Report lastResult;

    private LagReport() {}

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

    public static LagReportPolicy.Report lastResult() {
        return lastResult;
    }

    public static List<ServerDoctor.ServerOption> listServers(Context ctx) {
        return ServerDoctor.listServers(ctx);
    }

    public static boolean startBuild(Context ctx, final int serverId) {
        if (ctx == null || serverId < 0 || busy) return false;
        busy = true;
        final Context app = ctx.getApplicationContext();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                try {
                    LagReportPolicy.Report r = buildSync(app, serverId);
                    lastServerId = serverId;
                    lastResult = r;
                    lastError = r.ok ? "" : r.error;
                } catch (Throwable t) {
                    lastError = "Could not build Lag Report: " + message(t);
                    LagReportPolicy.Report r = new LagReportPolicy.Report();
                    r.ok = false;
                    r.error = lastError;
                    r.serverId = serverId;
                    r.serverName = "Server " + serverId;
                    r.summary = "Report failed";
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

    public static LagReportPolicy.Report buildSync(Context ctx, int serverId) {
        Context app = ctx.getApplicationContext();
        long toTs = System.currentTimeMillis();
        long fromTs = toTs - LagReportPolicy.WINDOW_MS;
        LagReportPolicy.Input in = new LagReportPolicy.Input();
        in.serverId = serverId;
        in.fromTs = fromTs;
        in.toTs = toTs;
        try {
            Recording.ServerMeta meta = Recording.lookupServer(app, serverId);
            in.serverName = meta == null ? ("Server " + serverId) : meta.displayName();
        } catch (Throwable ignored) {
            in.serverName = "Server " + serverId;
        }
        try {
            String state = TimelineQuery.serverState(app, serverId);
            in.serverState = state == null ? "" : state;
        } catch (Throwable ignored) {}
        in.perf = readPerf(app, serverId, fromTs, toTs);
        in.stats = readStatsBin(app, serverId, fromTs, toTs);
        in.device = readDevice(app, serverId, fromTs, toTs);
        in.events = readEvents(app, serverId, fromTs, toTs);
        LagReportPolicy.Report r = LagReportPolicy.analyze(in);
        r.serverId = serverId;
        r.serverName = in.serverName;
        r.serverState = in.serverState;
        return r;
    }

    private static List<LagReportPolicy.PerfPoint> readPerf(Context app, int serverId, long from, long to) {
        List<LagReportPolicy.PerfPoint> out = new ArrayList<LagReportPolicy.PerfPoint>();
        try {
            List<TelemetryStore.PerfSample> rows = TelemetryStore.perfSamples(app, serverId, from, to);
            for (TelemetryStore.PerfSample s : rows) {
                if (s == null) continue;
                LagReportPolicy.PerfPoint p = new LagReportPolicy.PerfPoint();
                p.ts = s.ts;
                p.tps = s.tps;
                out.add(p);
            }
        } catch (Throwable ignored) {}
        return out;
    }

    private static List<LagReportPolicy.DevicePoint> readDevice(Context app, int serverId, long from, long to) {
        List<LagReportPolicy.DevicePoint> out = new ArrayList<LagReportPolicy.DevicePoint>();
        try {
            List<TelemetryStore.DeviceSample> rows = TelemetryStore.deviceSamples(app, serverId, from, to);
            for (TelemetryStore.DeviceSample s : rows) {
                if (s == null) continue;
                LagReportPolicy.DevicePoint p = new LagReportPolicy.DevicePoint();
                p.ts = s.ts;
                p.batteryTempC = s.batteryTempC;
                p.thermalStatus = s.thermalStatus;
                p.thermalHeadroom = s.thermalHeadroom;
                p.availRamBytes = s.availRamBytes;
                p.totalRamBytes = s.totalRamBytes;
                p.lowMemory = s.lowMemory;
                p.freeStorageBytes = s.freeStorageBytes;
                out.add(p);
            }
        } catch (Throwable ignored) {}
        return out;
    }

    private static List<LagReportPolicy.EventPoint> readEvents(Context app, int serverId, long from, long to) {
        List<LagReportPolicy.EventPoint> out = new ArrayList<LagReportPolicy.EventPoint>();
        try {
            List<Event> rows = TimelineQuery.query(app, Integer.valueOf(serverId), null, null, from, to, null);
            for (Event e : rows) {
                if (e == null) continue;
                LagReportPolicy.EventPoint p = new LagReportPolicy.EventPoint();
                p.ts = e.ts;
                p.type = e.type == null ? "" : e.type;
                p.title = e.title == null ? "" : e.title;
                out.add(p);
            }
        } catch (Throwable ignored) {}
        return out;
    }

    /**
     * Reads the real live stats bin written by the app: files/live/stats_<id>.bin,
     * 20-byte big-endian records (long ts, float cpu, float ramMb, float players).
     * Keeps the last 720 records (about 2 hours at 10-second samples).
     */
    static List<LagReportPolicy.StatsPoint> readStatsBin(Context app, int serverId, long from, long to) {
        List<LagReportPolicy.StatsPoint> out = new ArrayList<LagReportPolicy.StatsPoint>();
        try {
            File dir = new File(app.getFilesDir(), "live");
            File file = new File(dir, "stats_" + serverId + ".bin");
            if (!file.isFile()) return out;
            long len = file.length();
            int total = (int) (len / STATS_RECORD_BYTES);
            if (total <= 0) return out;
            int startRec = Math.max(0, total - STATS_MAX_RECORDS);
            int count = total - startRec;
            byte[] data = new byte[count * STATS_RECORD_BYTES];
            RandomAccessFile raf = new RandomAccessFile(file, "r");
            try {
                raf.seek((long) startRec * STATS_RECORD_BYTES);
                raf.readFully(data);
            } finally {
                try { raf.close(); } catch (Throwable ignored) {}
            }
            DataInputStream in = new DataInputStream(new ByteArrayInputStream(data));
            for (int i = 0; i < count; i++) {
                long ts = in.readLong();
                float cpu = in.readFloat();
                float ram = in.readFloat();
                float players = in.readFloat();
                if (ts < from || ts > to) continue;
                LagReportPolicy.StatsPoint p = new LagReportPolicy.StatsPoint();
                p.ts = ts;
                p.cpuPct = cpu;
                p.ramMb = ram;
                p.players = players;
                out.add(p);
            }
        } catch (Throwable ignored) {}
        return out;
    }

    private static String message(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        return m == null || m.length() == 0 ? t.getClass().getSimpleName()
                : t.getClass().getSimpleName() + ": " + m;
    }
}
