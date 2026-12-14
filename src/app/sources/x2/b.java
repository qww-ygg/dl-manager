package x2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends i2.q {
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3577e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3578f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3579g;

    public b(int i4, int i5, int i6) {
        this.d = i6;
        this.f3577e = i5;
        boolean z3 = true;
        if (i6 <= 0 ? i4 < i5 : i4 > i5) {
            z3 = false;
        }
        this.f3578f = z3;
        this.f3579g = z3 ? i4 : i5;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3578f;
    }

    @Override // i2.q
    public final int nextInt() {
        int i4 = this.f3579g;
        if (i4 != this.f3577e) {
            this.f3579g = this.d + i4;
        } else {
            if (!this.f3578f) {
                throw new java.util.NoSuchElementException();
            }
            this.f3578f = false;
        }
        return i4;
    }
}
