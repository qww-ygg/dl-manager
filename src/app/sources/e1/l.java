package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class l extends e1.b {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @javax.annotation.Nullable
        public e1.n f1192a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @javax.annotation.Nullable
        public r1.b f1193b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f1194c = null;

        public final e1.l a() throws java.security.GeneralSecurityException {
            r1.b bVar;
            e1.n nVar = this.f1192a;
            if (nVar == null || (bVar = this.f1193b) == null) {
                throw new java.security.GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (nVar.f1196a != bVar.f2854a.f2853a.length) {
                throw new java.security.GeneralSecurityException("Key size mismatch");
            }
            e1.n.a aVar = e1.n.a.d;
            e1.n.a aVar2 = nVar.d;
            if ((aVar2 != aVar) && this.f1194c == null) {
                throw new java.security.GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!(aVar2 != aVar) && this.f1194c != null) {
                throw new java.security.GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            if (aVar2 == aVar) {
                r1.a.a(new byte[0]);
            } else if (aVar2 == e1.n.a.f1200c) {
                r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 0).putInt(this.f1194c.intValue()).array());
            } else {
                if (aVar2 != e1.n.a.f1199b) {
                    throw new java.lang.IllegalStateException("Unknown AesGcmParameters.Variant: " + this.f1192a.d);
                }
                r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 1).putInt(this.f1194c.intValue()).array());
            }
            return new e1.l();
        }
    }
}
