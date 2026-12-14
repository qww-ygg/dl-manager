package f1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f1397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1398b;

    public d(int i4, byte[] bArr) throws java.security.InvalidKeyException {
        if (bArr.length != 32) {
            throw new java.security.InvalidKeyException("The key length in bytes must be 32.");
        }
        this.f1397a = f1.a.c(bArr);
        this.f1398b = i4;
    }

    public final java.nio.ByteBuffer a(int i4, byte[] bArr) {
        int[] iArrB = b(f1.a.c(bArr), i4);
        int[] iArr = (int[]) iArrB.clone();
        f1.a.b(iArr);
        for (int i5 = 0; i5 < iArrB.length; i5++) {
            iArrB[i5] = iArrB[i5] + iArr[i5];
        }
        java.nio.ByteBuffer byteBufferOrder = java.nio.ByteBuffer.allocate(64).order(java.nio.ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrB, 0, 16);
        return byteBufferOrder;
    }

    public abstract int[] b(int[] iArr, int i4);

    public abstract int c();

    public final void d(byte[] bArr, java.nio.ByteBuffer byteBuffer, java.nio.ByteBuffer byteBuffer2) throws java.security.GeneralSecurityException {
        if (bArr.length != c()) {
            throw new java.security.GeneralSecurityException("The nonce length (in bytes) must be " + c());
        }
        int iRemaining = byteBuffer2.remaining();
        int i4 = (iRemaining / 64) + 1;
        for (int i5 = 0; i5 < i4; i5++) {
            java.nio.ByteBuffer byteBufferA = a(this.f1398b + i5, bArr);
            if (i5 == i4 - 1) {
                b3.f0.h(byteBuffer, byteBuffer2, byteBufferA, iRemaining % 64);
            } else {
                b3.f0.h(byteBuffer, byteBuffer2, byteBufferA, 64);
            }
        }
    }
}
