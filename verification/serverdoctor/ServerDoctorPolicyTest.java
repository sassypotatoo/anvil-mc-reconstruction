import com.minehost.app.features.ServerDoctorPolicy;

import java.util.List;

public final class ServerDoctorPolicyTest {
    private static int passed = 0;

    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
        passed++;
    }

    private static ServerDoctorPolicy.Finding top(ServerDoctorPolicy.Analysis a) {
        check(a.ok, "analysis ok: " + a.error);
        check(!a.findings.isEmpty(), "analysis has at least one finding");
        return a.findings.get(0);
    }

    private static ServerDoctorPolicy.Finding byId(ServerDoctorPolicy.Analysis a, String id) {
        for (ServerDoctorPolicy.Finding f : a.findings) {
            if (id.equals(f.id)) return f;
        }
        return null;
    }

    private static void testPortInUse() {
        String log = "[12:00:00] [Server thread/INFO] Starting server\n"
                + "[12:00:01] [Server thread/ERROR] **** FAILED TO BIND TO PORT!\n"
                + "java.net.BindException: Address already in use\n";
        ServerDoctorPolicy.DeviceState d = new ServerDoctorPolicy.DeviceState();
        d.configuredPort = 25565;
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, d);
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_PORT_IN_USE.equals(f.id), "port top: " + f.id);
        check(a.summary.startsWith("Likely cause: Port"), "port summary: " + a.summary);
        check(f.explanation.contains("25565"), "port explanation mentions configured port");
        boolean mentionsNext = false;
        for (String s : f.suggestions) if (s.contains("25566")) mentionsNext = true;
        check(mentionsNext, "port suggestion proposes 25566");
        check(!f.evidence.isEmpty(), "port has evidence");
        check(f.evidence.get(0).line == 2, "port evidence line is 2 but was " + f.evidence.get(0).line);
        check(f.evidence.get(0).source.equals("logs/latest.log"), "port evidence source");
        check(f.evidence.get(0).text.contains("FAILED TO BIND"), "port evidence text");
        check(f.score >= 78, "port score");
    }

    private static void testJavaMismatch() {
        String log = "java.lang.UnsupportedClassVersionError: net/minecraft/server/Main has been compiled by a more recent version of the Java Runtime\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_JAVA_VERSION.equals(f.id), "java top: " + f.id);
        check(f.suggestions.size() >= 2, "java suggestions");
        check(f.evidence.get(0).line == 1, "java evidence line 1");
    }

    private static void testOutOfMemoryWithLowRam() {
        String log = "java.lang.OutOfMemoryError: Java heap space\n";
        ServerDoctorPolicy.DeviceState d = new ServerDoctorPolicy.DeviceState();
        d.availRamBytes = 100L * 1024L * 1024L;
        d.totalRamBytes = 4L * 1024L * 1024L * 1024L;
        d.lowMemory = true;
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, d);
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_OUT_OF_MEMORY.equals(f.id), "oom top: " + f.id);
        check(f.score > 72 + 15, "oom boosted by low ram: " + f.score);
        boolean deviceEv = false;
        boolean evLine = false;
        for (ServerDoctorPolicy.EvidenceLine ev : f.evidence) {
            if ("Device state".equals(ev.source) && ev.text.contains("RAM")) deviceEv = true;
            if ("logs/latest.log".equals(ev.source) && ev.line == 1) evLine = true;
        }
        check(deviceEv, "oom includes device RAM evidence");
        check(evLine, "oom includes log evidence");
        check(f.deviceRelated, "oom marked device related");
    }

    private static void testAddonErrorNamesAddon() {
        String log = "[12:00:02] [Server thread/ERROR] Could not load 'plugins/BadPlugin.jar' in folder 'plugins'\n"
                + "[12:00:02] [Server thread/ERROR] Error enabling plugin BadPlugin\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_ADDON_ERROR.equals(f.id), "addon top: " + f.id);
        check(f.explanation.contains("plugins/BadPlugin.jar"), "addon explanation names addon: " + f.explanation);
        boolean named = false;
        for (String s : f.suggestions) if (s.contains("plugins/BadPlugin.jar")) named = true;
        check(named, "addon suggestion names addon");
        boolean placeholder = false;
        for (String s : f.suggestions) if (s.contains("{addon}")) placeholder = true;
        check(!placeholder, "addon placeholder replaced");
    }

    private static void testAddonWithoutNameStillActionable() {
        String log = "[12:00:02] [Server thread/ERROR] Invalid plugin found\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_ADDON_ERROR.equals(f.id), "unnamed addon top: " + f.id);
        boolean placeholder = false;
        boolean actionable = false;
        for (String s : f.suggestions) {
            if (s.contains("{addon}")) placeholder = true;
            if (s.contains("named in the log")) actionable = true;
        }
        check(!placeholder, "unnamed addon placeholder replaced");
        check(actionable, "unnamed addon suggestion tells user to use log line");
    }

    private static void testMissingDependency() {
        String log = "org.bukkit.plugin.UnknownDependencyException: Unknown dependency Vault for plugin Economy\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_MISSING_DEPENDENCY.equals(f.id), "dependency top: " + f.id);
        check(!f.suggestions.isEmpty(), "dependency suggestions");
    }

    private static void testWorldCorruption() {
        String log = "[12:00:05] [Server thread/ERROR] Region file world/region/r.0.0.mca is corrupt\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_WORLD_CORRUPTION.equals(f.id), "world top: " + f.id);
        boolean restore = false;
        for (String s : f.suggestions) if (s.toLowerCase().contains("backup") || s.toLowerCase().contains("restore")) restore = true;
        check(restore, "world corruption suggests restore");
    }

    private static void testStorageFullWithLowStorage() {
        String log = "java.io.IOException: No space left on device\n";
        ServerDoctorPolicy.DeviceState d = new ServerDoctorPolicy.DeviceState();
        d.freeStorageBytes = 30L * 1024L * 1024L;
        d.totalStorageBytes = 64L * 1024L * 1024L * 1024L;
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, d);
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_STORAGE_FULL.equals(f.id), "storage top: " + f.id);
        check(f.score > 74 + 25, "storage boosted: " + f.score);
        boolean deviceEv = false;
        for (ServerDoctorPolicy.EvidenceLine ev : f.evidence) {
            if ("Device state".equals(ev.source) && ev.text.contains("Free phone storage")) deviceEv = true;
        }
        check(deviceEv, "storage low device evidence");
    }

    private static void testLowStorageWithCrashContext() {
        String log = "[12:00:01] [Server thread/ERROR] Encountered an unexpected exception\n";
        ServerDoctorPolicy.DeviceState d = new ServerDoctorPolicy.DeviceState();
        d.freeStorageBytes = 10L * 1024L * 1024L;
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, d);
        ServerDoctorPolicy.Finding f = byId(a, ServerDoctorPolicy.RULE_STORAGE_FULL);
        check(f != null, "low storage finding added in crash context");
        check(f.deviceRelated, "low storage finding device related");
    }

    private static void testPermission() {
        String log = "java.io.IOException: Permission denied: world/level.dat\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_PERMISSION.equals(f.id), "permission top: " + f.id);
        check(!f.suggestions.isEmpty(), "permission suggestions");
    }

    private static void testPhoneKillFromDeviceState() {
        ServerDoctorPolicy.DeviceState d = new ServerDoctorPolicy.DeviceState();
        d.lastTerminationDetail = "Process terminated with SIGKILL (exit code 137)";
        d.thermalStatus = 4;
        d.availRamBytes = 120L * 1024L * 1024L;
        d.totalRamBytes = 4L * 1024L * 1024L * 1024L;
        d.batteryTempC = 44.5f;
        d.charging = true;
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(null, null, d);
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_PHONE_KILL.equals(f.id), "phone kill top: " + f.id);
        check(f.score > 70, "phone kill boosted by heat+memory: " + f.score);
        boolean thermalEv = false;
        boolean tempEv = false;
        boolean exitEv = false;
        for (ServerDoctorPolicy.EvidenceLine ev : f.evidence) {
            if (ev.text.contains("CRITICAL")) thermalEv = true;
            if (ev.text.contains("44.5")) tempEv = true;
            if (ev.text.contains("SIGKILL")) exitEv = true;
        }
        check(thermalEv, "phone kill thermal evidence");
        check(tempEv, "phone kill battery temp evidence");
        check(exitEv, "phone kill termination evidence");
    }

    private static void testPhoneKillFromLog() {
        String log = "[12:00:09] [Server thread/WARN] Process server was killed by signal 9\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_PHONE_KILL.equals(f.id), "phone kill log top: " + f.id);
    }

    private static void testCrashReportEvidenceForUnknown() {
        String log = "[12:00:00] [Server thread/ERROR] Encountered an unexpected exception\n";
        String crash = "---- Minecraft Crash Report ----\n"
                + "// Who set us up the TNT?\n"
                + "\n"
                + "Time: 2026-12-31\n"
                + "Description: Unexpected error\n"
                + "\n"
                + "java.lang.IllegalStateException: something unusual\n"
                + "\tat net.minecraft.Foo.bar(Foo.java:1)\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, crash,
                new ServerDoctorPolicy.DeviceState(), "logs/latest.log", 1,
                "crash-reports/crash-2026-12-31.txt", 1);
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_UNKNOWN.equals(f.id), "unknown top: " + f.id);
        check(a.hasLog && a.hasCrash, "unknown has log and crash flags");
        check(a.summary.startsWith("No known pattern matched"), "unknown summary: " + a.summary);
        boolean crashEv = false;
        boolean descEv = false;
        for (ServerDoctorPolicy.EvidenceLine ev : f.evidence) {
            if (ev.source.startsWith("crash-reports/")) crashEv = true;
            if (ev.text.startsWith("Description:")) descEv = true;
            check(ev.line >= 1, "evidence line positive");
        }
        check(crashEv, "unknown includes crash report evidence");
        check(descEv, "unknown prefers crash description line");
        check(!f.suggestions.isEmpty(), "unknown offers suggestions");
        boolean noUpload = false;
        for (String s : f.suggestions) if (s.toLowerCase().contains("uploaded")) noUpload = true;
        check(noUpload, "unknown explains nothing is uploaded");
    }

    private static void testUnknownFallbackForOtherError() {
        String log = "[12:00:00] [Server thread/ERROR] Something completely novel exploded\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_UNKNOWN.equals(f.id), "fallback unknown: " + f.id);
        check(!f.evidence.isEmpty(), "unknown fallback has evidence line");
        check(f.evidence.get(0).line == 1, "unknown fallback line 1");
    }

    private static void testNoProblem() {
        String log = "[12:00:00] [Server thread/INFO] Done (1.234s)! For help, type \"help\"\n"
                + "[12:00:05] [Server thread/INFO] Player Steve joined the game\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_NO_PROBLEM.equals(f.id), "no problem top: " + f.id);
        check(a.summary.contains("No crash"), "no problem summary: " + a.summary);
        check(a.hasLog && !a.hasCrash, "no problem flags");
        check(a.logLines == 2, "no problem line count: " + a.logLines);
    }

    private static void testNoLogs() {
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(null, "", new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_NO_LOGS.equals(f.id), "no logs top: " + f.id);
        check(!a.hasLog && !a.hasCrash, "no logs flags");
        check(a.summary.contains("No server logs"), "no logs summary: " + a.summary);
        check(a.notes.isEmpty(), "no logs has no read notes");
    }

    private static void testLineOffsetForTailReads() {
        String tail = "[12:00:00] first tail line\n"
                + "[12:00:01] java.net.BindException: Address already in use\n";
        ServerDoctorPolicy.DeviceState d = new ServerDoctorPolicy.DeviceState();
        d.configuredPort = 25565;
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(tail, null, d,
                "logs/latest.log", 120, "crash-reports/latest.txt", 1);
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_PORT_IN_USE.equals(f.id), "offset port top: " + f.id);
        check(f.evidence.get(0).line == 121, "offset evidence line expected 121 but was " + f.evidence.get(0).line);
        ServerDoctorPolicy.Analysis a2 = ServerDoctorPolicy.analyze(
                "[12:00:00] [Server thread/ERROR] Encountered an unexpected exception\n",
                "Description: weird\n",
                d, "logs/latest.log", 120, "crash-reports/x.txt", 7);
        ServerDoctorPolicy.Finding u = byId(a2, ServerDoctorPolicy.RULE_UNKNOWN);
        boolean crashLine7 = false;
        if (u != null) {
            for (ServerDoctorPolicy.EvidenceLine ev : u.evidence) {
                if (ev.source.equals("crash-reports/x.txt") && ev.line == 7) crashLine7 = true;
            }
        }
        check(crashLine7, "crash offset evidence line 7");
    }

    private static void testMultipleFindingsRanked() {
        String log = "Address already in use\nPermission denied\n";
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(log, null, new ServerDoctorPolicy.DeviceState());
        check(a.findings.size() >= 2, "multiple findings found: " + a.findings.size());
        check(ServerDoctorPolicy.RULE_PORT_IN_USE.equals(a.findings.get(0).id), "higher score first");
        check(a.findings.get(0).score >= a.findings.get(1).score, "sorted desc");
        check(a.summary.contains("other possible cause"), "summary mentions other causes: " + a.summary);
        List<ServerDoctorPolicy.Finding> fs = a.findings;
        for (int i = 1; i < fs.size(); i++) {
            check(fs.get(i - 1).score >= fs.get(i).score, "ranking sorted at " + i);
        }
    }

    private static void testHelpersAndNullInputs() {
        check(ServerDoctorPolicy.thermalName(0).equals("NONE"), "thermal 0");
        check(ServerDoctorPolicy.thermalName(3).equals("SEVERE"), "thermal 3");
        check(ServerDoctorPolicy.thermalName(6).equals("SHUTDOWN"), "thermal 6");
        check(ServerDoctorPolicy.thermalName(-1).equals("UNKNOWN"), "thermal -1");
        check(ServerDoctorPolicy.thermalName(99).equals("UNKNOWN"), "thermal other");
        check(ServerDoctorPolicy.formatBytes(-1).equals("unknown"), "format -1");
        check(ServerDoctorPolicy.formatBytes(512).equals("512 B"), "format bytes");
        check(ServerDoctorPolicy.formatBytes(1536).startsWith("1.5 KB"), "format KB");
        check(ServerDoctorPolicy.formatBytes(5L * 1024L * 1024L).equals("5 MB"), "format MB");
        check(ServerDoctorPolicy.formatBytes(2L * 1024L * 1024L * 1024L).equals("2.0 GB"), "format GB");
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(null, null, null);
        check(a.ok, "null inputs ok");
        check(ServerDoctorPolicy.RULE_NO_LOGS.equals(top(a).id), "null inputs no logs");
        ServerDoctorPolicy.DeviceState d = new ServerDoctorPolicy.DeviceState();
        check(d.thermalName().equals("UNKNOWN"), "device default thermal name");
    }

    private static void testUnreadableCapsAndCrlf() {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 700; i++) sb.append("line ").append(i).append("\r\n");
        sb.append("java.lang.OutOfMemoryError: Java heap space\r\n");
        ServerDoctorPolicy.Analysis a = ServerDoctorPolicy.analyze(sb.toString(), null,
                new ServerDoctorPolicy.DeviceState());
        ServerDoctorPolicy.Finding f = top(a);
        check(ServerDoctorPolicy.RULE_OUT_OF_MEMORY.equals(f.id), "crlf oom top: " + f.id);
        check(f.evidence.get(0).line == 701, "crlf evidence line expected 701 but was " + f.evidence.get(0).line);
        check(f.evidence.get(0).text.equals("java.lang.OutOfMemoryError: Java heap space"), "crlf trims CR");
    }

    public static void main(String[] args) throws Exception {
        testPortInUse();
        testJavaMismatch();
        testOutOfMemoryWithLowRam();
        testAddonErrorNamesAddon();
        testAddonWithoutNameStillActionable();
        testMissingDependency();
        testWorldCorruption();
        testStorageFullWithLowStorage();
        testLowStorageWithCrashContext();
        testPermission();
        testPhoneKillFromDeviceState();
        testPhoneKillFromLog();
        testCrashReportEvidenceForUnknown();
        testUnknownFallbackForOtherError();
        testNoProblem();
        testNoLogs();
        testLineOffsetForTailReads();
        testMultipleFindingsRanked();
        testHelpersAndNullInputs();
        testUnreadableCapsAndCrlf();
        System.out.println("ServerDoctorPolicyTest: " + passed + " checks passed");
    }
}
