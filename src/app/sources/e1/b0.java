package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b0 extends k1.e<p1.k0> {

    public class a extends k1.q<d1.b, p1.k0> {
        public a() {
            super(d1.b.class);
        }

        @Override // k1.q
        public final d1.b a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            return new q1.f(1, ((p1.k0) s0Var).H().q());
        }
    }

    public class b extends k1.e.a<p1.l0, p1.k0> {
        public b() {
            super(p1.l0.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.k0.a aVarJ = p1.k0.J();
            e1.b0.this.getClass();
            aVarJ.m();
            p1.k0.F((p1.k0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e);
            byte[] bArrA = q1.n.a(32);
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarJ.m();
            p1.k0.G((p1.k0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, fVarJ);
            return (p1.k0) aVarJ.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.l0>> b() {
            java.util.HashMap map = new java.util.HashMap();
            map.put("XCHACHA20_POLY1305", new k1.e.a.C0036a(p1.l0.F(), 1));
            map.put("XCHACHA20_POLY1305_RAW", new k1.e.a.C0036a(p1.l0.F(), 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.l0.G(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final /* bridge */ /* synthetic */ void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
        }
    }

    public b0() {
        super(p1.k0.class, new e1.b0.a());
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key";
    }

    @Override // k1.e
    public final k1.e.a<p1.l0, p1.k0> d() {
        return new e1.b0.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.k0.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.k0 k0Var = (p1.k0) s0Var;
        q1.o.c(k0Var.I());
        if (k0Var.H().size() != 32) {
            throw new java.security.GeneralSecurityException("invalid XChaCha20Poly1305Key: incorrect key length");
        }
    }
}
