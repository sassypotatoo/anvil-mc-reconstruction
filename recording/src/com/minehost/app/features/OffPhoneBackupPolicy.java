package com.minehost.app.features;

import java.util.ArrayList;
import java.util.List;

/** Pure-Java manifest, retention and naming rules for off-phone backup copies. */
public final class OffPhoneBackupPolicy {
    public static final String MANIFEST_NAME = "minehost-offphone-manifest.json";
    public static final int DEFAULT_KEEP = 5;

    public static final class Entry {
        public String name;
        public long size;
        public String sha256;
        public long copiedAt;
        public String source;

        public Entry() {}
        public Entry(String name, long size, String sha256, long copiedAt, String source) {
            this.name = name;
            this.size = size;
            this.sha256 = sha256 == null ? "" : sha256;
            this.copiedAt = copiedAt;
            this.source = source == null ? "" : source;
        }
    }

    private OffPhoneBackupPolicy() {}

    /** Strict filename for copies we create and later prune. Returns null if unusable. */
    public static String safeName(String original) {
        if (original == null) return null;
        int slash = Math.max(original.lastIndexOf('/'), original.lastIndexOf('\\'));
        String base = slash >= 0 ? original.substring(slash + 1) : original;
        base = base.trim();
        if (base.length() == 0) return null;
        StringBuilder out = new StringBuilder();
        for (int i = 0; i < base.length() && out.length() < 96; i++) {
            char c = base.charAt(i);
            boolean ok = (c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z')
                    || (c >= '0' && c <= '9') || c == '.' || c == '_' || c == '-' || c == ' ';
            out.append(ok ? c : '_');
        }
        String name = out.toString().trim();
        if (name.length() == 0 || name.equals(".") || name.equals("..")) return null;
        if (!name.toLowerCase().endsWith(".zip")) name = name + ".zip";
        if (name.length() > 100) name = name.substring(0, 100 - 4) + ".zip";
        return name;
    }

    /** True only for names this feature could have created, so pruning never touches user files. */
    public static boolean isManagedCopyName(String name) {
        if (name == null || name.length() > 100) return false;
        String safe = safeName(name);
        return safe != null && name.equals(safe) && name.toLowerCase().endsWith(".zip");
    }

    public static String shortHash(String sha256) {
        if (sha256 == null) return "";
        return sha256.length() <= 12 ? sha256 : sha256.substring(0, 12);
    }

    public static String formatSize(long bytes) {
        if (bytes < 0) return "?";
        if (bytes < 1024) return bytes + " B";
        double kb = bytes / 1024.0;
        if (kb < 1024) return String.format(java.util.Locale.US, "%.1f KB", kb);
        double mb = kb / 1024.0;
        if (mb < 1024) return String.format(java.util.Locale.US, "%.1f MB", mb);
        return String.format(java.util.Locale.US, "%.2f GB", mb / 1024.0);
    }

    /** Adds or replaces an entry and returns at most keep entries, newest first. */
    public static List<Entry> addAndPrune(List<Entry> existing, Entry entry, int keep) {
        if (keep < 1) keep = 1;
        List<Entry> out = new ArrayList<Entry>();
        if (entry != null && entry.name != null) out.add(entry);
        if (existing != null) {
            for (Entry e : existing) {
                if (e == null || e.name == null) continue;
                if (entry != null && e.name.equals(entry.name)) continue;
                out.add(e);
            }
        }
        java.util.Collections.sort(out, new java.util.Comparator<Entry>() {
            @Override public int compare(Entry a, Entry b) {
                if (a.copiedAt == b.copiedAt) return a.name.compareTo(b.name);
                return a.copiedAt > b.copiedAt ? -1 : 1;
            }
        });
        if (out.size() > keep) return new ArrayList<Entry>(out.subList(0, keep));
        return out;
    }

    public static List<Entry> removedByPrune(List<Entry> existing, List<Entry> kept) {
        List<Entry> removed = new ArrayList<Entry>();
        if (existing == null) return removed;
        for (Entry e : existing) {
            if (e == null || e.name == null) continue;
            boolean found = false;
            if (kept != null) {
                for (Entry k : kept) {
                    if (k != null && e.name.equals(k.name)) { found = true; break; }
                }
            }
            if (!found) removed.add(e);
        }
        return removed;
    }

    public static String serialize(long updatedAt, List<Entry> copies) {
        StringBuilder sb = new StringBuilder();
        sb.append("{\"version\":1,\"updatedAt\":").append(updatedAt).append(",\"copies\":[");
        if (copies != null) {
            boolean first = true;
            for (Entry e : copies) {
                if (e == null || e.name == null) continue;
                if (!first) sb.append(',');
                first = false;
                sb.append("{\"name\":\"").append(escape(e.name))
                        .append("\",\"size\":").append(e.size)
                        .append(",\"sha256\":\"").append(escape(e.sha256))
                        .append("\",\"copiedAt\":").append(e.copiedAt)
                        .append(",\"source\":\"").append(escape(e.source)).append("\"}");
            }
        }
        sb.append("]}");
        return sb.toString();
    }

    /** Returns null when the manifest is missing/corrupt instead of guessing. */
    public static List<Entry> parse(String json) {
        if (json == null) return null;
        String s = json.trim();
        if (!s.startsWith("{") || !s.contains("\"copies\"")) return null;
        int arr = s.indexOf("\"copies\"");
        int open = s.indexOf('[', arr);
        if (open < 0) return null;
        List<Entry> out = new ArrayList<Entry>();
        int i = open + 1;
        while (i < s.length()) {
            char c = s.charAt(i);
            if (c == ']') return out;
            if (c == ',' || Character.isWhitespace(c)) { i++; continue; }
            if (c != '{') return null;
            int end = s.indexOf('}', i);
            if (end < 0) return null;
            String obj = s.substring(i + 1, end);
            Entry e = new Entry();
            e.name = field(obj, "name");
            e.sha256 = field(obj, "sha256");
            e.source = field(obj, "source");
            Long size = numberField(obj, "size");
            Long copied = numberField(obj, "copiedAt");
            if (e.name == null || size == null || copied == null) return null;
            e.size = size.longValue();
            e.copiedAt = copied.longValue();
            if (e.sha256 == null) e.sha256 = "";
            if (e.source == null) e.source = "";
            out.add(e);
            i = end + 1;
            // only whitespace/comma may follow before next object or ]
            while (i < s.length() && (s.charAt(i) == ',' || Character.isWhitespace(s.charAt(i)))) i++;
            if (i < s.length() && s.charAt(i) == ']') return out;
        }
        return null;
    }

    private static String field(String obj, String key) {
        String needle = "\"" + key + "\"";
        int k = obj.indexOf(needle);
        if (k < 0) return null;
        int colon = obj.indexOf(':', k + needle.length());
        if (colon < 0) return null;
        int q1 = obj.indexOf('"', colon + 1);
        if (q1 < 0) return null;
        StringBuilder sb = new StringBuilder();
        for (int i = q1 + 1; i < obj.length(); i++) {
            char c = obj.charAt(i);
            if (c == '\\' && i + 1 < obj.length()) {
                char n = obj.charAt(++i);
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
        while (i < obj.length()) {
            char c = obj.charAt(i);
            if ((c >= '0' && c <= '9') || c == '-') i++; else break;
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
}
