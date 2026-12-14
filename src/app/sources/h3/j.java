package h3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j extends e3.q<h3.j> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.util.concurrent.atomic.AtomicReferenceArray f1536h;

    public j(long j4, h3.j jVar, int i4) {
        super(j4, jVar, i4);
        this.f1536h = new java.util.concurrent.atomic.AtomicReferenceArray(h3.i.f1535f);
    }

    @Override // e3.q
    public final int d() {
        return h3.i.f1535f;
    }

    @Override // e3.q
    public final void e(int i4) {
        this.f1536h.set(i4, h3.i.f1534e);
        if (e3.q.f1302g.incrementAndGet(this) == h3.i.f1535f) {
            b();
        }
    }

    public final java.lang.String toString() {
        return "SemaphoreSegment[id=" + this.f1303f + ", hashCode=" + hashCode() + ']';
    }
}
