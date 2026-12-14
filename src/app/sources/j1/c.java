package j1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c implements d1.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.lang.Object f1922b = new java.lang.Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @javax.annotation.concurrent.GuardedBy("this")
    public java.security.KeyStore f1923a = new j1.c.a().f1924a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.security.KeyStore f1924a;

        public a() {
            this.f1924a = null;
            if (!(android.os.Build.VERSION.SDK_INT >= 23)) {
                throw new java.lang.IllegalStateException("need Android Keystore on Android M or newer");
            }
            try {
                java.security.KeyStore keyStore = java.security.KeyStore.getInstance("AndroidKeyStore");
                this.f1924a = keyStore;
                keyStore.load(null);
            } catch (java.io.IOException | java.security.GeneralSecurityException e4) {
                throw new java.lang.IllegalStateException(e4);
            }
        }
    }

    public static boolean c(java.lang.String str) {
        j1.c cVar = new j1.c();
        synchronized (f1922b) {
            if (cVar.e(str)) {
                return false;
            }
            d(str);
            return true;
        }
    }

    public static void d(java.lang.String str) throws java.security.NoSuchAlgorithmException, java.security.NoSuchProviderException, java.security.InvalidAlgorithmParameterException {
        java.lang.String strB = q1.o.b(str);
        javax.crypto.KeyGenerator keyGenerator = javax.crypto.KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new android.security.keystore.KeyGenParameterSpec.Builder(strB, 3).setKeySize(256).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build());
        keyGenerator.generateKey();
    }

    @Override // d1.n
    public final synchronized j1.b a(java.lang.String str) {
        j1.b bVar;
        bVar = new j1.b(q1.o.b(str), this.f1923a);
        byte[] bArrA = q1.n.a(10);
        byte[] bArr = new byte[0];
        if (!java.util.Arrays.equals(bArrA, bVar.b(bVar.a(bArrA, bArr), bArr))) {
            throw new java.security.KeyStoreException("cannot use Android Keystore: encryption/decryption of non-empty message and empty aad returns an incorrect result");
        }
        return bVar;
    }

    @Override // d1.n
    public final synchronized boolean b(java.lang.String str) {
        return str.toLowerCase(java.util.Locale.US).startsWith("android-keystore://");
    }

    public final synchronized boolean e(java.lang.String str) {
        java.lang.String strB;
        strB = q1.o.b(str);
        try {
        } catch (java.lang.NullPointerException unused) {
            android.util.Log.w("c", "Keystore is temporarily unavailable, wait, reinitialize Keystore and try again.");
            try {
                try {
                    java.lang.Thread.sleep((int) (java.lang.Math.random() * 40.0d));
                } catch (java.lang.InterruptedException unused2) {
                }
                java.security.KeyStore keyStore = java.security.KeyStore.getInstance("AndroidKeyStore");
                this.f1923a = keyStore;
                keyStore.load(null);
                return this.f1923a.containsAlias(strB);
            } catch (java.io.IOException e4) {
                throw new java.security.GeneralSecurityException(e4);
            }
        }
        return this.f1923a.containsAlias(strB);
    }
}
