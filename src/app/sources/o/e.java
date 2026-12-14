package o;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e<E> implements java.lang.Cloneable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.lang.Object f2264h = new java.lang.Object();
    public boolean d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long[] f2265e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.lang.Object[] f2266f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2267g;

    public e() {
        int i4;
        int i5 = 4;
        while (true) {
            i4 = 80;
            if (i5 >= 32) {
                break;
            }
            int i6 = (1 << i5) - 12;
            if (80 <= i6) {
                i4 = i6;
                break;
            }
            i5++;
        }
        int i7 = i4 / 8;
        this.f2265e = new long[i7];
        this.f2266f = new java.lang.Object[i7];
    }

    public final void a(long j4, java.lang.Long l4) {
        int i4 = this.f2267g;
        if (i4 != 0 && j4 <= this.f2265e[i4 - 1]) {
            f(j4, l4);
            return;
        }
        if (this.d && i4 >= this.f2265e.length) {
            c();
        }
        int i5 = this.f2267g;
        if (i5 >= this.f2265e.length) {
            int i6 = (i5 + 1) * 8;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            long[] jArr = new long[i9];
            java.lang.Object[] objArr = new java.lang.Object[i9];
            long[] jArr2 = this.f2265e;
            java.lang.System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            java.lang.Object[] objArr2 = this.f2266f;
            java.lang.System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            this.f2265e = jArr;
            this.f2266f = objArr;
        }
        this.f2265e[i5] = j4;
        this.f2266f[i5] = l4;
        this.f2267g = i5 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final o.e<E> clone() {
        try {
            o.e<E> eVar = (o.e) super.clone();
            eVar.f2265e = (long[]) this.f2265e.clone();
            eVar.f2266f = (java.lang.Object[]) this.f2266f.clone();
            return eVar;
        } catch (java.lang.CloneNotSupportedException e4) {
            throw new java.lang.AssertionError(e4);
        }
    }

    public final void c() {
        int i4 = this.f2267g;
        long[] jArr = this.f2265e;
        java.lang.Object[] objArr = this.f2266f;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            java.lang.Object obj = objArr[i6];
            if (obj != f2264h) {
                if (i6 != i5) {
                    jArr[i5] = jArr[i6];
                    objArr[i5] = obj;
                    objArr[i6] = null;
                }
                i5++;
            }
        }
        this.d = false;
        this.f2267g = i5;
    }

    public final java.lang.Object e(long j4, java.lang.Long l4) {
        java.lang.Object obj;
        int iG = a0.b.g(this.f2265e, this.f2267g, j4);
        return (iG < 0 || (obj = this.f2266f[iG]) == f2264h) ? l4 : obj;
    }

    public final void f(long j4, E e4) {
        int iG = a0.b.g(this.f2265e, this.f2267g, j4);
        if (iG >= 0) {
            this.f2266f[iG] = e4;
            return;
        }
        int i4 = ~iG;
        int i5 = this.f2267g;
        if (i4 < i5) {
            java.lang.Object[] objArr = this.f2266f;
            if (objArr[i4] == f2264h) {
                this.f2265e[i4] = j4;
                objArr[i4] = e4;
                return;
            }
        }
        if (this.d && i5 >= this.f2265e.length) {
            c();
            i4 = ~a0.b.g(this.f2265e, this.f2267g, j4);
        }
        int i6 = this.f2267g;
        if (i6 >= this.f2265e.length) {
            int i7 = (i6 + 1) * 8;
            for (int i8 = 4; i8 < 32; i8++) {
                int i9 = (1 << i8) - 12;
                if (i7 <= i9) {
                    i7 = i9;
                    break;
                }
            }
            int i10 = i7 / 8;
            long[] jArr = new long[i10];
            java.lang.Object[] objArr2 = new java.lang.Object[i10];
            long[] jArr2 = this.f2265e;
            java.lang.System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            java.lang.Object[] objArr3 = this.f2266f;
            java.lang.System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.f2265e = jArr;
            this.f2266f = objArr2;
        }
        int i11 = this.f2267g - i4;
        if (i11 != 0) {
            long[] jArr3 = this.f2265e;
            int i12 = i4 + 1;
            java.lang.System.arraycopy(jArr3, i4, jArr3, i12, i11);
            java.lang.Object[] objArr4 = this.f2266f;
            java.lang.System.arraycopy(objArr4, i4, objArr4, i12, this.f2267g - i4);
        }
        this.f2265e[i4] = j4;
        this.f2266f[i4] = e4;
        this.f2267g++;
    }

    public final java.lang.String toString() {
        if (this.d) {
            c();
        }
        int i4 = this.f2267g;
        if (i4 <= 0) {
            return "{}";
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder(i4 * 28);
        sb.append('{');
        for (int i5 = 0; i5 < this.f2267g; i5++) {
            if (i5 > 0) {
                sb.append(", ");
            }
            if (this.d) {
                c();
            }
            sb.append(this.f2265e[i5]);
            sb.append('=');
            if (this.d) {
                c();
            }
            java.lang.Object obj = this.f2266f[i5];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
