import com.minehost.app.features.BackupHealthPolicy;
import com.minehost.app.features.SelectiveRestorePolicy;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

public final class SelectiveRestorePolicyTest {
    private static int passed = 0;
    private static final String UUID = "12345678-1234-1234-1234-1234567890ab";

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

    private static byte[] read(File f) throws IOException {
        return Files.readAllBytes(f.toPath());
    }

    private static File tempDir(String name) throws IOException {
        File d = Files.createTempDirectory("selectiverestore-" + name + "-").toFile();
        d.deleteOnExit();
        return d;
    }

    private static byte[] gzip(byte[] raw) throws IOException {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        GZIPOutputStream gz = new GZIPOutputStream(bos);
        try {
            gz.write(raw);
        } finally {
            gz.close();
        }
        return bos.toByteArray();
    }

    private static void writeNbtString(ByteArrayOutputStream b, String s) throws IOException {
        byte[] bytes = s.getBytes("UTF-8");
        b.write((bytes.length >> 8) & 0xff);
        b.write(bytes.length & 0xff);
        b.write(bytes);
    }

    private static void writeNbtInt(ByteArrayOutputStream b, int v) {
        b.write((v >> 24) & 0xff);
        b.write((v >> 16) & 0xff);
        b.write((v >> 8) & 0xff);
        b.write(v & 0xff);
    }

    /** Gzip-compressed NBT root compound: { Data: { DataVersion: int } }. */
    private static byte[] levelDat(int dataVersion) throws IOException {
        ByteArrayOutputStream b = new ByteArrayOutputStream();
        b.write(10);
        writeNbtString(b, "");
        b.write(10);
        writeNbtString(b, "Data");
        b.write(3);
        writeNbtString(b, "DataVersion");
        writeNbtInt(b, dataVersion);
        b.write(0);
        b.write(0);
        return gzip(b.toByteArray());
    }

    /** Gzip-compressed NBT root compound without DataVersion. */
    private static byte[] levelDatNoVersion() throws IOException {
        ByteArrayOutputStream b = new ByteArrayOutputStream();
        b.write(10);
        writeNbtString(b, "");
        b.write(1);
        writeNbtString(b, "x");
        b.write(1);
        b.write(0);
        return gzip(b.toByteArray());
    }

    /** Builds a valid .mca region file; payload = compression byte + data. */
    private static byte[] buildRegion(Map<Integer, byte[]> chunks) throws IOException {
        byte[] header = new byte[8192];
        ByteArrayOutputStream body = new ByteArrayOutputStream();
        int sector = 2;
        for (int slot = 0; slot < 1024; slot++) {
            byte[] data = chunks.get(Integer.valueOf(slot));
            if (data == null) continue;
            byte[] payload = new byte[data.length + 1];
            payload[0] = 2; // zlib compression marker
            System.arraycopy(data, 0, payload, 1, data.length);
            int len = payload.length;
            int total = 4 + payload.length;
            int sectors = (total + 4095) / 4096;
            int p = slot * 4;
            header[p] = (byte) ((sector >> 16) & 0xff);
            header[p + 1] = (byte) ((sector >> 8) & 0xff);
            header[p + 2] = (byte) (sector & 0xff);
            header[p + 3] = (byte) sectors;
            body.write((len >> 24) & 0xff);
            body.write((len >> 16) & 0xff);
            body.write((len >> 8) & 0xff);
            body.write(len & 0xff);
            body.write(payload);
            int rem = total % 4096;
            if (rem != 0) {
                byte[] pad = new byte[4096 - rem];
                body.write(pad);
            }
            sector += sectors;
        }
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        out.write(header);
        out.write(body.toByteArray());
        return out.toByteArray();
    }

    /** Reads chunk payload (compression byte + data) at slot, or null when empty. */
    private static byte[] chunkAt(byte[] region, int slot) {
        int p = slot * 4;
        int sector = ((region[p] & 0xff) << 16) | ((region[p + 1] & 0xff) << 8)
                | (region[p + 2] & 0xff);
        if (sector == 0) return null;
        int bo = sector * 4096;
        int len = ((region[bo] & 0xff) << 24) | ((region[bo + 1] & 0xff) << 16)
                | ((region[bo + 2] & 0xff) << 8) | (region[bo + 3] & 0xff);
        byte[] out = new byte[len];
        System.arraycopy(region, bo + 4, out, 0, len);
        return out;
    }

    private static boolean chunkText(byte[] region, int slot, String expected) {
        byte[] c = chunkAt(region, slot);
        if (c == null) return false;
        byte[] data = new byte[c.length - 1];
        System.arraycopy(c, 1, data, 0, data.length);
        return expected.equals(new String(data));
    }

    private static Map<Integer, byte[]> slots(Object... pair) {
        Map<Integer, byte[]> map = new LinkedHashMap<Integer, byte[]>();
        for (int i = 0; i < pair.length; i += 2) {
            map.put((Integer) pair[i], ((String) pair[i + 1]).getBytes());
        }
        return map;
    }

