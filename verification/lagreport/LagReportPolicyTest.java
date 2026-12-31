import com.minehost.app.features.LagReportPolicy;

import java.util.ArrayList;
import java.util.List;

public final class LagReportPolicyTest {
    private static int passed = 0;

    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
        passed++;
    }

    private static LagReportPolicy.Input baseInput(long now) {
        LagReportPolicy.Input in = new LagReportPolicy.Input();
        in.serverId = 7;
        in.serverName = "Test Server";
        in.toTs = now;
        in.fromTs = now - LagReportPolicy.WINDOW_MS;
        return in;
    }

    private static LagReportPolicy.PerfPoint perf(long ts, float tps) {
        LagReportPolicy.PerfPoint p = new LagReportPolicy.PerfPoint();
        p.ts = ts;
        p.tps = tps;
        return p;
    }

    private static LagReportPolicy.DevicePoint device(long ts) {
        LagReportPolicy.DevicePoint d = new LagReportPolicy.DevicePoint();
        d.ts = ts;
        return d;
    }

    private static boolean hasKind(LagReportPolicy.Report r, String kind) {
        for (LagReportPolicy.Finding f : r.findings) {
            if (kind.equals(f.kind)) return true;
        }
        return false;
    }

    private static LagReportPolicy.Finding firstKind(LagReportPolicy.Report r, String kind) {
        for (LagReportPolicy.Finding f : r.findings) {
            if (kind.equals(f.kind)) return f;
        }
        return null;
    }

    private static void testUnmeasured() {
        long now = 1_700_000_000_000L;
        LagReportPolicy.Report r = LagReportPolicy.analyze(baseInput(now));
        check(r.ok, "empty input still produces a report");
        check(!r.hasPerf && !r.hasStats && !r.hasDevice, "nothing marked measured");
        check(hasKind(r, LagReportPolicy.KIND_UNMEASURED), "unmeasured finding added");
        check(r.summary.contains("Not enough data"), "summary honest: " + r.summary);
        check(r.summary.contains("not enough data") || r.summary.contains("Not enough data"), "summary text");
        check(r.notes.size() >= 6, "notes explain missing sources");
        boolean msptNote = false;
        for (String n : r.notes) if (n.contains("MSPT")) msptNote = true;
        check(msptNote, "notes state MSPT not stored");
        String exp = LagReportPolicy.exportText(r);
        check(exp.contains("not measured"), "export keeps unmeasured label");
        check(exp.contains("Local data only"), "export states local only");
        check(!exp.contains("proven cause") || exp.contains("not proven cause"), "export labels correlation");
    }

    private static void testHealthyTps() {
        long now = 1_700_000_000_000L;
        LagReportPolicy.Input in = baseInput(now);
        in.perf.add(perf(now - 120000L, 19.8f));
        in.perf.add(perf(now - 60000L, 20.0f));
        LagReportPolicy.Report r = LagReportPolicy.analyze(in);
        check(r.hasPerf && r.perfSamples == 2, "perf measured");
        check(r.tpsMin >= 18.0, "min tps computed");
        check(hasKind(r, LagReportPolicy.KIND_OK), "healthy finding");
        check(!hasKind(r, LagReportPolicy.KIND_SERVER), "no server problem");
        check(r.summary.contains("did not show"), "healthy summary: " + r.summary);
    }

    private static void testLowTpsWithHotDeviceCorrelation() {
        long now = 1_700_000_000_000L;
        LagReportPolicy.Input in = baseInput(now);
        in.perf.add(perf(now - 180000L, 12.0f));
        in.perf.add(perf(now - 120000L, 13.5f));
        in.perf.add(perf(now - 60000L, 19.5f));
        LagReportPolicy.DevicePoint d = device(now - 130000L);
        d.batteryTempC = 45.5f;
        d.thermalStatus = 3;
        in.device.add(d);
        d = device(now - 50000L);
        d.batteryTempC = 35.0f;
        in.device.add(d);
        LagReportPolicy.Report r = LagReportPolicy.analyze(in);
        LagReportPolicy.Finding f = firstKind(r, LagReportPolicy.KIND_SERVER);
        check(f != null, "low tps finding present");
        check(f.title.contains("sharply"), "critical tps title: " + f.title);
        check(r.tpsMin == 12.0, "tps min");
        check(r.tpsLowCount == 2, "low count");
        check(r.tpsLowMs == 60000L, "low tps duration from consecutive low samples: " + r.tpsLowMs);
        check(r.lowTpsHotOverlap >= 1, "hot overlap counted: " + r.lowTpsHotOverlap);
        check(f.observation.contains("correlation, not proof of cause"), "labels correlation: " + f.observation);
        check(r.hotSamples == 1, "hot device sample counted");
        LagReportPolicy.Finding phone = firstKind(r, LagReportPolicy.KIND_PHONE);
        check(phone != null, "hot phone finding");
        check(phone.observation.contains("45.5 C"), "phone peak temp shown: " + phone.observation);
    }

    private static void testStatsCpuAndRamGrowth() {
        long now = 1_700_000_000_000L;
        LagReportPolicy.Input in = baseInput(now);
        LagReportPolicy.StatsPoint s = new LagReportPolicy.StatsPoint();
        s.ts = now - 120000L;
        s.cpuPct = 96f;
        s.ramMb = 100f;
        s.players = 2f;
        in.stats.add(s);
        s = new LagReportPolicy.StatsPoint();
        s.ts = now - 60000L;
        s.cpuPct = 80f;
        s.ramMb = 200f;
        s.players = 3f;
        in.stats.add(s);
        LagReportPolicy.Report r = LagReportPolicy.analyze(in);
        check(r.hasStats && r.statsSamples == 2, "stats measured");
        check(r.cpuMax == 96.0 && r.ramGrowthMb == 100.0, "stats computed");
        check(r.playersMax == 3.0, "players peak");
        boolean cpu = false, mem = false;
        for (LagReportPolicy.Finding f : r.findings) {
            if ("High server CPU load measured".equals(f.title)) cpu = true;
            if ("Server memory use climbed during the window".equals(f.title)) mem = true;
        }
        check(cpu, "high CPU finding");
        check(mem, "memory growth finding");
    }

    private static void testLowStorageAndLowRamDevice() {
        long now = 1_700_000_000_000L;
        LagReportPolicy.Input in = baseInput(now);
        LagReportPolicy.DevicePoint d = device(now - 60000L);
        d.availRamBytes = 100L * 1024L * 1024L;
        d.freeStorageBytes = 20L * 1024L * 1024L;
        d.lowMemory = true;
        d.thermalStatus = -1;
        in.device.add(d);
        LagReportPolicy.Report r = LagReportPolicy.analyze(in);
        check(r.hasDevice, "device measured");
        check(r.lowMemorySeen, "low memory flag");
        check(firstKind(r, LagReportPolicy.KIND_MEMORY) != null, "memory finding");
        check(firstKind(r, LagReportPolicy.KIND_STORAGE) != null, "storage finding");
        check(r.thermalWorst == -1, "unsupported thermal not invented");
        LagReportPolicy.Finding phone = firstKind(r, LagReportPolicy.KIND_PHONE);
        check(phone == null, "no heat finding without hot reading");
    }

    private static void testEventsCorrelation() {
        long now = 1_700_000_000_000L;
        LagReportPolicy.Input in = baseInput(now);
        in.perf.add(perf(now - 120000L, 14.0f));
        LagReportPolicy.EventPoint e = new LagReportPolicy.EventPoint();
        e.ts = now - 180000L;
        e.type = "backup_completed";
        e.title = "Backup finished";
        in.events.add(e);
        LagReportPolicy.EventPoint noise = new LagReportPolicy.EventPoint();
        noise.ts = now - 90000L;
        noise.type = "player_join";
        noise.title = "Alex joined";
        in.events.add(noise);
        LagReportPolicy.Report r = LagReportPolicy.analyze(in);
        check(r.events.size() == 1, "only relevant event kept: " + r.events.size());
        check(r.lowTpsEventOverlap >= 1, "event overlap counted");
        LagReportPolicy.Finding bg = firstKind(r, LagReportPolicy.KIND_BACKGROUND);
        check(bg != null, "background event finding");
        check(bg.observation.contains("correlation, not proof of cause"), "event overlap labelled correlation");
        check(!bg.observation.contains("Alex joined"), "irrelevant event excluded");
    }

    private static void testExportAndFormatting() {
        long now = 1_700_000_000_000L;
        LagReportPolicy.Input in = baseInput(now);
        in.perf.add(perf(now - 60000L, 11.0f));
        LagReportPolicy.Report r = LagReportPolicy.analyze(in);
        String exp = LagReportPolicy.exportText(r);
        check(exp.contains("MineHost Lag Report"), "export header");
        check(exp.contains("Test Server"), "export server name");
        check(exp.contains("not proven cause"), "export warning");
        check(exp.contains("Entities/chunks: not measured"), "export entities unmeasured");
        check(LagReportPolicy.formatNumber(Double.NaN, 1).equals("not measured"), "NaN formats as not measured");
        check(LagReportPolicy.formatTemp(Float.NaN).equals("not measured"), "NaN temp unmeasured");
    }

    private static void testInvariantFiniteFilter() {
        long now = 1_700_000_000_000L;
        LagReportPolicy.Input in = baseInput(now);
        in.perf.add(perf(now - 120000L, Float.NaN));
        in.perf.add(perf(now - 60000L, 20f));
        in.device.add(device(now - 30000L));
        LagReportPolicy.Report r = LagReportPolicy.analyze(in);
        check(r.perfSamples == 1, "NaN TPS sample excluded");
        check(r.batteryTempMax != r.batteryTempMax, "battery temp stays NaN when unmeasured");
        check(r.notes.contains("MSPT is not stored separately by MineHost; this report uses measured TPS samples instead."),
                "MSPT note present");
    }

    public static void main(String[] args) {
        testUnmeasured();
        testHealthyTps();
        testLowTpsWithHotDeviceCorrelation();
        testStatsCpuAndRamGrowth();
        testLowStorageAndLowRamDevice();
        testEventsCorrelation();
        testExportAndFormatting();
        testInvariantFiniteFilter();
        System.out.println("LagReportPolicyTest: " + passed + " checks passed");
    }
}
