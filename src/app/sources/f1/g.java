package f1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends f1.d {
    public g(int i4, byte[] bArr) {
        super(i4, bArr);
    }

    @Override // f1.d
    public final int[] b(int[] iArr, int i4) {
        if (iArr.length != 6) {
            throw new java.lang.IllegalArgumentException(java.lang.String.format("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", java.lang.Integer.valueOf(iArr.length * 32)));
        }
        int[] iArr2 = new int[16];
        int[] iArr3 = new int[16];
        int[] iArr4 = f1.a.f1393a;
        java.lang.System.arraycopy(iArr4, 0, iArr3, 0, iArr4.length);
        java.lang.System.arraycopy(this.f1397a, 0, iArr3, iArr4.length, 8);
        iArr3[12] = iArr[0];
        iArr3[13] = iArr[1];
        iArr3[14] = iArr[2];
        iArr3[15] = iArr[3];
        f1.a.b(iArr3);
        iArr3[4] = iArr3[12];
        iArr3[5] = iArr3[13];
        iArr3[6] = iArr3[14];
        iArr3[7] = iArr3[15];
        int[] iArrCopyOf = java.util.Arrays.copyOf(iArr3, 8);
        java.lang.System.arraycopy(iArr4, 0, iArr2, 0, iArr4.length);
        java.lang.System.arraycopy(iArrCopyOf, 0, iArr2, iArr4.length, 8);
        iArr2[12] = i4;
        iArr2[13] = 0;
        iArr2[14] = iArr[4];
        iArr2[15] = iArr[5];
        return iArr2;
    }

    @Override // f1.d
    public final int c() {
        return 24;
    }
}
