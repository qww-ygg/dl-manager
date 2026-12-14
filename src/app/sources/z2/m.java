package z2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m<T, R> implements z2.f<R> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z2.f<T> f3812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u2.l<T, R> f3813b;

    public static final class a implements java.util.Iterator<R> {
        public final java.util.Iterator<T> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ z2.m<T, R> f3814e;

        public a(z2.m<T, R> mVar) {
            this.f3814e = mVar;
            this.d = mVar.f3812a.iterator();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.d.hasNext();
        }

        @Override // java.util.Iterator
        public final R next() {
            return (R) this.f3814e.f3813b.invoke(this.d.next());
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public m(a3.b bVar, a3.q qVar) {
        this.f3812a = bVar;
        this.f3813b = qVar;
    }

    @Override // z2.f
    public final java.util.Iterator<R> iterator() {
        return new z2.m.a(this);
    }
}
