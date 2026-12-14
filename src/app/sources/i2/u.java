package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class u<T> extends i2.c<T> implements java.util.RandomAccess {
    public final java.lang.Object[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1693g;

    public static final class a extends i2.b<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1694f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f1695g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ i2.u<T> f1696h;

        public a(i2.u<T> uVar) {
            this.f1696h = uVar;
            this.f1694f = uVar.h();
            this.f1695g = uVar.f1692f;
        }

        @Override // i2.b
        public final void a() {
            int i4 = this.f1694f;
            if (i4 == 0) {
                this.d = i2.x.Done;
                return;
            }
            i2.u<T> uVar = this.f1696h;
            java.lang.Object[] objArr = uVar.d;
            int i5 = this.f1695g;
            this.f1680e = (T) objArr[i5];
            this.d = i2.x.Ready;
            this.f1695g = (i5 + 1) % uVar.f1691e;
            this.f1694f = i4 - 1;
        }
    }

    public u(int i4, java.lang.Object[] objArr) {
        this.d = objArr;
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.a("ring buffer filled size should not be negative but it is ", i4).toString());
        }
        if (i4 <= objArr.length) {
            this.f1691e = objArr.length;
            this.f1693g = i4;
        } else {
            java.lang.StringBuilder sbE = androidx.activity.j.e("ring buffer filled size: ", i4, " cannot be larger than the buffer size: ");
            sbE.append(objArr.length);
            throw new java.lang.IllegalArgumentException(sbE.toString().toString());
        }
    }

    @Override // i2.c, java.util.List
    public final T get(int i4) {
        int iH = h();
        if (i4 < 0 || i4 >= iH) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", iH));
        }
        return (T) this.d[(this.f1692f + i4) % this.f1691e];
    }

    @Override // i2.a
    public final int h() {
        return this.f1693g;
    }

    public final void i(int i4) {
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.a("n shouldn't be negative but it is ", i4).toString());
        }
        if (!(i4 <= this.f1693g)) {
            java.lang.StringBuilder sbE = androidx.activity.j.e("n shouldn't be greater than the buffer size: n = ", i4, ", size = ");
            sbE.append(this.f1693g);
            throw new java.lang.IllegalArgumentException(sbE.toString().toString());
        }
        if (i4 > 0) {
            int i5 = this.f1692f;
            int i6 = this.f1691e;
            int i7 = (i5 + i4) % i6;
            java.lang.Object[] objArr = this.d;
            if (i5 > i7) {
                a3.j.O(objArr, i5, i6);
                a3.j.O(objArr, 0, i7);
            } else {
                a3.j.O(objArr, i5, i7);
            }
            this.f1692f = i7;
            this.f1693g -= i4;
        }
    }

    @Override // i2.c, java.util.Collection, java.lang.Iterable, java.util.List
    public final java.util.Iterator<T> iterator() {
        return new i2.u.a(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // i2.a, java.util.Collection
    public final java.lang.Object[] toArray() {
        return toArray(new java.lang.Object[h()]);
    }

    @Override // i2.a, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        java.lang.Object[] objArr;
        kotlin.jvm.internal.i.f(tArr, "array");
        if (tArr.length < h()) {
            tArr = (T[]) java.util.Arrays.copyOf(tArr, h());
            kotlin.jvm.internal.i.e(tArr, "copyOf(this, newSize)");
        }
        int iH = h();
        int i4 = this.f1692f;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            objArr = this.d;
            if (i6 >= iH || i4 >= this.f1691e) {
                break;
            }
            tArr[i6] = objArr[i4];
            i6++;
            i4++;
        }
        while (i6 < iH) {
            tArr[i6] = objArr[i5];
            i6++;
            i5++;
        }
        if (tArr.length > h()) {
            tArr[h()] = null;
        }
        return tArr;
    }
}
