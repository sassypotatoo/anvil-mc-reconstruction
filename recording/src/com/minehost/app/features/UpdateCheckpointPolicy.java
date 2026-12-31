package com.minehost.app.features;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;

/**
 * Pure-Java policy/archive logic for safe update checkpoints. No android.* or
 * androidx.* imports so it is unit-testable on a host JVM.
 *
 * Lifecycle of an attempt:
 *   AWAITING_START -> STARTING -> AWAITING_SOAK -> PASSED
 *                              -> ROLLED_BACK / ROLLBACK_FAILED (crash/failed start)
 *                              -> CANCELLED (user stop/pause before health check)
 */
public final class UpdateCheckpointPolicy {
    public static final String MANIFEST_ENTRY = "update-checkpoint.json";
    public static final String KIND_SERVER_SOFTWARE = "server_software";
    public static final String KIND_ADDONS = "addons";
    public static final String KIND_UPDATE_BATCH = "update_batch";
    public static final long DEFAULT_SOAK_MS = 90000L;
    public static final long DEFAULT_READY_TIMEOUT_MS = 300000L;

    public static final int STATE_AWAITING_START = 0;
    public static final int STATE_STARTING = 1;
    public static final int STATE_AWAITING_SOAK = 2;
    public static final int STATE_PASSED = 3;
    public static final int STATE_ROLLED_BACK = 4;
    public static final int STATE_ROLLBACK_FAILED = 5;
    public static final int STATE_CANCELLED = 6;

    public static final String ACTION_NONE = "none";
    public static final String ACTION_ROLLBACK = "rollback";
    public static final String ACTION_CANCEL = "cancel";

    private static final String[] EXECUTABLE_EXTS = new String[]{
            "so", "dylib", "sh", "bash", "exe", "bat", "cmd", "ps1",
            "dex", "class", "apk", "jar", "elf", "mrpack"
    };

    private static final Set<String> SKIP_TOP_DIRS = new HashSet<String>();
    private static final Set<String> SKIP_PREFIXES = new HashSet<String>();
    private static final Set<String> SKIP_FILE_NAMES = new HashSet<String>();

    static {
        String[] dirs = {
                "logs", "crash-reports", "cache", "debug", ".cache", ".fabric",
                "libraries", "versions", "mrpack-install"
        };
        Collections.addAll(SKIP_TOP_DIRS, dirs);
        String[] prefixes = {
                "plugins/.paper-remapped",
                "plugins/squaremap/web/tiles",
                "plugins/dynmap/web/tiles",
                "plugins/BlueMap/web/maps",
                "plugins/HostBenchmark/exports",
                "squaremap/web/tiles",
                "dynmap/web/tiles",
                "bluemap/web/maps"
        };
        Collections.addAll(SKIP_PREFIXES, prefixes);
        String[] names = {
                "session.lock", "app_cds.jsa", "server.lock", "arm-mrp.jar",
                "pending_server_jar.json", "pending_plugins.json",
                MANIFEST_ENTRY
        };
        Collections.addAll(SKIP_FILE_NAMES, names);
    }

    private UpdateCheckpointPolicy() {}

    // ------------------------------------------------------------------
    // Attempt model / serialization
    // ------------------------------------------------------------------

    public static final class Attempt {
        public String id = "";
        public int serverId = -1;
        public String serverName = "";
        public String kind = "";
        public String detail = "";
        public String archivePath = "";
        public long createdAt = 0L;
        public int state = STATE_AWAITING_START;
        public long launchAt = 0L;
        public long readyAt = 0L;
        public long finishedAt = 0L;
        public String failureReason = "";
        public long rollbackAt = 0L;
        public String rollbackMessage = "";
        public String failedLogDir = "";
    }

    public static boolean isActive(int state) {
        return state == STATE_AWAITING_START || state == STATE_STARTING
                || state == STATE_AWAITING_SOAK;
    }

    public static String stateLabel(int state) {
        switch (state) {
            case STATE_AWAITING_START: return "Checkpoint created, waiting for start";
            case STATE_STARTING: return "Health check: starting";
            case STATE_AWAITING_SOAK: return "Health check: stability window";
            case STATE_PASSED: return "Passed";
            case STATE_ROLLED_BACK: return "Rolled back";
            case STATE_ROLLBACK_FAILED: return "Rollback failed";
            case STATE_CANCELLED: return "Cancelled (stopped by user)";
            default: return "Unknown";
        }
    }

