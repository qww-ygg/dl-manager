package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q extends k1.e<p1.n> {

    public class a extends k1.q<d1.b, p1.n> {
        public a() {
            super(d1.b.class);
        }

        @Override // k1.q
        public final d1.b a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            return new g1.a(((p1.n) s0Var).H().q());
        }
    }

    public class b extends k1.e.a<p1.o, p1.n> {
        public b() {
            super(p1.o.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.n.a aVarJ = p1.n.J();
            byte[] bArrA = q1.n.a(((p1.o) s0Var).G());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarJ.m();
            p1.n.G((p1.n) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, fVarJ);
            e1.q.this.getClass();
            aVarJ.m();
            p1.n.F((p1.n) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e);
            return (p1.n) aVarJ.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.o>> b() {
            java.util.HashMap map = new java.util.HashMap();
            map.put("AES128_GCM_SIV", e1.q.h(16, 1));
            map.put("AES128_GCM_SIV_RAW", e1.q.h(16, 3));
            map.put("AES256_GCM_SIV", e1.q.h(32, 1));
            map.put("AES256_GCM_SIV_RAW", e1.q.h(32, 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.o.I(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.InvalidAlgorithmParameterException {
            q1.o.a(((p1.o) s0Var).G());
        }
    }

    public q() {
        super(p1.n.class, new e1.q.a());
    }

    public static k1.e.a.C0036a h(int i4, int i5) {
        p1.o.a aVarH = p1.o.H();
        aVarH.m();
        p1.o.F((p1.o) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarH).e, i4);
        return new k1.e.a.C0036a((p1.o) aVarH.j(), i5);
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.AesGcmSivKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.o, p1.n> d() {
        return new e1.q.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.n.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.n nVar = (p1.n) s0Var;
        q1.o.c(nVar.I());
        q1.o.a(nVar.H().size());
    }
}
