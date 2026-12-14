package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends k1.e<p1.v> {
    public static final k1.o d = new k1.o(new androidx.activity.result.d(), l1.g.class);

    public class a extends k1.q<d1.p, p1.v> {
        public a() {
            super(d1.p.class);
        }

        @Override // k1.q
        public final d1.p a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
            p1.v vVar = (p1.v) s0Var;
            p1.u uVarI = vVar.K().I();
            javax.crypto.spec.SecretKeySpec secretKeySpec = new javax.crypto.spec.SecretKeySpec(vVar.J().q(), "HMAC");
            int iJ = vVar.K().J();
            int iOrdinal = uVarI.ordinal();
            if (iOrdinal == 1) {
                return new q1.m(new q1.l("HMACSHA1", secretKeySpec), iJ);
            }
            if (iOrdinal == 2) {
                return new q1.m(new q1.l("HMACSHA384", secretKeySpec), iJ);
            }
            if (iOrdinal == 3) {
                return new q1.m(new q1.l("HMACSHA256", secretKeySpec), iJ);
            }
            if (iOrdinal == 4) {
                return new q1.m(new q1.l("HMACSHA512", secretKeySpec), iJ);
            }
            if (iOrdinal == 5) {
                return new q1.m(new q1.l("HMACSHA224", secretKeySpec), iJ);
            }
            throw new java.security.GeneralSecurityException("unknown hash");
        }
    }

    public class b extends k1.e.a<p1.w, p1.v> {
        public b() {
            super(p1.w.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.w wVar = (p1.w) s0Var;
            p1.v.a aVarM = p1.v.M();
            l1.h.this.getClass();
            aVarM.m();
            p1.v.F((p1.v) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e);
            p1.x xVarJ = wVar.J();
            aVarM.m();
            p1.v.G((p1.v) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, xVarJ);
            byte[] bArrA = q1.n.a(wVar.I());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarM.m();
            p1.v.H((p1.v) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, fVarJ);
            return (p1.v) aVarM.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.w>> b() {
            java.util.HashMap map = new java.util.HashMap();
            p1.u uVar = p1.u.SHA256;
            map.put("HMAC_SHA256_128BITTAG", l1.h.h(32, 16, uVar, 1));
            map.put("HMAC_SHA256_128BITTAG_RAW", l1.h.h(32, 16, uVar, 3));
            map.put("HMAC_SHA256_256BITTAG", l1.h.h(32, 32, uVar, 1));
            map.put("HMAC_SHA256_256BITTAG_RAW", l1.h.h(32, 32, uVar, 3));
            p1.u uVar2 = p1.u.SHA512;
            map.put("HMAC_SHA512_128BITTAG", l1.h.h(64, 16, uVar2, 1));
            map.put("HMAC_SHA512_128BITTAG_RAW", l1.h.h(64, 16, uVar2, 3));
            map.put("HMAC_SHA512_256BITTAG", l1.h.h(64, 32, uVar2, 1));
            map.put("HMAC_SHA512_256BITTAG_RAW", l1.h.h(64, 32, uVar2, 3));
            map.put("HMAC_SHA512_512BITTAG", l1.h.h(64, 64, uVar2, 1));
            map.put("HMAC_SHA512_512BITTAG_RAW", l1.h.h(64, 64, uVar2, 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.w.L(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
            p1.w wVar = (p1.w) s0Var;
            if (wVar.I() < 16) {
                throw new java.security.GeneralSecurityException("key too short");
            }
            l1.h.j(wVar.J());
        }
    }

    public h() {
        super(p1.v.class, new l1.h.a());
    }

    public static k1.e.a.C0036a h(int i4, int i5, p1.u uVar, int i6) {
        p1.w.a aVarK = p1.w.K();
        p1.x.a aVarK2 = p1.x.K();
        aVarK2.m();
        p1.x.F((p1.x) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK2).e, uVar);
        aVarK2.m();
        p1.x.G((p1.x) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK2).e, i5);
        p1.x xVar = (p1.x) aVarK2.j();
        aVarK.m();
        p1.w.F((p1.w) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK).e, xVar);
        aVarK.m();
        p1.w.G((p1.w) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK).e, i4);
        return new k1.e.a.C0036a((p1.w) aVarK.j(), i6);
    }

    public static void i(p1.v vVar) throws java.security.GeneralSecurityException {
        q1.o.c(vVar.L());
        if (vVar.J().size() < 16) {
            throw new java.security.GeneralSecurityException("key too short");
        }
        j(vVar.K());
    }

    public static void j(p1.x xVar) throws java.security.GeneralSecurityException {
        if (xVar.J() < 10) {
            throw new java.security.GeneralSecurityException("tag size too small");
        }
        int iOrdinal = xVar.I().ordinal();
        if (iOrdinal == 1) {
            if (xVar.J() > 20) {
                throw new java.security.GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (iOrdinal == 2) {
            if (xVar.J() > 48) {
                throw new java.security.GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (iOrdinal == 3) {
            if (xVar.J() > 32) {
                throw new java.security.GeneralSecurityException("tag size too big");
            }
        } else if (iOrdinal == 4) {
            if (xVar.J() > 64) {
                throw new java.security.GeneralSecurityException("tag size too big");
            }
        } else {
            if (iOrdinal != 5) {
                throw new java.security.GeneralSecurityException("unknown hash type");
            }
            if (xVar.J() > 28) {
                throw new java.security.GeneralSecurityException("tag size too big");
            }
        }
    }

    @Override // k1.e
    public final h1.a.EnumC0021a a() {
        return h1.a.EnumC0021a.f1511e;
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.HmacKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.w, p1.v> d() {
        return new l1.h.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.v.N(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final /* bridge */ /* synthetic */ void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        i((p1.v) s0Var);
    }
}
