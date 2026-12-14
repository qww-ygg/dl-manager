package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class g extends l1.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l1.i f2065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r1.a f2066b;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @javax.annotation.Nullable
        public l1.i f2067a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @javax.annotation.Nullable
        public r1.b f2068b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f2069c = null;

        public final l1.g a() throws java.security.GeneralSecurityException {
            r1.b bVar;
            r1.a aVarA;
            l1.i iVar = this.f2067a;
            if (iVar == null || (bVar = this.f2068b) == null) {
                throw new java.security.GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (iVar.f2071a != bVar.f2854a.f2853a.length) {
                throw new java.security.GeneralSecurityException("Key size mismatch");
            }
            l1.i.c cVar = l1.i.c.f2084e;
            l1.i.c cVar2 = iVar.f2073c;
            if ((cVar2 != cVar) && this.f2069c == null) {
                throw new java.security.GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!(cVar2 != cVar) && this.f2069c != null) {
                throw new java.security.GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            if (cVar2 == cVar) {
                aVarA = r1.a.a(new byte[0]);
            } else if (cVar2 == l1.i.c.d || cVar2 == l1.i.c.f2083c) {
                aVarA = r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 0).putInt(this.f2069c.intValue()).array());
            } else {
                if (cVar2 != l1.i.c.f2082b) {
                    throw new java.lang.IllegalStateException("Unknown HmacParameters.Variant: " + this.f2067a.f2073c);
                }
                aVarA = r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 1).putInt(this.f2069c.intValue()).array());
            }
            return new l1.g(this.f2067a, aVarA);
        }
    }

    public g(l1.i iVar, r1.a aVar) {
        this.f2065a = iVar;
        this.f2066b = aVar;
    }

    @Override // l1.l
    public final r1.a a() {
        return this.f2066b;
    }

    @Override // l1.l
    public final l1.m b() {
        return this.f2065a;
    }
}
