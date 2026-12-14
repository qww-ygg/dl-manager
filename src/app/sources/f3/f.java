package f3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class f extends b3.p0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f3.a f1482f;

    public f(int i4, int i5, java.lang.String str, long j4) {
        this.f1482f = new f3.a(i4, i5, str, j4);
    }

    @Override // b3.v
    public final void I(l2.f fVar, java.lang.Runnable runnable) {
        java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater = f3.a.f1461k;
        this.f1482f.b(runnable, f3.k.f1491g, false);
    }
}
