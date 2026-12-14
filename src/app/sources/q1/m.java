package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class m implements d1.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o1.a f2713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2714b;

    public m(o1.a aVar, int i4) throws java.security.InvalidAlgorithmParameterException {
        this.f2713a = aVar;
        this.f2714b = i4;
        if (i4 < 10) {
            throw new java.security.InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        aVar.a(i4, new byte[0]);
    }

    @Override // d1.p
    public final void a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        if (!java.security.MessageDigest.isEqual(b(bArr2), bArr)) {
            throw new java.security.GeneralSecurityException("invalid MAC");
        }
    }

    @Override // d1.p
    public final byte[] b(byte[] bArr) {
        return this.f2713a.a(this.f2714b, bArr);
    }
}
