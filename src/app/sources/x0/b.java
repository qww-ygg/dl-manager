package x0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f3523a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f3524a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public android.security.keystore.KeyGenParameterSpec f3525b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f3526c;

        /* JADX INFO: renamed from: x0.b$a$a, reason: collision with other inner class name */
        public static class C0067a {
            public static x0.b a(x0.b.a aVar) {
                int i4 = aVar.f3526c;
                if (i4 == 0 && aVar.f3525b == null) {
                    throw new java.lang.IllegalArgumentException("build() called before setKeyGenParameterSpec or setKeyScheme.");
                }
                if (i4 == 1) {
                    aVar.f3525b = new android.security.keystore.KeyGenParameterSpec.Builder(aVar.f3524a, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build();
                }
                android.security.keystore.KeyGenParameterSpec keyGenParameterSpec = aVar.f3525b;
                if (keyGenParameterSpec == null) {
                    throw new java.lang.NullPointerException("KeyGenParameterSpec was null after build() check");
                }
                java.lang.Object obj = x0.c.f3527a;
                if (keyGenParameterSpec.getKeySize() != 256) {
                    throw new java.lang.IllegalArgumentException("invalid key size, want 256 bits got " + keyGenParameterSpec.getKeySize() + " bits");
                }
                if (!java.util.Arrays.equals(keyGenParameterSpec.getBlockModes(), new java.lang.String[]{"GCM"})) {
                    throw new java.lang.IllegalArgumentException("invalid block mode, want GCM got " + java.util.Arrays.toString(keyGenParameterSpec.getBlockModes()));
                }
                if (keyGenParameterSpec.getPurposes() != 3) {
                    throw new java.lang.IllegalArgumentException("invalid purposes mode, want PURPOSE_ENCRYPT | PURPOSE_DECRYPT got " + keyGenParameterSpec.getPurposes());
                }
                if (!java.util.Arrays.equals(keyGenParameterSpec.getEncryptionPaddings(), new java.lang.String[]{"NoPadding"})) {
                    throw new java.lang.IllegalArgumentException("invalid padding mode, want NoPadding got " + java.util.Arrays.toString(keyGenParameterSpec.getEncryptionPaddings()));
                }
                if (keyGenParameterSpec.isUserAuthenticationRequired() && keyGenParameterSpec.getUserAuthenticationValidityDurationSeconds() < 1) {
                    throw new java.lang.IllegalArgumentException("per-operation authentication is not supported (UserAuthenticationValidityDurationSeconds must be >0)");
                }
                synchronized (x0.c.f3527a) {
                    java.lang.String keystoreAlias = keyGenParameterSpec.getKeystoreAlias();
                    java.security.KeyStore keyStore = java.security.KeyStore.getInstance("AndroidKeyStore");
                    keyStore.load(null);
                    if (!keyStore.containsAlias(keystoreAlias)) {
                        try {
                            javax.crypto.KeyGenerator keyGenerator = javax.crypto.KeyGenerator.getInstance("AES", "AndroidKeyStore");
                            keyGenerator.init(keyGenParameterSpec);
                            keyGenerator.generateKey();
                        } catch (java.security.ProviderException e4) {
                            throw new java.security.GeneralSecurityException(e4.getMessage(), e4);
                        }
                    }
                }
                return new x0.b(aVar.f3525b, keyGenParameterSpec.getKeystoreAlias());
            }

            public static java.lang.String b(android.security.keystore.KeyGenParameterSpec keyGenParameterSpec) {
                return keyGenParameterSpec.getKeystoreAlias();
            }
        }

        public a(android.content.Context context) {
            context.getApplicationContext();
            this.f3524a = "_androidx_security_master_key_";
        }
    }

    public b(java.lang.Object obj, java.lang.String str) {
        this.f3523a = str;
        if (android.os.Build.VERSION.SDK_INT >= 23) {
        }
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("MasterKey{keyAlias=");
        java.lang.String str = this.f3523a;
        sb.append(str);
        sb.append(", isKeyStoreBacked=");
        boolean zContainsAlias = false;
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            try {
                java.security.KeyStore keyStore = java.security.KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                zContainsAlias = keyStore.containsAlias(str);
            } catch (java.io.IOException | java.security.KeyStoreException | java.security.NoSuchAlgorithmException | java.security.cert.CertificateException unused) {
            }
        }
        sb.append(zContainsAlias);
        sb.append("}");
        return sb.toString();
    }
}
