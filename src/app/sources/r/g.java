package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends r.m {

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public r.e[] f2825g1;
    public int J0 = -1;
    public int K0 = -1;
    public int L0 = -1;
    public int M0 = -1;
    public int N0 = -1;
    public int O0 = -1;
    public float P0 = 0.5f;
    public float Q0 = 0.5f;
    public float R0 = 0.5f;
    public float S0 = 0.5f;
    public float T0 = 0.5f;
    public float U0 = 0.5f;
    public int V0 = 0;
    public int W0 = 0;
    public int X0 = 2;
    public int Y0 = 2;
    public int Z0 = 0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public int f2819a1 = -1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f2820b1 = 0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final java.util.ArrayList<r.g.a> f2821c1 = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public r.e[] f2822d1 = null;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public r.e[] f2823e1 = null;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public int[] f2824f1 = null;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public int f2826h1 = 0;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2827a;
        public r.d d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public r.d f2830e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public r.d f2831f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public r.d f2832g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f2833h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f2834i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f2835j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f2836k;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f2841q;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public r.e f2828b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2829c = 0;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f2837l = 0;
        public int m = 0;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f2838n = 0;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f2839o = 0;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f2840p = 0;

        public a(int i4, r.d dVar, r.d dVar2, r.d dVar3, r.d dVar4, int i5) {
            this.f2833h = 0;
            this.f2834i = 0;
            this.f2835j = 0;
            this.f2836k = 0;
            this.f2841q = 0;
            this.f2827a = i4;
            this.d = dVar;
            this.f2830e = dVar2;
            this.f2831f = dVar3;
            this.f2832g = dVar4;
            this.f2833h = r.g.this.C0;
            this.f2834i = r.g.this.f2850y0;
            this.f2835j = r.g.this.D0;
            this.f2836k = r.g.this.f2851z0;
            this.f2841q = i5;
        }

        public final void a(r.e eVar) {
            int i4 = this.f2827a;
            r.e.a aVar = r.e.a.MATCH_CONSTRAINT;
            r.g gVar = r.g.this;
            if (i4 == 0) {
                int iX = gVar.X(this.f2841q, eVar);
                if (eVar.V[0] == aVar) {
                    this.f2840p++;
                    iX = 0;
                }
                this.f2837l = iX + (eVar.f2787j0 != 8 ? gVar.V0 : 0) + this.f2837l;
                int iW = gVar.W(this.f2841q, eVar);
                if (this.f2828b == null || this.f2829c < iW) {
                    this.f2828b = eVar;
                    this.f2829c = iW;
                    this.m = iW;
                }
            } else {
                int iX2 = gVar.X(this.f2841q, eVar);
                int iW2 = gVar.W(this.f2841q, eVar);
                if (eVar.V[1] == aVar) {
                    this.f2840p++;
                    iW2 = 0;
                }
                this.m = iW2 + (eVar.f2787j0 != 8 ? gVar.W0 : 0) + this.m;
                if (this.f2828b == null || this.f2829c < iX2) {
                    this.f2828b = eVar;
                    this.f2829c = iX2;
                    this.f2837l = iX2;
                }
            }
            this.f2839o++;
        }

        public final void b(int i4, boolean z3, boolean z4) {
            r.g gVar;
            int i5;
            int i6;
            int i7;
            int i8;
            r.e eVar;
            int i9;
            int i10;
            float f4;
            int i11;
            int i12;
            int i13 = this.f2839o;
            int i14 = 0;
            while (true) {
                gVar = r.g.this;
                if (i14 >= i13 || (i12 = this.f2838n + i14) >= gVar.f2826h1) {
                    break;
                }
                r.e eVar2 = gVar.f2825g1[i12];
                if (eVar2 != null) {
                    eVar2.G();
                }
                i14++;
            }
            if (i13 == 0 || this.f2828b == null) {
                return;
            }
            boolean z5 = z4 && i4 == 0;
            int i15 = -1;
            int i16 = -1;
            for (int i17 = 0; i17 < i13; i17++) {
                int i18 = this.f2838n + (z3 ? (i13 - 1) - i17 : i17);
                if (i18 >= gVar.f2826h1) {
                    break;
                }
                r.e eVar3 = gVar.f2825g1[i18];
                if (eVar3 != null && eVar3.f2787j0 == 0) {
                    if (i15 == -1) {
                        i15 = i17;
                    }
                    i16 = i17;
                }
            }
            if (this.f2827a != 0) {
                r.e eVar4 = this.f2828b;
                eVar4.f2794n0 = gVar.J0;
                int i19 = this.f2833h;
                if (i4 > 0) {
                    i19 += gVar.V0;
                }
                r.d dVar = eVar4.M;
                r.d dVar2 = eVar4.K;
                if (z3) {
                    dVar.a(this.f2831f, i19);
                    if (z4) {
                        dVar2.a(this.d, this.f2835j);
                    }
                    if (i4 > 0) {
                        this.f2831f.d.K.a(dVar, 0);
                    }
                } else {
                    dVar2.a(this.d, i19);
                    if (z4) {
                        dVar.a(this.f2831f, this.f2835j);
                    }
                    if (i4 > 0) {
                        this.d.d.M.a(dVar2, 0);
                    }
                }
                int i20 = 0;
                r.e eVar5 = null;
                while (i20 < i13) {
                    int i21 = this.f2838n + i20;
                    if (i21 >= gVar.f2826h1) {
                        return;
                    }
                    r.e eVar6 = gVar.f2825g1[i21];
                    if (eVar6 == null) {
                        eVar6 = eVar5;
                    } else {
                        r.d dVar3 = eVar6.L;
                        if (i20 == 0) {
                            eVar6.i(dVar3, this.f2830e, this.f2834i);
                            int i22 = gVar.K0;
                            float f5 = gVar.Q0;
                            if (this.f2838n == 0) {
                                i8 = gVar.M0;
                                i7 = -1;
                                if (i8 != -1) {
                                    f5 = gVar.S0;
                                }
                                eVar6.f2796o0 = i8;
                                eVar6.f2783h0 = f5;
                            } else {
                                i7 = -1;
                            }
                            if (!z4 || (i8 = gVar.O0) == i7) {
                                i8 = i22;
                            } else {
                                f5 = gVar.U0;
                            }
                            eVar6.f2796o0 = i8;
                            eVar6.f2783h0 = f5;
                        }
                        if (i20 == i13 - 1) {
                            eVar6.i(eVar6.N, this.f2832g, this.f2836k);
                        }
                        if (eVar5 != null) {
                            int i23 = gVar.W0;
                            r.d dVar4 = eVar5.N;
                            dVar3.a(dVar4, i23);
                            if (i20 == i15) {
                                int i24 = this.f2834i;
                                if (dVar3.h()) {
                                    dVar3.f2759h = i24;
                                }
                            }
                            dVar4.a(dVar3, 0);
                            if (i20 == i16 + 1) {
                                int i25 = this.f2836k;
                                if (dVar4.h()) {
                                    dVar4.f2759h = i25;
                                }
                            }
                        }
                        if (eVar6 != eVar4) {
                            r.d dVar5 = eVar6.M;
                            r.d dVar6 = eVar6.K;
                            if (z3) {
                                int i26 = gVar.X0;
                                if (i26 == 0) {
                                    i6 = 0;
                                } else if (i26 == 1) {
                                    dVar6.a(dVar2, 0);
                                } else if (i26 == 2) {
                                    i6 = 0;
                                    dVar6.a(dVar2, 0);
                                }
                                dVar5.a(dVar, i6);
                            } else {
                                int i27 = gVar.X0;
                                if (i27 != 0) {
                                    if (i27 == 1) {
                                        i5 = 0;
                                    } else if (i27 == 2) {
                                        if (z5) {
                                            dVar6.a(this.d, this.f2833h);
                                            dVar5.a(this.f2831f, this.f2835j);
                                        } else {
                                            i5 = 0;
                                            dVar6.a(dVar2, 0);
                                        }
                                    }
                                    dVar5.a(dVar, i5);
                                } else {
                                    dVar6.a(dVar2, 0);
                                }
                            }
                        }
                        i20++;
                        eVar5 = eVar6;
                    }
                    i20++;
                    eVar5 = eVar6;
                }
                return;
            }
            r.e eVar7 = this.f2828b;
            eVar7.f2796o0 = gVar.K0;
            int i28 = this.f2834i;
            if (i4 > 0) {
                i28 += gVar.W0;
            }
            r.d dVar7 = this.f2830e;
            r.d dVar8 = eVar7.L;
            dVar8.a(dVar7, i28);
            r.d dVar9 = eVar7.N;
            if (z4) {
                dVar9.a(this.f2832g, this.f2836k);
            }
            if (i4 > 0) {
                this.f2830e.d.N.a(dVar8, 0);
            }
            if (gVar.Y0 != 3 || eVar7.F) {
                eVar = eVar7;
                break;
            }
            int i29 = 0;
            while (true) {
                if (i29 < i13) {
                    int i30 = this.f2838n + (z3 ? (i13 - 1) - i29 : i29);
                    if (i30 < gVar.f2826h1) {
                        eVar = gVar.f2825g1[i30];
                        if (eVar.F) {
                            break;
                        } else {
                            i29++;
                        }
                    }
                }
                eVar = eVar7;
                break;
            }
            r.e eVar8 = null;
            int i31 = 0;
            while (i31 < i13) {
                int i32 = z3 ? (i13 - 1) - i31 : i31;
                int i33 = this.f2838n + i32;
                if (i33 >= gVar.f2826h1) {
                    return;
                }
                r.e eVar9 = gVar.f2825g1[i33];
                if (eVar9 == null) {
                    i13 = i13;
                } else {
                    r.d dVar10 = eVar9.K;
                    if (i31 == 0) {
                        eVar9.i(dVar10, this.d, this.f2833h);
                    }
                    if (i32 == 0) {
                        int i34 = gVar.J0;
                        float f6 = z3 ? 1.0f - gVar.P0 : gVar.P0;
                        if (this.f2838n == 0 && (i11 = gVar.L0) != -1) {
                            f4 = z3 ? 1.0f - gVar.R0 : gVar.R0;
                            i10 = i11;
                        } else if (!z4 || (i10 = gVar.N0) == -1) {
                            i10 = i34;
                            f4 = f6;
                        } else {
                            f4 = z3 ? 1.0f - gVar.T0 : gVar.T0;
                        }
                        eVar9.f2794n0 = i10;
                        eVar9.f2781g0 = f4;
                    }
                    if (i31 == i13 - 1) {
                        eVar9.i(eVar9.M, this.f2831f, this.f2835j);
                    }
                    if (eVar8 != null) {
                        int i35 = gVar.V0;
                        r.d dVar11 = eVar8.M;
                        dVar10.a(dVar11, i35);
                        if (i31 == i15) {
                            int i36 = this.f2833h;
                            if (dVar10.h()) {
                                dVar10.f2759h = i36;
                            }
                        }
                        dVar11.a(dVar10, 0);
                        if (i31 == i16 + 1) {
                            int i37 = this.f2835j;
                            if (dVar11.h()) {
                                dVar11.f2759h = i37;
                            }
                        }
                    }
                    if (eVar9 != eVar7) {
                        int i38 = gVar.Y0;
                        if (i38 == 3 && eVar.F && eVar9 != eVar && eVar9.F) {
                            eVar9.O.a(eVar.O, 0);
                        } else {
                            r.d dVar12 = eVar9.L;
                            if (i38 != 0) {
                                r.d dVar13 = eVar9.N;
                                if (i38 == 1) {
                                    i9 = 0;
                                } else if (z5) {
                                    dVar12.a(this.f2830e, this.f2834i);
                                    dVar13.a(this.f2832g, this.f2836k);
                                } else {
                                    i9 = 0;
                                    dVar12.a(dVar8, 0);
                                }
                                dVar13.a(dVar9, i9);
                            } else {
                                dVar12.a(dVar8, 0);
                            }
                        }
                    }
                    eVar8 = eVar9;
                }
                i31++;
                i13 = i13;
            }
        }

        public final int c() {
            return this.f2827a == 1 ? this.m - r.g.this.W0 : this.m;
        }

        public final int d() {
            return this.f2827a == 0 ? this.f2837l - r.g.this.V0 : this.f2837l;
        }

        public final void e(int i4) {
            r.e.a aVar;
            int iT;
            int iO;
            int i5 = this.f2840p;
            if (i5 == 0) {
                return;
            }
            int i6 = this.f2839o;
            int i7 = i4 / i5;
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = this.f2838n;
                int i10 = i9 + i8;
                r.g gVar = r.g.this;
                if (i10 >= gVar.f2826h1) {
                    break;
                }
                r.e eVar = gVar.f2825g1[i9 + i8];
                int i11 = this.f2827a;
                r.e.a aVar2 = r.e.a.FIXED;
                r.e.a aVar3 = r.e.a.MATCH_CONSTRAINT;
                if (i11 == 0) {
                    if (eVar != null) {
                        r.e.a[] aVarArr = eVar.V;
                        if (aVarArr[0] == aVar3 && eVar.f2802s == 0) {
                            aVar = aVar2;
                            iT = i7;
                            aVar2 = aVarArr[1];
                            iO = eVar.o();
                            gVar.V(eVar, aVar, iT, aVar2, iO);
                        }
                    }
                } else if (eVar != null) {
                    r.e.a[] aVarArr2 = eVar.V;
                    if (aVarArr2[1] == aVar3 && eVar.f2804t == 0) {
                        aVar = aVarArr2[0];
                        iT = eVar.t();
                        iO = i7;
                        gVar.V(eVar, aVar, iT, aVar2, iO);
                    }
                }
            }
            this.f2837l = 0;
            this.m = 0;
            this.f2828b = null;
            this.f2829c = 0;
            int i12 = this.f2839o;
            for (int i13 = 0; i13 < i12; i13++) {
                int i14 = this.f2838n + i13;
                r.g gVar2 = r.g.this;
                if (i14 >= gVar2.f2826h1) {
                    return;
                }
                r.e eVar2 = gVar2.f2825g1[i14];
                if (this.f2827a == 0) {
                    int iT2 = eVar2.t();
                    int i15 = gVar2.V0;
                    if (eVar2.f2787j0 == 8) {
                        i15 = 0;
                    }
                    this.f2837l = iT2 + i15 + this.f2837l;
                    int iW = gVar2.W(this.f2841q, eVar2);
                    if (this.f2828b == null || this.f2829c < iW) {
                        this.f2828b = eVar2;
                        this.f2829c = iW;
                        this.m = iW;
                    }
                } else {
                    int iX = gVar2.X(this.f2841q, eVar2);
                    int iW2 = gVar2.W(this.f2841q, eVar2);
                    int i16 = gVar2.W0;
                    if (eVar2.f2787j0 == 8) {
                        i16 = 0;
                    }
                    this.m = iW2 + i16 + this.m;
                    if (this.f2828b == null || this.f2829c < iX) {
                        this.f2828b = eVar2;
                        this.f2829c = iX;
                        this.f2837l = iX;
                    }
                }
            }
        }

        public final void f(int i4, r.d dVar, r.d dVar2, r.d dVar3, r.d dVar4, int i5, int i6, int i7, int i8, int i9) {
            this.f2827a = i4;
            this.d = dVar;
            this.f2830e = dVar2;
            this.f2831f = dVar3;
            this.f2832g = dVar4;
            this.f2833h = i5;
            this.f2834i = i6;
            this.f2835j = i7;
            this.f2836k = i8;
            this.f2841q = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:225:0x040f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:226:0x0411  */
    /* JADX WARN: Code duplicated, block: B:227:0x0420  */
    /* JADX WARN: Code duplicated, block: B:230:0x0432  */
    /* JADX WARN: Code duplicated, block: B:234:0x043b  */
    /* JADX WARN: Code duplicated, block: B:237:0x0444  */
    /* JADX WARN: Code duplicated, block: B:241:0x044d  */
    /* JADX WARN: Code duplicated, block: B:244:0x0454  */
    /* JADX WARN: Code duplicated, block: B:246:0x0457  */
    /* JADX WARN: Code duplicated, block: B:248:0x0460  */
    /* JADX WARN: Code duplicated, block: B:251:0x046b  */
    /* JADX WARN: Code duplicated, block: B:252:0x046e  */
    /* JADX WARN: Code duplicated, block: B:257:0x047f  */
    /* JADX WARN: Code duplicated, block: B:259:0x0485  */
    /* JADX WARN: Code duplicated, block: B:262:0x0493  */
    /* JADX WARN: Code duplicated, block: B:264:0x0499  */
    /* JADX WARN: Code duplicated, block: B:269:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:271:0x04bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:272:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:277:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:279:0x04d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:280:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:288:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:289:0x04f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:454:0x0506 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x051f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x04ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x04e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:87:0x010e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:292:0x0506 -> B:293:0x0513). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // r.m
    public final void U(int r38, int r39, int r40, int r41) {
        /*
            Method dump skipped, instruction units count: 2130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: r.g.U(int, int, int, int):void");
    }

    public final int W(int i4, r.e eVar) {
        if (eVar == null) {
            return 0;
        }
        if (eVar.V[1] == r.e.a.MATCH_CONSTRAINT) {
            int i5 = eVar.f2804t;
            if (i5 == 0) {
                return 0;
            }
            if (i5 == 2) {
                int i6 = (int) (eVar.A * i4);
                if (i6 != eVar.o()) {
                    eVar.f2780g = true;
                    V(eVar, eVar.V[0], eVar.t(), r.e.a.FIXED, i6);
                }
                return i6;
            }
            if (i5 == 1) {
                return eVar.o();
            }
            if (i5 == 3) {
                return (int) ((eVar.t() * eVar.Z) + 0.5f);
            }
        }
        return eVar.o();
    }

    public final int X(int i4, r.e eVar) {
        if (eVar == null) {
            return 0;
        }
        if (eVar.V[0] == r.e.a.MATCH_CONSTRAINT) {
            int i5 = eVar.f2802s;
            if (i5 == 0) {
                return 0;
            }
            if (i5 == 2) {
                int i6 = (int) (eVar.x * i4);
                if (i6 != eVar.t()) {
                    eVar.f2780g = true;
                    V(eVar, r.e.a.FIXED, i6, eVar.V[1], eVar.o());
                }
                return i6;
            }
            if (i5 == 1) {
                return eVar.t();
            }
            if (i5 == 3) {
                return (int) ((eVar.o() * eVar.Z) + 0.5f);
            }
        }
        return eVar.t();
    }

    @Override // r.e
    public final void e(p.d dVar, boolean z3) {
        r.e eVar;
        float f4;
        int i4;
        super.e(dVar, z3);
        r.e eVar2 = this.W;
        boolean z4 = eVar2 != null && ((r.f) eVar2).B0;
        int i5 = this.Z0;
        java.util.ArrayList<r.g.a> arrayList = this.f2821c1;
        if (i5 != 0) {
            if (i5 == 1) {
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    arrayList.get(i6).b(i6, z4, i6 == size + (-1));
                    i6++;
                }
            } else if (i5 != 2) {
                if (i5 == 3) {
                    int size2 = arrayList.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        arrayList.get(i7).b(i7, z4, i7 == size2 + (-1));
                        i7++;
                    }
                }
            } else if (this.f2824f1 != null && this.f2823e1 != null && this.f2822d1 != null) {
                for (int i8 = 0; i8 < this.f2826h1; i8++) {
                    this.f2825g1[i8].G();
                }
                int[] iArr = this.f2824f1;
                int i9 = iArr[0];
                int i10 = iArr[1];
                float f5 = this.P0;
                r.e eVar3 = null;
                int i11 = 0;
                while (i11 < i9) {
                    if (z4) {
                        i4 = (i9 - i11) - 1;
                        f4 = 1.0f - this.P0;
                    } else {
                        f4 = f5;
                        i4 = i11;
                    }
                    r.e eVar4 = this.f2823e1[i4];
                    if (eVar4 != null && eVar4.f2787j0 != 8) {
                        r.d dVar2 = eVar4.K;
                        if (i11 == 0) {
                            eVar4.i(dVar2, this.K, this.C0);
                            eVar4.f2794n0 = this.J0;
                            eVar4.f2781g0 = f4;
                        }
                        if (i11 == i9 - 1) {
                            eVar4.i(eVar4.M, this.M, this.D0);
                        }
                        if (i11 > 0 && eVar3 != null) {
                            int i12 = this.V0;
                            r.d dVar3 = eVar3.M;
                            eVar4.i(dVar2, dVar3, i12);
                            eVar3.i(dVar3, dVar2, 0);
                        }
                        eVar3 = eVar4;
                    }
                    i11++;
                    f5 = f4;
                }
                for (int i13 = 0; i13 < i10; i13++) {
                    r.e eVar5 = this.f2822d1[i13];
                    if (eVar5 != null && eVar5.f2787j0 != 8) {
                        r.d dVar4 = eVar5.L;
                        if (i13 == 0) {
                            eVar5.i(dVar4, this.L, this.f2850y0);
                            eVar5.f2796o0 = this.K0;
                            eVar5.f2783h0 = this.Q0;
                        }
                        if (i13 == i10 - 1) {
                            eVar5.i(eVar5.N, this.N, this.f2851z0);
                        }
                        if (i13 > 0 && eVar3 != null) {
                            int i14 = this.W0;
                            r.d dVar5 = eVar3.N;
                            eVar5.i(dVar4, dVar5, i14);
                            eVar3.i(dVar5, dVar4, 0);
                        }
                        eVar3 = eVar5;
                    }
                }
                for (int i15 = 0; i15 < i9; i15++) {
                    for (int i16 = 0; i16 < i10; i16++) {
                        int i17 = (i16 * i9) + i15;
                        if (this.f2820b1 == 1) {
                            i17 = (i15 * i10) + i16;
                        }
                        r.e[] eVarArr = this.f2825g1;
                        if (i17 < eVarArr.length && (eVar = eVarArr[i17]) != null && eVar.f2787j0 != 8) {
                            r.e eVar6 = this.f2823e1[i15];
                            r.e eVar7 = this.f2822d1[i16];
                            if (eVar != eVar6) {
                                eVar.i(eVar.K, eVar6.K, 0);
                                eVar.i(eVar.M, eVar6.M, 0);
                            }
                            if (eVar != eVar7) {
                                eVar.i(eVar.L, eVar7.L, 0);
                                eVar.i(eVar.N, eVar7.N, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            arrayList.get(0).b(0, z4, true);
        }
        this.E0 = false;
    }

    @Override // r.j, r.e
    public final void j(r.e eVar, java.util.HashMap<r.e, r.e> map) {
        super.j(eVar, map);
        r.g gVar = (r.g) eVar;
        this.J0 = gVar.J0;
        this.K0 = gVar.K0;
        this.L0 = gVar.L0;
        this.M0 = gVar.M0;
        this.N0 = gVar.N0;
        this.O0 = gVar.O0;
        this.P0 = gVar.P0;
        this.Q0 = gVar.Q0;
        this.R0 = gVar.R0;
        this.S0 = gVar.S0;
        this.T0 = gVar.T0;
        this.U0 = gVar.U0;
        this.V0 = gVar.V0;
        this.W0 = gVar.W0;
        this.X0 = gVar.X0;
        this.Y0 = gVar.Y0;
        this.Z0 = gVar.Z0;
        this.f2819a1 = gVar.f2819a1;
        this.f2820b1 = gVar.f2820b1;
    }
}