    public static String evaluateTermination(Attempt a, boolean crashed, boolean paused) {
        if (a == null || !isActive(a.state)) return ACTION_NONE;
        if (crashed) return ACTION_ROLLBACK;
        return ACTION_CANCEL;
    }

    /** True when an attempt is still active from an earlier launch that never finished its health check. */
    public static boolean evaluateInterrupted(Attempt a) {
        if (a == null) return false;
        return a.state == STATE_STARTING || a.state == STATE_AWAITING_SOAK;
    }

    public static boolean evaluateSoakPassed(long readyAt, long now, long soakMs) {
        if (readyAt <= 0L) return false;
        if (soakMs <= 0L) soakMs = DEFAULT_SOAK_MS;
        return now - readyAt >= soakMs;
    }

    public static String serializeAttempt(Attempt a) {
        StringBuilder sb = new StringBuilder();
        sb.append("{");
        str(sb, "id", a.id).append(",");
        num(sb, "serverId", a.serverId).append(",");
        str(sb, "serverName", a.serverName).append(",");
        str(sb, "kind", a.kind).append(",");
        str(sb, "detail", a.detail).append(",");
        str(sb, "archivePath", a.archivePath).append(",");
        num(sb, "createdAt", a.createdAt).append(",");
        num(sb, "state", a.state).append(",");
        num(sb, "launchAt", a.launchAt).append(",");
        num(sb, "readyAt", a.readyAt).append(",");
        num(sb, "finishedAt", a.finishedAt).append(",");
        str(sb, "failureReason", a.failureReason).append(",");
        num(sb, "rollbackAt", a.rollbackAt).append(",");
        str(sb, "rollbackMessage", a.rollbackMessage).append(",");
        str(sb, "failedLogDir", a.failedLogDir);
        sb.append("}");
        return sb.toString();
    }

    public static Attempt parseAttempt(String json) {
        if (json == null) return null;
        String s = json.trim();
        if (!s.startsWith("{") || !s.endsWith("}")) return null;
        String id = field(s, "id");
        if (id == null) return null;
        Attempt a = new Attempt();
        a.id = id;
        Long lv;
        lv = numberField(s, "serverId"); a.serverId = lv == null ? -1 : lv.intValue();
        a.serverName = def(field(s, "serverName"));
        a.kind = def(field(s, "kind"));
        a.detail = def(field(s, "detail"));
        a.archivePath = def(field(s, "archivePath"));
        lv = numberField(s, "createdAt"); a.createdAt = lv == null ? 0 : lv.longValue();
        lv = numberField(s, "state"); a.state = lv == null ? STATE_AWAITING_START : lv.intValue();
        lv = numberField(s, "launchAt"); a.launchAt = lv == null ? 0 : lv.longValue();
        lv = numberField(s, "readyAt"); a.readyAt = lv == null ? 0 : lv.longValue();
        lv = numberField(s, "finishedAt"); a.finishedAt = lv == null ? 0 : lv.longValue();
        a.failureReason = def(field(s, "failureReason"));
        lv = numberField(s, "rollbackAt"); a.rollbackAt = lv == null ? 0 : lv.longValue();
        a.rollbackMessage = def(field(s, "rollbackMessage"));
        a.failedLogDir = def(field(s, "failedLogDir"));
        return a;
    }

    public static String formatFailedAttempt(Attempt a) {
        if (a == null) return "";
        StringBuilder sb = new StringBuilder();
        sb.append("Update checkpoint attempt failed\n");
        sb.append("Server: ").append(a.serverName).append(" (#").append(a.serverId).append(")\n");
        sb.append("Update: ").append(a.kind).append(" - ").append(a.detail).append("\n");
        sb.append("Checkpoint: ").append(a.archivePath).append("\n");
        sb.append("Created: ").append(a.createdAt).append("\n");
        sb.append("Failure: ").append(a.failureReason).append("\n");
        sb.append("Result: ").append(stateLabel(a.state));
        if (a.rollbackMessage.length() > 0) sb.append("\nRollback: ").append(a.rollbackMessage);
        if (a.failedLogDir.length() > 0) sb.append("\nFailed-run logs: ").append(a.failedLogDir);
        sb.append("\n");
        return sb.toString();
    }

