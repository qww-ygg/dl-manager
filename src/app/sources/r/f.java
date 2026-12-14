package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends r.n {
    public int D0;
    public int E0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f2818z0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final s.b f2816x0 = new s.b(this);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final s.e f2817y0 = new s.e(this);
    public s.b.InterfaceC0055b A0 = null;
    public boolean B0 = false;
    public final p.d C0 = new p.d();
    public int F0 = 0;
    public int G0 = 0;
    public r.c[] H0 = new r.c[4];
    public r.c[] I0 = new r.c[4];
    public int J0 = 257;
    public boolean K0 = false;
    public boolean L0 = false;
    public java.lang.ref.WeakReference<r.d> M0 = null;
    public java.lang.ref.WeakReference<r.d> N0 = null;
    public java.lang.ref.WeakReference<r.d> O0 = null;
    public java.lang.ref.WeakReference<r.d> P0 = null;
    public final java.util.HashSet<r.e> Q0 = new java.util.HashSet<>();
    public final s.b.a R0 = new s.b.a();

    public static void X(r.e eVar, s.b.InterfaceC0055b interfaceC0055b, s.b.a aVar) {
        int i4;
        int i5;
        if (interfaceC0055b == null) {
            return;
        }
        if (eVar.f2787j0 == 8 || (eVar instanceof r.h) || (eVar instanceof r.a)) {
            aVar.f2880e = 0;
            aVar.f2881f = 0;
            return;
        }
        r.e.a[] aVarArr = eVar.V;
        aVar.f2877a = aVarArr[0];
        aVar.f2878b = aVarArr[1];
        aVar.f2879c = eVar.t();
        aVar.d = eVar.o();
        aVar.f2884i = false;
        aVar.f2885j = 0;
        r.e.a aVar2 = aVar.f2877a;
        r.e.a aVar3 = r.e.a.MATCH_CONSTRAINT;
        boolean z3 = aVar2 == aVar3;
        boolean z4 = aVar.f2878b == aVar3;
        boolean z5 = z3 && eVar.Z > 0.0f;
        boolean z6 = z4 && eVar.Z > 0.0f;
        r.e.a aVar4 = r.e.a.WRAP_CONTENT;
        r.e.a aVar5 = r.e.a.FIXED;
        if (z3 && eVar.w(0) && eVar.f2802s == 0 && !z5) {
            aVar.f2877a = aVar4;
            if (z4 && eVar.f2804t == 0) {
                aVar.f2877a = aVar5;
            }
            z3 = false;
        }
        if (z4 && eVar.w(1) && eVar.f2804t == 0 && !z6) {
            aVar.f2878b = aVar4;
            if (z3 && eVar.f2802s == 0) {
                aVar.f2878b = aVar5;
            }
            z4 = false;
        }
        if (eVar.D()) {
            aVar.f2877a = aVar5;
            z3 = false;
        }
        if (eVar.E()) {
            aVar.f2878b = aVar5;
            z4 = false;
        }
        int[] iArr = eVar.f2806u;
        if (z5) {
            if (iArr[0] == 4) {
                aVar.f2877a = aVar5;
            } else if (!z4) {
                if (aVar.f2878b == aVar5) {
                    i5 = aVar.d;
                } else {
                    aVar.f2877a = aVar4;
                    ((androidx.constraintlayout.widget.ConstraintLayout.b) interfaceC0055b).b(eVar, aVar);
                    i5 = aVar.f2881f;
                }
                aVar.f2877a = aVar5;
                aVar.f2879c = (int) (eVar.Z * i5);
            }
        }
        if (z6) {
            if (iArr[1] == 4) {
                aVar.f2878b = aVar5;
            } else if (!z3) {
                if (aVar.f2877a == aVar5) {
                    i4 = aVar.f2879c;
                } else {
                    aVar.f2878b = aVar4;
                    ((androidx.constraintlayout.widget.ConstraintLayout.b) interfaceC0055b).b(eVar, aVar);
                    i4 = aVar.f2880e;
                }
                aVar.f2878b = aVar5;
                aVar.d = eVar.f2770a0 == -1 ? (int) (i4 / eVar.Z) : (int) (eVar.Z * i4);
            }
        }
        ((androidx.constraintlayout.widget.ConstraintLayout.b) interfaceC0055b).b(eVar, aVar);
        eVar.Q(aVar.f2880e);
        eVar.N(aVar.f2881f);
        eVar.F = aVar.f2883h;
        int i6 = aVar.f2882g;
        eVar.f2775d0 = i6;
        eVar.F = i6 > 0;
        aVar.f2885j = 0;
    }

    @Override // r.n, r.e
    public final void F() {
        this.C0.u();
        this.D0 = 0;
        this.E0 = 0;
        super.F();
    }

    @Override // r.e
    public final void R(boolean z3, boolean z4) {
        super.R(z3, z4);
        int size = this.f2852w0.size();
        for (int i4 = 0; i4 < size; i4++) {
            this.f2852w0.get(i4).R(z3, z4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:354:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:357:0x060b  */
    /* JADX WARN: Code duplicated, block: B:365:0x0622  */
    /* JADX WARN: Code duplicated, block: B:366:0x0629  */
    /* JADX WARN: Code duplicated, block: B:384:0x0655  */
    /* JADX WARN: Code duplicated, block: B:389:0x066b  */
    /* JADX WARN: Code duplicated, block: B:402:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:407:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:414:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:417:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:419:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:423:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:428:0x070a A[Catch: Exception -> 0x07e9, LOOP:11: B:427:0x0708->B:428:0x070a, LOOP_END, TryCatch #4 {Exception -> 0x07e9, blocks: (B:426:0x0700, B:428:0x070a, B:429:0x0718), top: B:566:0x0700 }] */
    /* JADX WARN: Code duplicated, block: B:434:0x0725 A[Catch: Exception -> 0x074e, TRY_LEAVE, TryCatch #0 {Exception -> 0x074e, blocks: (B:432:0x071f, B:434:0x0725), top: B:558:0x071f }] */
    /* JADX WARN: Code duplicated, block: B:446:0x0756  */
    /* JADX WARN: Code duplicated, block: B:449:0x0760 A[Catch: Exception -> 0x0746, TRY_ENTER, TryCatch #6 {Exception -> 0x0746, blocks: (B:438:0x073f, B:449:0x0760, B:451:0x0766), top: B:570:0x073f }] */
    /* JADX WARN: Code duplicated, block: B:456:0x0787 A[Catch: Exception -> 0x07d3, TryCatch #7 {Exception -> 0x07d3, blocks: (B:447:0x075c, B:454:0x0783, B:456:0x0787, B:458:0x078d, B:462:0x07a3, B:468:0x07ae, B:470:0x07b2, B:472:0x07b8), top: B:572:0x075c }] */
    /* JADX WARN: Code duplicated, block: B:470:0x07b2 A[Catch: Exception -> 0x07d3, TryCatch #7 {Exception -> 0x07d3, blocks: (B:447:0x075c, B:454:0x0783, B:456:0x0787, B:458:0x078d, B:462:0x07a3, B:468:0x07ae, B:470:0x07b2, B:472:0x07b8), top: B:572:0x075c }] */
    /* JADX WARN: Code duplicated, block: B:477:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Code duplicated, block: B:493:0x0812  */
    /* JADX WARN: Code duplicated, block: B:495:0x082a  */
    /* JADX WARN: Code duplicated, block: B:497:0x0840  */
    /* JADX WARN: Code duplicated, block: B:501:0x0847  */
    /* JADX WARN: Code duplicated, block: B:503:0x084a  */
    /* JADX WARN: Code duplicated, block: B:506:0x0859  */
    /* JADX WARN: Code duplicated, block: B:508:0x0862 A[LOOP:14: B:507:0x0860->B:508:0x0862, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:512:0x0876 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:517:0x0882 A[LOOP:13: B:516:0x0880->B:517:0x0882, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:520:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:524:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:529:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:532:0x0907  */
    /* JADX WARN: Code duplicated, block: B:533:0x0914  */
    /* JADX WARN: Code duplicated, block: B:535:0x0917  */
    /* JADX WARN: Code duplicated, block: B:537:0x091e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:543:0x0939 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:547:0x0952 A[PHI: r18 r23
  0x0952: PHI (r18v7 boolean) = (r18v6 boolean), (r18v10 boolean), (r18v10 boolean) binds: [B:534:0x0915, B:542:0x0937, B:543:0x0939] A[DONT_GENERATE, DONT_INLINE]
  0x0952: PHI (r23v11 boolean) = (r23v10 boolean), (r23v14 boolean), (r23v14 boolean) binds: [B:534:0x0915, B:542:0x0937, B:543:0x0939] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:550:0x095b  */
    /* JADX WARN: Code duplicated, block: B:551:0x095d  */
    /* JADX WARN: Code duplicated, block: B:555:0x0970  */
    /* JADX WARN: Code duplicated, block: B:558:0x071f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:621:0x06ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:628:0x084c A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v14 */
    @Override // r.n
    public final void T() {
        int i4;
        r.e.a aVar;
        java.lang.Object obj;
        r.e.a aVar2;
        int i5;
        r.e.a aVar3;
        p.d dVar;
        r.e.a aVar4;
        r.e.a aVar5;
        r.d dVar2;
        boolean z3;
        boolean z4;
        char c4;
        java.util.ArrayList<r.e> arrayList;
        r.e.a[] aVarArr;
        boolean z5;
        int i6;
        int i7;
        boolean zY;
        boolean z6;
        int i8;
        boolean z7;
        boolean z8;
        int i9;
        r.d dVar3;
        boolean z9;
        boolean[] zArr;
        int i10;
        int i11;
        boolean z10;
        int iMax;
        int iMax2;
        ?? r7;
        int i12;
        int i13;
        int i14;
        int iMax3;
        int iMax4;
        int iMax5;
        int iMax6;
        boolean zY2;
        int size;
        int i15;
        r.e eVar;
        boolean z11;
        int i16;
        java.lang.ref.WeakReference<r.d> weakReference;
        r.d dVar4;
        java.lang.ref.WeakReference<r.d> weakReference2;
        java.lang.ref.WeakReference<r.d> weakReference3;
        java.lang.ref.WeakReference<r.d> weakReference4;
        java.lang.Object obj2;
        r.e eVar2;
        r.e.a aVar6;
        r.e.a aVar7;
        s.o oVar;
        int i17;
        s.o oVar2;
        boolean z12;
        int i18;
        int iB;
        p.d dVar5;
        s.o oVar3;
        s.o oVar4;
        java.lang.Object obj3;
        int i19;
        int iT;
        int i20;
        int iO;
        int i21;
        r.e.a aVar8;
        this.f2772b0 = 0;
        this.f2774c0 = 0;
        this.K0 = false;
        this.L0 = false;
        int size2 = this.f2852w0.size();
        int iMax7 = java.lang.Math.max(0, t());
        int iMax8 = java.lang.Math.max(0, o());
        r.e.a[] aVarArr2 = this.V;
        r.e.a aVar9 = aVarArr2[1];
        r.e.a aVar10 = aVarArr2[0];
        int i22 = this.f2818z0;
        r.e.a aVar11 = r.e.a.MATCH_CONSTRAINT;
        r.e.a aVar12 = r.e.a.FIXED;
        r.d dVar6 = this.L;
        r.d dVar7 = this.K;
        if (i22 == 0 && r.k.b(this.J0, 1)) {
            s.b.InterfaceC0055b interfaceC0055b = this.A0;
            r.e.a[] aVarArr3 = this.V;
            r.e.a aVar13 = aVarArr3[0];
            r.e.a aVar14 = aVarArr3[1];
            H();
            java.util.ArrayList<r.e> arrayList2 = this.f2852w0;
            int size3 = arrayList2.size();
            for (int i23 = 0; i23 < size3; i23++) {
                arrayList2.get(i23).H();
            }
            boolean z13 = this.B0;
            if (aVar13 == aVar12) {
                L(0, t());
            } else {
                dVar7.l(0);
                this.f2772b0 = 0;
            }
            boolean z14 = false;
            int i24 = 0;
            boolean z15 = false;
            while (i24 < size3) {
                r.d dVar8 = dVar7;
                r.e eVar3 = arrayList2.get(i24);
                int i25 = iMax7;
                if (eVar3 instanceof r.h) {
                    r.h hVar = (r.h) eVar3;
                    aVar8 = aVar9;
                    if (hVar.A0 == 1) {
                        int iT2 = hVar.f2844x0;
                        if (iT2 == -1) {
                            if (hVar.f2845y0 != -1 && D()) {
                                iT2 = t() - hVar.f2845y0;
                            } else if (D()) {
                                iT2 = (int) ((hVar.f2843w0 * t()) + 0.5f);
                            }
                            hVar.f2846z0.l(iT2);
                            hVar.B0 = true;
                        } else {
                            hVar.f2846z0.l(iT2);
                            hVar.B0 = true;
                        }
                        z14 = true;
                    }
                } else {
                    aVar8 = aVar9;
                    if ((eVar3 instanceof r.a) && ((r.a) eVar3).V() == 0) {
                        z15 = true;
                    }
                }
                i24++;
                iMax7 = i25;
                dVar7 = dVar8;
                aVar9 = aVar8;
            }
            i4 = iMax7;
            aVar = aVar9;
            obj = dVar7;
            if (z14) {
                for (int i26 = 0; i26 < size3; i26++) {
                    r.e eVar4 = arrayList2.get(i26);
                    if (eVar4 instanceof r.h) {
                        r.h hVar2 = (r.h) eVar4;
                        if (hVar2.A0 == 1) {
                            s.h.b(0, hVar2, interfaceC0055b, z13);
                        }
                    }
                }
            }
            s.h.b(0, this, interfaceC0055b, z13);
            if (z15) {
                for (int i27 = 0; i27 < size3; i27++) {
                    r.e eVar5 = arrayList2.get(i27);
                    if (eVar5 instanceof r.a) {
                        r.a aVar15 = (r.a) eVar5;
                        if (aVar15.V() == 0 && aVar15.U()) {
                            s.h.b(1, aVar15, interfaceC0055b, z13);
                        }
                    }
                }
            }
            if (aVar14 == aVar12) {
                M(0, o());
            } else {
                dVar6.l(0);
                this.f2774c0 = 0;
            }
            boolean z16 = false;
            boolean z17 = false;
            for (int i28 = 0; i28 < size3; i28++) {
                r.e eVar6 = arrayList2.get(i28);
                if (eVar6 instanceof r.h) {
                    r.h hVar3 = (r.h) eVar6;
                    if (hVar3.A0 == 0) {
                        int iO2 = hVar3.f2844x0;
                        if (iO2 == -1) {
                            if (hVar3.f2845y0 != -1 && E()) {
                                iO2 = o() - hVar3.f2845y0;
                            } else if (E()) {
                                iO2 = (int) ((hVar3.f2843w0 * o()) + 0.5f);
                            }
                            hVar3.f2846z0.l(iO2);
                            hVar3.B0 = true;
                        } else {
                            hVar3.f2846z0.l(iO2);
                            hVar3.B0 = true;
                        }
                        z16 = true;
                    }
                } else if ((eVar6 instanceof r.a) && ((r.a) eVar6).V() == 1) {
                    z17 = true;
                }
            }
            if (z16) {
                for (int i29 = 0; i29 < size3; i29++) {
                    r.e eVar7 = arrayList2.get(i29);
                    if (eVar7 instanceof r.h) {
                        r.h hVar4 = (r.h) eVar7;
                        if (hVar4.A0 == 0) {
                            s.h.g(1, hVar4, interfaceC0055b);
                        }
                    }
                }
            }
            s.h.g(0, this, interfaceC0055b);
            if (z17) {
                for (int i30 = 0; i30 < size3; i30++) {
                    r.e eVar8 = arrayList2.get(i30);
                    if (eVar8 instanceof r.a) {
                        r.a aVar16 = (r.a) eVar8;
                        if (aVar16.V() == 1 && aVar16.U()) {
                            s.h.g(1, aVar16, interfaceC0055b);
                        }
                    }
                }
            }
            for (int i31 = 0; i31 < size3; i31++) {
                r.e eVar9 = arrayList2.get(i31);
                if (eVar9.C() && s.h.a(eVar9)) {
                    X(eVar9, interfaceC0055b, s.h.f2906a);
                    if (!(eVar9 instanceof r.h)) {
                        i21 = 0;
                        s.h.b(0, eVar9, interfaceC0055b, z13);
                    } else if (((r.h) eVar9).A0 == 0) {
                        i21 = 0;
                    } else {
                        s.h.b(0, eVar9, interfaceC0055b, z13);
                    }
                    s.h.g(i21, eVar9, interfaceC0055b);
                }
            }
            for (int i32 = 0; i32 < size2; i32++) {
                r.e eVar10 = this.f2852w0.get(i32);
                if (eVar10.C() && !(eVar10 instanceof r.h) && !(eVar10 instanceof r.a) && !(eVar10 instanceof r.m) && !eVar10.H) {
                    if (!(eVar10.n(0) == aVar11 && eVar10.f2802s != 1 && eVar10.n(1) == aVar11 && eVar10.f2804t != 1)) {
                        X(eVar10, this.A0, new s.b.a());
                    }
                }
            }
        } else {
            i4 = iMax7;
            iMax8 = iMax8;
            aVar = aVar9;
            obj = dVar7;
        }
        r.e.a aVar17 = r.e.a.WRAP_CONTENT;
        p.d dVar9 = this.C0;
        if (size2 > 2) {
            r.e.a aVar18 = aVar;
            if ((aVar10 == aVar17 || aVar18 == aVar17) && r.k.b(this.J0, 1024)) {
                s.b.InterfaceC0055b interfaceC0055b2 = this.A0;
                java.util.ArrayList<r.e> arrayList3 = this.f2852w0;
                int size4 = arrayList3.size();
                int i33 = 0;
                while (true) {
                    if (i33 >= size4) {
                        i5 = size2;
                        dVar2 = dVar6;
                        int i34 = 0;
                        java.util.ArrayList arrayList4 = null;
                        java.util.ArrayList<r.j> arrayList5 = null;
                        java.util.ArrayList arrayList6 = null;
                        java.util.ArrayList<r.j> arrayList7 = null;
                        java.util.ArrayList arrayList8 = null;
                        java.util.ArrayList arrayList9 = null;
                        while (i34 < size4) {
                            r.e.a aVar19 = aVar18;
                            r.e eVar11 = arrayList3.get(i34);
                            r.e.a aVar20 = aVar10;
                            r.e.a[] aVarArr4 = this.V;
                            r.e.a aVar21 = aVar12;
                            r.e.a aVar22 = aVarArr4[0];
                            r.e.a aVar23 = aVarArr4[1];
                            p.d dVar10 = dVar9;
                            r.e.a[] aVarArr5 = eVar11.V;
                            r.e.a aVar24 = aVar17;
                            if (!s.i.b(aVar22, aVar23, aVarArr5[0], aVarArr5[1])) {
                                X(eVar11, interfaceC0055b2, this.R0);
                            }
                            boolean z18 = eVar11 instanceof r.h;
                            if (z18) {
                                r.h hVar5 = (r.h) eVar11;
                                if (hVar5.A0 == 0) {
                                    if (arrayList6 == null) {
                                        arrayList6 = new java.util.ArrayList();
                                    }
                                    arrayList6.add(hVar5);
                                }
                                if (hVar5.A0 == 1) {
                                    if (arrayList4 == null) {
                                        arrayList4 = new java.util.ArrayList();
                                    }
                                    arrayList4.add(hVar5);
                                }
                            }
                            if (eVar11 instanceof r.j) {
                                if (eVar11 instanceof r.a) {
                                    r.a aVar25 = (r.a) eVar11;
                                    if (aVar25.V() == 0) {
                                        if (arrayList5 == null) {
                                            arrayList5 = new java.util.ArrayList();
                                        }
                                        arrayList5.add(aVar25);
                                    }
                                    int iV = aVar25.V();
                                    obj3 = aVar25;
                                    if (iV == 1) {
                                        if (arrayList7 == null) {
                                            arrayList7 = new java.util.ArrayList();
                                            obj3 = aVar25;
                                        }
                                    }
                                } else {
                                    r.j jVar = (r.j) eVar11;
                                    if (arrayList5 == null) {
                                        arrayList5 = new java.util.ArrayList();
                                    }
                                    arrayList5.add(jVar);
                                    obj3 = jVar;
                                    if (arrayList7 == null) {
                                        arrayList7 = new java.util.ArrayList();
                                        obj3 = jVar;
                                    }
                                }
                                arrayList7.add(obj3);
                            }
                            if (eVar11.K.f2757f == null && eVar11.M.f2757f == null && !z18 && !(eVar11 instanceof r.a)) {
                                if (arrayList8 == null) {
                                    arrayList8 = new java.util.ArrayList();
                                }
                                arrayList8.add(eVar11);
                            }
                            if (eVar11.L.f2757f == null && eVar11.N.f2757f == null && eVar11.O.f2757f == null && !z18 && !(eVar11 instanceof r.a)) {
                                if (arrayList9 == null) {
                                    arrayList9 = new java.util.ArrayList();
                                }
                                java.util.ArrayList arrayList10 = arrayList9;
                                arrayList10.add(eVar11);
                                arrayList9 = arrayList10;
                            }
                            i34++;
                            aVar10 = aVar20;
                            aVar18 = aVar19;
                            aVar12 = aVar21;
                            dVar9 = dVar10;
                            aVar17 = aVar24;
                        }
                        r.e.a aVar26 = aVar17;
                        aVar6 = aVar10;
                        p.d dVar11 = dVar9;
                        aVar7 = aVar18;
                        r.e.a aVar27 = aVar12;
                        java.util.ArrayList<s.o> arrayList11 = new java.util.ArrayList<>();
                        if (arrayList4 != null) {
                            java.util.Iterator it = arrayList4.iterator();
                            while (it.hasNext()) {
                                s.i.a((r.h) it.next(), 0, arrayList11, null);
                            }
                        }
                        s.o oVar5 = null;
                        int i35 = 0;
                        if (arrayList5 != null) {
                            for (r.j jVar2 : arrayList5) {
                                s.o oVarA = s.i.a(jVar2, i35, arrayList11, oVar5);
                                jVar2.T(i35, oVarA, arrayList11);
                                oVarA.a(arrayList11);
                                oVar5 = null;
                                i35 = 0;
                            }
                        }
                        java.util.HashSet<r.d> hashSet = m(r.d.a.LEFT).f2753a;
                        if (hashSet != null) {
                            java.util.Iterator<r.d> it2 = hashSet.iterator();
                            while (it2.hasNext()) {
                                s.i.a(it2.next().d, 0, arrayList11, null);
                            }
                        }
                        java.util.HashSet<r.d> hashSet2 = m(r.d.a.RIGHT).f2753a;
                        if (hashSet2 != null) {
                            java.util.Iterator<r.d> it3 = hashSet2.iterator();
                            while (it3.hasNext()) {
                                s.i.a(it3.next().d, 0, arrayList11, null);
                            }
                        }
                        r.d.a aVar28 = r.d.a.CENTER;
                        java.util.HashSet<r.d> hashSet3 = m(aVar28).f2753a;
                        if (hashSet3 != null) {
                            java.util.Iterator<r.d> it4 = hashSet3.iterator();
                            while (it4.hasNext()) {
                                s.i.a(it4.next().d, 0, arrayList11, null);
                            }
                        }
                        s.o oVar6 = null;
                        if (arrayList8 != null) {
                            java.util.Iterator it5 = arrayList8.iterator();
                            while (it5.hasNext()) {
                                s.i.a((r.e) it5.next(), 0, arrayList11, null);
                            }
                        }
                        if (arrayList6 != null) {
                            java.util.Iterator it6 = arrayList6.iterator();
                            while (it6.hasNext()) {
                                s.i.a((r.h) it6.next(), 1, arrayList11, null);
                            }
                        }
                        int i36 = 1;
                        if (arrayList7 != null) {
                            for (r.j jVar3 : arrayList7) {
                                s.o oVarA2 = s.i.a(jVar3, i36, arrayList11, oVar6);
                                jVar3.T(i36, oVarA2, arrayList11);
                                oVarA2.a(arrayList11);
                                oVar6 = null;
                                i36 = 1;
                            }
                        }
                        java.util.HashSet<r.d> hashSet4 = m(r.d.a.TOP).f2753a;
                        if (hashSet4 != null) {
                            java.util.Iterator<r.d> it7 = hashSet4.iterator();
                            while (it7.hasNext()) {
                                s.i.a(it7.next().d, 1, arrayList11, null);
                            }
                        }
                        java.util.HashSet<r.d> hashSet5 = m(r.d.a.BASELINE).f2753a;
                        if (hashSet5 != null) {
                            java.util.Iterator<r.d> it8 = hashSet5.iterator();
                            while (it8.hasNext()) {
                                s.i.a(it8.next().d, 1, arrayList11, null);
                            }
                        }
                        java.util.HashSet<r.d> hashSet6 = m(r.d.a.BOTTOM).f2753a;
                        if (hashSet6 != null) {
                            java.util.Iterator<r.d> it9 = hashSet6.iterator();
                            while (it9.hasNext()) {
                                s.i.a(it9.next().d, 1, arrayList11, null);
                            }
                        }
                        java.util.HashSet<r.d> hashSet7 = m(aVar28).f2753a;
                        if (hashSet7 != null) {
                            java.util.Iterator<r.d> it10 = hashSet7.iterator();
                            while (it10.hasNext()) {
                                s.i.a(it10.next().d, 1, arrayList11, null);
                            }
                        }
                        char c5 = 1;
                        if (arrayList9 != null) {
                            java.util.Iterator it11 = arrayList9.iterator();
                            while (it11.hasNext()) {
                                s.i.a((r.e) it11.next(), 1, arrayList11, null);
                            }
                        }
                        int i37 = 0;
                        while (i37 < size4) {
                            r.e eVar12 = arrayList3.get(i37);
                            r.e.a[] aVarArr6 = eVar12.V;
                            if (aVarArr6[0] == aVar11 && aVarArr6[c5] == aVar11) {
                                int i38 = eVar12.f2807u0;
                                int size5 = arrayList11.size();
                                int i39 = 0;
                                while (true) {
                                    if (i39 >= size5) {
                                        oVar3 = null;
                                        break;
                                    }
                                    oVar3 = arrayList11.get(i39);
                                    if (i38 == oVar3.f2914b) {
                                        break;
                                    } else {
                                        i39++;
                                    }
                                }
                                int i40 = eVar12.v0;
                                int size6 = arrayList11.size();
                                int i41 = 0;
                                while (true) {
                                    if (i41 >= size6) {
                                        oVar4 = null;
                                        break;
                                    }
                                    oVar4 = arrayList11.get(i41);
                                    if (i40 == oVar4.f2914b) {
                                        break;
                                    } else {
                                        i41++;
                                    }
                                }
                                if (oVar3 != null && oVar4 != null) {
                                    oVar3.c(0, oVar4);
                                    oVar4.f2915c = 2;
                                    arrayList11.remove(oVar3);
                                }
                            }
                            i37++;
                            c5 = 1;
                        }
                        if (arrayList11.size() > 1) {
                            int i42 = 0;
                            aVar2 = aVar26;
                            if (this.V[0] == aVar2) {
                                int i43 = 0;
                                oVar = null;
                                for (s.o oVar7 : arrayList11) {
                                    if (oVar7.f2915c == 1) {
                                        dVar5 = dVar11;
                                    } else {
                                        dVar5 = dVar11;
                                        int iB2 = oVar7.b(dVar5, i42);
                                        if (iB2 > i43) {
                                            oVar = oVar7;
                                            i43 = iB2;
                                        }
                                    }
                                    dVar11 = dVar5;
                                    i42 = 0;
                                }
                                dVar = dVar11;
                                aVar4 = aVar27;
                                if (oVar != null) {
                                    O(aVar4);
                                    Q(i43);
                                }
                                i17 = 1;
                                if (this.V[1] == aVar2) {
                                    i18 = 0;
                                    oVar2 = null;
                                    for (s.o oVar8 : arrayList11) {
                                        if (oVar8.f2915c != 0 && (iB = oVar8.b(dVar, i17)) > i18) {
                                            oVar2 = oVar8;
                                            i18 = iB;
                                        }
                                        i17 = 1;
                                    }
                                    if (oVar2 != null) {
                                        P(aVar4);
                                        N(i18);
                                    } else {
                                        oVar2 = null;
                                    }
                                } else {
                                    oVar2 = null;
                                }
                                if (oVar == null || oVar2 != null) {
                                    z12 = true;
                                    break;
                                }
                            } else {
                                aVar4 = aVar27;
                                dVar = dVar11;
                            }
                            oVar = null;
                            i17 = 1;
                            if (this.V[1] == aVar2) {
                                i18 = 0;
                                oVar2 = null;
                                while (r0.hasNext()) {
                                    if (oVar8.f2915c != 0) {
                                        oVar2 = oVar8;
                                        i18 = iB;
                                    }
                                    i17 = 1;
                                }
                                if (oVar2 != null) {
                                    P(aVar4);
                                    N(i18);
                                } else {
                                    oVar2 = null;
                                }
                            } else {
                                oVar2 = null;
                            }
                            if (oVar == null) {
                            }
                            z12 = true;
                            break;
                        }
                        aVar4 = aVar27;
                        dVar = dVar11;
                        aVar2 = aVar26;
                        z12 = false;
                        break;
                    }
                    r.e eVar13 = arrayList3.get(i33);
                    r.e.a[] aVarArr7 = this.V;
                    r.e.a aVar29 = aVarArr7[0];
                    r.e.a aVar30 = aVarArr7[1];
                    dVar2 = dVar6;
                    r.e.a[] aVarArr8 = eVar13.V;
                    i5 = size2;
                    if (!s.i.b(aVar29, aVar30, aVarArr8[0], aVarArr8[1]) || (eVar13 instanceof r.g)) {
                        aVar2 = aVar17;
                        aVar6 = aVar10;
                        aVar7 = aVar18;
                        aVar4 = aVar12;
                        z12 = false;
                        dVar = dVar9;
                        break;
                    }
                    i33++;
                    dVar6 = dVar2;
                    size2 = i5;
                }
                if (z12) {
                    aVar3 = aVar6;
                    if (aVar3 == aVar2) {
                        i19 = i4;
                        if (i19 >= t() || i19 <= 0) {
                            iT = t();
                        } else {
                            Q(i19);
                            this.K0 = true;
                        }
                        aVar5 = aVar7;
                        if (aVar5 == aVar2) {
                            i20 = iMax8;
                            if (i20 < o() || i20 <= 0) {
                                iO = o();
                            } else {
                                N(i20);
                                this.L0 = true;
                            }
                            iMax8 = iO;
                            i4 = iT;
                            z3 = true;
                        } else {
                            i20 = iMax8;
                        }
                        iO = i20;
                        iMax8 = iO;
                        i4 = iT;
                        z3 = true;
                    } else {
                        i19 = i4;
                    }
                    iT = i19;
                    aVar5 = aVar7;
                    if (aVar5 == aVar2) {
                        i20 = iMax8;
                        if (i20 < o()) {
                        }
                        iO = o();
                        iMax8 = iO;
                        i4 = iT;
                        z3 = true;
                    } else {
                        i20 = iMax8;
                    }
                    iO = i20;
                    iMax8 = iO;
                    i4 = iT;
                    z3 = true;
                } else {
                    aVar3 = aVar6;
                    aVar5 = aVar7;
                }
                if (!Y(64) || Y(128)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                dVar.getClass();
                dVar.f2356g = false;
                if (this.J0 == 0 && z4) {
                    c4 = 1;
                    dVar.f2356g = true;
                } else {
                    c4 = 1;
                }
                arrayList = this.f2852w0;
                aVarArr = this.V;
                if (aVarArr[0] != aVar2 || aVarArr[c4] == aVar2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                this.F0 = 0;
                this.G0 = 0;
                i6 = i5;
                for (i7 = 0; i7 < i6; i7++) {
                    eVar2 = this.f2852w0.get(i7);
                    if (eVar2 instanceof r.n) {
                        ((r.n) eVar2).T();
                    }
                }
                zY = Y(64);
                z6 = z3;
                i8 = 0;
                z7 = true;
                while (z7) {
                    i9 = i8 + 1;
                    try {
                        dVar.u();
                        try {
                            this.F0 = 0;
                            this.G0 = 0;
                            k(dVar);
                            for (i16 = 0; i16 < i6; i16++) {
                                this.f2852w0.get(i16).k(dVar);
                            }
                            V(dVar);
                            try {
                                weakReference = this.M0;
                                if (weakReference != null) {
                                    try {
                                        if (weakReference.get() != null) {
                                            dVar4 = dVar2;
                                            z9 = z6;
                                            try {
                                                arrayList = arrayList;
                                                dVar3 = dVar4;
                                                try {
                                                    dVar.f(dVar.l((r.d) this.M0.get()), dVar.l(dVar4), 0, 5);
                                                    this.M0 = null;
                                                } catch (java.lang.Exception e4) {
                                                    e = e4;
                                                    z7 = true;
                                                    e.printStackTrace();
                                                    java.lang.System.out.println("EXCEPTION : " + e);
                                                    zArr = r.k.f2849a;
                                                    if (z7) {
                                                        zArr[2] = false;
                                                        zY2 = Y(64);
                                                        S(dVar, zY2);
                                                        size = this.f2852w0.size();
                                                        i15 = 0;
                                                        z10 = false;
                                                        while (i15 < size) {
                                                            int i44 = size;
                                                            eVar = this.f2852w0.get(i15);
                                                            eVar.S(dVar, zY2);
                                                            boolean z19 = zY2;
                                                            int i45 = iMax8;
                                                            if (eVar.f2784i == -1) {
                                                                z11 = true;
                                                            } else {
                                                                z11 = true;
                                                            }
                                                            if (z11) {
                                                                z10 = true;
                                                            }
                                                            i15++;
                                                            size = i44;
                                                            zY2 = z19;
                                                            iMax8 = i45;
                                                        }
                                                        i10 = iMax8;
                                                    } else {
                                                        i10 = iMax8;
                                                        S(dVar, zY);
                                                        for (i11 = 0; i11 < i6; i11++) {
                                                            this.f2852w0.get(i11).S(dVar, zY);
                                                        }
                                                        z10 = false;
                                                    }
                                                    if (z5) {
                                                        iMax3 = 0;
                                                        iMax4 = 0;
                                                        for (i14 = 0; i14 < i6; i14++) {
                                                            r.e eVar14 = this.f2852w0.get(i14);
                                                            iMax4 = java.lang.Math.max(iMax4, eVar14.t() + eVar14.f2772b0);
                                                            iMax3 = java.lang.Math.max(iMax3, eVar14.o() + eVar14.f2774c0);
                                                        }
                                                        iMax5 = java.lang.Math.max(this.f2777e0, iMax4);
                                                        iMax6 = java.lang.Math.max(this.f2779f0, iMax3);
                                                        if (aVar3 == aVar2) {
                                                            Q(iMax5);
                                                            this.V[0] = aVar2;
                                                            z10 = true;
                                                            z9 = true;
                                                        }
                                                        if (aVar5 == aVar2) {
                                                            N(iMax6);
                                                            this.V[1] = aVar2;
                                                            z10 = true;
                                                            z9 = true;
                                                        }
                                                    }
                                                    iMax = java.lang.Math.max(this.f2777e0, t());
                                                    if (iMax > t()) {
                                                        Q(iMax);
                                                        this.V[0] = aVar4;
                                                        z10 = true;
                                                        z9 = true;
                                                    }
                                                    iMax2 = java.lang.Math.max(this.f2779f0, o());
                                                    if (iMax2 > o()) {
                                                        N(iMax2);
                                                        r7 = 1;
                                                        this.V[1] = aVar4;
                                                        z10 = true;
                                                        z9 = true;
                                                    } else {
                                                        r7 = 1;
                                                    }
                                                    if (z9) {
                                                        i12 = i10;
                                                        z6 = z9;
                                                        i13 = 8;
                                                    } else {
                                                        if (this.V[0] == aVar2) {
                                                            this.K0 = r7;
                                                            this.V[0] = aVar4;
                                                            Q(i4);
                                                            z10 = true;
                                                            z9 = true;
                                                        }
                                                        if (this.V[r7] == aVar2) {
                                                            i12 = i10;
                                                            z6 = z9;
                                                            i13 = 8;
                                                        } else {
                                                            i12 = i10;
                                                            z6 = z9;
                                                            i13 = 8;
                                                        }
                                                    }
                                                    if (i9 > i13) {
                                                        z7 = false;
                                                    } else {
                                                        z7 = z10;
                                                    }
                                                    i8 = i9;
                                                    iMax8 = i12;
                                                    dVar2 = dVar3;
                                                    arrayList = arrayList;
                                                }
                                            } catch (java.lang.Exception e5) {
                                                e = e5;
                                                arrayList = arrayList;
                                                dVar3 = dVar4;
                                            }
                                        } else {
                                            arrayList = arrayList;
                                            dVar3 = dVar2;
                                            z9 = z6;
                                        }
                                        try {
                                            weakReference2 = this.O0;
                                            if (weakReference2 != null && weakReference2.get() != null) {
                                                dVar.f(dVar.l(this.N), dVar.l((r.d) this.O0.get()), 0, 5);
                                                this.O0 = null;
                                            }
                                            weakReference3 = this.N0;
                                            if (weakReference3 != null && weakReference3.get() != null) {
                                                obj2 = obj;
                                                try {
                                                    obj = obj2;
                                                    dVar.f(dVar.l((r.d) this.N0.get()), dVar.l(obj2), 0, 5);
                                                    try {
                                                        this.N0 = null;
                                                    } catch (java.lang.Exception e6) {
                                                        e = e6;
                                                        z7 = true;
                                                        e.printStackTrace();
                                                        java.lang.System.out.println("EXCEPTION : " + e);
                                                    }
                                                } catch (java.lang.Exception e7) {
                                                    e = e7;
                                                    obj = obj2;
                                                    z7 = true;
                                                    e.printStackTrace();
                                                    java.lang.System.out.println("EXCEPTION : " + e);
                                                    zArr = r.k.f2849a;
                                                    if (z7) {
                                                        zArr[2] = false;
                                                        zY2 = Y(64);
                                                        S(dVar, zY2);
                                                        size = this.f2852w0.size();
                                                        i15 = 0;
                                                        z10 = false;
                                                        while (i15 < size) {
                                                            int i46 = size;
                                                            eVar = this.f2852w0.get(i15);
                                                            eVar.S(dVar, zY2);
                                                            boolean z110 = zY2;
                                                            int i47 = iMax8;
                                                            if (eVar.f2784i == -1) {
                                                                z11 = true;
                                                            } else {
                                                                z11 = true;
                                                            }
                                                            if (z11) {
                                                                z10 = true;
                                                            }
                                                            i15++;
                                                            size = i46;
                                                            zY2 = z110;
                                                            iMax8 = i47;
                                                        }
                                                        i10 = iMax8;
                                                    } else {
                                                        i10 = iMax8;
                                                        S(dVar, zY);
                                                        while (i11 < i6) {
                                                            this.f2852w0.get(i11).S(dVar, zY);
                                                        }
                                                        z10 = false;
                                                    }
                                                    if (z5) {
                                                        iMax3 = 0;
                                                        iMax4 = 0;
                                                        while (i14 < i6) {
                                                            r.e eVar15 = this.f2852w0.get(i14);
                                                            iMax4 = java.lang.Math.max(iMax4, eVar15.t() + eVar15.f2772b0);
                                                            iMax3 = java.lang.Math.max(iMax3, eVar15.o() + eVar15.f2774c0);
                                                        }
                                                        iMax5 = java.lang.Math.max(this.f2777e0, iMax4);
                                                        iMax6 = java.lang.Math.max(this.f2779f0, iMax3);
                                                        if (aVar3 == aVar2) {
                                                            Q(iMax5);
                                                            this.V[0] = aVar2;
                                                            z10 = true;
                                                            z9 = true;
                                                        }
                                                        if (aVar5 == aVar2) {
                                                            N(iMax6);
                                                            this.V[1] = aVar2;
                                                            z10 = true;
                                                            z9 = true;
                                                        }
                                                    }
                                                    iMax = java.lang.Math.max(this.f2777e0, t());
                                                    if (iMax > t()) {
                                                        Q(iMax);
                                                        this.V[0] = aVar4;
                                                        z10 = true;
                                                        z9 = true;
                                                    }
                                                    iMax2 = java.lang.Math.max(this.f2779f0, o());
                                                    if (iMax2 > o()) {
                                                        N(iMax2);
                                                        r7 = 1;
                                                        this.V[1] = aVar4;
                                                        z10 = true;
                                                        z9 = true;
                                                    } else {
                                                        r7 = 1;
                                                    }
                                                    if (z9) {
                                                        i12 = i10;
                                                        z6 = z9;
                                                        i13 = 8;
                                                    } else {
                                                        if (this.V[0] == aVar2) {
                                                            this.K0 = r7;
                                                            this.V[0] = aVar4;
                                                            Q(i4);
                                                            z10 = true;
                                                            z9 = true;
                                                        }
                                                        if (this.V[r7] == aVar2) {
                                                            i12 = i10;
                                                            z6 = z9;
                                                            i13 = 8;
                                                        } else {
                                                            i12 = i10;
                                                            z6 = z9;
                                                            i13 = 8;
                                                        }
                                                    }
                                                    if (i9 > i13) {
                                                        z7 = false;
                                                    } else {
                                                        z7 = z10;
                                                    }
                                                    i8 = i9;
                                                    iMax8 = i12;
                                                    dVar2 = dVar3;
                                                    arrayList = arrayList;
                                                }
                                            }
                                            weakReference4 = this.P0;
                                            if (weakReference4 == null && weakReference4.get() != null) {
                                                dVar.f(dVar.l(this.M), dVar.l((r.d) this.P0.get()), 0, 5);
                                                this.P0 = null;
                                            }
                                            dVar.q();
                                            z7 = true;
                                        } catch (java.lang.Exception e8) {
                                            e = e8;
                                        }
                                    } catch (java.lang.Exception e9) {
                                        e = e9;
                                        arrayList = arrayList;
                                        dVar3 = dVar2;
                                        z9 = z6;
                                    }
                                } else {
                                    arrayList = arrayList;
                                    dVar3 = dVar2;
                                    z9 = z6;
                                    weakReference2 = this.O0;
                                    if (weakReference2 != null) {
                                        dVar.f(dVar.l(this.N), dVar.l((r.d) this.O0.get()), 0, 5);
                                        this.O0 = null;
                                    }
                                    weakReference3 = this.N0;
                                    if (weakReference3 != null) {
                                        obj2 = obj;
                                        obj = obj2;
                                        dVar.f(dVar.l((r.d) this.N0.get()), dVar.l(obj2), 0, 5);
                                        this.N0 = null;
                                    }
                                    weakReference4 = this.P0;
                                    if (weakReference4 == null) {
                                    }
                                    dVar.q();
                                    z7 = true;
                                }
                            } catch (java.lang.Exception e10) {
                                e = e10;
                                arrayList = arrayList;
                                dVar3 = dVar2;
                                z9 = z6;
                            }
                        } catch (java.lang.Exception e11) {
                            e = e11;
                            dVar3 = dVar2;
                            z9 = z6;
                            e.printStackTrace();
                            java.lang.System.out.println("EXCEPTION : " + e);
                            zArr = r.k.f2849a;
                            if (z7) {
                                zArr[2] = false;
                                zY2 = Y(64);
                                S(dVar, zY2);
                                size = this.f2852w0.size();
                                i15 = 0;
                                z10 = false;
                                while (i15 < size) {
                                    int i48 = size;
                                    eVar = this.f2852w0.get(i15);
                                    eVar.S(dVar, zY2);
                                    boolean z111 = zY2;
                                    int i49 = iMax8;
                                    if (eVar.f2784i == -1) {
                                        z11 = true;
                                    } else {
                                        z11 = true;
                                    }
                                    if (z11) {
                                        z10 = true;
                                    }
                                    i15++;
                                    size = i48;
                                    zY2 = z111;
                                    iMax8 = i49;
                                }
                                i10 = iMax8;
                            } else {
                                i10 = iMax8;
                                S(dVar, zY);
                                while (i11 < i6) {
                                    this.f2852w0.get(i11).S(dVar, zY);
                                }
                                z10 = false;
                            }
                            if (z5) {
                                iMax3 = 0;
                                iMax4 = 0;
                                while (i14 < i6) {
                                    r.e eVar16 = this.f2852w0.get(i14);
                                    iMax4 = java.lang.Math.max(iMax4, eVar16.t() + eVar16.f2772b0);
                                    iMax3 = java.lang.Math.max(iMax3, eVar16.o() + eVar16.f2774c0);
                                }
                                iMax5 = java.lang.Math.max(this.f2777e0, iMax4);
                                iMax6 = java.lang.Math.max(this.f2779f0, iMax3);
                                if (aVar3 == aVar2) {
                                    Q(iMax5);
                                    this.V[0] = aVar2;
                                    z10 = true;
                                    z9 = true;
                                }
                                if (aVar5 == aVar2) {
                                    N(iMax6);
                                    this.V[1] = aVar2;
                                    z10 = true;
                                    z9 = true;
                                }
                            }
                            iMax = java.lang.Math.max(this.f2777e0, t());
                            if (iMax > t()) {
                                Q(iMax);
                                this.V[0] = aVar4;
                                z10 = true;
                                z9 = true;
                            }
                            iMax2 = java.lang.Math.max(this.f2779f0, o());
                            if (iMax2 > o()) {
                                N(iMax2);
                                r7 = 1;
                                this.V[1] = aVar4;
                                z10 = true;
                                z9 = true;
                            } else {
                                r7 = 1;
                            }
                            if (z9) {
                                i12 = i10;
                                z6 = z9;
                                i13 = 8;
                            } else {
                                if (this.V[0] == aVar2) {
                                    this.K0 = r7;
                                    this.V[0] = aVar4;
                                    Q(i4);
                                    z10 = true;
                                    z9 = true;
                                }
                                if (this.V[r7] == aVar2) {
                                    i12 = i10;
                                    z6 = z9;
                                    i13 = 8;
                                } else {
                                    i12 = i10;
                                    z6 = z9;
                                    i13 = 8;
                                }
                            }
                            if (i9 > i13) {
                                z7 = false;
                            } else {
                                z7 = z10;
                            }
                            i8 = i9;
                            iMax8 = i12;
                            dVar2 = dVar3;
                            arrayList = arrayList;
                        }
                    } catch (java.lang.Exception e12) {
                        e = e12;
                    }
                    zArr = r.k.f2849a;
                    if (z7) {
                        zArr[2] = false;
                        zY2 = Y(64);
                        S(dVar, zY2);
                        size = this.f2852w0.size();
                        i15 = 0;
                        z10 = false;
                        while (i15 < size) {
                            int i410 = size;
                            eVar = this.f2852w0.get(i15);
                            eVar.S(dVar, zY2);
                            boolean z112 = zY2;
                            int i411 = iMax8;
                            if (eVar.f2784i == -1 || eVar.f2786j != -1) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            if (z11) {
                                z10 = true;
                            }
                            i15++;
                            size = i410;
                            zY2 = z112;
                            iMax8 = i411;
                        }
                        i10 = iMax8;
                    } else {
                        i10 = iMax8;
                        S(dVar, zY);
                        while (i11 < i6) {
                            this.f2852w0.get(i11).S(dVar, zY);
                        }
                        z10 = false;
                    }
                    if (z5 && i9 < 8 && zArr[2]) {
                        iMax3 = 0;
                        iMax4 = 0;
                        while (i14 < i6) {
                            r.e eVar17 = this.f2852w0.get(i14);
                            iMax4 = java.lang.Math.max(iMax4, eVar17.t() + eVar17.f2772b0);
                            iMax3 = java.lang.Math.max(iMax3, eVar17.o() + eVar17.f2774c0);
                        }
                        iMax5 = java.lang.Math.max(this.f2777e0, iMax4);
                        iMax6 = java.lang.Math.max(this.f2779f0, iMax3);
                        if (aVar3 == aVar2 && t() < iMax5) {
                            Q(iMax5);
                            this.V[0] = aVar2;
                            z10 = true;
                            z9 = true;
                        }
                        if (aVar5 == aVar2 && o() < iMax6) {
                            N(iMax6);
                            this.V[1] = aVar2;
                            z10 = true;
                            z9 = true;
                        }
                    }
                    iMax = java.lang.Math.max(this.f2777e0, t());
                    if (iMax > t()) {
                        Q(iMax);
                        this.V[0] = aVar4;
                        z10 = true;
                        z9 = true;
                    }
                    iMax2 = java.lang.Math.max(this.f2779f0, o());
                    if (iMax2 > o()) {
                        N(iMax2);
                        r7 = 1;
                        this.V[1] = aVar4;
                        z10 = true;
                        z9 = true;
                    } else {
                        r7 = 1;
                    }
                    if (z9) {
                        i12 = i10;
                        z6 = z9;
                        i13 = 8;
                    } else {
                        if (this.V[0] == aVar2 && i4 > 0 && t() > i4) {
                            this.K0 = r7;
                            this.V[0] = aVar4;
                            Q(i4);
                            z10 = true;
                            z9 = true;
                        }
                        if (this.V[r7] == aVar2 || i10 <= 0) {
                            i12 = i10;
                        } else {
                            i12 = i10;
                            if (o() > i12) {
                                this.L0 = r7;
                                this.V[r7] = aVar4;
                                N(i12);
                                i13 = 8;
                                z6 = true;
                                z10 = true;
                            }
                        }
                        z6 = z9;
                        i13 = 8;
                    }
                    if (i9 > i13) {
                        z7 = false;
                    } else {
                        z7 = z10;
                    }
                    i8 = i9;
                    iMax8 = i12;
                    dVar2 = dVar3;
                    arrayList = arrayList;
                }
                z8 = z6;
                this.f2852w0 = arrayList;
                if (z8) {
                    r.e.a[] aVarArr9 = this.V;
                    aVarArr9[0] = aVar3;
                    aVarArr9[1] = aVar5;
                }
                I(dVar.f2361l);
            }
            aVar2 = aVar17;
            i5 = size2;
            aVar3 = aVar10;
            aVar4 = aVar12;
            dVar2 = dVar6;
            dVar = dVar9;
            aVar5 = aVar18;
        } else {
            aVar2 = aVar17;
            i5 = size2;
            aVar3 = aVar10;
            dVar = dVar9;
            aVar4 = aVar12;
            aVar5 = aVar;
            dVar2 = dVar6;
        }
        z3 = false;
        if (Y(64)) {
            z4 = true;
        } else {
            z4 = true;
        }
        dVar.getClass();
        dVar.f2356g = false;
        if (this.J0 == 0) {
            c4 = 1;
        } else {
            c4 = 1;
        }
        arrayList = this.f2852w0;
        aVarArr = this.V;
        if (aVarArr[0] != aVar2) {
            z5 = true;
        } else {
            z5 = true;
        }
        this.F0 = 0;
        this.G0 = 0;
        i6 = i5;
        while (i7 < i6) {
            eVar2 = this.f2852w0.get(i7);
            if (eVar2 instanceof r.n) {
                ((r.n) eVar2).T();
            }
        }
        zY = Y(64);
        z6 = z3;
        i8 = 0;
        z7 = true;
        while (z7) {
            i9 = i8 + 1;
            dVar.u();
            this.F0 = 0;
            this.G0 = 0;
            k(dVar);
            while (i16 < i6) {
                this.f2852w0.get(i16).k(dVar);
            }
            V(dVar);
            weakReference = this.M0;
            if (weakReference != null) {
                if (weakReference.get() != null) {
                    dVar4 = dVar2;
                    z9 = z6;
                    arrayList = arrayList;
                    dVar3 = dVar4;
                    dVar.f(dVar.l((r.d) this.M0.get()), dVar.l(dVar4), 0, 5);
                    this.M0 = null;
                } else {
                    arrayList = arrayList;
                    dVar3 = dVar2;
                    z9 = z6;
                }
                weakReference2 = this.O0;
                if (weakReference2 != null) {
                    dVar.f(dVar.l(this.N), dVar.l((r.d) this.O0.get()), 0, 5);
                    this.O0 = null;
                }
                weakReference3 = this.N0;
                if (weakReference3 != null) {
                    obj2 = obj;
                    obj = obj2;
                    dVar.f(dVar.l((r.d) this.N0.get()), dVar.l(obj2), 0, 5);
                    this.N0 = null;
                }
                weakReference4 = this.P0;
                if (weakReference4 == null) {
                }
                dVar.q();
                z7 = true;
            } else {
                arrayList = arrayList;
                dVar3 = dVar2;
                z9 = z6;
                weakReference2 = this.O0;
                if (weakReference2 != null) {
                    dVar.f(dVar.l(this.N), dVar.l((r.d) this.O0.get()), 0, 5);
                    this.O0 = null;
                }
                weakReference3 = this.N0;
                if (weakReference3 != null) {
                    obj2 = obj;
                    obj = obj2;
                    dVar.f(dVar.l((r.d) this.N0.get()), dVar.l(obj2), 0, 5);
                    this.N0 = null;
                }
                weakReference4 = this.P0;
                if (weakReference4 == null) {
                }
                dVar.q();
                z7 = true;
            }
            zArr = r.k.f2849a;
            if (z7) {
                zArr[2] = false;
                zY2 = Y(64);
                S(dVar, zY2);
                size = this.f2852w0.size();
                i15 = 0;
                z10 = false;
                while (i15 < size) {
                    int i412 = size;
                    eVar = this.f2852w0.get(i15);
                    eVar.S(dVar, zY2);
                    boolean z113 = zY2;
                    int i413 = iMax8;
                    if (eVar.f2784i == -1) {
                        z11 = true;
                    } else {
                        z11 = true;
                    }
                    if (z11) {
                        z10 = true;
                    }
                    i15++;
                    size = i412;
                    zY2 = z113;
                    iMax8 = i413;
                }
                i10 = iMax8;
            } else {
                i10 = iMax8;
                S(dVar, zY);
                while (i11 < i6) {
                    this.f2852w0.get(i11).S(dVar, zY);
                }
                z10 = false;
            }
            if (z5) {
                iMax3 = 0;
                iMax4 = 0;
                while (i14 < i6) {
                    r.e eVar18 = this.f2852w0.get(i14);
                    iMax4 = java.lang.Math.max(iMax4, eVar18.t() + eVar18.f2772b0);
                    iMax3 = java.lang.Math.max(iMax3, eVar18.o() + eVar18.f2774c0);
                }
                iMax5 = java.lang.Math.max(this.f2777e0, iMax4);
                iMax6 = java.lang.Math.max(this.f2779f0, iMax3);
                if (aVar3 == aVar2) {
                    Q(iMax5);
                    this.V[0] = aVar2;
                    z10 = true;
                    z9 = true;
                }
                if (aVar5 == aVar2) {
                    N(iMax6);
                    this.V[1] = aVar2;
                    z10 = true;
                    z9 = true;
                }
            }
            iMax = java.lang.Math.max(this.f2777e0, t());
            if (iMax > t()) {
                Q(iMax);
                this.V[0] = aVar4;
                z10 = true;
                z9 = true;
            }
            iMax2 = java.lang.Math.max(this.f2779f0, o());
            if (iMax2 > o()) {
                N(iMax2);
                r7 = 1;
                this.V[1] = aVar4;
                z10 = true;
                z9 = true;
            } else {
                r7 = 1;
            }
            if (z9) {
                i12 = i10;
                z6 = z9;
                i13 = 8;
            } else {
                if (this.V[0] == aVar2) {
                    this.K0 = r7;
                    this.V[0] = aVar4;
                    Q(i4);
                    z10 = true;
                    z9 = true;
                }
                if (this.V[r7] == aVar2) {
                    i12 = i10;
                    z6 = z9;
                    i13 = 8;
                } else {
                    i12 = i10;
                    z6 = z9;
                    i13 = 8;
                }
            }
            if (i9 > i13) {
                z7 = false;
            } else {
                z7 = z10;
            }
            i8 = i9;
            iMax8 = i12;
            dVar2 = dVar3;
            arrayList = arrayList;
        }
        z8 = z6;
        this.f2852w0 = arrayList;
        if (z8) {
            r.e.a[] aVarArr10 = this.V;
            aVarArr10[0] = aVar3;
            aVarArr10[1] = aVar5;
        }
        I(dVar.f2361l);
    }

    public final void U(int i4, r.e eVar) {
        if (i4 == 0) {
            int i5 = this.F0 + 1;
            r.c[] cVarArr = this.I0;
            if (i5 >= cVarArr.length) {
                this.I0 = (r.c[]) java.util.Arrays.copyOf(cVarArr, cVarArr.length * 2);
            }
            r.c[] cVarArr2 = this.I0;
            int i6 = this.F0;
            cVarArr2[i6] = new r.c(eVar, 0, this.B0);
            this.F0 = i6 + 1;
            return;
        }
        if (i4 == 1) {
            int i7 = this.G0 + 1;
            r.c[] cVarArr3 = this.H0;
            if (i7 >= cVarArr3.length) {
                this.H0 = (r.c[]) java.util.Arrays.copyOf(cVarArr3, cVarArr3.length * 2);
            }
            r.c[] cVarArr4 = this.H0;
            int i8 = this.G0;
            cVarArr4[i8] = new r.c(eVar, 1, this.B0);
            this.G0 = i8 + 1;
        }
    }

    public final void V(p.d dVar) {
        boolean z3;
        boolean zY = Y(64);
        e(dVar, zY);
        int size = this.f2852w0.size();
        boolean z4 = false;
        for (int i4 = 0; i4 < size; i4++) {
            r.e eVar = this.f2852w0.get(i4);
            boolean[] zArr = eVar.U;
            zArr[0] = false;
            zArr[1] = false;
            if (eVar instanceof r.a) {
                z4 = true;
            }
        }
        if (z4) {
            for (int i5 = 0; i5 < size; i5++) {
                r.e eVar2 = this.f2852w0.get(i5);
                if (eVar2 instanceof r.a) {
                    r.a aVar = (r.a) eVar2;
                    for (int i6 = 0; i6 < aVar.f2848x0; i6++) {
                        r.e eVar3 = aVar.f2847w0[i6];
                        if (aVar.f2737z0 || eVar3.f()) {
                            int i7 = aVar.f2736y0;
                            if (i7 == 0 || i7 == 1) {
                                eVar3.U[0] = true;
                            } else if (i7 == 2 || i7 == 3) {
                                eVar3.U[1] = true;
                            }
                        }
                    }
                }
            }
        }
        java.util.HashSet<r.e> hashSet = this.Q0;
        hashSet.clear();
        for (int i8 = 0; i8 < size; i8++) {
            r.e eVar4 = this.f2852w0.get(i8);
            eVar4.getClass();
            if ((eVar4 instanceof r.m) || (eVar4 instanceof r.h)) {
                if (eVar4 instanceof r.m) {
                    hashSet.add(eVar4);
                } else {
                    eVar4.e(dVar, zY);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            java.util.Iterator<r.e> it = hashSet.iterator();
            while (it.hasNext()) {
                r.m mVar = (r.m) it.next();
                int i9 = 0;
                while (true) {
                    if (i9 >= mVar.f2848x0) {
                        z3 = false;
                        break;
                    } else {
                        if (hashSet.contains(mVar.f2847w0[i9])) {
                            z3 = true;
                            break;
                        }
                        i9++;
                    }
                }
                if (z3) {
                    mVar.e(dVar, zY);
                    hashSet.remove(mVar);
                    break;
                }
            }
            if (size2 == hashSet.size()) {
                java.util.Iterator<r.e> it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    it2.next().e(dVar, zY);
                }
                hashSet.clear();
            }
        }
        boolean z5 = p.d.f2349p;
        r.e.a aVar2 = r.e.a.WRAP_CONTENT;
        if (z5) {
            java.util.HashSet<r.e> hashSet2 = new java.util.HashSet<>();
            for (int i10 = 0; i10 < size; i10++) {
                r.e eVar5 = this.f2852w0.get(i10);
                eVar5.getClass();
                if (!((eVar5 instanceof r.m) || (eVar5 instanceof r.h))) {
                    hashSet2.add(eVar5);
                }
            }
            d(this, dVar, hashSet2, this.V[0] == aVar2 ? 0 : 1, false);
            for (r.e eVar6 : hashSet2) {
                r.k.a(this, dVar, eVar6);
                eVar6.e(dVar, zY);
            }
        } else {
            for (int i11 = 0; i11 < size; i11++) {
                r.e eVar7 = this.f2852w0.get(i11);
                if (eVar7 instanceof r.f) {
                    r.e.a[] aVarArr = eVar7.V;
                    r.e.a aVar3 = aVarArr[0];
                    r.e.a aVar4 = aVarArr[1];
                    r.e.a aVar5 = r.e.a.FIXED;
                    if (aVar3 == aVar2) {
                        eVar7.O(aVar5);
                    }
                    if (aVar4 == aVar2) {
                        eVar7.P(aVar5);
                    }
                    eVar7.e(dVar, zY);
                    if (aVar3 == aVar2) {
                        eVar7.O(aVar3);
                    }
                    if (aVar4 == aVar2) {
                        eVar7.P(aVar4);
                    }
                } else {
                    r.k.a(this, dVar, eVar7);
                    if (!((eVar7 instanceof r.m) || (eVar7 instanceof r.h))) {
                        eVar7.e(dVar, zY);
                    }
                }
            }
        }
        if (this.F0 > 0) {
            r.b.a(this, dVar, null, 0);
        }
        if (this.G0 > 0) {
            r.b.a(this, dVar, null, 1);
        }
    }

    public final boolean W(int i4, boolean z3) {
        boolean z4;
        boolean z5;
        r.e.a aVar;
        s.g gVar;
        int iO;
        boolean z6 = z3 & true;
        s.e eVar = this.f2817y0;
        r.f fVar = eVar.f2888a;
        r.e.a aVarN = fVar.n(0);
        r.e.a aVarN2 = fVar.n(1);
        int iU = fVar.u();
        int iV = fVar.v();
        java.util.ArrayList<s.p> arrayList = eVar.f2891e;
        r.e.a aVar2 = r.e.a.FIXED;
        if (z6 && (aVarN == (aVar = r.e.a.WRAP_CONTENT) || aVarN2 == aVar)) {
            for (s.p pVar : arrayList) {
                if (pVar.f2921f == i4 && !pVar.k()) {
                    z6 = false;
                    break;
                }
            }
            if (i4 == 0) {
                if (z6 && aVarN == aVar) {
                    fVar.O(aVar2);
                    fVar.Q(eVar.d(fVar, 0));
                    gVar = fVar.d.f2920e;
                    iO = fVar.t();
                    gVar.d(iO);
                }
            } else if (z6 && aVarN2 == aVar) {
                fVar.P(aVar2);
                fVar.N(eVar.d(fVar, 1));
                gVar = fVar.f2776e.f2920e;
                iO = fVar.o();
                gVar.d(iO);
            }
        }
        r.e.a aVar3 = r.e.a.MATCH_PARENT;
        r.e.a[] aVarArr = fVar.V;
        if (i4 == 0) {
            r.e.a aVar4 = aVarArr[0];
            if (aVar4 == aVar2 || aVar4 == aVar3) {
                int iT = fVar.t() + iU;
                fVar.d.f2924i.d(iT);
                fVar.d.f2920e.d(iT - iU);
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            r.e.a aVar5 = aVarArr[1];
            if (aVar5 == aVar2 || aVar5 == aVar3) {
                int iO2 = fVar.o() + iV;
                fVar.f2776e.f2924i.d(iO2);
                fVar.f2776e.f2920e.d(iO2 - iV);
                z4 = true;
            } else {
                z4 = false;
            }
        }
        eVar.g();
        for (s.p pVar2 : arrayList) {
            if (pVar2.f2921f == i4 && (pVar2.f2918b != fVar || pVar2.f2922g)) {
                pVar2.e();
            }
        }
        for (s.p pVar3 : arrayList) {
            if (pVar3.f2921f == i4 && (z4 || pVar3.f2918b != fVar)) {
                if (!pVar3.f2923h.f2903j || !pVar3.f2924i.f2903j || (!(pVar3 instanceof s.c) && !pVar3.f2920e.f2903j)) {
                    z5 = false;
                    fVar.O(aVarN);
                    fVar.P(aVarN2);
                    return z5;
                }
            }
        }
        z5 = true;
        fVar.O(aVarN);
        fVar.P(aVarN2);
        return z5;
    }

    public final boolean Y(int i4) {
        return (this.J0 & i4) == i4;
    }

    @Override // r.e
    public final void q(java.lang.StringBuilder sb) {
        sb.append(this.f2788k + ":{\n");
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("  actualWidth:");
        sb2.append(this.X);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.Y);
        sb.append("\n");
        java.util.Iterator<r.e> it = this.f2852w0.iterator();
        while (it.hasNext()) {
            it.next().q(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
