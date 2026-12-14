package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements q1.j {
    public static final q1.a.C0051a d = new q1.a.C0051a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final javax.crypto.spec.SecretKeySpec f2679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2681c;

    /* JADX INFO: renamed from: q1.a$a, reason: collision with other inner class name */
    public class C0051a extends java.lang.ThreadLocal<javax.crypto.Cipher> {
        @Override // java.lang.ThreadLocal
        public final javax.crypto.Cipher initialValue() {
            try {
                return q1.h.f2700b.a("AES/CTR/NoPadding");
            } catch (java.security.GeneralSecurityException e4) {
                throw new java.lang.IllegalStateException(e4);
            }
        }
    }

    public a(int i4, byte[] bArr) throws java.security.GeneralSecurityException {
        if (!h1.a.EnumC0021a.f1511e.c()) {
            throw new java.security.GeneralSecurityException("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
        }
        q1.o.a(bArr.length);
        this.f2679a = new javax.crypto.spec.SecretKeySpec(bArr, "AES");
        int blockSize = d.get().getBlockSize();
        this.f2681c = blockSize;
        if (i4 < 12 || i4 > blockSize) {
            throw new java.security.GeneralSecurityException("invalid IV size");
        }
        this.f2680b = i4;
    }

    @Override // q1.j
    public final byte[] a(byte[] bArr) throws java.security.GeneralSecurityException {
        int length = bArr.length;
        int i4 = this.f2680b;
        int i5 = Integer.MAX_VALUE - i4;
        if (length > i5) {
            throw new java.security.GeneralSecurityException(b0.d.a("plaintext length can not exceed ", i5));
        }
        byte[] bArr2 = new byte[bArr.length + i4];
        byte[] bArrA = q1.n.a(i4);
        java.lang.System.arraycopy(bArrA, 0, bArr2, 0, i4);
        c(bArr, 0, bArr.length, bArr2, this.f2680b, bArrA, true);
        return bArr2;
    }

    @Override // q1.j
    public final byte[] b(byte[] bArr) throws java.security.GeneralSecurityException {
        int length = bArr.length;
        int i4 = this.f2680b;
        if (length < i4) {
            throw new java.security.GeneralSecurityException("ciphertext too short");
        }
        byte[] bArr2 = new byte[i4];
        java.lang.System.arraycopy(bArr, 0, bArr2, 0, i4);
        int length2 = bArr.length;
        int i5 = this.f2680b;
        byte[] bArr3 = new byte[length2 - i5];
        c(bArr, i5, bArr.length - i5, bArr3, 0, bArr2, false);
        return bArr3;
    }

    public final void c(byte[] bArr, int i4, int i5, byte[] bArr2, int i6, byte[] bArr3, boolean z3) throws java.security.GeneralSecurityException {
        javax.crypto.Cipher cipher = d.get();
        byte[] bArr4 = new byte[this.f2681c];
        java.lang.System.arraycopy(bArr3, 0, bArr4, 0, this.f2680b);
        javax.crypto.spec.IvParameterSpec ivParameterSpec = new javax.crypto.spec.IvParameterSpec(bArr4);
        cipher.init(z3 ? 1 : 2, this.f2679a, ivParameterSpec);
        if (cipher.doFinal(bArr, i4, i5, bArr2, i6) != i5) {
            throw new java.security.GeneralSecurityException("stored output's length does not match input's length");
        }
    }
}
