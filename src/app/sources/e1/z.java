package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class z extends k1.e<p1.g0> {

    public class a extends k1.q<d1.b, p1.g0> {
        public a() {
            super(d1.b.class);
        }

        @Override // k1.q
        public final d1.b a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.g0 g0Var = (p1.g0) s0Var;
            java.lang.String strH = g0Var.H().H();
            return new e1.y(g0Var.H().G(), d1.o.a(strH).a(strH));
        }
    }

    public class b extends k1.e.a<p1.h0, p1.g0> {
        public b() {
            super(p1.h0.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.g0.a aVarJ = p1.g0.J();
            aVarJ.m();
            p1.g0.G((p1.g0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, (p1.h0) s0Var);
            e1.z.this.getClass();
            aVarJ.m();
            p1.g0.F((p1.g0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e);
            return (p1.g0) aVarJ.j();
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.h0.J(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
            p1.h0 h0Var = (p1.h0) s0Var;
            if (h0Var.H().isEmpty() || !h0Var.I()) {
                throw new java.security.GeneralSecurityException("invalid key format: missing KEK URI or DEK template");
            }
        }
    }

    public z() {
        super(p1.g0.class, new e1.z.a());
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.h0, p1.g0> d() {
        return new e1.z.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.REMOTE;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.g0.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        q1.o.c(((p1.g0) s0Var).I());
    }
}