    private static String manifest(String serverName, String software) {
        return "{\"version\":1,\"serverName\":\"" + serverName + "\",\"trigger\":\"manual\","
                + "\"serverSoftware\":\"" + software + "\",\"mcVersion\":\"1.21\",\"createdAt\":1700000000000}";
    }

    private static File makeZip(File dir, String name, Map<String, byte[]> entries) throws IOException {
        File zip = new File(dir, name);
        ZipOutputStream zos = new ZipOutputStream(new FileOutputStream(zip));
        try {
            for (Map.Entry<String, byte[]> e : entries.entrySet()) {
                ZipEntry ze = new ZipEntry(e.getKey());
                zos.putNextEntry(ze);
                zos.write(e.getValue());
                zos.closeEntry();
            }
        } finally {
            zos.close();
        }
        return zip;
    }

    private static byte[] bytes(String s) throws IOException {
        return s.getBytes("UTF-8");
    }

    private static File makeBackupZip(File dir) throws IOException {
        Map<String, byte[]> e = new LinkedHashMap<String, byte[]>();
        e.put("anvil-backup.json", bytes(manifest("Test Server", "Paper")));
        e.put("server.properties", bytes("level-name=world\nserver-port=25565\n"));
        e.put("world/level.dat", levelDat(3953));
        e.put("world/region/r.0.0.mca", buildRegion(slots(0, "NEW0")));
        e.put("world/entities/r.0.0.mca", buildRegion(slots(0, "NEWENT")));
        e.put("world/poi/r.0.0.mca", buildRegion(slots(0, "NEWPOI")));
        e.put("world/DIM-1/region/r.0.0.mca", buildRegion(slots(0, "NEWNETHER")));
        e.put("world/DIM-1/level.dat", levelDat(3953));
        e.put("world/DIM1/region/r.0.0.mca", buildRegion(slots(0, "NEWEND")));
        e.put("world/playerdata/" + UUID + ".dat", levelDat(3953));
        e.put("world/advancements/" + UUID + ".json", bytes("{\"a\":1}"));
        e.put("world/stats/" + UUID + ".json", bytes("{\"s\":1}"));
        e.put("plugins/foo/config.yml", bytes("a: 1\n"));
        e.put("plugins/evil.jar", new byte[]{'P', 'K', 3, 4, 5});
        e.put("config/app.yml", bytes("new: true\n"));
        e.put("config/new.yml", bytes("added: true\n"));
        e.put("mods/bar.jar", new byte[]{'P', 'K', 3, 4, 6});
        e.put("world/datapacks/pack/pack.mcmeta", bytes("{\"pack\":{}}\n"));
        e.put("start.sh", bytes("#!/bin/sh\necho hi\n"));
        return makeZip(dir, "backup.zip", e);
    }

    private static File makeLiveServer(File dir, int dataVersion) throws IOException {
        write(new File(dir, "server.properties"), "level-name=world\n");
        write(new File(dir, "world/level.dat"), levelDat(dataVersion));
        write(new File(dir, "world/region/r.0.0.mca"),
                buildRegion(slots(0, "LIVE0", 1, "LIVE1", 2, "LIVE2")));
        write(new File(dir, "world/entities/r.0.0.mca"),
                buildRegion(slots(0, "LIVEENT", 1, "LIVEENT1", 2, "LIVEENT2")));
        write(new File(dir, "world/poi/r.0.0.mca"), buildRegion(slots(0, "LIVEPOI")));
        write(new File(dir, "world/DIM-1/region/r.0.0.mca"),
                buildRegion(slots(0, "LIVENETHER")));
        write(new File(dir, "world/DIM-1/level.dat"), levelDat(dataVersion));
        write(new File(dir, "world/DIM1/region/r.0.0.mca"),
                buildRegion(slots(0, "LIVEEND")));
        write(new File(dir, "world/players/data/.keep"), bytes(""));
        write(new File(dir, "plugins/foo/config.yml"), "a: old\n");
        write(new File(dir, "config/app.yml"), "new: false\n");
        write(new File(dir, "world/datapacks/pack/pack.mcmeta"), "{\"pack\":{\"old\":1}}\n");
        write(new File(dir, "world/keep.txt"), "do not touch");
        write(new File(dir, "plugins/keep.yml"), "keep: yes\n");
        return dir;
    }

    private static List<String> livePaths(SelectiveRestorePolicy.Plan plan) {
        List<String> out = new ArrayList<String>();
        for (SelectiveRestorePolicy.PlanFile pf : plan.files) out.add(pf.livePath);
        return out;
    }

    private static boolean hasPrefix(List<String> list, String prefix) {
        for (String s : list) if (s.startsWith(prefix)) return true;
        return false;
    }

