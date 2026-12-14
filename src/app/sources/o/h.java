package o;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class h<K, V> {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static java.lang.Object[] f2282g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static int f2283h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static java.lang.Object[] f2284i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static int f2285j;
    public int[] d = a0.b.f17n;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.Object[] f2286e = a0.b.f18o;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2287f = 0;

    private void b(int i4) {
        if (i4 == 8) {
            synchronized (o.h.class) {
                java.lang.Object[] objArr = f2284i;
                if (objArr != null) {
                    this.f2286e = objArr;
                    f2284i = (java.lang.Object[]) objArr[0];
                    this.d = (int[]) objArr[1];
                    objArr[1] = null;
                    objArr[0] = null;
                    f2285j--;
                    return;
                }
            }
        } else if (i4 == 4) {
            synchronized (o.h.class) {
                java.lang.Object[] objArr2 = f2282g;
                if (objArr2 != null) {
                    this.f2286e = objArr2;
                    f2282g = (java.lang.Object[]) objArr2[0];
                    this.d = (int[]) objArr2[1];
                    objArr2[1] = null;
                    objArr2[0] = null;
                    f2283h--;
                    return;
                }
            }
        }
        this.d = new int[i4];
        this.f2286e = new java.lang.Object[i4 << 1];
    }

    public static void d(int[] iArr, java.lang.Object[] objArr, int i4) {
        if (iArr.length == 8) {
            synchronized (o.h.class) {
                if (f2285j < 10) {
                    objArr[0] = f2284i;
                    objArr[1] = iArr;
                    for (int i5 = (i4 << 1) - 1; i5 >= 2; i5--) {
                        objArr[i5] = null;
                    }
                    f2284i = objArr;
                    f2285j++;
                }
            }
            return;
        }
        if (iArr.length == 4) {
            synchronized (o.h.class) {
                if (f2283h < 10) {
                    objArr[0] = f2282g;
                    objArr[1] = iArr;
                    for (int i6 = (i4 << 1) - 1; i6 >= 2; i6--) {
                        objArr[i6] = null;
                    }
                    f2282g = objArr;
                    f2283h++;
                }
            }
        }
    }

    public final void c(int i4) {
        int i5 = this.f2287f;
        int[] iArr = this.d;
        if (iArr.length < i4) {
            java.lang.Object[] objArr = this.f2286e;
            b(i4);
            if (this.f2287f > 0) {
                java.lang.System.arraycopy(iArr, 0, this.d, 0, i5);
                java.lang.System.arraycopy(objArr, 0, this.f2286e, 0, i5 << 1);
            }
            d(iArr, objArr, i5);
        }
        if (this.f2287f != i5) {
            throw new java.util.ConcurrentModificationException();
        }
    }

    public final void clear() {
        int i4 = this.f2287f;
        if (i4 > 0) {
            int[] iArr = this.d;
            java.lang.Object[] objArr = this.f2286e;
            this.d = a0.b.f17n;
            this.f2286e = a0.b.f18o;
            this.f2287f = 0;
            d(iArr, objArr, i4);
        }
        if (this.f2287f > 0) {
            throw new java.util.ConcurrentModificationException();
        }
    }

    public final boolean containsKey(java.lang.Object obj) {
        return f(obj) >= 0;
    }

    public final boolean containsValue(java.lang.Object obj) {
        return h(obj) >= 0;
    }

    public final int e(int i4, java.lang.Object obj) {
        int i5 = this.f2287f;
        if (i5 == 0) {
            return -1;
        }
        try {
            int iF = a0.b.f(i5, i4, this.d);
            if (iF < 0 || obj.equals(this.f2286e[iF << 1])) {
                return iF;
            }
            int i6 = iF + 1;
            while (i6 < i5 && this.d[i6] == i4) {
                if (obj.equals(this.f2286e[i6 << 1])) {
                    return i6;
                }
                i6++;
            }
            for (int i7 = iF - 1; i7 >= 0 && this.d[i7] == i4; i7--) {
                if (obj.equals(this.f2286e[i7 << 1])) {
                    return i7;
                }
            }
            return ~i6;
        } catch (java.lang.ArrayIndexOutOfBoundsException unused) {
            throw new java.util.ConcurrentModificationException();
        }
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o.h) {
            o.h hVar = (o.h) obj;
            if (this.f2287f != hVar.f2287f) {
                return false;
            }
            for (int i4 = 0; i4 < this.f2287f; i4++) {
                try {
                    K kI = i(i4);
                    V vK = k(i4);
                    java.lang.Object orDefault = hVar.getOrDefault(kI, null);
                    if (vK == null) {
                        if (orDefault != null || !hVar.containsKey(kI)) {
                            return false;
                        }
                    } else if (!vK.equals(orDefault)) {
                        return false;
                    }
                } catch (java.lang.ClassCastException | java.lang.NullPointerException unused) {
                    return false;
                }
            }
            return true;
        }
        if (obj instanceof java.util.Map) {
            java.util.Map map = (java.util.Map) obj;
            if (this.f2287f != map.size()) {
                return false;
            }
            for (int i5 = 0; i5 < this.f2287f; i5++) {
                try {
                    K kI2 = i(i5);
                    V vK2 = k(i5);
                    java.lang.Object obj2 = map.get(kI2);
                    if (vK2 == null) {
                        if (obj2 != null || !map.containsKey(kI2)) {
                            return false;
                        }
                    } else if (!vK2.equals(obj2)) {
                        return false;
                    }
                } catch (java.lang.ClassCastException | java.lang.NullPointerException unused2) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(java.lang.Object obj) {
        return obj == null ? g() : e(obj.hashCode(), obj);
    }

    public final int g() {
        int i4 = this.f2287f;
        if (i4 == 0) {
            return -1;
        }
        try {
            int iF = a0.b.f(i4, 0, this.d);
            if (iF < 0 || this.f2286e[iF << 1] == null) {
                return iF;
            }
            int i5 = iF + 1;
            while (i5 < i4 && this.d[i5] == 0) {
                if (this.f2286e[i5 << 1] == null) {
                    return i5;
                }
                i5++;
            }
            for (int i6 = iF - 1; i6 >= 0 && this.d[i6] == 0; i6--) {
                if (this.f2286e[i6 << 1] == null) {
                    return i6;
                }
            }
            return ~i5;
        } catch (java.lang.ArrayIndexOutOfBoundsException unused) {
            throw new java.util.ConcurrentModificationException();
        }
    }

    public final V get(java.lang.Object obj) {
        return getOrDefault(obj, null);
    }

    public final V getOrDefault(java.lang.Object obj, V v4) {
        int iF = f(obj);
        return iF >= 0 ? (V) this.f2286e[(iF << 1) + 1] : v4;
    }

    public final int h(java.lang.Object obj) {
        int i4 = this.f2287f * 2;
        java.lang.Object[] objArr = this.f2286e;
        if (obj == null) {
            for (int i5 = 1; i5 < i4; i5 += 2) {
                if (objArr[i5] == null) {
                    return i5 >> 1;
                }
            }
            return -1;
        }
        for (int i6 = 1; i6 < i4; i6 += 2) {
            if (obj.equals(objArr[i6])) {
                return i6 >> 1;
            }
        }
        return -1;
    }

    public final int hashCode() {
        int[] iArr = this.d;
        java.lang.Object[] objArr = this.f2286e;
        int i4 = this.f2287f;
        int i5 = 1;
        int i6 = 0;
        int iHashCode = 0;
        while (i6 < i4) {
            java.lang.Object obj = objArr[i5];
            iHashCode += (obj == null ? 0 : obj.hashCode()) ^ iArr[i6];
            i6++;
            i5 += 2;
        }
        return iHashCode;
    }

    public final K i(int i4) {
        return (K) this.f2286e[i4 << 1];
    }

    public final boolean isEmpty() {
        return this.f2287f <= 0;
    }

    public final V j(int i4) {
        java.lang.Object[] objArr = this.f2286e;
        int i5 = i4 << 1;
        V v4 = (V) objArr[i5 + 1];
        int i6 = this.f2287f;
        int i7 = 0;
        if (i6 <= 1) {
            d(this.d, objArr, i6);
            this.d = a0.b.f17n;
            this.f2286e = a0.b.f18o;
        } else {
            int i8 = i6 - 1;
            int[] iArr = this.d;
            if (iArr.length <= 8 || i6 >= iArr.length / 3) {
                if (i4 < i8) {
                    int i9 = i4 + 1;
                    int i10 = i8 - i4;
                    java.lang.System.arraycopy(iArr, i9, iArr, i4, i10);
                    java.lang.Object[] objArr2 = this.f2286e;
                    java.lang.System.arraycopy(objArr2, i9 << 1, objArr2, i5, i10 << 1);
                }
                java.lang.Object[] objArr3 = this.f2286e;
                int i11 = i8 << 1;
                objArr3[i11] = null;
                objArr3[i11 + 1] = null;
            } else {
                b(i6 > 8 ? i6 + (i6 >> 1) : 8);
                if (i6 != this.f2287f) {
                    throw new java.util.ConcurrentModificationException();
                }
                if (i4 > 0) {
                    java.lang.System.arraycopy(iArr, 0, this.d, 0, i4);
                    java.lang.System.arraycopy(objArr, 0, this.f2286e, 0, i5);
                }
                if (i4 < i8) {
                    int i12 = i4 + 1;
                    int i13 = i8 - i4;
                    java.lang.System.arraycopy(iArr, i12, this.d, i4, i13);
                    java.lang.System.arraycopy(objArr, i12 << 1, this.f2286e, i5, i13 << 1);
                }
            }
            i7 = i8;
        }
        if (i6 != this.f2287f) {
            throw new java.util.ConcurrentModificationException();
        }
        this.f2287f = i7;
        return v4;
    }

    public final V k(int i4) {
        return (V) this.f2286e[(i4 << 1) + 1];
    }

    public final V put(K k4, V v4) {
        int i4;
        int iE;
        int i5 = this.f2287f;
        if (k4 == null) {
            iE = g();
            i4 = 0;
        } else {
            int iHashCode = k4.hashCode();
            i4 = iHashCode;
            iE = e(iHashCode, k4);
        }
        if (iE >= 0) {
            int i6 = (iE << 1) + 1;
            java.lang.Object[] objArr = this.f2286e;
            V v5 = (V) objArr[i6];
            objArr[i6] = v4;
            return v5;
        }
        int i7 = ~iE;
        int[] iArr = this.d;
        if (i5 >= iArr.length) {
            int i8 = 8;
            if (i5 >= 8) {
                i8 = (i5 >> 1) + i5;
            } else if (i5 < 4) {
                i8 = 4;
            }
            java.lang.Object[] objArr2 = this.f2286e;
            b(i8);
            if (i5 != this.f2287f) {
                throw new java.util.ConcurrentModificationException();
            }
            int[] iArr2 = this.d;
            if (iArr2.length > 0) {
                java.lang.System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                java.lang.System.arraycopy(objArr2, 0, this.f2286e, 0, objArr2.length);
            }
            d(iArr, objArr2, i5);
        }
        if (i7 < i5) {
            int[] iArr3 = this.d;
            int i9 = i7 + 1;
            java.lang.System.arraycopy(iArr3, i7, iArr3, i9, i5 - i7);
            java.lang.Object[] objArr3 = this.f2286e;
            java.lang.System.arraycopy(objArr3, i7 << 1, objArr3, i9 << 1, (this.f2287f - i7) << 1);
        }
        int i10 = this.f2287f;
        if (i5 == i10) {
            int[] iArr4 = this.d;
            if (i7 < iArr4.length) {
                iArr4[i7] = i4;
                java.lang.Object[] objArr4 = this.f2286e;
                int i11 = i7 << 1;
                objArr4[i11] = k4;
                objArr4[i11 + 1] = v4;
                this.f2287f = i10 + 1;
                return null;
            }
        }
        throw new java.util.ConcurrentModificationException();
    }

    public final V putIfAbsent(K k4, V v4) {
        V orDefault = getOrDefault(k4, null);
        return orDefault == null ? put(k4, v4) : orDefault;
    }

    public final V remove(java.lang.Object obj) {
        int iF = f(obj);
        if (iF >= 0) {
            return j(iF);
        }
        return null;
    }

    public final boolean remove(java.lang.Object obj, java.lang.Object obj2) {
        int iF = f(obj);
        if (iF < 0) {
            return false;
        }
        V vK = k(iF);
        if (obj2 != vK && (obj2 == null || !obj2.equals(vK))) {
            return false;
        }
        j(iF);
        return true;
    }

    public final V replace(K k4, V v4) {
        int iF = f(k4);
        if (iF < 0) {
            return null;
        }
        int i4 = (iF << 1) + 1;
        java.lang.Object[] objArr = this.f2286e;
        V v5 = (V) objArr[i4];
        objArr[i4] = v4;
        return v5;
    }

    public final int size() {
        return this.f2287f;
    }

    public final java.lang.String toString() {
        if (isEmpty()) {
            return "{}";
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder(this.f2287f * 28);
        sb.append('{');
        for (int i4 = 0; i4 < this.f2287f; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            K kI = i(i4);
            if (kI != this) {
                sb.append(kI);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            V vK = k(i4);
            if (vK != this) {
                sb.append(vK);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final boolean replace(K k4, V v4, V v5) {
        int iF = f(k4);
        if (iF < 0) {
            return false;
        }
        V vK = k(iF);
        if (vK != v4 && (v4 == null || !v4.equals(vK))) {
            return false;
        }
        int i4 = (iF << 1) + 1;
        java.lang.Object[] objArr = this.f2286e;
        java.lang.Object obj = objArr[i4];
        objArr[i4] = v5;
        return true;
    }
}
