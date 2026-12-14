package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class p extends e1.b {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @javax.annotation.Nullable
        public e1.r f1205a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @javax.annotation.Nullable
        public r1.b f1206b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f1207c = null;

        public final e1.p a() throws java.security.GeneralSecurityException {
            r1.b bVar;
            e1.r rVar = this.f1205a;
            if (rVar == null || (bVar = this.f1206b) == null) {
                throw new java.security.GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (rVar.f1209a != bVar.f2854a.f2853a.length) {
                throw new java.security.GeneralSecurityException("Key size mismatch");
            }
            e1.r.a aVar = e1.r.a.d;
            e1.r.a aVar2 = rVar.f1210b;
            if ((aVar2 != aVar) && this.f1207c == null) {
                throw new java.security.GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!(aVar2 != aVar) && this.f1207c != null) {
                throw new java.security.GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            if (aVar2 == aVar) {
                r1.a.a(new byte[0]);
            } else if (aVar2 == e1.r.a.f1212c) {
                r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 0).putInt(this.f1207c.intValue()).array());
            } else {
                if (aVar2 != e1.r.a.f1211b) {
                    throw new java.lang.IllegalStateException("Unknown AesGcmSivParameters.Variant: " + this.f1205a.f1210b);
                }
                r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 1).putInt(this.f1207c.intValue()).array());
            }
            return new e1.p();
        }
    }
}
