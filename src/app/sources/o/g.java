package o;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class g<K, V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o.g<K, V>.b f2272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o.g<K, V>.c f2273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o.g<K, V>.e f2274c;

    public final class a<T> implements java.util.Iterator<T> {
        public final int d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2275e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2276f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f2277g = false;

        public a(int i4) {
            this.d = i4;
            this.f2275e = o.g.this.d();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f2276f < this.f2275e;
        }

        @Override // java.util.Iterator
        public final T next() {
            if (!hasNext()) {
                throw new java.util.NoSuchElementException();
            }
            T t2 = (T) o.g.this.b(this.f2276f, this.d);
            this.f2276f++;
            this.f2277g = true;
            return t2;
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (!this.f2277g) {
                throw new java.lang.IllegalStateException();
            }
            int i4 = this.f2276f - 1;
            this.f2276f = i4;
            this.f2275e--;
            this.f2277g = false;
            o.g.this.h(i4);
        }
    }

    public final class b implements java.util.Set<java.util.Map.Entry<K, V>> {
        public b() {
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean add(java.lang.Object obj) {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean addAll(java.util.Collection<? extends java.util.Map.Entry<K, V>> collection) {
            o.g gVar = o.g.this;
            int iD = gVar.d();
            for (java.util.Map.Entry<K, V> entry : collection) {
                gVar.g(entry.getKey(), entry.getValue());
            }
            return iD != gVar.d();
        }

        @Override // java.util.Set, java.util.Collection
        public final void clear() {
            o.g.this.a();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean contains(java.lang.Object obj) {
            if (!(obj instanceof java.util.Map.Entry)) {
                return false;
            }
            java.util.Map.Entry entry = (java.util.Map.Entry) obj;
            java.lang.Object key = entry.getKey();
            o.g gVar = o.g.this;
            int iE = gVar.e(key);
            if (iE < 0) {
                return false;
            }
            java.lang.Object objB = gVar.b(iE, 1);
            java.lang.Object value = entry.getValue();
            return objB == value || (objB != null && objB.equals(value));
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean containsAll(java.util.Collection<?> collection) {
            java.util.Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean equals(java.lang.Object obj) {
            return o.g.j(this, obj);
        }

        @Override // java.util.Set, java.util.Collection
        public final int hashCode() {
            o.g gVar = o.g.this;
            int iHashCode = 0;
            for (int iD = gVar.d() - 1; iD >= 0; iD--) {
                java.lang.Object objB = gVar.b(iD, 0);
                java.lang.Object objB2 = gVar.b(iD, 1);
                iHashCode += (objB == null ? 0 : objB.hashCode()) ^ (objB2 == null ? 0 : objB2.hashCode());
            }
            return iHashCode;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean isEmpty() {
            return o.g.this.d() == 0;
        }

        @Override // java.util.Set, java.util.Collection, java.lang.Iterable
        public final java.util.Iterator<java.util.Map.Entry<K, V>> iterator() {
            return new o.g.d();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean remove(java.lang.Object obj) {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean removeAll(java.util.Collection<?> collection) {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean retainAll(java.util.Collection<?> collection) {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final int size() {
            return o.g.this.d();
        }

        @Override // java.util.Set, java.util.Collection
        public final java.lang.Object[] toArray() {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            throw new java.lang.UnsupportedOperationException();
        }
    }

    public final class c implements java.util.Set<K> {
        public c() {
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean add(K k4) {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean addAll(java.util.Collection<? extends K> collection) {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final void clear() {
            o.g.this.a();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean contains(java.lang.Object obj) {
            return o.g.this.e(obj) >= 0;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean containsAll(java.util.Collection<?> collection) {
            java.util.Map<K, V> mapC = o.g.this.c();
            java.util.Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                if (!mapC.containsKey(it.next())) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean equals(java.lang.Object obj) {
            return o.g.j(this, obj);
        }

        @Override // java.util.Set, java.util.Collection
        public final int hashCode() {
            o.g gVar = o.g.this;
            int iHashCode = 0;
            for (int iD = gVar.d() - 1; iD >= 0; iD--) {
                java.lang.Object objB = gVar.b(iD, 0);
                iHashCode += objB == null ? 0 : objB.hashCode();
            }
            return iHashCode;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean isEmpty() {
            return o.g.this.d() == 0;
        }

        @Override // java.util.Set, java.util.Collection, java.lang.Iterable
        public final java.util.Iterator<K> iterator() {
            return new o.g.a(0);
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean remove(java.lang.Object obj) {
            o.g gVar = o.g.this;
            int iE = gVar.e(obj);
            if (iE < 0) {
                return false;
            }
            gVar.h(iE);
            return true;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean removeAll(java.util.Collection<?> collection) {
            java.util.Map<K, V> mapC = o.g.this.c();
            int size = mapC.size();
            java.util.Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                mapC.remove(it.next());
            }
            return size != mapC.size();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean retainAll(java.util.Collection<?> collection) {
            return o.g.k(o.g.this.c(), collection);
        }

        @Override // java.util.Set, java.util.Collection
        public final int size() {
            return o.g.this.d();
        }

        @Override // java.util.Set, java.util.Collection
        public final java.lang.Object[] toArray() {
            o.g gVar = o.g.this;
            int iD = gVar.d();
            java.lang.Object[] objArr = new java.lang.Object[iD];
            for (int i4 = 0; i4 < iD; i4++) {
                objArr[i4] = gVar.b(i4, 0);
            }
            return objArr;
        }

        @Override // java.util.Set, java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            return (T[]) o.g.this.l(0, tArr);
        }
    }

    public final class d implements java.util.Iterator<java.util.Map.Entry<K, V>>, java.util.Map.Entry<K, V> {
        public int d;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f2280f = false;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2279e = -1;

        public d() {
            this.d = o.g.this.d() - 1;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(java.lang.Object obj) {
            if (!this.f2280f) {
                throw new java.lang.IllegalStateException("This container does not support retaining Map.Entry objects");
            }
            if (!(obj instanceof java.util.Map.Entry)) {
                return false;
            }
            java.util.Map.Entry entry = (java.util.Map.Entry) obj;
            java.lang.Object key = entry.getKey();
            int i4 = this.f2279e;
            o.g gVar = o.g.this;
            java.lang.Object objB = gVar.b(i4, 0);
            if (!(key == objB || (key != null && key.equals(objB)))) {
                return false;
            }
            java.lang.Object value = entry.getValue();
            java.lang.Object objB2 = gVar.b(this.f2279e, 1);
            return value == objB2 || (value != null && value.equals(objB2));
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            if (!this.f2280f) {
                throw new java.lang.IllegalStateException("This container does not support retaining Map.Entry objects");
            }
            return (K) o.g.this.b(this.f2279e, 0);
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            if (!this.f2280f) {
                throw new java.lang.IllegalStateException("This container does not support retaining Map.Entry objects");
            }
            return (V) o.g.this.b(this.f2279e, 1);
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f2279e < this.d;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            if (!this.f2280f) {
                throw new java.lang.IllegalStateException("This container does not support retaining Map.Entry objects");
            }
            int i4 = this.f2279e;
            o.g gVar = o.g.this;
            java.lang.Object objB = gVar.b(i4, 0);
            java.lang.Object objB2 = gVar.b(this.f2279e, 1);
            return (objB == null ? 0 : objB.hashCode()) ^ (objB2 != null ? objB2.hashCode() : 0);
        }

        @Override // java.util.Iterator
        public final java.lang.Object next() {
            if (!hasNext()) {
                throw new java.util.NoSuchElementException();
            }
            this.f2279e++;
            this.f2280f = true;
            return this;
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (!this.f2280f) {
                throw new java.lang.IllegalStateException();
            }
            o.g.this.h(this.f2279e);
            this.f2279e--;
            this.d--;
            this.f2280f = false;
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v4) {
            if (this.f2280f) {
                return (V) o.g.this.i(this.f2279e, v4);
            }
            throw new java.lang.IllegalStateException("This container does not support retaining Map.Entry objects");
        }

        public final java.lang.String toString() {
            return getKey() + "=" + getValue();
        }
    }

    public final class e implements java.util.Collection<V> {
        public e() {
        }

        @Override // java.util.Collection
        public final boolean add(V v4) {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Collection
        public final boolean addAll(java.util.Collection<? extends V> collection) {
            throw new java.lang.UnsupportedOperationException();
        }

        @Override // java.util.Collection
        public final void clear() {
            o.g.this.a();
        }

        @Override // java.util.Collection
        public final boolean contains(java.lang.Object obj) {
            return o.g.this.f(obj) >= 0;
        }

        @Override // java.util.Collection
        public final boolean containsAll(java.util.Collection<?> collection) {
            java.util.Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.Collection
        public final boolean isEmpty() {
            return o.g.this.d() == 0;
        }

        @Override // java.util.Collection, java.lang.Iterable
        public final java.util.Iterator<V> iterator() {
            return new o.g.a(1);
        }

        @Override // java.util.Collection
        public final boolean remove(java.lang.Object obj) {
            o.g gVar = o.g.this;
            int iF = gVar.f(obj);
            if (iF < 0) {
                return false;
            }
            gVar.h(iF);
            return true;
        }

        @Override // java.util.Collection
        public final boolean removeAll(java.util.Collection<?> collection) {
            o.g gVar = o.g.this;
            int iD = gVar.d();
            int i4 = 0;
            boolean z3 = false;
            while (i4 < iD) {
                if (collection.contains(gVar.b(i4, 1))) {
                    gVar.h(i4);
                    i4--;
                    iD--;
                    z3 = true;
                }
                i4++;
            }
            return z3;
        }

        @Override // java.util.Collection
        public final boolean retainAll(java.util.Collection<?> collection) {
            o.g gVar = o.g.this;
            int iD = gVar.d();
            int i4 = 0;
            boolean z3 = false;
            while (i4 < iD) {
                if (!collection.contains(gVar.b(i4, 1))) {
                    gVar.h(i4);
                    i4--;
                    iD--;
                    z3 = true;
                }
                i4++;
            }
            return z3;
        }

        @Override // java.util.Collection
        public final int size() {
            return o.g.this.d();
        }

        @Override // java.util.Collection
        public final java.lang.Object[] toArray() {
            o.g gVar = o.g.this;
            int iD = gVar.d();
            java.lang.Object[] objArr = new java.lang.Object[iD];
            for (int i4 = 0; i4 < iD; i4++) {
                objArr[i4] = gVar.b(i4, 1);
            }
            return objArr;
        }

        @Override // java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            return (T[]) o.g.this.l(1, tArr);
        }
    }

    public static <T> boolean j(java.util.Set<T> set, java.lang.Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof java.util.Set) {
            java.util.Set set2 = (java.util.Set) obj;
            try {
                return set.size() == set2.size() && set.containsAll(set2);
            } catch (java.lang.ClassCastException | java.lang.NullPointerException unused) {
            }
        }
        return false;
    }

    public static <K, V> boolean k(java.util.Map<K, V> map, java.util.Collection<?> collection) {
        int size = map.size();
        java.util.Iterator<K> it = map.keySet().iterator();
        while (it.hasNext()) {
            if (!collection.contains(it.next())) {
                it.remove();
            }
        }
        return size != map.size();
    }

    public abstract void a();

    public abstract java.lang.Object b(int i4, int i5);

    public abstract java.util.Map<K, V> c();

    public abstract int d();

    public abstract int e(java.lang.Object obj);

    public abstract int f(java.lang.Object obj);

    public abstract void g(K k4, V v4);

    public abstract void h(int i4);

    public abstract V i(int i4, V v4);

    public final java.lang.Object[] l(int i4, java.lang.Object[] objArr) {
        int iD = d();
        if (objArr.length < iD) {
            objArr = (java.lang.Object[]) java.lang.reflect.Array.newInstance(objArr.getClass().getComponentType(), iD);
        }
        for (int i5 = 0; i5 < iD; i5++) {
            objArr[i5] = b(i5, i4);
        }
        if (objArr.length > iD) {
            objArr[iD] = null;
        }
        return objArr;
    }
}
