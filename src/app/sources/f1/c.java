package f1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends f1.d {
    public c(int i4, byte[] bArr) {
        super(i4, bArr);
    }

    @Override // f1.d
    public final int[] b(int[] iArr, int i4) {
        if (iArr.length != 3) {
            throw new java.lang.IllegalArgumentException(java.lang.String.format("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", java.lang.Integer.valueOf(iArr.length * 32)));
        }
        int[] iArr2 = new int[16];
        int[] iArr3 = f1.a.f1393a;
        java.lang.System.arraycopy(iArr3, 0, iArr2, 0, iArr3.length);
        java.lang.System.arraycopy(this.f1397a, 0, iArr2, iArr3.length, 8);
        iArr2[12] = i4;
        java.lang.System.arraycopy(iArr, 0, iArr2, 13, iArr.length);
        return iArr2;
    }

    @Override // f1.d
    public final int c() {
        return 12;
    }
}
