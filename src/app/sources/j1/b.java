package j1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements d1.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final javax.crypto.SecretKey f1921a;

    public b(java.lang.String str, java.security.KeyStore keyStore) throws java.security.InvalidKeyException {
        javax.crypto.SecretKey secretKey = (javax.crypto.SecretKey) keyStore.getKey(str, null);
        this.f1921a = secretKey;
        if (secretKey == null) {
            throw new java.security.InvalidKeyException(androidx.activity.j.a("Keystore cannot load the key with ID: ", str));
        }
    }

    @Override // d1.b
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        try {
            return d(bArr, bArr2);
        } catch (java.security.GeneralSecurityException | java.security.ProviderException e4) {
            android.util.Log.w("b", "encountered a potentially transient KeyStore error, will wait and retry", e4);
            try {
                java.lang.Thread.sleep((int) (java.lang.Math.random() * 100.0d));
            } catch (java.lang.InterruptedException unused) {
            }
            return d(bArr, bArr2);
        }
    }

    @Override // d1.b
    public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        if (bArr.length < 28) {
            throw new java.security.GeneralSecurityException("ciphertext too short");
        }
        try {
            return c(bArr, bArr2);
        } catch (java.security.ProviderException e4) {
            e = e4;
            android.util.Log.w("b", "encountered a potentially transient KeyStore error, will wait and retry", e);
            try {
                java.lang.Thread.sleep((int) (java.lang.Math.random() * 100.0d));
            } catch (java.lang.InterruptedException unused) {
            }
            return c(bArr, bArr2);
        } catch (javax.crypto.AEADBadTagException e5) {
            throw e5;
        } catch (java.security.GeneralSecurityException e6) {
            e = e6;
            android.util.Log.w("b", "encountered a potentially transient KeyStore error, will wait and retry", e);
            java.lang.Thread.sleep((int) (java.lang.Math.random() * 100.0d));
            return c(bArr, bArr2);
        }
    }

    public final byte[] c(byte[] bArr, byte[] bArr2) throws javax.crypto.NoSuchPaddingException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException, java.security.InvalidAlgorithmParameterException {
        javax.crypto.spec.GCMParameterSpec gCMParameterSpec = new javax.crypto.spec.GCMParameterSpec(128, bArr, 0, 12);
        javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, this.f1921a, gCMParameterSpec);
        cipher.updateAAD(bArr2);
        return cipher.doFinal(bArr, 12, bArr.length - 12);
    }

    public final byte[] d(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        if (bArr.length > 2147483619) {
            throw new java.security.GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[bArr.length + 12 + 16];
        javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, this.f1921a);
        cipher.updateAAD(bArr2);
        cipher.doFinal(bArr, 0, bArr.length, bArr3, 12);
        java.lang.System.arraycopy(cipher.getIV(), 0, bArr3, 0, 12);
        return bArr3;
    }
}
