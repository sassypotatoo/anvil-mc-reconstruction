package com.minehost.app.recording;

import java.security.SecureRandom;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.PBEKeySpec;

/** Pure-Java PBKDF2 PIN hashing so the security lock can be unit-tested on a host JVM. */
public final class PinHasher {
    public static final int DEFAULT_ITERATIONS = 120000;
    public static final int SALT_BYTES = 16;

    private PinHasher() {}

    public static byte[] newSalt() {
        byte[] salt = new byte[SALT_BYTES];
        new SecureRandom().nextBytes(salt);
        return salt;
    }

    public static byte[] derive(String pin, byte[] salt, int iterations) throws Exception {
        if (pin == null) throw new IllegalArgumentException("pin is null");
        if (salt == null || salt.length == 0) throw new IllegalArgumentException("salt is empty");
        if (iterations <= 0) throw new IllegalArgumentException("iterations must be positive");
        PBEKeySpec spec = new PBEKeySpec(pin.toCharArray(), salt, iterations, 256);
        try {
            SecretKeyFactory factory = SecretKeyFactory.getInstance("PBKDF2WithHmacSHA256");
            return factory.generateSecret(spec).getEncoded();
        } finally {
            spec.clearPassword();
        }
    }

    public static boolean verify(String pin, byte[] salt, int iterations, byte[] expected) {
        if (pin == null || salt == null || expected == null) return false;
        try {
            return constantTimeEquals(derive(pin, salt, iterations), expected);
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static boolean constantTimeEquals(byte[] a, byte[] b) {
        if (a == null || b == null) return false;
        int diff = a.length ^ b.length;
        int len = Math.min(a.length, b.length);
        for (int i = 0; i < len; i++) diff |= a[i] ^ b[i];
        return diff == 0;
    }

    public static String toHex(byte[] bytes) {
        if (bytes == null) return "";
        StringBuilder sb = new StringBuilder(bytes.length * 2);
        for (byte b : bytes) sb.append(String.format("%02x", b & 0xff));
        return sb.toString();
    }

    public static byte[] fromHex(String hex) {
        if (hex == null) return null;
        String s = hex.trim();
        if (s.length() == 0 || (s.length() % 2) != 0) return null;
        byte[] out = new byte[s.length() / 2];
        for (int i = 0; i < out.length; i++) {
            try {
                out[i] = (byte) Integer.parseInt(s.substring(i * 2, i * 2 + 2), 16);
            } catch (NumberFormatException e) {
                return null;
            }
        }
        return out;
    }
}
