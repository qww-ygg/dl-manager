package p;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends p.b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p.g[] f2364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p.g[] f2365g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2366h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p.e.b f2367i;

    public class a implements java.util.Comparator<p.g> {
        @Override // java.util.Comparator
        public final int compare(p.g gVar, p.g gVar2) {
            return gVar.f2370e - gVar2.f2370e;
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public p.g f2368a;

        public b() {
        }

        public final java.lang.String toString() {
            java.lang.String str = "[ ";
            if (this.f2368a != null) {
                for (int i4 = 0; i4 < 9; i4++) {
                    str = str + this.f2368a.f2376k[i4] + " ";
                }
            }
            java.lang.StringBuilder sbE = b0.d.e(str, "] ");
            sbE.append(this.f2368a);
            return sbE.toString();
        }
    }

    public e(p.c cVar) {
        super(cVar);
        this.f2364f = new p.g[128];
        this.f2365g = new p.g[128];
        this.f2366h = 0;
        this.f2367i = new p.e.b();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0053  */
    @Override // p.b, p.d.a
    public final p.g a(boolean[] zArr) {
        int i4 = -1;
        for (int i5 = 0; i5 < this.f2366h; i5++) {
            p.g[] gVarArr = this.f2364f;
            p.g gVar = gVarArr[i5];
            if (!zArr[gVar.f2370e]) {
                p.e.b bVar = this.f2367i;
                bVar.f2368a = gVar;
                boolean z3 = true;
                int i6 = 8;
                if (i4 == -1) {
                    while (true) {
                        if (i6 >= 0) {
                            float f4 = bVar.f2368a.f2376k[i6];
                            if (f4 <= 0.0f) {
                                if (f4 < 0.0f) {
                                    break;
                                }
                                i6--;
                            }
                        }
                        z3 = false;
                        break;
                    }
                    if (z3) {
                        i4 = i5;
                    }
                } else {
                    p.g gVar2 = gVarArr[i4];
                    while (true) {
                        if (i6 >= 0) {
                            float f5 = gVar2.f2376k[i6];
                            float f6 = bVar.f2368a.f2376k[i6];
                            if (f6 != f5) {
                                if (f6 < f5) {
                                    break;
                                }
                                break;
                            }
                            i6--;
                        }
                        z3 = false;
                        break;
                    }
                    if (z3) {
                        i4 = i5;
                    }
                }
            }
        }
        if (i4 == -1) {
            return null;
        }
        return this.f2364f[i4];
    }

    @Override // p.b
    public final boolean e() {
        return this.f2366h == 0;
    }

    @Override // p.b
    public final void i(p.d dVar, p.b bVar, boolean z3) {
        boolean z4;
        p.g gVar = bVar.f2342a;
        if (gVar == null) {
            return;
        }
        p.b.a aVar = bVar.d;
        int iG = aVar.g();
        for (int i4 = 0; i4 < iG; i4++) {
            p.g gVarH = aVar.h(i4);
            float fA = aVar.a(i4);
            p.e.b bVar2 = this.f2367i;
            bVar2.f2368a = gVarH;
            boolean z5 = gVarH.d;
            float[] fArr = gVar.f2376k;
            if (z5) {
                boolean z6 = true;
                for (int i5 = 0; i5 < 9; i5++) {
                    float[] fArr2 = bVar2.f2368a.f2376k;
                    float f4 = (fArr[i5] * fA) + fArr2[i5];
                    fArr2[i5] = f4;
                    if (java.lang.Math.abs(f4) < 1.0E-4f) {
                        bVar2.f2368a.f2376k[i5] = 0.0f;
                    } else {
                        z6 = false;
                    }
                }
                if (z6) {
                    p.e.this.k(bVar2.f2368a);
                }
                z4 = false;
            } else {
                for (int i6 = 0; i6 < 9; i6++) {
                    float f5 = fArr[i6];
                    if (f5 != 0.0f) {
                        float f6 = f5 * fA;
                        if (java.lang.Math.abs(f6) < 1.0E-4f) {
                            f6 = 0.0f;
                        }
                        bVar2.f2368a.f2376k[i6] = f6;
                    } else {
                        bVar2.f2368a.f2376k[i6] = 0.0f;
                    }
                }
                z4 = true;
            }
            if (z4) {
                j(gVarH);
            }
            this.f2343b = (bVar.f2343b * fA) + this.f2343b;
        }
        k(gVar);
    }

    public final void j(p.g gVar) {
        int i4;
        int i5 = this.f2366h + 1;
        p.g[] gVarArr = this.f2364f;
        if (i5 > gVarArr.length) {
            p.g[] gVarArr2 = (p.g[]) java.util.Arrays.copyOf(gVarArr, gVarArr.length * 2);
            this.f2364f = gVarArr2;
            this.f2365g = (p.g[]) java.util.Arrays.copyOf(gVarArr2, gVarArr2.length * 2);
        }
        p.g[] gVarArr3 = this.f2364f;
        int i6 = this.f2366h;
        gVarArr3[i6] = gVar;
        int i7 = i6 + 1;
        this.f2366h = i7;
        if (i7 > 1 && gVarArr3[i7 - 1].f2370e > gVar.f2370e) {
            int i8 = 0;
            while (true) {
                i4 = this.f2366h;
                if (i8 >= i4) {
                    break;
                }
                this.f2365g[i8] = this.f2364f[i8];
                i8++;
            }
            java.util.Arrays.sort(this.f2365g, 0, i4, new p.e.a());
            for (int i9 = 0; i9 < this.f2366h; i9++) {
                this.f2364f[i9] = this.f2365g[i9];
            }
        }
        gVar.d = true;
        gVar.c(this);
    }

    public final void k(p.g gVar) {
        int i4 = 0;
        while (i4 < this.f2366h) {
            if (this.f2364f[i4] == gVar) {
                while (true) {
                    int i5 = this.f2366h;
                    if (i4 >= i5 - 1) {
                        this.f2366h = i5 - 1;
                        gVar.d = false;
                        return;
                    } else {
                        p.g[] gVarArr = this.f2364f;
                        int i6 = i4 + 1;
                        gVarArr[i4] = gVarArr[i6];
                        i4 = i6;
                    }
                }
            } else {
                i4++;
            }
        }
    }

    @Override // p.b
    public final java.lang.String toString() {
        java.lang.String str = " goal -> (" + this.f2343b + ") : ";
        for (int i4 = 0; i4 < this.f2366h; i4++) {
            p.g gVar = this.f2364f[i4];
            p.e.b bVar = this.f2367i;
            bVar.f2368a = gVar;
            str = str + bVar + " ";
        }
        return str;
    }
}
