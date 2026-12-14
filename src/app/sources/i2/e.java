package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e<T> implements java.util.Collection<T> {
    public final T[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1685e;

    public e(T[] tArr, boolean z3) {
        kotlin.jvm.internal.i.f(tArr, "values");
        this.d = tArr;
        this.f1685e = z3;
    }

    @Override // java.util.Collection
    public final boolean add(T t2) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(java.util.Collection<? extends T> collection) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(java.lang.Object obj) {
        T[] tArr = this.d;
        kotlin.jvm.internal.i.f(tArr, "<this>");
        return a3.j.R(tArr, obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(java.util.Collection<? extends java.lang.Object> collection) {
        kotlin.jvm.internal.i.f(collection, "elements");
        if (collection.isEmpty()) {
            return true;
        }
        java.util.Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.d.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final java.util.Iterator<T> iterator() {
        T[] tArr = this.d;
        kotlin.jvm.internal.i.f(tArr, "array");
        return new kotlin.jvm.internal.a(tArr);
    }

    @Override // java.util.Collection
    public final boolean remove(java.lang.Object obj) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(java.util.Collection<? extends java.lang.Object> collection) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(java.util.Collection<? extends java.lang.Object> collection) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.d.length;
    }

    @Override // java.util.Collection
    public final java.lang.Object[] toArray() {
        T[] tArr = this.d;
        kotlin.jvm.internal.i.f(tArr, "<this>");
        if (this.f1685e && kotlin.jvm.internal.i.b(tArr.getClass(), java.lang.Object[].class)) {
            return tArr;
        }
        java.lang.Object[] objArrCopyOf = java.util.Arrays.copyOf(tArr, tArr.length, java.lang.Object[].class);
        kotlin.jvm.internal.i.e(objArrCopyOf, "copyOf(this, this.size, Array<Any?>::class.java)");
        return objArrCopyOf;
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        kotlin.jvm.internal.i.f(tArr, "array");
        return (T[]) a0.b.Q(this, tArr);
    }
}
