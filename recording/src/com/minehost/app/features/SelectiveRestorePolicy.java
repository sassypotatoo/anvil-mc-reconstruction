package com.minehost.app.features;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;

/**
 * R4 Selective Restore: pure-Java planning, staging, validation, swap and
 * undo logic for restoring one dimension, a chunk rectangle, one player's
 * data/inventory or selected config/add-on files from a real MineHost backup.
 * No Android imports so it can be host-JVM tested.
 */
public final class SelectiveRestorePolicy {
    public static final int SCOPE_DIMENSION = 1;
    public static final int SCOPE_CHUNKS = 2;
    public static final int SCOPE_PLAYER = 3;
    public static final int SCOPE_CONFIG = 4;

    public static final String DIM_OVERWORLD = "overworld";
    public static final String DIM_NETHER = "nether";
    public static final String DIM_END = "end";

    public static final int MAX_CHUNK_AREA = 262144;
    private static final int REGION_HEADER = 8192;
    private static final int SECTOR = 4096;
    private static final int MAX_LEVEL_BYTES = 64 * 1024 * 1024;
    private static final int MAX_NBT_BYTES = 64 * 1024 * 1024;
    private static final int MAX_PROPERTIES_BYTES = 256 * 1024;
    private static final int MAX_REGION_BYTES = 512 * 1024 * 1024;

    private static final String[] BEDROCK_MARKERS = new String[]{
            "bedrock", "pumpkin", "nukkit", "pocketmine", "bds"
    };
    private static final String[] SERVER_CONFIG_NAMES = new String[]{
            "server.properties", "bukkit.yml", "spigot.yml", "paper.yml",
            "paper-global.yml", "paper-world-defaults.yml", "purpur.yml",
            "commands.yml", "permissions.yml", "whitelist.json", "ops.json",
            "banned-players.json", "banned-ips.json", "usercache.json",
            "eula.txt", "pufferfish.yml", "aikar.yml"
    };
    private static final String[] CONFIG_EXTS = new String[]{
            ".yml", ".yaml", ".json", ".toml", ".properties", ".conf", ".cfg",
            ".ini", ".txt", ".xml", ".tsv", ".csv", ".mcmeta", ".mcfunction"
    };

    private SelectiveRestorePolicy() {}

    // ------------------------------------------------------------------
    // Public data types
    // ------------------------------------------------------------------

    public static final class ConfigEntry {
        public String path;
        public String group;
        public long size;
    }

    public static final class BackupInfo {
        public boolean ok;
        public String error = "";
        public File zip;
        public String levelName = "world";
        public boolean rootWorld;
        public String worldBase = "world";
        public String serverSoftware = "";
        public int dataVersion;
        public String serverName = "";
        public List<String> warnings = new ArrayList<String>();
        public boolean hasNether;
        public boolean hasEnd;
        public String netherSource = "";
        public String endSource = "";
        public List<String> players = new ArrayList<String>();
        public List<ConfigEntry> configs = new ArrayList<ConfigEntry>();
        public int skippedExecutables;
    }

    public static final class Selection {
        public int scope;
        public String dimension = "";
        public int minChunkX;
        public int maxChunkX;
        public int minChunkZ;
        public int maxChunkZ;
        public String playerUuid = "";
        public List<String> configPaths = new ArrayList<String>();
    }

    public static final class ChunkRegionPlan {
        public String backupPath = "";
        public String livePath;
        public int regionX;
        public int regionZ;
        public List<Integer> copySlots = new ArrayList<Integer>();
        public List<Integer> removeSlots = new ArrayList<Integer>();
    }

    public static final class PlanFile {
        public String backupPath;
        public String livePath;
        public String action; // replace / add / merge
        public long size;
    }

    public static final class Plan {
        public boolean ok;
        public String error = "";
        public int scope;
        public String scopeLabel = "";
        public List<String> warnings = new ArrayList<String>();
        public String versionWarning = "";
        public int backupDataVersion;
        public int liveDataVersion;
        public List<PlanFile> files = new ArrayList<PlanFile>();
        public List<ChunkRegionPlan> chunkRegions = new ArrayList<ChunkRegionPlan>();
        public String summary = "";
    }

    public static final class ApplyResult {
        public boolean ok;
        public String error = "";
        public List<String> replaced = new ArrayList<String>();
        public List<String> added = new ArrayList<String>();
        public List<String> removed = new ArrayList<String>();
        public String undoId = "";
        public String undoDir = "";
        public String safetyZip = "";
        public boolean rolledBack;
        public int chunksCopied;
        public int chunksRemoved;
    }

    public static final class UndoRecord {
        public String id = "";
        public int serverId;
        public String serverName = "";
        public long createdAt;
        public String backupName = "";
        public String scopeLabel = "";
        public boolean undone;
        public long undoneAt;
        public List<UndoFile> files = new ArrayList<UndoFile>();
    }

    public static final class UndoFile {
        public String livePath;
        public String action; // replace or add
        public String undoPath = ""; // relative under undo data/; empty when added
        public boolean existed;
    }

    // ------------------------------------------------------------------
    // Scan backup
    // ------------------------------------------------------------------

