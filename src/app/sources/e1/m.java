package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m extends k1.e<p1.l> {

    public class a extends k1.q<d1.b, p1.l> {
        public a() {
            super(d1.b.class);
        }

        @Override // k1.q
        public final d1.b a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            return new q1.c(((p1.l) s0Var).H().q());
        }
    }

    public class b extends k1.e.a<p1.m, p1.l> {
        public b() {
            super(p1.m.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.l.a aVarJ = p1.l.J();
            byte[] bArrA = q1.n.a(((p1.m) s0Var).G());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarJ.m();
            p1.l.G((p1.l) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, fVarJ);
            e1.m.this.getClass();
            aVarJ.m();
            p1.l.F((p1.l) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e);
            return (p1.l) aVarJ.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.m>> b() {
            java.util.HashMap map = new java.util.HashMap();
            map.put("AES128_GCM", e1.m.h(16, 1));
            map.put("AES128_GCM_RAW", e1.m.h(16, 3));
            map.put("AES256_GCM", e1.m.h(32, 1));
            map.put("AES256_GCM_RAW", e1.m.h(32, 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.m.I(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.InvalidAlgorithmParameterException {
            q1.o.a(((p1.m) s0Var).G());
        }
    }

    public m() {
        super(p1.l.class, new e1.m.a());
    }

    public static k1.e.a.C0036a h(int i4, int i5) {
        p1.m.a aVarH = p1.m.H();
        aVarH.m();
        p1.m.F((p1.m) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarH).e, i4);
        return new k1.e.a.C0036a((p1.m) aVarH.j(), i5);
    }

    @Override // k1.e
    public final h1.a.EnumC0021a a() {
        return h1.a.EnumC0021a.f1511e;
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.AesGcmKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.m, p1.l> d() {
        return new e1.m.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.l.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.l lVar = (p1.l) s0Var;
        q1.o.c(lVar.I());
        q1.o.a(lVar.H().size());
    }
}
