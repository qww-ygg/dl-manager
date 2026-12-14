package p;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g implements java.lang.Comparable<p.g> {
    public boolean d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f2373h;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f2377l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2370e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2371f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2372g = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f2374i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f2375j = new float[9];

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float[] f2376k = new float[9];
    public p.b[] m = new p.b[16];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2378n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2379o = 0;

    public g(int i4) {
        this.f2377l = i4;
    }

    public final void c(p.b bVar) {
        int i4 = 0;
        while (true) {
            int i5 = this.f2378n;
            if (i4 >= i5) {
                p.b[] bVarArr = this.m;
                if (i5 >= bVarArr.length) {
                    this.m = (p.b[]) java.util.Arrays.copyOf(bVarArr, bVarArr.length * 2);
                }
                p.b[] bVarArr2 = this.m;
                int i6 = this.f2378n;
                bVarArr2[i6] = bVar;
                this.f2378n = i6 + 1;
                return;
            }
            if (this.m[i4] == bVar) {
                return;
            } else {
                i4++;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(p.g gVar) {
        return this.f2370e - gVar.f2370e;
    }

    public final void e(p.b bVar) {
        int i4 = this.f2378n;
        int i5 = 0;
        while (i5 < i4) {
            if (this.m[i5] == bVar) {
                while (i5 < i4 - 1) {
                    p.b[] bVarArr = this.m;
                    int i6 = i5 + 1;
                    bVarArr[i5] = bVarArr[i6];
                    i5 = i6;
                }
                this.f2378n--;
                return;
            }
            i5++;
        }
    }

    public final void f() {
        this.f2377l = 5;
        this.f2372g = 0;
        this.f2370e = -1;
        this.f2371f = -1;
        this.f2373h = 0.0f;
        this.f2374i = false;
        int i4 = this.f2378n;
        for (int i5 = 0; i5 < i4; i5++) {
            this.m[i5] = null;
        }
        this.f2378n = 0;
        this.f2379o = 0;
        this.d = false;
        java.util.Arrays.fill(this.f2376k, 0.0f);
    }

    public final void g(p.d dVar, float f4) {
        this.f2373h = f4;
        this.f2374i = true;
        int i4 = this.f2378n;
        this.f2371f = -1;
        for (int i5 = 0; i5 < i4; i5++) {
            this.m[i5].h(dVar, this, false);
        }
        this.f2378n = 0;
    }

    public final void k(p.d dVar, p.b bVar) {
        int i4 = this.f2378n;
        for (int i5 = 0; i5 < i4; i5++) {
            this.m[i5].i(dVar, bVar, false);
        }
        this.f2378n = 0;
    }

    public final java.lang.String toString() {
        return "" + this.f2370e;
    }
}
