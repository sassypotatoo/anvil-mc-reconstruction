package com.minehost.app.features;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.zip.CRC32;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/**
 * Pure-Java verification policy for MineHost server backups.
 *
 * Reads the real backup format (anvil-backup.json manifest + server directory
 * entries), validates ZIP integrity, required world files and drill results.
 * No Android types are referenced so this runs in host-JVM tests too.
 */
public final class BackupHealthPolicy {
    public static final String MANIFEST_ENTRY = "anvil-backup.json";
    public static final int STATUS_HEALTHY = 0;
    public static final int STATUS_WARNING = 1;
    public static final int STATUS_FAILED = 2;
    public static final int DRILL_NOT_RUN = 0;
    public static final int DRILL_PASSED = 1;
    public static final int DRILL_FAILED = 2;

    private static final int MAX_MANIFEST_BYTES = 4 * 1024 * 1024;
    private static final int MAX_LEVEL_BYTES = 64 * 1024 * 1024;
    private static final int MAX_NBT_DECOMPRESSED = 256 * 1024 * 1024;
    private static final int MAX_PROPERTIES_BYTES = 256 * 1024;
    private static final long MAX_TOTAL_UNCOMPRESSED = 64L * 1024 * 1024 * 1024;
    private static final int REGION_HEADER_BYTES = 8192;

    public static final class ManifestInfo {
        public boolean present;
        public boolean valid;
        public String error = "";
        public int version = -1;
        public String serverName = "";
        public String trigger = "";
        public String serverSoftware = "";
        public String mcVersion = "";
        public long createdAt = 0;
        public long uncompressedBytes = -1;
    }

    public static final class WorldInfo {
        public boolean ok;
        public String error = "";
        public String warnings = "";
        public String worldName = "";
        public String detail = "";
        public boolean levelDatOk;
        public int regions = 0;
        public int regionsChecked = 0;
        public int players = 0;
    }

    public static final class Result {
        public String name = "";
        public long size = 0;
        public long checkedAt = 0;
        public boolean ok = false;
        public boolean warning = false;
        public String summary = "";
        public String error = "";
        public String warnings = "";
        public String manifestSummary = "";
        public String serverName = "";
        public String trigger = "";
        public String worldName = "";
        public boolean levelDatOk = false;
        public int entries = 0;
        public long uncompressed = 0;
        public int regionFiles = 0;
        public int regionChecked = 0;
        public int playerFiles = 0;
        public int drillStatus = DRILL_NOT_RUN;
        public long drillAt = 0;
        public String drillMessage = "";
        public String drillScratchCleaned = "";

        public int status() {
            if (!ok) return STATUS_FAILED;
            return warning ? STATUS_WARNING : STATUS_HEALTHY;
        }
    }

    private BackupHealthPolicy() {}

    // ------------------------------------------------------------------
    // Local backup discovery
    // ------------------------------------------------------------------

    /** True for a finished local backup zip; excludes partial/restoring/temp artifacts. */
    public static boolean isCandidateBackupName(String name) {
        if (name == null) return false;
        if (name.length() == 0 || name.startsWith(".")) return false;
        if (name.indexOf('/') >= 0 || name.indexOf('\\') >= 0) return false;
        String lower = name.toLowerCase(Locale.US);
        if (!lower.endsWith(".zip")) return false;
        if (lower.contains(".restoring") || lower.contains(".partial")) return false;
        if (lower.endsWith(".part") || lower.endsWith(".tmp")) return false;
        return true;
    }

    // ------------------------------------------------------------------
    // ZIP + world verification
    // ------------------------------------------------------------------

