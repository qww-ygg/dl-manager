package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {
    /* JADX WARN: Code duplicated, block: B:174:0x027f  */
    /* JADX WARN: Code duplicated, block: B:194:0x02d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:195:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:197:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:222:0x035c  */
    /* JADX WARN: Code duplicated, block: B:224:0x0374  */
    /* JADX WARN: Code duplicated, block: B:226:0x0377  */
    /* JADX WARN: Code duplicated, block: B:238:0x03df  */
    /* JADX WARN: Code duplicated, block: B:241:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:287:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:301:0x04df  */
    /* JADX WARN: Code duplicated, block: B:302:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:305:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:308:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:311:0x0508 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:396:0x0690  */
    /* JADX WARN: Code duplicated, block: B:399:0x069b  */
    /* JADX WARN: Code duplicated, block: B:400:0x069e  */
    /* JADX WARN: Code duplicated, block: B:403:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:404:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:406:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:408:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:410:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:412:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:414:0x06c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:424:0x06dd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00da  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fc  */
    public static void a(r.f fVar, p.d dVar, java.util.ArrayList<r.e> arrayList, int i4) {
        int i5;
        r.c[] cVarArr;
        int i6;
        int i7;
        int i8;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        r.d[] dVarArr;
        r.c[] cVarArr2;
        int i9;
        int i10;
        int i11;
        r.e eVar;
        p.g gVar;
        p.g gVar2;
        r.d dVar2;
        r.d dVar3;
        int i12;
        int iE;
        r.d dVar4;
        p.g gVar3;
        r.e eVar2;
        r.d[] dVarArr2;
        int i13;
        r.d dVar5;
        r.d dVar6;
        p.g gVar4;
        r.d dVar7;
        p.g gVar5;
        p.g gVar6;
        int size;
        p.g gVar7;
        p.g gVar8;
        p.g gVar9;
        p.b bVarM;
        p.b.a aVar;
        p.g gVar10;
        p.g gVar11;
        int i14;
        int i15;
        r.d dVar8;
        p.g gVar12;
        p.g gVar13;
        int i16;
        int i17;
        r.e eVar3;
        int i18;
        r.e eVar4;
        int i19;
        r.f fVar2 = fVar;
        if (i4 == 0) {
            i5 = fVar2.F0;
            cVarArr = fVar2.I0;
            i6 = 0;
        } else {
            i5 = fVar2.G0;
            cVarArr = fVar2.H0;
            i6 = 2;
        }
        int i20 = 0;
        while (i20 < i5) {
            r.c cVar = cVarArr[i20];
            boolean z9 = cVar.f2752q;
            r.e.a aVar2 = r.e.a.MATCH_CONSTRAINT;
            int i21 = 8;
            int i22 = 1;
            r.e eVar5 = cVar.f2738a;
            if (z9) {
                i7 = i20;
                i8 = i5;
            } else {
                int i23 = cVar.f2748l;
                int i24 = i23 * 2;
                r.e eVar6 = eVar5;
                r.e eVar7 = eVar6;
                boolean z10 = false;
                while (!z10) {
                    cVar.f2745i += i22;
                    eVar6.r0[i23] = null;
                    eVar6.f2800q0[i23] = null;
                    int i25 = eVar6.f2787j0;
                    r.d[] dVarArr3 = eVar6.S;
                    if (i25 != i21) {
                        eVar6.n(i23);
                        dVarArr3[i24].e();
                        int i26 = i24 + 1;
                        dVarArr3[i26].e();
                        dVarArr3[i24].e();
                        dVarArr3[i26].e();
                        if (cVar.f2739b == null) {
                            cVar.f2739b = eVar6;
                        }
                        cVar.d = eVar6;
                        r.e.a aVar3 = eVar6.V[i23];
                        if (aVar3 == aVar2 && ((i19 = eVar6.f2806u[i23]) == 0 || i19 == 3 || i19 == 2)) {
                            cVar.f2746j++;
                            float f4 = eVar6.f2798p0[i23];
                            if (f4 > 0.0f) {
                                cVar.f2747k += f4;
                            }
                            if (eVar6.f2787j0 != 8 && aVar3 == aVar2 && (i19 == 0 || i19 == 3)) {
                                if (f4 < 0.0f) {
                                    cVar.f2749n = true;
                                } else {
                                    cVar.f2750o = true;
                                }
                                if (cVar.f2744h == null) {
                                    cVar.f2744h = new java.util.ArrayList<>();
                                }
                                cVar.f2744h.add(eVar6);
                            }
                            if (cVar.f2742f == null) {
                                cVar.f2742f = eVar6;
                            }
                            r.e eVar8 = cVar.f2743g;
                            if (eVar8 != null) {
                                eVar8.f2800q0[i23] = eVar6;
                            }
                            cVar.f2743g = eVar6;
                        } else {
                            i20 = i20;
                        }
                    } else {
                        i20 = i20;
                    }
                    r.e eVar9 = eVar7;
                    if (eVar9 != eVar6) {
                        eVar9.r0[i23] = eVar6;
                    }
                    r.d dVar9 = dVarArr3[i24 + 1].f2757f;
                    if (dVar9 != null) {
                        eVar4 = dVar9.d;
                        r.d dVar10 = eVar4.S[i24].f2757f;
                        if (dVar10 == null || dVar10.d != eVar6) {
                            eVar4 = null;
                        }
                    } else {
                        eVar4 = null;
                    }
                    if (eVar4 == null) {
                        eVar4 = eVar6;
                        z10 = true;
                    }
                    eVar7 = eVar6;
                    i20 = i20;
                    i5 = i5;
                    i22 = 1;
                    i21 = 8;
                    eVar6 = eVar4;
                }
                i7 = i20;
                i8 = i5;
                r.e eVar10 = cVar.f2739b;
                if (eVar10 != null) {
                    eVar10.S[i24].e();
                }
                r.e eVar11 = cVar.d;
                if (eVar11 != null) {
                    eVar11.S[i24 + 1].e();
                }
                cVar.f2740c = eVar6;
                if (i23 == 0 && cVar.m) {
                    cVar.f2741e = eVar6;
                } else {
                    cVar.f2741e = eVar5;
                }
                cVar.f2751p = cVar.f2750o && cVar.f2749n;
            }
            cVar.f2752q = true;
            if (arrayList == 0 || arrayList.contains(eVar5)) {
                r.e eVar12 = cVar.f2740c;
                r.e eVar13 = cVar.f2739b;
                r.e eVar14 = cVar.d;
                r.e eVar15 = cVar.f2741e;
                float f5 = cVar.f2747k;
                boolean z11 = fVar2.V[i4] == r.e.a.WRAP_CONTENT;
                if (i4 == 0) {
                    int i27 = eVar15.f2794n0;
                    boolean z12 = i27 == 0;
                    z4 = i27 == 1;
                    if (i27 == 2) {
                        z5 = z12;
                        z6 = z4;
                        z7 = z5;
                        z8 = true;
                    } else {
                        z3 = z12;
                        z6 = z4;
                        z7 = z3;
                        z8 = false;
                    }
                } else {
                    int i28 = eVar15.f2796o0;
                    boolean z13 = i28 == 0;
                    boolean z14 = i28 == 1;
                    if (i28 == 2) {
                        z5 = z13;
                        z4 = z14;
                        z6 = z4;
                        z7 = z5;
                        z8 = true;
                    } else {
                        z3 = z13;
                        z4 = z14;
                        z6 = z4;
                        z7 = z3;
                        z8 = false;
                    }
                }
                r.e eVar16 = eVar5;
                boolean z15 = false;
                while (true) {
                    dVarArr = fVar2.S;
                    if (z15) {
                        break;
                    }
                    boolean z16 = z15;
                    r.d dVar11 = eVar16.S[i6];
                    int i29 = z8 ? 1 : 4;
                    int iE2 = dVar11.e();
                    boolean z17 = eVar16.V[i4] == aVar2 && eVar16.f2806u[i4] == 0;
                    r.d dVar12 = dVar11.f2757f;
                    if (dVar12 != null && eVar16 != eVar5) {
                        iE2 = dVar12.e() + iE2;
                    }
                    int i30 = iE2;
                    if (z8 && eVar16 != eVar5 && eVar16 != eVar13) {
                        i29 = 8;
                    }
                    r.d dVar13 = dVar11.f2757f;
                    if (dVar13 != null) {
                        if (eVar16 == eVar13) {
                            dVar.f(dVar11.f2760i, dVar13.f2760i, i30, 6);
                        } else {
                            dVar.f(dVar11.f2760i, dVar13.f2760i, i30, 8);
                        }
                        if (z17 && !z8) {
                            i29 = 5;
                        }
                        dVar.e(dVar11.f2760i, dVar11.f2757f.f2760i, i30, (eVar16 == eVar13 && z8 && eVar16.U[i4]) ? 5 : i29);
                    } else {
                        cVar = cVar;
                        eVar5 = eVar5;
                    }
                    r.d[] dVarArr4 = eVar16.S;
                    if (z11) {
                        if (eVar16.f2787j0 == 8 || eVar16.V[i4] != aVar2) {
                            i18 = 0;
                        } else {
                            i18 = 0;
                            dVar.f(dVarArr4[i6 + 1].f2760i, dVarArr4[i6].f2760i, 0, 5);
                        }
                        dVar.f(dVarArr4[i6].f2760i, dVarArr[i6].f2760i, i18, 8);
                    }
                    r.d dVar14 = dVarArr4[i6 + 1].f2757f;
                    if (dVar14 != null) {
                        eVar3 = dVar14.d;
                        r.d dVar15 = eVar3.S[i6].f2757f;
                        if (dVar15 == null || dVar15.d != eVar16) {
                            eVar3 = null;
                        }
                    } else {
                        eVar3 = null;
                    }
                    if (eVar3 != null) {
                        eVar16 = eVar3;
                        z15 = z16;
                    } else {
                        z15 = true;
                    }
                    eVar15 = eVar15;
                    cVarArr = cVarArr;
                    eVar5 = eVar5;
                    cVar = cVar;
                }
                r.c cVar2 = cVar;
                r.e eVar17 = eVar15;
                r.e eVar18 = eVar5;
                cVarArr2 = cVarArr;
                if (eVar14 != null) {
                    int i31 = i6 + 1;
                    if (eVar12.S[i31].f2757f != null) {
                        r.d dVar16 = eVar14.S[i31];
                        if ((eVar14.V[i4] == aVar2 && eVar14.f2806u[i4] == 0) && !z8) {
                            r.d dVar17 = dVar16.f2757f;
                            if (dVar17.d == fVar2) {
                                gVar12 = dVar16.f2760i;
                                gVar13 = dVar17.f2760i;
                                i16 = -dVar16.e();
                                i17 = 5;
                            } else if (z8) {
                                dVar8 = dVar16.f2757f;
                                if (dVar8.d == fVar2) {
                                    gVar12 = dVar16.f2760i;
                                    gVar13 = dVar8.f2760i;
                                    i16 = -dVar16.e();
                                    i17 = 4;
                                }
                            }
                            dVar.e(gVar12, gVar13, i16, i17);
                        } else if (z8) {
                            dVar8 = dVar16.f2757f;
                            if (dVar8.d == fVar2) {
                                gVar12 = dVar16.f2760i;
                                gVar13 = dVar8.f2760i;
                                i16 = -dVar16.e();
                                i17 = 4;
                                dVar.e(gVar12, gVar13, i16, i17);
                            }
                        }
                        dVar.g(dVar16.f2760i, eVar12.S[i31].f2757f.f2760i, -dVar16.e(), 6);
                    }
                }
                if (z11) {
                    int i32 = i6 + 1;
                    p.g gVar14 = dVarArr[i32].f2760i;
                    r.d dVar18 = eVar12.S[i32];
                    dVar.f(gVar14, dVar18.f2760i, dVar18.e(), 8);
                }
                r.c cVar3 = cVar2;
                java.util.ArrayList<r.e> arrayList2 = cVar3.f2744h;
                if (arrayList2 != null && (size = arrayList2.size()) > 1) {
                    float f6 = (!cVar3.f2749n || cVar3.f2751p) ? f5 : cVar3.f2746j;
                    r.e eVar19 = null;
                    float f7 = 0.0f;
                    int i33 = 0;
                    while (i33 < size) {
                        r.e eVar20 = arrayList2.get(i33);
                        float f8 = eVar20.f2798p0[i4];
                        r.d[] dVarArr5 = eVar20.S;
                        if (f8 < 0.0f) {
                            if (cVar3.f2751p) {
                                gVar10 = dVarArr5[i6 + 1].f2760i;
                                gVar11 = dVarArr5[i6].f2760i;
                                i14 = 0;
                                i15 = 4;
                            } else {
                                f8 = 1.0f;
                                if (f8 == 0.0f) {
                                    gVar10 = dVarArr5[i6 + 1].f2760i;
                                    gVar11 = dVarArr5[i6].f2760i;
                                    i14 = 0;
                                    i15 = 8;
                                } else {
                                    if (eVar19 != null) {
                                        r.d[] dVarArr6 = eVar19.S;
                                        gVar7 = dVarArr6[i6].f2760i;
                                        int i34 = i6 + 1;
                                        gVar8 = dVarArr6[i34].f2760i;
                                        p.g gVar15 = dVarArr5[i6].f2760i;
                                        gVar9 = dVarArr5[i34].f2760i;
                                        bVarM = dVar.m();
                                        bVarM.f2343b = 0.0f;
                                        float f9 = -1.0f;
                                        if (f6 != 0.0f) {
                                            bVarM.d.d(gVar7, 1.0f);
                                            bVarM.d.d(gVar8, -1.0f);
                                            bVarM.d.d(gVar9, 1.0f);
                                            aVar = bVarM.d;
                                            aVar.d(gVar15, f9);
                                        } else {
                                            bVarM.d.d(gVar7, 1.0f);
                                            bVarM.d.d(gVar8, -1.0f);
                                            bVarM.d.d(gVar9, 1.0f);
                                            aVar = bVarM.d;
                                            aVar.d(gVar15, f9);
                                        }
                                        dVar.c(bVarM);
                                    }
                                    f7 = f8;
                                    eVar19 = eVar20;
                                }
                            }
                            dVar.e(gVar10, gVar11, i14, i15);
                            cVar3 = cVar3;
                            arrayList2 = arrayList2;
                            size = size;
                        } else if (f8 == 0.0f) {
                            gVar10 = dVarArr5[i6 + 1].f2760i;
                            gVar11 = dVarArr5[i6].f2760i;
                            i14 = 0;
                            i15 = 8;
                            dVar.e(gVar10, gVar11, i14, i15);
                            cVar3 = cVar3;
                            arrayList2 = arrayList2;
                            size = size;
                        } else {
                            if (eVar19 != null) {
                                r.d[] dVarArr7 = eVar19.S;
                                gVar7 = dVarArr7[i6].f2760i;
                                int i35 = i6 + 1;
                                gVar8 = dVarArr7[i35].f2760i;
                                p.g gVar16 = dVarArr5[i6].f2760i;
                                gVar9 = dVarArr5[i35].f2760i;
                                bVarM = dVar.m();
                                bVarM.f2343b = 0.0f;
                                float f10 = -1.0f;
                                if (f6 != 0.0f || f7 == f8) {
                                    bVarM.d.d(gVar7, 1.0f);
                                    bVarM.d.d(gVar8, -1.0f);
                                    bVarM.d.d(gVar9, 1.0f);
                                    aVar = bVarM.d;
                                } else {
                                    if (f7 == 0.0f) {
                                        bVarM.d.d(gVar7, 1.0f);
                                        bVarM.d.d(gVar8, -1.0f);
                                    } else if (f8 == 0.0f) {
                                        bVarM.d.d(gVar16, 1.0f);
                                        bVarM.d.d(gVar9, -1.0f);
                                    } else {
                                        float f11 = (f7 / f6) / (f8 / f6);
                                        bVarM.d.d(gVar7, 1.0f);
                                        bVarM.d.d(gVar8, -1.0f);
                                        bVarM.d.d(gVar9, f11);
                                        aVar = bVarM.d;
                                        f10 = -f11;
                                    }
                                    dVar.c(bVarM);
                                }
                                aVar.d(gVar16, f10);
                                dVar.c(bVarM);
                            }
                            f7 = f8;
                            eVar19 = eVar20;
                        }
                        i33++;
                        cVar3 = cVar3;
                        size = size;
                        arrayList2 = arrayList2;
                    }
                }
                r.c cVar4 = cVar3;
                if (eVar13 == null || !(eVar13 == eVar14 || z8)) {
                    i9 = i7;
                    r.e eVar21 = eVar18;
                    if (!z7 || eVar13 == null) {
                        int i36 = 8;
                        if (z6 && eVar13 != null) {
                            int i37 = cVar4.f2746j;
                            boolean z18 = i37 > 0 && cVar4.f2745i == i37;
                            r.e eVar22 = eVar13;
                            r.e eVar23 = eVar22;
                            while (eVar23 != null) {
                                r.e eVar24 = eVar23.r0[i4];
                                while (eVar24 != null && eVar24.f2787j0 == i36) {
                                    eVar24 = eVar24.r0[i4];
                                }
                                if (eVar23 == eVar13 || eVar23 == eVar14 || eVar24 == null) {
                                    eVar22 = eVar22;
                                    i9 = i9;
                                    i11 = 8;
                                } else {
                                    r.e eVar25 = eVar24 == eVar14 ? null : eVar24;
                                    r.d[] dVarArr8 = eVar23.S;
                                    r.d dVar19 = dVarArr8[i6];
                                    p.g gVar17 = dVar19.f2760i;
                                    int i38 = i6 + 1;
                                    p.g gVar18 = eVar22.S[i38].f2760i;
                                    int iE3 = dVar19.e();
                                    int iE4 = dVarArr8[i38].e();
                                    if (eVar25 != null) {
                                        dVar2 = eVar25.S[i6];
                                        gVar = dVar2.f2760i;
                                        eVar = eVar25;
                                        r.d dVar20 = dVar2.f2757f;
                                        gVar2 = dVar20 != null ? dVar20.f2760i : null;
                                    } else {
                                        eVar = eVar25;
                                        r.d dVar21 = eVar14.S[i6];
                                        gVar = dVar21 != null ? dVar21.f2760i : null;
                                        gVar2 = dVarArr8[i38].f2760i;
                                        dVar2 = dVar21;
                                    }
                                    int iE5 = dVar2 != null ? dVar2.e() + iE4 : iE4;
                                    int iE6 = eVar22.S[i38].e() + iE3;
                                    int i39 = z18 ? 8 : 4;
                                    if (gVar17 == null || gVar18 == null || gVar == null || gVar2 == null) {
                                        i11 = 8;
                                    } else {
                                        i11 = 8;
                                        dVar.b(gVar17, gVar18, iE6, 0.5f, gVar, gVar2, iE5, i39);
                                    }
                                    eVar24 = eVar;
                                }
                                eVar22 = eVar23.f2787j0 != i11 ? eVar23 : eVar22;
                                eVar23 = eVar24;
                                i9 = i9;
                                i36 = 8;
                            }
                            i10 = i9;
                            r.d dVar22 = eVar13.S[i6];
                            r.d dVar23 = eVar21.S[i6].f2757f;
                            int i40 = i6 + 1;
                            r.d dVar24 = eVar14.S[i40];
                            r.d dVar25 = eVar12.S[i40].f2757f;
                            if (dVar23 != null) {
                                if (eVar13 != eVar14) {
                                    dVar.e(dVar22.f2760i, dVar23.f2760i, dVar22.e(), 5);
                                } else if (dVar25 != null) {
                                    dVar.b(dVar22.f2760i, dVar23.f2760i, dVar22.e(), 0.5f, dVar24.f2760i, dVar25.f2760i, dVar24.e(), 5);
                                }
                            }
                            if (dVar25 != null && eVar13 != eVar14) {
                                dVar.e(dVar24.f2760i, dVar25.f2760i, -dVar24.e(), 5);
                            }
                        }
                        if ((z7 || z6) && eVar13 != null && eVar13 != eVar14) {
                            dVarArr2 = eVar13.S;
                            r.d dVar26 = dVarArr2[i6];
                            if (eVar14 == null) {
                                eVar14 = eVar13;
                            }
                            i13 = i6 + 1;
                            dVar5 = eVar14.S[i13];
                            dVar6 = dVar26.f2757f;
                            if (dVar6 != null) {
                                gVar4 = dVar6.f2760i;
                            } else {
                                gVar4 = null;
                            }
                            dVar7 = dVar5.f2757f;
                            if (dVar7 != null) {
                                gVar5 = dVar7.f2760i;
                            } else {
                                gVar5 = null;
                            }
                            if (eVar12 != eVar14) {
                                r.d dVar27 = eVar12.S[i13].f2757f;
                                gVar6 = dVar27 != null ? dVar27.f2760i : null;
                            } else {
                                gVar6 = gVar5;
                            }
                            if (eVar13 == eVar14) {
                                dVar5 = dVarArr2[i13];
                            }
                            if (gVar4 == null && gVar6 != null) {
                                dVar.b(dVar26.f2760i, gVar4, dVar26.e(), 0.5f, gVar6, dVar5.f2760i, eVar14.S[i13].e(), 5);
                            }
                        }
                    } else {
                        int i41 = cVar4.f2746j;
                        boolean z19 = i41 > 0 && cVar4.f2745i == i41;
                        r.e eVar26 = eVar13;
                        r.e eVar27 = eVar26;
                        while (eVar27 != null) {
                            r.e eVar28 = eVar27.r0[i4];
                            while (eVar28 != null && eVar28.f2787j0 == 8) {
                                eVar28 = eVar28.r0[i4];
                            }
                            if (eVar28 != null || eVar27 == eVar14) {
                                r.d[] dVarArr9 = eVar27.S;
                                r.d dVar28 = dVarArr9[i6];
                                p.g gVar19 = dVar28.f2760i;
                                r.d dVar29 = dVar28.f2757f;
                                p.g gVar20 = dVar29 != null ? dVar29.f2760i : null;
                                if (eVar26 != eVar27) {
                                    dVar3 = eVar26.S[i6 + 1];
                                } else {
                                    if (eVar27 == eVar13) {
                                        dVar3 = eVar21.S[i6].f2757f;
                                        if (dVar3 == null) {
                                            gVar20 = null;
                                        }
                                    }
                                    int iE7 = dVar28.e();
                                    i12 = i6 + 1;
                                    iE = dVarArr9[i12].e();
                                    if (eVar28 != null) {
                                        dVar4 = eVar28.S[i6];
                                    } else {
                                        dVar4 = eVar12.S[i12].f2757f;
                                        if (dVar4 != null) {
                                            gVar3 = null;
                                        }
                                        p.g gVar21 = dVarArr9[i12].f2760i;
                                        if (dVar4 != null) {
                                            iE = dVar4.e() + iE;
                                        }
                                        int iE8 = eVar26.S[i12].e() + iE7;
                                        if (gVar19 != null || gVar20 == null || gVar3 == null || gVar21 == null) {
                                            eVar2 = eVar28;
                                        } else {
                                            if (eVar27 == eVar13) {
                                                iE8 = eVar13.S[i6].e();
                                            }
                                            if (eVar27 == eVar14) {
                                                iE = eVar14.S[i12].e();
                                            }
                                            eVar21 = eVar21;
                                            int i42 = iE;
                                            eVar2 = eVar28;
                                            dVar.b(gVar19, gVar20, iE8, 0.5f, gVar3, gVar21, i42, z19 ? 8 : 5);
                                        }
                                    }
                                    gVar3 = dVar4.f2760i;
                                    p.g gVar22 = dVarArr9[i12].f2760i;
                                    if (dVar4 != null) {
                                        iE = dVar4.e() + iE;
                                    }
                                    int iE9 = eVar26.S[i12].e() + iE7;
                                    if (gVar19 != null) {
                                        eVar2 = eVar28;
                                    } else {
                                        eVar2 = eVar28;
                                    }
                                }
                                gVar20 = dVar3.f2760i;
                                int iE10 = dVar28.e();
                                i12 = i6 + 1;
                                iE = dVarArr9[i12].e();
                                if (eVar28 != null) {
                                    dVar4 = eVar28.S[i6];
                                } else {
                                    dVar4 = eVar12.S[i12].f2757f;
                                    if (dVar4 != null) {
                                        gVar3 = null;
                                    }
                                    p.g gVar23 = dVarArr9[i12].f2760i;
                                    if (dVar4 != null) {
                                        iE = dVar4.e() + iE;
                                    }
                                    int iE11 = eVar26.S[i12].e() + iE10;
                                    if (gVar19 != null) {
                                        eVar2 = eVar28;
                                    } else {
                                        eVar2 = eVar28;
                                    }
                                }
                                gVar3 = dVar4.f2760i;
                                p.g gVar24 = dVarArr9[i12].f2760i;
                                if (dVar4 != null) {
                                    iE = dVar4.e() + iE;
                                }
                                int iE12 = eVar26.S[i12].e() + iE10;
                                if (gVar19 != null) {
                                    eVar2 = eVar28;
                                } else {
                                    eVar2 = eVar28;
                                }
                            } else {
                                eVar2 = eVar28;
                            }
                            eVar26 = eVar27.f2787j0 != 8 ? eVar27 : eVar26;
                            eVar27 = eVar2;
                        }
                    }
                } else {
                    r.d dVar30 = eVar18.S[i6];
                    int i43 = i6 + 1;
                    r.d dVar31 = eVar12.S[i43];
                    r.d dVar32 = dVar30.f2757f;
                    p.g gVar25 = dVar32 != null ? dVar32.f2760i : null;
                    r.d dVar33 = dVar31.f2757f;
                    p.g gVar26 = dVar33 != null ? dVar33.f2760i : null;
                    r.d dVar34 = eVar13.S[i6];
                    if (eVar14 != null) {
                        dVar31 = eVar14.S[i43];
                    }
                    if (gVar25 == null || gVar26 == null) {
                        i9 = i7;
                    } else {
                        i9 = i7;
                        dVar.b(dVar34.f2760i, gVar25, dVar34.e(), i4 == 0 ? eVar17.f2781g0 : eVar17.f2783h0, gVar26, dVar31.f2760i, dVar31.e(), 7);
                    }
                }
                i10 = i9;
                if (z7) {
                    dVarArr2 = eVar13.S;
                    r.d dVar210 = dVarArr2[i6];
                    if (eVar14 == null) {
                        eVar14 = eVar13;
                    }
                    i13 = i6 + 1;
                    dVar5 = eVar14.S[i13];
                    dVar6 = dVar210.f2757f;
                    if (dVar6 != null) {
                        gVar4 = dVar6.f2760i;
                    } else {
                        gVar4 = null;
                    }
                    dVar7 = dVar5.f2757f;
                    if (dVar7 != null) {
                        gVar5 = dVar7.f2760i;
                    } else {
                        gVar5 = null;
                    }
                    if (eVar12 != eVar14) {
                        r.d dVar211 = eVar12.S[i13].f2757f;
                        gVar6 = dVar211 != null ? dVar211.f2760i : null;
                    } else {
                        gVar6 = gVar5;
                    }
                    if (eVar13 == eVar14) {
                        dVar5 = dVarArr2[i13];
                    }
                    if (gVar4 == null) {
                    }
                } else {
                    dVarArr2 = eVar13.S;
                    r.d dVar212 = dVarArr2[i6];
                    if (eVar14 == null) {
                        eVar14 = eVar13;
                    }
                    i13 = i6 + 1;
                    dVar5 = eVar14.S[i13];
                    dVar6 = dVar212.f2757f;
                    if (dVar6 != null) {
                        gVar4 = dVar6.f2760i;
                    } else {
                        gVar4 = null;
                    }
                    dVar7 = dVar5.f2757f;
                    if (dVar7 != null) {
                        gVar5 = dVar7.f2760i;
                    } else {
                        gVar5 = null;
                    }
                    if (eVar12 != eVar14) {
                        r.d dVar213 = eVar12.S[i13].f2757f;
                        gVar6 = dVar213 != null ? dVar213.f2760i : null;
                    } else {
                        gVar6 = gVar5;
                    }
                    if (eVar13 == eVar14) {
                        dVar5 = dVarArr2[i13];
                    }
                    if (gVar4 == null) {
                    }
                }
            } else {
                cVarArr2 = cVarArr;
                i10 = i7;
            }
            i20 = i10 + 1;
            fVar2 = fVar;
            i5 = i8;
            cVarArr = cVarArr2;
        }
    }
}
