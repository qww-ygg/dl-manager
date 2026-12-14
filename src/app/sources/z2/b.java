package z2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b<T> implements z2.f<T>, z2.c<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z2.f<T> f3796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3797b;

    public static final class a implements java.util.Iterator<T> {
        public final java.util.Iterator<T> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f3798e;

        public a(z2.b<T> bVar) {
            this.d = bVar.f3796a.iterator();
            this.f3798e = bVar.f3797b;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            java.util.Iterator<T> it;
            while (true) {
                int i4 = this.f3798e;
                it = this.d;
                if (i4 <= 0 || !it.hasNext()) {
                    break;
                }
                it.next();
                this.f3798e--;
            }
            return it.hasNext();
        }

        @Override // java.util.Iterator
        public final T next() {
            java.util.Iterator<T> it;
            while (true) {
                int i4 = this.f3798e;
                it = this.d;
                if (i4 <= 0 || !it.hasNext()) {
                    break;
                }
                it.next();
                this.f3798e--;
            }
            return it.next();
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(z2.f<? extends T> fVar, int i4) {
        kotlin.jvm.internal.i.f(fVar, "sequence");
        this.f3796a = fVar;
        this.f3797b = i4;
        if (i4 >= 0) {
            return;
        }
        throw new java.lang.IllegalArgumentException(("count must be non-negative, but was " + i4 + '.').toString());
    }

    @Override // z2.c
    public final z2.b a(int i4) {
        int i5 = this.f3797b + i4;
        return i5 < 0 ? new z2.b(this, i4) : new z2.b(this.f3796a, i5);
    }

    @Override // z2.f
    public final java.util.Iterator<T> iterator() {
        return new z2.b.a(this);
    }
}
