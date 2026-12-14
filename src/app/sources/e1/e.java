package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends k1.e<p1.d> {

    public class a extends k1.q<d1.b, p1.d> {
        public a() {
            super(d1.b.class);
        }

        @Override // k1.q
        public final d1.b a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.d dVar = (p1.d) s0Var;
            return new q1.g((q1.j) new e1.f().c(dVar.I(), q1.j.class), (d1.p) new l1.h().c(dVar.J(), d1.p.class), dVar.J().K().J());
        }
    }

    public class b extends k1.e.a<p1.e, p1.d> {
        public b() {
            super(p1.e.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.e eVar = (p1.e) s0Var;
            new e1.f();
            p1.g gVarH = eVar.H();
            p1.f.a aVarM = p1.f.M();
            p1.h hVarJ = gVarH.J();
            aVarM.m();
            p1.f.G((p1.f) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, hVarJ);
            byte[] bArrA = q1.n.a(gVarH.I());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarM.m();
            p1.f.H((p1.f) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, fVarJ);
            aVarM.m();
            p1.f.F((p1.f) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e);
            p1.f fVar = (p1.f) aVarM.j();
            new l1.h();
            p1.w wVarI = eVar.I();
            p1.v.a aVarM2 = p1.v.M();
            aVarM2.m();
            p1.v.F((p1.v) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM2).e);
            p1.x xVarJ = wVarI.J();
            aVarM2.m();
            p1.v.G((p1.v) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM2).e, xVarJ);
            byte[] bArrA2 = q1.n.a(wVarI.I());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ2 = com.google.crypto.tink.shaded.protobuf.i.j(bArrA2, 0, bArrA2.length);
            aVarM2.m();
            p1.v.H((p1.v) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM2).e, fVarJ2);
            p1.v vVar = (p1.v) aVarM2.j();
            p1.d.a aVarL = p1.d.L();
            aVarL.m();
            p1.d.G((p1.d) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarL).e, fVar);
            aVarL.m();
            p1.d.H((p1.d) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarL).e, vVar);
            e1.e.this.getClass();
            aVarL.m();
            p1.d.F((p1.d) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarL).e);
            return (p1.d) aVarL.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.e>> b() {
            java.util.HashMap map = new java.util.HashMap();
            map.put("AES128_CTR_HMAC_SHA256", e1.e.h(16, 16, 1));
            map.put("AES128_CTR_HMAC_SHA256_RAW", e1.e.h(16, 16, 3));
            map.put("AES256_CTR_HMAC_SHA256", e1.e.h(32, 32, 1));
            map.put("AES256_CTR_HMAC_SHA256_RAW", e1.e.h(32, 32, 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.e.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
            p1.e eVar = (p1.e) s0Var;
            new e1.f();
            p1.g gVarH = eVar.H();
            q1.o.a(gVarH.I());
            p1.h hVarJ = gVarH.J();
            if (hVarJ.H() < 12 || hVarJ.H() > 16) {
                throw new java.security.GeneralSecurityException("invalid IV size");
            }
            new l1.h();
            p1.w wVarI = eVar.I();
            if (wVarI.I() < 16) {
                throw new java.security.GeneralSecurityException("key too short");
            }
            l1.h.j(wVarI.J());
            q1.o.a(eVar.H().I());
        }
    }

    public e() {
        super(p1.d.class, new e1.e.a());
    }

    public static k1.e.a.C0036a h(int i4, int i5, int i6) {
        p1.u uVar = p1.u.SHA256;
        p1.g.a aVarK = p1.g.K();
        p1.h.a aVarI = p1.h.I();
        aVarI.m();
        p1.h.F((p1.h) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI).e);
        p1.h hVar = (p1.h) aVarI.j();
        aVarK.m();
        p1.g.F((p1.g) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK).e, hVar);
        aVarK.m();
        p1.g.G((p1.g) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK).e, i4);
        p1.g gVar = (p1.g) aVarK.j();
        p1.w.a aVarK2 = p1.w.K();
        p1.x.a aVarK3 = p1.x.K();
        aVarK3.m();
        p1.x.F((p1.x) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK3).e, uVar);
        aVarK3.m();
        p1.x.G((p1.x) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK3).e, i5);
        p1.x xVar = (p1.x) aVarK3.j();
        aVarK2.m();
        p1.w.F((p1.w) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK2).e, xVar);
        aVarK2.m();
        p1.w.G((p1.w) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK2).e, 32);
        p1.w wVar = (p1.w) aVarK2.j();
        p1.e.a aVarJ = p1.e.J();
        aVarJ.m();
        p1.e.F((p1.e) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, gVar);
        aVarJ.m();
        p1.e.G((p1.e) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, wVar);
        return new k1.e.a.C0036a((p1.e) aVarJ.j(), i6);
    }

    @Override // k1.e
    public final h1.a.EnumC0021a a() {
        return h1.a.EnumC0021a.f1511e;
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.e, p1.d> d() {
        return new e1.e.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.d.M(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.d dVar = (p1.d) s0Var;
        q1.o.c(dVar.K());
        new e1.f();
        p1.f fVarI = dVar.I();
        q1.o.c(fVarI.L());
        q1.o.a(fVarI.J().size());
        p1.h hVarK = fVarI.K();
        if (hVarK.H() < 12 || hVarK.H() > 16) {
            throw new java.security.GeneralSecurityException("invalid IV size");
        }
        new l1.h();
        l1.h.i(dVar.J());
    }
}