    public static Result verifyZip(File zip) {
        Result r = new Result();
        if (zip == null) {
            r.error = "No backup file was supplied";
            r.summary = "Failed: " + r.error;
            return r;
        }
        r.name = zip.getName();
        r.size = zip.length();
        r.checkedAt = System.currentTimeMillis();
        if (!zip.isFile()) {
            r.error = "Backup file does not exist";
            r.summary = "Failed: " + r.error;
            return r;
        }
        ZipFile zf = null;
        try {
            zf = new ZipFile(zip);
            Map<String, ZipEntry> entries = new LinkedHashMap<String, ZipEntry>();
            Set<String> seen = new HashSet<String>();
            byte[] manifestBytes = null;
            long contentBytes = 0;
            long totalRead = 0;
            int count = 0;
            String unsafe = null;
            String dup = null;
            String corrupt = null;
            byte[] buf = new byte[65536];
            Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = en.nextElement();
                String name = e.getName();
                if (!isSafeEntryName(name)) {
                    if (unsafe == null) unsafe = name; else unsafe = unsafe + ", " + name;
                }
                if (!seen.add(name)) {
                    if (dup == null) dup = name; else dup = dup + ", " + name;
                }
                entries.put(name, e);
                count++;
                InputStream in = zf.getInputStream(e);
                CRC32 crc = new CRC32();
                ByteArrayOutputStream mb = MANIFEST_ENTRY.equals(name) ? new ByteArrayOutputStream() : null;
                long read = 0;
                try {
                    int n;
                    while ((n = in.read(buf)) > 0) {
                        read += n;
                        totalRead += n;
                        if (totalRead > MAX_TOTAL_UNCOMPRESSED) {
                            throw new IOException("archive expands beyond the inspection limit");
                        }
                        crc.update(buf, 0, n);
                        if (mb != null) {
                            if (mb.size() + n > MAX_MANIFEST_BYTES) {
                                throw new IOException("manifest is too large");
                            }
                            mb.write(buf, 0, n);
                        }
                    }
                } finally {
                    try { in.close(); } catch (Throwable ignored) {}
                }
                long declaredSize = e.getSize();
                if (declaredSize >= 0 && read != declaredSize) {
                    corrupt = "entry '" + name + "' has a size mismatch";
                }
                long storedCrc = e.getCrc();
                if (storedCrc >= 0 && storedCrc != crc.getValue()) {
                    corrupt = "entry '" + name + "' failed its CRC check";
                }
                if (corrupt != null) break;
                if (mb != null) {
                    manifestBytes = mb.toByteArray();
                } else {
                    contentBytes += read;
                }
            }
            r.entries = count;
            r.uncompressed = contentBytes;
            if (corrupt != null) {
                r.error = "Corrupt ZIP archive: " + corrupt;
                r.summary = "Failed: " + r.error;
                return r;
            }
            if (count == 0) {
                r.error = "Archive is empty";
                r.summary = "Failed: " + r.error;
                return r;
            }
            if (dup != null) {
                r.error = "Archive contains duplicate entries: " + dup;
                r.summary = "Failed: " + r.error;
                return r;
            }
            if (unsafe != null) {
                r.error = "Archive contains unsafe entry paths: " + unsafe;
                r.summary = "Failed: " + r.error;
                return r;
            }

            ManifestInfo mi = new ManifestInfo();
            mi.present = manifestBytes != null;
            r.manifestSummary = "";
            if (!mi.present) {
                r.error = "Backup manifest (" + MANIFEST_ENTRY + ") is missing";
                r.summary = "Failed: " + r.error;
                return r;
            }
            mi = parseManifest(new String(manifestBytes, "UTF-8"));
            if (!mi.valid) {
                r.error = mi.error.length() > 0 ? mi.error : "Backup manifest is invalid";
                r.summary = "Failed: " + r.error;
                return r;
            }
            r.serverName = mi.serverName;
            r.trigger = mi.trigger;
            r.manifestSummary = manifestSummary(mi);
            if (mi.uncompressedBytes >= 0 && mi.uncompressedBytes != contentBytes) {
                r.error = "Backup manifest declares " + mi.uncompressedBytes
                        + " uncompressed bytes but the archive contains " + contentBytes;
                r.summary = "Failed: " + r.error;
                return r;
            }

            WorldInfo wi = checkZipWorld(zf, entries);
            applyWorld(r, wi);
            if (!wi.ok) {
                r.error = wi.error.length() > 0 ? wi.error : "Required world files are missing or invalid";
                r.summary = "Failed: " + r.error;
                return r;
            }
            finishSuccess(r, wi);
            return r;
        } catch (Throwable t) {
            r.ok = false;
            r.error = "Archive is not a readable ZIP: " + message(t);
            r.summary = "Failed: " + r.error;
            return r;
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    private static void applyWorld(Result r, WorldInfo wi) {
        r.worldName = wi.worldName;
        r.levelDatOk = wi.levelDatOk;
        r.regionFiles = wi.regions;
        r.regionChecked = wi.regionsChecked;
        r.playerFiles = wi.players;
        r.warnings = wi.warnings;
    }

    private static void finishSuccess(Result r, WorldInfo wi) {
        r.ok = true;
        r.warning = wi.warnings != null && wi.warnings.length() > 0;
        String detail = wi.detail;
        if (r.warning) {
            r.summary = "Warning: " + wi.warnings + (detail.length() > 0 ? " (" + detail + ")" : "");
        } else {
            r.summary = "Healthy: " + detail;
        }
    }

    private static WorldInfo checkZipWorld(ZipFile zf, Map<String, ZipEntry> entries) throws IOException {
        WorldInfo wi = new WorldInfo();
        List<String> warnings = new ArrayList<String>();

        String levelName = "world";
        ZipEntry sp = entries.get("server.properties");
        if (sp == null) {
            warnings.add("server.properties is missing; assuming world folder 'world'");
        } else {
            byte[] spBytes = readZipEntry(zf, sp, MAX_PROPERTIES_BYTES);
            String text = new String(spBytes, "ISO-8859-1");
            String parsed = parseLevelName(text);
            if (parsed == null) {
                wi.error = "server.properties has an unsafe level-name";
                wi.warnings = join(warnings);
                return wi;
            }
            if (parsed.length() > 0) levelName = parsed;
            else warnings.add("server.properties does not set level-name; assuming 'world'");
        }

        String worldBase = levelName;
        String levelPath = worldBase + "/level.dat";
        ZipEntry levelEntry = entries.get(levelPath);
        if (levelEntry == null && entries.containsKey("level.dat")) {
            levelEntry = entries.get("level.dat");
            levelPath = "level.dat";
            worldBase = "";
            warnings.add("level.dat is at the archive root instead of " + levelName + "/level.dat");
        }
        if (levelEntry == null) {
            wi.error = "Required world file " + levelName + "/level.dat is missing";
            wi.warnings = join(warnings);
            return wi;
        }
        wi.worldName = worldBase.length() == 0 ? "." : worldBase;

        try {
            byte[] levelBytes = readZipEntry(zf, levelEntry, MAX_LEVEL_BYTES);
            String err = validateGzipNbtBytes(levelBytes);
            if (err != null) {
                wi.error = "level.dat is not a valid world file: " + err;
                wi.warnings = join(warnings);
                return wi;
            }
            wi.levelDatOk = true;
        } catch (IOException e) {
            wi.error = "level.dat could not be read: " + message(e);
            wi.warnings = join(warnings);
            return wi;
        }

        int regionCount = 0;
        int regionChecked = 0;
        List<String> regionNames = new ArrayList<String>();
        for (String name : entries.keySet()) {
            if (isRegionEntry(name, worldBase)) regionNames.add(name);
        }
        Collections.sort(regionNames);
        for (String name : regionNames) {
            regionCount++;
            ZipEntry re = entries.get(name);
            String err = validateZipRegion(zf, re);
            if (err != null) {
                wi.error = "Region file '" + name + "' is invalid: " + err;
                wi.warnings = join(warnings);
                wi.regions = regionCount;
                wi.regionsChecked = regionChecked;
                return wi;
            }
            regionChecked++;
        }
        wi.regions = regionCount;
        wi.regionsChecked = regionChecked;
        if (regionCount == 0) {
            warnings.add("No region (*.mca) files found; terrain may not have been generated yet");
        }

        int playerCount = 0;
        List<String> playerNames = new ArrayList<String>();
        for (String name : entries.keySet()) {
            if (isPlayerEntry(name, worldBase)) playerNames.add(name);
        }
        Collections.sort(playerNames);
        for (String name : playerNames) {
            ZipEntry pe = entries.get(name);
            byte[] pbytes = readZipEntry(zf, pe, MAX_LEVEL_BYTES);
            String err = validateGzipNbtBytes(pbytes);
            if (err != null) {
                wi.error = "Player data file '" + name + "' is not valid gzip NBT: " + err;
                wi.warnings = join(warnings);
                wi.players = playerCount;
                return wi;
            }
            playerCount++;
        }
        wi.players = playerCount;
        if (playerCount == 0) {
            warnings.add("No player data files found; no player has joined yet or data uses another layout");
        }

        wi.warnings = join(warnings);
        wi.ok = true;
        wi.detail = "manifest ok, world '" + wi.worldName + "', level.dat parsed, "
                + regionCount + " region file(s) checked, " + playerCount + " player file(s) checked";
        return wi;
    }

    // ------------------------------------------------------------------
    // Extracted (restore drill) verification
    // ------------------------------------------------------------------

    public static WorldInfo checkExtracted(File rootDir) {
        WorldInfo wi = new WorldInfo();
        if (rootDir == null || !rootDir.isDirectory()) {
            wi.error = "Scratch restore directory is missing";
            return wi;
        }
        List<String> warnings = new ArrayList<String>();
        try {
            String levelName = "world";
            File sp = new File(rootDir, "server.properties");
            if (!sp.isFile()) {
                warnings.add("server.properties is missing; assuming world folder 'world'");
            } else {
                String text = new String(readFileLimited(sp, MAX_PROPERTIES_BYTES), "ISO-8859-1");
                String parsed = parseLevelName(text);
                if (parsed == null) {
                    wi.error = "server.properties has an unsafe level-name";
                    wi.warnings = join(warnings);
                    return wi;
                }
                if (parsed.length() > 0) levelName = parsed;
                else warnings.add("server.properties does not set level-name; assuming 'world'");
            }

            File worldDir = new File(rootDir, levelName);
            File levelFile = new File(worldDir, "level.dat");
            if (!levelFile.isFile() && new File(rootDir, "level.dat").isFile()) {
                worldDir = rootDir;
                levelFile = new File(rootDir, "level.dat");
                warnings.add("level.dat is at the server root instead of " + levelName + "/level.dat");
            }
            if (!levelFile.isFile()) {
                wi.error = "Restored world is missing " + levelName + "/level.dat";
                wi.warnings = join(warnings);
                return wi;
            }
            wi.worldName = worldDir.equals(rootDir) ? "." : levelName;
            String lnErr = validateGzipNbtFile(levelFile);
            if (lnErr != null) {
                wi.error = "Restored level.dat is not a valid world file: " + lnErr;
                wi.warnings = join(warnings);
                return wi;
            }
            wi.levelDatOk = true;

            List<File> regionFiles = new ArrayList<File>();
            List<File> playerFiles = new ArrayList<File>();
            collectFiles(worldDir, worldDir, regionFiles, playerFiles);
            Collections.sort(regionFiles);
            Collections.sort(playerFiles);
            for (File rf : regionFiles) {
                String err = validateRegionFile(rf);
                if (err != null) {
                    wi.error = "Restored region file '" + rf.getName() + "' is invalid: " + err;
                    wi.warnings = join(warnings);
                    return wi;
                }
                wi.regionsChecked++;
            }
            wi.regions = regionFiles.size();
            if (wi.regions == 0) {
                warnings.add("No region (*.mca) files found; terrain may not have been generated yet");
            }
            for (File pf : playerFiles) {
                String err = validateGzipNbtFile(pf);
                if (err != null) {
                    wi.error = "Restored player data file '" + pf.getName() + "' is not valid gzip NBT: " + err;
                    wi.warnings = join(warnings);
                    return wi;
                }
                wi.players++;
            }
            if (wi.players == 0) {
                warnings.add("No player data files found; no player has joined yet or data uses another layout");
            }
            wi.warnings = join(warnings);
            wi.ok = true;
            wi.detail = "world '" + wi.worldName + "', level.dat parsed, "
                    + wi.regionsChecked + " region file(s) checked, " + wi.players + " player file(s) checked";
            return wi;
        } catch (Throwable t) {
            wi.error = "Could not validate restored world: " + message(t);
            return wi;
        }
    }

    private static void collectFiles(File base, File dir, List<File> regions, List<File> players) {
        File[] children = dir.listFiles();
        if (children == null) return;
        for (File f : children) {
            if (f == null) continue;
            String rel = relativePath(base, f);
            if (rel == null) continue;
            if (f.isDirectory()) {
                collectFiles(base, f, regions, players);
                continue;
            }
            if (!f.isFile()) continue;
            String r = rel.replace('\\', '/');
            String[] parts = r.split("/");
            String last = parts.length > 0 ? parts[parts.length - 1] : "";
            if (last.toLowerCase(Locale.US).endsWith(".mca") && parts.length >= 2
                    && parts[parts.length - 2].equals("region")) {
                regions.add(f);
            }
            if (last.toLowerCase(Locale.US).endsWith(".dat")) {
                if (parts.length == 2 && parts[0].equals("playerdata")) {
                    players.add(f);
                } else if (parts.length == 3 && parts[0].equals("players") && parts[1].equals("data")) {
                    players.add(f);
                }
            }
        }
    }

    private static String relativePath(File base, File f) {
        try {
            String b = base.getCanonicalPath();
            String p = f.getCanonicalPath();
            if (!p.startsWith(b)) return null;
            if (p.length() == b.length()) return "";
            if (p.charAt(b.length()) != File.separatorChar) return null;
            return p.substring(b.length() + 1);
        } catch (Throwable t) {
            return null;
        }
    }

    // ------------------------------------------------------------------
    // Manifest + result JSON
    // ------------------------------------------------------------------

    public static ManifestInfo parseManifest(String json) {
        ManifestInfo m = new ManifestInfo();
        m.present = json != null;
        if (json == null) {
            m.error = "Backup manifest is missing";
            return m;
        }
        String s = json.trim();
        if (!s.startsWith("{") || !s.endsWith("}")) {
            m.error = "Backup manifest is not a JSON object";
            return m;
        }
        Long version = numberField(s, "version");
        if (version == null || version.longValue() < 1) {
            m.error = "Backup manifest has no usable version";
            return m;
        }
        m.version = version.intValue();
        String serverName = field(s, "serverName");
        if (serverName == null || serverName.length() == 0) {
            m.error = "Backup manifest is missing serverName";
            return m;
        }
        m.serverName = serverName;
        String trigger = field(s, "trigger");
        m.trigger = trigger == null ? "" : trigger;
        String sw = field(s, "serverSoftware");
        m.serverSoftware = sw == null ? "" : sw;
        String mc = field(s, "mcVersion");
        m.mcVersion = mc == null ? "" : mc;
        Long created = numberField(s, "createdAt");
        m.createdAt = created == null ? 0L : created.longValue();
        Long declared = numberField(s, "uncompressedBytes");
        m.uncompressedBytes = declared == null ? -1L : declared.longValue();
        m.valid = true;
        return m;
    }

    private static String manifestSummary(ManifestInfo m) {
        StringBuilder sb = new StringBuilder();
        sb.append("manifest v").append(m.version).append(", server '").append(m.serverName).append("'");
        if (m.trigger.length() > 0) sb.append(", trigger ").append(m.trigger);
        if (m.serverSoftware.length() > 0) sb.append(", ").append(m.serverSoftware);
        if (m.mcVersion.length() > 0) sb.append(" ").append(m.mcVersion);
        return sb.toString();
    }

    public static String serializeResult(Result r) {
        StringBuilder sb = new StringBuilder();
        sb.append("{");
        str(sb, "name", r.name).append(",");
        num(sb, "size", r.size).append(",");
        num(sb, "checkedAt", r.checkedAt).append(",");
        bool(sb, "ok", r.ok).append(",");
        bool(sb, "warning", r.warning).append(",");
        str(sb, "summary", r.summary).append(",");
        str(sb, "error", r.error).append(",");
        str(sb, "warnings", r.warnings).append(",");
        str(sb, "manifestSummary", r.manifestSummary).append(",");
        str(sb, "serverName", r.serverName).append(",");
        str(sb, "trigger", r.trigger).append(",");
        str(sb, "worldName", r.worldName).append(",");
        bool(sb, "levelDatOk", r.levelDatOk).append(",");
        num(sb, "entries", r.entries).append(",");
        num(sb, "uncompressed", r.uncompressed).append(",");
        num(sb, "regionFiles", r.regionFiles).append(",");
        num(sb, "regionChecked", r.regionChecked).append(",");
        num(sb, "playerFiles", r.playerFiles).append(",");
        num(sb, "drillStatus", r.drillStatus).append(",");
        num(sb, "drillAt", r.drillAt).append(",");
        str(sb, "drillMessage", r.drillMessage).append(",");
        str(sb, "drillScratchCleaned", r.drillScratchCleaned);
        sb.append("}");
        return sb.toString();
    }

    public static Result parseResult(String json) {
        if (json == null) return null;
        String s = json.trim();
        if (!s.startsWith("{") || !s.endsWith("}")) return null;
        String name = field(s, "name");
        if (name == null) return null;
        Result r = new Result();
        r.name = name;
        Long lv;
        lv = numberField(s, "size"); r.size = lv == null ? 0 : lv.longValue();
        lv = numberField(s, "checkedAt"); r.checkedAt = lv == null ? 0 : lv.longValue();
        r.ok = boolField(s, "ok", false);
        r.warning = boolField(s, "warning", false);
        r.summary = def(field(s, "summary"));
        r.error = def(field(s, "error"));
        r.warnings = def(field(s, "warnings"));
        r.manifestSummary = def(field(s, "manifestSummary"));
        r.serverName = def(field(s, "serverName"));
        r.trigger = def(field(s, "trigger"));
        r.worldName = def(field(s, "worldName"));
        r.levelDatOk = boolField(s, "levelDatOk", false);
        lv = numberField(s, "entries"); r.entries = lv == null ? 0 : lv.intValue();
        lv = numberField(s, "uncompressed"); r.uncompressed = lv == null ? 0 : lv.longValue();
        lv = numberField(s, "regionFiles"); r.regionFiles = lv == null ? 0 : lv.intValue();
        lv = numberField(s, "regionChecked"); r.regionChecked = lv == null ? 0 : lv.intValue();
        lv = numberField(s, "playerFiles"); r.playerFiles = lv == null ? 0 : lv.intValue();
        lv = numberField(s, "drillStatus"); r.drillStatus = lv == null ? DRILL_NOT_RUN : lv.intValue();
        lv = numberField(s, "drillAt"); r.drillAt = lv == null ? 0 : lv.longValue();
        r.drillMessage = def(field(s, "drillMessage"));
        r.drillScratchCleaned = def(field(s, "drillScratchCleaned"));
        return r;
    }

    private static String def(String v) { return v == null ? "" : v; }

    private static StringBuilder str(StringBuilder sb, String key, String value) {
        sb.append('"').append(key).append("\":\"").append(escape(value)).append('"');
        return sb;
    }

    private static StringBuilder num(StringBuilder sb, String key, long value) {
        sb.append('"').append(key).append("\":").append(value);
        return sb;
    }

    private static StringBuilder bool(StringBuilder sb, String key, boolean value) {
        sb.append('"').append(key).append("\":").append(value ? "true" : "false");
        return sb;
    }

    private static boolean boolField(String obj, String key, boolean fallback) {
        String needle = "\"" + key + "\"";
        int k = obj.indexOf(needle);
        if (k < 0) return fallback;
        int colon = obj.indexOf(':', k + needle.length());
        if (colon < 0) return fallback;
        int i = colon + 1;
        while (i < obj.length() && Character.isWhitespace(obj.charAt(i))) i++;
        if (obj.startsWith("true", i)) return true;
        if (obj.startsWith("false", i)) return false;
        return fallback;
    }

    private static String field(String obj, String key) {
        String needle = "\"" + key + "\"";
        int k = obj.indexOf(needle);
        if (k < 0) return null;
        int colon = obj.indexOf(':', k + needle.length());
        if (colon < 0) return null;
        int i = colon + 1;
        while (i < obj.length() && Character.isWhitespace(obj.charAt(i))) i++;
        if (i >= obj.length() || obj.charAt(i) != '"') return null;
        StringBuilder sb = new StringBuilder();
        for (int j = i + 1; j < obj.length(); j++) {
            char c = obj.charAt(j);
            if (c == '\\' && j + 1 < obj.length()) {
                char n = obj.charAt(++j);
                switch (n) {
                    case 'n': sb.append('\n'); break;
                    case 'r': sb.append('\r'); break;
                    case 't': sb.append('\t'); break;
                    case '"': sb.append('"'); break;
                    case '\\': sb.append('\\'); break;
                    default: sb.append(n); break;
                }
            } else if (c == '"') {
                return sb.toString();
            } else {
                sb.append(c);
            }
        }
        return null;
    }

    private static Long numberField(String obj, String key) {
        String needle = "\"" + key + "\"";
        int k = obj.indexOf(needle);
        if (k < 0) return null;
        int colon = obj.indexOf(':', k + needle.length());
        if (colon < 0) return null;
        int i = colon + 1;
        while (i < obj.length() && Character.isWhitespace(obj.charAt(i))) i++;
        int start = i;
        if (i < obj.length() && obj.charAt(i) == '-') i++;
        while (i < obj.length()) {
            char c = obj.charAt(i);
            if (c >= '0' && c <= '9') i++; else break;
        }
        if (i == start) return null;
        try { return Long.valueOf(obj.substring(start, i)); } catch (NumberFormatException e) { return null; }
    }

    private static String escape(String v) {
        if (v == null) return "";
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < v.length(); i++) {
            char c = v.charAt(i);
            if (c == '\\') sb.append("\\\\");
            else if (c == '"') sb.append("\\\"");
            else if (c == '\n') sb.append("\\n");
            else if (c == '\r') sb.append("\\r");
            else if (c == '\t') sb.append("\\t");
            else if (c < 32) sb.append(' ');
            else sb.append(c);
        }
        return sb.toString();
    }

