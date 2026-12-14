package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c implements d1.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f1.b f2687a;

    public c(byte[] bArr) throws java.security.GeneralSecurityException {
        if (!h1.a.EnumC0021a.f1511e.c()) {
            throw new java.security.GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        this.f2687a = new f1.b(bArr);
    }

    @Override // d1.b
    public final byte[] a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        byte[] bArrA = q1.n.a(12);
        f1.b bVar = this.f2687a;
        bVar.getClass();
        if (bArrA.length != 12) {
            throw new java.security.GeneralSecurityException("iv is wrong size");
        }
        if (bArr.length > 2147483619) {
            throw new java.security.GeneralSecurityException("plaintext too long");
        }
        int length = bArr.length;
        boolean z3 = bVar.f1396b;
        if (z3) {
            length += 12;
        }
        byte[] bArr3 = new byte[length + 16];
        if (z3) {
            java.lang.System.arraycopy(bArrA, 0, bArr3, 0, 12);
        }
        java.security.spec.AlgorithmParameterSpec algorithmParameterSpecA = f1.b.a(bArrA);
        f1.b.a aVar = f1.b.f1394c;
        aVar.get().init(1, bVar.f1395a, algorithmParameterSpecA);
        if (bArr2 != null && bArr2.length != 0) {
            aVar.get().updateAAD(bArr2);
        }
        int iDoFinal = aVar.get().doFinal(bArr, 0, bArr.length, bArr3, z3 ? 12 : 0);
        if (iDoFinal == bArr.length + 16) {
            return bArr3;
        }
        throw new java.security.GeneralSecurityException(java.lang.String.format("encryption failed; GCM tag must be %s bytes, but got only %s bytes", 16, java.lang.Integer.valueOf(iDoFinal - bArr.length)));
    }

    @Override // d1.b
    public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        byte[] bArrCopyOf = java.util.Arrays.copyOf(bArr, 12);
        f1.b bVar = this.f2687a;
        bVar.getClass();
        if (bArrCopyOf.length != 12) {
            throw new java.security.GeneralSecurityException("iv is wrong size");
        }
        boolean z3 = bVar.f1396b;
        if (bArr.length < (z3 ? 28 : 16)) {
            throw new java.security.GeneralSecurityException("ciphertext too short");
        }
        if (z3 && !java.nio.ByteBuffer.wrap(bArrCopyOf).equals(java.nio.ByteBuffer.wrap(bArr, 0, 12))) {
            throw new java.security.GeneralSecurityException("iv does not match prepended iv");
        }
        java.security.spec.AlgorithmParameterSpec algorithmParameterSpecA = f1.b.a(bArrCopyOf);
        f1.b.a aVar = f1.b.f1394c;
        aVar.get().init(2, bVar.f1395a, algorithmParameterSpecA);
        if (bArr2 != null && bArr2.length != 0) {
            aVar.get().updateAAD(bArr2);
        }
        int i4 = z3 ? 12 : 0;
        int length = bArr.length;
        if (z3) {
            length -= 12;
        }
        return aVar.get().doFinal(bArr, i4, length);
    }
}
