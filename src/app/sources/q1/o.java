package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o {
    static {
        java.util.regex.Pattern.compile(java.lang.String.format("^projects/%s/locations/%s/keyRings/%s/cryptoKeys/%s$", "([0-9a-zA-Z\\-\\.\\_~])+", "([0-9a-zA-Z\\-\\.\\_~])+", "([0-9a-zA-Z\\-\\.\\_~])+", "([0-9a-zA-Z\\-\\.\\_~])+"), 2);
        java.util.regex.Pattern.compile(java.lang.String.format("^projects/%s/locations/%s/keyRings/%s/cryptoKeys/%s/cryptoKeyVersions/%s$", "([0-9a-zA-Z\\-\\.\\_~])+", "([0-9a-zA-Z\\-\\.\\_~])+", "([0-9a-zA-Z\\-\\.\\_~])+", "([0-9a-zA-Z\\-\\.\\_~])+", "([0-9a-zA-Z\\-\\.\\_~])+"), 2);
    }

    public static void a(int i4) throws java.security.InvalidAlgorithmParameterException {
        if (i4 != 16 && i4 != 32) {
            throw new java.security.InvalidAlgorithmParameterException(java.lang.String.format("invalid key size %d; only 128-bit and 256-bit AES keys are supported", java.lang.Integer.valueOf(i4 * 8)));
        }
    }

    public static java.lang.String b(java.lang.String str) {
        if (str.toLowerCase(java.util.Locale.US).startsWith("android-keystore://")) {
            return str.substring(19);
        }
        throw new java.lang.IllegalArgumentException(java.lang.String.format("key URI must start with %s", "android-keystore://"));
    }

    public static void c(int i4) throws java.security.GeneralSecurityException {
        if (i4 < 0 || i4 > 0) {
            throw new java.security.GeneralSecurityException(java.lang.String.format("key has version %d; only keys with version in range [0..%d] are supported", java.lang.Integer.valueOf(i4), 0));
        }
    }
}