    private static void testDataVersion() throws Exception {
        check(SelectiveRestorePolicy.readDataVersion(levelDat(3953)) == 3953, "DataVersion parsed");
        check(SelectiveRestorePolicy.readDataVersion(levelDat(0)) == 0, "zero DataVersion");
        check(SelectiveRestorePolicy.readDataVersion(levelDatNoVersion()) == 0,
                "missing DataVersion returns 0");
        check(SelectiveRestorePolicy.readDataVersion(new byte[]{1, 2, 3}) == 0,
                "non-gzip returns 0");
        check(SelectiveRestorePolicy.readDataVersion(new byte[]{(byte) 0x1f, (byte) 0x8b, 0, 0}) == 0,
                "corrupt gzip returns 0");
        File f = new File(tempDir("dv"), "level.dat");
        write(f, levelDat(3465));
        check(SelectiveRestorePolicy.readDataVersionFile(f) == 3465, "DataVersion read from file");
    }

    private static void testScanAndRefusals() throws Exception {
        File dir = tempDir("scan");
        File zip = makeBackupZip(dir);
        BackupHealthPolicy.Result vr = BackupHealthPolicy.verifyZip(zip);
        check(vr.ok, "test backup fixture passes real verifyZip: " + vr.error);

        SelectiveRestorePolicy.BackupInfo info = SelectiveRestorePolicy.scanBackup(zip);
        check(info.ok, "scanBackup ok: " + info.error);
        check(info.dataVersion == 3953, "scan reads level DataVersion");
        check("world".equals(info.levelName), "scan level-name");
        check(info.hasNether && info.hasEnd, "scan detects Nether and End");
        check(info.players.contains(UUID), "scan finds player UUID: " + info.players);
        check(info.skippedExecutables >= 2, "executable plugin/mod jars counted as skipped");
        boolean hasServerCfg = false, hasPluginCfg = false, hasModCfg = false, hasDp = false;
        boolean hasJar = false;
        for (SelectiveRestorePolicy.ConfigEntry ce : info.configs) {
            if (ce.path.equals("server.properties") && ce.group.equals("Server config")) hasServerCfg = true;
            if (ce.path.equals("plugins/foo/config.yml") && ce.group.equals("Plugin configs")) hasPluginCfg = true;
            if (ce.path.equals("config/app.yml") && ce.group.equals("Mod configs")) hasModCfg = true;
            if (ce.path.equals("world/datapacks/pack/pack.mcmeta") && ce.group.equals("Datapacks")) hasDp = true;
            if (ce.path.endsWith(".jar") || ce.path.endsWith(".zip")) hasJar = true;
        }
        check(hasServerCfg && hasPluginCfg && hasModCfg && hasDp, "config groups collected: " + info.configs.size());
        check(!hasJar, "no jar/zip config candidates");

        // Bedrock/Pumpkin refusal (a structurally valid backup with a Bedrock software marker).
        Map<String, byte[]> bed = new LinkedHashMap<String, byte[]>();
        bed.put("anvil-backup.json", bytes(manifest("Pumpkin Server", "Pumpkin")));
        bed.put("server.properties", bytes("level-name=world\n"));
        bed.put("world/level.dat", levelDat(3953));
        File bedZip = makeZip(dir, "bedrock.zip", bed);
        check(BackupHealthPolicy.verifyZip(bedZip).ok, "bedrock fixture structurally valid");
        SelectiveRestorePolicy.BackupInfo bi = SelectiveRestorePolicy.scanBackup(bedZip);
        check(!bi.ok && bi.error.contains("Bedrock/Pumpkin"), "Bedrock/Pumpkin refused: " + bi.error);

        // Root-level world refusal.
        Map<String, byte[]> root = new LinkedHashMap<String, byte[]>();
        root.put("anvil-backup.json", bytes(manifest("Root World", "Paper")));
        root.put("level.dat", levelDat(3953));
        File rootZip = makeZip(dir, "root.zip", root);
        check(BackupHealthPolicy.verifyZip(rootZip).ok, "root fixture structurally valid");
        SelectiveRestorePolicy.BackupInfo ri = SelectiveRestorePolicy.scanBackup(rootZip);
        check(!ri.ok && ri.error.contains("root"), "root-level world refused: " + ri.error);

        // Missing DataVersion refusal.
        Map<String, byte[]> badDv = new LinkedHashMap<String, byte[]>();
        badDv.put("anvil-backup.json", bytes(manifest("No DV", "Paper")));
        badDv.put("server.properties", bytes("level-name=world\n"));
        badDv.put("world/level.dat", levelDatNoVersion());
        File badZip = makeZip(dir, "bad-dv.zip", badDv);
        check(BackupHealthPolicy.verifyZip(badZip).ok, "no-DataVersion fixture structurally valid");
        SelectiveRestorePolicy.BackupInfo ni = SelectiveRestorePolicy.scanBackup(badZip);
        check(!ni.ok && ni.error.contains("DataVersion"), "missing DataVersion refused: " + ni.error);

        // Unverified/missing file refusal.
        SelectiveRestorePolicy.BackupInfo missing = SelectiveRestorePolicy.scanBackup(new File(dir, "nope.zip"));
        check(!missing.ok, "missing backup refused");
    }

