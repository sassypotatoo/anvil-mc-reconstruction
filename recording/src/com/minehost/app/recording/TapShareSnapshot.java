package com.minehost.app.recording;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import java.util.zip.ZipOutputStream;

/**
 * World-only snapshot ZIP creation, verification and safe extraction.
 * Only Minecraft world folders are included; server jars, configs, ops, whitelist
 * and logs are never copied. Pure Java so it runs in the host JVM test too.
 */
public final class TapShareSnapshot {
    public static final String[] WORLD_FOLDERS = {"world", "world_nether", "world_the_end"};

    private TapShareSnapshot() {}

    public static List<String> existingWorlds(File serverDir) {
        List<String> found = new ArrayList<String>();
        if (serverDir == null || !serverDir.isDirectory()) return found;
        for (String world : WORLD_FOLDERS) {
            File dir = new File(serverDir, world);
            if (dir.isDirectory()) found.add(world);
        }
        return found;
    }

    public static TapShareProtocol.Manifest createSnapshot(File serverDir, File zipOut, String sourceName)
            throws IOException {
        List<String> worlds = existingWorlds(serverDir);
        if (worlds.isEmpty()) return null;
        File parent = zipOut.getParentFile();
        if (parent != null && !parent.exists()) parent.mkdirs();
        int[] fileCount = new int[1];
        ZipOutputStream zip = new ZipOutputStream(new FileOutputStream(zipOut));
        try {
            for (String world : worlds) {
                File root = new File(serverDir, world);
                addDirectory(zip, root, world, fileCount);
            }
        } finally {
            zip.close();
        }
        TapShareProtocol.Manifest m = new TapShareProtocol.Manifest();
        String src = sourceName == null ? "" : sourceName.trim();
        m.sourceName = src;
        m.name = (src.length() > 0 ? src : "Server") + " world snapshot";
        StringBuilder joined = new StringBuilder();
        for (int i = 0; i < worlds.size(); i++) {
            if (i > 0) joined.append(',');
            joined.append(worlds.get(i));
        }
        m.worlds = joined.toString();
        m.bytes = zipOut.length();
        m.files = fileCount[0];
        m.createdAt = System.currentTimeMillis();
        m.sha256 = sha256Hex(zipOut);
        return m;
    }

    private static void addDirectory(ZipOutputStream zip, File dir, String path, int[] fileCount)
            throws IOException {
        File[] children = dir.listFiles();
        if (children == null) return;
        java.util.Arrays.sort(children, new java.util.Comparator<File>() {
            @Override public int compare(File a, File b) { return a.getName().compareTo(b.getName()); }
        });
        for (File child : children) {
            if (child.isDirectory()) {
                addDirectory(zip, child, path + "/" + child.getName(), fileCount);
            } else if (child.isFile()) {
                ZipEntry entry = new ZipEntry(path + "/" + child.getName());
                zip.putNextEntry(entry);
                InputStream in = new FileInputStream(child);
                try {
                    copy(in, zip);
                } finally {
                    in.close();
                }
                zip.closeEntry();
                fileCount[0]++;
            }
        }
    }

    public static boolean verify(File zipFile, TapShareProtocol.Manifest m) {
        if (zipFile == null || m == null || !zipFile.isFile()) return false;
        try {
            if (zipFile.length() != m.bytes) return false;
            return sha256Hex(zipFile).equalsIgnoreCase(m.sha256);
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static boolean extractSnapshot(File zipFile, File targetDir, TapShareProtocol.Manifest m) {
        if (!verify(zipFile, m)) return false;
        if (targetDir == null) return false;
        try {
            if (targetDir.exists()) {
                String[] existing = targetDir.list();
                if (existing != null && existing.length > 0) return false;
            }
            if (!targetDir.mkdirs() && !targetDir.isDirectory()) return false;
            String targetCanonical = targetDir.getCanonicalPath();
            String prefix = targetCanonical.endsWith(File.separator)
                    ? targetCanonical : targetCanonical + File.separator;
            int extracted = 0;
            ZipInputStream zin = new ZipInputStream(new FileInputStream(zipFile));
            try {
                ZipEntry entry;
                while ((entry = zin.getNextEntry()) != null) {
                    String name = entry.getName().replace('\\', '/');
                    if (entry.isDirectory() || name.length() == 0) continue;
                    if (!isSafeEntry(name)) return false;
                    File out = new File(targetDir, name);
                    String canonical = out.getCanonicalPath();
                    if (!canonical.startsWith(prefix)) return false;
                    File parent = out.getParentFile();
                    if (parent != null && !parent.exists() && !parent.mkdirs()) return false;
                    OutputStream os = new FileOutputStream(out);
                    try {
                        copy(zin, os);
                    } finally {
                        os.close();
                    }
                    extracted++;
                }
            } finally {
                zin.close();
            }
            return extracted > 0;
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static boolean isSafeEntry(String name) {
        if (name.startsWith("/") || name.contains("\\")) return false;
        String[] parts = name.split("/");
        if (parts.length < 2) return false;
        for (String part : parts) {
            if (part.length() == 0 || part.equals(".") || part.equals("..")) return false;
        }
        boolean allowedRoot = false;
        for (String world : WORLD_FOLDERS) {
            if (world.equals(parts[0])) {
                allowedRoot = true;
                break;
            }
        }
        return allowedRoot;
    }

    public static String sha256Hex(File file) throws IOException {
        try {
            MessageDigest md = MessageDigest.getInstance("SHA-256");
            InputStream in = new FileInputStream(file);
            try {
                byte[] buf = new byte[32768];
                int n;
                while ((n = in.read(buf)) > 0) md.update(buf, 0, n);
            } finally {
                in.close();
            }
            byte[] digest = md.digest();
            StringBuilder sb = new StringBuilder(digest.length * 2);
            for (byte b : digest) sb.append(String.format(Locale.ROOT, "%02x", b & 0xff));
            return sb.toString();
        } catch (IOException e) {
            throw e;
        } catch (Exception e) {
            throw new IOException("SHA-256 unavailable", e);
        }
    }

    private static void copy(InputStream in, OutputStream out) throws IOException {
        byte[] buf = new byte[32768];
        int n;
        while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
    }
}
