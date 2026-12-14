package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class g extends e1.b {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @javax.annotation.Nullable
        public e1.i f1178a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @javax.annotation.Nullable
        public r1.b f1179b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f1180c = null;

        public final e1.g a() throws java.security.GeneralSecurityException {
            r1.b bVar;
            e1.i iVar = this.f1178a;
            if (iVar == null || (bVar = this.f1179b) == null) {
                throw new java.security.GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (iVar.f1182a != bVar.f2854a.f2853a.length) {
                throw new java.security.GeneralSecurityException("Key size mismatch");
            }
            e1.i.a aVar = e1.i.a.d;
            e1.i.a aVar2 = iVar.d;
            if ((aVar2 != aVar) && this.f1180c == null) {
                throw new java.security.GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!(aVar2 != aVar) && this.f1180c != null) {
                throw new java.security.GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            if (aVar2 == aVar) {
                r1.a.a(new byte[0]);
            } else if (aVar2 == e1.i.a.f1186c) {
                r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 0).putInt(this.f1180c.intValue()).array());
            } else {
                if (aVar2 != e1.i.a.f1185b) {
                    throw new java.lang.IllegalStateException("Unknown AesEaxParameters.Variant: " + this.f1178a.d);
                }
                r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 1).putInt(this.f1180c.intValue()).array());
            }
            return new e1.g();
        }
    }
}
