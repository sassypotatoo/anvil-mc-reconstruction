package com.minehost.app.recording;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Base64;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/**
 * Wire format for Tap and Share messages carried inside Nearby Connections byte payloads.
 * Pure Java so the framing, profile and snapshot manifest can be tested on the host JVM.
 */
public final class TapShareProtocol {
    public static final byte[] MAGIC = {'M', 'H', 'T', 'S'};
    public static final int VERSION = 1;
    public static final int HEADER_SIZE = 4 + 1 + 1 + 8 + 4 + 4 + 4;
    public static final int MAX_BODY = 16384;
    public static final int CHUNK_SIZE = MAX_BODY;

    public static final int TYPE_PROFILE = 1;
    public static final int TYPE_FRIEND_REQUEST = 2;
    public static final int TYPE_FRIEND_ACCEPT = 3;
    public static final int TYPE_FRIEND_DECLINE = 4;
    public static final int TYPE_SNAPSHOT_OFFER = 5;
    public static final int TYPE_SNAPSHOT_ACCEPT = 6;
    public static final int TYPE_SNAPSHOT_DECLINE = 7;
    public static final int TYPE_SNAPSHOT_CHUNK = 8;
    public static final int TYPE_SNAPSHOT_DONE = 9;
    public static final int TYPE_SNAPSHOT_CANCEL = 10;

    public static final Charset UTF8 = Charset.forName("UTF-8");

    private TapShareProtocol() {}

    public static final class Message {
        public int type;
        public long sessionId;
        public int seq;
        public int total;
        public byte[] body;
    }

    public static final class Profile {
        public String id = "";
        public String name = "";
        public String device = "";
    }

    public static final class Manifest {
        public String name = "";
        public String sourceName = "";
        public String worlds = "";
        public String sha256 = "";
        public long bytes;
        public long createdAt;
        public int files;
    }

    public static byte[] encode(int type, long sessionId, int seq, int total, byte[] body) {
        if (body == null) body = new byte[0];
        if (body.length > MAX_BODY) throw new IllegalArgumentException("TapShare body too large: " + body.length);
        ByteBuffer bb = ByteBuffer.allocate(HEADER_SIZE + body.length);
        bb.put(MAGIC);
        bb.put((byte) VERSION);
        bb.put((byte) type);
        bb.putLong(sessionId);
        bb.putInt(seq);
        bb.putInt(total);
        bb.putInt(body.length);
        bb.put(body);
        return bb.array();
    }

    public static Message decode(byte[] data) {
        if (data == null || data.length < HEADER_SIZE) return null;
        if (data[0] != MAGIC[0] || data[1] != MAGIC[1] || data[2] != MAGIC[2] || data[3] != MAGIC[3]) return null;
        if ((data[4] & 0xff) != VERSION) return null;
        ByteBuffer bb = ByteBuffer.wrap(data, 5, data.length - 5);
        int type = bb.get() & 0xff;
        long sessionId = bb.getLong();
        int seq = bb.getInt();
        int total = bb.getInt();
        int len = bb.getInt();
        if (len < 0 || len > MAX_BODY || data.length != HEADER_SIZE + len) return null;
        if (type < TYPE_PROFILE || type > TYPE_SNAPSHOT_CANCEL) return null;
        byte[] body = new byte[len];
        bb.get(body);
        Message m = new Message();
        m.type = type;
        m.sessionId = sessionId;
        m.seq = seq;
        m.total = total;
        m.body = body;
        return m;
    }

    public static int chunkCount(long bytes) {
        if (bytes <= 0) return 0;
        long chunks = (bytes + CHUNK_SIZE - 1) / CHUNK_SIZE;
        return chunks > Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) chunks;
    }

    public static byte[] encodeProfile(Profile p) {
        if (p == null) p = new Profile();
        String text = "id=" + b64(p.id) + "\n"
                + "name=" + b64(p.name) + "\n"
                + "device=" + b64(p.device);
        return text.getBytes(UTF8);
    }

    public static Profile decodeProfile(byte[] body) {
        if (body == null) return null;
        try {
            String text = new String(body, UTF8);
            Map<String, String> fields = parseKeyValues(text);
            String id = unb64(fields.get("id"));
            if (id == null) id = "";
            if (id.length() == 0 || id.length() > 120) return null;
            Profile p = new Profile();
            p.id = id;
            p.name = clamp(unb64(fields.get("name")), 80);
            p.device = clamp(unb64(fields.get("device")), 120);
            return p;
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static byte[] encodeManifest(Manifest m) {
        return manifestString(m).getBytes(UTF8);
    }

    public static String manifestString(Manifest m) {
        if (m == null) throw new IllegalArgumentException("null manifest");
        return "snapshot=" + VERSION + "\n"
                + "name=" + b64(m.name) + "\n"
                + "source=" + b64(m.sourceName) + "\n"
                + "worlds=" + safeToken(m.worlds) + "\n"
                + "bytes=" + m.bytes + "\n"
                + "sha256=" + safeToken(m.sha256).toLowerCase() + "\n"
                + "files=" + m.files + "\n"
                + "created=" + m.createdAt;
    }

    public static Manifest parseManifest(String text) {
        if (text == null) return null;
        try {
            Map<String, String> f = parseKeyValues(text);
            if (!String.valueOf(VERSION).equals(f.get("snapshot"))) return null;
            Manifest m = new Manifest();
            m.name = clamp(unb64(f.get("name")), 120);
            m.sourceName = clamp(unb64(f.get("source")), 120);
            m.worlds = f.get("worlds");
            if (m.worlds == null || !m.worlds.matches("[a-z0-9_]+(,[a-z0-9_]+)*")) return null;
            m.sha256 = f.get("sha256");
            if (m.sha256 == null || !m.sha256.matches("[0-9a-f]{64}")) return null;
            m.bytes = Long.parseLong(f.get("bytes"));
            m.files = Integer.parseInt(f.get("files"));
            m.createdAt = Long.parseLong(f.get("created"));
            if (m.bytes <= 0 || m.files <= 0 || m.createdAt < 0) return null;
            return m;
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static Map<String, String> parseKeyValues(String text) {
        Map<String, String> out = new HashMap<String, String>();
        String[] lines = text == null ? new String[0] : text.split("\n");
        for (String line : lines) {
            int eq = line.indexOf('=');
            if (eq <= 0) continue;
            String k = line.substring(0, eq).trim();
            String v = line.substring(eq + 1).trim();
            out.put(k, v);
        }
        return out;
    }

    private static String safeToken(String s) {
        if (s == null) return "";
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if ((c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9')
                    || c == '_' || c == ',' || c == ':' || c == '-') {
                sb.append(c);
            }
        }
        return sb.toString();
    }

    private static String clamp(String s, int max) {
        if (s == null) return "";
        String cleaned = s.replace('\n', ' ').replace('\r', ' ').trim();
        return cleaned.length() > max ? cleaned.substring(0, max) : cleaned;
    }

    private static String b64(String s) {
        if (s == null) s = "";
        return Base64.getEncoder().encodeToString(s.getBytes(UTF8));
    }

    private static String unb64(String s) {
        if (s == null || s.length() == 0) return "";
        try {
            return new String(Base64.getDecoder().decode(s), UTF8);
        } catch (IllegalArgumentException e) {
            return null;
        }
    }
}
