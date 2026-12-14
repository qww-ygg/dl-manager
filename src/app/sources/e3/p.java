package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class p<T> extends b3.a<T> implements n2.d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l2.d<T> f1301g;

    public p(l2.d dVar, l2.f fVar) {
        super(fVar, true);
        this.f1301g = dVar;
    }

    @Override // b3.b1
    public final boolean N() {
        return true;
    }

    @Override // b3.a
    public void Y(java.lang.Object obj) {
        this.f1301g.resumeWith(b3.r.d(obj));
    }

    @Override // n2.d
    public final n2.d getCallerFrame() {
        l2.d<T> dVar = this.f1301g;
        if (dVar instanceof n2.d) {
            return (n2.d) dVar;
        }
        return null;
    }

    @Override // b3.b1
    public void m(java.lang.Object obj) {
        b3.f0.f(androidx.activity.i.q(this.f1301g), b3.r.d(obj), null);
    }
}
