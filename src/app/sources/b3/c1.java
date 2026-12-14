package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c1 extends b3.i1 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l2.d<h2.g> f254g;

    public c1(l2.f fVar, u2.p<? super b3.w, ? super l2.d<? super h2.g>, ? extends java.lang.Object> pVar) {
        super(fVar, false);
        this.f254g = androidx.activity.i.k(this, this, pVar);
    }

    @Override // b3.b1
    public final void T() {
        try {
            b3.f0.f(androidx.activity.i.q(this.f254g), h2.g.f1518a, null);
        } catch (java.lang.Throwable th) {
            resumeWith(a0.b.u(th));
            throw th;
        }
    }
}