    public static String failureLogLine(Attempt a) {
        if (a == null) return "";
        return a.createdAt + " server=" + a.serverId + " kind=" + a.kind
                + " state=" + a.state + " reason=" + oneLine(a.failureReason)
                + " rollback=" + oneLine(a.rollbackMessage)
                + " checkpoint=" + a.archivePath + "\n";
    }

    private static String oneLine(String v) {
        if (v == null) return "";
        return v.replace('\n', ' ').replace('\r', ' ');
    }

    // ------------------------------------------------------------------
    // Archive creation / verification
    // ------------------------------------------------------------------

    public static final class CheckpointResult {
        public boolean ok;
        public String error = "";
        public int entries;
        public long totalBytes;
        public int executableEntries;
        public String levelName = "";
    }

    public static final class VerifyResult {
        public boolean ok;
        public String error = "";
        public int entries;
        public long totalBytes;
        public int executableEntries;
        public int serverId = -1;
        public String kind = "";
        public String detail = "";
        public String levelName = "";
        public long createdAt;
    }

    public static final class ExtractResult {
        public boolean ok;
        public String error = "";
        public int extracted;
        public long bytes;
    }

    public static final class RestoreCheck {
        public boolean ok;
        public String message = "";
        public int verified;
    }

    public static String parseLevelName(File serverDir) {
        if (serverDir == null) return "world";
        File props = new File(serverDir, "server.properties");
        if (!props.isFile()) return "world";
        InputStream in = null;
        try {
            in = new FileInputStream(props);
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[4096];
            int n;
            while ((n = in.read(buf)) > 0 && bos.size() < 1024 * 1024) bos.write(buf, 0, n);
            String text = new String(bos.toByteArray(), "UTF-8");
            String[] lines = text.split("\r?\n");
            for (String line : lines) {
                String t = line.trim();
                if (t.length() == 0 || t.startsWith("#")) continue;
                int eq = t.indexOf('=');
                if (eq <= 0) continue;
                String key = t.substring(0, eq).trim();
                if ("level-name".equals(key)) {
                    String v = t.substring(eq + 1).trim();
                    if (v.length() > 0 && !v.contains("..") && !v.contains("/") && !v.contains("\\")) return v;
                }
            }
        } catch (Throwable ignored) {
        } finally {
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
        }
        return "world";
    }

    public static boolean isExecutableExtension(String name) {
        if (name == null) return false;
        String lower = name.toLowerCase(Locale.US);
        int dot = lower.lastIndexOf('.');
        if (dot < 0 || dot + 1 >= lower.length()) return false;
        String ext = lower.substring(dot + 1);
        for (String e : EXECUTABLE_EXTS) {
            if (e.equals(ext)) return true;
        }
        return false;
    }

    public static boolean isExecutableEntry(String rel) {
        return isExecutableExtension(rel);
    }

    public static boolean isSkippedRelPath(String rel) {
        if (rel == null || rel.length() == 0) return true;
        String norm = rel.replace('\\', '/');
        if (norm.startsWith("/") || norm.contains("..")) return true;
        int slash = norm.indexOf('/');
        String first = slash < 0 ? norm : norm.substring(0, slash);
        if (SKIP_TOP_DIRS.contains(first)) return true;
        for (String p : SKIP_PREFIXES) {
            if (norm.startsWith(p + "/") || norm.equals(p)) return true;
        }
        String name = slash < 0 ? norm : norm.substring(norm.lastIndexOf('/') + 1);
        if (SKIP_FILE_NAMES.contains(name)) return true;
        String lower = name.toLowerCase(Locale.US);
        if (lower.endsWith(".tmp") || lower.endsWith(".part")) return true;
        return false;
    }

