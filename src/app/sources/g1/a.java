package g1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements d1.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g1.a.C0020a f1501b = new g1.a.C0020a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final javax.crypto.spec.SecretKeySpec f1502a;

    /* JADX INFO: renamed from: g1.a$a, reason: collision with other inner class name */
    public class C0020a extends java.lang.ThreadLocal<javax.crypto.Cipher> {
        @Override // java.lang.ThreadLocal
        public final javax.crypto.Cipher initialValue() {
            try {
                return q1.h.f2700b.a("AES/GCM-SIV/NoPadding");
            } catch (java.security.GeneralSecurityException e4) {
                throw new java.lang.IllegalStateException(e4);
            }
        }
    }

    public a(byte[] bArr) throws java.security.InvalidAlgorithmParameterException {
        q1.o.a(bArr.length);
        this.f1502a = new javax.crypto.spec.SecretKeySpec(bArr, "AES");
    }

    public static java.security.spec.AlgorithmParameterSpec c(byte[] bArr, int i4) throws java.security.GeneralSecurityException {
        try {
            java.lang.Class.forName("javax.crypto.spec.GCMParameterSpec");
            return new javax.crypto.spec.GCMParameterSpec(128, bArr, 0, i4);
        } catch (java.lang.ClassNotFoundException unused) {
            if (b3.f0.d()) {
                return new javax.crypto.spec.IvParameterSpec(bArr, 0, i4);
            }
            throw new java.security.GeneralSecurityException("cannot use AES-GCM: javax.crypto.spec.GCMParameterSpec not found");
        }
    }

    @Override // d1.b
    public final byte[] a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        if (bArr.length > 2147483619) {
            throw new java.security.GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[bArr.length + 12 + 16];
        byte[] bArrA = q1.n.a(12);
        java.lang.System.arraycopy(bArrA, 0, bArr3, 0, 12);
        java.security.spec.AlgorithmParameterSpec algorithmParameterSpecC = c(bArrA, bArrA.length);
        g1.a.C0020a c0020a = f1501b;
        c0020a.get().init(1, this.f1502a, algorithmParameterSpecC);
        if (bArr2 != null && bArr2.length != 0) {
            c0020a.get().updateAAD(bArr2);
        }
        int iDoFinal = c0020a.get().doFinal(bArr, 0, bArr.length, bArr3, 12);
        if (iDoFinal == bArr.length + 16) {
            return bArr3;
        }
        throw new java.security.GeneralSecurityException(java.lang.String.format("encryption failed; GCM tag must be %s bytes, but got only %s bytes", 16, java.lang.Integer.valueOf(iDoFinal - bArr.length)));
    }

    @Override // d1.b
    public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        if (bArr.length < 28) {
            throw new java.security.GeneralSecurityException("ciphertext too short");
        }
        java.security.spec.AlgorithmParameterSpec algorithmParameterSpecC = c(bArr, 12);
        g1.a.C0020a c0020a = f1501b;
        c0020a.get().init(2, this.f1502a, algorithmParameterSpecC);
        if (bArr2 != null && bArr2.length != 0) {
            c0020a.get().updateAAD(bArr2);
        }
        return c0020a.get().doFinal(bArr, 12, bArr.length - 12);
    }
}
