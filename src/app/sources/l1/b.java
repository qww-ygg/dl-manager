package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends k1.e<p1.a> {
    public static final k1.o d = new k1.o(new androidx.emoji2.text.l(), l1.a.class);

    public class a extends k1.q<d1.p, p1.a> {
        public a() {
            super(d1.p.class);
        }

        @Override // k1.q
        public final d1.p a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.a aVar = (p1.a) s0Var;
            return new q1.m(new q1.k(aVar.I().q()), aVar.J().H());
        }
    }

    /* JADX INFO: renamed from: l1.b$b, reason: collision with other inner class name */
    public class C0040b extends k1.e.a<p1.b, p1.a> {
        public C0040b() {
            super(p1.b.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.b bVar = (p1.b) s0Var;
            p1.a.C0046a c0046aL = p1.a.L();
            c0046aL.m();
            p1.a.F((p1.a) ((com.google.crypto.tink.shaded.protobuf.z.a) c0046aL).e);
            byte[] bArrA = q1.n.a(bVar.H());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            c0046aL.m();
            p1.a.G((p1.a) ((com.google.crypto.tink.shaded.protobuf.z.a) c0046aL).e, fVarJ);
            p1.c cVarI = bVar.I();
            c0046aL.m();
            p1.a.H((p1.a) ((com.google.crypto.tink.shaded.protobuf.z.a) c0046aL).e, cVarI);
            return (p1.a) c0046aL.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.b>> b() {
            java.util.HashMap map = new java.util.HashMap();
            p1.b.a aVarJ = p1.b.J();
            aVarJ.m();
            p1.b.F((p1.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e);
            p1.c.a aVarI = p1.c.I();
            aVarI.m();
            p1.c.F((p1.c) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI).e);
            p1.c cVar = (p1.c) aVarI.j();
            aVarJ.m();
            p1.b.G((p1.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, cVar);
            map.put("AES_CMAC", new k1.e.a.C0036a((p1.b) aVarJ.j(), 1));
            p1.b.a aVarJ2 = p1.b.J();
            aVarJ2.m();
            p1.b.F((p1.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ2).e);
            p1.c.a aVarI2 = p1.c.I();
            aVarI2.m();
            p1.c.F((p1.c) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI2).e);
            p1.c cVar2 = (p1.c) aVarI2.j();
            aVarJ2.m();
            p1.b.G((p1.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ2).e, cVar2);
            map.put("AES256_CMAC", new k1.e.a.C0036a((p1.b) aVarJ2.j(), 1));
            p1.b.a aVarJ3 = p1.b.J();
            aVarJ3.m();
            p1.b.F((p1.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ3).e);
            p1.c.a aVarI3 = p1.c.I();
            aVarI3.m();
            p1.c.F((p1.c) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI3).e);
            p1.c cVar3 = (p1.c) aVarI3.j();
            aVarJ3.m();
            p1.b.G((p1.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ3).e, cVar3);
            map.put("AES256_CMAC_RAW", new k1.e.a.C0036a((p1.b) aVarJ3.j(), 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.b.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
            p1.b bVar = (p1.b) s0Var;
            l1.b.h(bVar.I());
            if (bVar.H() != 32) {
                throw new java.security.GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
            }
        }
    }

    public b() {
        super(p1.a.class, new l1.b.a());
    }

    public static void h(p1.c cVar) throws java.security.GeneralSecurityException {
        if (cVar.H() < 10) {
            throw new java.security.GeneralSecurityException("tag size too short");
        }
        if (cVar.H() > 16) {
            throw new java.security.GeneralSecurityException("tag size too long");
        }
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.AesCmacKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.b, p1.a> d() {
        return new l1.b.C0040b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.a.M(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.a aVar = (p1.a) s0Var;
        q1.o.c(aVar.K());
        if (aVar.I().size() != 32) {
            throw new java.security.GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
        }
        h(aVar.J());
    }
}
