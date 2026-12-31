import com.minehost.app.features.PhoneHostHealthPolicy;

import java.util.ArrayList;
import java.util.List;

public final class PhoneHostHealthPolicyTest {
    private static int passed = 0;

    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
        passed++;
    }

    private static PhoneHostHealthPolicy.Sample sample(long ts, float temp, int pct, boolean charging) {
        PhoneHostHealthPolicy.Sample s = new PhoneHostHealthPolicy.Sample();
        s.ts = ts;
        s.batteryTempC = temp;
        s.batteryPct = pct;
        s.charging = charging;
        return s;
    }

    private static PhoneHostHealthPolicy.Marker marker(long ts, String type) {
        PhoneHostHealthPolicy.Marker m = new PhoneHostHealthPolicy.Marker();
        m.ts = ts;
        m.type = type;
        m.title = type;
        return m;
    }

    private static boolean anyContains(List<String> list, String token) {
        if (list == null) return false;
        for (String s : list) if (s != null && s.contains(token)) return true;
        return false;
    }

    private static void testEmptyWindow() {
        long now = 1_700_000_000_000L;
        PhoneHostHealthPolicy.Summary s = PhoneHostHealthPolicy.analyze(
                new ArrayList<PhoneHostHealthPolicy.Sample>(), null, 7, now);
        check(s.sampleCount == 0, "no samples");
        check(s.summary.contains("No phone health samples"), "empty summary: " + s.summary);
        check(anyContains(s.facts, "about once per minute"), "sampling cadence fact");
        check(s.anyBatteryTemp == false && s.anyThermalStatus == false, "nothing marked measured");
        check(s.advice.size() == 1, "one neutral advice line");
    }

    private static void testSampledHostingAndGaps() {
        long now = 1_700_000_000_000L;
        List<PhoneHostHealthPolicy.Sample> list = new ArrayList<PhoneHostHealthPolicy.Sample>();
        long t = now - 15L * 60000L;
        list.add(sample(t, 35f, 80, false));
        list.add(sample(t + 60000L, 35f, 79, false));
        list.add(sample(t + 120000L, 36f, 78, false));
        list.add(sample(t + 720000L, 36f, 70, false)); // 10 minute gap must not count
        PhoneHostHealthPolicy.Summary s = PhoneHostHealthPolicy.analyze(list, null, 7, now);
        check(s.sampleCount == 4, "samples inside window");
        check(s.hostingMs == 120000L, "only 60s gaps counted, got " + s.hostingMs);
        check(s.summary.contains("Sampled hosting for about 2 min"), "sampled hosting wording: " + s.summary);
        check(anyContains(s.facts, "gaps over 3 minutes are not counted"), "gap rule disclosed");
        check(s.daily.size() >= 1, "daily buckets exist");
    }

    private static void testHotBatteryFactsAndAdvice() {
        long now = 1_700_000_000_000L;
        List<PhoneHostHealthPolicy.Sample> list = new ArrayList<PhoneHostHealthPolicy.Sample>();
        list.add(sample(now - 120000L, 40f, 70, false));
        list.add(sample(now - 60000L, 45f, 70, false));
        PhoneHostHealthPolicy.Summary s = PhoneHostHealthPolicy.analyze(list, null, 7, now);
        check(s.anyBatteryTemp, "battery temp measured");
        check(Math.abs(s.maxBatteryTempC - 45f) < 0.01f, "max temp");
        check(Math.abs(s.avgBatteryTempC - 42.5f) < 0.01f, "avg temp");
        check(anyContains(s.facts, "Battery temperature averaged"), "fact mentions average");
        check(anyContains(s.facts, "peak of 45.0 C"), "fact mentions peak");
        check(anyContains(s.advice, "does not prove battery damage"), "advice avoids diagnosis");
        check(anyContains(s.advice, "airflow"), "advice suggests cooling");
    }

    private static void testChargingAndLowBattery() {
        long now = 1_700_000_000_000L;
        List<PhoneHostHealthPolicy.Sample> list = new ArrayList<PhoneHostHealthPolicy.Sample>();
        for (int i = 0; i < 12; i++) {
            list.add(sample(now - (11 - i) * 60000L, 34f, 10, true));
        }
        PhoneHostHealthPolicy.Summary s = PhoneHostHealthPolicy.analyze(list, null, 7, now);
        check(s.hostingMs == 11L * 60000L, "hosting time computed: " + s.hostingMs);
        check(s.chargingMs == s.hostingMs, "charging time uses previous sample state: " + s.chargingMs);
        check(s.lowBatteryMs == s.hostingMs, "low battery duration: " + s.lowBatteryMs);
        check(anyContains(s.advice, "charging during"), "charging advice");
        check(anyContains(s.advice, "below 20%"), "low battery advice");
    }

    private static void testThermalAndHeadroomUnmeasured() {
        long now = 1_700_000_000_000L;
        List<PhoneHostHealthPolicy.Sample> list = new ArrayList<PhoneHostHealthPolicy.Sample>();
        PhoneHostHealthPolicy.Sample a = sample(now - 60000L, 32f, 90, false);
        a.thermalStatus = -1;
        a.thermalHeadroom = Float.NaN;
        list.add(a);
        PhoneHostHealthPolicy.Summary s = PhoneHostHealthPolicy.analyze(list, null, 7, now);
        check(!s.anyThermalStatus, "thermal unsupported not marked measured");
        check(!s.anyThermalHeadroom, "headroom unsupported not marked measured");
        check(s.maxThermalStatus == -1, "thermal stays -1");
        check(anyContains(s.facts, "Thermal status was not measured"), "thermal unmeasured fact");
        check(anyContains(s.facts, "Thermal headroom was not measured"), "headroom unmeasured fact");
    }

    private static void testSevereThermalCounted() {
        long now = 1_700_000_000_000L;
        List<PhoneHostHealthPolicy.Sample> list = new ArrayList<PhoneHostHealthPolicy.Sample>();
        PhoneHostHealthPolicy.Sample a = sample(now - 180000L, 38f, 60, false);
        a.thermalStatus = 3;
        PhoneHostHealthPolicy.Sample b = sample(now - 120000L, 39f, 59, false);
        b.thermalStatus = 3;
        PhoneHostHealthPolicy.Sample c = sample(now - 60000L, 37f, 58, false);
        c.thermalStatus = 2;
        list.add(a);
        list.add(b);
        list.add(c);
        PhoneHostHealthPolicy.Summary s = PhoneHostHealthPolicy.analyze(list, null, 7, now);
        check(s.anyThermalStatus, "thermal measured");
        check(s.maxThermalStatus == 3, "max thermal status");
        check(s.severeThermalMs == 120000L, "severe time from previous samples: " + s.severeThermalMs);
        check(anyContains(s.advice, "SEVERE or higher"), "thermal advice");
    }

    private static void testMarkersAndLowMemoryStorage() {
        long now = 1_700_000_000_000L;
        List<PhoneHostHealthPolicy.Sample> list = new ArrayList<PhoneHostHealthPolicy.Sample>();
        for (int i = 0; i < 3; i++) {
            PhoneHostHealthPolicy.Sample s = sample(now - (2 - i) * 60000L, 33f, 80, false);
            s.lowMemory = true;
            s.availRamBytes = 80L * 1024L * 1024L;
            s.freeStorageBytes = 30L * 1024L * 1024L;
            list.add(s);
        }
        List<PhoneHostHealthPolicy.Marker> markers = new ArrayList<PhoneHostHealthPolicy.Marker>();
        markers.add(marker(now - 120000L, "server_crashed"));
        markers.add(marker(now - 90000L, "server_restart"));
        markers.add(marker(now - 60000L, "process_exit"));
        markers.add(marker(now - 30000L, "player_join"));
        PhoneHostHealthPolicy.Summary s = PhoneHostHealthPolicy.analyze(list, markers, 7, now);
        check(s.crashCount == 1, "crash count: " + s.crashCount);
        check(s.restartCount == 1, "restart count: " + s.restartCount);
        check(s.processExitCount == 1, "process exit count: " + s.processExitCount);
        check(anyContains(s.facts, "1 crash, 1 restart, 1 process-exit"), "marker fact");
        check(s.lowMemorySeen && s.lowMemorySamples == 3, "low memory counted");
        check(s.minAvailRamBytes == 80L * 1024L * 1024L, "min ram");
        check(s.minFreeStorageBytes == 30L * 1024L * 1024L, "min storage");
        check(anyContains(s.advice, "Phone memory was low"), "memory advice");
        check(anyContains(s.advice, "Free storage dropped"), "storage advice");
        check(anyContains(s.advice, "Crashes, restarts or process exits"), "marker advice");
    }

    private static void testRangeClampAndFormatting() {
        long now = 1_700_000_000_000L;
        PhoneHostHealthPolicy.Summary s = PhoneHostHealthPolicy.analyze(null, null, 999, now);
        check(s.days == 90, "days clamped to 90");
        check(s.fromTs == now - 90L * 86400000L, "from window matches clamped days");
        check(PhoneHostHealthPolicy.formatHours(60000L).equals("1 min"), "format minutes");
        check(PhoneHostHealthPolicy.formatHours(3600000L).equals("1.0 h"), "format hours");
        check(PhoneHostHealthPolicy.formatTemp(Float.NaN).equals("not measured"), "NaN temp");
        check(PhoneHostHealthPolicy.formatPercent(1L, 0L).equals("unknown"), "zero total percent");
    }

    public static void main(String[] args) {
        testEmptyWindow();
        testSampledHostingAndGaps();
        testHotBatteryFactsAndAdvice();
        testChargingAndLowBattery();
        testThermalAndHeadroomUnmeasured();
        testSevereThermalCounted();
        testMarkersAndLowMemoryStorage();
        testRangeClampAndFormatting();
        System.out.println("PhoneHostHealthPolicyTest: " + passed + " checks passed");
    }
}
