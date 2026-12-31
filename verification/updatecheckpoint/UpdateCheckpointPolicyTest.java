import com.minehost.app.features.UpdateCheckpointPolicy;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;

public final class UpdateCheckpointPolicyTest {
    private static int passed = 0;

    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
        passed++;
    }

    private static void write(File f, String text) throws IOException {
        write(f, text.getBytes("UTF-8"));
    }

    private static void write(File f, byte[] data) throws IOException {
        File p = f.getParentFile();
        if (p != null && !p.exists()) p.mkdirs();
        OutputStream out = new FileOutputStream(f);
        try {
            out.write(data);
        } finally {
            out.close();
        }
    }

    private static byte[] bytes(File f) throws IOException {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        InputStream in = new FileInputStream(f);
        try {
            byte[] buf = new byte[4096];
            int n;
            while ((n = in.read(buf)) > 0) bos.write(buf, 0, n);
        } finally {
            in.close();
        }
        return bos.toByteArray();
    }

    private static File tempDir(String name) throws IOException {
        return Files.createTempDirectory("updatecp-" + name + "-").toFile();
    }

    private static Set<String> entryNames(File zip) throws IOException {
        Set<String> names = new HashSet<String>();
        ZipFile zf = new ZipFile(zip);
        try {
            Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = en.nextElement();
                if (!e.isDirectory()) names.add(e.getName());
            }
        } finally {
            zf.close();
        }
        return names;
    }

    /** Mimics A1.u.s: writes every non-executable entry, including the manifest. */
    private static int extractNonExecutable(File zip, File dest) throws IOException {
        ZipFile zf = new ZipFile(zip);
        int count = 0;
        try {
            Enumeration<? extends ZipEntry> en = zf.entries();
            byte[] buf = new byte[8192];
            while (en.hasMoreElements()) {
                ZipEntry e = en.nextElement();
                if (e.isDirectory()) continue;
                String name = e.getName();
                if (UpdateCheckpointPolicy.isExecutableEntry(name)) continue;
                File out = new File(dest, name.replace('/', File.separatorChar));
                File p = out.getParentFile();
                if (p != null && !p.exists()) p.mkdirs();
                InputStream in = zf.getInputStream(e);
                OutputStream os = new FileOutputStream(out);
                try {
                    int n;
                    while ((n = in.read(buf)) > 0) os.write(buf, 0, n);
                } finally {
                    os.close();
                    in.close();
                }
                count++;
            }
        } finally {
            zf.close();
        }
        return count;
    }

    private static void buildServer(File dir) throws IOException {
        write(new File(dir, "server.properties"), "level-name=world\nserver-port=25565\n");
        write(new File(dir, "world/level.dat"), new byte[]{1, 2, 3, 4, 5});
        write(new File(dir, "world/region/r.0.0.mca"), new byte[]{9, 8, 7, 6});
        write(new File(dir, "world/session.lock"), "locked");
        write(new File(dir, "world/datapacks/dp.zip"), new byte[]{4, 4, 4});
        write(new File(dir, "plugins/a.jar"), new byte[]{10, 11, 12});
        write(new File(dir, "plugins/squaremap/web/tiles/t.png"), new byte[]{1});
        write(new File(dir, "mods/b.jar"), new byte[]{13, 14});
        write(new File(dir, "config/app.yml"), "enabled: true\n");
        write(new File(dir, "datapacks/rootpack.zip"), new byte[]{5, 5});
        write(new File(dir, "defaultconfigs/dc.toml"), "x = 1\n");
        write(new File(dir, "start.sh"), "#!/bin/sh\necho start\n");
        write(new File(dir, "server.jar"), new byte[]{20, 21, 22, 23});
        write(new File(dir, "libraries/net/minecraftforge/forge/1.20.1/unix_args.txt"), "-Xmx1G\n");
        write(new File(dir, "libraries/net/minecraftforge/forge/1.20.1/extra.txt"), "skip");
        write(new File(dir, "libraries/other/lib.jar"), new byte[]{1, 2});
        write(new File(dir, "logs/latest.log"), "log");
        write(new File(dir, "crash-reports/crash.txt"), "crash");
        write(new File(dir, "mrpack-install/mod.mrpack"), new byte[]{1, 2, 3});
        write(new File(dir, "pending_server_jar.json"), "{\"fileName\":\"new.jar\"}");
        write(new File(dir, "pending_plugins.json"), "[]");
        write(new File(dir, "app_cds.jsa"), "cds");
        write(new File(dir, "arm-mrp.jar"), new byte[]{7, 7});
        write(new File(dir, "cache/x"), "x");
        write(new File(dir, "debug/x"), "x");
        write(new File(dir, ".fabric/x"), "x");
        write(new File(dir, "versions/x"), "x");
        write(new File(dir, "temp.tmp"), "tmp");
        write(new File(dir, "partial.part"), "part");
    }

    private static final String[] EXPECTED = new String[]{
            "server.properties",
            "world/level.dat",
            "world/region/r.0.0.mca",
            "world/datapacks/dp.zip",
            "plugins/a.jar",
            "mods/b.jar",
            "config/app.yml",
            "datapacks/rootpack.zip",
            "defaultconfigs/dc.toml",
            "start.sh",
            "server.jar",
            "libraries/net/minecraftforge/forge/1.20.1/unix_args.txt"
    };

    private static void testCheckpointCreationAndVerification() throws Exception {
        File server = tempDir("server");
        buildServer(server);
        check("world".equals(UpdateCheckpointPolicy.parseLevelName(server)),
                "parseLevelName reads default world");
        File archive = new File(tempDir("cp"), "checkpoint.zip");
        long now = 1700000000000L;
        UpdateCheckpointPolicy.CheckpointResult cr = UpdateCheckpointPolicy.createCheckpoint(
                server, archive, 5, "Test Server", UpdateCheckpointPolicy.KIND_UPDATE_BATCH,
                "Server software + add-on update queued", now);
        check(cr.ok, "createCheckpoint succeeds: " + cr.error);
        check(cr.entries == EXPECTED.length, "entry count matches expected: " + cr.entries);
        check("world".equals(cr.levelName), "checkpoint levelName is world");
        check(cr.executableEntries == 4, "4 executable entries: " + cr.executableEntries);
        long expectedBytes = 0;
        for (String rel : EXPECTED) expectedBytes += new File(server, rel).length();
        check(cr.totalBytes == expectedBytes, "checkpoint totalBytes matches files");

        Set<String> names = entryNames(archive);
        check(names.contains(UpdateCheckpointPolicy.MANIFEST_ENTRY), "manifest is in archive");
        for (String rel : EXPECTED) check(names.contains(rel), "checkpoint contains " + rel);
        check(names.size() == EXPECTED.length + 1, "checkpoint has no unexpected entries: " + names);
        for (String skip : new String[]{"world/session.lock", "logs/latest.log", "crash-reports/crash.txt",
                "plugins/squaremap/web/tiles/t.png", "mrpack-install/mod.mrpack",
                "libraries/other/lib.jar", "libraries/net/minecraftforge/forge/1.20.1/extra.txt",
                "pending_server_jar.json", "pending_plugins.json", "arm-mrp.jar", "app_cds.jsa",
                "cache/x", "debug/x", ".fabric/x", "versions/x", "temp.tmp", "partial.part"}) {
            check(!names.contains(skip), "checkpoint excludes " + skip);
        }

        UpdateCheckpointPolicy.VerifyResult vr = UpdateCheckpointPolicy.verifyCheckpoint(archive);
        check(vr.ok, "verifyCheckpoint succeeds: " + vr.error);
        check(vr.entries == EXPECTED.length, "verifyCheckpoint entry count");
        check(vr.executableEntries == 4, "verifyCheckpoint executable count");
        check(vr.serverId == 5, "verifyCheckpoint reads serverId");
        check(UpdateCheckpointPolicy.KIND_UPDATE_BATCH.equals(vr.kind), "verifyCheckpoint reads kind");
        check("Server software + add-on update queued".equals(vr.detail), "verifyCheckpoint reads detail");
        check("world".equals(vr.levelName), "verifyCheckpoint reads levelName");
        check(vr.createdAt == now, "verifyCheckpoint reads createdAt");
        check(vr.totalBytes == expectedBytes, "verifyCheckpoint totalBytes matches");

        List<String> execs = UpdateCheckpointPolicy.executableEntries(archive);
        check(execs.contains("plugins/a.jar") && execs.contains("mods/b.jar")
                && execs.contains("start.sh") && execs.contains("server.jar")
                && execs.size() == 4, "executableEntries lists the four skipped executables");

        // Failed checkpoint creation on missing folder / empty folder.
        UpdateCheckpointPolicy.CheckpointResult missing = UpdateCheckpointPolicy.createCheckpoint(
                new File(server, "missing"), new File(archive.getParentFile(), "missing.zip"),
                1, "x", "addons", "d", now);
        check(!missing.ok && missing.error.length() > 0, "missing server folder rejected");
        File empty = tempDir("empty");
        UpdateCheckpointPolicy.CheckpointResult emptyRes = UpdateCheckpointPolicy.createCheckpoint(
                empty, new File(archive.getParentFile(), "empty.zip"), 1, "x", "addons", "d", now);
        check(!emptyRes.ok, "empty server folder rejected");
        check(!new File(archive.getParentFile(), "empty.zip").exists(), "failed checkpoint leaves no archive");
    }

    private static void testLevelNameAndMissingChecks() throws Exception {
        File server = tempDir("levelname");
        write(new File(server, "server.properties"), "# comment\nlevel-name=my_world\n");
        check("my_world".equals(UpdateCheckpointPolicy.parseLevelName(server)),
                "parseLevelName reads custom world name");
        write(new File(server, "server.properties"), "level-name=../escape\n");
        check("world".equals(UpdateCheckpointPolicy.parseLevelName(server)),
                "parseLevelName rejects path traversal");
        check(!UpdateCheckpointPolicy.verifyCheckpoint(new File(server, "nope.zip")).ok,
                "verifyCheckpoint rejects missing archive");

        File badZip = new File(server, "empty-manifest.zip");
        ZipOutputStream zos = new ZipOutputStream(new FileOutputStream(badZip));
        try {
            zos.putNextEntry(new ZipEntry(UpdateCheckpointPolicy.MANIFEST_ENTRY));
            zos.write("{\"version\":1,\"entryCount\":0}".getBytes("UTF-8"));
            zos.closeEntry();
        } finally {
            zos.close();
        }
        UpdateCheckpointPolicy.VerifyResult bad = UpdateCheckpointPolicy.verifyCheckpoint(badZip);
        check(!bad.ok, "manifest-only checkpoint rejected");
    }

    private static void testRollbackRestoreAndStaleCleanup() throws Exception {
        File server = tempDir("server2");
        buildServer(server);
        File archive = new File(tempDir("cp2"), "rollback.zip");
        UpdateCheckpointPolicy.CheckpointResult cr = UpdateCheckpointPolicy.createCheckpoint(
                server, archive, 9, "Rollback Server", UpdateCheckpointPolicy.KIND_SERVER_SOFTWARE,
                "server.jar update", 1700000001000L);
        check(cr.ok, "rollback checkpoint created");

        File restore = tempDir("restore");
        int nonExec = extractNonExecutable(archive, restore);
        check(nonExec == EXPECTED.length - 4 + 1, "non-executable extraction count includes manifest: " + nonExec);
        UpdateCheckpointPolicy.ExtractResult er =
                UpdateCheckpointPolicy.extractExecutableEntries(archive, restore);
        check(er.ok, "extractExecutableEntries succeeds: " + er.error);
        check(er.extracted == 4, "extractExecutableEntries restores 4 executables: " + er.extracted);
        check(new File(restore, UpdateCheckpointPolicy.MANIFEST_ENTRY).delete(),
                "manifest extracted by ordinary path can be removed");
        check(Arrays.equals(bytes(new File(server, "server.jar")),
                bytes(new File(restore, "server.jar"))), "server jar restored byte-for-byte");
        check(Arrays.equals(bytes(new File(server, "plugins/a.jar")),
                bytes(new File(restore, "plugins/a.jar"))), "plugin jar restored byte-for-byte");
        check(Arrays.equals(bytes(new File(server, "world/level.dat")),
                bytes(new File(restore, "world/level.dat"))), "world level.dat restored byte-for-byte");
        check(!new File(restore, "pending_server_jar.json").exists(),
                "pending update marker was not in checkpoint archive");
        check(!new File(restore, "world/session.lock").exists(),
                "session.lock was not in checkpoint archive");

        // Simulate files added by the failed update, plus the app helper jar.
        write(new File(restore, "plugins/evil.jar"), new byte[]{1});
        write(new File(restore, "newserver.jar"), new byte[]{2});
        write(new File(restore, "mods/sub/newmod.jar"), new byte[]{3});
        write(new File(restore, "arm-mrp.jar"), new byte[]{7, 7});
        int removed = UpdateCheckpointPolicy.removeStaleExecutables(archive, restore);
        check(removed == 3, "removes 3 executables added by failed update: " + removed);
        check(!new File(restore, "plugins/evil.jar").exists(), "stale plugin removed");
        check(!new File(restore, "newserver.jar").exists(), "stale root jar removed");
        check(!new File(restore, "mods/sub/newmod.jar").exists(), "stale nested mod removed");
        check(new File(restore, "plugins/a.jar").isFile(), "checkpoint plugin kept");
        check(new File(restore, "arm-mrp.jar").isFile(), "app helper arm-mrp.jar protected");
        check(new File(restore, "server.jar").isFile(), "checkpoint server jar kept");

        UpdateCheckpointPolicy.RestoreCheck rc = UpdateCheckpointPolicy.verifyRestored(archive, restore);
        check(rc.ok, "verifyRestored succeeds: " + rc.message);
        check(rc.verified == EXPECTED.length, "verifyRestored counts all archive files");
        check(rc.message.contains("level.dat"), "verifyRestored reports level.dat");

        // Corruption check: remove a restored file and confirm verification fails.
        check(new File(restore, "world/level.dat").delete(), "delete restored level.dat for check");
        UpdateCheckpointPolicy.RestoreCheck missing = UpdateCheckpointPolicy.verifyRestored(archive, restore);
        check(!missing.ok, "verifyRestored fails when a restored file is missing");
        // Size mismatch check.
        write(new File(restore, "world/level.dat"), new byte[]{1, 2});
        UpdateCheckpointPolicy.RestoreCheck wrongSize = UpdateCheckpointPolicy.verifyRestored(archive, restore);
        check(!wrongSize.ok, "verifyRestored fails when a restored file has the wrong size");
    }

    private static void testAttemptLivecycle() {
        UpdateCheckpointPolicy.Attempt a = new UpdateCheckpointPolicy.Attempt();
        a.id = "1700000000000";
        a.serverId = 12;
        a.serverName = "Line\nBreak \"Quoted\" \\ Slash";
        a.kind = UpdateCheckpointPolicy.KIND_ADDONS;
        a.detail = "Add-on update batch queued (2): a.jar, b.jar\nsecond line";
        a.archivePath = "/data/checkpoints/1700000000000_addons.zip";
        a.createdAt = 1700000000000L;
        a.state = UpdateCheckpointPolicy.STATE_AWAITING_SOAK;
        a.launchAt = 1700000001000L;
        a.readyAt = 1700000002000L;
        a.finishedAt = 0L;
        a.failureReason = "Server crashed \"boom\"";
        a.rollbackAt = 0L;
        a.rollbackMessage = "Restored";
        a.failedLogDir = "/data/failed/1700000000000";
        String json = UpdateCheckpointPolicy.serializeAttempt(a);
        UpdateCheckpointPolicy.Attempt b = UpdateCheckpointPolicy.parseAttempt(json);
        check(b != null, "serialized attempt parses");
        check(a.id.equals(b.id) && a.serverId == b.serverId, "attempt id/serverId roundtrip");
        check(a.serverName.equals(b.serverName), "attempt serverName with escapes roundtrips");
        check(a.kind.equals(b.kind) && a.detail.equals(b.detail), "attempt kind/detail roundtrip");
        check(a.archivePath.equals(b.archivePath), "attempt archivePath roundtrip");
        check(a.createdAt == b.createdAt && a.launchAt == b.launchAt && a.readyAt == b.readyAt,
                "attempt timestamps roundtrip");
        check(a.state == b.state, "attempt state roundtrip");
        check(a.failureReason.equals(b.failureReason), "attempt failureReason roundtrip");
        check(a.rollbackMessage.equals(b.rollbackMessage), "attempt rollbackMessage roundtrip");
        check(a.failedLogDir.equals(b.failedLogDir), "attempt failedLogDir roundtrip");
        check(UpdateCheckpointPolicy.parseAttempt("not json") == null, "invalid attempt json rejected");
        check(UpdateCheckpointPolicy.parseAttempt(null) == null, "null attempt rejected");

        String failed = UpdateCheckpointPolicy.formatFailedAttempt(a);
        check(failed.contains("Line\nBreak") && failed.contains("Server crashed"), "failed attempt log text");
        String line = UpdateCheckpointPolicy.failureLogLine(a);
        check(line.contains("server=12") && !line.trim().endsWith("second line"),
                "failure log line is single line");

        check(UpdateCheckpointPolicy.isActive(UpdateCheckpointPolicy.STATE_AWAITING_START),
                "AWAITING_START active");
        check(UpdateCheckpointPolicy.isActive(UpdateCheckpointPolicy.STATE_STARTING), "STARTING active");
        check(UpdateCheckpointPolicy.isActive(UpdateCheckpointPolicy.STATE_AWAITING_SOAK),
                "AWAITING_SOAK active");
        check(!UpdateCheckpointPolicy.isActive(UpdateCheckpointPolicy.STATE_PASSED), "PASSED inactive");
        check(!UpdateCheckpointPolicy.isActive(UpdateCheckpointPolicy.STATE_ROLLED_BACK),
                "ROLLED_BACK inactive");
        check(!UpdateCheckpointPolicy.isActive(UpdateCheckpointPolicy.STATE_ROLLBACK_FAILED),
                "ROLLBACK_FAILED inactive");
        check(!UpdateCheckpointPolicy.isActive(UpdateCheckpointPolicy.STATE_CANCELLED),
                "CANCELLED inactive");

        a.state = UpdateCheckpointPolicy.STATE_STARTING;
        check(UpdateCheckpointPolicy.evaluateInterrupted(a), "STARTING is interrupted");
        a.state = UpdateCheckpointPolicy.STATE_AWAITING_SOAK;
        check(UpdateCheckpointPolicy.evaluateInterrupted(a), "AWAITING_SOAK is interrupted");
        a.state = UpdateCheckpointPolicy.STATE_AWAITING_START;
        check(!UpdateCheckpointPolicy.evaluateInterrupted(a), "AWAITING_START is not interrupted");
        a.state = UpdateCheckpointPolicy.STATE_PASSED;
        check(!UpdateCheckpointPolicy.evaluateInterrupted(a), "PASSED is not interrupted");

        a.state = UpdateCheckpointPolicy.STATE_STARTING;
        check(UpdateCheckpointPolicy.ACTION_ROLLBACK.equals(
                UpdateCheckpointPolicy.evaluateTermination(a, true, false)), "crash rolls back");
        check(UpdateCheckpointPolicy.ACTION_ROLLBACK.equals(
                UpdateCheckpointPolicy.evaluateTermination(a, true, true)), "crash wins over pause");
        check(UpdateCheckpointPolicy.ACTION_CANCEL.equals(
                UpdateCheckpointPolicy.evaluateTermination(a, false, true)), "pause cancels");
        check(UpdateCheckpointPolicy.ACTION_CANCEL.equals(
                UpdateCheckpointPolicy.evaluateTermination(a, false, false)), "normal stop cancels");
        a.state = UpdateCheckpointPolicy.STATE_PASSED;
        check(UpdateCheckpointPolicy.ACTION_NONE.equals(
                UpdateCheckpointPolicy.evaluateTermination(a, true, false)), "passed attempt unaffected");
        check(UpdateCheckpointPolicy.evaluateTermination(null, true, false)
                .equals(UpdateCheckpointPolicy.ACTION_NONE), "null attempt unaffected");

        check(!UpdateCheckpointPolicy.evaluateSoakPassed(1000L, 1000L + 89999L, 90000L),
                "soak not passed 1ms early");
        check(UpdateCheckpointPolicy.evaluateSoakPassed(1000L, 1000L + 90000L, 90000L),
                "soak passed at 90000ms");
        check(!UpdateCheckpointPolicy.evaluateSoakPassed(0L, 999999L, 90000L),
                "soak not passed without readyAt");
        check(!UpdateCheckpointPolicy.evaluateSoakPassed(1000L, 1000L + 89999L, 0L),
                "default soak used when soakMs is 0");
        check(UpdateCheckpointPolicy.evaluateSoakPassed(1000L, 1000L + 90000L, 0L),
                "default soak passes at 90000ms");

        for (int st = 0; st <= 6; st++) {
            check(UpdateCheckpointPolicy.stateLabel(st).length() > 0, "state label non-empty for " + st);
        }
        check(UpdateCheckpointPolicy.stateLabel(999).length() > 0, "unknown state label non-empty");
    }

    private static void testSkipRules() {
        check(UpdateCheckpointPolicy.isExecutableExtension("plugins/a.JAR"), "JAR executable case-insensitive");
        check(UpdateCheckpointPolicy.isExecutableExtension("start.sh"), "sh executable");
        check(UpdateCheckpointPolicy.isExecutableExtension("mod.mrpack"), "mrpack executable");
        check(!UpdateCheckpointPolicy.isExecutableExtension("config/app.yml"), "yml not executable");
        check(!UpdateCheckpointPolicy.isExecutableExtension("world/datapacks/dp.zip"), "zip not executable");
        check(UpdateCheckpointPolicy.isSkippedRelPath("logs/latest.log"), "logs skipped");
        check(UpdateCheckpointPolicy.isSkippedRelPath("world/session.lock"), "session.lock skipped");
        check(UpdateCheckpointPolicy.isSkippedRelPath("pending_server_jar.json"), "pending jar marker skipped");
        check(UpdateCheckpointPolicy.isSkippedRelPath("pending_plugins.json"), "pending plugins marker skipped");
        check(UpdateCheckpointPolicy.isSkippedRelPath("x/../evil"), "path traversal skipped");
        check(UpdateCheckpointPolicy.isSkippedRelPath("temp.tmp"), "tmp skipped");
        check(UpdateCheckpointPolicy.isSkippedRelPath("partial.part"), "part skipped");
        check(!UpdateCheckpointPolicy.isSkippedRelPath("plugins/a.jar"), "normal add-on included");
    }

    public static void main(String[] args) throws Exception {
        testCheckpointCreationAndVerification();
        testLevelNameAndMissingChecks();
        testRollbackRestoreAndStaleCleanup();
        testAttemptLivecycle();
        testSkipRules();
        System.out.println("UPDATE_CHECKPOINT_POLICY_OK " + passed + " checks passed");
    }
}
