package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class a extends l1.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l1.c f2046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r1.a f2047b;

    /* JADX INFO: renamed from: l1.a$a, reason: collision with other inner class name */
    public static class C0039a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @javax.annotation.Nullable
        public l1.c f2048a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @javax.annotation.Nullable
        public r1.b f2049b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f2050c = null;

        public final l1.a a() throws java.security.GeneralSecurityException {
            r1.b bVar;
            r1.a aVarA;
            l1.c cVar = this.f2048a;
            if (cVar == null || (bVar = this.f2049b) == null) {
                throw new java.security.GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (cVar.f2051a != bVar.f2854a.f2853a.length) {
                throw new java.security.GeneralSecurityException("Key size mismatch");
            }
            l1.c.b bVar2 = l1.c.b.f2059e;
            l1.c.b bVar3 = cVar.f2053c;
            if ((bVar3 != bVar2) && this.f2050c == null) {
                throw new java.security.GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!(bVar3 != bVar2) && this.f2050c != null) {
                throw new java.security.GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            if (bVar3 == bVar2) {
                aVarA = r1.a.a(new byte[0]);
            } else if (bVar3 == l1.c.b.d || bVar3 == l1.c.b.f2058c) {
                aVarA = r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 0).putInt(this.f2050c.intValue()).array());
            } else {
                if (bVar3 != l1.c.b.f2057b) {
                    throw new java.lang.IllegalStateException("Unknown AesCmacParametersParameters.Variant: " + this.f2048a.f2053c);
                }
                aVarA = r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 1).putInt(this.f2050c.intValue()).array());
            }
            return new l1.a(this.f2048a, aVarA);
        }
    }

    public a(l1.c cVar, r1.a aVar) {
        this.f2046a = cVar;
        this.f2047b = aVar;
    }

    @Override // l1.l
    public final r1.a a() {
        return this.f2047b;
    }

    @Override // l1.l
    public final l1.m b() {
        return this.f2046a;
    }
}
