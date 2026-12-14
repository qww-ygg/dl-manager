package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g implements d1.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q1.j f2697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d1.p f2698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2699c;

    public g(q1.j jVar, d1.p pVar, int i4) {
        this.f2697a = jVar;
        this.f2698b = pVar;
        this.f2699c = i4;
    }

    @Override // d1.b
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        byte[] bArrA = this.f2697a.a(bArr);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        return b3.f0.c(bArrA, this.f2698b.b(b3.f0.c(bArr2, bArrA, java.util.Arrays.copyOf(java.nio.ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8))));
    }

    @Override // d1.b
    public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        int length = bArr.length;
        int i4 = this.f2699c;
        if (length < i4) {
            throw new java.security.GeneralSecurityException("ciphertext too short");
        }
        byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, 0, bArr.length - i4);
        byte[] bArrCopyOfRange2 = java.util.Arrays.copyOfRange(bArr, bArr.length - i4, bArr.length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        this.f2698b.a(bArrCopyOfRange2, b3.f0.c(bArr2, bArrCopyOfRange, java.util.Arrays.copyOf(java.nio.ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8)));
        return this.f2697a.b(bArrCopyOfRange);
    }
}
