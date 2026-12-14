package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s.b.a f2906a = new s.b.a();

    public static boolean a(r.e eVar) {
        r.e.a[] aVarArr = eVar.V;
        r.e.a aVar = aVarArr[0];
        r.e.a aVar2 = aVarArr[1];
        r.e eVar2 = eVar.W;
        r.f fVar = eVar2 != null ? (r.f) eVar2 : null;
        r.e.a aVar3 = r.e.a.FIXED;
        if (fVar != null) {
            r.e.a aVar4 = fVar.V[0];
        }
        if (fVar != null) {
            r.e.a aVar5 = fVar.V[1];
        }
        r.e.a aVar6 = r.e.a.MATCH_CONSTRAINT;
        r.e.a aVar7 = r.e.a.WRAP_CONTENT;
        boolean z3 = aVar == aVar3 || eVar.D() || aVar == aVar7 || (aVar == aVar6 && eVar.f2802s == 0 && eVar.Z == 0.0f && eVar.w(0)) || (aVar == aVar6 && eVar.f2802s == 1 && eVar.x(0, eVar.t()));
        boolean z4 = aVar2 == aVar3 || eVar.E() || aVar2 == aVar7 || (aVar2 == aVar6 && eVar.f2804t == 0 && eVar.Z == 0.0f && eVar.w(1)) || (aVar2 == aVar6 && eVar.f2804t == 1 && eVar.x(1, eVar.o()));
        if (eVar.Z <= 0.0f || !(z3 || z4)) {
            return z3 && z4;
        }
        return true;
    }

    public static void b(int i4, r.e eVar, s.b.InterfaceC0055b interfaceC0055b, boolean z3) {
        r.d dVar;
        r.d dVar2;
        r.d dVar3;
        r.d dVar4;
        if (eVar.f2793n) {
            return;
        }
        if (!(eVar instanceof r.f) && eVar.C() && a(eVar)) {
            r.f.X(eVar, interfaceC0055b, new s.b.a());
        }
        r.d dVarM = eVar.m(r.d.a.LEFT);
        r.d dVarM2 = eVar.m(r.d.a.RIGHT);
        int iD = dVarM.d();
        int iD2 = dVarM2.d();
        java.util.HashSet<r.d> hashSet = dVarM.f2753a;
        r.e.a aVar = r.e.a.MATCH_CONSTRAINT;
        if (hashSet != null && dVarM.f2755c) {
            for (java.util.Iterator<r.d> it = hashSet.iterator(); it.hasNext(); it = it) {
                r.d next = it.next();
                r.e eVar2 = next.d;
                int i5 = i4 + 1;
                boolean zA = a(eVar2);
                if (eVar2.C() && zA) {
                    r.f.X(eVar2, interfaceC0055b, new s.b.a());
                }
                r.d dVar5 = eVar2.K;
                r.d dVar6 = eVar2.M;
                boolean z4 = (next == dVar5 && (dVar4 = dVar6.f2757f) != null && dVar4.f2755c) || (next == dVar6 && (dVar3 = dVar5.f2757f) != null && dVar3.f2755c);
                r.e.a aVar2 = eVar2.V[0];
                if (aVar2 != aVar || zA) {
                    if (!eVar2.C()) {
                        if (next == dVar5 && dVar6.f2757f == null) {
                            int iE = dVar5.e() + iD;
                            eVar2.L(iE, eVar2.t() + iE);
                        } else if (next == dVar6 && dVar5.f2757f == null) {
                            int iE2 = iD - dVar6.e();
                            eVar2.L(iE2 - eVar2.t(), iE2);
                        } else if (z4 && !eVar2.A()) {
                            c(i5, eVar2, interfaceC0055b, z3);
                        }
                        b(i5, eVar2, interfaceC0055b, z3);
                    }
                } else if (aVar2 == aVar && eVar2.f2809w >= 0 && eVar2.f2808v >= 0 && ((eVar2.f2787j0 == 8 || (eVar2.f2802s == 0 && eVar2.Z == 0.0f)) && !eVar2.A() && !eVar2.H && z4 && !eVar2.A())) {
                    d(i5, eVar, interfaceC0055b, eVar2, z3);
                }
            }
        }
        if (eVar instanceof r.h) {
            return;
        }
        java.util.HashSet<r.d> hashSet2 = dVarM2.f2753a;
        if (hashSet2 != null && dVarM2.f2755c) {
            java.util.Iterator<r.d> it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                r.d next2 = it2.next();
                r.e eVar3 = next2.d;
                int i6 = i4 + 1;
                boolean zA2 = a(eVar3);
                if (eVar3.C() && zA2) {
                    r.f.X(eVar3, interfaceC0055b, new s.b.a());
                }
                r.d dVar7 = eVar3.K;
                r.d dVar8 = eVar3.M;
                boolean z5 = (next2 == dVar7 && (dVar2 = dVar8.f2757f) != null && dVar2.f2755c) || (next2 == dVar8 && (dVar = dVar7.f2757f) != null && dVar.f2755c);
                r.e.a aVar3 = eVar3.V[0];
                if (aVar3 != aVar || zA2) {
                    if (!eVar3.C()) {
                        if (next2 == dVar7 && dVar8.f2757f == null) {
                            int iE3 = dVar7.e() + iD2;
                            eVar3.L(iE3, eVar3.t() + iE3);
                        } else if (next2 == dVar8 && dVar7.f2757f == null) {
                            int iE4 = iD2 - dVar8.e();
                            eVar3.L(iE4 - eVar3.t(), iE4);
                        } else if (z5 && !eVar3.A()) {
                            c(i6, eVar3, interfaceC0055b, z3);
                        }
                        b(i6, eVar3, interfaceC0055b, z3);
                    }
                } else if (aVar3 == aVar && eVar3.f2809w >= 0 && eVar3.f2808v >= 0) {
                    if (eVar3.f2787j0 != 8) {
                        if (eVar3.f2802s == 0) {
                            if (eVar3.Z == 0.0f) {
                            }
                        }
                    }
                    if (!eVar3.A() && !eVar3.H && z5 && !eVar3.A()) {
                        d(i6, eVar, interfaceC0055b, eVar3, z3);
                    }
                }
            }
        }
        eVar.f2793n = true;
    }

    public static void c(int i4, r.e eVar, s.b.InterfaceC0055b interfaceC0055b, boolean z3) {
        float f4 = eVar.f2781g0;
        r.d dVar = eVar.K;
        int iD = dVar.f2757f.d();
        r.d dVar2 = eVar.M;
        int iD2 = dVar2.f2757f.d();
        int iE = dVar.e() + iD;
        int iE2 = iD2 - dVar2.e();
        if (iD == iD2) {
            f4 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iT = eVar.t();
        int i5 = (iD2 - iD) - iT;
        if (iD > iD2) {
            i5 = (iD - iD2) - iT;
        }
        int i6 = ((int) (i5 > 0 ? (f4 * i5) + 0.5f : f4 * i5)) + iD;
        int i7 = i6 + iT;
        if (iD > iD2) {
            i7 = i6 - iT;
        }
        eVar.L(i6, i7);
        b(i4 + 1, eVar, interfaceC0055b, z3);
    }

    public static void d(int i4, r.e eVar, s.b.InterfaceC0055b interfaceC0055b, r.e eVar2, boolean z3) {
        float f4 = eVar2.f2781g0;
        r.d dVar = eVar2.K;
        int iE = dVar.e() + dVar.f2757f.d();
        r.d dVar2 = eVar2.M;
        int iD = dVar2.f2757f.d() - dVar2.e();
        if (iD >= iE) {
            int iT = eVar2.t();
            if (eVar2.f2787j0 != 8) {
                int i5 = eVar2.f2802s;
                if (i5 == 2) {
                    if (!(eVar instanceof r.f)) {
                        eVar = eVar.W;
                    }
                    iT = (int) (eVar2.f2781g0 * 0.5f * eVar.t());
                } else if (i5 == 0) {
                    iT = iD - iE;
                }
                iT = java.lang.Math.max(eVar2.f2808v, iT);
                int i6 = eVar2.f2809w;
                if (i6 > 0) {
                    iT = java.lang.Math.min(i6, iT);
                }
            }
            int i7 = iE + ((int) ((f4 * ((iD - iE) - iT)) + 0.5f));
            eVar2.L(i7, iT + i7);
            b(i4 + 1, eVar2, interfaceC0055b, z3);
        }
    }

    public static void e(int i4, r.e eVar, s.b.InterfaceC0055b interfaceC0055b) {
        float f4 = eVar.f2783h0;
        r.d dVar = eVar.L;
        int iD = dVar.f2757f.d();
        r.d dVar2 = eVar.N;
        int iD2 = dVar2.f2757f.d();
        int iE = dVar.e() + iD;
        int iE2 = iD2 - dVar2.e();
        if (iD == iD2) {
            f4 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iO = eVar.o();
        int i5 = (iD2 - iD) - iO;
        if (iD > iD2) {
            i5 = (iD - iD2) - iO;
        }
        int i6 = (int) (i5 > 0 ? (f4 * i5) + 0.5f : f4 * i5);
        int i7 = iD + i6;
        int i8 = i7 + iO;
        if (iD > iD2) {
            i7 = iD - i6;
            i8 = i7 - iO;
        }
        eVar.M(i7, i8);
        g(i4 + 1, eVar, interfaceC0055b);
    }

    public static void f(int i4, r.e eVar, s.b.InterfaceC0055b interfaceC0055b, r.e eVar2) {
        float f4 = eVar2.f2783h0;
        r.d dVar = eVar2.L;
        int iE = dVar.e() + dVar.f2757f.d();
        r.d dVar2 = eVar2.N;
        int iD = dVar2.f2757f.d() - dVar2.e();
        if (iD >= iE) {
            int iO = eVar2.o();
            if (eVar2.f2787j0 != 8) {
                int i5 = eVar2.f2804t;
                if (i5 == 2) {
                    if (!(eVar instanceof r.f)) {
                        eVar = eVar.W;
                    }
                    iO = (int) (f4 * 0.5f * eVar.o());
                } else if (i5 == 0) {
                    iO = iD - iE;
                }
                iO = java.lang.Math.max(eVar2.f2810y, iO);
                int i6 = eVar2.f2811z;
                if (i6 > 0) {
                    iO = java.lang.Math.min(i6, iO);
                }
            }
            int i7 = iE + ((int) ((f4 * ((iD - iE) - iO)) + 0.5f));
            eVar2.M(i7, iO + i7);
            g(i4 + 1, eVar2, interfaceC0055b);
        }
    }

    public static void g(int i4, r.e eVar, s.b.InterfaceC0055b interfaceC0055b) {
        r.d dVar;
        r.d dVar2;
        r.d dVar3;
        r.d dVar4;
        r.d dVar5;
        if (eVar.f2795o) {
            return;
        }
        if (!(eVar instanceof r.f) && eVar.C() && a(eVar)) {
            r.f.X(eVar, interfaceC0055b, new s.b.a());
        }
        r.d dVarM = eVar.m(r.d.a.TOP);
        r.d dVarM2 = eVar.m(r.d.a.BOTTOM);
        int iD = dVarM.d();
        int iD2 = dVarM2.d();
        java.util.HashSet<r.d> hashSet = dVarM.f2753a;
        r.e.a aVar = r.e.a.MATCH_CONSTRAINT;
        if (hashSet != null && dVarM.f2755c) {
            java.util.Iterator<r.d> it = hashSet.iterator();
            while (it.hasNext()) {
                r.d next = it.next();
                r.e eVar2 = next.d;
                int i5 = i4 + 1;
                boolean zA = a(eVar2);
                if (eVar2.C() && zA) {
                    r.f.X(eVar2, interfaceC0055b, new s.b.a());
                }
                r.d dVar6 = eVar2.L;
                r.d dVar7 = eVar2.N;
                boolean z3 = (next == dVar6 && (dVar5 = dVar7.f2757f) != null && dVar5.f2755c) || (next == dVar7 && (dVar4 = dVar6.f2757f) != null && dVar4.f2755c);
                r.e.a aVar2 = eVar2.V[1];
                if (aVar2 != aVar || zA) {
                    if (!eVar2.C()) {
                        if (next == dVar6 && dVar7.f2757f == null) {
                            int iE = dVar6.e() + iD;
                            eVar2.M(iE, eVar2.o() + iE);
                        } else if (next == dVar7 && dVar6.f2757f == null) {
                            int iE2 = iD - dVar7.e();
                            eVar2.M(iE2 - eVar2.o(), iE2);
                        } else if (z3 && !eVar2.B()) {
                            e(i5, eVar2, interfaceC0055b);
                        }
                        g(i5, eVar2, interfaceC0055b);
                    }
                } else if (aVar2 == aVar && eVar2.f2811z >= 0 && eVar2.f2810y >= 0 && (eVar2.f2787j0 == 8 || (eVar2.f2804t == 0 && eVar2.Z == 0.0f))) {
                    if (!eVar2.B() && !eVar2.H && z3 && !eVar2.B()) {
                        f(i5, eVar, interfaceC0055b, eVar2);
                    }
                }
            }
        }
        if (eVar instanceof r.h) {
            return;
        }
        java.util.HashSet<r.d> hashSet2 = dVarM2.f2753a;
        if (hashSet2 != null && dVarM2.f2755c) {
            java.util.Iterator<r.d> it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                r.d next2 = it2.next();
                r.e eVar3 = next2.d;
                int i6 = i4 + 1;
                boolean zA2 = a(eVar3);
                if (eVar3.C() && zA2) {
                    r.f.X(eVar3, interfaceC0055b, new s.b.a());
                }
                r.d dVar8 = eVar3.L;
                r.d dVar9 = eVar3.N;
                boolean z4 = (next2 == dVar8 && (dVar3 = dVar9.f2757f) != null && dVar3.f2755c) || (next2 == dVar9 && (dVar2 = dVar8.f2757f) != null && dVar2.f2755c);
                r.e.a aVar3 = eVar3.V[1];
                if (aVar3 != aVar || zA2) {
                    if (!eVar3.C()) {
                        if (next2 == dVar8 && dVar9.f2757f == null) {
                            int iE3 = dVar8.e() + iD2;
                            eVar3.M(iE3, eVar3.o() + iE3);
                        } else if (next2 == dVar9 && dVar8.f2757f == null) {
                            int iE4 = iD2 - dVar9.e();
                            eVar3.M(iE4 - eVar3.o(), iE4);
                        } else if (z4 && !eVar3.B()) {
                            e(i6, eVar3, interfaceC0055b);
                        }
                        g(i6, eVar3, interfaceC0055b);
                    }
                } else if (aVar3 == aVar && eVar3.f2811z >= 0 && eVar3.f2810y >= 0) {
                    if (eVar3.f2787j0 != 8) {
                        if (eVar3.f2804t == 0) {
                            if (eVar3.Z == 0.0f) {
                            }
                        }
                    }
                    if (!eVar3.B() && !eVar3.H && z4 && !eVar3.B()) {
                        f(i6, eVar, interfaceC0055b, eVar3);
                    }
                }
            }
        }
        r.d dVarM3 = eVar.m(r.d.a.BASELINE);
        if (dVarM3.f2753a != null && dVarM3.f2755c) {
            int iD3 = dVarM3.d();
            for (r.d dVar10 : dVarM3.f2753a) {
                r.e eVar4 = dVar10.d;
                int i7 = i4 + 1;
                boolean zA3 = a(eVar4);
                if (eVar4.C() && zA3) {
                    r.f.X(eVar4, interfaceC0055b, new s.b.a());
                }
                if (eVar4.V[1] != aVar || zA3) {
                    if (!eVar4.C() && dVar10 == (dVar = eVar4.O)) {
                        int iE5 = dVar10.e() + iD3;
                        if (eVar4.F) {
                            int i8 = iE5 - eVar4.f2775d0;
                            int i9 = eVar4.Y + i8;
                            eVar4.f2774c0 = i8;
                            eVar4.L.l(i8);
                            eVar4.N.l(i9);
                            dVar.l(iE5);
                            eVar4.m = true;
                        }
                        g(i7, eVar4, interfaceC0055b);
                    }
                }
            }
        }
        eVar.f2795o = true;
    }
}
