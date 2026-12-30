package com.minehost.app.recording;

import com.minehost.app.recording.TapShareProtocol;
import com.minehost.app.recording.TapShareSnapshot;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Random;

public final class TapShareProtocolTest {
    public static void main(String[] args) throws Exception {
        messageRoundTrip();
        profileRoundTrip();
        manifestRoundTrip();
        snapshotRoundTrip();
        System.out.println("TapShareProtocolTest passed");
    }

    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
    }

    private static void messageRoundTrip() {
        byte[] body = new byte[] {1, 2, 3, 4, 5};
        byte[] encoded = TapShareProtocol.encode(TapShareProtocol.TYPE_FRIEND_REQUEST, 42L, 1, 2, body);
        TapShareProtocol.Message m = TapShareProtocol.decode(encoded);
        check(m != null, "message decodes");
        check(m.type == TapShareProtocol.TYPE_FRIEND_REQUEST, "type round trip");
        check(m.sessionId == 42L, "session round trip");
        check(m.seq == 1 && m.total == 2, "seq/total round trip");
        check(m.body.length == body.length && m.body[4] == 5, "body round trip");
        check(TapShareProtocol.decode(new byte[] {1, 2}) == null, "short message rejected");
        byte[] badMagic = encoded.clone();
        badMagic[0] = 'X';
        check(TapShareProtocol.decode(badMagic) == null, "bad magic rejected");
        byte[] truncated = new byte[encoded.length - 1];
        System.arraycopy(encoded, 0, truncated, 0, truncated.length);
        check(TapShareProtocol.decode(truncated) == null, "truncated message rejected");
        check(TapShareProtocol.chunkCount(0) == 0, "0 bytes = 0 chunks");
        check(TapShareProtocol.chunkCount(1) == 1, "1 byte = 1 chunk");
        check(TapShareProtocol.chunkCount(TapShareProtocol.CHUNK_SIZE) == 1, "exact chunk = 1");
        check(TapShareProtocol.chunkCount(TapShareProtocol.CHUNK_SIZE + 1L) == 2, "chunk + 1 = 2");
        boolean threw = false;
        try {
            TapShareProtocol.encode(1, 0, 0, 0, new byte[TapShareProtocol.MAX_BODY + 1]);
        } catch (IllegalArgumentException e) {
            threw = true;
        }
        check(threw, "oversized body rejected");
    }

    private static void profileRoundTrip() {
        TapShareProtocol.Profile p = new TapShareProtocol.Profile();
        p.id = "profile-1234";
        p.name = "Alex \u2603\nline two";
        p.device = "Pixel 8";
        TapShareProtocol.Profile d = TapShareProtocol.decodeProfile(TapShareProtocol.encodeProfile(p));
        check(d != null, "profile decodes");
        check("profile-1234".equals(d.id), "profile id round trip");
        check(d.name.contains("Alex"), "profile name round trip");
        check("Pixel 8".equals(d.device), "profile device round trip");
        check(TapShareProtocol.decodeProfile(new byte[] {1, 2, 3}) == null, "bad profile rejected");
    }

    private static void manifestRoundTrip() {
        TapShareProtocol.Manifest m = new TapShareProtocol.Manifest();
        m.name = "Survival world snapshot";
        m.sourceName = "Survival";
        m.worlds = "world,world_nether";
        m.bytes = 12345L;
        m.files = 7;
        m.createdAt = 1700000000000L;
        m.sha256 = "0123456789abcdef0123456789abcdef0123456789abcdef0123456789abcdef";
        TapShareProtocol.Manifest d = TapShareProtocol.parseManifest(TapShareProtocol.manifestString(m));
        check(d != null, "manifest decodes");
        check(d.name.equals(m.name), "manifest name");
        check(d.sourceName.equals(m.sourceName), "manifest source");
        check(d.worlds.equals(m.worlds), "manifest worlds");
        check(d.bytes == m.bytes && d.files == m.files && d.createdAt == m.createdAt, "manifest numbers");
        check(d.sha256.equals(m.sha256), "manifest sha");
        String bad = TapShareProtocol.manifestString(m).replace(m.sha256, "zzzz");
        check(TapShareProtocol.parseManifest(bad) == null, "bad manifest hash rejected");
        String badWorld = TapShareProtocol.manifestString(m).replace("world_nether", "../config");
        check(TapShareProtocol.parseManifest(badWorld) == null, "unsafe manifest worlds rejected");
    }

    private static void snapshotRoundTrip() throws Exception {
        File base = new File(System.getProperty("java.io.tmpdir"), "tapshare-test-" + System.nanoTime());
        File serverDir = new File(base, "server_1");
        File world = new File(serverDir, "world");
        File region = new File(world, "region");
        File nether = new File(serverDir, "world_nether/DIM-1/data");
        check(region.mkdirs() && nether.mkdirs(), "fixture dirs");
        write(new File(world, "level.dat"), "level-data".getBytes("UTF-8"));
        byte[] big = new byte[40000];
        new Random(7).nextBytes(big);
        write(new File(region, "r.0.0.mca"), big);
        write(new File(nether, "raids.dat"), "nether-data".getBytes("UTF-8"));
        write(new File(serverDir, "ops.json"), "[{}]".getBytes("UTF-8"));
        write(new File(serverDir, "server.jar"), "not-a-world".getBytes("UTF-8"));

        File zipOut = new File(base, "snapshot.zip");
        TapShareProtocol.Manifest m = TapShareSnapshot.createSnapshot(serverDir, zipOut, "Survival");
        check(m != null, "snapshot created");
        check(m.worlds.equals("world,world_nether"), "only existing worlds listed: " + m.worlds);
        check(m.files == 3, "files counted: " + m.files);
        check(TapShareSnapshot.verify(zipOut, m), "snapshot verifies");

        // Simulate sending the zip through chunked protocol frames and reassembling it.
        byte[] zipBytes = readAll(zipOut);
        int chunks = TapShareProtocol.chunkCount(zipBytes.length);
        check(chunks == TapShareProtocol.chunkCount(m.bytes), "chunk count matches manifest");
        File reassembled = new File(base, "received.zip");
        FileOutputStream fos = new FileOutputStream(reassembled);
        try {
            for (int i = 0; i < chunks; i++) {
                int off = i * TapShareProtocol.CHUNK_SIZE;
                int len = Math.min(TapShareProtocol.CHUNK_SIZE, zipBytes.length - off);
                byte[] part = new byte[len];
                System.arraycopy(zipBytes, off, part, 0, len);
                byte[] frame = TapShareProtocol.encode(TapShareProtocol.TYPE_SNAPSHOT_CHUNK, 99L, i, chunks, part);
                TapShareProtocol.Message decoded = TapShareProtocol.decode(frame);
                check(decoded != null && decoded.seq == i && decoded.total == chunks, "chunk frame");
                fos.write(decoded.body);
            }
        } finally {
            fos.close();
        }
        check(TapShareSnapshot.verify(reassembled, m), "reassembled zip verifies");

        File target = new File(base, "server_2");
        check(TapShareSnapshot.extractSnapshot(reassembled, target, m), "extract succeeds");
        check(new File(target, "world/level.dat").isFile(), "overworld extracted");
        check(readAll(new File(target, "world/region/r.0.0.mca")).length == big.length, "region extracted");
        check(new File(target, "world_nether/DIM-1/data/raids.dat").isFile(), "nether extracted");
        check(!new File(target, "ops.json").exists(), "ops.json never exported");
        check(!new File(target, "server.jar").exists(), "server.jar never exported");

        // Tampered archive must fail verification and extraction.
        byte[] tampered = zipBytes.clone();
        tampered[tampered.length / 2] ^= 0x55;
        File tamperedFile = new File(base, "tampered.zip");
        write(tamperedFile, tampered);
        check(!TapShareSnapshot.verify(tamperedFile, m), "tampered zip rejected");
        check(!TapShareSnapshot.extractSnapshot(tamperedFile, new File(base, "server_3"), m),
                "tampered zip extraction rejected");

        // Re-import must not overwrite an existing non-empty server folder.
        check(!TapShareSnapshot.extractSnapshot(reassembled, target, m), "non-destructive re-import refused");
        deleteRecursive(base);
    }

    private static void write(File f, byte[] data) throws Exception {
        File parent = f.getParentFile();
        if (parent != null) parent.mkdirs();
        FileOutputStream out = new FileOutputStream(f);
        try { out.write(data); } finally { out.close(); }
    }

    private static byte[] readAll(File f) throws Exception {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        FileInputStream in = new FileInputStream(f);
        try {
            byte[] buf = new byte[4096];
            int n;
            while ((n = in.read(buf)) > 0) bos.write(buf, 0, n);
        } finally { in.close(); }
        return bos.toByteArray();
    }

    private static void deleteRecursive(File f) {
        if (f == null || !f.exists()) return;
        File[] kids = f.listFiles();
        if (kids != null) for (File k : kids) deleteRecursive(k);
        f.delete();
    }
}
