package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f implements d1.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f1.f f2696b;

    public f(int i4, byte[] bArr) {
        this.f2695a = i4;
        if (i4 != 1) {
            this.f2696b = new f1.e(bArr);
        } else {
            this.f2696b = new f1.h(bArr);
        }
    }

    @Override // d1.b
    public final byte[] a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        int i4 = this.f2695a;
        f1.f fVar = this.f2696b;
        switch (i4) {
            case 0:
                java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(bArr.length + 12 + 16);
                byte[] bArrA = q1.n.a(12);
                byteBufferAllocate.put(bArrA);
                ((f1.e) fVar).b(byteBufferAllocate, bArrA, bArr, bArr2);
                return byteBufferAllocate.array();
            default:
                java.nio.ByteBuffer byteBufferAllocate2 = java.nio.ByteBuffer.allocate(bArr.length + 24 + 16);
                byte[] bArrA2 = q1.n.a(24);
                byteBufferAllocate2.put(bArrA2);
                ((f1.h) fVar).b(byteBufferAllocate2, bArrA2, bArr, bArr2);
                return byteBufferAllocate2.array();
        }
    }

    @Override // d1.b
    public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        int i4 = this.f2695a;
        f1.f fVar = this.f2696b;
        switch (i4) {
            case 0:
                if (bArr.length < 28) {
                    throw new java.security.GeneralSecurityException("ciphertext too short");
                }
                return ((f1.e) fVar).a(java.nio.ByteBuffer.wrap(bArr, 12, bArr.length - 12), java.util.Arrays.copyOf(bArr, 12), bArr2);
            default:
                if (bArr.length < 40) {
                    throw new java.security.GeneralSecurityException("ciphertext too short");
                }
                return ((f1.h) fVar).a(java.nio.ByteBuffer.wrap(bArr, 24, bArr.length - 24), java.util.Arrays.copyOf(bArr, 24), bArr2);
        }
    }
}
