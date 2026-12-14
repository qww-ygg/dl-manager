package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a<T> extends b3.b1 implements l2.d<T>, b3.w {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l2.f f241f;

    public a(l2.f fVar, boolean z3) {
        super(z3);
        M((b3.w0) fVar.a(b3.w0.b.d));
        this.f241f = fVar.h(this);
    }

    @Override // b3.b1
    public final void L(b3.q qVar) {
        kotlinx.coroutines.a.a(this.f241f, qVar);
    }

    @Override // b3.b1
    public final java.lang.String P() {
        return super.P();
    }

    @Override // b3.b1
    public final void S(java.lang.Object obj) {
        if (obj instanceof b3.n) {
            b3.n nVar = (b3.n) obj;
            java.lang.Throwable th = nVar.f292a;
            nVar.getClass();
            b3.n.f291b.get(nVar);
        }
    }

    public void Y(java.lang.Object obj) {
        m(obj);
    }

    @Override // b3.b1, b3.w0
    public final boolean b() {
        return super.b();
    }

    @Override // b3.w
    public final l2.f f() {
        return this.f241f;
    }

    @Override // l2.d
    public final l2.f getContext() {
        return this.f241f;
    }

    @Override // l2.d
    public final void resumeWith(java.lang.Object obj) {
        java.lang.Throwable thA = h2.c.a(obj);
        if (thA != null) {
            obj = new b3.n(thA, false);
        }
        java.lang.Object objO = O(obj);
        if (objO == b3.f0.f258b) {
            return;
        }
        Y(objO);
    }

    @Override // b3.b1
    public final java.lang.String w() {
        return getClass().getSimpleName().concat(" was cancelled");
    }
}
