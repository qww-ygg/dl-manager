package j2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a<E> extends i2.d<E> implements java.util.RandomAccess, java.io.Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j2.a f1925j;
    public E[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1926e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1927f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1928g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final j2.a<E> f1929h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final j2.a<E> f1930i;

    /* JADX INFO: renamed from: j2.a$a, reason: collision with other inner class name */
    public static final class C0034a<E> implements java.util.ListIterator<E> {
        public final j2.a<E> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1931e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1932f;

        public C0034a(j2.a<E> aVar, int i4) {
            kotlin.jvm.internal.i.f(aVar, "list");
            this.d = aVar;
            this.f1931e = i4;
            this.f1932f = -1;
        }

        @Override // java.util.ListIterator
        public final void add(E e4) {
            int i4 = this.f1931e;
            this.f1931e = i4 + 1;
            this.d.add(i4, e4);
            this.f1932f = -1;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final boolean hasNext() {
            return this.f1931e < this.d.f1927f;
        }

        @Override // java.util.ListIterator
        public final boolean hasPrevious() {
            return this.f1931e > 0;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final E next() {
            int i4 = this.f1931e;
            j2.a<E> aVar = this.d;
            if (i4 >= aVar.f1927f) {
                throw new java.util.NoSuchElementException();
            }
            this.f1931e = i4 + 1;
            this.f1932f = i4;
            return aVar.d[aVar.f1926e + i4];
        }

        @Override // java.util.ListIterator
        public final int nextIndex() {
            return this.f1931e;
        }

        @Override // java.util.ListIterator
        public final E previous() {
            int i4 = this.f1931e;
            if (i4 <= 0) {
                throw new java.util.NoSuchElementException();
            }
            int i5 = i4 - 1;
            this.f1931e = i5;
            this.f1932f = i5;
            j2.a<E> aVar = this.d;
            return aVar.d[aVar.f1926e + i5];
        }

        @Override // java.util.ListIterator
        public final int previousIndex() {
            return this.f1931e - 1;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final void remove() {
            int i4 = this.f1932f;
            if (!(i4 != -1)) {
                throw new java.lang.IllegalStateException("Call next() or previous() before removing element from the iterator.".toString());
            }
            this.d.i(i4);
            this.f1931e = this.f1932f;
            this.f1932f = -1;
        }

        @Override // java.util.ListIterator
        public final void set(E e4) {
            int i4 = this.f1932f;
            if (!(i4 != -1)) {
                throw new java.lang.IllegalStateException("Call next() or previous() before replacing element from the iterator.".toString());
            }
            this.d.set(i4, e4);
        }
    }

    static {
        j2.a aVar = new j2.a(0);
        aVar.f1928g = true;
        f1925j = aVar;
    }

    public a() {
        this(10);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(int i4) {
        this(new java.lang.Object[i4], 0, 0, false, null, null);
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException("capacity must be non-negative.".toString());
        }
    }

    public a(E[] eArr, int i4, int i5, boolean z3, j2.a<E> aVar, j2.a<E> aVar2) {
        this.d = eArr;
        this.f1926e = i4;
        this.f1927f = i5;
        this.f1928g = z3;
        this.f1929h = aVar;
        this.f1930i = aVar2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i4, E e4) {
        l();
        int i5 = this.f1927f;
        if (i4 < 0 || i4 > i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        k(this.f1926e + i4, e4);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e4) {
        l();
        k(this.f1926e + this.f1927f, e4);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i4, java.util.Collection<? extends E> collection) {
        kotlin.jvm.internal.i.f(collection, "elements");
        l();
        int i5 = this.f1927f;
        if (i4 < 0 || i4 > i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        int size = collection.size();
        j(this.f1926e + i4, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(java.util.Collection<? extends E> collection) {
        kotlin.jvm.internal.i.f(collection, "elements");
        l();
        int size = collection.size();
        j(this.f1926e + this.f1927f, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        l();
        o(this.f1926e, this.f1927f);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(java.lang.Object obj) {
        boolean z3;
        if (obj == this) {
            return true;
        }
        if (obj instanceof java.util.List) {
            java.util.List list = (java.util.List) obj;
            E[] eArr = this.d;
            int i4 = this.f1927f;
            if (i4 == list.size()) {
                int i5 = 0;
                while (true) {
                    if (i5 >= i4) {
                        z3 = true;
                        break;
                    }
                    if (!kotlin.jvm.internal.i.b(eArr[this.f1926e + i5], list.get(i5))) {
                        z3 = false;
                        break;
                    }
                    i5++;
                }
            } else {
                z3 = false;
                break;
            }
            if (z3) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i4) {
        int i5 = this.f1927f;
        if (i4 < 0 || i4 >= i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        return this.d[this.f1926e + i4];
    }

    @Override // i2.d
    public final int h() {
        return this.f1927f;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        E[] eArr = this.d;
        int i4 = this.f1927f;
        int iHashCode = 1;
        for (int i5 = 0; i5 < i4; i5++) {
            E e4 = eArr[this.f1926e + i5];
            iHashCode = (iHashCode * 31) + (e4 != null ? e4.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // i2.d
    public final E i(int i4) {
        l();
        int i5 = this.f1927f;
        if (i4 < 0 || i4 >= i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        return n(this.f1926e + i4);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(java.lang.Object obj) {
        for (int i4 = 0; i4 < this.f1927f; i4++) {
            if (kotlin.jvm.internal.i.b(this.d[this.f1926e + i4], obj)) {
                return i4;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f1927f == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final java.util.Iterator<E> iterator() {
        return new j2.a.C0034a(this, 0);
    }

    public final void j(int i4, java.util.Collection<? extends E> collection, int i5) {
        j2.a<E> aVar = this.f1929h;
        if (aVar != null) {
            aVar.j(i4, collection, i5);
            this.d = aVar.d;
            this.f1927f += i5;
        } else {
            m(i4, i5);
            java.util.Iterator<? extends E> it = collection.iterator();
            for (int i6 = 0; i6 < i5; i6++) {
                this.d[i4 + i6] = it.next();
            }
        }
    }

    public final void k(int i4, E e4) {
        j2.a<E> aVar = this.f1929h;
        if (aVar == null) {
            m(i4, 1);
            this.d[i4] = e4;
        } else {
            aVar.k(i4, e4);
            this.d = aVar.d;
            this.f1927f++;
        }
    }

    public final void l() {
        j2.a<E> aVar;
        if (this.f1928g || ((aVar = this.f1930i) != null && aVar.f1928g)) {
            throw new java.lang.UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(java.lang.Object obj) {
        for (int i4 = this.f1927f - 1; i4 >= 0; i4--) {
            if (kotlin.jvm.internal.i.b(this.d[this.f1926e + i4], obj)) {
                return i4;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final java.util.ListIterator<E> listIterator() {
        return new j2.a.C0034a(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final java.util.ListIterator<E> listIterator(int i4) {
        int i5 = this.f1927f;
        if (i4 < 0 || i4 > i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        return new j2.a.C0034a(this, i4);
    }

    public final void m(int i4, int i5) {
        int i6 = this.f1927f + i5;
        if (this.f1929h != null) {
            throw new java.lang.IllegalStateException();
        }
        if (i6 < 0) {
            throw new java.lang.OutOfMemoryError();
        }
        E[] eArr = this.d;
        if (i6 > eArr.length) {
            int length = eArr.length;
            int i7 = length + (length >> 1);
            if (i7 - i6 < 0) {
                i7 = i6;
            }
            if (i7 - 2147483639 > 0) {
                i7 = i6 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            E[] eArr2 = (E[]) java.util.Arrays.copyOf(eArr, i7);
            kotlin.jvm.internal.i.e(eArr2, "copyOf(this, newSize)");
            this.d = eArr2;
        }
        E[] eArr3 = this.d;
        a3.j.M(eArr3, eArr3, i4 + i5, i4, this.f1926e + this.f1927f);
        this.f1927f += i5;
    }

    public final E n(int i4) {
        j2.a<E> aVar = this.f1929h;
        if (aVar != null) {
            E eN = aVar.n(i4);
            this.f1927f--;
            return eN;
        }
        E[] eArr = this.d;
        E e4 = eArr[i4];
        int i5 = this.f1927f;
        int i6 = this.f1926e;
        a3.j.M(eArr, eArr, i4, i4 + 1, i5 + i6);
        E[] eArr2 = this.d;
        int i7 = (i6 + this.f1927f) - 1;
        kotlin.jvm.internal.i.f(eArr2, "<this>");
        eArr2[i7] = null;
        this.f1927f--;
        return e4;
    }

    public final void o(int i4, int i5) {
        j2.a<E> aVar = this.f1929h;
        if (aVar != null) {
            aVar.o(i4, i5);
        } else {
            E[] eArr = this.d;
            a3.j.M(eArr, eArr, i4, i4 + i5, this.f1927f);
            E[] eArr2 = this.d;
            int i6 = this.f1927f;
            kotlin.jvm.internal.i.f(eArr2, "<this>");
            for (int i7 = i6 - i5; i7 < i6; i7++) {
                eArr2[i7] = null;
            }
        }
        this.f1927f -= i5;
    }

    public final int p(int i4, int i5, java.util.Collection<? extends E> collection, boolean z3) {
        j2.a<E> aVar = this.f1929h;
        if (aVar != null) {
            int iP = aVar.p(i4, i5, collection, z3);
            this.f1927f -= iP;
            return iP;
        }
        int i6 = 0;
        int i7 = 0;
        while (i6 < i5) {
            int i8 = i4 + i6;
            if (collection.contains(this.d[i8]) == z3) {
                E[] eArr = this.d;
                i6++;
                eArr[i7 + i4] = eArr[i8];
                i7++;
            } else {
                i6++;
            }
        }
        int i9 = i5 - i7;
        E[] eArr2 = this.d;
        a3.j.M(eArr2, eArr2, i4 + i7, i5 + i4, this.f1927f);
        E[] eArr3 = this.d;
        int i10 = this.f1927f;
        kotlin.jvm.internal.i.f(eArr3, "<this>");
        for (int i11 = i10 - i9; i11 < i10; i11++) {
            eArr3[i11] = null;
        }
        this.f1927f -= i9;
        return i9;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(java.lang.Object obj) {
        l();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            i(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(java.util.Collection<? extends java.lang.Object> collection) {
        kotlin.jvm.internal.i.f(collection, "elements");
        l();
        return p(this.f1926e, this.f1927f, collection, false) > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(java.util.Collection<? extends java.lang.Object> collection) {
        kotlin.jvm.internal.i.f(collection, "elements");
        l();
        return p(this.f1926e, this.f1927f, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i4, E e4) {
        l();
        int i5 = this.f1927f;
        if (i4 < 0 || i4 >= i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        E[] eArr = this.d;
        int i6 = this.f1926e;
        E e5 = eArr[i6 + i4];
        eArr[i6 + i4] = e4;
        return e5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final java.util.List<E> subList(int i4, int i5) {
        i2.c.a.a(i4, i5, this.f1927f);
        E[] eArr = this.d;
        int i6 = this.f1926e + i4;
        int i7 = i5 - i4;
        boolean z3 = this.f1928g;
        j2.a<E> aVar = this.f1930i;
        return new j2.a(eArr, i6, i7, z3, this, aVar == null ? this : aVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final java.lang.Object[] toArray() {
        E[] eArr = this.d;
        int i4 = this.f1927f;
        int i5 = this.f1926e;
        int i6 = i4 + i5;
        kotlin.jvm.internal.i.f(eArr, "<this>");
        androidx.activity.i.i(i6, eArr.length);
        java.lang.Object[] objArrCopyOfRange = java.util.Arrays.copyOfRange(eArr, i5, i6);
        kotlin.jvm.internal.i.e(objArrCopyOfRange, "copyOfRange(this, fromIndex, toIndex)");
        return objArrCopyOfRange;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final <T> T[] toArray(T[] tArr) {
        kotlin.jvm.internal.i.f(tArr, "destination");
        int length = tArr.length;
        int i4 = this.f1927f;
        int i5 = this.f1926e;
        if (length < i4) {
            T[] tArr2 = (T[]) java.util.Arrays.copyOfRange(this.d, i5, i4 + i5, tArr.getClass());
            kotlin.jvm.internal.i.e(tArr2, "copyOfRange(array, offse…h, destination.javaClass)");
            return tArr2;
        }
        a3.j.M(this.d, tArr, 0, i5, i4 + i5);
        int length2 = tArr.length;
        int i6 = this.f1927f;
        if (length2 > i6) {
            tArr[i6] = null;
        }
        return tArr;
    }

    @Override // java.util.AbstractCollection
    public final java.lang.String toString() {
        E[] eArr = this.d;
        int i4 = this.f1927f;
        java.lang.StringBuilder sb = new java.lang.StringBuilder((i4 * 3) + 2);
        sb.append("[");
        for (int i5 = 0; i5 < i4; i5++) {
            if (i5 > 0) {
                sb.append(", ");
            }
            sb.append(eArr[this.f1926e + i5]);
        }
        sb.append("]");
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }
}
