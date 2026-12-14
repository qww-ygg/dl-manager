package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements d1.b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q1.b.a f2682e = new q1.b.a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q1.b.C0052b f2683f = new q1.b.C0052b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f2684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f2685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final javax.crypto.spec.SecretKeySpec f2686c;
    public final int d;

    public class a extends java.lang.ThreadLocal<javax.crypto.Cipher> {
        @Override // java.lang.ThreadLocal
        public final javax.crypto.Cipher initialValue() {
            try {
                return q1.h.f2700b.a("AES/ECB/NOPADDING");
            } catch (java.security.GeneralSecurityException e4) {
                throw new java.lang.IllegalStateException(e4);
            }
        }
    }

    /* JADX INFO: renamed from: q1.b$b, reason: collision with other inner class name */
    public class C0052b extends java.lang.ThreadLocal<javax.crypto.Cipher> {
        @Override // java.lang.ThreadLocal
        public final javax.crypto.Cipher initialValue() {
            try {
                return q1.h.f2700b.a("AES/CTR/NOPADDING");
            } catch (java.security.GeneralSecurityException e4) {
                throw new java.lang.IllegalStateException(e4);
            }
        }
    }

    public b(int i4, byte[] bArr) throws java.security.GeneralSecurityException {
        if (!h1.a.EnumC0021a.d.c()) {
            throw new java.security.GeneralSecurityException("Can not use AES-EAX in FIPS-mode.");
        }
        if (i4 != 12 && i4 != 16) {
            throw new java.lang.IllegalArgumentException("IV size should be either 12 or 16 bytes");
        }
        this.d = i4;
        q1.o.a(bArr.length);
        javax.crypto.spec.SecretKeySpec secretKeySpec = new javax.crypto.spec.SecretKeySpec(bArr, "AES");
        this.f2686c = secretKeySpec;
        javax.crypto.Cipher cipher = f2682e.get();
        cipher.init(1, secretKeySpec);
        byte[] bArrC = c(cipher.doFinal(new byte[16]));
        this.f2684a = bArrC;
        this.f2685b = c(bArrC);
    }

    public static byte[] c(byte[] bArr) {
        byte[] bArr2 = new byte[16];
        int i4 = 0;
        while (i4 < 15) {
            int i5 = i4 + 1;
            bArr2[i4] = (byte) (((bArr[i4] << 1) ^ ((bArr[i5] & 255) >>> 7)) & 255);
            i4 = i5;
        }
        bArr2[15] = (byte) (((bArr[0] >> 7) & 135) ^ (bArr[15] << 1));
        return bArr2;
    }

    public static byte[] e(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        byte[] bArr3 = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            bArr3[i4] = (byte) (bArr[i4] ^ bArr2[i4]);
        }
        return bArr3;
    }

    @Override // d1.b
    public final byte[] a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        int length = bArr.length;
        int i4 = this.d;
        if (length > (Integer.MAX_VALUE - i4) - 16) {
            throw new java.security.GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[bArr.length + i4 + 16];
        byte[] bArrA = q1.n.a(i4);
        java.lang.System.arraycopy(bArrA, 0, bArr3, 0, i4);
        javax.crypto.Cipher cipher = f2682e.get();
        javax.crypto.spec.SecretKeySpec secretKeySpec = this.f2686c;
        cipher.init(1, secretKeySpec);
        byte[] bArrD = d(cipher, 0, bArrA, 0, bArrA.length);
        byte[] bArr4 = bArr2 == null ? new byte[0] : bArr2;
        byte[] bArrD2 = d(cipher, 1, bArr4, 0, bArr4.length);
        javax.crypto.Cipher cipher2 = f2683f.get();
        cipher2.init(1, secretKeySpec, new javax.crypto.spec.IvParameterSpec(bArrD));
        cipher2.doFinal(bArr, 0, bArr.length, bArr3, this.d);
        byte[] bArrD3 = d(cipher, 2, bArr3, this.d, bArr.length);
        int length2 = bArr.length + i4;
        for (int i5 = 0; i5 < 16; i5++) {
            bArr3[length2 + i5] = (byte) ((bArrD2[i5] ^ bArrD[i5]) ^ bArrD3[i5]);
        }
        return bArr3;
    }

    @Override // d1.b
    public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        int length = bArr.length;
        int i4 = this.d;
        int i5 = (length - i4) - 16;
        if (i5 < 0) {
            throw new java.security.GeneralSecurityException("ciphertext too short");
        }
        javax.crypto.Cipher cipher = f2682e.get();
        javax.crypto.spec.SecretKeySpec secretKeySpec = this.f2686c;
        cipher.init(1, secretKeySpec);
        byte[] bArrD = d(cipher, 0, bArr, 0, this.d);
        byte[] bArr3 = bArr2 == null ? new byte[0] : bArr2;
        byte[] bArrD2 = d(cipher, 1, bArr3, 0, bArr3.length);
        byte[] bArrD3 = d(cipher, 2, bArr, this.d, i5);
        int length2 = bArr.length - 16;
        byte b4 = 0;
        for (int i6 = 0; i6 < 16; i6++) {
            b4 = (byte) (b4 | (((bArr[length2 + i6] ^ bArrD2[i6]) ^ bArrD[i6]) ^ bArrD3[i6]));
        }
        if (b4 != 0) {
            throw new javax.crypto.AEADBadTagException("tag mismatch");
        }
        javax.crypto.Cipher cipher2 = f2683f.get();
        cipher2.init(1, secretKeySpec, new javax.crypto.spec.IvParameterSpec(bArrD));
        return cipher2.doFinal(bArr, i4, i5);
    }

    public final byte[] d(javax.crypto.Cipher cipher, int i4, byte[] bArr, int i5, int i6) throws javax.crypto.BadPaddingException, javax.crypto.IllegalBlockSizeException {
        byte[] bArrCopyOf;
        byte[] bArr2 = new byte[16];
        bArr2[15] = (byte) i4;
        byte[] bArr3 = this.f2684a;
        if (i6 == 0) {
            return cipher.doFinal(e(bArr2, bArr3));
        }
        byte[] bArrDoFinal = cipher.doFinal(bArr2);
        int i7 = 0;
        while (i6 - i7 > 16) {
            for (int i8 = 0; i8 < 16; i8++) {
                bArrDoFinal[i8] = (byte) (bArrDoFinal[i8] ^ bArr[(i5 + i7) + i8]);
            }
            bArrDoFinal = cipher.doFinal(bArrDoFinal);
            i7 += 16;
        }
        byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, i7 + i5, i5 + i6);
        if (bArrCopyOfRange.length == 16) {
            bArrCopyOf = e(bArrCopyOfRange, bArr3);
        } else {
            bArrCopyOf = java.util.Arrays.copyOf(this.f2685b, 16);
            for (int i9 = 0; i9 < bArrCopyOfRange.length; i9++) {
                bArrCopyOf[i9] = (byte) (bArrCopyOf[i9] ^ bArrCopyOfRange[i9]);
            }
            bArrCopyOf[bArrCopyOfRange.length] = (byte) (bArrCopyOf[bArrCopyOfRange.length] ^ 128);
        }
        return cipher.doFinal(e(bArrDoFinal, bArrCopyOf));
    }
}
