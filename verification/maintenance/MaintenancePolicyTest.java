import com.minehost.app.features.MaintenancePolicy;

import java.util.ArrayList;
import java.util.List;

public final class MaintenancePolicyTest {
    private static int passed = 0;

    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
        passed++;
    }

    private static MaintenancePolicy.BackupEntry entry(String name, int serverId, long modifiedAt, String trigger) {
        MaintenancePolicy.BackupEntry e = new MaintenancePolicy.BackupEntry();
        e.name = name;
        e.serverId = serverId;
        e.modifiedAt = modifiedAt;
        e.size = 10L * 1024L * 1024L;
        e.trigger = trigger;
        return e;
    }

    private static boolean containsName(List<MaintenancePolicy.BackupEntry> list, String name) {
        for (MaintenancePolicy.BackupEntry e : list) if (name.equals(e.name)) return true;
        return false;
    }

    private static void testManagedTriggers() {
        check(MaintenancePolicy.isManagedTrigger("STOP"), "STOP managed");
        check(MaintenancePolicy.isManagedTrigger("sleep"), "SLEEP managed case-insensitive");
        check(MaintenancePolicy.isManagedTrigger(" SCHEDULE "), "SCHEDULE managed trimmed");
        check(!MaintenancePolicy.isManagedTrigger("MANUAL"), "MANUAL not managed");
        check(!MaintenancePolicy.isManagedTrigger("PRE_RESTORE"), "PRE_RESTORE not managed");
        check(!MaintenancePolicy.isManagedTrigger(""), "empty not managed");
        check(!MaintenancePolicy.isManagedTrigger(null), "null not managed");
    }

    private static void testProtectedEntries() {
        MaintenancePolicy.BackupEntry e = entry("a.zip", 1, 1000L, "STOP");
        check(!MaintenancePolicy.isProtected(e), "old managed backup not protected on its own");
        e.isNewest = true;
        check(MaintenancePolicy.isProtected(e), "newest protected");
        e.isNewest = false;
        e.hasSessionSidecar = true;
        check(MaintenancePolicy.isProtected(e), "in-progress protected");
        e.hasSessionSidecar = false;
        e.trigger = "MANUAL";
        check(MaintenancePolicy.isProtected(e), "manual protected");
        e.trigger = "PRE_RESTORE";
        check(MaintenancePolicy.isProtected(e), "pre-restore protected");
        e.trigger = "UNKNOWN";
        check(MaintenancePolicy.isProtected(e), "unknown trigger protected");
        e.trigger = "STOP";
        e.serverId = -1;
        check(MaintenancePolicy.isProtected(e), "unknown server protected");
        check(MaintenancePolicy.isProtected(null), "null protected");
    }

    private static void testSelectPruneCandidatesProtectionAndKeep() {
        List<MaintenancePolicy.BackupEntry> list = new ArrayList<MaintenancePolicy.BackupEntry>();
        // server 1: newest manual, old managed beyond keep, active session, manual, pre-restore
        list.add(entry("s1-newest.zip", 1, 5000L, "MANUAL"));
        list.add(entry("s1-stop-old.zip", 1, 1000L, "STOP"));
        list.add(entry("s1-sleep-old.zip", 1, 2000L, "SLEEP"));
        list.add(entry("s1-schedule-old.zip", 1, 3000L, "SCHEDULE"));
        list.add(entry("s1-session.zip", 1, 400L, "STOP"));
        list.get(4).hasSessionSidecar = true;
        list.add(entry("s1-manual-old.zip", 1, 500L, "MANUAL"));
        list.add(entry("s1-prerestore.zip", 1, 600L, "PRE_RESTORE"));
        list.add(entry("s1-unknown.zip", 1, 700L, ""));
        // server 2: only one backup, must stay
        list.add(entry("s2-only.zip", 2, 100L, "SLEEP"));
        // server 3: two managed old, keep 1 -> oldest eligible
        list.add(entry("s3-new.zip", 3, 9000L, "STOP"));
        list.add(entry("s3-old.zip", 3, 8000L, "STOP"));
        List<MaintenancePolicy.BackupEntry> out = MaintenancePolicy.selectPruneCandidates(list, 1);
        check(out.size() == 4, "four safe candidates expected, got " + out.size());
        check(containsName(out, "s1-stop-old.zip"), "oldest server1 managed candidate");
        check(containsName(out, "s1-sleep-old.zip"), "server1 SLEEP candidate");
        check(containsName(out, "s1-schedule-old.zip"), "server1 SCHEDULE candidate");
        check(containsName(out, "s3-old.zip"), "server3 old candidate");
        check(!containsName(out, "s1-newest.zip"), "newest never selected");
        check(!containsName(out, "s1-session.zip"), "session backup never selected");
        check(!containsName(out, "s1-manual-old.zip"), "manual never selected");
        check(!containsName(out, "s1-prerestore.zip"), "pre-restore never selected");
        check(!containsName(out, "s1-unknown.zip"), "unknown trigger never selected");
        check(!containsName(out, "s2-only.zip"), "only backup per server never selected");
        check(!containsName(out, "s3-new.zip"), "kept newest for server3");
        check(out.get(0).modifiedAt <= out.get(1).modifiedAt, "candidates oldest first");
    }

    private static void testKeepAlwaysAtLeastOne() {
        List<MaintenancePolicy.BackupEntry> list = new ArrayList<MaintenancePolicy.BackupEntry>();
        list.add(entry("new.zip", 1, 2000L, "STOP"));
        list.add(entry("old.zip", 1, 1000L, "STOP"));
        List<MaintenancePolicy.BackupEntry> out = MaintenancePolicy.selectPruneCandidates(list, 0);
        check(out.size() == 1 && out.get(0).name.equals("old.zip"), "keep 0 clamps to 1");
        check(MaintenancePolicy.selectPruneCandidates(null, 2).isEmpty(), "null safe");
    }

    private static MaintenancePolicy.DeviceSnapshot snap(long free, long now) {
        MaintenancePolicy.DeviceSnapshot s = new MaintenancePolicy.DeviceSnapshot();
        s.freeStorageBytes = free;
        s.totalStorageBytes = 64L * 1024L * 1024L * 1024L;
        s.now = now;
        return s;
    }

    private static void testLowAndCriticalStorage() {
        long now = 1_700_000_000_000L;
        MaintenancePolicy.Decision ok = MaintenancePolicy.evaluate("periodic",
                snap(5L * 1024L * 1024L * 1024L, now));
        check(ok.severity == MaintenancePolicy.SEV_OK, "healthy storage ok");
        check(ok.summary.contains("OK"), "healthy summary");
        check(!ok.shouldWarn && !ok.shouldNotify && !ok.shouldPrune, "healthy has no actions");
        check(!ok.growthMeasured, "no growth without prior baseline");

        MaintenancePolicy.Decision warn = MaintenancePolicy.evaluate("periodic",
                snap(80L * 1024L * 1024L, now));
        check(warn.severity == MaintenancePolicy.SEV_WARN, "low storage warns");
        check(warn.lowStorage && warn.shouldWarn && warn.shouldNotify && warn.shouldPrune, "warn flags");
        check(warn.reasons.size() >= 1, "warn reason present");
        check(warn.recommendations.size() >= 1, "warn recommendation present");

        MaintenancePolicy.Decision crit = MaintenancePolicy.evaluate("periodic",
                snap(20L * 1024L * 1024L, now));
        check(crit.severity == MaintenancePolicy.SEV_CRITICAL, "very low storage critical");
        check(crit.summary.contains("critically"), "critical summary");
    }

    private static void testGrowthForecast() {
        long now = 1_700_000_000_000L;
        MaintenancePolicy.DeviceSnapshot s = snap(4L * 1024L * 1024L * 1024L, now);
        s.previousFreeBytes = 5L * 1024L * 1024L * 1024L;
        s.previousAt = now - 60L * 60L * 1000L;
        MaintenancePolicy.Decision d = MaintenancePolicy.evaluate("periodic", s);
        check(d.growthMeasured, "growth measured after 1h history");
        check(d.growthBytesPerDay == 24L * 1024L * 1024L * 1024L, "growth per day computed: " + d.growthBytesPerDay);
        check(d.rapidGrowth, "rapid growth flagged");
        check(d.hoursUntilLow > 0L, "hours until low computed: " + d.hoursUntilLow);
        check(d.severity == MaintenancePolicy.SEV_WARN, "growth warning severity");
        boolean rate = false;
        for (String r : d.reasons) if (r.contains("Storage shrank by")) rate = true;
        check(rate, "growth reason includes measured rate");
    }

    private static void testInsufficientGrowthHistory() {
        long now = 1_700_000_000_000L;
        MaintenancePolicy.DeviceSnapshot s = snap(4L * 1024L * 1024L * 1024L, now);
        s.previousFreeBytes = 5L * 1024L * 1024L * 1024L;
        s.previousAt = now - 5L * 60L * 1000L;
        MaintenancePolicy.Decision d = MaintenancePolicy.evaluate("periodic", s);
        check(!d.growthMeasured, "short history not enough");
        boolean note = false;
        for (String r : d.reasons) if (r.contains("not available yet")) note = true;
        check(note, "insufficient history explained");
    }

    private static void testDeferredForPlayers() {
        long now = 1_700_000_000_000L;
        MaintenancePolicy.DeviceSnapshot s = snap(30L * 1024L * 1024L, now);
        s.requirePlayers = true;
        s.playersOnline = 0;
        MaintenancePolicy.Decision d = MaintenancePolicy.evaluate("schedule", s);
        check(d.deferredForPlayers, "deferred without players");
        check(!d.shouldPrune, "prune deferred");
        check(d.lowStorage && d.shouldWarn, "warning remains visible");
        for (String r : d.reasons) check(!r.contains("null"), "reason readable");
        boolean deferredReason = false;
        for (String r : d.reasons) if (r.contains("deferred")) deferredReason = true;
        check(deferredReason, "defer reason present");
    }

    private static void testUnmeasuredFreeSpace() {
        MaintenancePolicy.Decision d = MaintenancePolicy.evaluate("periodic", new MaintenancePolicy.DeviceSnapshot());
        check(d.severity == MaintenancePolicy.SEV_OK, "unmeasured not critical");
        check(d.summary.contains("could not be measured"), "unmeasured summary");
        boolean reason = false;
        for (String r : d.reasons) if (r.contains("could not be measured")) reason = true;
        check(reason, "unmeasured reason");
        check(!d.shouldPrune, "unmeasured does not prune");
    }

    public static void main(String[] args) {
        testManagedTriggers();
        testProtectedEntries();
        testSelectPruneCandidatesProtectionAndKeep();
        testKeepAlwaysAtLeastOne();
        testLowAndCriticalStorage();
        testGrowthForecast();
        testInsufficientGrowthHistory();
        testDeferredForPlayers();
        testUnmeasuredFreeSpace();
        System.out.println("MaintenancePolicyTest: " + passed + " checks passed");
    }
}
