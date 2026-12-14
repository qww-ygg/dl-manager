package k;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class b<K, V> implements java.lang.Iterable<java.util.Map.Entry<K, V>> {
    public k.b.c<K, V> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k.b.c<K, V> f1942e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.util.WeakHashMap<k.b.f<K, V>, java.lang.Boolean> f1943f = new java.util.WeakHashMap<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1944g = 0;

    public static class a<K, V> extends k.b.e<K, V> {
        public a(k.b.c<K, V> cVar, k.b.c<K, V> cVar2) {
            super(cVar, cVar2);
        }

        @Override // k.b.e
        public final k.b.c<K, V> b(k.b.c<K, V> cVar) {
            return cVar.f1947g;
        }

        @Override // k.b.e
        public final k.b.c<K, V> c(k.b.c<K, V> cVar) {
            return cVar.f1946f;
        }
    }

    /* JADX INFO: renamed from: k.b$b, reason: collision with other inner class name */
    public static class C0035b<K, V> extends k.b.e<K, V> {
        public C0035b(k.b.c<K, V> cVar, k.b.c<K, V> cVar2) {
            super(cVar, cVar2);
        }

        @Override // k.b.e
        public final k.b.c<K, V> b(k.b.c<K, V> cVar) {
            return cVar.f1946f;
        }

        @Override // k.b.e
        public final k.b.c<K, V> c(k.b.c<K, V> cVar) {
            return cVar.f1947g;
        }
    }

    public static class c<K, V> implements java.util.Map.Entry<K, V> {
        public final K d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final V f1945e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public k.b.c<K, V> f1946f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public k.b.c<K, V> f1947g;

        public c(K k4, V v4) {
            this.d = k4;
            this.f1945e = v4;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(java.lang.Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof k.b.c)) {
                return false;
            }
            k.b.c cVar = (k.b.c) obj;
            return this.d.equals(cVar.d) && this.f1945e.equals(cVar.f1945e);
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.d;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f1945e;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            return this.d.hashCode() ^ this.f1945e.hashCode();
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v4) {
            throw new java.lang.UnsupportedOperationException("An entry modification is not supported");
        }

        public final java.lang.String toString() {
            return this.d + "=" + this.f1945e;
        }
    }

    public class d implements java.util.Iterator<java.util.Map.Entry<K, V>>, k.b.f<K, V> {
        public k.b.c<K, V> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f1948e = true;

        public d() {
        }

        @Override // k.b.f
        public final void a(k.b.c<K, V> cVar) {
            k.b.c<K, V> cVar2 = this.d;
            if (cVar == cVar2) {
                k.b.c<K, V> cVar3 = cVar2.f1947g;
                this.d = cVar3;
                this.f1948e = cVar3 == null;
            }
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.f1948e) {
                return k.b.this.d != null;
            }
            k.b.c<K, V> cVar = this.d;
            return (cVar == null || cVar.f1946f == null) ? false : true;
        }

        @Override // java.util.Iterator
        public final java.lang.Object next() {
            k.b.c<K, V> cVar;
            if (this.f1948e) {
                this.f1948e = false;
                cVar = k.b.this.d;
            } else {
                k.b.c<K, V> cVar2 = this.d;
                cVar = cVar2 != null ? cVar2.f1946f : null;
            }
            this.d = cVar;
            return cVar;
        }
    }

    public static abstract class e<K, V> implements java.util.Iterator<java.util.Map.Entry<K, V>>, k.b.f<K, V> {
        public k.b.c<K, V> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public k.b.c<K, V> f1950e;

        public e(k.b.c<K, V> cVar, k.b.c<K, V> cVar2) {
            this.d = cVar2;
            this.f1950e = cVar;
        }

        @Override // k.b.f
        public final void a(k.b.c<K, V> cVar) {
            k.b.c<K, V> cVarC = null;
            if (this.d == cVar && cVar == this.f1950e) {
                this.f1950e = null;
                this.d = null;
            }
            k.b.c<K, V> cVar2 = this.d;
            if (cVar2 == cVar) {
                this.d = b(cVar2);
            }
            k.b.c<K, V> cVar3 = this.f1950e;
            if (cVar3 == cVar) {
                k.b.c<K, V> cVar4 = this.d;
                if (cVar3 != cVar4 && cVar4 != null) {
                    cVarC = c(cVar3);
                }
                this.f1950e = cVarC;
            }
        }

        public abstract k.b.c<K, V> b(k.b.c<K, V> cVar);

        public abstract k.b.c<K, V> c(k.b.c<K, V> cVar);

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f1950e != null;
        }

        @Override // java.util.Iterator
        public final java.lang.Object next() {
            k.b.c<K, V> cVar = this.f1950e;
            k.b.c<K, V> cVar2 = this.d;
            this.f1950e = (cVar == cVar2 || cVar2 == null) ? null : c(cVar);
            return cVar;
        }
    }

    public interface f<K, V> {
        void a(k.b.c<K, V> cVar);
    }

    public final boolean equals(java.lang.Object obj) {
        k.b.e eVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof k.b)) {
            return false;
        }
        k.b bVar = (k.b) obj;
        if (this.f1944g != bVar.f1944g) {
            return false;
        }
        java.util.Iterator<java.util.Map.Entry<K, V>> it = iterator();
        java.util.Iterator<java.util.Map.Entry<K, V>> it2 = bVar.iterator();
        while (true) {
            eVar = (k.b.e) it;
            if (!eVar.hasNext()) {
                break;
            }
            k.b.e eVar2 = (k.b.e) it2;
            if (!eVar2.hasNext()) {
                break;
            }
            java.util.Map.Entry entry = (java.util.Map.Entry) eVar.next();
            java.lang.Object next = eVar2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (eVar.hasNext() || ((k.b.e) it2).hasNext()) ? false : true;
    }

    public k.b.c<K, V> h(K k4) {
        k.b.c<K, V> cVar = this.d;
        while (cVar != null && !cVar.d.equals(k4)) {
            cVar = cVar.f1946f;
        }
        return cVar;
    }

    public final int hashCode() {
        java.util.Iterator<java.util.Map.Entry<K, V>> it = iterator();
        int iHashCode = 0;
        while (true) {
            k.b.e eVar = (k.b.e) it;
            if (!eVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((java.util.Map.Entry) eVar.next()).hashCode();
        }
    }

    public V i(K k4) {
        k.b.c<K, V> cVarH = h(k4);
        if (cVarH == null) {
            return null;
        }
        this.f1944g--;
        java.util.WeakHashMap<k.b.f<K, V>, java.lang.Boolean> weakHashMap = this.f1943f;
        if (!weakHashMap.isEmpty()) {
            java.util.Iterator<k.b.f<K, V>> it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                it.next().a(cVarH);
            }
        }
        k.b.c<K, V> cVar = cVarH.f1947g;
        k.b.c<K, V> cVar2 = cVarH.f1946f;
        if (cVar != null) {
            cVar.f1946f = cVar2;
        } else {
            this.d = cVar2;
        }
        k.b.c<K, V> cVar3 = cVarH.f1946f;
        if (cVar3 != null) {
            cVar3.f1947g = cVar;
        } else {
            this.f1942e = cVar;
        }
        cVarH.f1946f = null;
        cVarH.f1947g = null;
        return cVarH.f1945e;
    }

    @Override // java.lang.Iterable
    public final java.util.Iterator<java.util.Map.Entry<K, V>> iterator() {
        k.b.a aVar = new k.b.a(this.d, this.f1942e);
        this.f1943f.put(aVar, java.lang.Boolean.FALSE);
        return aVar;
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[");
        java.util.Iterator<java.util.Map.Entry<K, V>> it = iterator();
        while (true) {
            k.b.e eVar = (k.b.e) it;
            if (!eVar.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((java.util.Map.Entry) eVar.next()).toString());
            if (eVar.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
