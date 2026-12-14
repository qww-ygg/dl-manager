package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class k implements o1.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final javax.crypto.spec.SecretKeySpec f2706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte[] f2707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f2708c;

    public k(byte[] bArr) throws java.security.GeneralSecurityException {
        q1.o.a(bArr.length);
        javax.crypto.spec.SecretKeySpec secretKeySpec = new javax.crypto.spec.SecretKeySpec(bArr, "AES");
        this.f2706a = secretKeySpec;
        if (!h1.a.EnumC0021a.d.c()) {
            throw new java.security.GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
        }
        javax.crypto.Cipher cipherA = q1.h.f2700b.a("AES/ECB/NoPadding");
        cipherA.init(1, secretKeySpec);
        byte[] bArrL = androidx.activity.i.l(cipherA.doFinal(new byte[16]));
        this.f2707b = bArrL;
        this.f2708c = androidx.activity.i.l(bArrL);
    }

    @Override // o1.a
    public final byte[] a(int i4, byte[] bArr) throws java.security.GeneralSecurityException {
        byte[] bArrJ;
        if (i4 > 16) {
            throw new java.security.InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!h1.a.EnumC0021a.d.c()) {
            throw new java.security.GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
        }
        javax.crypto.Cipher cipherA = q1.h.f2700b.a("AES/ECB/NoPadding");
        cipherA.init(1, this.f2706a);
        int iMax = java.lang.Math.max(1, (int) java.lang.Math.ceil(((double) bArr.length) / 16.0d));
        if (iMax * 16 == bArr.length) {
            bArrJ = b3.f0.i((iMax - 1) * 16, 0, 16, bArr, this.f2707b);
        } else {
            byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, (iMax - 1) * 16, bArr.length);
            if (bArrCopyOfRange.length >= 16) {
                throw new java.lang.IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] bArrCopyOf = java.util.Arrays.copyOf(bArrCopyOfRange, 16);
            bArrCopyOf[bArrCopyOfRange.length] = -128;
            bArrJ = b3.f0.j(bArrCopyOf, this.f2708c);
        }
        byte[] bArrDoFinal = new byte[16];
        for (int i5 = 0; i5 < iMax - 1; i5++) {
            bArrDoFinal = cipherA.doFinal(b3.f0.i(0, i5 * 16, 16, bArrDoFinal, bArr));
        }
        return java.util.Arrays.copyOf(cipherA.doFinal(b3.f0.j(bArrJ, bArrDoFinal)), i4);
    }
}
