package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @javax.annotation.concurrent.GuardedBy("this")
    public final p1.c0.a f1016a;

    public m(p1.c0.a aVar) {
        this.f1016a = aVar;
    }

    @com.google.errorprone.annotations.CanIgnoreReturnValue
    @java.lang.Deprecated
    public final synchronized void a(p1.a0 a0Var) {
        p1.c0.b bVarE = e(a0Var);
        p1.c0.a aVar = this.f1016a;
        aVar.m();
        p1.c0.G((p1.c0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVar).e, bVarE);
    }

    public final synchronized p1.c0.b b(p1.y yVar, p1.i0 i0Var) {
        p1.c0.b.a aVarO;
        int iF = f();
        if (i0Var == p1.i0.UNKNOWN_PREFIX) {
            throw new java.security.GeneralSecurityException("unknown output prefix type");
        }
        aVarO = p1.c0.b.O();
        aVarO.m();
        p1.c0.b.F((p1.c0.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarO).e, yVar);
        aVarO.m();
        p1.c0.b.I((p1.c0.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarO).e, iF);
        aVarO.m();
        p1.c0.b.H((p1.c0.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarO).e);
        aVarO.m();
        p1.c0.b.G((p1.c0.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarO).e, i0Var);
        return (p1.c0.b) aVarO.j();
    }

    public final synchronized d1.l c() {
        return d1.l.a((p1.c0) this.f1016a.j());
    }

    public final synchronized boolean d(int i4) {
        java.util.Iterator it = java.util.Collections.unmodifiableList(((p1.c0) ((com.google.crypto.tink.shaded.protobuf.z.a) this.f1016a).e).J()).iterator();
        while (it.hasNext()) {
            if (((p1.c0.b) it.next()).K() == i4) {
                return true;
            }
        }
        return false;
    }

    public final synchronized p1.c0.b e(p1.a0 a0Var) {
        return b(d1.u.e(a0Var), a0Var.J());
    }

    public final synchronized int f() {
        int iA;
        do {
            iA = k1.w.a();
        } while (d(iA));
        return iA;
    }

    @com.google.errorprone.annotations.CanIgnoreReturnValue
    public final synchronized void g(int i4) {
        for (int i5 = 0; i5 < ((p1.c0) ((com.google.crypto.tink.shaded.protobuf.z.a) this.f1016a).e).I(); i5++) {
            p1.c0.b bVarH = ((p1.c0) ((com.google.crypto.tink.shaded.protobuf.z.a) this.f1016a).e).H(i5);
            if (bVarH.K() == i4) {
                if (!bVarH.M().equals(p1.z.ENABLED)) {
                    throw new java.security.GeneralSecurityException("cannot set key as primary because it's not enabled: " + i4);
                }
                p1.c0.a aVar = this.f1016a;
                aVar.m();
                p1.c0.F((p1.c0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVar).e, i4);
            }
        }
        throw new java.security.GeneralSecurityException("key not found: " + i4);
    }
}
