import com.minehost.app.features.BackupHealthPolicy;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.file.Files;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.zip.CRC32;
import java.util.zip.GZIPOutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

public final class BackupHealthPolicyTest {
    private static int passed = 0;

    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
        passed++;
    }

    private static byte[] gzip(byte[] raw) throws IOException {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        GZIPOutputStream gz = new GZIPOutputStream(bos);
        gz.write(raw);
        gz.close();
        return bos.toByteArray();
    }

    private static byte[] nbt() throws IOException {
        // minimal gzip-compressed NBT root compound named "" with END tag
        return gzip(new byte[] { 0x0a, 0x00, 0x00, 0x00 });
    }

    private static byte[] region(int offset, int sectors, int compressionType) {
        byte[] b = new byte[8192 + 4096];
        b[0] = (byte) ((offset >> 16) & 0xff);
        b[1] = (byte) ((offset >> 8) & 0xff);
        b[2] = (byte) (offset & 0xff);
        b[3] = (byte) (sectors & 0xff);
        // Real region chunk header: 4-byte length (compression byte + data) then compression type.
        b[8192] = 0;
        b[8193] = 0;
        b[8194] = 0;
        b[8195] = 1;
        b[8196] = (byte) compressionType;
        return b;
    }

    private static String manifest(String serverName, long declared) {
        return "{\"version\":1,\"serverUid\":\"uid-1\",\"serverName\":\"" + serverName
                + "\",\"trigger\":\"manual\",\"customName\":null,\"createdAt\":1700000000000,"
                + "\"appVersionCode\":42,\"serverKind\":\"JAVA\",\"serverSoftware\":\"Paper\","
                + "\"mcVersion\":\"1.21.4\",\"serverJar\":null,\"addons\":[],"
                + "\"uncompressedBytes\":" + declared + ",\"server\":{}}";
    }

    private static long contentBytes(Map<String, byte[]> entries) {
        long total = 0;
        for (Map.Entry<String, byte[]> e : entries.entrySet()) {
            if (!e.getKey().equals(BackupHealthPolicy.MANIFEST_ENTRY)) total += e.getValue().length;
        }
        return total;
    }

    private static byte[] zipBytes(Map<String, byte[]> entries) throws IOException {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        ZipOutputStream zos = new ZipOutputStream(bos);
        zos.setLevel(1);
        for (Map.Entry<String, byte[]> e : entries.entrySet()) {
            zos.putNextEntry(new ZipEntry(e.getKey()));
            zos.write(e.getValue());
            zos.closeEntry();
        }
        zos.close();
        return bos.toByteArray();
    }

    private static byte[] zipWithStored(LinkedHashMap<String, byte[]> entries) throws IOException {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        ZipOutputStream zos = new ZipOutputStream(bos);
        zos.setLevel(0);
        for (Map.Entry<String, byte[]> e : entries.entrySet()) {
            ZipEntry ze = new ZipEntry(e.getKey());
            byte[] data = e.getValue();
            ze.setMethod(ZipEntry.STORED);
            ze.setSize(data.length);
            ze.setCompressedSize(data.length);
            CRC32 crc = new CRC32();
            crc.update(data, 0, data.length);
            ze.setCrc(crc.getValue());
            zos.putNextEntry(ze);
            zos.write(data);
            zos.closeEntry();
        }
        zos.close();
        return bos.toByteArray();
    }

    private static Map<String, byte[]> baseEntries(String levelName, boolean withRegion, boolean withPlayer)
            throws IOException {
        Map<String, byte[]> entries = new LinkedHashMap<String, byte[]>();
        entries.put("server.properties", ("level-name=" + levelName + "\nmotd=Test\n").getBytes("UTF-8"));
        entries.put(levelName + "/level.dat", nbt());
        if (withRegion) entries.put(levelName + "/region/r.0.0.mca", region(2, 1, 2));
        if (withPlayer) entries.put(levelName + "/playerdata/11111111-2222-3333-4444-555555555555.dat", nbt());
        return entries;
    }

    private static File writeZip(File dir, String name, Map<String, byte[]> content) throws IOException {
        Map<String, byte[]> full = new LinkedHashMap<String, byte[]>();
        full.put(BackupHealthPolicy.MANIFEST_ENTRY, manifest("Survival", contentBytes(content)).getBytes("UTF-8"));
        full.putAll(content);
        File f = new File(dir, name);
        FileOutputStream out = new FileOutputStream(f);
        out.write(zipBytes(full));
        out.close();
        return f;
    }

    private static void writeFile(File f, byte[] data) throws IOException {
        f.getParentFile().mkdirs();
        FileOutputStream out = new FileOutputStream(f);
        out.write(data);
        out.close();
    }

    private static void deleteTree(File f) {
        if (f == null || !f.exists()) return;
        File[] kids = f.listFiles();
        if (kids != null) for (File k : kids) deleteTree(k);
        f.delete();
    }

    private static void expectFail(File zip, String needle, String label) {
        BackupHealthPolicy.Result r = BackupHealthPolicy.verifyZip(zip);
        check(!r.ok, label + ": should fail");
        check(r.error.toLowerCase().contains(needle.toLowerCase()),
                label + ": expected '" + needle + "' in error, got: " + r.error);
        check(r.summary.startsWith("Failed: "), label + ": failure summary");
    }

    public static void main(String[] args) throws Exception {
        File dir = Files.createTempDirectory("backup-health-test").toFile();
        try {
            // discovery filter
            check(BackupHealthPolicy.isCandidateBackupName("server_1_2.zip"), "plain zip candidate");
            check(!BackupHealthPolicy.isCandidateBackupName("server_1.zip.restoring"), "restoring skipped");
            check(!BackupHealthPolicy.isCandidateBackupName("server_1.zip.partial"), "partial skipped");
            check(!BackupHealthPolicy.isCandidateBackupName("server_1.zip.tmp"), "tmp skipped");
            check(!BackupHealthPolicy.isCandidateBackupName(".hidden.zip"), "hidden skipped");
            check(!BackupHealthPolicy.isCandidateBackupName("../x.zip"), "path skipped");
            check(!BackupHealthPolicy.isCandidateBackupName("notes.txt"), "non-zip skipped");

            // 1. valid healthy backup
            Map<String, byte[]> valid = baseEntries("world", true, true);
            File good = writeZip(dir, "good.zip", valid);
            BackupHealthPolicy.Result gr = BackupHealthPolicy.verifyZip(good);
            check(gr.ok, "valid backup ok: " + gr.error);
            check(!gr.warning, "valid backup not warning: " + gr.warnings);
            check(gr.status() == BackupHealthPolicy.STATUS_HEALTHY, "status healthy");
            check(gr.levelDatOk, "level.dat parsed");
            check(gr.regionFiles == 1 && gr.regionChecked == 1, "region checked");
            check(gr.playerFiles == 1, "player checked");
            check("Survival".equals(gr.serverName), "manifest serverName");
            check(gr.manifestSummary.contains("Paper"), "manifest software summary");
            check(gr.summary.startsWith("Healthy: "), "healthy summary");

            // 2. missing region/player is a warning, not a failure
            Map<String, byte[]> sparse = baseEntries("world", false, false);
            File sparseZip = writeZip(dir, "sparse.zip", sparse);
            BackupHealthPolicy.Result sr = BackupHealthPolicy.verifyZip(sparseZip);
            check(sr.ok, "sparse world ok: " + sr.error);
            check(sr.warning, "sparse world warns");
            check(sr.status() == BackupHealthPolicy.STATUS_WARNING, "warning status");
            check(sr.warnings.contains("region") && sr.warnings.contains("player"), "warning mentions region/player");

            // 3. custom level-name with a space
            Map<String, byte[]> custom = baseEntries("my world", true, true);
            File customZip = writeZip(dir, "custom.zip", custom);
            BackupHealthPolicy.Result cr = BackupHealthPolicy.verifyZip(customZip);
            check(cr.ok && !cr.warning, "custom level-name healthy: " + cr.error + " / " + cr.warnings);
            check("my world".equals(cr.worldName), "custom world name");

            // 4. missing manifest
            Map<String, byte[]> noManifest = new LinkedHashMap<String, byte[]>();
            noManifest.putAll(valid);
            File noManifestZip = new File(dir, "nomanifest.zip");
            FileOutputStream nmOut = new FileOutputStream(noManifestZip);
            nmOut.write(zipBytes(noManifest));
            nmOut.close();
            expectFail(noManifestZip, "manifest", "missing manifest");

            // 5. corrupt / truncated archive
            File bogus = new File(dir, "bogus.zip");
            writeFile(bogus, "this is not a zip file".getBytes("UTF-8"));
            expectFail(bogus, "zip", "bogus archive");
            byte[] goodBytes = Files.readAllBytes(good.toPath());
            File truncated = new File(dir, "truncated.zip");
            FileOutputStream trOut = new FileOutputStream(truncated);
            trOut.write(goodBytes, 0, goodBytes.length / 2);
            trOut.close();
            expectFail(truncated, "zip", "truncated archive");

            // 6. missing level.dat
            Map<String, byte[]> noLevel = baseEntries("world", true, true);
            noLevel.remove("world/level.dat");
            expectFail(writeZip(dir, "nolevel.zip", noLevel), "level.dat", "missing level.dat");

            // 7. invalid level.dat contents
            Map<String, byte[]> badLevel = baseEntries("world", true, true);
            badLevel.put("world/level.dat", "not gzip nbt".getBytes("UTF-8"));
            expectFail(writeZip(dir, "badlevel.zip", badLevel), "level.dat", "invalid level.dat");

            // 8. region location pointing outside the file
            Map<String, byte[]> badRegion = baseEntries("world", true, true);
            badRegion.put("world/region/r.0.0.mca", region(999, 1, 2));
            expectFail(writeZip(dir, "badregion.zip", badRegion), "region", "region out of bounds");

            // 9. invalid chunk compression type
            Map<String, byte[]> badComp = baseEntries("world", true, true);
            badComp.put("world/region/r.0.0.mca", region(2, 1, 9));
            expectFail(writeZip(dir, "badcomp.zip", badComp), "compression", "invalid region compression");

            // 10. invalid player data (not gzip NBT)
            Map<String, byte[]> badPlayer = baseEntries("world", true, true);
            badPlayer.put("world/playerdata/bad.dat", "broken".getBytes("UTF-8"));
            expectFail(writeZip(dir, "badplayer.zip", badPlayer), "player data", "invalid player data");

            // 11. unsafe entry path
            Map<String, byte[]> traversal = baseEntries("world", true, true);
            traversal.put("../evil.txt", "x".getBytes("UTF-8"));
            expectFail(writeZip(dir, "traversal.zip", traversal), "unsafe", "path traversal entry");

            // 12. manifest declared size mismatch
            Map<String, byte[]> mismatchFull = new LinkedHashMap<String, byte[]>();
            mismatchFull.put(BackupHealthPolicy.MANIFEST_ENTRY,
                    manifest("Survival", contentBytes(valid) + 123).getBytes("UTF-8"));
            mismatchFull.putAll(valid);
            File mismatch = new File(dir, "mismatch.zip");
            FileOutputStream mmOut = new FileOutputStream(mismatch);
            mmOut.write(zipBytes(mismatchFull));
            mmOut.close();
            expectFail(mismatch, "uncompressed bytes", "manifest size mismatch");

            // 13. CRC mismatch on a stored entry
            Map<String, byte[]> storedContent = baseEntries("world", true, true);
            byte[] marker = "CORRUPT-ME-MARKER-0123456789".getBytes("UTF-8");
            storedContent.put("marker.txt", marker);
            LinkedHashMap<String, byte[]> storedFull = new LinkedHashMap<String, byte[]>();
            storedFull.put(BackupHealthPolicy.MANIFEST_ENTRY,
                    manifest("Survival", contentBytes(storedContent)).getBytes("UTF-8"));
            storedFull.putAll(storedContent);
            byte[] storedZip = zipWithStored(storedFull);
            int pos = indexOf(storedZip, marker);
            check(pos > 0, "stored marker located in zip");
            storedZip[pos] = (byte) (storedZip[pos] ^ 0x01);
            File crcBad = new File(dir, "crcbad.zip");
            writeFile(crcBad, storedZip);
            BackupHealthPolicy.Result crcR = BackupHealthPolicy.verifyZip(crcBad);
            check(!crcR.ok, "CRC mismatch rejected");
            check((crcR.error.contains("CRC") || crcR.error.toLowerCase().contains("corrupt")),
                    "CRC error message: " + crcR.error);

            // 14. invalid manifest JSON / missing fields
            BackupHealthPolicy.ManifestInfo m1 = BackupHealthPolicy.parseManifest("not json");
            check(!m1.valid, "invalid manifest rejected");
            BackupHealthPolicy.ManifestInfo m2 = BackupHealthPolicy.parseManifest("{\"version\":1}");
            check(!m2.valid && m2.error.contains("serverName"), "manifest missing serverName");
            BackupHealthPolicy.ManifestInfo m3 = BackupHealthPolicy.parseManifest(manifest("Survival", 10));
            check(m3.valid && m3.version == 1 && "Paper".equals(m3.serverSoftware), "manifest parsed");

            // 15. extracted world validation (restore drill path)
            File root = new File(dir, "restore");
            writeFile(new File(root, "server.properties"), "level-name=world\n".getBytes("UTF-8"));
            writeFile(new File(root, "world/level.dat"), nbt());
            writeFile(new File(root, "world/region/r.0.0.mca"), region(2, 1, 2));
            writeFile(new File(root, "world/playerdata/p.dat"), nbt());
            BackupHealthPolicy.WorldInfo wi = BackupHealthPolicy.checkExtracted(root);
            check(wi.ok && !wi.warnings.contains("region"), "extracted world ok: " + wi.error);
            check(wi.regions == 1 && wi.regionsChecked == 1 && wi.players == 1, "extracted counts");
            check("world".equals(wi.worldName), "extracted world name");
            new File(root, "world/level.dat").delete();
            BackupHealthPolicy.WorldInfo wMissing = BackupHealthPolicy.checkExtracted(root);
            check(!wMissing.ok && wMissing.error.contains("level.dat"), "extracted missing level.dat");
            writeFile(new File(root, "world/level.dat"), nbt());
            writeFile(new File(root, "world/region/r.0.0.mca"), "short".getBytes("UTF-8"));
            BackupHealthPolicy.WorldInfo wBadRegion = BackupHealthPolicy.checkExtracted(root);
            check(!wBadRegion.ok && wBadRegion.error.contains("region"), "extracted bad region");

            // 16. result JSON round-trip
            BackupHealthPolicy.Result rt = new BackupHealthPolicy.Result();
            rt.name = "server \"quoted\" 1.zip";
            rt.size = 12345L;
            rt.checkedAt = 1700000000123L;
            rt.ok = true;
            rt.warning = true;
            rt.summary = "Warning: line1\nline2 \\\\ path";
            rt.error = "";
            rt.warnings = "w1; w2";
            rt.manifestSummary = "manifest v1, server 'A'";
            rt.serverName = "A";
            rt.trigger = "manual";
            rt.worldName = "world";
            rt.levelDatOk = true;
            rt.entries = 7;
            rt.uncompressed = 999L;
            rt.regionFiles = 2;
            rt.regionChecked = 2;
            rt.playerFiles = 1;
            rt.drillStatus = BackupHealthPolicy.DRILL_PASSED;
            rt.drillAt = 1700000000999L;
            rt.drillMessage = "Restore drill passed: ok";
            rt.drillScratchCleaned = "yes";
            String json = BackupHealthPolicy.serializeResult(rt);
            BackupHealthPolicy.Result back = BackupHealthPolicy.parseResult(json);
            check(back != null, "result round-trip parsed");
            check(rt.name.equals(back.name), "result name round-trip");
            check(rt.size == back.size && rt.checkedAt == back.checkedAt, "result numbers round-trip");
            check(back.ok && back.warning && back.levelDatOk, "result booleans round-trip");
            check(rt.summary.equals(back.summary), "result summary escapes round-trip");
            check("w1; w2".equals(back.warnings), "result warnings round-trip");
            check(back.drillStatus == BackupHealthPolicy.DRILL_PASSED && back.drillAt == rt.drillAt,
                    "result drill round-trip");
            check("Restore drill passed: ok".equals(back.drillMessage)
                    && "yes".equals(back.drillScratchCleaned), "result drill text round-trip");
            check(BackupHealthPolicy.parseResult("garbage") == null, "bad result JSON rejected");

            System.out.println("BACKUP_HEALTH_POLICY_OK (" + passed + " checks)");
        } finally {
            deleteTree(dir);
        }
    }

    private static int indexOf(byte[] haystack, byte[] needle) {
        outer:
        for (int i = 0; i <= haystack.length - needle.length; i++) {
            for (int j = 0; j < needle.length; j++) {
                if (haystack[i + j] != needle[j]) continue outer;
            }
            return i;
        }
        return -1;
    }
}