    // ------------------------------------------------------------------
    // Entry-name and format helpers
    // ------------------------------------------------------------------

    public static boolean isSafeEntryName(String name) {
        if (name == null || name.length() == 0) return false;
        if (name.startsWith("/") || name.startsWith("\\")) return false;
        if (name.indexOf('\\') >= 0) return false;
        if (name.indexOf('\0') >= 0) return false;
        String body = name.endsWith("/") ? name.substring(0, name.length() - 1) : name;
        if (body.length() == 0) return false;
        String[] parts = body.split("/");
        for (String p : parts) {
            if (p.length() == 0 || p.equals(".") || p.equals("..")) return false;
        }
        return true;
    }

    private static boolean isRegionEntry(String name, String worldBase) {
        String rest;
        if (worldBase.length() == 0) {
            rest = name;
        } else {
            if (!name.startsWith(worldBase + "/")) return false;
            rest = name.substring(worldBase.length() + 1);
        }
        if (!rest.toLowerCase(Locale.US).endsWith(".mca")) return false;
        String[] parts = rest.split("/");
        return parts.length >= 2 && parts[parts.length - 2].equals("region");
    }

    private static boolean isPlayerEntry(String name, String worldBase) {
        String rest;
        if (worldBase.length() == 0) {
            rest = name;
        } else {
            if (!name.startsWith(worldBase + "/")) return false;
            rest = name.substring(worldBase.length() + 1);
        }
        if (!rest.toLowerCase(Locale.US).endsWith(".dat")) return false;
        if (rest.startsWith("playerdata/")) {
            return rest.indexOf('/', "playerdata/".length()) < 0;
        }
        if (rest.startsWith("players/data/")) {
            return rest.indexOf('/', "players/data/".length()) < 0;
        }
        return false;
    }