    public static BackupInfo scanBackup(File zip) {
        BackupInfo info = new BackupInfo();
        info.zip = zip;
        if (zip == null || !zip.isFile()) {
            info.error = "Backup archive is missing";
            return info;
        }
        BackupHealthPolicy.Result vr = BackupHealthPolicy.verifyZip(zip);
        if (!vr.ok) {
            info.error = vr.error.length() > 0 ? vr.error : "Backup verification failed";
            return info;
        }
        ZipFile zf = null;
        try {
            zf = new ZipFile(zip);
            Map<String, ZipEntry> entries = new LinkedHashMap<String, ZipEntry>();
            Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = en.nextElement();
                entries.put(e.getName(), e);
            }
            ZipEntry me = entries.get(BackupHealthPolicy.MANIFEST_ENTRY);
            if (me == null) {
                info.error = "Backup manifest is missing";
                return info;
            }
            byte[] manifestBytes = readZipEntry(zf, me, 4 * 1024 * 1024);
            BackupHealthPolicy.ManifestInfo mi = BackupHealthPolicy.parseManifest(
                    new String(manifestBytes, "UTF-8"));
            if (!mi.valid) {
                info.error = mi.error.length() > 0 ? mi.error : "Backup manifest is invalid";
                return info;
            }
            info.serverSoftware = mi.serverSoftware == null ? "" : mi.serverSoftware;
            info.serverName = mi.serverName == null ? "" : mi.serverName;

            String software = normalizeSoftware(info.serverSoftware);
            for (String marker : BEDROCK_MARKERS) {
                if (software.contains(marker)) {
                    info.error = "Bedrock/Pumpkin (LevelDB) worlds are not supported by selective restore yet"
                            + (info.serverSoftware.length() > 0 ? " (" + info.serverSoftware + ")" : "");
                    return info;
                }
            }
            if (isBedrockEntries(entries)) {
                info.error = "Bedrock/Pumpkin (LevelDB) worlds are not supported by selective restore yet";
                return info;
            }

            String levelName = "world";
            ZipEntry sp = entries.get("server.properties");
            if (sp != null) {
                String text = new String(readZipEntry(zf, sp, MAX_PROPERTIES_BYTES), "ISO-8859-1");
                String parsed = parseLevelName(text);
                if (parsed == null) {
                    info.error = "server.properties has an unsafe level-name";
                    return info;
                }
                if (parsed.length() > 0) levelName = parsed;
            }
            info.levelName = levelName;
            String worldBase = levelName;
            if (vr.worldName != null && vr.worldName.length() > 0) {
                if (".".equals(vr.worldName)) {
                    worldBase = "";
                    info.rootWorld = true;
                } else {
                    worldBase = vr.worldName;
                }
            }
            info.worldBase = worldBase;
            if (info.rootWorld) {
                info.error = "Backups with level.dat at the archive root are not supported by selective restore yet";
                return info;
            }

            String levelPath = worldBase.length() == 0 ? "level.dat" : worldBase + "/level.dat";
            ZipEntry le = entries.get(levelPath);
            if (le == null) {
                info.error = "Backup level.dat is missing";
                return info;
            }
            byte[] levelBytes = readZipEntry(zf, le, MAX_LEVEL_BYTES);
            int dv = readDataVersion(levelBytes);
            if (dv <= 0) {
                info.error = "Backup level.dat has no readable DataVersion";
                return info;
            }
            info.dataVersion = dv;

            String wbPrefix = worldBase.length() == 0 ? "" : worldBase + "/";
            String modernNether = wbPrefix + "dimensions/minecraft/the_nether/";
            String modernEnd = wbPrefix + "dimensions/minecraft/the_end/";
            String legacyNether = levelName + "_nether/";
            String legacyEnd = levelName + "_the_end/";
            String dimNeg = wbPrefix + "DIM-1/";
            String dimPos = wbPrefix + "DIM1/";
            if (hasPrefix(entries, modernNether)) {
                info.hasNether = true;
                info.netherSource = stripSlash(modernNether);
            } else if (hasPrefix(entries, legacyNether)) {
                info.hasNether = true;
                info.netherSource = stripSlash(legacyNether);
            } else if (hasPrefix(entries, dimNeg)) {
                info.hasNether = true;
                info.netherSource = stripSlash(dimNeg);
            }
            if (hasPrefix(entries, modernEnd)) {
                info.hasEnd = true;
                info.endSource = stripSlash(modernEnd);
            } else if (hasPrefix(entries, legacyEnd)) {
                info.hasEnd = true;
                info.endSource = stripSlash(legacyEnd);
            } else if (hasPrefix(entries, dimPos)) {
                info.hasEnd = true;
                info.endSource = stripSlash(dimPos);
            }

            Set<String> players = new TreeSet<String>();
            List<ConfigEntry> configs = new ArrayList<ConfigEntry>();
            String worldPrefix = wbPrefix;
            for (Map.Entry<String, ZipEntry> ent : entries.entrySet()) {
                String name = ent.getKey();
                if (ent.getValue().isDirectory()) continue;
                if (!BackupHealthPolicy.isSafeEntryName(name)) continue;

                if (playerKeyFor(name, worldPrefix) != null) {
                    String uuid = uuidFromPlayerFile(name, worldPrefix);
                    if (uuid != null) players.add(uuid);
                    continue;
                }

                String cfgGroup = configGroupFor(name, wbPrefix, info.rootWorld);
                if (cfgGroup != null) {
                    if (isExecutablePath(name)) {
                        info.skippedExecutables++;
                    } else if (isConfigCandidate(name)) {
                        ConfigEntry ce = new ConfigEntry();
                        ce.path = name;
                        ce.group = cfgGroup;
                        ce.size = ent.getValue().getSize() >= 0 ? ent.getValue().getSize() : 0;
                        configs.add(ce);
                    }
                }
            }
            Collections.sort(configs, new Comparator<ConfigEntry>() {
                @Override public int compare(ConfigEntry a, ConfigEntry b) {
                    return a.path.compareTo(b.path);
                }
            });
            info.players.addAll(players);
            info.configs.addAll(configs);
            if (!info.hasNether) info.warnings.add("No Nether dimension data found in this backup");
            if (!info.hasEnd) info.warnings.add("No End dimension data found in this backup");
            if (info.rootWorld) {
                info.warnings.add("World is stored at the archive root instead of a level folder");
            }
            info.ok = true;
            return info;
        } catch (Throwable t) {
            info.error = "Could not scan backup: " + message(t);
            return info;
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    private static boolean isBedrockEntries(Map<String, ZipEntry> entries) {
        for (String name : entries.keySet()) {
            String base = name;
            int slash = base.lastIndexOf('/');
            if (slash >= 0) base = base.substring(slash + 1);
            String lower = base.toLowerCase(Locale.US);
            if (lower.equals("pnx.yml") || lower.equals("bedrock_server") || lower.equals("bedrock_server.exe")) {
                return true;
            }
            String lowName = name.toLowerCase(Locale.US);
            if (lowName.startsWith("world/db/") || lowName.startsWith("db/")) {
                int idx = lowName.indexOf("db/");
                String tail = lowName.substring(idx + 3);
                if (tail.equals("current") || tail.equals("manifest-000001.ldb")) return true;
            }
        }
        return false;
    }

    private static String playerKeyFor(String name, String prefix) {
        if (!name.startsWith(prefix)) return null;
        String rest = name.substring(prefix.length());
        if (rest.startsWith("playerdata/") || rest.startsWith("advancements/") || rest.startsWith("stats/")) {
            return "legacy";
        }
        if (rest.startsWith("players/data/") || rest.startsWith("players/advancements/")
                || rest.startsWith("players/stats/")) {
            return "modern";
        }
        return null;
    }

    private static String uuidFromPlayerFile(String name, String prefix) {
        if (!name.startsWith(prefix)) return null;
        String rest = name.substring(prefix.length());
        String file;
        if (rest.startsWith("playerdata/")) file = rest.substring("playerdata/".length());
        else if (rest.startsWith("advancements/")) file = rest.substring("advancements/".length());
        else if (rest.startsWith("stats/")) file = rest.substring("stats/".length());
        else if (rest.startsWith("players/data/")) file = rest.substring("players/data/".length());
        else if (rest.startsWith("players/advancements/")) file = rest.substring("players/advancements/".length());
        else if (rest.startsWith("players/stats/")) file = rest.substring("players/stats/".length());
        else return null;
        if (file.indexOf('/') >= 0) return null;
        String lower = file.toLowerCase(Locale.US);
        String base;
        if (lower.endsWith(".dat_old")) base = file.substring(0, file.length() - 8);
        else if (lower.endsWith(".json")) base = file.substring(0, file.length() - 5);
        else if (lower.endsWith(".dat")) base = file.substring(0, file.length() - 4);
        else return null;
        if (!isUuid(base)) return null;
        return base.toLowerCase(Locale.US);
    }

    private static boolean isUuid(String s) {
        if (s == null || s.length() != 36) return false;
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if (i == 8 || i == 13 || i == 18 || i == 23) {
                if (c != '-') return false;
            } else if (!((c >= '0' && c <= '9') || (c >= 'a' && c <= 'f') || (c >= 'A' && c <= 'F'))) {
                return false;
            }
        }
        return true;
    }

    private static String configGroupFor(String name, String wbPrefix, boolean rootWorld) {
        if (!BackupHealthPolicy.isSafeEntryName(name)) return null;
        String lower = name.toLowerCase(Locale.US);
        if (lower.equals(BackupHealthPolicy.MANIFEST_ENTRY)) return null;
        String wbLower = wbPrefix.toLowerCase(Locale.US);
        if (wbLower.length() > 0 && lower.startsWith(wbLower)) {
            // Loose datapack files inside the world folder are add-on files.
            if (lower.startsWith(wbLower + "datapacks/")) return "Datapacks";
            return null;
        }
        if (rootWorld) {
            // Root layout has no enclosing world folder; exclude world data paths.
            if (lower.startsWith("region/") || lower.startsWith("entities/") || lower.startsWith("poi/")
                    || lower.startsWith("data/") || lower.startsWith("dimensions/")
                    || lower.startsWith("dim-1/") || lower.startsWith("dim1/")
                    || lower.startsWith("playerdata/") || lower.startsWith("players/")
                    || lower.startsWith("advancements/") || lower.startsWith("stats/")
                    || lower.startsWith("datapacks/") || lower.equals("level.dat")
                    || lower.equals("level.dat_old") || lower.equals("session.lock")
                    || lower.equals("uid.dat")) {
                return null;
            }
        }
        if (lower.startsWith("plugins/")) return "Plugin configs";
        if (lower.startsWith("mods/")) return "Mod configs";
        if (lower.startsWith("config/") || lower.startsWith("defaultconfigs/")) return "Mod configs";
        if (lower.startsWith("datapacks/")) return "Datapacks";
        if (lower.startsWith("world/datapacks/")) return "Datapacks";
        if (lower.indexOf('/') < 0) {
            for (String known : SERVER_CONFIG_NAMES) {
                if (lower.equals(known)) return "Server config";
            }
        }
        return null;
    }

    private static boolean isConfigCandidate(String name) {
        // Archives/executables (.jar/.zip/.mrpack etc.) are excluded because
        // A1.u.s refuses or deletes executable-carrying content; only plain
        // config/text files (and loose datapack files) are restored here.
        String lower = name.toLowerCase(Locale.US);
        for (String ext : CONFIG_EXTS) {
            if (lower.endsWith(ext)) return true;
        }
        return false;
    }

    // ------------------------------------------------------------------
    // Plan
    // ------------------------------------------------------------------

    public static Plan buildPlan(BackupInfo info, File serverDir, Selection sel) {
        Plan plan = new Plan();
        if (info == null || !info.ok) {
            plan.error = info == null ? "Backup has not been scanned" : info.error;
            return plan;
        }
        if (serverDir == null || !serverDir.isDirectory()) {
            plan.error = "Server folder is missing";
            return plan;
        }
        if (sel == null) {
            plan.error = "No restore scope selected";
            return plan;
        }
        plan.scope = sel.scope;
        try {
            if (isBedrockLive(serverDir)) {
                plan.error = "Bedrock/Pumpkin (LevelDB) servers are not supported by selective restore yet";
                return plan;
            }
            String liveLevelName = liveLevelName(serverDir);
            boolean liveRootWorld = false;
            File liveWorld = new File(serverDir, liveLevelName);
            File liveLevel = new File(liveWorld, "level.dat");
            if (!liveLevel.isFile() && new File(serverDir, "level.dat").isFile()) {
                liveWorld = serverDir;
                liveLevel = new File(serverDir, "level.dat");
                liveRootWorld = true;
            }
            if (!liveLevel.isFile()) {
                plan.error = "Live world level.dat is missing";
                return plan;
            }
            int liveDv = readDataVersionFile(liveLevel);
            if (liveDv <= 0) {
                plan.error = "Live world level.dat has no readable DataVersion";
                return plan;
            }
            plan.backupDataVersion = info.dataVersion;
            plan.liveDataVersion = liveDv;
            if (info.dataVersion != liveDv) {
                plan.versionWarning = "Backup DataVersion " + info.dataVersion
                        + " differs from live world DataVersion " + liveDv
                        + ". Restoring cross-version world files may corrupt the world.";
                plan.warnings.add(plan.versionWarning);
            }
            String liveWorldBase = liveRootWorld ? "" : liveLevelName;
            String liveWbPrefix = liveWorldBase.length() == 0 ? "" : liveWorldBase + "/";

            switch (sel.scope) {
                case SCOPE_DIMENSION:
                    planDimension(info, plan, sel, serverDir, liveLevelName,
                            liveRootWorld, liveWbPrefix);
                    break;
                case SCOPE_CHUNKS:
                    planChunks(info, plan, sel, serverDir, liveWbPrefix);
                    break;
                case SCOPE_PLAYER:
                    planPlayer(info, plan, sel, serverDir, liveWbPrefix);
                    break;
                case SCOPE_CONFIG:
                    planConfig(info, plan, sel, serverDir);
                    break;
                default:
                    plan.error = "Unknown restore scope";
                    return plan;
            }
            if (plan.error.length() > 0) return plan;
            if (plan.files.isEmpty() && plan.chunkRegions.isEmpty()) {
                plan.error = "Nothing in the backup matches this selection";
                return plan;
            }
            Collections.sort(plan.files, new Comparator<PlanFile>() {
                @Override public int compare(PlanFile a, PlanFile b) {
                    return a.livePath.compareTo(b.livePath);
                }
            });
            plan.ok = true;
            int chunkRegions = plan.chunkRegions.size();
            plan.summary = (plan.scopeLabel.length() > 0 ? plan.scopeLabel + ": " : "")
                    + plan.files.size() + " file(s)"
                    + (chunkRegions > 0 ? ", " + chunkRegions + " region file(s) merged" : "");
            return plan;
        } catch (Throwable t) {
            plan.error = "Could not build restore plan: " + message(t);
            return plan;
        }
    }

