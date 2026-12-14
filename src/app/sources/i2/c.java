package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class c<E> extends i2.a<E> implements java.util.List<E> {

    public static final class a {
        public static void a(int i4, int i5, int i6) {
            if (i4 >= 0 && i5 <= i6) {
                if (i4 > i5) {
                    throw new java.lang.IllegalArgumentException(com.google.crypto.tink.shaded.protobuf.j.c("fromIndex: ", i4, " > toIndex: ", i5));
                }
                return;
            }
            throw new java.lang.IndexOutOfBoundsException("fromIndex: " + i4 + ", toIndex: " + i5 + ", size: " + i6);
        }
    }

    public class b implements java.util.Iterator<E> {
        public int d;

        public b() {
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.d < i2.c.this.h();
        }

        @Override // java.util.Iterator
        public final E next() {
            if (!hasNext()) {
                throw new java.util.NoSuchElementException();
            }
            int i4 = this.d;
            this.d = i4 + 1;
            return i2.c.this.get(i4);
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX INFO: renamed from: i2.c$c, reason: collision with other inner class name */
    public class C0031c extends i2.c<E>.b implements java.util.ListIterator<E> {
        public C0031c(int i4) {
            super();
            int iH = i2.c.this.h();
            if (i4 < 0 || i4 > iH) {
                throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", iH));
            }
            this.d = i4;
        }

        @Override // java.util.ListIterator
        public final void add(E e4) {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        @Override // java.util.ListIterator
        public final boolean hasPrevious() {
            return this.d > 0;
        }

        @Override // java.util.ListIterator
        public final int nextIndex() {
            return this.d;
        }

        @Override // java.util.ListIterator
        public final E previous() {
            if (!hasPrevious()) {
                throw new java.util.NoSuchElementException();
            }
            int i4 = this.d - 1;
            this.d = i4;
            return i2.c.this.get(i4);
        }

        @Override // java.util.ListIterator
        public final int previousIndex() {
            return this.d - 1;
        }

        @Override // java.util.ListIterator
        public final void set(E e4) {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public static final class d<E> extends i2.c<E> implements java.util.RandomAccess {
        public final i2.c<E> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f1683e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int f1684f;

        /* JADX WARN: Multi-variable type inference failed */
        public d(i2.c<? extends E> cVar, int i4, int i5) {
            kotlin.jvm.internal.i.f(cVar, "list");
            this.d = cVar;
            this.f1683e = i4;
            i2.c.a.a(i4, i5, cVar.h());
            this.f1684f = i5 - i4;
        }

        @Override // i2.c, java.util.List
        public final E get(int i4) {
            int i5 = this.f1684f;
            if (i4 < 0 || i4 >= i5) {
                throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
            }
            return this.d.get(this.f1683e + i4);
        }

        @Override // i2.a
        public final int h() {
            return this.f1684f;
        }
    }

    @Override // java.util.List
    public final void add(int i4, E e4) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i4, java.util.Collection<? extends E> collection) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(java.lang.Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof java.util.List)) {
            return false;
        }
        java.util.Collection collection = (java.util.Collection) obj;
        kotlin.jvm.internal.i.f(collection, "other");
        if (size() == collection.size()) {
            java.util.Iterator<E> it = collection.iterator();
            java.util.Iterator<E> it2 = iterator();
            while (it2.hasNext()) {
                if (!kotlin.jvm.internal.i.b(it2.next(), it.next())) {
                }
            }
            return true;
        }
        return false;
    }

    public abstract E get(int i4);

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        java.util.Iterator<E> it = iterator();
        int iHashCode = 1;
        while (it.hasNext()) {
            E next = it.next();
            iHashCode = (iHashCode * 31) + (next != null ? next.hashCode() : 0);
        }
        return iHashCode;
    }

    public int indexOf(E e4) {
        java.util.Iterator<E> it = iterator();
        int i4 = 0;
        while (it.hasNext()) {
            if (kotlin.jvm.internal.i.b(it.next(), e4)) {
                return i4;
            }
            i4++;
        }
        return -1;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public java.util.Iterator<E> iterator() {
        return new i2.c.b();
    }

    public int lastIndexOf(E e4) {
        java.util.ListIterator<E> listIterator = listIterator(size());
        while (listIterator.hasPrevious()) {
            if (kotlin.jvm.internal.i.b(listIterator.previous(), e4)) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    @Override // java.util.List
    public java.util.ListIterator<E> listIterator() {
        return new i2.c.C0031c(0);
    }

    @Override // java.util.List
    public java.util.ListIterator<E> listIterator(int i4) {
        return new i2.c.C0031c(i4);
    }

    @Override // java.util.List
    public final E remove(int i4) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final E set(int i4, E e4) {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final java.util.List<E> subList(int i4, int i5) {
        return new i2.c.d(this, i4, i5);
    }
}
