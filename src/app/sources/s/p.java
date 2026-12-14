package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class p implements s.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r.e f2918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s.m f2919c;
    public r.e.a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s.g f2920e = new s.g(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2921f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f2922g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final s.f f2923h = new s.f(this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final s.f f2924i = new s.f(this);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2925j = 1;

    public p(r.e eVar) {
        this.f2918b = eVar;
    }

    public static void b(s.f fVar, s.f fVar2, int i4) {
        fVar.f2905l.add(fVar2);
        fVar.f2899f = i4;
        fVar2.f2904k.add(fVar);
    }

    public static s.f h(r.d dVar) {
        s.p pVar;
        s.p pVar2;
        r.d dVar2 = dVar.f2757f;
        if (dVar2 == null) {
            return null;
        }
        int iOrdinal = dVar2.f2756e.ordinal();
        r.e eVar = dVar2.d;
        if (iOrdinal == 1) {
            pVar = eVar.d;
        } else {
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    pVar2 = eVar.d;
                } else {
                    if (iOrdinal != 4) {
                        if (iOrdinal != 5) {
                            return null;
                        }
                        return eVar.f2776e.f2910k;
                    }
                    pVar2 = eVar.f2776e;
                }
                return pVar2.f2924i;
            }
            pVar = eVar.f2776e;
        }
        return pVar.f2923h;
    }

    public static s.f i(r.d dVar, int i4) {
        r.d dVar2 = dVar.f2757f;
        if (dVar2 == null) {
            return null;
        }
        r.e eVar = dVar2.d;
        s.p pVar = i4 == 0 ? eVar.d : eVar.f2776e;
        int iOrdinal = dVar2.f2756e.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2) {
            return pVar.f2923h;
        }
        if (iOrdinal == 3 || iOrdinal == 4) {
            return pVar.f2924i;
        }
        return null;
    }

    @Override // s.d
    public void a(s.d dVar) {
    }

    public final void c(s.f fVar, s.f fVar2, int i4, s.g gVar) {
        fVar.f2905l.add(fVar2);
        fVar.f2905l.add(this.f2920e);
        fVar.f2901h = i4;
        fVar.f2902i = gVar;
        fVar2.f2904k.add(fVar);
        gVar.f2904k.add(fVar);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i4, int i5) {
        int iMax;
        if (i5 == 0) {
            r.e eVar = this.f2918b;
            int i6 = eVar.f2809w;
            iMax = java.lang.Math.max(eVar.f2808v, i4);
            if (i6 > 0) {
                iMax = java.lang.Math.min(i6, i4);
            }
            if (iMax == i4) {
                return i4;
            }
        } else {
            r.e eVar2 = this.f2918b;
            int i7 = eVar2.f2811z;
            iMax = java.lang.Math.max(eVar2.f2810y, i4);
            if (i7 > 0) {
                iMax = java.lang.Math.min(i7, i4);
            }
            if (iMax == i4) {
                return i4;
            }
        }
        return iMax;
    }

    public long j() {
        s.g gVar = this.f2920e;
        if (gVar.f2903j) {
            return gVar.f2900g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Code duplicated, block: B:29:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    public final void l(r.d dVar, r.d dVar2, int i4) {
        int i5;
        int iG;
        s.g gVar;
        float f4;
        s.f fVarH = h(dVar);
        s.f fVarH2 = h(dVar2);
        if (fVarH.f2903j && fVarH2.f2903j) {
            int iE = dVar.e() + fVarH.f2900g;
            int iE2 = fVarH2.f2900g - dVar2.e();
            int i6 = iE2 - iE;
            s.g gVar2 = this.f2920e;
            if (!gVar2.f2903j) {
                r.e.a aVar = this.d;
                r.e.a aVar2 = r.e.a.MATCH_CONSTRAINT;
                if (aVar == aVar2) {
                    int i7 = this.f2917a;
                    if (i7 != 0) {
                        if (i7 == 1) {
                            iG = java.lang.Math.min(g(gVar2.m, i4), i6);
                        } else if (i7 == 2) {
                            r.e eVar = this.f2918b;
                            r.e eVar2 = eVar.W;
                            if (eVar2 != null) {
                                s.g gVar3 = (i4 == 0 ? eVar2.d : eVar2.f2776e).f2920e;
                                if (gVar3.f2903j) {
                                    i5 = (int) ((gVar3.f2900g * (i4 == 0 ? eVar.x : eVar.A)) + 0.5f);
                                }
                            }
                        } else if (i7 == 3) {
                            r.e eVar3 = this.f2918b;
                            s.p pVar = eVar3.d;
                            if (pVar.d == aVar2 && pVar.f2917a == 3) {
                                s.n nVar = eVar3.f2776e;
                                if (nVar.d != aVar2 || nVar.f2917a != 3) {
                                    if (i4 == 0) {
                                        pVar = eVar3.f2776e;
                                    }
                                    gVar = pVar.f2920e;
                                    if (gVar.f2903j) {
                                        f4 = eVar3.Z;
                                        if (i4 == 1) {
                                            iG = (int) ((gVar.f2900g / f4) + 0.5f);
                                        } else {
                                            iG = (int) ((f4 * gVar.f2900g) + 0.5f);
                                        }
                                    }
                                }
                            } else {
                                if (i4 == 0) {
                                    pVar = eVar3.f2776e;
                                }
                                gVar = pVar.f2920e;
                                if (gVar.f2903j) {
                                    f4 = eVar3.Z;
                                    if (i4 == 1) {
                                        iG = (int) ((gVar.f2900g / f4) + 0.5f);
                                    } else {
                                        iG = (int) ((f4 * gVar.f2900g) + 0.5f);
                                    }
                                }
                            }
                        }
                        gVar2.d(iG);
                    } else {
                        i5 = i6;
                    }
                    iG = g(i5, i4);
                    gVar2.d(iG);
                }
            }
            if (gVar2.f2903j) {
                int i8 = gVar2.f2900g;
                s.f fVar = this.f2924i;
                s.f fVar2 = this.f2923h;
                if (i8 == i6) {
                    fVar2.d(iE);
                    fVar.d(iE2);
                    return;
                }
                r.e eVar4 = this.f2918b;
                float f5 = i4 == 0 ? eVar4.f2781g0 : eVar4.f2783h0;
                if (fVarH == fVarH2) {
                    iE = fVarH.f2900g;
                    iE2 = fVarH2.f2900g;
                    f5 = 0.5f;
                }
                fVar2.d((int) ((((iE2 - iE) - i8) * f5) + iE + 0.5f));
                fVar.d(fVar2.f2900g + gVar2.f2900g);
            }
        }
    }
}