    private static void testPlans() throws Exception {
        File dir = tempDir("plan");
        File zip = makeBackupZip(dir);
        File live = makeLiveServer(new File(dir, "live"), 3953);
        SelectiveRestorePolicy.BackupInfo info = SelectiveRestorePolicy.scanBackup(zip);
        check(info.ok, "scan for plans");

        // Dimension: Nether (excludes level.dat, session.lock, players, datapacks).
        SelectiveRestorePolicy.Selection sel = new SelectiveRestorePolicy.Selection();
        sel.scope = SelectiveRestorePolicy.SCOPE_DIMENSION;
        sel.dimension = SelectiveRestorePolicy.DIM_NETHER;
        SelectiveRestorePolicy.Plan nether = SelectiveRestorePolicy.buildPlan(info, live, sel);
        check(nether.ok, "nether plan ok: " + nether.error);
        check(nether.scopeLabel.contains("Nether"), "nether label");
        check(livePaths(nether).contains("world/DIM-1/region/r.0.0.mca"),
                "nether region mapped to live DIM-1: " + livePaths(nether));
        check(!hasPrefix(livePaths(nether), "world/DIM1/"), "nether excludes End");
        check(!hasPrefix(livePaths(nether), "world/region/"), "nether excludes overworld");
        for (String p : livePaths(nether)) {
            check(!p.endsWith("level.dat"), "dimension excludes level.dat: " + p);
            check(!p.contains("playerdata") && !p.contains("players/") && !p.contains("datapacks"),
                    "dimension excludes players/datapacks: " + p);
        }

        // Dimension: Overworld excludes other dimensions/player data/level.dat/datapacks.
        sel.dimension = SelectiveRestorePolicy.DIM_OVERWORLD;
        SelectiveRestorePolicy.Plan over = SelectiveRestorePolicy.buildPlan(info, live, sel);
        check(over.ok, "overworld plan ok: " + over.error);
        check(livePaths(over).contains("world/region/r.0.0.mca"), "overworld region included");
        check(!hasPrefix(livePaths(over), "world/DIM-1/"), "overworld excludes Nether");
        check(!hasPrefix(livePaths(over), "world/DIM1/"), "overworld excludes End");
        check(!hasPrefix(livePaths(over), "world/playerdata/"), "overworld excludes players");
        check(!hasPrefix(livePaths(over), "world/datapacks/"), "overworld excludes datapacks");
        check(!livePaths(over).contains("world/level.dat"), "overworld excludes level.dat");

        // Dimension: End.
        sel.dimension = SelectiveRestorePolicy.DIM_END;
        SelectiveRestorePolicy.Plan end = SelectiveRestorePolicy.buildPlan(info, live, sel);
        check(end.ok && livePaths(end).contains("world/DIM1/region/r.0.0.mca"), "end plan maps DIM1");

        // Dimension: missing dimension error.
        sel.dimension = "mystery";
        check(!SelectiveRestorePolicy.buildPlan(info, live, sel).ok, "unknown dimension rejected");

        // Chunks: backup has chunk 0, live has 0,1,2; select 0..1 -> copy 0, remove 1, keep 2.
        SelectiveRestorePolicy.Selection cs = new SelectiveRestorePolicy.Selection();
        cs.scope = SelectiveRestorePolicy.SCOPE_CHUNKS;
        cs.minChunkX = 0;
        cs.maxChunkX = 1;
        cs.minChunkZ = 0;
        cs.maxChunkZ = 0;
        SelectiveRestorePolicy.Plan chunkPlan = SelectiveRestorePolicy.buildPlan(info, live, cs);
        check(chunkPlan.ok, "chunk plan ok: " + chunkPlan.error);
        check(chunkPlan.chunkRegions.size() == 3, "three overworld kinds merged: " + chunkPlan.chunkRegions.size());
        SelectiveRestorePolicy.ChunkRegionPlan regionCrp = null;
        for (SelectiveRestorePolicy.ChunkRegionPlan crp : chunkPlan.chunkRegions) {
            if (crp.livePath.equals("world/region/r.0.0.mca")) regionCrp = crp;
        }
        check(regionCrp != null, "region crp found");
        check(regionCrp.copySlots.size() == 1 && regionCrp.copySlots.get(0).intValue() == 0,
                "copy slot 0 selected");
        check(regionCrp.removeSlots.size() == 1 && regionCrp.removeSlots.get(0).intValue() == 1,
                "remove slot 1 selected");

        byte[] liveRegion = read(new File(live, "world/region/r.0.0.mca"));
        byte[] backupRegion = readZipEntry(zip, "world/region/r.0.0.mca");
        byte[] merged = SelectiveRestorePolicy.mergeRegion(liveRegion, backupRegion,
                regionCrp.copySlots, regionCrp.removeSlots);
        check(chunkText(merged, 0, "NEW0"), "merged slot 0 from backup");
        check(chunkAt(merged, 1) == null, "merged slot 1 removed");
        check(chunkText(merged, 2, "LIVE2"), "unselected slot 2 preserved");
        File mergedFile = new File(dir, "merged.mca");
        write(mergedFile, merged);
        check(BackupHealthPolicy.validateRegionFile(mergedFile) == null, "merged region validates");

        // Chunk selection with no backup chunks fails.
        cs.minChunkX = 640;
        cs.maxChunkX = 640;
        cs.minChunkZ = 0;
        cs.maxChunkZ = 0;
        SelectiveRestorePolicy.Plan noChunks = SelectiveRestorePolicy.buildPlan(info, live, cs);
        check(!noChunks.ok && noChunks.error.contains("No selected chunks"), "empty chunk selection rejected");
        cs.minChunkX = 0;
        cs.maxChunkX = 512;
        cs.minChunkZ = 0;
        cs.maxChunkZ = 512;
        SelectiveRestorePolicy.Plan tooBig = SelectiveRestorePolicy.buildPlan(info, live, cs);
        check(!tooBig.ok && tooBig.error.contains("too large"), "oversized chunk area rejected");

        // Player: legacy backup layout maps into modern live layout.
        SelectiveRestorePolicy.Selection ps = new SelectiveRestorePolicy.Selection();
        ps.scope = SelectiveRestorePolicy.SCOPE_PLAYER;
        ps.playerUuid = UUID.toUpperCase();
        SelectiveRestorePolicy.Plan player = SelectiveRestorePolicy.buildPlan(info, live, ps);
        check(player.ok, "player plan ok: " + player.error);
        List<String> ppaths = livePaths(player);
        check(ppaths.contains("world/players/data/" + UUID + ".dat"), "modern data path: " + ppaths);
        check(ppaths.contains("world/players/advancements/" + UUID + ".json"), "modern advancements path");
        check(ppaths.contains("world/players/stats/" + UUID + ".json"), "modern stats path");
        check(ppaths.size() == 3, "player plan only that player files");
        ps.playerUuid = "not-a-uuid";
        check(!SelectiveRestorePolicy.buildPlan(info, live, ps).ok, "invalid player UUID rejected");
        ps.playerUuid = "aaaaaaaa-aaaa-aaaa-aaaa-aaaaaaaaaaaa";
        SelectiveRestorePolicy.Plan missingPlayer = SelectiveRestorePolicy.buildPlan(info, live, ps);
        check(!missingPlayer.ok && missingPlayer.error.contains("not in the backup"),
                "unknown player rejected");

        // Config selection.
        SelectiveRestorePolicy.Selection cf = new SelectiveRestorePolicy.Selection();
        cf.scope = SelectiveRestorePolicy.SCOPE_CONFIG;
        cf.configPaths = Arrays.asList("config/app.yml", "plugins/foo/config.yml",
                "world/datapacks/pack/pack.mcmeta", "config/new.yml");
        SelectiveRestorePolicy.Plan cfg = SelectiveRestorePolicy.buildPlan(info, live, cf);
        check(cfg.ok, "config plan ok: " + cfg.error);
        check(livePaths(cfg).contains("config/app.yml"), "config replace planned");
        check(livePaths(cfg).contains("config/new.yml"), "config add planned");
        check(planAction(cfg, "config/new.yml").equals("add"), "new file is add");
        check(planAction(cfg, "config/app.yml").equals("replace"), "existing file is replace");
        cf.configPaths = Arrays.asList("plugins/evil.jar");
        SelectiveRestorePolicy.Plan badCfg = SelectiveRestorePolicy.buildPlan(info, live, cf);
        check(!badCfg.ok && badCfg.error.contains("not a config"), "executable not selectable");
        cf.configPaths = Arrays.asList("../evil.yml");
        badCfg = SelectiveRestorePolicy.buildPlan(info, live, cf);
        check(!badCfg.ok && badCfg.error.contains("Unsafe"), "unsafe config path rejected");
        cf.configPaths = Arrays.asList();
        check(!SelectiveRestorePolicy.buildPlan(info, live, cf).ok, "empty config selection rejected");

        // Cross-version warning.
        File liveOld = makeLiveServer(new File(dir, "live-old"), 4000);
        sel.dimension = SelectiveRestorePolicy.DIM_NETHER;
        SelectiveRestorePolicy.Plan warn = SelectiveRestorePolicy.buildPlan(info, liveOld, sel);
        check(warn.ok, "cross-version plan ok: " + warn.error);
        check(warn.versionWarning.length() > 0 && warn.backupDataVersion == 3953
                && warn.liveDataVersion == 4000, "cross-version warning set: " + warn.versionWarning);

        // Live layout mapping: modern live target for Nether.
        File liveModern = makeLiveServer(new File(dir, "live-modern"), 3953);
        new File(liveModern, "world/DIM-1").delete();
        write(new File(liveModern, "world/dimensions/minecraft/the_nether/region/r.0.0.mca"),
                buildRegion(slots(0, "MODERN")));
        SelectiveRestorePolicy.Plan modern = SelectiveRestorePolicy.buildPlan(info, liveModern, sel);
        check(modern.ok && livePaths(modern).contains(
                "world/dimensions/minecraft/the_nether/region/r.0.0.mca"),
                "backup legacy Nether maps to modern live layout: " + livePaths(modern));

        // Legacy live layout mapping for player.
        File liveLegacy = makeLiveServer(new File(dir, "live-legacy"), 3953);
        deleteTree(new File(liveLegacy, "world/players"));
        SelectiveRestorePolicy.Plan legacyPlayer = SelectiveRestorePolicy.buildPlan(info, liveLegacy, ps);
        // ps was left invalid; rebuild proper legacy player selection.
        ps.playerUuid = UUID;
        legacyPlayer = SelectiveRestorePolicy.buildPlan(info, liveLegacy, ps);
        check(legacyPlayer.ok, "legacy player plan ok: " + legacyPlayer.error);
        check(livePaths(legacyPlayer).contains("world/playerdata/" + UUID + ".dat"),
                "modern backup player maps to legacy live layout");

        // Live Bedrock refusal.
        File liveBedrock = new File(dir, "live-bedrock");
        write(new File(liveBedrock, "server.properties"), "level-name=world\n");
        write(new File(liveBedrock, "pnx.yml"), "bedrock");
        check(!SelectiveRestorePolicy.buildPlan(info, liveBedrock, sel).ok, "Bedrock live server refused");
    }

