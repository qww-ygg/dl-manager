package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class y implements d1.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f1225c = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p1.a0 f1226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d1.b f1227b;

    public y(p1.a0 a0Var, d1.b bVar) {
        this.f1226a = a0Var;
        this.f1227b = bVar;
    }

    @Override // d1.b
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        com.google.crypto.tink.shaded.protobuf.s0 s0VarA;
        p1.a0 a0Var = this.f1226a;
        java.util.concurrent.atomic.AtomicReference<d1.i> atomicReference = d1.u.f1031a;
        synchronized (d1.u.class) {
            d1.g gVarB = d1.u.f1031a.get().a(a0Var.K()).b();
            if (!((java.lang.Boolean) d1.u.f1033c.get(a0Var.K())).booleanValue()) {
                throw new java.security.GeneralSecurityException("newKey-operation not permitted for key type " + a0Var.K());
            }
            com.google.crypto.tink.shaded.protobuf.i iVarL = a0Var.L();
            gVarB.getClass();
            try {
                k1.e.a aVarD = gVarB.f1003a.d();
                com.google.crypto.tink.shaded.protobuf.s0 s0VarC = aVarD.c(iVarL);
                aVarD.d(s0VarC);
                s0VarA = aVarD.a(s0VarC);
            } catch (com.google.crypto.tink.shaded.protobuf.c0 e4) {
                throw new java.security.GeneralSecurityException("Failures parsing proto of type ".concat(gVarB.f1003a.d().f1967a.getName()), e4);
            }
        }
        byte[] bArrE = s0VarA.e();
        byte[] bArrA = this.f1227b.a(bArrE, f1225c);
        byte[] bArrA2 = ((d1.b) d1.u.d(this.f1226a.K(), bArrE)).a(bArr, bArr2);
        return java.nio.ByteBuffer.allocate(bArrA.length + 4 + bArrA2.length).putInt(bArrA.length).put(bArrA).put(bArrA2).array();
    }

    @Override // d1.b
    public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
        try {
            java.nio.ByteBuffer byteBufferWrap = java.nio.ByteBuffer.wrap(bArr);
            int i4 = byteBufferWrap.getInt();
            if (i4 <= 0 || i4 > bArr.length - 4) {
                throw new java.security.GeneralSecurityException("invalid ciphertext");
            }
            byte[] bArr3 = new byte[i4];
            byteBufferWrap.get(bArr3, 0, i4);
            byte[] bArr4 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr4, 0, byteBufferWrap.remaining());
            return ((d1.b) d1.u.d(this.f1226a.K(), this.f1227b.b(bArr3, f1225c))).b(bArr4, bArr2);
        } catch (java.lang.IndexOutOfBoundsException | java.lang.NegativeArraySizeException | java.nio.BufferUnderflowException e4) {
            throw new java.security.GeneralSecurityException("invalid ciphertext", e4);
        }
    }
}
