package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class t<T> extends i2.c<T> {
    public final java.util.List<T> d;

    public static final class a implements java.util.ListIterator<T> {
        public final java.util.ListIterator<T> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ i2.t<T> f1690e;

        /* JADX WARN: Multi-variable type inference failed */
        public a(i2.t<? extends T> tVar, int i4) {
            this.f1690e = tVar;
            java.util.List<T> list = tVar.d;
            if (new x2.c(0, tVar.size()).i(i4)) {
                this.d = list.listIterator(tVar.size() - i4);
                return;
            }
            java.lang.StringBuilder sbE = androidx.activity.j.e("Position index ", i4, " must be in range [");
            sbE.append(new x2.c(0, tVar.size()));
            sbE.append("].");
            throw new java.lang.IndexOutOfBoundsException(sbE.toString());
        }

        @Override // java.util.ListIterator
        public final void add(T t2) {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final boolean hasNext() {
            return this.d.hasPrevious();
        }

        @Override // java.util.ListIterator
        public final boolean hasPrevious() {
            return this.d.hasNext();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final T next() {
            return this.d.previous();
        }

        @Override // java.util.ListIterator
        public final int nextIndex() {
            return androidx.activity.i.n(this.f1690e) - this.d.previousIndex();
        }

        @Override // java.util.ListIterator
        public final T previous() {
            return this.d.next();
        }

        @Override // java.util.ListIterator
        public final int previousIndex() {
            return androidx.activity.i.n(this.f1690e) - this.d.nextIndex();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final void remove() {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        @Override // java.util.ListIterator
        public final void set(T t2) {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public t(java.util.List<? extends T> list) {
        kotlin.jvm.internal.i.f(list, "delegate");
        this.d = list;
    }

    @Override // i2.c, java.util.List
    public final T get(int i4) {
        if (new x2.c(0, androidx.activity.i.n(this)).i(i4)) {
            return this.d.get(androidx.activity.i.n(this) - i4);
        }
        java.lang.StringBuilder sbE = androidx.activity.j.e("Element index ", i4, " must be in range [");
        sbE.append(new x2.c(0, androidx.activity.i.n(this)));
        sbE.append("].");
        throw new java.lang.IndexOutOfBoundsException(sbE.toString());
    }

    @Override // i2.a
    public final int h() {
        return this.d.size();
    }

    @Override // i2.c, java.util.Collection, java.lang.Iterable, java.util.List
    public final java.util.Iterator<T> iterator() {
        return new i2.t.a(this, 0);
    }

    @Override // i2.c, java.util.List
    public final java.util.ListIterator<T> listIterator() {
        return new i2.t.a(this, 0);
    }

    @Override // i2.c, java.util.List
    public final java.util.ListIterator<T> listIterator(int i4) {
        return new i2.t.a(this, i4);
    }
}