    private static String planAction(SelectiveRestorePolicy.Plan plan, String livePath) {
        for (SelectiveRestorePolicy.PlanFile pf : plan.files) {
            if (pf.livePath.equals(livePath)) return pf.action;
        }
        return "";
    }

    private static byte[] readZipEntry(File zip, String name) throws IOException {
        java.util.zip.ZipFile zf = new java.util.zip.ZipFile(zip);
        try {
            java.util.zip.ZipEntry e = zf.getEntry(name);
            if (e == null) throw new IOException("missing entry " + name);
            return readAll(zf.getInputStream(e));
        } finally {
            zf.close();
        }
    }

    private static byte[] readAll(java.io.InputStream in) throws IOException {
        try {
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int n;
            while ((n = in.read(buf)) > 0) bos.write(buf, 0, n);
            return bos.toByteArray();
        } finally {
            in.close();
        }
    }

    private static void deleteTree(File f) {
        if (f == null || !f.exists()) return;
        File[] kids = f.listFiles();
        if (kids != null) for (File k : kids) deleteTree(k);
        f.delete();
    }

    private static void testMergeEdgeCases() throws Exception {
        byte[] live = buildRegion(slots(0, "L0", 1, "L1"));
        byte[] backup = buildRegion(slots(0, "B0", 2, "B2"));
        byte[] merged = SelectiveRestorePolicy.mergeRegion(live, backup,
                Arrays.asList(Integer.valueOf(0), Integer.valueOf(2)),
                Arrays.asList(Integer.valueOf(1)));
        check(chunkText(merged, 0, "B0"), "slot 0 replaced from backup");
        check(chunkAt(merged, 1) == null, "slot 1 removed");
        check(chunkText(merged, 2, "B2"), "slot 2 added from backup");
        File mf = new File(tempDir("merge"), "r.0.0.mca");
        write(mf, merged);
        check(BackupHealthPolicy.validateRegionFile(mf) == null, "merged edge region valid");

        boolean threw = false;
        try {
            SelectiveRestorePolicy.mergeRegion(live, backup, Arrays.asList(Integer.valueOf(5)), null);
        } catch (IOException e) {
            threw = true;
        }
        check(threw, "copying empty backup slot rejected");
        threw = false;
        try {
            SelectiveRestorePolicy.mergeRegion(live, backup, Arrays.asList(Integer.valueOf(2000)), null);
        } catch (IOException e) {
            threw = true;
        }
        check(threw, "out-of-range slot rejected");
        threw = false;
        try {
            SelectiveRestorePolicy.mergeRegion(live, new byte[]{1, 2, 3}, null, null);
        } catch (IOException e) {
            threw = true;
        }
        check(threw, "corrupt backup region rejected");
    }

