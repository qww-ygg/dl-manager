package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a<E> implements java.util.Collection<E> {

    /* JADX INFO: renamed from: i2.a$a, reason: collision with other inner class name */
    public static final class C0030a extends kotlin.jvm.internal.j implements u2.l<E, java.lang.CharSequence> {
        public final /* synthetic */ i2.a<E> d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C0030a(i2.a<? extends E> aVar) {
            super(1);
            this.d = aVar;
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.Object obj) {
            return obj == this.d ? "(this Collection)" : java.lang.String.valueOf(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean add(E e4) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(java.util.Collection<? extends E> collection) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection, java.util.List
    public boolean contains(E e4) {
        if (isEmpty()) {
            return false;
        }
        java.util.Iterator<E> it = iterator();
        while (it.hasNext()) {
            if (kotlin.jvm.internal.i.b(it.next(), e4)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public abstract int h();

    @Override // java.util.Collection
    public boolean isEmpty() {
        return h() == 0;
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
    public final /* bridge */ int size() {
        return h();
    }

    @Override // java.util.Collection
    public java.lang.Object[] toArray() {
        return a0.b.P(this);
    }

    @Override // java.util.Collection
    public <T> T[] toArray(T[] tArr) {
        kotlin.jvm.internal.i.f(tArr, "array");
        return (T[]) a0.b.Q(this, tArr);
    }

    public final java.lang.String toString() {
        return i2.l.a0(this, ", ", "[", "]", new i2.a.C0030a(this), 24);
    }
}
