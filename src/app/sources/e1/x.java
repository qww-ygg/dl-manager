package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x extends k1.e<p1.e0> {

    public class a extends k1.q<d1.b, p1.e0> {
        public a() {
            super(d1.b.class);
        }

        @Override // k1.q
        public final d1.b a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            java.lang.String strG = ((p1.e0) s0Var).H().G();
            return d1.o.a(strG).a(strG);
        }
    }

    public class b extends k1.e.a<p1.f0, p1.e0> {
        public b() {
            super(p1.f0.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.e0.a aVarJ = p1.e0.J();
            aVarJ.m();
            p1.e0.G((p1.e0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, (p1.f0) s0Var);
            e1.x.this.getClass();
            aVarJ.m();
            p1.e0.F((p1.e0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e);
            return (p1.e0) aVarJ.j();
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.f0.H(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final /* bridge */ /* synthetic */ void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
        }
    }

    public x() {
        super(p1.e0.class, new e1.x.a());
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.KmsAeadKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.f0, p1.e0> d() {
        return new e1.x.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.REMOTE;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.e0.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        q1.o.c(((p1.e0) s0Var).I());
    }
}
