package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class u extends k1.e<p1.r> {

    public class a extends k1.q<d1.b, p1.r> {
        public a() {
            super(d1.b.class);
        }

        @Override // k1.q
        public final d1.b a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            return new q1.f(0, ((p1.r) s0Var).H().q());
        }
    }

    public class b extends k1.e.a<p1.s, p1.r> {
        public b() {
            super(p1.s.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.r.a aVarJ = p1.r.J();
            e1.u.this.getClass();
            aVarJ.m();
            p1.r.F((p1.r) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e);
            byte[] bArrA = q1.n.a(32);
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarJ.m();
            p1.r.G((p1.r) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, fVarJ);
            return (p1.r) aVarJ.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.s>> b() {
            java.util.HashMap map = new java.util.HashMap();
            map.put("CHACHA20_POLY1305", new k1.e.a.C0036a(p1.s.F(), 1));
            map.put("CHACHA20_POLY1305_RAW", new k1.e.a.C0036a(p1.s.F(), 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.s.G(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final /* bridge */ /* synthetic */ void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
        }
    }

    public u() {
        super(p1.r.class, new e1.u.a());
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key";
    }

    @Override // k1.e
    public final k1.e.a<p1.s, p1.r> d() {
        return new e1.u.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.r.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.r rVar = (p1.r) s0Var;
        q1.o.c(rVar.I());
        if (rVar.H().size() != 32) {
            throw new java.security.GeneralSecurityException("invalid ChaCha20Poly1305Key: incorrect key length");
        }
    }
}
