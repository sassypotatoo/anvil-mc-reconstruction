package com.minehost.app.recording;

import java.math.BigInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Pure-Java parser for Java, Floodgate and Geyser player identity/log lines.
 * Contains no Android APIs so it can be unit-tested on a normal JVM in CI.
 */
public final class IdentityParser {

    public static final String PLATFORM_JAVA = "java";
    public static final String PLATFORM_BEDROCK = "bedrock";

    public static final String KIND_UUID = "uuid";
    public static final String KIND_FLOODGATE = "floodgate";
    public static final String KIND_GEYSER = "geyser";

    private static final Pattern UUID_PATTERN =
            Pattern.compile("UUID of player (\\S+) is ([0-9a-fA-F-]{36})");
    private static final Pattern FLOODGATE_PATTERN =
            Pattern.compile("Floodgate player logged in as (\\S+) (?:joined|disconnected) \\(UUID: ([0-9a-fA-F-]{36})\\)");
    private static final Pattern GEYSER_LINK_PATTERN =
            Pattern.compile("\\[Geyser[^\\]]*\\]\\s*(.+?)\\s+\\(logged in as:\\s*([^)]+)\\)\\s+has connected to the Java server");
    private static final Pattern GEYSER_CONNECT_PATTERN =
            Pattern.compile("\\[Geyser[^\\]]*\\]\\s*Player connected with username (.+?)(?:\\s+\\([^)]*\\))?\\s*$");
    private static final Pattern XUID_PATTERN =
            Pattern.compile("(?i)\\bxuid[:= ]+([0-9]{1,20})\\b");

    private static final Pattern JOIN_PATTERN =
            Pattern.compile("(?:\\]\\s*:\\s*|^)(\\S{1,32})\\s+joined the game\\s*$");
    private static final Pattern LEAVE_PATTERN =
            Pattern.compile("(?:\\]\\s*:\\s*|^)(\\S{1,32})\\s+left the game\\s*$");
    private static final Pattern LOST_PATTERN =
            Pattern.compile("(?:\\]\\s*:\\s*|^)(\\S{1,32})\\s+lost connection:\\s*(.*)$");

    public static final class Identity {
        public String kind;
        public String name;
        public String uuid;
        public String platform;
        public String xuid;
        public String rawName;
    }

    private IdentityParser() {}

    public static Identity parseIdentity(String line) {
        if (line == null || line.length() == 0) return null;
        Matcher m = FLOODGATE_PATTERN.matcher(line);
        if (m.find()) {
            Identity id = new Identity();
            id.kind = KIND_FLOODGATE;
            id.name = m.group(1);
            id.uuid = m.group(2).toLowerCase();
            id.platform = PLATFORM_BEDROCK;
            id.xuid = extractXuid(line);
            if (id.xuid == null) id.xuid = deriveXuid(id.uuid);
            return id;
        }
        m = UUID_PATTERN.matcher(line);
        if (m.find()) {
            Identity id = new Identity();
            id.kind = KIND_UUID;
            id.name = m.group(1);
            id.uuid = m.group(2).toLowerCase();
            id.platform = PLATFORM_JAVA;
            id.xuid = extractXuid(line);
            return id;
        }
        m = GEYSER_LINK_PATTERN.matcher(line);
        if (m.find()) {
            Identity id = new Identity();
            id.kind = KIND_GEYSER;
            id.rawName = m.group(1).trim();
            id.name = m.group(2).trim();
            id.platform = PLATFORM_BEDROCK;
            id.xuid = extractXuid(line);
            return id;
        }
        m = GEYSER_CONNECT_PATTERN.matcher(line);
        if (m.find()) {
            Identity id = new Identity();
            id.kind = KIND_GEYSER;
            id.rawName = m.group(1).trim();
            id.platform = PLATFORM_BEDROCK;
            id.xuid = extractXuid(line);
            return id;
        }
        return null;
    }

    public static String parseJoinName(String line) {
        if (line == null) return null;
        Matcher m = JOIN_PATTERN.matcher(line);
        return m.find() ? m.group(1) : null;
    }

    public static String parseLeaveName(String line) {
        if (line == null) return null;
        Matcher m = LEAVE_PATTERN.matcher(line);
        return m.find() ? m.group(1) : null;
    }

    /** Returns {name, reason} for a "lost connection:" line, or null. */
    public static String[] parseLostConnection(String line) {
        if (line == null) return null;
        Matcher m = LOST_PATTERN.matcher(line);
        if (!m.find()) return null;
        return new String[]{m.group(1), m.group(2)};
    }

    public static String parseCrashReportPath(String line) {
        if (line == null) return null;
        String marker = "This crash report has been saved to:";
        int idx = line.indexOf(marker);
        if (idx < 0) return null;
        String path = line.substring(idx + marker.length()).trim();
        return path.length() == 0 ? null : path;
    }

    public static String extractXuid(String line) {
        if (line == null) return null;
        Matcher m = XUID_PATTERN.matcher(line);
        return m.find() ? m.group(1) : null;
    }

    /** Floodgate stores the unsigned 64-bit XUID in the low 16 hex digits of its UUID. */
    public static String deriveXuid(String uuid) {
        if (uuid == null) return null;
        StringBuilder hex = new StringBuilder();
        for (int i = 0; i < uuid.length(); i++) {
            char c = uuid.charAt(i);
            if (c != '-') hex.append(c);
        }
        if (hex.length() < 16) return null;
        String tail = hex.substring(hex.length() - 16);
        try {
            return new BigInteger(tail, 16).toString(10);
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static String guessPlatform(String name) {
        if (name == null || name.length() == 0) return PLATFORM_JAVA;
        char c = name.charAt(0);
        if (c == '.' || c == '*' || c == '_') return PLATFORM_BEDROCK;
        if (name.length() > 16) return PLATFORM_BEDROCK;
        return PLATFORM_JAVA;
    }
}
