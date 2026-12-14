package z2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a<T> implements z2.f<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.concurrent.atomic.AtomicReference<z2.f<T>> f3795a;

    public a(z2.f<? extends T> fVar) {
        this.f3795a = new java.util.concurrent.atomic.AtomicReference<>(fVar);
    }

    @Override // z2.f
    public final java.util.Iterator<T> iterator() {
        z2.f<T> andSet = this.f3795a.getAndSet(null);
        if (andSet != null) {
            return andSet.iterator();
        }
        throw new java.lang.IllegalStateException("This sequence can be consumed only once.");
    }
}
