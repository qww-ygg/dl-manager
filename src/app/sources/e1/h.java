package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends k1.e<p1.i> {

    public class a extends k1.q<d1.b, p1.i> {
        public a() {
            super(d1.b.class);
        }

        @Override // k1.q
        public final d1.b a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.i iVar = (p1.i) s0Var;
            return new q1.b(iVar.J().H(), iVar.I().q());
        }
    }

    public class b extends k1.e.a<p1.j, p1.i> {
        public b() {
            super(p1.j.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.j jVar = (p1.j) s0Var;
            p1.i.a aVarL = p1.i.L();
            byte[] bArrA = q1.n.a(jVar.H());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarL.m();
            p1.i.H((p1.i) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarL).e, fVarJ);
            p1.k kVarI = jVar.I();
            aVarL.m();
            p1.i.G((p1.i) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarL).e, kVarI);
            e1.h.this.getClass();
            aVarL.m();
            p1.i.F((p1.i) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarL).e);
            return (p1.i) aVarL.j();
        }

        @Override // k1.e.a
        public final java.util.Map<java.lang.String, k1.e.a.C0036a<p1.j>> b() {
            java.util.HashMap map = new java.util.HashMap();
            map.put("AES128_EAX", e1.h.h(16, 1));
            map.put("AES128_EAX_RAW", e1.h.h(16, 3));
            map.put("AES256_EAX", e1.h.h(32, 1));
            map.put("AES256_EAX_RAW", e1.h.h(32, 3));
            return java.util.Collections.unmodifiableMap(map);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.j.K(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
            p1.j jVar = (p1.j) s0Var;
            q1.o.a(jVar.H());
            if (jVar.I().H() != 12 && jVar.I().H() != 16) {
                throw new java.security.GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
            }
        }
    }

    public h() {
        super(p1.i.class, new e1.h.a());
    }

    public static k1.e.a.C0036a h(int i4, int i5) {
        p1.j.a aVarJ = p1.j.J();
        aVarJ.m();
        p1.j.G((p1.j) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, i4);
        p1.k.a aVarI = p1.k.I();
        aVarI.m();
        p1.k.F((p1.k) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI).e);
        p1.k kVar = (p1.k) aVarI.j();
        aVarJ.m();
        p1.j.F((p1.j) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarJ).e, kVar);
        return new k1.e.a.C0036a((p1.j) aVarJ.j(), i5);
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.AesEaxKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.j, p1.i> d() {
        return new e1.h.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.i.M(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.i iVar = (p1.i) s0Var;
        q1.o.c(iVar.K());
        q1.o.a(iVar.I().size());
        if (iVar.J().H() != 12 && iVar.J().H() != 16) {
            throw new java.security.GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
        }
    }
}