    private static void planDimension(BackupInfo info, Plan plan, Selection sel, File serverDir,
                                      String liveLevelName, boolean liveRootWorld,
                                      String liveWbPrefix) {
        String dim = sel.dimension == null ? "" : sel.dimension.toLowerCase(Locale.US);
        if (dim.equals("the_nether")) dim = DIM_NETHER;
        if (dim.equals("the_end")) dim = DIM_END;
        String label;
        String source;
        String liveTarget;
        if (DIM_OVERWORLD.equals(dim)) {
            label = "Overworld";
            source = info.worldBase;
            liveTarget = liveRootWorld ? "" : stripSlash(liveWbPrefix);
        } else if (DIM_NETHER.equals(dim)) {
            label = "Nether";
            if (!info.hasNether) {
                plan.error = "This backup has no Nether dimension data";
                return;
            }
            source = info.netherSource;
            liveTarget = chooseLiveDimensionTarget(serverDir, info.netherSource, DIM_NETHER,
                    liveLevelName, liveWbPrefix);
        } else if (DIM_END.equals(dim)) {
            label = "End";
            if (!info.hasEnd) {
                plan.error = "This backup has no End dimension data";
                return;
            }
            source = info.endSource;
            liveTarget = chooseLiveDimensionTarget(serverDir, info.endSource, DIM_END,
                    liveLevelName, liveWbPrefix);
        } else {
            plan.error = "Unknown dimension: " + sel.dimension;
            return;
        }
        plan.scopeLabel = "Dimension: " + label;

        String backupPrefix = source.length() == 0 ? "" : source + "/";
        String targetPrefix = liveTarget.length() == 0 ? "" : liveTarget + "/";
        ZipFile zf = null;
        try {
            zf = new ZipFile(info.zip);
            List<String> paths = new ArrayList<String>();
            Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = en.nextElement();
                if (e.isDirectory()) continue;
                String name = e.getName();
                if (!BackupHealthPolicy.isSafeEntryName(name)) continue;
                if (!name.startsWith(backupPrefix)) continue;
                String rel = name.substring(backupPrefix.length());
                if (rel.length() == 0) continue;
                if (!dimensionFileAllowed(rel, dim)) continue;
                paths.add(name);
            }
            Collections.sort(paths);
            for (String name : paths) {
                String rel = name.substring(backupPrefix.length());
                String livePath = targetPrefix + rel;
                ZipEntry e = zf.getEntry(name);
                long size = e != null && e.getSize() >= 0 ? e.getSize() : 0;
                addPlanFile(plan, serverDir, name, livePath, size);
            }
        } catch (Throwable t) {
            plan.error = "Could not read backup entries: " + message(t);
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    private static boolean dimensionFileAllowed(String rel, String dim) {
        String lower = rel.toLowerCase(Locale.US);
        if (lower.equals("level.dat") || lower.equals("level.dat_old")) return false;
        if (lower.equals("session.lock") || lower.equals("uid.dat")) return false;
        if (lower.startsWith("datapacks/")) return false;
        if (lower.startsWith("playerdata/") || lower.startsWith("advancements/") || lower.startsWith("stats/")) {
            return false;
        }
        if (lower.startsWith("players/")) return false;
        if (DIM_OVERWORLD.equals(dim)) {
            if (lower.startsWith("dimensions/")) return false;
            if (lower.startsWith("dim-1/") || lower.startsWith("dim1/")) return false;
        }
        return true;
    }

    private static String chooseLiveDimensionTarget(File serverDir, String backupSource, String dim,
                                                    String liveLevelName, String liveWbPrefix) {
        String suffix = DIM_NETHER.equals(dim) ? "the_nether" : "the_end";
        String legacy = liveLevelName + (DIM_NETHER.equals(dim) ? "_nether" : "_the_end");
        String dimFolder = DIM_NETHER.equals(dim) ? "DIM-1" : "DIM1";
        String dimInWorld = liveWbPrefix + dimFolder;
        String modern = liveWbPrefix + "dimensions/minecraft/" + suffix;
        File modernDir = new File(serverDir, modern);
        File modernParent = new File(serverDir, liveWbPrefix + "dimensions/minecraft");
        File dimDir = new File(serverDir, dimInWorld);
        File legacyDir = new File(serverDir, legacy);
        if (modernDir.isDirectory() || modernParent.isDirectory()) return modern;
        if (dimDir.isDirectory()) return dimInWorld;
        if (legacyDir.isDirectory()) return legacy;
        // No live marker yet: mirror the backup's layout.
        if (backupSource.startsWith(liveWbPrefix + "dimensions/minecraft/")) return modern;
        if (backupSource.equals(dimFolder) || backupSource.endsWith("/" + dimFolder)) return dimInWorld;
        if (backupSource.startsWith("dimensions/minecraft/")) return modern;
        return legacy;
    }

    private static void addPlanFile(Plan plan, File serverDir, String backupPath,
                                    String livePath, long size) {
        PlanFile pf = new PlanFile();
        pf.backupPath = backupPath;
        pf.livePath = livePath;
        pf.size = size;
        pf.action = liveExists(serverDir, livePath) ? "replace" : "add";
        plan.files.add(pf);
    }

    private static boolean liveExists(File serverDir, String relPath) {
        return new File(serverDir, relPath.replace('/', File.separatorChar)).isFile();
    }

    private static long floorDiv32(int v) {
        return v >= 0 ? v / 32 : -(((-v) + 31) / 32);
    }

    private static void planChunks(BackupInfo info, Plan plan, Selection sel, File serverDir,
                                   String liveWbPrefix) {
        if (sel.minChunkX > sel.maxChunkX || sel.minChunkZ > sel.maxChunkZ) {
            plan.error = "Chunk bounds are invalid (min must not exceed max)";
            return;
        }
        long width = (long) sel.maxChunkX - (long) sel.minChunkX + 1L;
        long height = (long) sel.maxChunkZ - (long) sel.minChunkZ + 1L;
        if (width <= 0 || height <= 0 || width * height > MAX_CHUNK_AREA) {
            plan.error = "Selected chunk area is too large (maximum " + MAX_CHUNK_AREA + " chunks)";
            return;
        }
        plan.scopeLabel = "Chunks X " + sel.minChunkX + ".." + sel.maxChunkX
                + ", Z " + sel.minChunkZ + ".." + sel.maxChunkZ;
        long minRx = floorDiv32(sel.minChunkX);
        long maxRx = floorDiv32(sel.maxChunkX);
        long minRz = floorDiv32(sel.minChunkZ);
        long maxRz = floorDiv32(sel.maxChunkZ);
        if (maxRx - minRx > 128 || maxRz - minRz > 128) {
            plan.error = "Selected chunk area spans too many region files";
            return;
        }
        String backupPrefix = info.worldBase.length() == 0 ? "" : info.worldBase + "/";
        String livePrefix = liveWbPrefix;
        String[] kinds = new String[]{"region", "entities", "poi"};
        ZipFile zf = null;
        try {
            zf = new ZipFile(info.zip);
            Map<String, ZipEntry> entries = new HashMap<String, ZipEntry>();
            Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = en.nextElement();
                entries.put(e.getName(), e);
            }
            int totalBackupChunks = 0;
            for (String kind : kinds) {
                for (long rx = minRx; rx <= maxRx; rx++) {
                    for (long rz = minRz; rz <= maxRz; rz++) {
                        String fileName = "r." + rx + "." + rz + ".mca";
                        String backupPath = backupPrefix + kind + "/" + fileName;
                        String livePath = livePrefix + kind + "/" + fileName;
                        ZipEntry be = entries.get(backupPath);
                        File liveFile = new File(serverDir, livePath.replace('/', File.separatorChar));
                        byte[] backupHeader = null;
                        if (be != null) {
                            long size = be.getSize();
                            if (size < REGION_HEADER || (size - REGION_HEADER) % SECTOR != 0) {
                                plan.error = "Backup region file '" + backupPath
                                        + "' is not a valid region file";
                                return;
                            }
                            backupHeader = readZipEntryRange(zf, be, REGION_HEADER);
                        }
                        byte[] liveHeader = null;
                        if (liveFile.isFile() && liveFile.length() >= REGION_HEADER) {
                            liveHeader = readFileRange(liveFile, REGION_HEADER);
                        }
                        ChunkRegionPlan crp = new ChunkRegionPlan();
                        crp.backupPath = be != null ? backupPath : "";
                        crp.livePath = livePath;
                        crp.regionX = (int) rx;
                        crp.regionZ = (int) rz;
                        int baseX = (int) (rx * 32L);
                        int baseZ = (int) (rz * 32L);
                        int fromX = Math.max(sel.minChunkX, baseX);
                        int toX = Math.min(sel.maxChunkX, baseX + 31);
                        int fromZ = Math.max(sel.minChunkZ, baseZ);
                        int toZ = Math.min(sel.maxChunkZ, baseZ + 31);
                        if (fromX > toX || fromZ > toZ) continue;
                        for (int cz = fromZ; cz <= toZ; cz++) {
                            for (int cx = fromX; cx <= toX; cx++) {
                                int slot = (cx - baseX) + (cz - baseZ) * 32;
                                boolean inBackup = backupHeader != null && locationNonZero(backupHeader, slot);
                                boolean inLive = liveHeader != null && locationNonZero(liveHeader, slot);
                                if (inBackup) {
                                    crp.copySlots.add(Integer.valueOf(slot));
                                } else if (inLive) {
                                    crp.removeSlots.add(Integer.valueOf(slot));
                                }
                            }
                        }
                        totalBackupChunks += crp.copySlots.size();
                        if (!crp.copySlots.isEmpty() || !crp.removeSlots.isEmpty()) {
                            plan.chunkRegions.add(crp);
                            PlanFile pf = new PlanFile();
                            pf.backupPath = crp.backupPath;
                            pf.livePath = livePath;
                            pf.action = "merge";
                            pf.size = be != null && be.getSize() >= 0 ? be.getSize() : 0;
                            plan.files.add(pf);
                        }
                    }
                }
            }
            if (totalBackupChunks == 0) {
                plan.error = "No selected chunks exist in this backup";
            }
        } catch (Throwable t) {
            plan.error = "Could not plan chunk restore: " + message(t);
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    private static boolean locationNonZero(byte[] header, int slot) {
        int p = slot * 4;
        if (p + 4 > header.length) return false;
        return header[p] != 0 || header[p + 1] != 0 || header[p + 2] != 0;
    }

    private static void planPlayer(BackupInfo info, Plan plan, Selection sel, File serverDir,
                                   String liveWbPrefix) {
        String uuid = sel.playerUuid == null ? "" : sel.playerUuid.trim().toLowerCase(Locale.US);
        if (!isUuid(uuid)) {
            plan.error = "Player UUID is not valid";
            return;
        }
        if (!info.players.contains(uuid)) {
            plan.error = "This player's data is not in the backup";
            return;
        }
        plan.scopeLabel = "Player: " + uuid;
        boolean liveModern = new File(serverDir, (liveWbPrefix + "players/data").replace('/', File.separatorChar)).isDirectory()
                || new File(serverDir, (liveWbPrefix + "players/advancements").replace('/', File.separatorChar)).isDirectory()
                || new File(serverDir, (liveWbPrefix + "players/stats").replace('/', File.separatorChar)).isDirectory();
        String backupPrefix = info.worldBase.length() == 0 ? "" : info.worldBase + "/";
        ZipFile zf = null;
        try {
            zf = new ZipFile(info.zip);
            Enumeration<? extends ZipEntry> en = zf.entries();
            List<String> paths = new ArrayList<String>();
            while (en.hasMoreElements()) {
                ZipEntry e = en.nextElement();
                if (e.isDirectory()) continue;
                String name = e.getName();
                if (!BackupHealthPolicy.isSafeEntryName(name)) continue;
                if (!name.startsWith(backupPrefix)) continue;
                if (!uuid.equals(uuidFromPlayerFile(name, backupPrefix))) continue;
                paths.add(name);
            }
            Collections.sort(paths);
            for (String name : paths) {
                String rel = name.substring(backupPrefix.length());
                String file = rel.substring(rel.lastIndexOf('/') + 1);
                String liveRel;
                if (rel.startsWith("playerdata/") || rel.startsWith("players/data/")) {
                    liveRel = liveModern ? "players/data/" + file : "playerdata/" + file;
                } else if (rel.startsWith("advancements/") || rel.startsWith("players/advancements/")) {
                    liveRel = liveModern ? "players/advancements/" + file : "advancements/" + file;
                } else if (rel.startsWith("stats/") || rel.startsWith("players/stats/")) {
                    liveRel = liveModern ? "players/stats/" + file : "stats/" + file;
                } else {
                    continue;
                }
                String livePath = liveWbPrefix + liveRel;
                ZipEntry e = zf.getEntry(name);
                long size = e != null && e.getSize() >= 0 ? e.getSize() : 0;
                addPlanFile(plan, serverDir, name, livePath, size);
            }
        } catch (Throwable t) {
            plan.error = "Could not plan player restore: " + message(t);
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    private static void planConfig(BackupInfo info, Plan plan, Selection sel, File serverDir) {
        if (sel.configPaths == null || sel.configPaths.isEmpty()) {
            plan.error = "No config or add-on files selected";
            return;
        }
        Set<String> allowed = new HashSet<String>();
        for (ConfigEntry ce : info.configs) allowed.add(ce.path);
        Set<String> seen = new TreeSet<String>();
        for (String p : sel.configPaths) {
            if (p == null) continue;
            if (!BackupHealthPolicy.isSafeEntryName(p)) {
                plan.error = "Unsafe config path: " + p;
                return;
            }
            if (!allowed.contains(p)) {
                plan.error = "Selected file is not a config/add-on candidate in this backup: " + p;
                return;
            }
            seen.add(p);
        }
        if (seen.isEmpty()) {
            plan.error = "No config or add-on files selected";
            return;
        }
        ZipFile zf = null;
        try {
            zf = new ZipFile(info.zip);
            plan.scopeLabel = "Config/add-on files: " + seen.size();
            for (String p : seen) {
                ZipEntry e = zf.getEntry(p);
                long size = e != null && e.getSize() >= 0 ? e.getSize() : 0;
                addPlanFile(plan, serverDir, p, p, size);
            }
        } catch (Throwable t) {
            plan.error = "Could not plan config restore: " + message(t);
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    // ------------------------------------------------------------------
    // Region merge
    // ------------------------------------------------------------------

    /**
     * Rebuilds one region file from the live base (preserving unselected
     * chunks) plus selected chunks copied from the backup, removing selected
     * slots absent from the backup. Returns the new file bytes.
     */
    public static byte[] mergeRegion(byte[] live, byte[] backup, List<Integer> copySlots,
                                     List<Integer> removeSlots) throws IOException {
        if (copySlots == null) copySlots = Collections.emptyList();
        if (removeSlots == null) removeSlots = Collections.emptyList();
        byte[][] chunks = new byte[1024][];
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        byte[] header = new byte[REGION_HEADER];
        if (live != null && live.length > 0) {
            validateRegionBytes(live);
            for (int i = 0; i < 1024; i++) {
                byte[] c = readChunk(live, i);
                if (c != null) chunks[i] = c;
            }
        }
        if (backup != null && backup.length > 0) {
            validateRegionBytes(backup);
        }
        for (Integer boxed : removeSlots) {
            int slot = boxed == null ? -1 : boxed.intValue();
            if (slot < 0 || slot >= 1024) throw new IOException("Invalid chunk slot " + slot);
            chunks[slot] = null;
        }
        for (Integer boxed : copySlots) {
            int slot = boxed == null ? -1 : boxed.intValue();
            if (slot < 0 || slot >= 1024) throw new IOException("Invalid chunk slot " + slot);
            if (backup == null || backup.length == 0) {
                throw new IOException("Backup region data is missing for chunk slot " + slot);
            }
            byte[] c = readChunk(backup, slot);
            if (c == null) throw new IOException("Backup chunk slot " + slot + " is empty");
            chunks[slot] = c;
        }
        int sectorOffset = 2;
        for (int i = 0; i < 1024; i++) {
            byte[] c = chunks[i];
            if (c == null) continue;
            int sectors = (c.length + SECTOR - 1) / SECTOR;
            if (sectors > 255) throw new IOException("Chunk payload exceeds 255 sectors");
            int pos = i * 4;
            header[pos] = (byte) ((sectorOffset >> 16) & 0xff);
            header[pos + 1] = (byte) ((sectorOffset >> 8) & 0xff);
            header[pos + 2] = (byte) (sectorOffset & 0xff);
            header[pos + 3] = (byte) sectors;
            sectorOffset += sectors;
        }
        out.write(header);
        byte[] pad = new byte[SECTOR];
        for (int i = 0; i < 1024; i++) {
            byte[] c = chunks[i];
            if (c == null) continue;
            out.write(c);
            int rem = c.length % SECTOR;
            if (rem != 0) out.write(pad, 0, SECTOR - rem);
        }
        return out.toByteArray();
    }

    private static void validateRegionBytes(byte[] data) throws IOException {
        if (data.length < REGION_HEADER) throw new IOException("Region file is smaller than 8 KB");
        if ((data.length - REGION_HEADER) % SECTOR != 0) {
            throw new IOException("Region file size is not a multiple of 4 KB sectors");
        }
        for (int i = 0; i < 1024; i++) {
            int pos = i * 4;
            long offset = ((long) (data[pos] & 0xff) << 16)
                    | ((long) (data[pos + 1] & 0xff) << 8)
                    | (long) (data[pos + 2] & 0xff);
            int sectors = data[pos + 3] & 0xff;
            if (offset == 0 || sectors == 0) continue;
            if (offset < 2) throw new IOException("Chunk slot " + i + " overlaps the header");
            long byteOffset = offset * SECTOR;
            long byteLen = sectors * SECTOR;
            if (byteOffset + byteLen > data.length) {
                throw new IOException("Chunk slot " + i + " extends past the end of the file");
            }
            int len = ((data[(int) byteOffset] & 0xff) << 24)
                    | ((data[(int) byteOffset + 1] & 0xff) << 16)
                    | ((data[(int) byteOffset + 2] & 0xff) << 8)
                    | (data[(int) byteOffset + 3] & 0xff);
            if (len <= 0 || len + 4 > byteLen) {
                throw new IOException("Chunk slot " + i + " has an invalid length");
            }
            int compression = data[(int) byteOffset + 4] & 0xff;
            if (compression < 1 || compression > 4) {
                throw new IOException("Chunk slot " + i + " has invalid compression type");
            }
        }
    }

    private static byte[] readChunk(byte[] region, int slot) throws IOException {
        int pos = slot * 4;
        long offset = ((long) (region[pos] & 0xff) << 16)
                | ((long) (region[pos + 1] & 0xff) << 8)
                | (long) (region[pos + 2] & 0xff);
        int sectors = region[pos + 3] & 0xff;
        if (offset == 0 || sectors == 0) return null;
        long byteOffset = offset * SECTOR;
        if (byteOffset + 5 > region.length) throw new IOException("Chunk slot " + slot + " is out of bounds");
        int bo = (int) byteOffset;
        int len = ((region[bo] & 0xff) << 24) | ((region[bo + 1] & 0xff) << 16)
                | ((region[bo + 2] & 0xff) << 8) | (region[bo + 3] & 0xff);
        if (len <= 0 || len + 4 > sectors * SECTOR) {
            throw new IOException("Chunk slot " + slot + " has an invalid length");
        }
        byte[] out = new byte[len + 4];
        System.arraycopy(region, bo, out, 0, len + 4);
        return out;
    }

    private static byte[] readZipEntryRange(ZipFile zf, ZipEntry e, int count) throws IOException {
        InputStream in = zf.getInputStream(e);
        try {
            byte[] buf = new byte[count];
            int off = 0;
            while (off < count) {
                int n = in.read(buf, off, count - off);
                if (n <= 0) throw new IOException("Region file header is truncated");
                off += n;
            }
            return buf;
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static byte[] readFileRange(File f, int count) throws IOException {
        InputStream in = new FileInputStream(f);
        try {
            byte[] buf = new byte[count];
            int off = 0;
            while (off < count) {
                int n = in.read(buf, off, count - off);
                if (n <= 0) throw new IOException("Region file header is truncated");
                off += n;
            }
            return buf;
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    // ------------------------------------------------------------------
    // Staging + validation
    // ------------------------------------------------------------------

    public interface Progress {
        void onProgress(String stage, long written, long total);
    }

    /**
     * Copies selected files from the backup into stagingDir at their live
     * relative paths (plain files via a filtered ZIP + A1.u.s; chunk merges
     * directly). Returns false and sets error via StagingResult.
     */
    public static final class StagingResult {
        public boolean ok;
        public String error = "";
        public int plainFiles;
        public int mergedRegions;
        public int chunksCopied;
        public int chunksRemoved;
    }

    public static StagingResult stagePlan(BackupInfo info, Plan plan, File serverDir,
                                          File stagingDir, Progress progress) {
        StagingResult sr = new StagingResult();
        if (info == null || !info.ok) {
            sr.error = "Backup has not been scanned";
            return sr;
        }
        if (plan == null || !plan.ok) {
            sr.error = plan == null ? "No restore plan" : plan.error;
            return sr;
        }
        try {
            if (stagingDir.exists() && !deleteTreeStrict(stagingDir)) {
                sr.error = "Could not clear the staging folder";
                return sr;
            }
            if (!stagingDir.mkdirs() && !stagingDir.isDirectory()) {
                sr.error = "Could not create the staging folder";
                return sr;
            }
            File extractDir = new File(stagingDir, "files");
            File payloadDir = new File(stagingDir, "payload");
            if (!extractDir.mkdirs() && !extractDir.isDirectory()) {
                sr.error = "Could not create staging files folder";
                return sr;
            }
            if (!payloadDir.mkdirs() && !payloadDir.isDirectory()) {
                sr.error = "Could not create staging payload folder";
                return sr;
            }
            boolean hasPlain = false;
            for (PlanFile pf : plan.files) {
                if (!"merge".equals(pf.action)) {
                    hasPlain = true;
                    break;
                }
            }
            // Build a filtered ZIP holding only the selected plain files.
            if (hasPlain) {
                File filtered = new File(stagingDir, "selected.zip");
                buildSelectedZip(info.zip, plan, filtered);
                if (progress != null) progress.onProgress("Extracting selected files", 0, filtered.length());
                // Use the real restore extractor A1.u.s to stage the plain files.
                // A1.u.s invokes the progress callback on every entry, so a real
                // callback must be supplied (never null).
                A1.u.s(filtered, extractDir, new l7.p() {
                    @Override public Object invoke(Object first, Object second) {
                        long written = first instanceof Number ? ((Number) first).longValue() : 0L;
                        long total = second instanceof Number ? ((Number) second).longValue() : 0L;
                        if (progress != null) progress.onProgress("Extracting selected files", written, total);
                        return null;
                    }
                });
                sr.plainFiles = countFiles(extractDir);
                if (sr.plainFiles == 0) {
                    sr.error = "The restore extractor did not produce any files";
                    return sr;
                }
            }
            // Merge chunk region files.
            List<ChunkRegionPlan> regions = plan.chunkRegions;
            if (regions != null && !regions.isEmpty()) {
                ZipFile zf = new ZipFile(info.zip);
                try {
                    int done = 0;
                    for (ChunkRegionPlan crp : regions) {
                        byte[] liveBytes = null;
                        File liveFile = new File(serverDir, crp.livePath.replace('/', File.separatorChar));
                        if (liveFile.isFile()) liveBytes = readFileLimited(liveFile, MAX_REGION_BYTES);
                        byte[] backupBytes = null;
                        if (crp.backupPath.length() > 0) {
                            ZipEntry be = zf.getEntry(crp.backupPath);
                            if (be == null) throw new IOException("Backup region file is missing: " + crp.backupPath);
                            backupBytes = readZipEntry(zf, be, MAX_REGION_BYTES);
                        }
                        byte[] merged = mergeRegion(liveBytes, backupBytes, crp.copySlots, crp.removeSlots);
                        File out = new File(payloadDir, crp.livePath.replace('/', File.separatorChar));
                        File parent = out.getParentFile();
                        if (parent != null && !parent.mkdirs() && !parent.isDirectory()) {
                            throw new IOException("Could not create staging folder for " + crp.livePath);
                        }
                        writeFile(out, merged);
                        sr.chunksCopied += crp.copySlots.size();
                        sr.chunksRemoved += crp.removeSlots.size();
                        sr.mergedRegions++;
                        done++;
                        if (progress != null) progress.onProgress("Merging chunk regions", done, regions.size());
                    }
                } finally {
                    zf.close();
                }
            }
            sr.ok = true;
            return sr;
        } catch (Throwable t) {
            sr.error = "Could not stage selected files: " + message(t);
            return sr;
        }
    }

    private static void buildSelectedZip(File backupZip, Plan plan, File outZip) throws IOException {
        ZipFile zf = new ZipFile(backupZip);
        ZipOutputStream zos = null;
        File temp = new File(outZip.getAbsolutePath() + ".part");
        try {
            zos = new ZipOutputStream(new FileOutputStream(temp));
            // Entries are renamed to their live relative paths so A1.u.s writes
            // each selected file directly at the location it will replace.
            Map<String, String> wanted = new LinkedHashMap<String, String>();
            for (PlanFile pf : plan.files) {
                if ("merge".equals(pf.action)) continue;
                if (!BackupHealthPolicy.isSafeEntryName(pf.livePath)) {
                    throw new IOException("Unsafe live path in plan: " + pf.livePath);
                }
                wanted.put(pf.livePath, pf.backupPath);
            }
            byte[] buf = new byte[65536];
            for (Map.Entry<String, String> pair : wanted.entrySet()) {
                String liveName = pair.getKey();
                String backupName = pair.getValue();
                ZipEntry src = zf.getEntry(backupName);
                if (src == null) throw new IOException("Backup entry is missing: " + backupName);
                ZipEntry out = new ZipEntry(liveName);
                out.setTime(src.getTime());
                zos.putNextEntry(out);
                InputStream in = zf.getInputStream(src);
                try {
                    int n;
                    while ((n = in.read(buf)) > 0) zos.write(buf, 0, n);
                } finally {
                    try { in.close(); } catch (Throwable ignored) {}
                }
                zos.closeEntry();
            }
            zos.finish();
            zos.close();
            zos = null;
            if (outZip.exists()) outZip.delete();
            if (!temp.renameTo(outZip)) throw new IOException("Could not move selected ZIP into place");
        } finally {
            if (zos != null) try { zos.close(); } catch (Throwable ignored) {}
            try { zf.close(); } catch (Throwable ignored) {}
            if (temp.exists() && !outZip.exists()) temp.delete();
        }
    }

    public static final class ValidationResult {
        public boolean ok;
        public String error = "";
        public int filesChecked;
        public int regionsChecked;
        public int nbtChecked;
    }

    public static ValidationResult validateStaged(Plan plan, File stagingDir) {
        ValidationResult vr = new ValidationResult();
        if (plan == null || stagingDir == null) {
            vr.error = "No staged files to validate";
            return vr;
        }
        File extractDir = new File(stagingDir, "files");
        File payloadDir = new File(stagingDir, "payload");
        try {
            for (PlanFile pf : plan.files) {
                String rel = pf.livePath;
                File f;
                if ("merge".equals(pf.action)) {
                    f = new File(payloadDir, rel.replace('/', File.separatorChar));
                    if (!f.isFile()) {
                        vr.error = "Staged region file is missing: " + rel;
                        return vr;
                    }
                    String err = BackupHealthPolicy.validateRegionFile(f);
                    if (err != null) {
                        vr.error = "Staged region file '" + rel + "' is invalid: " + err;
                        return vr;
                    }
                    vr.regionsChecked++;
                } else {
                    f = new File(extractDir, rel.replace('/', File.separatorChar));
                    if (!f.isFile()) {
                        // A1.u.s skips executable entries; these were never selected as configs.
                        vr.error = "Staged file is missing: " + rel;
                        return vr;
                    }
                    if (pf.size > 0 && f.length() != pf.size) {
                        vr.error = "Staged file size mismatch for " + rel
                                + " (expected " + pf.size + ", got " + f.length() + ")";
                        return vr;
                    }
                    String lower = rel.toLowerCase(Locale.US);
                    if (lower.endsWith(".dat") || lower.endsWith(".dat_old")) {
                        String err = BackupHealthPolicy.validateGzipNbtFile(f);
                        if (err != null) {
                            vr.error = "Staged player/world data '" + rel + "' is invalid: " + err;
                            return vr;
                        }
                        vr.nbtChecked++;
                    }
                }
                vr.filesChecked++;
            }
            vr.ok = true;
            return vr;
        } catch (Throwable t) {
            vr.error = "Could not validate staged files: " + message(t);
            return vr;
        }
    }

    // ------------------------------------------------------------------
    // Apply + undo
    // ------------------------------------------------------------------

    public static ApplyResult apply(BackupInfo info, Plan plan, File serverDir,
                                    File stagingDir, File undoRoot, int serverId,
                                    String serverName, String safetyZip, long now,
                                    Progress progress) {
        ApplyResult ar = new ApplyResult();
        if (info == null || !info.ok) {
            ar.error = "Backup has not been scanned";
            return ar;
        }
        if (plan == null || !plan.ok) {
            ar.error = plan == null ? "No restore plan" : plan.error;
            return ar;
        }
        if (serverDir == null || !serverDir.isDirectory()) {
            ar.error = "Server folder is missing";
            return ar;
        }
        if (safetyZip == null || safetyZip.length() == 0 || !new File(safetyZip).isFile()) {
            ar.error = "Safety snapshot is missing";
            return ar;
        }
        ValidationResult vr = validateStaged(plan, stagingDir);
        if (!vr.ok) {
            ar.error = vr.error;
            return ar;
        }
        String undoId = String.valueOf(now);
        File undoDir = new File(undoRoot, undoId);
        ar.undoId = undoId;
        ar.undoDir = undoDir.getAbsolutePath();
        ar.safetyZip = safetyZip;
        File extractDir = new File(stagingDir, "files");
        File payloadDir = new File(stagingDir, "payload");
        File undoData = new File(undoDir, "data");
        UndoRecord record = new UndoRecord();
        record.id = undoId;
        record.serverId = serverId;
        record.serverName = serverName == null ? "" : serverName;
        record.createdAt = now;
        record.backupName = info.zip != null ? info.zip.getName() : "";
        record.scopeLabel = plan.scopeLabel;

        List<PlanFile> applied = new ArrayList<PlanFile>();
        try {
            if (undoDir.exists() && !deleteTreeStrict(undoDir)) {
                ar.error = "Could not clear the undo folder";
                return ar;
            }
            if (!undoData.mkdirs() && !undoData.isDirectory()) {
                ar.error = "Could not create the undo folder";
                return ar;
            }
            // 1. Write undo copies before mutating anything.
            for (PlanFile pf : plan.files) {
                String liveRel = pf.livePath;
                File live = new File(serverDir, liveRel.replace('/', File.separatorChar));
                UndoFile uf = new UndoFile();
                uf.livePath = liveRel;
                uf.action = live.isFile() ? "replace" : "add";
                uf.existed = live.isFile();
                if (live.isFile()) {
                    String undoRel = "data/" + liveRel;
                    File undoCopy = new File(undoDir, undoRel.replace('/', File.separatorChar));
                    File parent = undoCopy.getParentFile();
                    if (parent != null && !parent.mkdirs() && !parent.isDirectory()) {
                        throw new IOException("Could not create undo folder for " + liveRel);
                    }
                    copyFile(live, undoCopy);
                    uf.undoPath = undoRel;
                }
                record.files.add(uf);
            }
            writeUndoRecord(undoDir, record);

            // 2. Swap staged files into place.
            int done = 0;
            for (PlanFile pf : plan.files) {
                String liveRel = pf.livePath;
                File live = new File(serverDir, liveRel.replace('/', File.separatorChar));
                File staged = "merge".equals(pf.action)
                        ? new File(payloadDir, liveRel.replace('/', File.separatorChar))
                        : new File(extractDir, liveRel.replace('/', File.separatorChar));
                if (!staged.isFile()) throw new IOException("Staged file is missing: " + liveRel);
                File parent = live.getParentFile();
                if (parent != null && !parent.mkdirs() && !parent.isDirectory()) {
                    throw new IOException("Could not create live folder for " + liveRel);
                }
                File newTmp = new File(live.getAbsolutePath() + ".sr-new");
                File oldTmp = new File(live.getAbsolutePath() + ".sr-old");
                if (oldTmp.exists()) oldTmp.delete();
                copyFile(staged, newTmp);
                if (live.exists()) {
                    if (!live.renameTo(oldTmp)) throw new IOException("Could not move live file aside: " + liveRel);
                }
                if (!newTmp.renameTo(live)) {
                    if (oldTmp.exists()) oldTmp.renameTo(live);
                    newTmp.delete();
                    throw new IOException("Could not move staged file into place: " + liveRel);
                }
                if (oldTmp.exists()) oldTmp.delete();
                applied.add(pf);
                if (ufAction(record, liveRel).equals("replace")) {
                    ar.replaced.add(liveRel);
                    if ("merge".equals(pf.action)) ar.chunksCopied += 0;
                } else {
                    ar.added.add(liveRel);
                }
                done++;
                if (progress != null) progress.onProgress("Applying selected files", done, plan.files.size());
            }
            for (ChunkRegionPlan crp : plan.chunkRegions) {
                ar.chunksCopied += crp.copySlots.size();
                ar.chunksRemoved += crp.removeSlots.size();
            }
            // 3. Re-check restored files.
            String postErr = verifyApplied(plan, serverDir, record);
            if (postErr != null) throw new IOException("Post-restore verification failed: " + postErr);
            ar.ok = true;
            return ar;
        } catch (Throwable t) {
            // Auto-roll back everything applied so far using the undo copies.
            boolean rb = true;
            for (int i = applied.size() - 1; i >= 0; i--) {
                PlanFile pf = applied.get(i);
                UndoFile uf = findUndo(record, pf.livePath);
                if (uf == null) continue;
                if (!restoreUndoFile(serverDir, undoDir, uf)) rb = false;
            }
            ar.rolledBack = rb;
            ar.error = "Selective restore failed and was "
                    + (rb ? "rolled back" : "only partially rolled back")
                    + ": " + message(t);
            return ar;
        }
    }

    private static String ufAction(UndoRecord record, String livePath) {
        UndoFile uf = findUndo(record, livePath);
        return uf == null ? "replace" : uf.action;
    }

    private static UndoFile findUndo(UndoRecord record, String livePath) {
        if (record == null) return null;
        for (UndoFile uf : record.files) {
            if (uf.livePath.equals(livePath)) return uf;
        }
        return null;
    }

    private static boolean restoreUndoFile(File serverDir, File undoDir, UndoFile uf) {
        try {
            File live = new File(serverDir, uf.livePath.replace('/', File.separatorChar));
            if (!uf.existed) {
                if (live.exists()) return live.delete() || !live.exists();
                return true;
            }
            File src = new File(undoDir, uf.undoPath.replace('/', File.separatorChar));
            if (!src.isFile()) return false;
            File parent = live.getParentFile();
            if (parent != null && !parent.mkdirs() && !parent.isDirectory()) return false;
            File tmp = new File(live.getAbsolutePath() + ".undo-new");
            copyFile(src, tmp);
            if (!tmp.renameTo(live)) {
                tmp.delete();
                return false;
            }
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    private static String verifyApplied(Plan plan, File serverDir, UndoRecord record) {
        for (PlanFile pf : plan.files) {
            File live = new File(serverDir, pf.livePath.replace('/', File.separatorChar));
            if (!live.isFile()) return "live file missing: " + pf.livePath;
            if ("merge".equals(pf.action)) {
                String err = BackupHealthPolicy.validateRegionFile(live);
                if (err != null) return "live region invalid: " + pf.livePath + " (" + err + ")";
            } else {
                String lower = pf.livePath.toLowerCase(Locale.US);
                if (lower.endsWith(".dat") || lower.endsWith(".dat_old")) {
                    String err = BackupHealthPolicy.validateGzipNbtFile(live);
                    if (err != null) return "live data invalid: " + pf.livePath + " (" + err + ")";
                }
            }
        }
        return null;
    }

    public static final class UndoResult {
        public boolean ok;
        public String error = "";
        public List<String> restored = new ArrayList<String>();
        public List<String> deleted = new ArrayList<String>();
    }

    public static UndoResult undo(UndoRecord record, File serverDir, File undoDir) {
        UndoResult ur = new UndoResult();
        if (record == null) {
            ur.error = "Undo record is missing";
            return ur;
        }
        if (record.undone) {
            ur.error = "This selective restore was already undone";
            return ur;
        }
        if (serverDir == null || !serverDir.isDirectory()) {
            ur.error = "Server folder is missing";
            return ur;
        }
        try {
            for (UndoFile uf : record.files) {
                if (!restoreUndoFile(serverDir, undoDir, uf)) {
                    ur.error = "Could not restore original for " + uf.livePath;
                    return ur;
                }
                if (uf.existed) ur.restored.add(uf.livePath);
                else ur.deleted.add(uf.livePath);
            }
            record.undone = true;
            record.undoneAt = System.currentTimeMillis();
            writeUndoRecord(undoDir, record);
            ur.ok = true;
            return ur;
        } catch (Throwable t) {
            ur.error = "Could not undo selective restore: " + message(t);
            return ur;
        }
    }

    /** Finds the newest undo record that has not been undone yet, or null. */
    public static File latestUndoneDir(File undoRoot) {
        File[] dirs = undoRoot == null ? null : undoRoot.listFiles();
        if (dirs == null) return null;
        List<File> candidates = new ArrayList<File>();
        for (File d : dirs) {
            if (d != null && d.isDirectory() && new File(d, "undo.json").isFile()) candidates.add(d);
        }
        Collections.sort(candidates, new Comparator<File>() {
            @Override public int compare(File a, File b) {
                return b.getName().compareTo(a.getName());
            }
        });
        for (File d : candidates) {
            UndoRecord r = readUndoRecord(d);
            if (r != null && !r.undone) return d;
        }
        return null;
    }

    public static List<File> undoDirs(File undoRoot) {
        File[] dirs = undoRoot == null ? null : undoRoot.listFiles();
        List<File> out = new ArrayList<File>();
        if (dirs != null) {
            for (File d : dirs) {
                if (d != null && d.isDirectory() && new File(d, "undo.json").isFile()) out.add(d);
            }
        }
        Collections.sort(out, new Comparator<File>() {
            @Override public int compare(File a, File b) {
                return b.getName().compareTo(a.getName());
            }
        });
        return out;
    }

    // ------------------------------------------------------------------
    // Undo JSON
    // ------------------------------------------------------------------

    public static void writeUndoRecord(File undoDir, UndoRecord r) throws IOException {
        if (undoDir == null || r == null) throw new IOException("Missing undo record");
        if (!undoDir.exists() && !undoDir.mkdirs()) throw new IOException("Could not create undo folder");
        StringBuilder sb = new StringBuilder();
        sb.append("{");
        str(sb, "version", "1"); sb.append(",");
        str(sb, "id", r.id); sb.append(",");
        num(sb, "serverId", r.serverId); sb.append(",");
        str(sb, "serverName", r.serverName); sb.append(",");
        num(sb, "createdAt", r.createdAt); sb.append(",");
        str(sb, "backupName", r.backupName); sb.append(",");
        str(sb, "scopeLabel", r.scopeLabel); sb.append(",");
        sb.append("\"undone\":"); sb.append(r.undone); sb.append(",");
        num(sb, "undoneAt", r.undoneAt); sb.append(",");
        sb.append("\"files\":[");
        for (int i = 0; i < r.files.size(); i++) {
            UndoFile f = r.files.get(i);
            if (i > 0) sb.append(",");
            sb.append("{");
            str(sb, "livePath", f.livePath); sb.append(",");
            str(sb, "action", f.action); sb.append(",");
            str(sb, "undoPath", f.undoPath); sb.append(",");
            sb.append("\"existed\":"); sb.append(f.existed);
            sb.append("}");
        }
        sb.append("]}");
        File temp = new File(undoDir, "undo.json.tmp");
        writeFile(temp, sb.toString().getBytes("UTF-8"));
        File target = new File(undoDir, "undo.json");
        if (target.exists() && !target.delete()) throw new IOException("Could not replace undo.json");
        if (!temp.renameTo(target)) throw new IOException("Could not write undo.json");
    }

    public static UndoRecord readUndoRecord(File undoDir) {
        try {
            File f = new File(undoDir, "undo.json");
            if (!f.isFile()) return null;
            String s = new String(readFileLimited(f, 8 * 1024 * 1024), "UTF-8");
            UndoRecord r = new UndoRecord();
            r.id = field(s, "id");
            r.serverId = (int) longField(s, "serverId", 0);
            r.serverName = field(s, "serverName");
            r.createdAt = longField(s, "createdAt", 0);
            r.backupName = field(s, "backupName");
            r.scopeLabel = field(s, "scopeLabel");
            r.undone = boolField(s, "undone");
            r.undoneAt = longField(s, "undoneAt", 0);
            String filesJson = arrayField(s, "files");
            if (filesJson != null) {
                int idx = 0;
                while (true) {
                    int start = filesJson.indexOf('{', idx);
                    if (start < 0) break;
                    int end = filesJson.indexOf('}', start);
                    if (end < 0) break;
                    String obj = filesJson.substring(start, end - start + 1);
                    UndoFile uf = new UndoFile();
                    uf.livePath = field(obj, "livePath");
                    uf.action = field(obj, "action");
                    uf.undoPath = field(obj, "undoPath");
                    uf.existed = boolField(obj, "existed");
                    r.files.add(uf);
                    idx = end + 1;
                }
            }
            return r;
        } catch (Throwable t) {
            return null;
        }
    }

    private static String field(String obj, String key) {
        String needle = "\"" + key + "\"";
        int k = obj.indexOf(needle);
        if (k < 0) return "";
        int colon = obj.indexOf(':', k + needle.length());
        if (colon < 0) return "";
        int i = colon + 1;
        while (i < obj.length() && Character.isWhitespace(obj.charAt(i))) i++;
        if (i >= obj.length() || obj.charAt(i) != '"') return "";
        i++;
        StringBuilder sb = new StringBuilder();
        while (i < obj.length()) {
            char c = obj.charAt(i++);
            if (c == '\\' && i < obj.length()) {
                char n = obj.charAt(i++);
                if (n == 'n') sb.append('\n');
                else if (n == 'r') sb.append('\r');
                else if (n == 't') sb.append('\t');
                else if (n == 'u' && i + 4 <= obj.length()) {
                    try {
                        sb.append((char) Integer.parseInt(obj.substring(i, i + 4), 16));
                    } catch (Throwable ignored) {}
                    i += 4;
                } else sb.append(n);
            } else if (c == '"') break;
            else sb.append(c);
        }
        return sb.toString();
    }

    private static long longField(String obj, String key, long fallback) {
        String needle = "\"" + key + "\"";
        int k = obj.indexOf(needle);
        if (k < 0) return fallback;
        int colon = obj.indexOf(':', k + needle.length());
        if (colon < 0) return fallback;
        int i = colon + 1;
        while (i < obj.length() && Character.isWhitespace(obj.charAt(i))) i++;
        int start = i;
        if (i < obj.length() && obj.charAt(i) == '-') i++;
        while (i < obj.length() && Character.isDigit(obj.charAt(i))) i++;
        if (i == start) return fallback;
        try { return Long.parseLong(obj.substring(start, i)); } catch (Throwable t) { return fallback; }
    }

    private static boolean boolField(String obj, String key) {
        String needle = "\"" + key + "\"";
        int k = obj.indexOf(needle);
        if (k < 0) return false;
        int colon = obj.indexOf(':', k + needle.length());
        if (colon < 0) return false;
        int i = colon + 1;
        while (i < obj.length() && Character.isWhitespace(obj.charAt(i))) i++;
        return obj.startsWith("true", i);
    }

    private static String arrayField(String obj, String key) {
        String needle = "\"" + key + "\"";
        int k = obj.indexOf(needle);
        if (k < 0) return null;
        int colon = obj.indexOf(':', k + needle.length());
        if (colon < 0) return null;
        int start = obj.indexOf('[', colon);
        if (start < 0) return null;
        int depth = 0;
        for (int i = start; i < obj.length(); i++) {
            char c = obj.charAt(i);
            if (c == '[') depth++;
            else if (c == ']') {
                depth--;
                if (depth == 0) return obj.substring(start, i + 1);
            }
        }
        return null;
    }

    private static void str(StringBuilder sb, String key, String value) {
        sb.append('"').append(key).append("\":\"");
        sb.append(escape(value == null ? "" : value)).append('"');
    }

    private static void num(StringBuilder sb, String key, long value) {
        sb.append('"').append(key).append("\":").append(value);
    }

    private static String escape(String v) {
        if (v == null) return "";
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < v.length(); i++) {
            char c = v.charAt(i);
            if (c == '"' || c == '\\') sb.append('\\').append(c);
            else if (c == '\n') sb.append("\\n");
            else if (c == '\r') sb.append("\\r");
            else if (c == '\t') sb.append("\\t");
            else if (c < 0x20) sb.append(String.format("\\u%04x", (int) c));
            else sb.append(c);
        }
        return sb.toString();
    }

    // ------------------------------------------------------------------
    // NBT DataVersion parser
    // ------------------------------------------------------------------

    public static int readDataVersion(byte[] gzBytes) {
        if (gzBytes == null || gzBytes.length < 2
                || (gzBytes[0] & 0xff) != 0x1f || (gzBytes[1] & 0xff) != 0x8b) {
            return 0;
        }
        GZIPInputStream gz = null;
        try {
            gz = new GZIPInputStream(new ByteArrayInputStream(gzBytes));
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[16384];
            int n;
            int total = 0;
            while ((n = gz.read(buf)) > 0) {
                total += n;
                if (total > MAX_NBT_BYTES) return 0;
                bos.write(buf, 0, n);
            }
            byte[] data = bos.toByteArray();
            int[] pos = new int[]{0};
            int rootType = readU8(data, pos);
            if (rootType != 10) return 0;
            readNbtString(data, pos);
            return scanCompound(data, pos, 0);
        } catch (Throwable t) {
            return 0;
        } finally {
            if (gz != null) try { gz.close(); } catch (Throwable ignored) {}
        }
    }

    public static int readDataVersionFile(File f) {
        try {
            if (f == null || !f.isFile() || f.length() > MAX_LEVEL_BYTES) return 0;
            return readDataVersion(readFileLimited(f, MAX_LEVEL_BYTES));
        } catch (Throwable t) {
            return 0;
        }
    }

    private static int scanCompound(byte[] d, int[] pos, int depth) throws IOException {
        if (depth > 512) throw new IOException("NBT nesting is too deep");
        while (true) {
            int type = readU8(d, pos);
            if (type == 0) return 0;
            if (type < 1 || type > 12) throw new IOException("Unsupported NBT tag type " + type);
            String name = readNbtString(d, pos);
            if (type == 3 && "DataVersion".equals(name)) {
                return readInt(d, pos);
            }
            if (type == 10 && "Data".equals(name)) {
                return scanCompound(d, pos, depth + 1);
            }
            skipPayload(d, pos, type, depth + 1);
        }
    }

    private static void skipPayload(byte[] d, int[] pos, int type, int depth) throws IOException {
        if (depth > 512) throw new IOException("NBT nesting is too deep");
        switch (type) {
            case 1: need(d, pos, 1); pos[0] += 1; break;
            case 2: need(d, pos, 2); pos[0] += 2; break;
            case 3: need(d, pos, 4); pos[0] += 4; break;
            case 4: need(d, pos, 8); pos[0] += 8; break;
            case 5: need(d, pos, 4); pos[0] += 4; break;
            case 6: need(d, pos, 8); pos[0] += 8; break;
            case 7: {
                int len = readInt(d, pos);
                if (len < 0) throw new IOException("Negative NBT array length");
                need(d, pos, len);
                pos[0] += len;
                break;
            }
            case 8: readNbtString(d, pos); break;
            case 9: {
                int elem = readU8(d, pos);
                int len = readInt(d, pos);
                if (len < 0 || len > 100000000) throw new IOException("Invalid NBT list length");
                if (elem == 0) break;
                if (elem < 1 || elem > 12) throw new IOException("Unsupported NBT list element type");
                for (int i = 0; i < len; i++) skipPayload(d, pos, elem, depth + 1);
                break;
            }
            case 10: {
                while (true) {
                    int t = readU8(d, pos);
                    if (t == 0) break;
                    if (t < 1 || t > 12) throw new IOException("Unsupported NBT tag type " + t);
                    readNbtString(d, pos);
                    skipPayload(d, pos, t, depth + 1);
                }
                break;
            }
            case 11: {
                int len = readInt(d, pos);
                if (len < 0) throw new IOException("Negative NBT array length");
                long bytes = (long) len * 4L;
                if (bytes > Integer.MAX_VALUE) throw new IOException("NBT array too large");
                need(d, pos, (int) bytes);
                pos[0] += (int) bytes;
                break;
            }
            case 12: {
                int len = readInt(d, pos);
                if (len < 0) throw new IOException("Negative NBT array length");
                long bytes = (long) len * 8L;
                if (bytes > Integer.MAX_VALUE) throw new IOException("NBT array too large");
                need(d, pos, (int) bytes);
                pos[0] += (int) bytes;
                break;
            }
            default:
                throw new IOException("Unsupported NBT tag type " + type);
        }
    }

    private static void need(byte[] d, int[] pos, int n) throws IOException {
        if (n < 0 || pos[0] < 0 || pos[0] + n > d.length || pos[0] + n < 0) {
            throw new IOException("NBT data is truncated");
        }
    }

    private static int readU8(byte[] d, int[] pos) throws IOException {
        need(d, pos, 1);
        return d[pos[0]++] & 0xff;
    }

    private static int readInt(byte[] d, int[] pos) throws IOException {
        need(d, pos, 4);
        int v = ((d[pos[0]] & 0xff) << 24) | ((d[pos[0] + 1] & 0xff) << 16)
                | ((d[pos[0] + 2] & 0xff) << 8) | (d[pos[0] + 3] & 0xff);
        pos[0] += 4;
        return v;
    }

    private static String readNbtString(byte[] d, int[] pos) throws IOException {
        int len = ((readU8(d, pos) << 8) | readU8(d, pos));
        if (len < 0 || len > 65535) throw new IOException("Invalid NBT string length");
        need(d, pos, len);
        String s = new String(d, pos[0], len, "UTF-8");
        pos[0] += len;
        return s;
    }

    // ------------------------------------------------------------------
    // Live/server helpers
    // ------------------------------------------------------------------

    private static boolean isBedrockLive(File serverDir) {
        for (String marker : new String[]{"pnx.yml", "bedrock_server", "bedrock_server.exe"}) {
            if (new File(serverDir, marker).exists()) return true;
        }
        if (new File(serverDir, "worlds").isDirectory()) return true;
        if (new File(serverDir, "db/CURRENT").isFile()) return true;
        if (new File(serverDir, "world/db/CURRENT").isFile()) return true;
        return false;
    }

    private static String liveLevelName(File serverDir) {
        File sp = new File(serverDir, "server.properties");
        if (sp.isFile()) {
            try {
                String text = new String(readFileLimited(sp, MAX_PROPERTIES_BYTES), "ISO-8859-1");
                String parsed = parseLevelName(text);
                if (parsed != null && parsed.length() > 0) return parsed;
            } catch (Throwable ignored) {}
        }
        return "world";
    }

    private static String parseLevelName(String properties) {
        if (properties == null) return "";
        String[] lines = properties.split("\\r?\\n");
        for (String line : lines) {
            String s = line.trim();
            if (s.startsWith("#") || s.startsWith("!")) continue;
            int eq = s.indexOf('=');
            if (eq < 0) continue;
            String key = s.substring(0, eq).trim();
            if (!key.equals("level-name")) continue;
            String value = s.substring(eq + 1).trim();
            if (value.length() == 0) return "";
            if (value.equals(".") || value.equals("..") || value.indexOf('/') >= 0
                    || value.indexOf('\\') >= 0 || value.indexOf('\0') >= 0) {
                return null;
            }
            return value;
        }
        return "";
    }

    private static String normalizeSoftware(String sw) {
        return sw == null ? "" : sw.toLowerCase(Locale.US);
    }

    private static boolean hasPrefix(Map<String, ZipEntry> entries, String prefix) {
        for (String name : entries.keySet()) {
            if (name.equals(stripSlash(prefix)) || name.startsWith(prefix)) return true;
        }
        return false;
    }

    private static String stripSlash(String s) {
        while (s.endsWith("/")) s = s.substring(0, s.length() - 1);
        return s;
    }

    private static boolean isExecutablePath(String name) {
        return UpdateCheckpointPolicy.isExecutableEntry(name);
    }

    // ------------------------------------------------------------------
    // File/ZIP helpers
    // ------------------------------------------------------------------

    private static byte[] readZipEntry(ZipFile zf, ZipEntry e, int maxBytes) throws IOException {
        InputStream in = zf.getInputStream(e);
        try {
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int n;
            while ((n = in.read(buf)) > 0) {
                if (bos.size() + n > maxBytes) throw new IOException("entry is too large");
                bos.write(buf, 0, n);
            }
            return bos.toByteArray();
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static byte[] readFileLimited(File f, int maxBytes) throws IOException {
        long len = f.length();
        if (len > maxBytes) throw new IOException("file is too large");
        InputStream in = new FileInputStream(f);
        try {
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[16384];
            int n;
            int total = 0;
            while ((n = in.read(buf)) > 0) {
                total += n;
                if (total > maxBytes) throw new IOException("file is too large");
                bos.write(buf, 0, n);
            }
            return bos.toByteArray();
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static void writeFile(File f, byte[] data) throws IOException {
        File p = f.getParentFile();
        if (p != null && !p.exists() && !p.mkdirs() && !p.isDirectory()) {
            throw new IOException("Could not create folder for " + f.getName());
        }
        OutputStream out = new FileOutputStream(f);
        try {
            out.write(data);
        } finally {
            try { out.close(); } catch (Throwable ignored) {}
        }
    }

    private static void copyFile(File src, File dst) throws IOException {
        InputStream in = new FileInputStream(src);
        OutputStream out = new FileOutputStream(dst);
        try {
            byte[] buf = new byte[65536];
            int n;
            while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
            try { out.close(); } catch (Throwable ignored) {}
        }
    }

    public static int countFiles(File root) {
        if (root == null || !root.isDirectory()) return 0;
        int count = 0;
        File[] children = root.listFiles();
        if (children == null) return 0;
        for (File f : children) {
            if (f == null) continue;
            if (f.isDirectory()) count += countFiles(f);
            else if (f.isFile()) count++;
        }
        return count;
    }

    private static boolean deleteTreeStrict(File f) {
        if (f == null || !f.exists()) return true;
        try {
            if (f.isDirectory()) {
                File[] children = f.listFiles();
                if (children != null) {
                    for (File c : children) {
                        if (c != null && !deleteTreeStrict(c)) return false;
                    }
                }
            }
            return f.delete() || !f.exists();
        } catch (Throwable t) {
            return !f.exists();
        }
    }

    private static String message(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        if (m == null || m.length() == 0) return t.getClass().getSimpleName();
        return m;
    }
}