    /** Returns null when ok, or the configured level-name; returns null on unsafe value. */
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
            if (!isSafePathSegment(value)) return null;
            return value;
        }
        return "";
    }

    private static boolean isSafePathSegment(String v) {
        if (v == null || v.length() == 0) return false;
        if (v.equals(".") || v.equals("..")) return false;
        if (v.indexOf('/') >= 0 || v.indexOf('\\') >= 0 || v.indexOf('\0') >= 0) return false;
        return true;
    }

    private static byte[] readZipEntry(ZipFile zf, ZipEntry e, int maxBytes) throws IOException {
        InputStream in = zf.getInputStream(e);
        try {
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[16384];
            int total = 0;
            int n;
            while ((n = in.read(buf)) > 0) {
                total += n;
                if (total > maxBytes) throw new IOException("entry is too large to inspect");
                bos.write(buf, 0, n);
            }
            return bos.toByteArray();
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static byte[] readFileLimited(File f, int maxBytes) throws IOException {
        FileInputStream in = new FileInputStream(f);
        try {
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[16384];
            int total = 0;
            int n;
            while ((n = in.read(buf)) > 0) {
                total += n;
                if (total > maxBytes) throw new IOException("file is too large to inspect");
                bos.write(buf, 0, n);
            }
            return bos.toByteArray();
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    /** Validates gzip magic + NBT TAG_Compound root and reads the gzip stream to its trailer. */
    private static String validateGzipNbtBytes(byte[] bytes) {
        if (bytes == null || bytes.length < 2 || (bytes[0] & 0xff) != 0x1f || (bytes[1] & 0xff) != 0x8b) {
            return "file is not gzip-compressed";
        }
        GZIPInputStream gz = null;
        try {
            gz = new GZIPInputStream(new ByteArrayInputStream(bytes));
            byte[] buf = new byte[16384];
            int first = -1;
            int second = -1;
            int third = -1;
            long total = 0;
            int n;
            while ((n = gz.read(buf)) > 0) {
                for (int i = 0; i < n; i++) {
                    if (first < 0) first = buf[i] & 0xff;
                    else if (second < 0) second = buf[i] & 0xff;
                    else if (third < 0) third = buf[i] & 0xff;
                }
                total += n;
                if (total > MAX_NBT_DECOMPRESSED) return "decompressed data is unreasonably large";
            }
            if (first < 0 || second < 0 || third < 0) return "NBT data is empty or truncated";
            if (first != 0x0a) return "NBT root is not a compound tag";
            int nameLen = (second << 8) | third;
            if (nameLen > 4096) return "NBT root name is invalid";
            return null;
        } catch (Throwable t) {
            return "gzip data is corrupt (" + message(t) + ")";
        } finally {
            if (gz != null) try { gz.close(); } catch (Throwable ignored) {}
        }
    }

    public static String validateGzipNbtFile(File f) {
        try {
            return validateGzipNbtBytes(readFileLimited(f, MAX_LEVEL_BYTES));
        } catch (Throwable t) {
            return "file could not be read (" + message(t) + ")";
        }
    }

    private static String validateZipRegion(ZipFile zf, ZipEntry e) throws IOException {
        long size = e.getSize();
        if (size < 0) {
            InputStream in = zf.getInputStream(e);
            try {
                byte[] buf = new byte[16384];
                long n;
                size = 0;
                while ((n = in.read(buf)) > 0) size += n;
            } finally {
                try { in.close(); } catch (Throwable ignored) {}
            }
        }
        if (size < REGION_HEADER_BYTES) return "file is smaller than its 8 KB header";
        if ((size - REGION_HEADER_BYTES) % 4096 != 0) return "file size is not a multiple of 4 KB sectors";
        byte[] header = new byte[REGION_HEADER_BYTES];
        InputStream in = zf.getInputStream(e);
        try {
            readFully(in, header);
            long[] samples = new long[8];
            int sampleCount;
            try {
                sampleCount = scanRegionLocations(header, size, samples);
            } catch (IOException ioe) {
                return message(ioe);
            }
            // sample compression bytes from distinct locations across the header
            long current = REGION_HEADER_BYTES;
            byte[] chunkHead = new byte[5];
            for (int i = 0; i < sampleCount; i++) {
                long off = samples[i];
                if (off < current) return "chunk offsets are not ascending";
                skipFully(in, off - current);
                readFully(in, chunkHead);
                current = off + chunkHead.length;
                long len = ((long) (chunkHead[0] & 0xff) << 24)
                        | ((long) (chunkHead[1] & 0xff) << 16)
                        | ((long) (chunkHead[2] & 0xff) << 8)
                        | (long) (chunkHead[3] & 0xff);
                if (len <= 0 || len + 4 > size - off) {
                    return "chunk at sector " + (off / 4096) + " has invalid length";
                }
                int type = chunkHead[4] & 0xff;
                if (type < 1 || type > 4) return "chunk at sector " + (off / 4096) + " has invalid compression type";
            }
            return null;
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    public static String validateRegionFile(File f) {
        RandomAccessFile raf = null;
        try {
            long size = f.length();
            if (size < REGION_HEADER_BYTES) return "file is smaller than its 8 KB header";
            if ((size - REGION_HEADER_BYTES) % 4096 != 0) return "file size is not a multiple of 4 KB sectors";
            byte[] header = new byte[REGION_HEADER_BYTES];
            raf = new RandomAccessFile(f, "r");
            raf.readFully(header);
            long[] samples = new long[8];
            int sampleCount;
            try {
                sampleCount = scanRegionLocations(header, size, samples);
            } catch (IOException e) {
                return message(e);
            }
            for (int i = 0; i < sampleCount; i++) {
                long off = samples[i];
                raf.seek(off);
                int len = raf.readInt();
                int type = raf.read();
                if (len <= 0 || (long) len + 4 > size - off) {
                    return "chunk at sector " + (off / 4096) + " has invalid length";
                }
                if (type < 1 || type > 4) return "chunk at sector " + (off / 4096) + " has invalid compression type";
            }
            return null;
        } catch (Throwable t) {
            return "file could not be read (" + message(t) + ")";
        } finally {
            if (raf != null) try { raf.close(); } catch (Throwable ignored) {}
        }
    }

    /**
     * Scans the 1024-entry region location table (offset*4096, sector count), verifying
     * every non-empty chunk lies inside the file. Fills up to 8 evenly spaced sample offsets.
     */
    private static int scanRegionLocations(byte[] header, long fileSize, long[] samples) throws IOException {
        List<Long> all = new ArrayList<Long>();
        for (int i = 0; i < 1024; i++) {
            int p = i * 4;
            long offset = ((long) (header[p] & 0xff) << 16)
                    | ((long) (header[p + 1] & 0xff) << 8)
                    | (long) (header[p + 2] & 0xff);
            int sectors = header[p + 3] & 0xff;
            if (offset == 0 && sectors == 0) continue;
            if (offset == 0 || sectors == 0) throw new IOException("chunk location table has a half-empty entry");
            long start = offset * 4096L;
            long end = (offset + sectors) * 4096L;
            if (start + 5 > fileSize || end > fileSize) {
                throw new IOException("chunk location points outside the region file");
            }
            all.add(Long.valueOf(start));
        }
        Collections.sort(all);
        int max = Math.min(8, all.size());
        for (int i = 0; i < max; i++) {
            int idx = max == 1 ? 0 : (int) ((long) i * (all.size() - 1) / (max - 1));
            samples[i] = all.get(idx).longValue();
        }
        return max;
    }

    private static void readFully(InputStream in, byte[] buf) throws IOException {
        int off = 0;
        while (off < buf.length) {
            int n = in.read(buf, off, buf.length - off);
            if (n < 0) throw new IOException("unexpected end of region header");
            off += n;
        }
    }

    private static void skipFully(InputStream in, long count) throws IOException {
        long remaining = count;
        byte[] buf = new byte[8192];
        while (remaining > 0) {
            int want = (int) Math.min(buf.length, remaining);
            int n = in.read(buf, 0, want);
            if (n < 0) throw new IOException("unexpected end of region file");
            remaining -= n;
        }
    }

    private static String join(List<String> items) {
        StringBuilder sb = new StringBuilder();
        for (String s : items) {
            if (s == null || s.length() == 0) continue;
            if (sb.length() > 0) sb.append("; ");
            sb.append(s);
        }
        return sb.toString();
    }

    private static String message(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        return m == null || m.length() == 0 ? t.getClass().getSimpleName() : m;
    }
}
