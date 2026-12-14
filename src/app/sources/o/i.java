package o;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i<E> implements java.lang.Cloneable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final java.lang.Object f2288g = new java.lang.Object();
    public int[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.Object[] f2289e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2290f;

    public i() {
        int i4;
        int i5 = 4;
        while (true) {
            i4 = 40;
            if (i5 >= 32) {
                break;
            }
            int i6 = (1 << i5) - 12;
            if (40 <= i6) {
                i4 = i6;
                break;
            }
            i5++;
        }
        int i7 = i4 / 4;
        this.d = new int[i7];
        this.f2289e = new java.lang.Object[i7];
    }

    public final void a(int i4, E e4) {
        int i5 = this.f2290f;
        if (i5 != 0 && i4 <= this.d[i5 - 1]) {
            e(i4, e4);
            return;
        }
        if (i5 >= this.d.length) {
            int i6 = (i5 + 1) * 4;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 4;
            int[] iArr = new int[i9];
            java.lang.Object[] objArr = new java.lang.Object[i9];
            int[] iArr2 = this.d;
            java.lang.System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            java.lang.Object[] objArr2 = this.f2289e;
            java.lang.System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            this.d = iArr;
            this.f2289e = objArr;
        }
        this.d[i5] = i4;
        this.f2289e[i5] = e4;
        this.f2290f = i5 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final o.i<E> clone() {
        try {
            o.i<E> iVar = (o.i) super.clone();
            iVar.d = (int[]) this.d.clone();
            iVar.f2289e = (java.lang.Object[]) this.f2289e.clone();
            return iVar;
        } catch (java.lang.CloneNotSupportedException e4) {
            throw new java.lang.AssertionError(e4);
        }
    }

    public final java.lang.Object c(int i4, java.lang.Integer num) {
        java.lang.Object obj;
        int iF = a0.b.f(this.f2290f, i4, this.d);
        return (iF < 0 || (obj = this.f2289e[iF]) == f2288g) ? num : obj;
    }

    public final void e(int i4, E e4) {
        int iF = a0.b.f(this.f2290f, i4, this.d);
        if (iF >= 0) {
            this.f2289e[iF] = e4;
            return;
        }
        int i5 = ~iF;
        int i6 = this.f2290f;
        if (i5 < i6) {
            java.lang.Object[] objArr = this.f2289e;
            if (objArr[i5] == f2288g) {
                this.d[i5] = i4;
                objArr[i5] = e4;
                return;
            }
        }
        if (i6 >= this.d.length) {
            int i7 = (i6 + 1) * 4;
            for (int i8 = 4; i8 < 32; i8++) {
                int i9 = (1 << i8) - 12;
                if (i7 <= i9) {
                    i7 = i9;
                    break;
                }
            }
            int i10 = i7 / 4;
            int[] iArr = new int[i10];
            java.lang.Object[] objArr2 = new java.lang.Object[i10];
            int[] iArr2 = this.d;
            java.lang.System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            java.lang.Object[] objArr3 = this.f2289e;
            java.lang.System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.d = iArr;
            this.f2289e = objArr2;
        }
        int i11 = this.f2290f - i5;
        if (i11 != 0) {
            int[] iArr3 = this.d;
            int i12 = i5 + 1;
            java.lang.System.arraycopy(iArr3, i5, iArr3, i12, i11);
            java.lang.Object[] objArr4 = this.f2289e;
            java.lang.System.arraycopy(objArr4, i5, objArr4, i12, this.f2290f - i5);
        }
        this.d[i5] = i4;
        this.f2289e[i5] = e4;
        this.f2290f++;
    }

    public final java.lang.String toString() {
        int i4 = this.f2290f;
        if (i4 <= 0) {
            return "{}";
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder(i4 * 28);
        sb.append('{');
        for (int i5 = 0; i5 < this.f2290f; i5++) {
            if (i5 > 0) {
                sb.append(", ");
            }
            sb.append(this.d[i5]);
            sb.append('=');
            java.lang.Object obj = this.f2289e[i5];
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
