package com.minehost.app.recording;

public final class PinHasherTest {
    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
    }

    public static void main(String[] args) throws Exception {
        byte[] salt = PinHasher.newSalt();
        check(salt.length == PinHasher.SALT_BYTES, "salt length");
        byte[] salt2 = PinHasher.newSalt();
        check(!PinHasher.constantTimeEquals(salt, salt2), "random salts differ");

        byte[] hash = PinHasher.derive("1234", salt, 1000);
        check(hash.length == 32, "derived key length is 32 bytes");
        check(PinHasher.verify("1234", salt, 1000, hash), "correct pin verifies");
        check(!PinHasher.verify("4321", salt, 1000, hash), "wrong pin rejected");
        check(!PinHasher.verify("1234", salt2, 1000, hash), "wrong salt rejected");
        check(!PinHasher.verify("1234", salt, 999, hash), "wrong iteration count rejected");
        check(!PinHasher.verify(null, salt, 1000, hash), "null pin rejected");
        check(!PinHasher.verify("1234", salt, 1000, null), "null hash rejected");

        byte[] tampered = hash.clone();
        tampered[0] ^= 0x01;
        check(!PinHasher.verify("1234", salt, 1000, tampered), "tampered hash rejected");

        String hex = PinHasher.toHex(hash);
        check(hex.length() == 64, "hex length");
        check(PinHasher.constantTimeEquals(hash, PinHasher.fromHex(hex)), "hex roundtrip");
        check(PinHasher.fromHex("zz") == null, "invalid hex rejected");
        check(PinHasher.fromHex("abc") == null, "odd hex rejected");
        System.out.println("PIN_HASHER_OK");
    }
}
