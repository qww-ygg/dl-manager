package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends s.p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final java.util.ArrayList<s.p> f2886k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f2887l;

    /* JADX WARN: Code duplicated, block: B:9:0x001e A[PHI: r2
  0x001e: PHI (r2v2 r.d) = (r2v0 r.d), (r2v3 r.d) binds: [B:14:0x002b, B:8:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    public c(int i4, r.e eVar) {
        r.d dVar;
        r.e eVar2;
        super(eVar);
        this.f2886k = new java.util.ArrayList<>();
        this.f2921f = i4;
        r.e eVarP = this.f2918b;
        while (true) {
            int i5 = this.f2921f;
            if (i5 == 0) {
                r.d dVar2 = eVarP.K;
                dVar = dVar2.f2757f;
                if (dVar == null || dVar.f2757f != dVar2) {
                    eVar2 = null;
                } else {
                    eVar2 = dVar.d;
                }
            } else {
                if (i5 == 1) {
                    r.d dVar3 = eVarP.L;
                    dVar = dVar3.f2757f;
                    if (dVar != null && dVar.f2757f == dVar3) {
                        eVar2 = dVar.d;
                    }
                } else {
                    eVarP.getClass();
                }
                eVar2 = null;
            }
            if (eVar2 == null) {
                break;
            } else {
                eVarP = eVar2;
            }
        }
        this.f2918b = eVarP;
        int i6 = this.f2921f;
        s.p pVar = i6 == 0 ? eVarP.d : i6 == 1 ? eVarP.f2776e : null;
        java.util.ArrayList<s.p> arrayList = this.f2886k;
        while (true) {
            arrayList.add(pVar);
            eVarP = eVarP.p(this.f2921f);
            if (eVarP == null) {
                break;
            }
            int i7 = this.f2921f;
            pVar = i7 == 0 ? eVarP.d : i7 == 1 ? eVarP.f2776e : null;
        }
        for (s.p pVar2 : arrayList) {
            int i8 = this.f2921f;
            if (i8 == 0) {
                pVar2.f2918b.f2771b = this;
            } else if (i8 == 1) {
                pVar2.f2918b.f2773c = this;
            }
        }
        if ((this.f2921f == 0 && ((r.f) this.f2918b.W).B0) && arrayList.size() > 1) {
            this.f2918b = arrayList.get(arrayList.size() - 1).f2918b;
        }
        this.f2887l = this.f2921f == 0 ? this.f2918b.f2794n0 : this.f2918b.f2796o0;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:141:0x0232  */
    /* JADX WARN: Code duplicated, block: B:148:0x0241 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x0243  */
    /* JADX WARN: Code duplicated, block: B:150:0x0247 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:151:0x0249  */
    /* JADX WARN: Code duplicated, block: B:152:0x024d  */
    /* JADX WARN: Code duplicated, block: B:154:0x0250  */
    /* JADX WARN: Code duplicated, block: B:157:0x0256 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x0258  */
    /* JADX WARN: Code duplicated, block: B:159:0x025d  */
    /* JADX WARN: Code duplicated, block: B:162:0x0270  */
    /* JADX WARN: Code duplicated, block: B:163:0x027b  */
    /* JADX WARN: Code duplicated, block: B:164:0x027d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:165:0x027f  */
    /* JADX WARN: Code duplicated, block: B:166:0x0281  */
    /* JADX WARN: Code duplicated, block: B:171:0x028a  */
    /* JADX WARN: Code duplicated, block: B:172:0x028c  */
    /* JADX WARN: Code duplicated, block: B:174:0x028f  */
    /* JADX WARN: Code duplicated, block: B:175:0x0293  */
    /* JADX WARN: Code duplicated, block: B:178:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:180:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:181:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:184:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:186:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:187:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:196:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:198:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:200:0x02da  */
    /* JADX WARN: Code duplicated, block: B:203:0x02e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:204:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:205:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:208:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:209:0x0301 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:210:0x0303  */
    /* JADX WARN: Code duplicated, block: B:211:0x0305  */
    /* JADX WARN: Code duplicated, block: B:216:0x030e  */
    /* JADX WARN: Code duplicated, block: B:217:0x0310  */
    /* JADX WARN: Code duplicated, block: B:219:0x0313  */
    /* JADX WARN: Code duplicated, block: B:220:0x0317  */
    /* JADX WARN: Code duplicated, block: B:227:0x032f  */
    /* JADX WARN: Code duplicated, block: B:228:0x0331  */
    /* JADX WARN: Code duplicated, block: B:230:0x0334  */
    /* JADX WARN: Code duplicated, block: B:231:0x0338  */
    /* JADX WARN: Code duplicated, block: B:239:0x034a  */
    /* JADX WARN: Code duplicated, block: B:241:0x034d  */
    /* JADX WARN: Code duplicated, block: B:243:0x0351  */
    /* JADX WARN: Code duplicated, block: B:244:0x0356  */
    /* JADX WARN: Code duplicated, block: B:246:0x035c  */
    /* JADX WARN: Code duplicated, block: B:250:0x036c  */
    /* JADX WARN: Code duplicated, block: B:252:0x036f  */
    /* JADX WARN: Code duplicated, block: B:253:0x0372  */
    /* JADX WARN: Code duplicated, block: B:256:0x0377 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:257:0x0379  */
    /* JADX WARN: Code duplicated, block: B:258:0x037e  */
    /* JADX WARN: Code duplicated, block: B:261:0x0391  */
    /* JADX WARN: Code duplicated, block: B:262:0x0399  */
    /* JADX WARN: Code duplicated, block: B:266:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:267:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:269:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:270:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:278:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:279:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:281:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:282:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:303:0x00ec A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00de  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e4 A[ADDED_TO_REGION] */
    @Override // s.p, s.d
    public final void a(s.d dVar) {
        int i4;
        r.e.a aVar;
        java.util.ArrayList<s.p> arrayList;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        float f4;
        boolean z3;
        r.e.a aVar2;
        java.util.ArrayList<s.p> arrayList2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        r.e.a aVar3;
        float f5;
        int i15;
        int i16;
        int i17;
        int i18;
        s.p pVar;
        int i19;
        s.f fVar;
        s.f fVar2;
        s.g gVar;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        s.p pVar2;
        int i26;
        s.f fVar3;
        s.f fVar4;
        int i27;
        s.g gVar2;
        int iMin;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        s.p pVar3;
        int i33;
        s.f fVar5;
        s.f fVar6;
        s.g gVar3;
        int i34;
        r.e.a aVar4;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        float f6;
        s.f fVar7 = this.f2923h;
        if (fVar7.f2903j) {
            s.f fVar8 = this.f2924i;
            if (fVar8.f2903j) {
                r.e eVar = this.f2918b.W;
                boolean z4 = eVar instanceof r.f ? ((r.f) eVar).B0 : false;
                int i42 = fVar8.f2900g - fVar7.f2900g;
                java.util.ArrayList<s.p> arrayList3 = this.f2886k;
                int size = arrayList3.size();
                int i43 = 0;
                while (true) {
                    i4 = -1;
                    if (i43 >= size) {
                        i43 = -1;
                        break;
                    } else if (arrayList3.get(i43).f2918b.f2787j0 != 8) {
                        break;
                    } else {
                        i43++;
                    }
                }
                int i44 = size - 1;
                for (int i45 = i44; i45 >= 0; i45--) {
                    if (arrayList3.get(i45).f2918b.f2787j0 != 8) {
                        i4 = i45;
                        break;
                    }
                }
                int i46 = 0;
                while (true) {
                    aVar = r.e.a.MATCH_CONSTRAINT;
                    if (i46 >= 2) {
                        arrayList = arrayList3;
                        i5 = size;
                        i6 = i43;
                        i7 = 0;
                        i8 = 0;
                        i9 = 0;
                        f4 = 0.0f;
                        break;
                    }
                    i9 = 0;
                    int i47 = 0;
                    int i48 = 0;
                    int i49 = 0;
                    f4 = 0.0f;
                    while (i47 < size) {
                        s.p pVar4 = arrayList3.get(i47);
                        r.e eVar2 = pVar4.f2918b;
                        java.util.ArrayList<s.p> arrayList4 = arrayList3;
                        int i50 = size;
                        if (eVar2.f2787j0 == 8) {
                            i40 = i43;
                        } else {
                            i49++;
                            if (i47 > 0 && i47 >= i43) {
                                i9 += pVar4.f2923h.f2899f;
                            }
                            s.g gVar4 = pVar4.f2920e;
                            int i51 = gVar4.f2900g;
                            boolean z5 = pVar4.d != aVar;
                            if (z5) {
                                int i52 = this.f2921f;
                                if (i52 == 0 && !eVar2.d.f2920e.f2903j) {
                                    return;
                                }
                                if (i52 == 1 && !eVar2.f2776e.f2920e.f2903j) {
                                    return;
                                } else {
                                    i40 = i43;
                                }
                            } else {
                                i40 = i43;
                                if (pVar4.f2917a == 1 && i46 == 0) {
                                    i41 = gVar4.m;
                                    i48++;
                                } else {
                                    if (gVar4.f2903j) {
                                        i41 = i51;
                                    }
                                    if (z5) {
                                        i9 += i41;
                                    } else {
                                        i48++;
                                        f6 = eVar2.f2798p0[this.f2921f];
                                        if (f6 >= 0.0f) {
                                            f4 += f6;
                                        }
                                    }
                                    if (i47 >= i44 && i47 < i4) {
                                        i9 += -pVar4.f2924i.f2899f;
                                    }
                                }
                                z5 = true;
                                if (z5) {
                                    i48++;
                                    f6 = eVar2.f2798p0[this.f2921f];
                                    if (f6 >= 0.0f) {
                                        f4 += f6;
                                    }
                                } else {
                                    i9 += i41;
                                }
                                if (i47 >= i44) {
                                }
                            }
                            i41 = i51;
                            if (z5) {
                                i48++;
                                f6 = eVar2.f2798p0[this.f2921f];
                                if (f6 >= 0.0f) {
                                    f4 += f6;
                                }
                            } else {
                                i9 += i41;
                            }
                            if (i47 >= i44) {
                            }
                        }
                        i47++;
                        arrayList3 = arrayList4;
                        size = i50;
                        i43 = i40;
                    }
                    arrayList = arrayList3;
                    i5 = size;
                    i6 = i43;
                    if (i9 < i42 || i48 == 0) {
                        i7 = i48;
                        i8 = i49;
                        break;
                    } else {
                        i46++;
                        arrayList3 = arrayList;
                        size = i5;
                        i43 = i6;
                    }
                }
                int i53 = fVar7.f2900g;
                if (z4) {
                    i53 = fVar8.f2900g;
                }
                if (i9 > i42) {
                    int i54 = (int) (((i9 - i42) / 2.0f) + 0.5f);
                    i53 = z4 ? i53 + i54 : i53 - i54;
                }
                if (i7 > 0) {
                    float f7 = i42 - i9;
                    int i55 = (int) ((f7 / i7) + 0.5f);
                    i10 = i5;
                    int i56 = 0;
                    int i57 = 0;
                    while (i56 < i10) {
                        java.util.ArrayList<s.p> arrayList5 = arrayList;
                        int i58 = i55;
                        s.p pVar5 = arrayList5.get(i56);
                        int i59 = i9;
                        r.e eVar3 = pVar5.f2918b;
                        int i60 = i53;
                        boolean z6 = z4;
                        if (eVar3.f2787j0 != 8 && pVar5.d == aVar) {
                            s.g gVar5 = pVar5.f2920e;
                            if (gVar5.f2903j) {
                                aVar = aVar;
                            } else {
                                int i61 = f4 > 0.0f ? (int) (((eVar3.f2798p0[this.f2921f] * f7) / f4) + 0.5f) : i58;
                                if (this.f2921f == 0) {
                                    i38 = eVar3.f2809w;
                                    i39 = eVar3.f2808v;
                                } else {
                                    i38 = eVar3.f2811z;
                                    i39 = eVar3.f2810y;
                                }
                                int iMax = java.lang.Math.max(i39, pVar5.f2917a == 1 ? java.lang.Math.min(i61, gVar5.m) : i61);
                                if (i38 > 0) {
                                    iMax = java.lang.Math.min(i38, iMax);
                                }
                                if (iMax != i61) {
                                    i57++;
                                    i61 = iMax;
                                }
                                gVar5.d(i61);
                            }
                        } else {
                            aVar = aVar;
                        }
                        i56++;
                        i9 = i59;
                        i55 = i58;
                        i53 = i60;
                        z4 = z6;
                        aVar = aVar;
                        f7 = f7;
                        arrayList = arrayList5;
                    }
                    i13 = i53;
                    z3 = z4;
                    int i62 = i9;
                    aVar2 = aVar;
                    arrayList2 = arrayList;
                    if (i57 > 0) {
                        i7 -= i57;
                        int i63 = 0;
                        int i64 = 0;
                        while (i63 < i10) {
                            s.p pVar6 = arrayList2.get(i63);
                            if (pVar6.f2918b.f2787j0 == 8) {
                                i37 = i6;
                            } else {
                                i37 = i6;
                                if (i63 > 0 && i63 >= i37) {
                                    i64 += pVar6.f2923h.f2899f;
                                }
                                i64 += pVar6.f2920e.f2900g;
                                if (i63 < i44 && i63 < i4) {
                                    i64 += -pVar6.f2924i.f2899f;
                                }
                            }
                            i63++;
                            i6 = i37;
                        }
                        i11 = i6;
                        i9 = i64;
                    } else {
                        i11 = i6;
                        i9 = i62;
                    }
                    i12 = 2;
                    if (this.f2887l == 2 && i57 == 0) {
                        this.f2887l = 0;
                    }
                    if (i9 > i42) {
                        this.f2887l = i12;
                    }
                    if (i8 > 0 && i7 == 0 && i11 == i4) {
                        this.f2887l = i12;
                    }
                    i14 = this.f2887l;
                    if (i14 == 1) {
                        if (i8 > 1) {
                            i29 = (i42 - i9) / (i8 - 1);
                        } else if (i8 == 1) {
                            i29 = (i42 - i9) / 2;
                        } else {
                            i29 = 0;
                        }
                        if (i7 > 0) {
                            i29 = 0;
                        }
                        i30 = i13;
                        i31 = 0;
                        while (i31 < i10) {
                            if (z3) {
                                i32 = i10 - (i31 + 1);
                            } else {
                                i32 = i31;
                            }
                            pVar3 = arrayList2.get(i32);
                            i33 = pVar3.f2918b.f2787j0;
                            fVar5 = pVar3.f2924i;
                            fVar6 = pVar3.f2923h;
                            if (i33 == 8) {
                                fVar6.d(i30);
                                fVar5.d(i30);
                                i35 = i29;
                                aVar4 = aVar2;
                            } else {
                                if (i31 > 0) {
                                    if (z3) {
                                        i30 -= i29;
                                    } else {
                                        i30 += i29;
                                    }
                                }
                                if (i31 > 0 && i31 >= i11) {
                                    i36 = fVar6.f2899f;
                                    if (z3) {
                                        i30 -= i36;
                                    } else {
                                        i30 += i36;
                                    }
                                }
                                if (z3) {
                                    fVar5.d(i30);
                                } else {
                                    fVar6.d(i30);
                                }
                                gVar3 = pVar3.f2920e;
                                i34 = gVar3.f2900g;
                                aVar4 = aVar2;
                                if (pVar3.d == aVar4) {
                                    i35 = i29;
                                    if (pVar3.f2917a == 1) {
                                        i34 = gVar3.m;
                                    }
                                } else {
                                    i35 = i29;
                                }
                                if (z3) {
                                    i30 -= i34;
                                } else {
                                    i30 += i34;
                                }
                                if (z3) {
                                    fVar6.d(i30);
                                } else {
                                    fVar5.d(i30);
                                }
                                pVar3.f2922g = true;
                                if (i31 >= i44 && i31 < i4) {
                                    int i65 = -fVar5.f2899f;
                                    i30 = z3 ? i30 - i65 : i30 + i65;
                                }
                            }
                            i31++;
                            i29 = i35;
                            aVar2 = aVar4;
                        }
                        return;
                    }
                    aVar3 = aVar2;
                    if (i14 == 0) {
                        i22 = (i42 - i9) / (i8 + 1);
                        if (i7 > 0) {
                            i22 = 0;
                        }
                        i23 = i13;
                        for (i24 = 0; i24 < i10; i24++) {
                            if (z3) {
                                i25 = i10 - (i24 + 1);
                            } else {
                                i25 = i24;
                            }
                            pVar2 = arrayList2.get(i25);
                            i26 = pVar2.f2918b.f2787j0;
                            fVar3 = pVar2.f2924i;
                            fVar4 = pVar2.f2923h;
                            if (i26 == 8) {
                                fVar4.d(i23);
                                fVar3.d(i23);
                            } else {
                                if (z3) {
                                    i27 = i23 - i22;
                                } else {
                                    i27 = i23 + i22;
                                }
                                if (i24 > 0 && i24 >= i11) {
                                    i28 = fVar4.f2899f;
                                    if (z3) {
                                        i27 -= i28;
                                    } else {
                                        i27 += i28;
                                    }
                                }
                                if (z3) {
                                    fVar3.d(i27);
                                } else {
                                    fVar4.d(i27);
                                }
                                gVar2 = pVar2.f2920e;
                                iMin = gVar2.f2900g;
                                if (pVar2.d == aVar3 && pVar2.f2917a == 1) {
                                    iMin = java.lang.Math.min(iMin, gVar2.m);
                                }
                                if (z3) {
                                    i23 = i27 - iMin;
                                } else {
                                    i23 = i27 + iMin;
                                }
                                if (z3) {
                                    fVar4.d(i23);
                                } else {
                                    fVar3.d(i23);
                                }
                                if (i24 >= i44 && i24 < i4) {
                                    int i66 = -fVar3.f2899f;
                                    i23 = z3 ? i23 - i66 : i23 + i66;
                                }
                            }
                        }
                        return;
                    }
                    if (i14 == 2) {
                        if (this.f2921f == 0) {
                            f5 = this.f2918b.f2781g0;
                        } else {
                            f5 = this.f2918b.f2783h0;
                        }
                        if (z3) {
                            f5 = 1.0f - f5;
                        }
                        i15 = (int) (((i42 - i9) * f5) + 0.5f);
                        if (i15 >= 0 || i7 > 0) {
                            i15 = 0;
                        }
                        if (z3) {
                            i16 = i13 - i15;
                        } else {
                            i16 = i13 + i15;
                        }
                        for (i17 = 0; i17 < i10; i17++) {
                            if (z3) {
                                i18 = i10 - (i17 + 1);
                            } else {
                                i18 = i17;
                            }
                            pVar = arrayList2.get(i18);
                            i19 = pVar.f2918b.f2787j0;
                            fVar = pVar.f2924i;
                            fVar2 = pVar.f2923h;
                            if (i19 == 8) {
                                fVar2.d(i16);
                                fVar.d(i16);
                            } else {
                                if (i17 > 0 && i17 >= i11) {
                                    i21 = fVar2.f2899f;
                                    if (z3) {
                                        i16 -= i21;
                                    } else {
                                        i16 += i21;
                                    }
                                }
                                if (z3) {
                                    fVar.d(i16);
                                } else {
                                    fVar2.d(i16);
                                }
                                gVar = pVar.f2920e;
                                i20 = gVar.f2900g;
                                if (pVar.d == aVar3 && pVar.f2917a == 1) {
                                    i20 = gVar.m;
                                }
                                if (z3) {
                                    i16 -= i20;
                                } else {
                                    i16 += i20;
                                }
                                if (z3) {
                                    fVar2.d(i16);
                                } else {
                                    fVar.d(i16);
                                }
                                if (i17 >= i44 && i17 < i4) {
                                    int i67 = -fVar.f2899f;
                                    i16 = z3 ? i16 - i67 : i16 + i67;
                                }
                            }
                        }
                    }
                }
                z3 = z4;
                aVar2 = aVar;
                arrayList2 = arrayList;
                i10 = i5;
                i11 = i6;
                i12 = 2;
                i13 = i53;
                if (i9 > i42) {
                    this.f2887l = i12;
                }
                if (i8 > 0) {
                    this.f2887l = i12;
                }
                i14 = this.f2887l;
                if (i14 == 1) {
                    if (i8 > 1) {
                        i29 = (i42 - i9) / (i8 - 1);
                    } else if (i8 == 1) {
                        i29 = (i42 - i9) / 2;
                    } else {
                        i29 = 0;
                    }
                    if (i7 > 0) {
                        i29 = 0;
                    }
                    i30 = i13;
                    i31 = 0;
                    while (i31 < i10) {
                        if (z3) {
                            i32 = i10 - (i31 + 1);
                        } else {
                            i32 = i31;
                        }
                        pVar3 = arrayList2.get(i32);
                        i33 = pVar3.f2918b.f2787j0;
                        fVar5 = pVar3.f2924i;
                        fVar6 = pVar3.f2923h;
                        if (i33 == 8) {
                            fVar6.d(i30);
                            fVar5.d(i30);
                            i35 = i29;
                            aVar4 = aVar2;
                        } else {
                            if (i31 > 0) {
                                if (z3) {
                                    i30 -= i29;
                                } else {
                                    i30 += i29;
                                }
                            }
                            if (i31 > 0) {
                                i36 = fVar6.f2899f;
                                if (z3) {
                                    i30 -= i36;
                                } else {
                                    i30 += i36;
                                }
                            }
                            if (z3) {
                                fVar5.d(i30);
                            } else {
                                fVar6.d(i30);
                            }
                            gVar3 = pVar3.f2920e;
                            i34 = gVar3.f2900g;
                            aVar4 = aVar2;
                            if (pVar3.d == aVar4) {
                                i35 = i29;
                                if (pVar3.f2917a == 1) {
                                    i34 = gVar3.m;
                                }
                            } else {
                                i35 = i29;
                            }
                            if (z3) {
                                i30 -= i34;
                            } else {
                                i30 += i34;
                            }
                            if (z3) {
                                fVar6.d(i30);
                            } else {
                                fVar5.d(i30);
                            }
                            pVar3.f2922g = true;
                            if (i31 >= i44) {
                            }
                        }
                        i31++;
                        i29 = i35;
                        aVar2 = aVar4;
                    }
                    return;
                }
                aVar3 = aVar2;
                if (i14 == 0) {
                    i22 = (i42 - i9) / (i8 + 1);
                    if (i7 > 0) {
                        i22 = 0;
                    }
                    i23 = i13;
                    while (i24 < i10) {
                        if (z3) {
                            i25 = i10 - (i24 + 1);
                        } else {
                            i25 = i24;
                        }
                        pVar2 = arrayList2.get(i25);
                        i26 = pVar2.f2918b.f2787j0;
                        fVar3 = pVar2.f2924i;
                        fVar4 = pVar2.f2923h;
                        if (i26 == 8) {
                            fVar4.d(i23);
                            fVar3.d(i23);
                        } else {
                            if (z3) {
                                i27 = i23 - i22;
                            } else {
                                i27 = i23 + i22;
                            }
                            if (i24 > 0) {
                                i28 = fVar4.f2899f;
                                if (z3) {
                                    i27 -= i28;
                                } else {
                                    i27 += i28;
                                }
                            }
                            if (z3) {
                                fVar3.d(i27);
                            } else {
                                fVar4.d(i27);
                            }
                            gVar2 = pVar2.f2920e;
                            iMin = gVar2.f2900g;
                            if (pVar2.d == aVar3) {
                                iMin = java.lang.Math.min(iMin, gVar2.m);
                            }
                            if (z3) {
                                i23 = i27 - iMin;
                            } else {
                                i23 = i27 + iMin;
                            }
                            if (z3) {
                                fVar4.d(i23);
                            } else {
                                fVar3.d(i23);
                            }
                            if (i24 >= i44) {
                            }
                        }
                    }
                    return;
                }
                if (i14 == 2) {
                    if (this.f2921f == 0) {
                        f5 = this.f2918b.f2781g0;
                    } else {
                        f5 = this.f2918b.f2783h0;
                    }
                    if (z3) {
                        f5 = 1.0f - f5;
                    }
                    i15 = (int) (((i42 - i9) * f5) + 0.5f);
                    if (i15 >= 0) {
                        i15 = 0;
                    } else {
                        i15 = 0;
                    }
                    if (z3) {
                        i16 = i13 - i15;
                    } else {
                        i16 = i13 + i15;
                    }
                    while (i17 < i10) {
                        if (z3) {
                            i18 = i10 - (i17 + 1);
                        } else {
                            i18 = i17;
                        }
                        pVar = arrayList2.get(i18);
                        i19 = pVar.f2918b.f2787j0;
                        fVar = pVar.f2924i;
                        fVar2 = pVar.f2923h;
                        if (i19 == 8) {
                            fVar2.d(i16);
                            fVar.d(i16);
                        } else {
                            if (i17 > 0) {
                                i21 = fVar2.f2899f;
                                if (z3) {
                                    i16 -= i21;
                                } else {
                                    i16 += i21;
                                }
                            }
                            if (z3) {
                                fVar.d(i16);
                            } else {
                                fVar2.d(i16);
                            }
                            gVar = pVar.f2920e;
                            i20 = gVar.f2900g;
                            if (pVar.d == aVar3) {
                                i20 = gVar.m;
                            }
                            if (z3) {
                                i16 -= i20;
                            } else {
                                i16 += i20;
                            }
                            if (z3) {
                                fVar2.d(i16);
                            } else {
                                fVar.d(i16);
                            }
                            if (i17 >= i44) {
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009f A[PHI: r0 r1
  0x009f: PHI (r0v9 int) = (r0v6 int), (r0v13 int) binds: [B:29:0x009d, B:19:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r1v10 s.f) = (r1v7 s.f), (r1v14 s.f) binds: [B:29:0x009d, B:19:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // s.p
    public final void d() {
        s.f fVarI;
        int iE;
        java.util.ArrayList<s.p> arrayList = this.f2886k;
        java.util.Iterator<s.p> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        r.e eVar = arrayList.get(0).f2918b;
        r.e eVar2 = arrayList.get(size - 1).f2918b;
        int i4 = this.f2921f;
        s.f fVar = this.f2924i;
        s.f fVar2 = this.f2923h;
        if (i4 == 0) {
            r.d dVar = eVar.K;
            r.d dVar2 = eVar2.M;
            s.f fVarI2 = s.p.i(dVar, 0);
            int iE2 = dVar.e();
            r.e eVarM = m();
            if (eVarM != null) {
                iE2 = eVarM.K.e();
            }
            if (fVarI2 != null) {
                s.p.b(fVar2, fVarI2, iE2);
            }
            fVarI = s.p.i(dVar2, 0);
            iE = dVar2.e();
            r.e eVarN = n();
            if (eVarN != null) {
                iE = eVarN.M.e();
            }
            if (fVarI != null) {
                s.p.b(fVar, fVarI, -iE);
            }
        } else {
            r.d dVar3 = eVar.L;
            r.d dVar4 = eVar2.N;
            s.f fVarI3 = s.p.i(dVar3, 1);
            int iE3 = dVar3.e();
            r.e eVarM2 = m();
            if (eVarM2 != null) {
                iE3 = eVarM2.L.e();
            }
            if (fVarI3 != null) {
                s.p.b(fVar2, fVarI3, iE3);
            }
            fVarI = s.p.i(dVar4, 1);
            iE = dVar4.e();
            r.e eVarN2 = n();
            if (eVarN2 != null) {
                iE = eVarN2.N.e();
            }
            if (fVarI != null) {
                s.p.b(fVar, fVarI, -iE);
            }
        }
        fVar2.f2895a = this;
        fVar.f2895a = this;
    }

    @Override // s.p
    public final void e() {
        int i4 = 0;
        while (true) {
            java.util.ArrayList<s.p> arrayList = this.f2886k;
            if (i4 >= arrayList.size()) {
                return;
            }
            arrayList.get(i4).e();
            i4++;
        }
    }

    @Override // s.p
    public final void f() {
        this.f2919c = null;
        java.util.Iterator<s.p> it = this.f2886k.iterator();
        while (it.hasNext()) {
            it.next().f();
        }
    }

    @Override // s.p
    public final long j() {
        java.util.ArrayList<s.p> arrayList = this.f2886k;
        int size = arrayList.size();
        long j4 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            s.p pVar = arrayList.get(i4);
            j4 = ((long) pVar.f2924i.f2899f) + pVar.j() + j4 + ((long) pVar.f2923h.f2899f);
        }
        return j4;
    }

    @Override // s.p
    public final boolean k() {
        java.util.ArrayList<s.p> arrayList = this.f2886k;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            if (!arrayList.get(i4).k()) {
                return false;
            }
        }
        return true;
    }

    public final r.e m() {
        int i4 = 0;
        while (true) {
            java.util.ArrayList<s.p> arrayList = this.f2886k;
            if (i4 >= arrayList.size()) {
                return null;
            }
            r.e eVar = arrayList.get(i4).f2918b;
            if (eVar.f2787j0 != 8) {
                return eVar;
            }
            i4++;
        }
    }

    public final r.e n() {
        java.util.ArrayList<s.p> arrayList = this.f2886k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            r.e eVar = arrayList.get(size).f2918b;
            if (eVar.f2787j0 != 8) {
                return eVar;
            }
        }
        return null;
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("ChainRun ");
        sb.append(this.f2921f == 0 ? "horizontal : " : "vertical : ");
        for (s.p pVar : this.f2886k) {
            sb.append("<");
            sb.append(pVar);
            sb.append("> ");
        }
        return sb.toString();
    }
}