    private static boolean includeFile(File serverDir, File file, String levelName) {
        String rel = relativePath(serverDir, file);
        if (rel.startsWith("libraries/")) {
            // Only loader argument files needed to launch modded servers.
            return rel.startsWith("libraries/net/minecraftforge/") && rel.endsWith("/unix_args.txt");
        }
        if (isSkippedRelPath(rel)) return false;
        int slash = rel.indexOf('/');
        if (slash < 0) {
            // root-level server files: configs, scripts, server jars, loader files
            if (isExecutableExtension(rel)) return true;
            if (rel.toLowerCase(Locale.US).endsWith(".jar")) return true;
            return true;
        }
        String first = rel.substring(0, slash);
        if (first.equals("plugins") || first.equals("mods") || first.equals("config")
                || first.equals("datapacks") || first.equals("defaultconfigs")) {
            return true;
        }
        if (first.equals("libraries")) {
            // keep loader argument files needed to launch modded servers
            return rel.equals("libraries/net/minecraftforge/forge/unix_args.txt")
                    || (rel.startsWith("libraries/net/minecraftforge/") && rel.endsWith("/unix_args.txt"));
        }
        // world directories: level-name and its dimensions (<level>_nether, <level>_the_end)
        if (levelName != null && levelName.length() > 0) {
            if (first.equals(levelName) || first.startsWith(levelName + "_")) return true;
        }
        if (first.equals("world") || first.startsWith("world_")) return true;
        return false;
    }

    public static List<File> collectCheckpointFiles(File serverDir) {
        List<File> out = new ArrayList<File>();
        if (serverDir == null || !serverDir.isDirectory()) return out;
        String levelName = parseLevelName(serverDir);
        collectRecursive(serverDir, serverDir, levelName, out);
        Collections.sort(out, new Comparator<File>() {
            @Override public int compare(File a, File b) {
                return relativePath(serverDir, a).compareTo(relativePath(serverDir, b));
            }
        });
        return out;
    }

    private static void collectRecursive(File root, File dir, String levelName, List<File> out) {
        File[] children = dir.listFiles();
        if (children == null) return;
        for (File f : children) {
            if (f == null) continue;
            String rel = relativePath(root, f);
            if (isSkippedRelPath(rel) && !isForgeArgsPathOrParent(rel)) {
                continue;
            }
            if (f.isDirectory()) {
                // prune skipped subtrees early
                collectRecursive(root, f, levelName, out);
            } else if (f.isFile()) {
                if (includeFile(root, f, levelName)) out.add(f);
            }
        }
    }

    private static boolean isForgeArgsPathOrParent(String rel) {
        String target = "libraries/net/minecraftforge";
        return rel.equals("libraries") || target.equals(rel) || target.startsWith(rel + "/")
                || rel.startsWith(target + "/");
    }

    private static String relativePath(File root, File file) {
        String rp;
        String fp;
        try {
            rp = root.getCanonicalPath();
            fp = file.getCanonicalPath();
        } catch (IOException e) {
            rp = root.getAbsolutePath();
            fp = file.getAbsolutePath();
        }
        if (fp.startsWith(rp)) {
            String rel = fp.substring(rp.length());
            while (rel.startsWith(File.separator)) rel = rel.substring(File.separator.length());
            return rel.replace(File.separatorChar, '/');
        }
        return file.getName();
    }

    public static CheckpointResult createCheckpoint(File serverDir, File outZip, int serverId,
                                                    String serverName, String kind, String detail,
                                                    long now) {
        CheckpointResult res = new CheckpointResult();
        if (serverDir == null || !serverDir.isDirectory()) {
            res.error = "Server folder is missing";
            return res;
        }
        List<File> files = collectCheckpointFiles(serverDir);
        String levelName = parseLevelName(serverDir);
        res.levelName = levelName;
        long total = 0;
        int exec = 0;
        for (File f : files) {
            total += f.length();
            if (isExecutableEntry(relativePath(serverDir, f))) exec++;
        }
        if (files.isEmpty()) {
            res.error = "Nothing to checkpoint in the server folder";
            return res;
        }
        File parent = outZip.getParentFile();
        if (parent != null && !parent.exists()) parent.mkdirs();
        File temp = new File(outZip.getAbsolutePath() + ".part");
        OutputStream fos = null;
        ZipOutputStream zos = null;
        try {
            fos = new FileOutputStream(temp);
            zos = new ZipOutputStream(fos);
            String manifest = manifestJson(serverId, serverName, kind, detail, now,
                    levelName, files.size(), total, exec);
            ZipEntry me = new ZipEntry(MANIFEST_ENTRY);
            me.setTime(now);
            zos.putNextEntry(me);
            zos.write(manifest.getBytes("UTF-8"));
            zos.closeEntry();

            byte[] buf = new byte[65536];
            for (File f : files) {
                String rel = relativePath(serverDir, f);
                ZipEntry e = new ZipEntry(rel);
                e.setTime(f.lastModified());
                zos.putNextEntry(e);
                InputStream in = null;
                try {
                    in = new FileInputStream(f);
                    int n;
                    while ((n = in.read(buf)) > 0) zos.write(buf, 0, n);
                } finally {
                    if (in != null) try { in.close(); } catch (Throwable ignored) {}
                }
                zos.closeEntry();
            }
            zos.finish();
            zos.close();
            zos = null;
            if (outZip.exists() && !outZip.delete()) {
                res.error = "Could not replace checkpoint file";
                temp.delete();
                return res;
            }
            if (!temp.renameTo(outZip)) {
                res.error = "Could not move checkpoint into place";
                temp.delete();
                return res;
            }
            VerifyResult vr = verifyCheckpoint(outZip);
            if (!vr.ok) {
                res.error = "Checkpoint verification failed: " + vr.error;
                outZip.delete();
                return res;
            }
            res.ok = true;
            res.entries = vr.entries;
            res.totalBytes = vr.totalBytes;
            res.executableEntries = vr.executableEntries;
            return res;
        } catch (Throwable t) {
            res.error = t.getClass().getSimpleName() + ": " + t.getMessage();
            if (temp.exists()) temp.delete();
            return res;
        } finally {
            if (zos != null) try { zos.close(); } catch (Throwable ignored) {}
            if (fos != null) try { fos.close(); } catch (Throwable ignored) {}
        }
    }

