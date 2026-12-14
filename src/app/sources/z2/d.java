package z2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d<T> implements z2.f<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z2.f<T> f3799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u2.l<T, java.lang.Boolean> f3801c;

    public static final class a implements java.util.Iterator<T> {
        public final java.util.Iterator<T> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f3802e = -1;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public T f3803f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ z2.d<T> f3804g;

        public a(z2.d<T> dVar) {
            this.f3804g = dVar;
            this.d = dVar.f3799a.iterator();
        }

        public final void a() {
            int i4;
            T next;
            z2.d<T> dVar;
            do {
                java.util.Iterator<T> it = this.d;
                if (it.hasNext()) {
                    next = it.next();
                    dVar = this.f3804g;
                } else {
                    i4 = 0;
                }
                this.f3802e = i4;
            } while (dVar.f3801c.invoke(next).booleanValue() != dVar.f3800b);
            this.f3803f = next;
            i4 = 1;
            this.f3802e = i4;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.f3802e == -1) {
                a();
            }
            return this.f3802e == 1;
        }

        @Override // java.util.Iterator
        public final T next() {
            if (this.f3802e == -1) {
                a();
            }
            if (this.f3802e == 0) {
                throw new java.util.NoSuchElementException();
            }
            T t2 = this.f3803f;
            this.f3803f = null;
            this.f3802e = -1;
            return t2;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public d(z2.f fVar, u2.l lVar) {
        kotlin.jvm.internal.i.f(lVar, "predicate");
        this.f3799a = fVar;
        this.f3800b = true;
        this.f3801c = lVar;
    }

    @Override // z2.f
    public final java.util.Iterator<T> iterator() {
        return new z2.d.a(this);
    }
}
