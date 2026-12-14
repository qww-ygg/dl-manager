package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends k1.e<p1.f> {

    public class a extends k1.q<q1.j, p1.f> {
        public a() {
            super(q1.j.class);
        }

        @Override // k1.q
        public final q1.j a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.f fVar = (p1.f) s0Var;
            return new q1.a(fVar.K().H(), fVar.J().q());
        }
    }

    public class b extends k1.e.a<p1.g, p1.f> {
        public b() {
            super(p1.g.class);
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 a(com.google.crypto.tink.shaded.protobuf.s0 s0Var) {
            p1.g gVar = (p1.g) s0Var;
            p1.f.a aVarM = p1.f.M();
            p1.h hVarJ = gVar.J();
            aVarM.m();
            p1.f.G((p1.f) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, hVarJ);
            byte[] bArrA = q1.n.a(gVar.I());
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
            aVarM.m();
            p1.f.H((p1.f) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, fVarJ);
            e1.f.this.getClass();
            aVarM.m();
            p1.f.F((p1.f) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e);
            return (p1.f) aVarM.j();
        }

        @Override // k1.e.a
        public final com.google.crypto.tink.shaded.protobuf.s0 c(com.google.crypto.tink.shaded.protobuf.i iVar) {
            return p1.g.L(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
        }

        @Override // k1.e.a
        public final void d(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
            p1.g gVar = (p1.g) s0Var;
            q1.o.a(gVar.I());
            p1.h hVarJ = gVar.J();
            e1.f.this.getClass();
            if (hVarJ.H() < 12 || hVarJ.H() > 16) {
                throw new java.security.GeneralSecurityException("invalid IV size");
            }
        }
    }

    public f() {
        super(p1.f.class, new e1.f.a());
    }

    @Override // k1.e
    public final java.lang.String b() {
        return "type.googleapis.com/google.crypto.tink.AesCtrKey";
    }

    @Override // k1.e
    public final k1.e.a<p1.g, p1.f> d() {
        return new e1.f.b();
    }

    @Override // k1.e
    public final p1.y.b e() {
        return p1.y.b.SYMMETRIC;
    }

    @Override // k1.e
    public final com.google.crypto.tink.shaded.protobuf.s0 f(com.google.crypto.tink.shaded.protobuf.i iVar) {
        return p1.f.N(iVar, com.google.crypto.tink.shaded.protobuf.r.a());
    }

    @Override // k1.e
    public final void g(com.google.crypto.tink.shaded.protobuf.s0 s0Var) throws java.security.GeneralSecurityException {
        p1.f fVar = (p1.f) s0Var;
        q1.o.c(fVar.L());
        q1.o.a(fVar.J().size());
        p1.h hVarK = fVar.K();
        if (hVarK.H() < 12 || hVarK.H() > 16) {
            throw new java.security.GeneralSecurityException("invalid IV size");
        }
    }
}
