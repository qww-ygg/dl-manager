package o;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d<E> implements java.util.Collection<E>, java.util.Set<E> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f2256h = new int[0];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final java.lang.Object[] f2257i = new java.lang.Object[0];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static java.lang.Object[] f2258j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f2259k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static java.lang.Object[] f2260l;
    public static int m;
    public int[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.Object[] f2261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public o.c f2263g;

    public d() {
        this(0);
    }

    public d(int i4) {
        if (i4 == 0) {
            this.d = f2256h;
            this.f2261e = f2257i;
        } else {
            h(i4);
        }
        this.f2262f = 0;
    }

    public static void i(int[] iArr, java.lang.Object[] objArr, int i4) {
        if (iArr.length == 8) {
            synchronized (o.d.class) {
                if (m < 10) {
                    objArr[0] = f2260l;
                    objArr[1] = iArr;
                    for (int i5 = i4 - 1; i5 >= 2; i5--) {
                        objArr[i5] = null;
                    }
                    f2260l = objArr;
                    m++;
                }
            }
            return;
        }
        if (iArr.length == 4) {
            synchronized (o.d.class) {
                if (f2259k < 10) {
                    objArr[0] = f2258j;
                    objArr[1] = iArr;
                    for (int i6 = i4 - 1; i6 >= 2; i6--) {
                        objArr[i6] = null;
                    }
                    f2258j = objArr;
                    f2259k++;
                }
            }
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(E e4) {
        int i4;
        int iJ;
        if (e4 == null) {
            iJ = k();
            i4 = 0;
        } else {
            int iHashCode = e4.hashCode();
            i4 = iHashCode;
            iJ = j(iHashCode, e4);
        }
        if (iJ >= 0) {
            return false;
        }
        int i5 = ~iJ;
        int i6 = this.f2262f;
        int[] iArr = this.d;
        if (i6 >= iArr.length) {
            int i7 = 8;
            if (i6 >= 8) {
                i7 = (i6 >> 1) + i6;
            } else if (i6 < 4) {
                i7 = 4;
            }
            java.lang.Object[] objArr = this.f2261e;
            h(i7);
            int[] iArr2 = this.d;
            if (iArr2.length > 0) {
                java.lang.System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                java.lang.System.arraycopy(objArr, 0, this.f2261e, 0, objArr.length);
            }
            i(iArr, objArr, this.f2262f);
        }
        int i8 = this.f2262f;
        if (i5 < i8) {
            int[] iArr3 = this.d;
            int i9 = i5 + 1;
            java.lang.System.arraycopy(iArr3, i5, iArr3, i9, i8 - i5);
            java.lang.Object[] objArr2 = this.f2261e;
            java.lang.System.arraycopy(objArr2, i5, objArr2, i9, this.f2262f - i5);
        }
        this.d[i5] = i4;
        this.f2261e[i5] = e4;
        this.f2262f++;
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(java.util.Collection<? extends E> collection) {
        int size = collection.size() + this.f2262f;
        int[] iArr = this.d;
        boolean zAdd = false;
        if (iArr.length < size) {
            java.lang.Object[] objArr = this.f2261e;
            h(size);
            int i4 = this.f2262f;
            if (i4 > 0) {
                java.lang.System.arraycopy(iArr, 0, this.d, 0, i4);
                java.lang.System.arraycopy(objArr, 0, this.f2261e, 0, this.f2262f);
            }
            i(iArr, objArr, this.f2262f);
        }
        java.util.Iterator<? extends E> it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        int i4 = this.f2262f;
        if (i4 != 0) {
            i(this.d, this.f2261e, i4);
            this.d = f2256h;
            this.f2261e = f2257i;
            this.f2262f = 0;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(java.lang.Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(java.util.Collection<?> collection) {
        java.util.Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof java.util.Set) {
            java.util.Set set = (java.util.Set) obj;
            if (this.f2262f != set.size()) {
                return false;
            }
            for (int i4 = 0; i4 < this.f2262f; i4++) {
                try {
                    if (!set.contains(this.f2261e[i4])) {
                        return false;
                    }
                } catch (java.lang.ClassCastException | java.lang.NullPointerException unused) {
                }
            }
            return true;
        }
        return false;
    }

    public final void h(int i4) {
        if (i4 == 8) {
            synchronized (o.d.class) {
                java.lang.Object[] objArr = f2260l;
                if (objArr != null) {
                    this.f2261e = objArr;
                    f2260l = (java.lang.Object[]) objArr[0];
                    this.d = (int[]) objArr[1];
                    objArr[1] = null;
                    objArr[0] = null;
                    m--;
                    return;
                }
            }
        } else if (i4 == 4) {
            synchronized (o.d.class) {
                java.lang.Object[] objArr2 = f2258j;
                if (objArr2 != null) {
                    this.f2261e = objArr2;
                    f2258j = (java.lang.Object[]) objArr2[0];
                    this.d = (int[]) objArr2[1];
                    objArr2[1] = null;
                    objArr2[0] = null;
                    f2259k--;
                    return;
                }
            }
        }
        this.d = new int[i4];
        this.f2261e = new java.lang.Object[i4];
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.d;
        int i4 = this.f2262f;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            i5 += iArr[i6];
        }
        return i5;
    }

    public final int indexOf(java.lang.Object obj) {
        return obj == null ? k() : j(obj.hashCode(), obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f2262f <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final java.util.Iterator<E> iterator() {
        if (this.f2263g == null) {
            this.f2263g = new o.c(this);
        }
        o.c cVar = this.f2263g;
        if (cVar.f2273b == null) {
            cVar.f2273b = new o.g.c();
        }
        return (java.util.Iterator<E>) cVar.f2273b.iterator();
    }

    public final int j(int i4, java.lang.Object obj) {
        int i5 = this.f2262f;
        if (i5 == 0) {
            return -1;
        }
        int iF = a0.b.f(i5, i4, this.d);
        if (iF < 0 || obj.equals(this.f2261e[iF])) {
            return iF;
        }
        int i6 = iF + 1;
        while (i6 < i5 && this.d[i6] == i4) {
            if (obj.equals(this.f2261e[i6])) {
                return i6;
            }
            i6++;
        }
        for (int i7 = iF - 1; i7 >= 0 && this.d[i7] == i4; i7--) {
            if (obj.equals(this.f2261e[i7])) {
                return i7;
            }
        }
        return ~i6;
    }

    public final int k() {
        int i4 = this.f2262f;
        if (i4 == 0) {
            return -1;
        }
        int iF = a0.b.f(i4, 0, this.d);
        if (iF < 0 || this.f2261e[iF] == null) {
            return iF;
        }
        int i5 = iF + 1;
        while (i5 < i4 && this.d[i5] == 0) {
            if (this.f2261e[i5] == null) {
                return i5;
            }
            i5++;
        }
        for (int i6 = iF - 1; i6 >= 0 && this.d[i6] == 0; i6--) {
            if (this.f2261e[i6] == null) {
                return i6;
            }
        }
        return ~i5;
    }

    public final void l(int i4) {
        java.lang.Object[] objArr = this.f2261e;
        java.lang.Object obj = objArr[i4];
        int i5 = this.f2262f;
        if (i5 <= 1) {
            i(this.d, objArr, i5);
            this.d = f2256h;
            this.f2261e = f2257i;
            this.f2262f = 0;
            return;
        }
        int[] iArr = this.d;
        if (iArr.length <= 8 || i5 >= iArr.length / 3) {
            int i6 = i5 - 1;
            this.f2262f = i6;
            if (i4 < i6) {
                int i7 = i4 + 1;
                java.lang.System.arraycopy(iArr, i7, iArr, i4, i6 - i4);
                java.lang.Object[] objArr2 = this.f2261e;
                java.lang.System.arraycopy(objArr2, i7, objArr2, i4, this.f2262f - i4);
            }
            this.f2261e[this.f2262f] = null;
            return;
        }
        h(i5 > 8 ? i5 + (i5 >> 1) : 8);
        this.f2262f--;
        if (i4 > 0) {
            java.lang.System.arraycopy(iArr, 0, this.d, 0, i4);
            java.lang.System.arraycopy(objArr, 0, this.f2261e, 0, i4);
        }
        int i8 = this.f2262f;
        if (i4 < i8) {
            int i9 = i4 + 1;
            java.lang.System.arraycopy(iArr, i9, this.d, i4, i8 - i4);
            java.lang.System.arraycopy(objArr, i9, this.f2261e, i4, this.f2262f - i4);
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(java.lang.Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        l(iIndexOf);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(java.util.Collection<?> collection) {
        java.util.Iterator<?> it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(java.util.Collection<?> collection) {
        boolean z3 = false;
        for (int i4 = this.f2262f - 1; i4 >= 0; i4--) {
            if (!collection.contains(this.f2261e[i4])) {
                l(i4);
                z3 = true;
            }
        }
        return z3;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f2262f;
    }

    @Override // java.util.Collection, java.util.Set
    public final java.lang.Object[] toArray() {
        int i4 = this.f2262f;
        java.lang.Object[] objArr = new java.lang.Object[i4];
        java.lang.System.arraycopy(this.f2261e, 0, objArr, 0, i4);
        return objArr;
    }

    @Override // java.util.Collection, java.util.Set
    public final <T> T[] toArray(T[] tArr) {
        if (tArr.length < this.f2262f) {
            tArr = (T[]) ((java.lang.Object[]) java.lang.reflect.Array.newInstance(tArr.getClass().getComponentType(), this.f2262f));
        }
        java.lang.System.arraycopy(this.f2261e, 0, tArr, 0, this.f2262f);
        int length = tArr.length;
        int i4 = this.f2262f;
        if (length > i4) {
            tArr[i4] = null;
        }
        return tArr;
    }

    public final java.lang.String toString() {
        if (isEmpty()) {
            return "{}";
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder(this.f2262f * 14);
        sb.append('{');
        for (int i4 = 0; i4 < this.f2262f; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            java.lang.Object obj = this.f2261e[i4];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