    private static String manifestJson(int serverId, String serverName, String kind, String detail,
                                       long now, String levelName, int entryCount, long totalBytes,
                                       int executableEntries) {
        StringBuilder sb = new StringBuilder();
        sb.append("{");
        num(sb, "version", 1).append(",");
        num(sb, "serverId", serverId).append(",");
        str(sb, "serverName", serverName).append(",");
        str(sb, "kind", kind).append(",");
        str(sb, "detail", detail).append(",");
        num(sb, "createdAt", now).append(",");
        str(sb, "levelName", levelName).append(",");
        num(sb, "entryCount", entryCount).append(",");
        num(sb, "totalBytes", totalBytes).append(",");
        num(sb, "executableEntries", executableEntries);
        sb.append("}");
        return sb.toString();
    }

    public static VerifyResult verifyCheckpoint(File zip) {
        VerifyResult vr = new VerifyResult();
        if (zip == null || !zip.isFile()) {
            vr.error = "Checkpoint archive is missing";
            return vr;
        }
        ZipFile zf = null;
        try {
            zf = new ZipFile(zip);
            String manifestText = null;
            int nonManifest = 0;
            long total = 0;
            int exec = 0;
            byte[] buf = new byte[65536];
            java.util.Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = (ZipEntry) en.nextElement();
                if (e.isDirectory()) continue;
                String name = e.getName();
                if (name == null || name.length() == 0) {
                    vr.error = "Checkpoint has an empty entry name";
                    return vr;
                }
                if (name.startsWith("/") || name.contains("..")) {
                    vr.error = "Checkpoint contains an unsafe path: " + name;
                    return vr;
                }
                InputStream in = zf.getInputStream(e);
                CRC32 crc = new CRC32();
                long written = 0;
                ByteArrayOutputStream manifestBos = MANIFEST_ENTRY.equals(name) ? new ByteArrayOutputStream() : null;
                try {
                    int n;
                    while ((n = in.read(buf)) > 0) {
                        crc.update(buf, 0, n);
                        written += n;
                        if (manifestBos != null) manifestBos.write(buf, 0, n);
                    }
                } finally {
                    if (in != null) try { in.close(); } catch (Throwable ignored) {}
                }
                if (e.getSize() >= 0 && e.getSize() != written) {
                    vr.error = "Entry size mismatch for " + name;
                    return vr;
                }
                if (e.getCrc() >= 0 && e.getCrc() != crc.getValue()) {
                    vr.error = "Entry CRC mismatch for " + name;
                    return vr;
                }
                if (MANIFEST_ENTRY.equals(name)) {
                    manifestText = manifestBos == null ? null : new String(manifestBos.toByteArray(), "UTF-8");
                } else {
                    nonManifest++;
                    total += written;
                    if (isExecutableEntry(name)) exec++;
                }
            }
            if (manifestText == null) {
                vr.error = "Checkpoint manifest is missing";
                return vr;
            }
            String ms = manifestText.trim();
            if (!ms.startsWith("{") || !ms.endsWith("}")) {
                vr.error = "Checkpoint manifest is not valid";
                return vr;
            }
            Long sid = numberField(ms, "serverId");
            Long ec = numberField(ms, "entryCount");
            vr.serverId = sid == null ? -1 : sid.intValue();
            vr.kind = def(field(ms, "kind"));
            vr.detail = def(field(ms, "detail"));
            vr.levelName = def(field(ms, "levelName"));
            Long ca = numberField(ms, "createdAt");
            vr.createdAt = ca == null ? 0L : ca.longValue();
            if (ec != null && ec.intValue() != nonManifest) {
                vr.error = "Manifest entry count mismatch";
                return vr;
            }
            if (nonManifest == 0) {
                vr.error = "Checkpoint contains no files";
                return vr;
            }
            vr.ok = true;
            vr.entries = nonManifest;
            vr.totalBytes = total;
            vr.executableEntries = exec;
            return vr;
        } catch (Throwable t) {
            vr.error = t.getClass().getSimpleName() + ": " + t.getMessage();
            return vr;
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    /** Lists executable entry names (entries the app's restore path deliberately skips). */
    public static List<String> executableEntries(File zip) {
        List<String> out = new ArrayList<String>();
        if (zip == null || !zip.isFile()) return out;
        ZipFile zf = null;
        try {
            zf = new ZipFile(zip);
            java.util.Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = (ZipEntry) en.nextElement();
                if (e.isDirectory()) continue;
                if (isExecutableEntry(e.getName())) out.add(e.getName());
            }
        } catch (Throwable ignored) {
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
        return out;
    }

    /** Restores executable entries (jars, mrpack, scripts) skipped by A1.u.s. */
    public static ExtractResult extractExecutableEntries(File zip, File destDir) {
        ExtractResult res = new ExtractResult();
        if (zip == null || !zip.isFile() || destDir == null) {
            res.error = "Archive or destination missing";
            return res;
        }
        ZipFile zf = null;
        try {
            zf = new ZipFile(zip);
            String destCanon = destDir.getCanonicalPath();
            byte[] buf = new byte[65536];
            java.util.Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = (ZipEntry) en.nextElement();
                if (e.isDirectory()) continue;
                String name = e.getName();
                if (!isExecutableEntry(name)) continue;
                if (name.startsWith("/") || name.contains("..")) {
                    res.error = "Unsafe executable path: " + name;
                    return res;
                }
                File out = new File(destDir, name.replace('/', File.separatorChar));
                String outCanon = out.getCanonicalPath();
                if (!outCanon.startsWith(destCanon + File.separator)) {
                    res.error = "Path escapes destination: " + name;
                    return res;
                }
                File parent = out.getParentFile();
                if (parent != null && !parent.exists()) parent.mkdirs();
                InputStream in = null;
                OutputStream os = null;
                try {
                    in = zf.getInputStream(e);
                    os = new FileOutputStream(out);
                    int n;
                    CRC32 crc = new CRC32();
                    long written = 0;
                    while ((n = in.read(buf)) > 0) {
                        os.write(buf, 0, n);
                        crc.update(buf, 0, n);
                        written += n;
                    }
                    os.flush();
                    if (e.getCrc() >= 0 && e.getCrc() != crc.getValue()) {
                        res.error = "CRC mismatch while extracting " + name;
                        return res;
                    }
                    res.extracted++;
                    res.bytes += written;
                    if (e.getTime() > 0) out.setLastModified(e.getTime());
                } finally {
                    if (os != null) try { os.close(); } catch (Throwable ignored) {}
                    if (in != null) try { in.close(); } catch (Throwable ignored) {}
                }
            }
            res.ok = true;
            return res;
        } catch (Throwable t) {
            res.error = t.getClass().getSimpleName() + ": " + t.getMessage();
            return res;
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    /**
     * Removes executables added by the failed update in add-on folders and the
     * server root that are not part of the checkpoint, so an update that added
     * a new plugin/mod/jar cannot keep crash-looping after rollback.
     */
    public static int removeStaleExecutables(File zip, File destDir) {
        if (zip == null || !zip.isFile() || destDir == null || !destDir.isDirectory()) return 0;
        Set<String> keep = new HashSet<String>();
        ZipFile zf = null;
        try {
            zf = new ZipFile(zip);
            java.util.Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = (ZipEntry) en.nextElement();
                if (!e.isDirectory()) keep.add(e.getName());
            }
        } catch (Throwable t) {
            return 0;
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
        int removed = 0;
        // Root-level executable files
        File[] roots = destDir.listFiles();
        if (roots != null) {
            for (File f : roots) {
                if (f == null || !f.isFile()) continue;
                if (!isExecutableEntry(f.getName())) continue;
                if (keep.contains(f.getName())) continue;
                // never delete app helper jars or files that look like active temp files
                if ("arm-mrp.jar".equals(f.getName())) continue;
                if (f.getName().endsWith(".part")) continue;
                if (f.delete()) removed++;
            }
        }
        removed += removeStaleInDir(destDir, new File(destDir, "plugins"), keep);
        removed += removeStaleInDir(destDir, new File(destDir, "mods"), keep);
        removed += removeStaleInDir(destDir, new File(destDir, "datapacks"), keep);
        File world = new File(destDir, parseLevelName(destDir));
        removed += removeStaleInDir(destDir, new File(world, "datapacks"), keep);
        return removed;
    }

    private static int removeStaleInDir(File root, File dir, Set<String> keep) {
        if (dir == null || !dir.isDirectory()) return 0;
        int removed = 0;
        File[] files = dir.listFiles();
        if (files == null) return 0;
        for (File f : files) {
            if (f == null) continue;
            if (f.isDirectory()) {
                removed += removeStaleInDir(root, f, keep);
            } else if (f.isFile() && isExecutableEntry(f.getName())) {
                String rel = relativePath(root, f);
                if (!keep.contains(rel)) {
                    if (f.delete()) removed++;
                }
            }
        }
        return removed;
    }

    /** Verifies that restored files from the checkpoint exist with the archived sizes. */
    public static RestoreCheck verifyRestored(File zip, File destDir) {
        RestoreCheck rc = new RestoreCheck();
        if (zip == null || !zip.isFile() || destDir == null) {
            rc.message = "Archive or server folder missing";
            return rc;
        }
        ZipFile zf = null;
        try {
            zf = new ZipFile(zip);
            String destCanon = destDir.getCanonicalPath();
            int verified = 0;
            boolean sawWorldLevel = false;
            java.util.Enumeration<? extends ZipEntry> en = zf.entries();
            while (en.hasMoreElements()) {
                ZipEntry e = (ZipEntry) en.nextElement();
                if (e.isDirectory()) continue;
                String name = e.getName();
                if (MANIFEST_ENTRY.equals(name)) continue;
                File f = new File(destDir, name.replace('/', File.separatorChar));
                String fCanon = f.getCanonicalPath();
                if (!fCanon.startsWith(destCanon + File.separator)) {
                    rc.message = "Restored path escapes server folder: " + name;
                    return rc;
                }
                if (!f.isFile()) {
                    rc.message = "Restored file missing: " + name;
                    return rc;
                }
                if (e.getSize() >= 0 && f.length() != e.getSize()) {
                    rc.message = "Restored file size mismatch: " + name;
                    return rc;
                }
                if (name.endsWith("/level.dat") || name.equals("level.dat")) sawWorldLevel = true;
                verified++;
            }
            if (verified == 0) {
                rc.message = "Checkpoint had no files to verify";
                return rc;
            }
            rc.ok = true;
            rc.verified = verified;
            rc.message = "Verified " + verified + " checkpoint file(s) in place"
                    + (sawWorldLevel ? " including level.dat" : "");
            return rc;
        } catch (Throwable t) {
            rc.message = t.getClass().getSimpleName() + ": " + t.getMessage();
            return rc;
        } finally {
            if (zf != null) try { zf.close(); } catch (Throwable ignored) {}
        }
    }

    // ------------------------------------------------------------------
    // Minimal JSON helpers (same approach as BackupHealthPolicy)
    // ------------------------------------------------------------------

    private static String def(String v) { return v == null ? "" : v; }

    private static StringBuilder str(StringBuilder sb, String key, String value) {
        sb.append('"').append(key).append("\":\"").append(escape(value)).append('"');
        return sb;
    }

    private static StringBuilder num(StringBuilder sb, String key, long value) {
        sb.append('"').append(key).append("\":").append(value);
        return sb;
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
            else sb.append(c);
        }
        return sb.toString();
    }
}