    private static void testApplyAndUndo() throws Exception {
        File dir = tempDir("apply");
        File zip = makeBackupZip(dir);
        File live = makeLiveServer(new File(dir, "live"), 3953);
        SelectiveRestorePolicy.BackupInfo info = SelectiveRestorePolicy.scanBackup(zip);
        check(info.ok, "scan for apply");

        SelectiveRestorePolicy.Selection cf = new SelectiveRestorePolicy.Selection();
        cf.scope = SelectiveRestorePolicy.SCOPE_CONFIG;
        cf.configPaths = Arrays.asList("config/app.yml", "config/new.yml", "plugins/foo/config.yml");
        SelectiveRestorePolicy.Plan plan = SelectiveRestorePolicy.buildPlan(info, live, cf);
        check(plan.ok, "apply plan ok: " + plan.error);

        File staging = new File(dir, "stage");
        File extract = new File(staging, "files");
        for (SelectiveRestorePolicy.PlanFile pf : plan.files) {
            byte[] data = readZipEntry(zip, pf.backupPath);
            write(new File(extract, pf.livePath.replace('/', File.separatorChar)), data);
        }
        File safety = new File(dir, "safety.zip");
        write(safety, bytes("safety snapshot placeholder"));
        File undoRoot = new File(dir, "undo");

        // Missing safety snapshot is refused without mutating anything.
        SelectiveRestorePolicy.ApplyResult noSafety = SelectiveRestorePolicy.apply(
                info, plan, live, staging, undoRoot, 7, "Server", "", 111L, null);
        check(!noSafety.ok && noSafety.error.contains("Safety snapshot"), "missing safety snapshot refused");
        check(read(new File(live, "config/app.yml")).length > 0
                && new String(read(new File(live, "config/app.yml")), "UTF-8").equals("new: false\n"),
                "refusal did not mutate live file");

        SelectiveRestorePolicy.ApplyResult ar = SelectiveRestorePolicy.apply(
                info, plan, live, staging, undoRoot, 7, "Test Server",
                safety.getAbsolutePath(), 1000L, null);
        check(ar.ok, "apply ok: " + ar.error);
        check(!ar.rolledBack, "apply not rolled back");
        check(ar.replaced.size() == 2, "two files replaced: " + ar.replaced);
        check(ar.added.size() == 1 && ar.added.contains("config/new.yml"), "one file added");
        check(new String(read(new File(live, "config/app.yml")), "UTF-8").equals("new: true\n"),
                "replaced config content");
        check(new String(read(new File(live, "config/new.yml")), "UTF-8").equals("added: true\n"),
                "added config content");
        check(new String(read(new File(live, "plugins/foo/config.yml")), "UTF-8").equals("a: 1\n"),
                "replaced plugin config content");
        check(new String(read(new File(live, "world/keep.txt")), "UTF-8").equals("do not touch"),
                "unrelated world file preserved");
        check(new String(read(new File(live, "plugins/keep.yml")), "UTF-8").equals("keep: yes\n"),
                "unrelated plugin config preserved");
        check(new File(live, "world/datapacks/pack/pack.mcmeta").isFile(), "other datapack file untouched");

        File undoDir = new File(ar.undoDir);
        check(new File(undoDir, "undo.json").isFile(), "undo record written");
        SelectiveRestorePolicy.UndoRecord rec = SelectiveRestorePolicy.readUndoRecord(undoDir);
        check(rec != null && rec.files.size() == 3, "undo record readable with three files");
        check(!rec.undone, "undo record not yet undone");
        check(rec.serverId == 7 && rec.serverName.equals("Test Server"), "undo record metadata");
        check(rec.scopeLabel.contains("Config"), "undo record scope label");
        File latest = SelectiveRestorePolicy.latestUndoneDir(undoRoot);
        check(latest != null && latest.getName().equals(undoDir.getName()), "latest pending undo found");

        SelectiveRestorePolicy.UndoResult ur = SelectiveRestorePolicy.undo(rec, live, undoDir);
        check(ur.ok, "undo ok: " + ur.error);
        check(ur.restored.size() == 2, "two files restored");
        check(ur.deleted.size() == 1 && ur.deleted.contains("config/new.yml"), "added file deleted");
        check(new String(read(new File(live, "config/app.yml")), "UTF-8").equals("new: false\n"),
                "undo restores original config");
        check(new String(read(new File(live, "plugins/foo/config.yml")), "UTF-8").equals("a: old\n"),
                "undo restores original plugin config");
        check(!new File(live, "config/new.yml").exists(), "undo deletes added config");
        check(new String(read(new File(live, "world/keep.txt")), "UTF-8").equals("do not touch"),
                "undo leaves unrelated files alone");
        SelectiveRestorePolicy.UndoRecord after = SelectiveRestorePolicy.readUndoRecord(undoDir);
        check(after != null && after.undone, "undo record marked undone");
        check(SelectiveRestorePolicy.latestUndoneDir(undoRoot) == null, "no pending undo after undo");
        SelectiveRestorePolicy.UndoResult second = SelectiveRestorePolicy.undo(after, live, undoDir);
        check(!second.ok && second.error.contains("already undone"), "second undo refused");

        // JSON escaping round-trip.
        File escDir = new File(dir, "escape-undo");
        SelectiveRestorePolicy.UndoRecord esc = new SelectiveRestorePolicy.UndoRecord();
        esc.id = "42";
        esc.serverId = 3;
        esc.serverName = "A \"quoted\" server\nline";
        esc.scopeLabel = "Chunks X 0..1";
        esc.backupName = "backup \"1\".zip";
        esc.createdAt = 123456789L;
        SelectiveRestorePolicy.UndoFile uf = new SelectiveRestorePolicy.UndoFile();
        uf.livePath = "world/region/r.0.0.mca";
        uf.action = "replace";
        uf.undoPath = "data/world/region/r.0.0.mca";
        uf.existed = true;
        esc.files.add(uf);
        SelectiveRestorePolicy.writeUndoRecord(escDir, esc);
        SelectiveRestorePolicy.UndoRecord escRead = SelectiveRestorePolicy.readUndoRecord(escDir);
        check(escRead != null && escRead.serverName.equals(esc.serverName), "JSON escaping round-trip");
        check(escRead.files.size() == 1 && escRead.files.get(0).existed, "undo file JSON round-trip");

        // Chunk plan apply + undo with real merged region bytes.
        File live2 = makeLiveServer(new File(dir, "live2"), 3953);
        byte[] originalRegion = read(new File(live2, "world/region/r.0.0.mca"));
        byte[] originalEntities = read(new File(live2, "world/entities/r.0.0.mca"));
        SelectiveRestorePolicy.Selection cs = new SelectiveRestorePolicy.Selection();
        cs.scope = SelectiveRestorePolicy.SCOPE_CHUNKS;
        cs.minChunkX = 0;
        cs.maxChunkX = 1;
        cs.minChunkZ = 0;
        cs.maxChunkZ = 0;
        SelectiveRestorePolicy.Plan chunkPlan = SelectiveRestorePolicy.buildPlan(info, live2, cs);
        check(chunkPlan.ok, "chunk apply plan ok: " + chunkPlan.error);
        File stage2 = new File(dir, "stage2");
        for (SelectiveRestorePolicy.ChunkRegionPlan crp : chunkPlan.chunkRegions) {
            byte[] liveBytes = read(new File(live2, crp.livePath));
            byte[] backupBytes = crp.backupPath.length() > 0
                    ? readZipEntry(zip, crp.backupPath) : null;
            byte[] mergedBytes = SelectiveRestorePolicy.mergeRegion(
                    liveBytes, backupBytes, crp.copySlots, crp.removeSlots);
            write(new File(stage2, "payload/" + crp.livePath), mergedBytes);
        }
        SelectiveRestorePolicy.ApplyResult car = SelectiveRestorePolicy.apply(
                info, chunkPlan, live2, stage2, undoRoot, 8, "Chunk Server",
                safety.getAbsolutePath(), 2000L, null);
        check(car.ok, "chunk apply ok: " + car.error);
        check(car.chunksCopied == 3, "chunks copied count: " + car.chunksCopied);
        check(car.chunksRemoved == 2, "chunks removed count: " + car.chunksRemoved);
        byte[] afterRegion = read(new File(live2, "world/region/r.0.0.mca"));
        check(chunkText(afterRegion, 0, "NEW0"), "live slot 0 updated from backup");
        check(chunkAt(afterRegion, 1) == null, "live slot 1 removed");
        check(chunkText(afterRegion, 2, "LIVE2"), "live slot 2 preserved");
        check(chunkText(read(new File(live2, "world/entities/r.0.0.mca")), 0, "NEWENT"),
                "entities region updated");
        check(chunkAt(read(new File(live2, "world/entities/r.0.0.mca")), 1) == null,
                "selected entities chunk missing from backup removed");
        check(chunkText(read(new File(live2, "world/entities/r.0.0.mca")), 2, "LIVEENT2"),
                "unselected entities chunk preserved");
        SelectiveRestorePolicy.UndoRecord crec = SelectiveRestorePolicy.readUndoRecord(new File(car.undoDir));
        check(crec != null && crec.files.size() == chunkPlan.files.size(), "chunk undo record");
        SelectiveRestorePolicy.UndoResult cur = SelectiveRestorePolicy.undo(crec, live2, new File(car.undoDir));
        check(cur.ok, "chunk undo ok: " + cur.error);
        check(Arrays.equals(originalRegion, read(new File(live2, "world/region/r.0.0.mca"))),
                "chunk undo restores exact original region bytes");
        check(Arrays.equals(originalEntities, read(new File(live2, "world/entities/r.0.0.mca"))),
                "chunk undo restores exact original entities bytes");

        // Validation catches a missing staged file.
        SelectiveRestorePolicy.ValidationResult vr = SelectiveRestorePolicy.validateStaged(
                plan, new File(dir, "empty-stage"));
        check(!vr.ok, "missing staged files reported");
    }

    public static void main(String[] args) throws Exception {
        testDataVersion();
        testScanAndRefusals();
        testPlans();
        testMergeEdgeCases();
        testApplyAndUndo();
        System.out.println("SELECTIVE_RESTORE_POLICY_OK " + passed + " checks passed");
    }
}
