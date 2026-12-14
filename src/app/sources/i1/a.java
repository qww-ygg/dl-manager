package i1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends k1.e<p1.p> {

    /* JADX INFO: renamed from: i1.a$a, reason: collision with other inner class name */
    public class C0029a extends k1.q<d1.e, p1.p> {
        public C0029a() {
            super(d1.e.class);
        }

        @Override // k1.q
        public final d1.e a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            return new q1.d(((p1.p) s0Var).H().q());
        }
    }

    public class b extends k1.e.a<p1.q, p1.p> {
        public b() {
            super(p1.q.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.p.a aVarJ = p1.p.J();
            byte[] bArrA = q1.n.a(((p1.q) s0Var).G());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarJ.m();
            p1.p.G((p1.p) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, fVarJ);
            i1.a.this.getClass();
            aVarJ.m();
            p1.p.F((p1.p) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e);
            return (p1.p) aVarJ.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.q>> b() {
            java.util.HashMap map = new java.util.HashMap();
            p1.q.a aVarH = p1.q.H();
            aVarH.m();
            p1.q.F((p1.q) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarH).e);
            map.put("AES256_SIV", new k1.e.a.C0036a((p1.q) aVarH.j(), 1));
            p1.q.a aVarH2 = p1.q.H();
            aVarH2.m();
            p1.q.F((p1.q) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarH2).e);
            map.put("AES256_SIV_RAW", new k1.e.a.C0036a((p1.q) aVarH2.j(), 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.q.I(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.InvalidAlgorithmParameterException {
            p1.q qVar = (p1.q) s0Var;
            if (qVar.G() == 64) {
                return;
            }
            throw new java.security.InvalidAlgorithmParameterException("invalid key size: " + qVar.G() + ". Valid keys must have 64 bytes.");
        }
    }

    public a() {
        super(p1.p.class, new i1.a.C0029a());
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.AesSivKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.q, p1.p> d() {
        return new i1.a.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.p.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.p pVar = (p1.p) s0Var;
        q1.o.c(pVar.I());
        if (pVar.H().size() == 64) {
            return;
        }
        throw new java.security.InvalidKeyException("invalid key size: " + pVar.H().size() + ". Valid keys must have 64 bytes.");
    }
}
