package f1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f1.d f1399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f1.d f1400b;

    public f(byte[] bArr) throws java.security.GeneralSecurityException {
        if (!h1.a.EnumC0021a.d.c()) {
            throw new java.security.GeneralSecurityException("Can not use ChaCha20Poly1305 in FIPS-mode.");
        }
        this.f1399a = d(1, bArr);
        this.f1400b = d(0, bArr);
    }

    public static byte[] c(byte[] bArr, java.nio.ByteBuffer byteBuffer) {
        int length = bArr.length % 16 == 0 ? bArr.length : (bArr.length + 16) - (bArr.length % 16);
        int iRemaining = byteBuffer.remaining();
        int i4 = iRemaining % 16;
        int i5 = (i4 == 0 ? iRemaining : (iRemaining + 16) - i4) + length;
        java.nio.ByteBuffer byteBufferOrder = java.nio.ByteBuffer.allocate(i5 + 16).order(java.nio.ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.put(bArr);
        byteBufferOrder.position(length);
        byteBufferOrder.put(byteBuffer);
        byteBufferOrder.position(i5);
        byteBufferOrder.putLong(bArr.length);
        byteBufferOrder.putLong(iRemaining);
        return byteBufferOrder.array();
    }

    public final byte[] a(java.nio.ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            throw new java.security.GeneralSecurityException("ciphertext too short");
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            this.f1400b.a(0, bArr).get(bArr4);
            if (!java.security.MessageDigest.isEqual(androidx.activity.i.h(bArr4, c(bArr2, byteBuffer)), bArr3)) {
                throw new java.security.GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            f1.d dVar = this.f1399a;
            dVar.getClass();
            java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(byteBuffer.remaining());
            dVar.d(bArr, byteBufferAllocate, byteBuffer);
            return byteBufferAllocate.array();
        } catch (java.security.GeneralSecurityException e4) {
            throw new javax.crypto.AEADBadTagException(e4.toString());
        }
    }

    public final void b(java.nio.ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, byte[] bArr3) throws java.security.GeneralSecurityException {
        if (byteBuffer.remaining() < bArr2.length + 16) {
            throw new java.lang.IllegalArgumentException("Given ByteBuffer output is too small");
        }
        int iPosition = byteBuffer.position();
        f1.d dVar = this.f1399a;
        dVar.getClass();
        if (byteBuffer.remaining() < bArr2.length) {
            throw new java.lang.IllegalArgumentException("Given ByteBuffer output is too small");
        }
        dVar.d(bArr, byteBuffer, java.nio.ByteBuffer.wrap(bArr2));
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr3 == null) {
            bArr3 = new byte[0];
        }
        byte[] bArr4 = new byte[32];
        this.f1400b.a(0, bArr).get(bArr4);
        byte[] bArrH = androidx.activity.i.h(bArr4, c(bArr3, byteBuffer));
        byteBuffer.limit(byteBuffer.limit() + 16);
        byteBuffer.put(bArrH);
    }

    public abstract f1.d d(int i4, byte[] bArr);
}
