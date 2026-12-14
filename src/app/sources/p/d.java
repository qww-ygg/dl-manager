package p;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static boolean f2349p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static int f2350q = 1000;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p.e f2353c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p.b[] f2355f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p.c f2361l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p.b f2363o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2351a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2352b = 0;
    public int d = 32;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2354e = 32;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f2356g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean[] f2357h = new boolean[32];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2358i = 1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2359j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2360k = 32;
    public p.g[] m = new p.g[f2350q];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2362n = 0;

    public interface a {
        p.g a(boolean[] zArr);
    }

    public d() {
        this.f2355f = null;
        this.f2355f = new p.b[32];
        t();
        p.c cVar = new p.c();
        this.f2361l = cVar;
        this.f2353c = new p.e(cVar);
        this.f2363o = new p.b(cVar);
    }

    public static int o(r.d dVar) {
        p.g gVar = dVar.f2760i;
        if (gVar != null) {
            return (int) (gVar.f2373h + 0.5f);
        }
        return 0;
    }

    public final p.g a(int i4) {
        h0.d dVar = (h0.d) this.f2361l.f2348c;
        int i5 = dVar.f1508b;
        java.lang.Object obj = null;
        if (i5 > 0) {
            int i6 = i5 - 1;
            java.lang.Object[] objArr = dVar.f1507a;
            java.lang.Object obj2 = objArr[i6];
            objArr[i6] = null;
            dVar.f1508b = i6;
            obj = obj2;
        }
        p.g gVar = (p.g) obj;
        if (gVar == null) {
            gVar = new p.g(i4);
        } else {
            gVar.f();
        }
        gVar.f2377l = i4;
        int i7 = this.f2362n;
        int i8 = f2350q;
        if (i7 >= i8) {
            int i9 = i8 * 2;
            f2350q = i9;
            this.m = (p.g[]) java.util.Arrays.copyOf(this.m, i9);
        }
        p.g[] gVarArr = this.m;
        int i10 = this.f2362n;
        this.f2362n = i10 + 1;
        gVarArr[i10] = gVar;
        return gVar;
    }

    public final void b(p.g gVar, p.g gVar2, int i4, float f4, p.g gVar3, p.g gVar4, int i5, int i6) {
        int i7;
        float f5;
        p.b bVarM = m();
        if (gVar2 == gVar3) {
            bVarM.d.d(gVar, 1.0f);
            bVarM.d.d(gVar4, 1.0f);
            bVarM.d.d(gVar2, -2.0f);
        } else if (f4 == 0.5f) {
            bVarM.d.d(gVar, 1.0f);
            bVarM.d.d(gVar2, -1.0f);
            bVarM.d.d(gVar3, -1.0f);
            bVarM.d.d(gVar4, 1.0f);
            if (i4 > 0 || i5 > 0) {
                i7 = (-i4) + i5;
                f5 = i7;
                bVarM.f2343b = f5;
            }
        } else if (f4 <= 0.0f) {
            bVarM.d.d(gVar, -1.0f);
            bVarM.d.d(gVar2, 1.0f);
            f5 = i4;
            bVarM.f2343b = f5;
        } else if (f4 >= 1.0f) {
            bVarM.d.d(gVar4, -1.0f);
            bVarM.d.d(gVar3, 1.0f);
            i7 = -i5;
            f5 = i7;
            bVarM.f2343b = f5;
        } else {
            float f6 = 1.0f - f4;
            bVarM.d.d(gVar, f6 * 1.0f);
            bVarM.d.d(gVar2, f6 * (-1.0f));
            bVarM.d.d(gVar3, (-1.0f) * f4);
            bVarM.d.d(gVar4, 1.0f * f4);
            if (i4 > 0 || i5 > 0) {
                bVarM.f2343b = (i5 * f4) + ((-i4) * f6);
            }
        }
        if (i6 != 8) {
            bVarM.b(this, i6);
        }
        c(bVarM);
    }

    /* JADX WARN: Code duplicated, block: B:124:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f1  */
    public final void c(p.b bVar) {
        boolean z3;
        boolean z4;
        boolean z5;
        p.g gVarF;
        java.util.ArrayList<p.g> arrayList;
        boolean z6 = true;
        if (this.f2359j + 1 >= this.f2360k || this.f2358i + 1 >= this.f2354e) {
            p();
        }
        if (bVar.f2345e) {
            z3 = false;
        } else {
            if (this.f2355f.length != 0) {
                boolean z7 = false;
                while (!z7) {
                    int iG = bVar.d.g();
                    int i4 = 0;
                    while (true) {
                        arrayList = bVar.f2344c;
                        if (i4 >= iG) {
                            break;
                        }
                        p.g gVarH = bVar.d.h(i4);
                        if (gVarH.f2371f != -1 || gVarH.f2374i) {
                            arrayList.add(gVarH);
                        }
                        i4++;
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i5 = 0; i5 < size; i5++) {
                            p.g gVar = arrayList.get(i5);
                            if (gVar.f2374i) {
                                bVar.h(this, gVar, true);
                            } else {
                                bVar.i(this, this.f2355f[gVar.f2371f], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z7 = true;
                    }
                }
                if (bVar.f2342a != null && bVar.d.g() == 0) {
                    bVar.f2345e = true;
                    this.f2351a = true;
                }
            }
            if (bVar.e()) {
                return;
            }
            float f4 = bVar.f2343b;
            if (f4 < 0.0f) {
                bVar.f2343b = f4 * (-1.0f);
                bVar.d.k();
            }
            int iG2 = bVar.d.g();
            p.g gVar2 = null;
            p.g gVar3 = null;
            float f5 = 0.0f;
            boolean z8 = false;
            float f6 = 0.0f;
            boolean z9 = false;
            for (int i6 = 0; i6 < iG2; i6++) {
                float fA = bVar.d.a(i6);
                p.g gVarH2 = bVar.d.h(i6);
                if (gVarH2.f2377l == 1) {
                    if (gVar2 == null) {
                        if (gVarH2.f2379o <= 1) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        gVar2 = gVarH2;
                        f5 = fA;
                    } else if (f5 > fA) {
                        if (gVarH2.f2379o <= 1) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        gVar2 = gVarH2;
                        f5 = fA;
                    } else if (!z8) {
                        if (gVarH2.f2379o <= 1) {
                            gVar2 = gVarH2;
                            f5 = fA;
                            z8 = true;
                        }
                    }
                } else if (gVar2 == null && fA < 0.0f) {
                    if (gVar3 == null) {
                        if (gVarH2.f2379o <= 1) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        gVar3 = gVarH2;
                        f6 = fA;
                    } else if (f6 > fA) {
                        if (gVarH2.f2379o <= 1) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        gVar3 = gVarH2;
                        f6 = fA;
                    } else if (!z9) {
                        if (gVarH2.f2379o <= 1) {
                            gVar3 = gVarH2;
                            f6 = fA;
                            z9 = true;
                        }
                    }
                }
            }
            if (gVar2 == null) {
                gVar2 = gVar3;
            }
            if (gVar2 == null) {
                z4 = true;
            } else {
                bVar.g(gVar2);
                z4 = false;
            }
            if (bVar.d.g() == 0) {
                bVar.f2345e = true;
            }
            if (z4) {
                if (this.f2358i + 1 >= this.f2354e) {
                    p();
                }
                p.g gVarA = a(3);
                int i7 = this.f2352b + 1;
                this.f2352b = i7;
                this.f2358i++;
                gVarA.f2370e = i7;
                p.c cVar = this.f2361l;
                ((p.g[]) cVar.d)[i7] = gVarA;
                bVar.f2342a = gVarA;
                int i8 = this.f2359j;
                i(bVar);
                if (this.f2359j == i8 + 1) {
                    p.b bVar2 = this.f2363o;
                    bVar2.getClass();
                    bVar2.f2342a = null;
                    bVar2.d.clear();
                    for (int i9 = 0; i9 < bVar.d.g(); i9++) {
                        bVar2.d.f(bVar.d.h(i9), bVar.d.a(i9), true);
                    }
                    s(this.f2363o);
                    if (gVarA.f2371f == -1) {
                        if (bVar.f2342a == gVarA && (gVarF = bVar.f(null, gVarA)) != null) {
                            bVar.g(gVarF);
                        }
                        if (!bVar.f2345e) {
                            bVar.f2342a.k(this, bVar);
                        }
                        h0.d dVar = (h0.d) cVar.f2347b;
                        int i10 = dVar.f1508b;
                        java.lang.Object[] objArr = dVar.f1507a;
                        if (i10 < objArr.length) {
                            objArr[i10] = bVar;
                            dVar.f1508b = i10 + 1;
                        }
                        this.f2359j--;
                    }
                    z5 = true;
                } else {
                    z5 = false;
                }
            } else {
                z5 = false;
            }
            p.g gVar4 = bVar.f2342a;
            if (gVar4 == null || (gVar4.f2377l != 1 && bVar.f2343b < 0.0f)) {
                z6 = false;
            }
            if (!z6) {
                return;
            } else {
                z3 = z5;
            }
        }
        if (z3) {
            return;
        }
        i(bVar);
    }

    public final void d(p.g gVar, int i4) {
        p.b bVarM;
        p.b.a aVar;
        float f4;
        int i5 = gVar.f2371f;
        if (i5 == -1) {
            gVar.g(this, i4);
            for (int i6 = 0; i6 < this.f2352b + 1; i6++) {
                p.g gVar2 = ((p.g[]) this.f2361l.d)[i6];
            }
            return;
        }
        if (i5 != -1) {
            p.b bVar = this.f2355f[i5];
            if (!bVar.f2345e) {
                if (bVar.d.g() == 0) {
                    bVar.f2345e = true;
                } else {
                    bVarM = m();
                    if (i4 < 0) {
                        bVarM.f2343b = i4 * (-1);
                        aVar = bVarM.d;
                        f4 = 1.0f;
                    } else {
                        bVarM.f2343b = i4;
                        aVar = bVarM.d;
                        f4 = -1.0f;
                    }
                    aVar.d(gVar, f4);
                }
            }
            bVar.f2343b = i4;
            return;
        }
        bVarM = m();
        bVarM.f2342a = gVar;
        float f5 = i4;
        gVar.f2373h = f5;
        bVarM.f2343b = f5;
        bVarM.f2345e = true;
        c(bVarM);
    }

    public final void e(p.g gVar, p.g gVar2, int i4, int i5) {
        if (i5 == 8 && gVar2.f2374i && gVar.f2371f == -1) {
            gVar.g(this, gVar2.f2373h + i4);
            return;
        }
        p.b bVarM = m();
        boolean z3 = false;
        if (i4 != 0) {
            if (i4 < 0) {
                i4 *= -1;
                z3 = true;
            }
            bVarM.f2343b = i4;
        }
        if (z3) {
            bVarM.d.d(gVar, 1.0f);
            bVarM.d.d(gVar2, -1.0f);
        } else {
            bVarM.d.d(gVar, -1.0f);
            bVarM.d.d(gVar2, 1.0f);
        }
        if (i5 != 8) {
            bVarM.b(this, i5);
        }
        c(bVarM);
    }

    public final void f(p.g gVar, p.g gVar2, int i4, int i5) {
        p.b bVarM = m();
        p.g gVarN = n();
        gVarN.f2372g = 0;
        bVarM.c(gVar, gVar2, gVarN, i4);
        if (i5 != 8) {
            bVarM.d.d(k(i5), (int) (bVarM.d.i(gVarN) * (-1.0f)));
        }
        c(bVarM);
    }

    public final void g(p.g gVar, p.g gVar2, int i4, int i5) {
        p.b bVarM = m();
        p.g gVarN = n();
        gVarN.f2372g = 0;
        bVarM.d(gVar, gVar2, gVarN, i4);
        if (i5 != 8) {
            bVarM.d.d(k(i5), (int) (bVarM.d.i(gVarN) * (-1.0f)));
        }
        c(bVarM);
    }

    public final void h(p.g gVar, p.g gVar2, p.g gVar3, p.g gVar4, float f4) {
        p.b bVarM = m();
        bVarM.d.d(gVar, -1.0f);
        bVarM.d.d(gVar2, 1.0f);
        bVarM.d.d(gVar3, f4);
        bVarM.d.d(gVar4, -f4);
        c(bVarM);
    }

    public final void i(p.b bVar) {
        int i4;
        if (bVar.f2345e) {
            bVar.f2342a.g(this, bVar.f2343b);
        } else {
            p.b[] bVarArr = this.f2355f;
            int i5 = this.f2359j;
            bVarArr[i5] = bVar;
            p.g gVar = bVar.f2342a;
            gVar.f2371f = i5;
            this.f2359j = i5 + 1;
            gVar.k(this, bVar);
        }
        if (this.f2351a) {
            int i6 = 0;
            while (i6 < this.f2359j) {
                if (this.f2355f[i6] == null) {
                    java.lang.System.out.println("WTF");
                }
                p.b bVar2 = this.f2355f[i6];
                if (bVar2 != null && bVar2.f2345e) {
                    bVar2.f2342a.g(this, bVar2.f2343b);
                    h0.d dVar = (h0.d) this.f2361l.f2347b;
                    int i7 = dVar.f1508b;
                    java.lang.Object[] objArr = dVar.f1507a;
                    if (i7 < objArr.length) {
                        objArr[i7] = bVar2;
                        dVar.f1508b = i7 + 1;
                    }
                    this.f2355f[i6] = null;
                    int i8 = i6 + 1;
                    int i9 = i8;
                    while (true) {
                        i4 = this.f2359j;
                        if (i8 >= i4) {
                            break;
                        }
                        p.b[] bVarArr2 = this.f2355f;
                        int i10 = i8 - 1;
                        p.b bVar3 = bVarArr2[i8];
                        bVarArr2[i10] = bVar3;
                        p.g gVar2 = bVar3.f2342a;
                        if (gVar2.f2371f == i8) {
                            gVar2.f2371f = i10;
                        }
                        i9 = i8;
                        i8++;
                    }
                    if (i9 < i4) {
                        this.f2355f[i9] = null;
                    }
                    this.f2359j = i4 - 1;
                    i6--;
                }
                i6++;
            }
            this.f2351a = false;
        }
    }

    public final void j() {
        for (int i4 = 0; i4 < this.f2359j; i4++) {
            p.b bVar = this.f2355f[i4];
            bVar.f2342a.f2373h = bVar.f2343b;
        }
    }

    public final p.g k(int i4) {
        if (this.f2358i + 1 >= this.f2354e) {
            p();
        }
        p.g gVarA = a(4);
        int i5 = this.f2352b + 1;
        this.f2352b = i5;
        this.f2358i++;
        gVarA.f2370e = i5;
        gVarA.f2372g = i4;
        ((p.g[]) this.f2361l.d)[i5] = gVarA;
        p.e eVar = this.f2353c;
        eVar.f2367i.f2368a = gVarA;
        float[] fArr = gVarA.f2376k;
        java.util.Arrays.fill(fArr, 0.0f);
        fArr[gVarA.f2372g] = 1.0f;
        eVar.j(gVarA);
        return gVarA;
    }

    public final p.g l(java.lang.Object obj) {
        p.g gVar = null;
        if (obj == null) {
            return null;
        }
        if (this.f2358i + 1 >= this.f2354e) {
            p();
        }
        if (obj instanceof r.d) {
            r.d dVar = (r.d) obj;
            gVar = dVar.f2760i;
            if (gVar == null) {
                dVar.k();
                gVar = dVar.f2760i;
            }
            int i4 = gVar.f2370e;
            p.c cVar = this.f2361l;
            if (i4 == -1 || i4 > this.f2352b || ((p.g[]) cVar.d)[i4] == null) {
                if (i4 != -1) {
                    gVar.f();
                }
                int i5 = this.f2352b + 1;
                this.f2352b = i5;
                this.f2358i++;
                gVar.f2370e = i5;
                gVar.f2377l = 1;
                ((p.g[]) cVar.d)[i5] = gVar;
            }
        }
        return gVar;
    }

    public final p.b m() {
        java.lang.Object obj;
        p.c cVar = this.f2361l;
        h0.d dVar = (h0.d) cVar.f2347b;
        int i4 = dVar.f1508b;
        if (i4 > 0) {
            int i5 = i4 - 1;
            java.lang.Object[] objArr = dVar.f1507a;
            obj = objArr[i5];
            objArr[i5] = null;
            dVar.f1508b = i5;
        } else {
            obj = null;
        }
        p.b bVar = (p.b) obj;
        if (bVar == null) {
            return new p.b(cVar);
        }
        bVar.f2342a = null;
        bVar.d.clear();
        bVar.f2343b = 0.0f;
        bVar.f2345e = false;
        return bVar;
    }

    public final p.g n() {
        if (this.f2358i + 1 >= this.f2354e) {
            p();
        }
        p.g gVarA = a(3);
        int i4 = this.f2352b + 1;
        this.f2352b = i4;
        this.f2358i++;
        gVarA.f2370e = i4;
        ((p.g[]) this.f2361l.d)[i4] = gVarA;
        return gVarA;
    }

    public final void p() {
        int i4 = this.d * 2;
        this.d = i4;
        this.f2355f = (p.b[]) java.util.Arrays.copyOf(this.f2355f, i4);
        p.c cVar = this.f2361l;
        cVar.d = (p.g[]) java.util.Arrays.copyOf((p.g[]) cVar.d, this.d);
        int i5 = this.d;
        this.f2357h = new boolean[i5];
        this.f2354e = i5;
        this.f2360k = i5;
    }

    public final void q() {
        p.e eVar = this.f2353c;
        if (eVar.e()) {
            j();
            return;
        }
        if (this.f2356g) {
            boolean z3 = false;
            int i4 = 0;
            while (true) {
                if (i4 >= this.f2359j) {
                    z3 = true;
                    break;
                } else if (!this.f2355f[i4].f2345e) {
                    break;
                } else {
                    i4++;
                }
            }
            if (z3) {
                j();
                return;
            }
        }
        r(eVar);
    }

    public final void r(p.e eVar) {
        float f4;
        int i4;
        boolean z3;
        int i5 = 0;
        while (true) {
            f4 = 0.0f;
            i4 = 1;
            if (i5 >= this.f2359j) {
                z3 = false;
                break;
            }
            p.b bVar = this.f2355f[i5];
            if (bVar.f2342a.f2377l != 1 && bVar.f2343b < 0.0f) {
                z3 = true;
                break;
            }
            i5++;
        }
        if (z3) {
            boolean z4 = false;
            int i6 = 0;
            while (!z4) {
                i6 += i4;
                float f5 = Float.MAX_VALUE;
                int i7 = 0;
                int i8 = -1;
                int i9 = -1;
                int i10 = 0;
                while (i7 < this.f2359j) {
                    p.b bVar2 = this.f2355f[i7];
                    if (bVar2.f2342a.f2377l != i4 && !bVar2.f2345e && bVar2.f2343b < f4) {
                        int iG = bVar2.d.g();
                        int i11 = 0;
                        while (i11 < iG) {
                            p.g gVarH = bVar2.d.h(i11);
                            float fI = bVar2.d.i(gVarH);
                            if (fI > f4) {
                                for (int i12 = 0; i12 < 9; i12++) {
                                    float f6 = gVarH.f2375j[i12] / fI;
                                    if ((f6 < f5 && i12 == i10) || i12 > i10) {
                                        i9 = gVarH.f2370e;
                                        i10 = i12;
                                        f5 = f6;
                                        i8 = i7;
                                    }
                                }
                            }
                            i11++;
                            f4 = 0.0f;
                        }
                    }
                    i7++;
                    f4 = 0.0f;
                    i4 = 1;
                }
                if (i8 != -1) {
                    p.b bVar3 = this.f2355f[i8];
                    bVar3.f2342a.f2371f = -1;
                    bVar3.g(((p.g[]) this.f2361l.d)[i9]);
                    p.g gVar = bVar3.f2342a;
                    gVar.f2371f = i8;
                    gVar.k(this, bVar3);
                } else {
                    z4 = true;
                }
                if (i6 > this.f2358i / 2) {
                    z4 = true;
                }
                f4 = 0.0f;
                i4 = 1;
            }
        }
        s(eVar);
        j();
    }

    public final void s(p.b bVar) {
        for (int i4 = 0; i4 < this.f2358i; i4++) {
            this.f2357h[i4] = false;
        }
        boolean z3 = false;
        int i5 = 0;
        while (!z3) {
            i5++;
            if (i5 >= this.f2358i * 2) {
                return;
            }
            p.g gVar = bVar.f2342a;
            if (gVar != null) {
                this.f2357h[gVar.f2370e] = true;
            }
            p.g gVarA = bVar.a(this.f2357h);
            if (gVarA != null) {
                boolean[] zArr = this.f2357h;
                int i6 = gVarA.f2370e;
                if (zArr[i6]) {
                    return;
                } else {
                    zArr[i6] = true;
                }
            }
            if (gVarA != null) {
                float f4 = Float.MAX_VALUE;
                int i7 = -1;
                for (int i8 = 0; i8 < this.f2359j; i8++) {
                    p.b bVar2 = this.f2355f[i8];
                    if (bVar2.f2342a.f2377l != 1 && !bVar2.f2345e && bVar2.d.e(gVarA)) {
                        float fI = bVar2.d.i(gVarA);
                        if (fI < 0.0f) {
                            float f5 = (-bVar2.f2343b) / fI;
                            if (f5 < f4) {
                                i7 = i8;
                                f4 = f5;
                            }
                        }
                    }
                }
                if (i7 > -1) {
                    p.b bVar3 = this.f2355f[i7];
                    bVar3.f2342a.f2371f = -1;
                    bVar3.g(gVarA);
                    p.g gVar2 = bVar3.f2342a;
                    gVar2.f2371f = i7;
                    gVar2.k(this, bVar3);
                }
            } else {
                z3 = true;
            }
        }
    }

    public final void t() {
        for (int i4 = 0; i4 < this.f2359j; i4++) {
            p.b[] bVarArr = this.f2355f;
            p.b bVar = bVarArr[i4];
            if (bVar != null) {
                h0.d dVar = (h0.d) this.f2361l.f2347b;
                int i5 = dVar.f1508b;
                java.lang.Object[] objArr = dVar.f1507a;
                if (i5 < objArr.length) {
                    objArr[i5] = bVar;
                    dVar.f1508b = i5 + 1;
                }
            }
            bVarArr[i4] = null;
        }
    }

    public final void u() {
        p.c cVar;
        int i4 = 0;
        while (true) {
            cVar = this.f2361l;
            p.g[] gVarArr = (p.g[]) cVar.d;
            if (i4 >= gVarArr.length) {
                break;
            }
            p.g gVar = gVarArr[i4];
            if (gVar != null) {
                gVar.f();
            }
            i4++;
        }
        h0.d dVar = (h0.d) cVar.f2348c;
        p.g[] gVarArr2 = this.m;
        int length = this.f2362n;
        dVar.getClass();
        if (length > gVarArr2.length) {
            length = gVarArr2.length;
        }
        for (int i5 = 0; i5 < length; i5++) {
            p.g gVar2 = gVarArr2[i5];
            int i6 = dVar.f1508b;
            java.lang.Object[] objArr = dVar.f1507a;
            if (i6 < objArr.length) {
                objArr[i6] = gVar2;
                dVar.f1508b = i6 + 1;
            }
        }
        this.f2362n = 0;
        java.util.Arrays.fill((p.g[]) cVar.d, (java.lang.Object) null);
        this.f2352b = 0;
        p.e eVar = this.f2353c;
        eVar.f2366h = 0;
        eVar.f2343b = 0.0f;
        this.f2358i = 1;
        for (int i7 = 0; i7 < this.f2359j; i7++) {
            p.b bVar = this.f2355f[i7];
        }
        t();
        this.f2359j = 0;
        this.f2363o = new p.b(cVar);
    }
}
