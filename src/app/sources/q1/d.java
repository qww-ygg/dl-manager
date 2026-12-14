package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d implements d1.e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.List f2688c = java.util.Arrays.asList(64);
    public static final byte[] d = new byte[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f2689e = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q1.k f2690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f2691b;

    public d(byte[] bArr) throws java.security.GeneralSecurityException {
        if (!h1.a.EnumC0021a.d.c()) {
            throw new java.security.GeneralSecurityException("Can not use AES-SIV in FIPS-mode.");
        }
        if (!f2688c.contains(java.lang.Integer.valueOf(bArr.length))) {
            throw new java.security.InvalidKeyException(androidx.emoji2.text.l.e(new java.lang.StringBuilder("invalid key size: "), bArr.length, " bytes; key must have 64 bytes"));
        }
        byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, 0, bArr.length / 2);
        this.f2691b = java.util.Arrays.copyOfRange(bArr, bArr.length / 2, bArr.length);
        this.f2690a = new q1.k(bArrCopyOfRange);
    }

    @Override // d1.e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        if (bArr.length > 2147483631) {
            throw new java.security.GeneralSecurityException("plaintext too long");
        }
        javax.crypto.Cipher cipherA = q1.h.f2700b.a("AES/CTR/NoPadding");
        byte[] bArrC = c(bArr2, bArr);
        byte[] bArr3 = (byte[]) bArrC.clone();
        bArr3[8] = (byte) (bArr3[8] & 127);
        bArr3[12] = (byte) (bArr3[12] & 127);
        cipherA.init(1, new javax.crypto.spec.SecretKeySpec(this.f2691b, "AES"), new javax.crypto.spec.IvParameterSpec(bArr3));
        return b3.f0.c(bArrC, cipherA.doFinal(bArr));
    }

    @Override // d1.e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        if (bArr.length < 16) {
            throw new java.security.GeneralSecurityException("Ciphertext too short.");
        }
        javax.crypto.Cipher cipherA = q1.h.f2700b.a("AES/CTR/NoPadding");
        byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, 0, 16);
        byte[] bArr3 = (byte[]) bArrCopyOfRange.clone();
        bArr3[8] = (byte) (bArr3[8] & 127);
        bArr3[12] = (byte) (bArr3[12] & 127);
        cipherA.init(2, new javax.crypto.spec.SecretKeySpec(this.f2691b, "AES"), new javax.crypto.spec.IvParameterSpec(bArr3));
        byte[] bArrCopyOfRange2 = java.util.Arrays.copyOfRange(bArr, 16, bArr.length);
        byte[] bArrDoFinal = cipherA.doFinal(bArrCopyOfRange2);
        if (bArrCopyOfRange2.length == 0 && bArrDoFinal == null && b3.f0.d()) {
            bArrDoFinal = new byte[0];
        }
        if (java.security.MessageDigest.isEqual(bArrCopyOfRange, c(bArr2, bArrDoFinal))) {
            return bArrDoFinal;
        }
        throw new javax.crypto.AEADBadTagException("Integrity check failed.");
    }

    public final byte[] c(byte[]... bArr) throws java.security.GeneralSecurityException {
        byte[] bArrJ;
        int length = bArr.length;
        q1.k kVar = this.f2690a;
        if (length == 0) {
            return kVar.a(16, f2689e);
        }
        byte[] bArrA = kVar.a(16, d);
        for (int i4 = 0; i4 < bArr.length - 1; i4++) {
            byte[] bArr2 = bArr[i4];
            if (bArr2 == null) {
                bArr2 = new byte[0];
            }
            bArrA = b3.f0.j(androidx.activity.i.l(bArrA), kVar.a(16, bArr2));
        }
        byte[] bArr3 = bArr[bArr.length - 1];
        if (bArr3.length >= 16) {
            if (bArr3.length < bArrA.length) {
                throw new java.lang.IllegalArgumentException("xorEnd requires a.length >= b.length");
            }
            int length2 = bArr3.length - bArrA.length;
            bArrJ = java.util.Arrays.copyOf(bArr3, bArr3.length);
            for (int i5 = 0; i5 < bArrA.length; i5++) {
                int i6 = length2 + i5;
                bArrJ[i6] = (byte) (bArrJ[i6] ^ bArrA[i5]);
            }
        } else {
            if (bArr3.length >= 16) {
                throw new java.lang.IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] bArrCopyOf = java.util.Arrays.copyOf(bArr3, 16);
            bArrCopyOf[bArr3.length] = -128;
            bArrJ = b3.f0.j(bArrCopyOf, androidx.activity.i.l(bArrA));
        }
        return kVar.a(16, bArrJ);
    }
}
