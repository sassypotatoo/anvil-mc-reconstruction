package com.minehost.app.recording;

/** Host-side JVM tests for the pure identity/log parser (no emulator required). */
public final class IdentityParserTest {

    private static void eq(String label, Object expected, Object actual) {
        if (expected == null ? actual != null : !expected.equals(actual)) {
            throw new AssertionError(label + ": expected <" + expected + "> but was <" + actual + ">");
        }
    }

    public static void main(String[] args) {
        IdentityParser.Identity flood = IdentityParser.parseIdentity(
                "[12:34:56] [Server thread/INFO]: [floodgate] Floodgate player logged in as .J_A_C_Kx43960 joined (UUID: 00000000-0000-0000-0009-01fd71ab0e0d)");
        if (flood == null) throw new AssertionError("floodgate identity not parsed");
        eq("flood kind", IdentityParser.KIND_FLOODGATE, flood.kind);
        eq("flood name", ".J_A_C_Kx43960", flood.name);
        eq("flood uuid", "00000000-0000-0000-0009-01fd71ab0e0d", flood.uuid);
        eq("flood platform", IdentityParser.PLATFORM_BEDROCK, flood.platform);
        eq("flood xuid", "2535462835785229", flood.xuid);

        IdentityParser.Identity java = IdentityParser.parseIdentity(
                "[12:34:57] [User Authenticator #1/INFO]: UUID of player Steve is 8667ba71-b85a-4004-af54-457a9734eedf");
        if (java == null) throw new AssertionError("java UUID identity not parsed");
        eq("java kind", IdentityParser.KIND_UUID, java.kind);
        eq("java name", "Steve", java.name);
        eq("java platform", IdentityParser.PLATFORM_JAVA, java.platform);
        eq("java xuid", null, java.xuid);

        IdentityParser.Identity geyser = IdentityParser.parseIdentity(
                "[12:34:58] [Server thread/INFO]: [Geyser-Spigot] J A C Kx43960 (logged in as: .J_A_C_Kx43960) has connected to the Java server");
        if (geyser == null) throw new AssertionError("geyser link not parsed");
        eq("geyser kind", IdentityParser.KIND_GEYSER, geyser.kind);
        eq("geyser raw", "J A C Kx43960", geyser.rawName);
        eq("geyser java name", ".J_A_C_Kx43960", geyser.name);
        eq("geyser platform", IdentityParser.PLATFORM_BEDROCK, geyser.platform);

        IdentityParser.Identity geyserConnect = IdentityParser.parseIdentity(
                "[12:34:58] [Server thread/INFO]: [Geyser-Spigot] Player connected with username J A C Kx43960 (924)");
        if (geyserConnect == null) throw new AssertionError("geyser connect not parsed");
        eq("geyser connect raw", "J A C Kx43960", geyserConnect.rawName);

        eq("join bedrock prefix", ".J_A_C_Kx43960", IdentityParser.parseJoinName(
                "[12:35:00] [Server thread/INFO]: .J_A_C_Kx43960 joined the game"));
        eq("join star prefix", "*BedrockUser", IdentityParser.parseJoinName(
                "[12:35:00] [Server thread/INFO]: *BedrockUser joined the game"));
        eq("join underscore prefix", "_BedrockUser", IdentityParser.parseJoinName(
                "[12:35:00] [Server thread/INFO]: _BedrockUser joined the game"));
        eq("leave", ".J_A_C_Kx43960", IdentityParser.parseLeaveName(
                "[12:36:00] [Server thread/INFO]: .J_A_C_Kx43960 left the game"));
        String[] lost = IdentityParser.parseLostConnection(
                "[12:36:01] [Server thread/INFO]: .J_A_C_Kx43960 lost connection: Disconnected");
        if (lost == null) throw new AssertionError("lost connection not parsed");
        eq("lost name", ".J_A_C_Kx43960", lost[0]);
        eq("lost reason", "Disconnected", lost[1]);
        eq("crash path", "/data/user/0/com.minehost.package/files/server_1/crash-reports/crash-2026.txt",
                IdentityParser.parseCrashReportPath(
                        "[12:36:02] [Server thread/ERROR]: This crash report has been saved to: /data/user/0/com.minehost.package/files/server_1/crash-reports/crash-2026.txt"));
        eq("guess dot", IdentityParser.PLATFORM_BEDROCK, IdentityParser.guessPlatform(".Name"));
        eq("guess java", IdentityParser.PLATFORM_JAVA, IdentityParser.guessPlatform("Steve"));

        System.out.println("IdentityParserTest: all checks passed");
    }
}
