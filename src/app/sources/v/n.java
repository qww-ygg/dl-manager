package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n {
    public v.k[] A;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public android.view.View f3186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3187c;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public q.b[] f3193j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public q.a f3194k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f3197o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public double[] f3198p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public double[] f3199q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public java.lang.String[] f3200r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int[] f3201s;
    public java.util.HashMap<java.lang.String, u.d> x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public java.util.HashMap<java.lang.String, u.c> f3206y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public java.util.HashMap<java.lang.String, u.b> f3207z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.graphics.Rect f3185a = new android.graphics.Rect();
    public boolean d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3188e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final v.p f3189f = new v.p();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final v.p f3190g = new v.p();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final v.l f3191h = new v.l();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final v.l f3192i = new v.l();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f3195l = Float.NaN;
    public float m = 0.0f;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f3196n = 1.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float[] f3202t = new float[4];

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final java.util.ArrayList<v.p> f3203u = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final float[] f3204v = new float[1];

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final java.util.ArrayList<v.d> f3205w = new java.util.ArrayList<>();
    public int B = -1;
    public int C = -1;
    public android.view.View D = null;
    public int E = -1;
    public float F = Float.NaN;
    public android.view.animation.Interpolator G = null;
    public boolean H = false;

    public n(android.view.View view) {
        this.f3186b = view;
        this.f3187c = view.getId();
        androidx.constraintlayout.widget.ConstraintLayout.a layoutParams = view.getLayoutParams();
        if (layoutParams instanceof androidx.constraintlayout.widget.ConstraintLayout.a) {
            layoutParams.getClass();
        }
    }

    public static void g(android.graphics.Rect rect, android.graphics.Rect rect2, int i4, int i5, int i6) {
        int i7;
        int iWidth;
        int i8;
        int i9;
        int i10;
        if (i4 != 1) {
            if (i4 == 2) {
                i8 = rect.left + rect.right;
                i9 = rect.top;
                i10 = rect.bottom;
            } else if (i4 == 3) {
                i7 = rect.left + rect.right;
                iWidth = ((rect.height() / 2) + rect.top) - (i7 / 2);
            } else {
                if (i4 != 4) {
                    return;
                }
                i8 = rect.left + rect.right;
                i9 = rect.bottom;
                i10 = rect.top;
            }
            rect2.left = i5 - ((rect.width() + (i9 + i10)) / 2);
            rect2.top = (i8 - rect.height()) / 2;
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
        }
        i7 = rect.left + rect.right;
        iWidth = ((rect.top + rect.bottom) - rect.width()) / 2;
        rect2.left = iWidth;
        rect2.top = i6 - ((rect.height() + i7) / 2);
        rect2.right = rect.width() + rect2.left;
        rect2.bottom = rect.height() + rect2.top;
    }

    public final void a(v.d dVar) {
        this.f3205w.add(dVar);
    }

    public final float b(float f4, float[] fArr) {
        float f5 = 0.0f;
        if (fArr != null) {
            fArr[0] = 1.0f;
        } else {
            float f6 = this.f3196n;
            if (f6 != 1.0d) {
                float f7 = this.m;
                if (f4 < f7) {
                    f4 = 0.0f;
                }
                if (f4 > f7 && f4 < 1.0d) {
                    f4 = java.lang.Math.min((f4 - f7) * f6, 1.0f);
                }
            }
        }
        q.c cVar = this.f3189f.d;
        float f8 = Float.NaN;
        for (v.p pVar : this.f3203u) {
            q.c cVar2 = pVar.d;
            if (cVar2 != null) {
                float f9 = pVar.f3210f;
                if (f9 < f4) {
                    cVar = cVar2;
                    f5 = f9;
                } else if (java.lang.Float.isNaN(f8)) {
                    f8 = pVar.f3210f;
                }
            }
        }
        if (cVar != null) {
            float f10 = (java.lang.Float.isNaN(f8) ? 1.0f : f8) - f5;
            double d = (f4 - f5) / f10;
            f4 = (((float) cVar.a(d)) * f10) + f5;
            if (fArr != null) {
                fArr[0] = (float) cVar.b(d);
            }
        }
        return f4;
    }

    public final void c(double d, float[] fArr, float[] fArr2) {
        double[] dArr = new double[4];
        double[] dArr2 = new double[4];
        this.f3193j[0].c(d, dArr);
        this.f3193j[0].f(d, dArr2);
        float f4 = 0.0f;
        java.util.Arrays.fill(fArr2, 0.0f);
        int[] iArr = this.f3197o;
        v.p pVar = this.f3189f;
        float f5 = pVar.f3212h;
        float f6 = pVar.f3213i;
        float f7 = pVar.f3214j;
        float f8 = pVar.f3215k;
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            float f12 = (float) dArr[i4];
            float f13 = (float) dArr2[i4];
            int i5 = iArr[i4];
            if (i5 == 1) {
                f5 = f12;
                f4 = f13;
            } else if (i5 == 2) {
                f6 = f12;
                f9 = f13;
            } else if (i5 == 3) {
                f7 = f12;
                f10 = f13;
            } else if (i5 == 4) {
                f8 = f12;
                f11 = f13;
            }
        }
        float f14 = 2.0f;
        float f15 = (f10 / 2.0f) + f4;
        float fSin = (f11 / 2.0f) + f9;
        v.n nVar = pVar.f3219p;
        if (nVar != null) {
            float[] fArr3 = new float[2];
            float[] fArr4 = new float[2];
            nVar.c(d, fArr3, fArr4);
            float f16 = fArr3[0];
            float f17 = fArr3[1];
            float f18 = fArr4[0];
            float f19 = fArr4[1];
            double d4 = f5;
            double d5 = f6;
            float fSin2 = (float) (((java.lang.Math.sin(d5) * d4) + ((double) f16)) - ((double) (f7 / 2.0f)));
            float fCos = (float) ((((double) f17) - (java.lang.Math.cos(d5) * d4)) - ((double) (f8 / 2.0f)));
            double d6 = f18;
            double d7 = f4;
            double d8 = f9;
            float fCos2 = (float) ((java.lang.Math.cos(d5) * d8) + (java.lang.Math.sin(d5) * d7) + d6);
            fSin = (float) ((java.lang.Math.sin(d5) * d8) + (((double) f19) - (java.lang.Math.cos(d5) * d7)));
            f6 = fCos;
            f15 = fCos2;
            f5 = fSin2;
            f14 = 2.0f;
        }
        fArr[0] = (f7 / f14) + f5 + 0.0f;
        fArr[1] = (f8 / f14) + f6 + 0.0f;
        fArr2[0] = f15;
        fArr2[1] = fSin;
    }

    public final void d(float f4, float f5, float f6, float[] fArr) {
        double[] dArr;
        float[] fArr2 = this.f3204v;
        float fB = b(f4, fArr2);
        q.b[] bVarArr = this.f3193j;
        v.p pVar = this.f3189f;
        int i4 = 0;
        if (bVarArr == null) {
            v.p pVar2 = this.f3190g;
            float f7 = pVar2.f3212h - pVar.f3212h;
            float f8 = pVar2.f3213i - pVar.f3213i;
            float f9 = pVar2.f3214j - pVar.f3214j;
            float f10 = (pVar2.f3215k - pVar.f3215k) + f8;
            fArr[0] = ((f9 + f7) * f5) + ((1.0f - f5) * f7);
            fArr[1] = (f10 * f6) + ((1.0f - f6) * f8);
            return;
        }
        double d = fB;
        bVarArr[0].f(d, this.f3199q);
        this.f3193j[0].c(d, this.f3198p);
        float f11 = fArr2[0];
        while (true) {
            dArr = this.f3199q;
            if (i4 >= dArr.length) {
                break;
            }
            dArr[i4] = dArr[i4] * ((double) f11);
            i4++;
        }
        q.a aVar = this.f3194k;
        if (aVar == null) {
            int[] iArr = this.f3197o;
            double[] dArr2 = this.f3198p;
            pVar.getClass();
            v.p.k(f5, f6, fArr, iArr, dArr, dArr2);
            return;
        }
        double[] dArr3 = this.f3198p;
        if (dArr3.length > 0) {
            aVar.c(d, dArr3);
            this.f3194k.f(d, this.f3199q);
            int[] iArr2 = this.f3197o;
            double[] dArr4 = this.f3199q;
            double[] dArr5 = this.f3198p;
            pVar.getClass();
            v.p.k(f5, f6, fArr, iArr2, dArr4, dArr5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0344  */
    public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
        u.d.C0060d c0060d;
        boolean zE;
        float f5;
        boolean z3;
        v.p pVar;
        boolean z4;
        int i4;
        float f6;
        float f7;
        boolean z5;
        float fCos;
        float f8;
        float f9;
        v.n nVar = this;
        android.view.View view2 = view;
        float fB = nVar.b(f4, null);
        int i5 = nVar.E;
        if (i5 != -1) {
            float f10 = 1.0f / i5;
            float fFloor = ((float) java.lang.Math.floor(fB / f10)) * f10;
            float f11 = (fB % f10) / f10;
            if (!java.lang.Float.isNaN(nVar.F)) {
                f11 = (f11 + nVar.F) % 1.0f;
            }
            android.view.animation.Interpolator interpolator = nVar.G;
            fB = ((interpolator != null ? interpolator.getInterpolation(f11) : ((double) f11) > 0.5d ? 1.0f : 0.0f) * f10) + fFloor;
        }
        float f12 = fB;
        java.util.HashMap<java.lang.String, u.c> map = nVar.f3206y;
        if (map != null) {
            java.util.Iterator<u.c> it = map.values().iterator();
            while (it.hasNext()) {
                it.next().d(view2, f12);
            }
        }
        java.util.HashMap<java.lang.String, u.d> map2 = nVar.x;
        if (map2 != null) {
            c0060d = null;
            zE = false;
            for (u.d dVar2 : map2.values()) {
                if (dVar2 instanceof u.d.C0060d) {
                    c0060d = (u.d.C0060d) dVar2;
                } else {
                    zE |= dVar2.e(f12, j4, view, dVar);
                }
            }
        } else {
            c0060d = null;
            zE = false;
        }
        q.b[] bVarArr = nVar.f3193j;
        v.p pVar2 = nVar.f3189f;
        if (bVarArr != null) {
            double d = f12;
            bVarArr[0].c(d, nVar.f3198p);
            nVar.f3193j[0].f(d, nVar.f3199q);
            q.a aVar = nVar.f3194k;
            if (aVar != null) {
                double[] dArr = nVar.f3198p;
                if (dArr.length > 0) {
                    aVar.c(d, dArr);
                    nVar.f3194k.f(d, nVar.f3199q);
                }
            }
            if (nVar.H) {
                d = d;
                pVar = pVar2;
            } else {
                int[] iArr = nVar.f3197o;
                double[] dArr2 = nVar.f3198p;
                double[] dArr3 = nVar.f3199q;
                boolean z6 = nVar.d;
                float f13 = pVar2.f3212h;
                float f14 = pVar2.f3213i;
                float f15 = pVar2.f3214j;
                float f16 = pVar2.f3215k;
                if (iArr.length != 0) {
                    f7 = f16;
                    if (pVar2.f3222s.length <= iArr[iArr.length - 1]) {
                        int i6 = iArr[iArr.length - 1] + 1;
                        pVar2.f3222s = new double[i6];
                        pVar2.f3223t = new double[i6];
                    }
                } else {
                    f7 = f16;
                }
                java.util.Arrays.fill(pVar2.f3222s, Double.NaN);
                for (int i7 = 0; i7 < iArr.length; i7++) {
                    double[] dArr4 = pVar2.f3222s;
                    int i8 = iArr[i7];
                    dArr4[i8] = dArr2[i7];
                    pVar2.f3223t[i8] = dArr3[i7];
                }
                float f17 = Float.NaN;
                float f18 = f14;
                float f19 = f13;
                float f20 = f7;
                float f21 = f15;
                float f22 = 0.0f;
                int i9 = 0;
                float f23 = 0.0f;
                float f24 = 0.0f;
                float f25 = 0.0f;
                while (true) {
                    double[] dArr5 = pVar2.f3222s;
                    z5 = z6;
                    if (i9 >= dArr5.length) {
                        break;
                    }
                    if (java.lang.Double.isNaN(dArr5[i9])) {
                        f8 = f22;
                        f9 = f18;
                    } else {
                        f8 = f22;
                        float f26 = (float) (java.lang.Double.isNaN(pVar2.f3222s[i9]) ? 0.0d : pVar2.f3222s[i9] + 0.0d);
                        f9 = f18;
                        f22 = (float) pVar2.f3223t[i9];
                        if (i9 != 1) {
                            if (i9 != 2) {
                                if (i9 == 3) {
                                    f21 = f26;
                                    f23 = f22;
                                } else if (i9 == 4) {
                                    f20 = f26;
                                    f24 = f22;
                                } else if (i9 == 5) {
                                    f22 = f8;
                                    f17 = f26;
                                }
                                f18 = f9;
                            } else {
                                f18 = f26;
                                f25 = f22;
                            }
                            f22 = f8;
                            i9++;
                            z6 = z5;
                        } else {
                            f19 = f26;
                        }
                        f18 = f9;
                        i9++;
                        z6 = z5;
                    }
                    f22 = f8;
                    f18 = f9;
                    i9++;
                    z6 = z5;
                }
                float f27 = f22;
                float f28 = f18;
                v.n nVar2 = pVar2.f3219p;
                if (nVar2 != null) {
                    float[] fArr = new float[2];
                    float[] fArr2 = new float[2];
                    nVar2.c(d, fArr, fArr2);
                    float f29 = fArr[0];
                    float f30 = fArr[1];
                    float f31 = fArr2[0];
                    float f32 = fArr2[1];
                    double d4 = f19;
                    float f33 = f17;
                    double d5 = f28;
                    float fSin = (float) (((java.lang.Math.sin(d5) * d4) + ((double) f29)) - ((double) (f21 / 2.0f)));
                    pVar = pVar2;
                    double d6 = f31;
                    fCos = (float) ((((double) f30) - (java.lang.Math.cos(d5) * d4)) - ((double) (f20 / 2.0f)));
                    double d7 = f27;
                    double d8 = f25;
                    float fCos2 = (float) ((java.lang.Math.cos(d5) * d4 * d8) + (java.lang.Math.sin(d5) * d7) + d6);
                    float fSin2 = (float) ((java.lang.Math.sin(d5) * d4 * d8) + (((double) f32) - (java.lang.Math.cos(d5) * d7)));
                    if (dArr3.length >= 2) {
                        dArr3[0] = fCos2;
                        dArr3[1] = fSin2;
                    }
                    if (java.lang.Float.isNaN(f33)) {
                        view2 = view;
                    } else {
                        view2 = view;
                        view2.setRotation((float) (java.lang.Math.toDegrees(java.lang.Math.atan2(fSin2, fCos2)) + ((double) f33)));
                    }
                    f19 = fSin;
                } else {
                    float f34 = f17;
                    pVar = pVar2;
                    if (!java.lang.Float.isNaN(f34)) {
                        view2.setRotation((float) (java.lang.Math.toDegrees(java.lang.Math.atan2((f24 / 2.0f) + f25, (f23 / 2.0f) + f27)) + ((double) f34) + ((double) 0.0f)));
                    }
                    fCos = f28;
                }
                if (view2 instanceof v.c) {
                    ((v.c) view2).a(f19, fCos, f21 + f19, fCos + f20);
                } else {
                    float f35 = f19 + 0.5f;
                    int i10 = (int) f35;
                    float f36 = fCos + 0.5f;
                    int i11 = (int) f36;
                    int i12 = (int) (f35 + f21);
                    int i13 = (int) (f36 + f20);
                    int i14 = i12 - i10;
                    int i15 = i13 - i11;
                    if (((i14 == view.getMeasuredWidth() && i15 == view.getMeasuredHeight()) ? false : true) || z5) {
                        view2.measure(android.view.View.MeasureSpec.makeMeasureSpec(i14, 1073741824), android.view.View.MeasureSpec.makeMeasureSpec(i15, 1073741824));
                    }
                    view2.layout(i10, i11, i12, i13);
                }
                nVar = this;
                nVar.d = false;
            }
            if (nVar.C != -1) {
                if (nVar.D == null) {
                    nVar.D = ((android.view.View) view.getParent()).findViewById(nVar.C);
                }
                android.view.View view3 = nVar.D;
                if (view3 != null) {
                    float bottom = (nVar.D.getBottom() + view3.getTop()) / 2.0f;
                    float right = (nVar.D.getRight() + nVar.D.getLeft()) / 2.0f;
                    if (view.getRight() - view.getLeft() > 0 && view.getBottom() - view.getTop() > 0) {
                        float left = right - view.getLeft();
                        float top = bottom - view.getTop();
                        view2.setPivotX(left);
                        view2.setPivotY(top);
                    }
                }
            }
            java.util.HashMap<java.lang.String, u.c> map3 = nVar.f3206y;
            if (map3 != null) {
                for (u.c cVar : map3.values()) {
                    if (cVar instanceof u.c.d) {
                        double[] dArr6 = nVar.f3199q;
                        if (dArr6.length > 1) {
                            f6 = f12;
                            view2.setRotation(((u.c.d) cVar).a(f6) + ((float) java.lang.Math.toDegrees(java.lang.Math.atan2(dArr6[1], dArr6[0]))));
                        } else {
                            f6 = f12;
                        }
                    } else {
                        f6 = f12;
                    }
                    f12 = f6;
                }
            }
            f5 = f12;
            if (c0060d != 0) {
                double[] dArr7 = nVar.f3199q;
                view2.setRotation(c0060d.d(f5, j4, view, dVar) + ((float) java.lang.Math.toDegrees(java.lang.Math.atan2(dArr7[1], dArr7[0]))));
                z4 = zE | c0060d.f2648h;
            } else {
                z4 = zE;
            }
            int i16 = 1;
            while (true) {
                q.b[] bVarArr2 = nVar.f3193j;
                if (i16 >= bVarArr2.length) {
                    break;
                }
                q.b bVar = bVarArr2[i16];
                float[] fArr3 = nVar.f3202t;
                bVar.d(d, fArr3);
                a0.b.I(pVar.f3220q.get(nVar.f3200r[i16 - 1]), view2, fArr3);
                i16++;
            }
            v.l lVar = nVar.f3191h;
            if (lVar.f3169e == 0) {
                if (f5 <= 0.0f) {
                    i4 = lVar.f3170f;
                } else {
                    v.l lVar2 = nVar.f3192i;
                    if (f5 >= 1.0f) {
                        i4 = lVar2.f3170f;
                    } else if (lVar2.f3170f != lVar.f3170f) {
                        i4 = 0;
                    }
                }
                view2.setVisibility(i4);
            }
            if (nVar.A != null) {
                int i17 = 0;
                while (true) {
                    v.k[] kVarArr = nVar.A;
                    if (i17 >= kVarArr.length) {
                        break;
                    }
                    kVarArr[i17].h(view2, f5);
                    i17++;
                }
            }
            z3 = z4;
        } else {
            f5 = f12;
            boolean z7 = zE;
            float f37 = pVar2.f3212h;
            v.p pVar3 = nVar.f3190g;
            float f38 = ((pVar3.f3212h - f37) * f5) + f37;
            float f39 = pVar2.f3213i;
            float f40 = ((pVar3.f3213i - f39) * f5) + f39;
            float f41 = pVar2.f3214j;
            float f42 = pVar3.f3214j;
            float f43 = pVar2.f3215k;
            float f44 = pVar3.f3215k;
            float f45 = f38 + 0.5f;
            int i18 = (int) f45;
            float f46 = f40 + 0.5f;
            int i19 = (int) f46;
            int i20 = (int) (f45 + ((f42 - f41) * f5) + f41);
            int i21 = (int) (f46 + ((f44 - f43) * f5) + f43);
            int i22 = i20 - i18;
            int i23 = i21 - i19;
            if (f42 != f41 || f44 != f43 || nVar.d) {
                view2.measure(android.view.View.MeasureSpec.makeMeasureSpec(i22, 1073741824), android.view.View.MeasureSpec.makeMeasureSpec(i23, 1073741824));
                nVar.d = false;
            }
            view2.layout(i18, i19, i20, i21);
            z3 = z7;
        }
        java.util.HashMap<java.lang.String, u.b> map4 = nVar.f3207z;
        if (map4 != null) {
            for (u.b bVar2 : map4.values()) {
                if (bVar2 instanceof u.b.d) {
                    double[] dArr8 = nVar.f3199q;
                    view2.setRotation(((u.b.d) bVar2).a(f5) + ((float) java.lang.Math.toDegrees(java.lang.Math.atan2(dArr8[1], dArr8[0]))));
                } else {
                    bVar2.e(view2, f5);
                }
            }
        }
        return z3;
    }

    public final void f(v.p pVar) {
        pVar.g((int) this.f3186b.getX(), (int) this.f3186b.getY(), this.f3186b.getWidth(), this.f3186b.getHeight());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:110:0x0289 A[PHI: r29 r36
  0x0289: PHI (r29v23 java.lang.String) = 
  (r29v8 java.lang.String)
  (r29v14 java.lang.String)
  (r29v17 java.lang.String)
  (r29v8 java.lang.String)
  (r29v8 java.lang.String)
  (r29v8 java.lang.String)
  (r29v8 java.lang.String)
  (r29v8 java.lang.String)
 binds: [B:109:0x0286, B:142:0x0370, B:134:0x0327, B:129:0x0307, B:125:0x02ec, B:121:0x02d1, B:117:0x02b6, B:113:0x029b] A[DONT_GENERATE, DONT_INLINE]
  0x0289: PHI (r36v19 java.lang.String) = 
  (r36v4 java.lang.String)
  (r36v12 java.lang.String)
  (r36v4 java.lang.String)
  (r36v4 java.lang.String)
  (r36v4 java.lang.String)
  (r36v4 java.lang.String)
  (r36v4 java.lang.String)
  (r36v4 java.lang.String)
 binds: [B:109:0x0286, B:142:0x0370, B:134:0x0327, B:129:0x0307, B:125:0x02ec, B:121:0x02d1, B:117:0x02b6, B:113:0x029b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:142:0x0370 A[PHI: r2 r3
  0x0370: PHI (r2v55 java.lang.String) = (r2v53 java.lang.String), (r2v56 java.lang.String) binds: [B:141:0x036e, B:137:0x0349] A[DONT_GENERATE, DONT_INLINE]
  0x0370: PHI (r3v95 java.lang.String) = (r3v93 java.lang.String), (r3v96 java.lang.String) binds: [B:141:0x036e, B:137:0x0349] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:378:0x093e  */
    /* JADX WARN: Code duplicated, block: B:556:0x0e7a  */
    /* JADX WARN: Code duplicated, block: B:580:0x0f65 A[PHI: r4 r5 r6
  0x0f65: PHI (r4v27 java.lang.String) = (r4v22 java.lang.String), (r4v23 java.lang.String), (r4v28 java.lang.String) binds: [B:579:0x0f63, B:575:0x0f3e, B:572:0x0f19] A[DONT_GENERATE, DONT_INLINE]
  0x0f65: PHI (r5v30 java.lang.String) = (r5v25 java.lang.String), (r5v26 java.lang.String), (r5v31 java.lang.String) binds: [B:579:0x0f63, B:575:0x0f3e, B:572:0x0f19] A[DONT_GENERATE, DONT_INLINE]
  0x0f65: PHI (r6v34 java.lang.String) = (r6v29 java.lang.String), (r6v30 java.lang.String), (r6v38 java.lang.String) binds: [B:579:0x0f63, B:575:0x0f3e, B:572:0x0f19] A[DONT_GENERATE, DONT_INLINE]] */
    public final void h(int i4, int i5, long j4) {
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String str4;
        java.lang.String str5;
        java.util.ArrayList arrayList;
        java.util.HashSet<java.lang.String> hashSet;
        java.util.HashSet<java.lang.String> hashSet2;
        java.lang.Object obj;
        java.lang.Object obj2;
        java.lang.String str6;
        java.util.ArrayList<v.p> arrayList2;
        java.lang.Object obj3;
        java.lang.Object obj4;
        v.n nVar;
        java.util.ArrayList<v.d> arrayList3;
        java.lang.Object obj5;
        java.lang.Object obj6;
        java.lang.Object obj7;
        java.lang.String str7;
        java.lang.String str8;
        java.lang.String str9;
        java.lang.Object obj8;
        java.lang.String str10;
        byte b4;
        u.b gVar;
        u.b c0058b;
        java.lang.Object obj9;
        java.lang.String str11;
        java.lang.Object obj10;
        v.p pVar;
        double dA;
        java.lang.String str12;
        w.a aVar;
        java.util.HashSet<java.lang.String> hashSet3;
        java.lang.Object obj11;
        java.lang.Object obj12;
        java.lang.Object obj13;
        byte b5;
        v.j jVar;
        int i6;
        float f4;
        java.util.Iterator<java.lang.String> it;
        java.lang.String str13;
        java.lang.String str14;
        java.lang.String str15;
        java.lang.String str16;
        java.lang.Object obj14;
        byte b6;
        u.d gVar2;
        java.lang.Object obj15;
        u.d dVar;
        java.lang.Object obj16;
        w.a aVar2;
        java.lang.Integer num;
        java.util.HashSet<java.lang.String> hashSet4;
        java.util.HashSet<java.lang.String> hashSet5;
        java.lang.Object obj17;
        java.lang.Object obj18;
        java.lang.String str17;
        java.util.ArrayList<v.p> arrayList4;
        java.lang.Object obj19;
        byte b7;
        java.lang.String str18;
        java.lang.String str19;
        u.c iVar;
        java.lang.Object obj20;
        u.c cVar;
        w.a aVar3;
        java.lang.String str20;
        java.lang.String str21;
        v.n nVar2 = this;
        new java.util.HashSet();
        java.util.HashSet<java.lang.String> hashSet6 = new java.util.HashSet<>();
        java.util.HashSet<java.lang.String> hashSet7 = new java.util.HashSet<>();
        java.util.HashSet<java.lang.String> hashSet8 = new java.util.HashSet<>();
        java.util.HashMap<java.lang.String, java.lang.Integer> map = new java.util.HashMap<>();
        int i7 = nVar2.B;
        v.p pVar2 = nVar2.f3189f;
        if (i7 != -1) {
            pVar2.m = i7;
        }
        v.l lVar = nVar2.f3191h;
        float f5 = lVar.d;
        v.l lVar2 = nVar2.f3192i;
        java.lang.String str22 = "alpha";
        if (v.l.f(f5, lVar2.d)) {
            hashSet7.add("alpha");
        }
        java.lang.String str23 = "elevation";
        if (v.l.f(lVar.f3171g, lVar2.f3171g)) {
            hashSet7.add("elevation");
        }
        int i8 = lVar.f3170f;
        int i9 = lVar2.f3170f;
        if (i8 != i9 && lVar.f3169e == 0 && (i8 == 0 || i9 == 0)) {
            hashSet7.add("alpha");
        }
        java.lang.String str24 = "rotation";
        if (v.l.f(lVar.f3172h, lVar2.f3172h)) {
            hashSet7.add("rotation");
        }
        java.lang.String str25 = "transitionPathRotate";
        if (!java.lang.Float.isNaN(lVar.f3181r) || !java.lang.Float.isNaN(lVar2.f3181r)) {
            hashSet7.add("transitionPathRotate");
        }
        if (!java.lang.Float.isNaN(lVar.f3182s) || !java.lang.Float.isNaN(lVar2.f3182s)) {
            hashSet7.add("progress");
        }
        if (v.l.f(lVar.f3173i, lVar2.f3173i)) {
            hashSet7.add("rotationX");
        }
        if (v.l.f(lVar.f3174j, lVar2.f3174j)) {
            hashSet7.add("rotationY");
        }
        v.p pVar3 = pVar2;
        java.lang.String str26 = "transformPivotX";
        if (v.l.f(lVar.m, lVar2.m)) {
            hashSet7.add("transformPivotX");
        }
        java.lang.Object obj21 = "rotationX";
        java.lang.String str27 = "transformPivotY";
        if (v.l.f(lVar.f3177n, lVar2.f3177n)) {
            hashSet7.add("transformPivotY");
        }
        java.lang.Object obj22 = "rotationY";
        if (v.l.f(lVar.f3175k, lVar2.f3175k)) {
            hashSet7.add("scaleX");
        }
        java.lang.Object obj23 = "progress";
        java.lang.String str28 = "scaleY";
        if (v.l.f(lVar.f3176l, lVar2.f3176l)) {
            hashSet7.add("scaleY");
        }
        java.lang.Object obj24 = "scaleX";
        if (v.l.f(lVar.f3178o, lVar2.f3178o)) {
            hashSet7.add("translationX");
        }
        java.lang.Object obj25 = "translationX";
        java.lang.String str29 = "translationY";
        if (v.l.f(lVar.f3179p, lVar2.f3179p)) {
            hashSet7.add("translationY");
        }
        java.lang.String str30 = "translationZ";
        if (v.l.f(lVar.f3180q, lVar2.f3180q)) {
            hashSet7.add("translationZ");
        }
        java.util.ArrayList<v.d> arrayList5 = nVar2.f3205w;
        java.util.ArrayList<v.p> arrayList6 = nVar2.f3203u;
        if (arrayList5 != null) {
            java.util.ArrayList arrayList7 = null;
            for (v.d dVar2 : arrayList5) {
                java.lang.String str31 = str29;
                java.lang.String str32 = str30;
                if (dVar2 instanceof v.h) {
                    v.h hVar = (v.h) dVar2;
                    str21 = str28;
                    str20 = str26;
                    v.p pVar4 = new v.p(i4, i5, hVar, nVar2.f3189f, nVar2.f3190g);
                    int iBinarySearch = java.util.Collections.binarySearch(arrayList6, pVar4);
                    if (iBinarySearch == 0) {
                        android.util.Log.e("MotionController", " KeyPath position \"" + pVar4.f3211g + "\" outside of range");
                    }
                    arrayList6.add((-iBinarySearch) - 1, pVar4);
                    int i10 = hVar.f3133e;
                    if (i10 != -1) {
                        nVar2.f3188e = i10;
                    }
                } else {
                    str20 = str26;
                    str21 = str28;
                    str27 = str27;
                    if (dVar2 instanceof v.f) {
                        dVar2.d(hashSet8);
                    } else if (dVar2 instanceof v.j) {
                        dVar2.d(hashSet6);
                    } else if (dVar2 instanceof v.k) {
                        if (arrayList7 == null) {
                            arrayList7 = new java.util.ArrayList();
                        }
                        java.util.ArrayList arrayList8 = arrayList7;
                        arrayList8.add((v.k) dVar2);
                        arrayList7 = arrayList8;
                    } else {
                        dVar2.f(map);
                        dVar2.d(hashSet7);
                    }
                }
                str30 = str32;
                str29 = str31;
                str27 = str27;
                str28 = str21;
                str26 = str20;
            }
            str = str30;
            str2 = str26;
            str3 = str28;
            str4 = str27;
            str5 = str29;
            arrayList = arrayList7;
        } else {
            str = "translationZ";
            str2 = "transformPivotX";
            str3 = "scaleY";
            str4 = "transformPivotY";
            str5 = "translationY";
            arrayList = null;
        }
        if (arrayList != null) {
            nVar2.A = (v.k[]) arrayList.toArray(new v.k[0]);
        }
        java.lang.String str33 = ",";
        java.lang.String str34 = "CUSTOM,";
        if (hashSet7.isEmpty()) {
            hashSet = hashSet7;
            hashSet2 = hashSet8;
            obj = obj23;
            obj2 = obj24;
            str6 = str3;
            arrayList2 = arrayList6;
            obj3 = obj22;
            obj4 = obj21;
        } else {
            nVar2.f3206y = new java.util.HashMap<>();
            java.util.Iterator<java.lang.String> it2 = hashSet7.iterator();
            while (it2.hasNext()) {
                java.lang.String next = it2.next();
                if (next.startsWith("CUSTOM,")) {
                    android.util.SparseArray sparseArray = new android.util.SparseArray();
                    java.lang.String str35 = next.split(",")[1];
                    for (v.d dVar3 : arrayList5) {
                        java.util.HashSet<java.lang.String> hashSet9 = hashSet8;
                        java.util.HashSet<java.lang.String> hashSet10 = hashSet7;
                        java.util.HashMap<java.lang.String, w.a> map2 = dVar3.d;
                        if (map2 != null && (aVar3 = map2.get(str35)) != null) {
                            sparseArray.append(dVar3.f3084a, aVar3);
                        }
                        hashSet7 = hashSet10;
                        hashSet8 = hashSet9;
                    }
                    hashSet4 = hashSet7;
                    hashSet5 = hashSet8;
                    u.c.b bVar = new u.c.b(next, sparseArray);
                    obj18 = obj24;
                    str = str;
                    str17 = str3;
                    arrayList4 = arrayList6;
                    cVar = bVar;
                    obj17 = obj23;
                    obj19 = obj22;
                    obj20 = obj21;
                } else {
                    hashSet4 = hashSet7;
                    hashSet5 = hashSet8;
                    switch (next.hashCode()) {
                        case -1249320806:
                            obj17 = obj23;
                            obj18 = obj24;
                            str = str;
                            str17 = str3;
                            arrayList4 = arrayList6;
                            obj21 = obj21;
                            obj19 = obj22;
                            b7 = next.equals(obj21) ? (byte) 0 : (byte) -1;
                            break;
                        case -1249320805:
                            obj17 = obj23;
                            obj18 = obj24;
                            str = str;
                            str17 = str3;
                            arrayList4 = arrayList6;
                            java.lang.Object obj26 = obj22;
                            if (next.equals(obj26)) {
                                obj19 = obj26;
                                obj21 = obj21;
                                b7 = 1;
                            } else {
                                obj19 = obj26;
                                obj21 = obj21;
                            }
                            break;
                        case -1225497657:
                            obj17 = obj23;
                            obj18 = obj24;
                            str = str;
                            str17 = str3;
                            arrayList4 = arrayList6;
                            java.lang.Object obj27 = obj25;
                            if (next.equals(obj27)) {
                                obj25 = obj27;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 2;
                            } else {
                                obj25 = obj27;
                                obj19 = obj22;
                            }
                            break;
                        case -1225497656:
                            obj17 = obj23;
                            obj18 = obj24;
                            str = str;
                            str17 = str3;
                            arrayList4 = arrayList6;
                            java.lang.String str36 = str5;
                            if (next.equals(str36)) {
                                str5 = str36;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 3;
                            } else {
                                str5 = str36;
                                obj19 = obj22;
                            }
                            break;
                        case -1225497655:
                            obj17 = obj23;
                            obj18 = obj24;
                            str = str;
                            str17 = str3;
                            if (next.equals(str)) {
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 4;
                            } else {
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case -1001078227:
                            obj17 = obj23;
                            obj18 = obj24;
                            str17 = str3;
                            java.lang.String str37 = str2;
                            if (next.equals(obj17)) {
                                str2 = str37;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                str = str;
                                b7 = 5;
                            } else {
                                str2 = str37;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                str = str;
                            }
                            break;
                        case -908189618:
                            obj18 = obj24;
                            java.lang.String str38 = str4;
                            str17 = str3;
                            java.lang.String str39 = str2;
                            if (next.equals(obj18)) {
                                str4 = str38;
                                str2 = str39;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj17 = obj23;
                                str = str;
                                b7 = 6;
                                obj19 = obj22;
                            } else {
                                str4 = str38;
                                str2 = str39;
                                arrayList4 = arrayList6;
                                obj17 = obj23;
                                str = str;
                                obj19 = obj22;
                            }
                            break;
                        case -908189617:
                            java.lang.String str40 = str4;
                            str17 = str3;
                            java.lang.String str41 = str2;
                            if (next.equals(str17)) {
                                str4 = str40;
                                str2 = str41;
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 7;
                            } else {
                                str4 = str40;
                                str2 = str41;
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case -797520672:
                            str18 = str4;
                            str19 = str2;
                            if (next.equals("waveVariesBy")) {
                                str4 = str18;
                                str2 = str19;
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 8;
                            } else {
                                str4 = str18;
                                str2 = str19;
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case -760884510:
                            str18 = str4;
                            str19 = str2;
                            if (next.equals(str19)) {
                                str4 = str18;
                                str2 = str19;
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 9;
                            } else {
                                str4 = str18;
                                str2 = str19;
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case -760884509:
                            java.lang.String str42 = str4;
                            if (next.equals(str42)) {
                                str4 = str42;
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 10;
                            } else {
                                str4 = str42;
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case -40300674:
                            if (next.equals("rotation")) {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 11;
                            } else {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case -4379043:
                            if (next.equals("elevation")) {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 12;
                            } else {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case 37232917:
                            if (next.equals("transitionPathRotate")) {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 13;
                            } else {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case 92909918:
                            if (next.equals("alpha")) {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 14;
                            } else {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        case 156108012:
                            if (next.equals("waveOffset")) {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj21 = obj21;
                                obj19 = obj22;
                                b7 = 15;
                            } else {
                                obj17 = obj23;
                                obj18 = obj24;
                                str = str;
                                str17 = str3;
                                arrayList4 = arrayList6;
                                obj19 = obj22;
                            }
                            break;
                        default:
                            obj17 = obj23;
                            obj18 = obj24;
                            str = str;
                            str17 = str3;
                            arrayList4 = arrayList6;
                            obj19 = obj22;
                            break;
                    }
                    switch (b7) {
                        case 0:
                            iVar = new u.c.i();
                            break;
                        case 1:
                            iVar = new u.c.j();
                            break;
                        case 2:
                            iVar = new u.c.m();
                            break;
                        case 3:
                            iVar = new u.c.n();
                            break;
                        case 4:
                            iVar = new u.c.o();
                            break;
                        case 5:
                            iVar = new u.c.g();
                            break;
                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                            iVar = new u.c.k();
                            break;
                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                            iVar = new u.c.l();
                            break;
                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                            iVar = new u.c.a();
                            break;
                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                            iVar = new u.c.e();
                            break;
                        case 10:
                            iVar = new u.c.f();
                            break;
                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                            iVar = new u.c.h();
                            break;
                        case 12:
                            iVar = new u.c.C0059c();
                            break;
                        case 13:
                            iVar = new u.c.d();
                            break;
                        case 14:
                            iVar = new u.c.a();
                            break;
                        case 15:
                            iVar = new u.c.a();
                            break;
                        default:
                            iVar = null;
                            break;
                    }
                    obj20 = obj21;
                    cVar = iVar;
                }
                if (cVar != null) {
                    cVar.f2622e = next;
                    nVar2.f3206y.put(next, cVar);
                }
                str3 = str17;
                obj21 = obj20;
                obj22 = obj19;
                arrayList6 = arrayList4;
                it2 = it2;
                hashSet8 = hashSet5;
                obj23 = obj17;
                obj24 = obj18;
                hashSet7 = hashSet4;
            }
            hashSet = hashSet7;
            hashSet2 = hashSet8;
            obj = obj23;
            obj2 = obj24;
            str6 = str3;
            arrayList2 = arrayList6;
            obj3 = obj22;
            obj4 = obj21;
            if (arrayList5 != null) {
                for (v.d dVar4 : arrayList5) {
                    if (dVar4 instanceof v.e) {
                        dVar4.a(nVar2.f3206y);
                    }
                }
            }
            lVar.c(nVar2.f3206y, 0);
            lVar2.c(nVar2.f3206y, 100);
            java.util.Iterator<java.lang.String> it3 = nVar2.f3206y.keySet().iterator();
            while (it3.hasNext()) {
                java.lang.String next2 = it3.next();
                int iIntValue = (!map.containsKey(next2) || (num = map.get(next2)) == null) ? 0 : num.intValue();
                java.util.Iterator<java.lang.String> it4 = it3;
                u.c cVar2 = nVar2.f3206y.get(next2);
                if (cVar2 != null) {
                    cVar2.c(iIntValue);
                }
                it3 = it4;
            }
        }
        if (hashSet6.isEmpty()) {
            nVar = nVar2;
            arrayList3 = arrayList5;
            obj5 = obj4;
            obj6 = obj3;
            obj7 = obj25;
            str7 = str;
            str8 = str5;
            str9 = "CUSTOM,";
        } else {
            if (nVar2.x == null) {
                nVar2.x = new java.util.HashMap<>();
            }
            java.util.Iterator<java.lang.String> it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                java.lang.String next3 = it5.next();
                if (!nVar2.x.containsKey(next3)) {
                    if (!next3.startsWith(str34)) {
                        it = it5;
                        str13 = str33;
                        switch (next3.hashCode()) {
                            case -1249320806:
                                obj3 = obj3;
                                obj25 = obj25;
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                b6 = next3.equals(obj14) ? (byte) 0 : (byte) -1;
                                break;
                            case -1249320805:
                                obj3 = obj3;
                                obj25 = obj25;
                                str14 = str;
                                str15 = str5;
                                if (next3.equals(obj3)) {
                                    b6 = 1;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                str16 = str34;
                                obj14 = obj4;
                                break;
                            case -1225497657:
                                obj25 = obj25;
                                str14 = str;
                                str15 = str5;
                                if (next3.equals(obj25)) {
                                    obj3 = obj3;
                                    b6 = 2;
                                    str16 = str34;
                                    obj14 = obj4;
                                } else {
                                    obj3 = obj3;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                break;
                            case -1225497656:
                                str14 = str;
                                str15 = str5;
                                if (next3.equals(str15)) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    b6 = 3;
                                    str16 = str34;
                                    obj14 = obj4;
                                } else {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                break;
                            case -1225497655:
                                str14 = str;
                                if (next3.equals(str14)) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str15 = str5;
                                    b6 = 4;
                                    str16 = str34;
                                    obj14 = obj4;
                                } else {
                                    str15 = str5;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                break;
                            case -1001078227:
                                if (next3.equals(obj)) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str14 = str;
                                    str15 = str5;
                                    b6 = 5;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                break;
                            case -908189618:
                                if (next3.equals(obj2)) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str14 = str;
                                    str15 = str5;
                                    b6 = 6;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                break;
                            case -908189617:
                                if (next3.equals(str6)) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str14 = str;
                                    str15 = str5;
                                    b6 = 7;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                break;
                            case -40300674:
                                if (next3.equals("rotation")) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str14 = str;
                                    str15 = str5;
                                    b6 = 8;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                break;
                            case -4379043:
                                if (next3.equals("elevation")) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str14 = str;
                                    str15 = str5;
                                    b6 = 9;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                break;
                            case 37232917:
                                if (next3.equals("transitionPathRotate")) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str14 = str;
                                    str15 = str5;
                                    b6 = 10;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                break;
                            case 92909918:
                                if (next3.equals("alpha")) {
                                    obj3 = obj3;
                                    obj25 = obj25;
                                    str14 = str;
                                    str15 = str5;
                                    b6 = 11;
                                    str16 = str34;
                                    obj14 = obj4;
                                }
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                break;
                            default:
                                str14 = str;
                                str15 = str5;
                                str16 = str34;
                                obj14 = obj4;
                                break;
                        }
                        switch (b6) {
                            case 0:
                                gVar2 = new u.d.g();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case 1:
                                gVar2 = new u.d.h();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case 2:
                                gVar2 = new u.d.k();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case 3:
                                gVar2 = new u.d.l();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case 4:
                                gVar2 = new u.d.m();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case 5:
                                gVar2 = new u.d.e();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                                gVar2 = new u.d.i();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                                gVar2 = new u.d.j();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                                gVar2 = new u.d.f();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                                gVar2 = new u.d.c();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case 10:
                                gVar2 = new u.d.C0060d();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                                gVar2 = new u.d.a();
                                obj15 = obj14;
                                dVar = gVar2;
                                obj16 = obj3;
                                dVar.f2649i = j4;
                                break;
                            default:
                                obj15 = obj14;
                                obj16 = obj3;
                                dVar = null;
                                break;
                        }
                    } else {
                        android.util.SparseArray sparseArray2 = new android.util.SparseArray();
                        java.lang.String str43 = next3.split(str33)[1];
                        for (v.d dVar5 : arrayList5) {
                            java.util.Iterator<java.lang.String> it6 = it5;
                            java.lang.String str44 = str33;
                            java.util.HashMap<java.lang.String, w.a> map3 = dVar5.d;
                            if (map3 != null && (aVar2 = map3.get(str43)) != null) {
                                sparseArray2.append(dVar5.f3084a, aVar2);
                            }
                            str33 = str44;
                            it5 = it6;
                        }
                        it = it5;
                        str13 = str33;
                        u.d.b bVar2 = new u.d.b(next3, sparseArray2);
                        obj16 = obj3;
                        obj25 = obj25;
                        str15 = str5;
                        str16 = str34;
                        obj15 = obj4;
                        dVar = bVar2;
                        str14 = str;
                    }
                    if (dVar != null) {
                        dVar.f2646f = next3;
                        nVar2.x.put(next3, dVar);
                    }
                    str = str14;
                    str5 = str15;
                    map = map;
                    str34 = str16;
                    obj4 = obj15;
                    str33 = str13;
                    it5 = it;
                    obj25 = obj25;
                    obj3 = obj16;
                }
            }
            java.lang.Object obj28 = obj3;
            java.lang.Object obj29 = obj25;
            str7 = str;
            str8 = str5;
            str9 = str34;
            java.lang.Object obj30 = obj4;
            java.util.HashMap<java.lang.String, java.lang.Integer> map4 = map;
            if (arrayList5 != null) {
                java.util.Iterator<v.d> it7 = arrayList5.iterator();
                while (it7.hasNext()) {
                    v.d next4 = it7.next();
                    if (next4 instanceof v.j) {
                        v.j jVar2 = (v.j) next4;
                        java.util.HashMap<java.lang.String, u.d> map5 = nVar2.x;
                        jVar2.getClass();
                        java.util.Iterator<java.lang.String> it8 = map5.keySet().iterator();
                        while (it8.hasNext()) {
                            it7 = it7;
                            java.lang.String next5 = it8.next();
                            u.d dVar6 = map5.get(next5);
                            if (dVar6 != null) {
                                java.util.HashMap<java.lang.String, u.d> map6 = map5;
                                if (next5.startsWith("CUSTOM")) {
                                    w.a aVar4 = jVar2.d.get(next5.substring(7));
                                    if (aVar4 != null) {
                                        u.d.b bVar3 = (u.d.b) dVar6;
                                        java.util.Iterator<java.lang.String> it9 = it8;
                                        int i11 = jVar2.f3084a;
                                        java.util.ArrayList<v.d> arrayList9 = arrayList5;
                                        float f6 = jVar2.f3147s;
                                        int i12 = jVar2.f3146r;
                                        java.lang.Object obj31 = obj29;
                                        float f7 = jVar2.f3148t;
                                        bVar3.f3016l.append(i11, aVar4);
                                        bVar3.m.append(i11, new float[]{f6, f7});
                                        bVar3.f2643b = java.lang.Math.max(bVar3.f2643b, i12);
                                        it8 = it9;
                                        map5 = map6;
                                        arrayList5 = arrayList9;
                                        obj29 = obj31;
                                        jVar2 = jVar2;
                                    } else {
                                        map5 = map6;
                                    }
                                } else {
                                    v.j jVar3 = jVar2;
                                    java.util.ArrayList<v.d> arrayList10 = arrayList5;
                                    java.lang.Object obj32 = obj29;
                                    java.util.Iterator<java.lang.String> it10 = it8;
                                    switch (next5.hashCode()) {
                                        case -1249320806:
                                            obj11 = obj28;
                                            obj12 = obj30;
                                            obj13 = obj32;
                                            b5 = next5.equals(obj12) ? (byte) 0 : (byte) -1;
                                            break;
                                        case -1249320805:
                                            obj11 = obj28;
                                            obj13 = obj32;
                                            if (next5.equals(obj11)) {
                                                obj12 = obj30;
                                                b5 = 1;
                                            } else {
                                                obj12 = obj30;
                                            }
                                            break;
                                        case -1225497657:
                                            obj13 = obj32;
                                            if (next5.equals(obj13)) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                b5 = 2;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                            }
                                            break;
                                        case -1225497656:
                                            if (next5.equals(str8)) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 3;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        case -1225497655:
                                            if (next5.equals(str7)) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 4;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        case -1001078227:
                                            if (next5.equals(obj)) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 5;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        case -908189618:
                                            if (next5.equals(obj2)) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 6;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        case -908189617:
                                            if (next5.equals(str6)) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 7;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        case -40300674:
                                            if (next5.equals("rotation")) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 8;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        case -4379043:
                                            if (next5.equals("elevation")) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 9;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        case 37232917:
                                            if (next5.equals("transitionPathRotate")) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 10;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        case 92909918:
                                            if (next5.equals("alpha")) {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                                b5 = 11;
                                            } else {
                                                obj11 = obj28;
                                                obj12 = obj30;
                                                obj13 = obj32;
                                            }
                                            break;
                                        default:
                                            obj11 = obj28;
                                            obj12 = obj30;
                                            obj13 = obj32;
                                            break;
                                    }
                                    switch (b5) {
                                        case 0:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3138i)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3138i;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case 1:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3139j)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3139j;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case 2:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3142n)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3142n;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case 3:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3143o)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3143o;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case 4:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3144p)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3144p;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case 5:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3145q)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3145q;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3141l)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3141l;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.m)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.m;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3137h)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3137h;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3136g)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3136g;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case 10:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3140k)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3140k;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                                            jVar = jVar3;
                                            if (!java.lang.Float.isNaN(jVar.f3135f)) {
                                                i6 = jVar.f3084a;
                                                f4 = jVar.f3135f;
                                                dVar6.b(i6, f4, jVar.f3147s, jVar.f3146r, jVar.f3148t);
                                            }
                                            break;
                                        default:
                                            jVar = jVar3;
                                            android.util.Log.e("KeyTimeCycles", "UNKNOWN addValues \"" + next5 + "\"");
                                            break;
                                    }
                                    it8 = it10;
                                    obj28 = obj11;
                                    obj30 = obj12;
                                    jVar2 = jVar;
                                    map5 = map6;
                                    arrayList5 = arrayList10;
                                    obj29 = obj13;
                                }
                            }
                        }
                    }
                    it7 = it7;
                    obj29 = obj29;
                    obj28 = obj28;
                    obj30 = obj30;
                    arrayList5 = arrayList5;
                    nVar2 = this;
                }
            }
            arrayList3 = arrayList5;
            obj7 = obj29;
            obj6 = obj28;
            obj5 = obj30;
            nVar = this;
            for (java.util.Iterator<java.lang.String> it11 = nVar.x.keySet().iterator(); it11.hasNext(); it11 = it11) {
                java.lang.String next6 = it11.next();
                map4 = map4;
                nVar.x.get(next6).c(map4.containsKey(next6) ? map4.get(next6).intValue() : 0);
            }
        }
        int size = arrayList2.size() + 2;
        v.p[] pVarArr = new v.p[size];
        pVarArr[0] = pVar3;
        java.lang.Object obj33 = obj5;
        v.p pVar5 = nVar.f3190g;
        pVarArr[size - 1] = pVar5;
        if (arrayList2.size() > 0) {
            obj8 = obj6;
            if (nVar.f3188e == -1) {
                nVar.f3188e = 0;
            }
        } else {
            obj8 = obj6;
        }
        java.util.Iterator<v.p> it12 = arrayList2.iterator();
        int i13 = 1;
        while (it12.hasNext()) {
            pVarArr[i13] = it12.next();
            i13++;
        }
        java.util.HashSet hashSet11 = new java.util.HashSet();
        java.util.Iterator<java.lang.String> it13 = pVar5.f3220q.keySet().iterator();
        while (it13.hasNext()) {
            java.lang.String next7 = it13.next();
            java.lang.Object obj34 = obj7;
            java.util.Iterator<java.lang.String> it14 = it13;
            v.p pVar6 = pVar3;
            if (pVar6.f3220q.containsKey(next7)) {
                pVar3 = pVar6;
                hashSet3 = hashSet;
                if (!hashSet3.contains(str9 + next7)) {
                    hashSet11.add(next7);
                }
            } else {
                pVar3 = pVar6;
                hashSet3 = hashSet;
            }
            hashSet = hashSet3;
            obj7 = obj34;
            it13 = it14;
        }
        java.lang.Object obj35 = obj7;
        java.lang.String[] strArr = (java.lang.String[]) hashSet11.toArray(new java.lang.String[0]);
        nVar.f3200r = strArr;
        nVar.f3201s = new int[strArr.length];
        int i14 = 0;
        while (true) {
            java.lang.String[] strArr2 = nVar.f3200r;
            if (i14 < strArr2.length) {
                java.lang.String str45 = strArr2[i14];
                nVar.f3201s[i14] = 0;
                for (int i15 = 0; i15 < size; i15++) {
                    if (pVarArr[i15].f3220q.containsKey(str45) && (aVar = pVarArr[i15].f3220q.get(str45)) != null) {
                        int[] iArr = nVar.f3201s;
                        iArr[i14] = aVar.c() + iArr[i14];
                        break;
                    }
                }
                i14++;
            } else {
                boolean z3 = pVarArr[0].m != -1;
                int length = strArr2.length + 18;
                boolean[] zArr = new boolean[length];
                int i16 = 1;
                while (i16 < size) {
                    java.lang.String str46 = str8;
                    v.p pVar7 = pVarArr[i16];
                    java.lang.String str47 = str7;
                    v.p pVar8 = pVarArr[i16 - 1];
                    java.lang.Object obj36 = obj;
                    boolean zE = v.p.e(pVar7.f3212h, pVar8.f3212h);
                    java.lang.String str48 = str6;
                    boolean zE2 = v.p.e(pVar7.f3213i, pVar8.f3213i);
                    zArr[0] = v.p.e(pVar7.f3211g, pVar8.f3211g) | zArr[0];
                    boolean z4 = zE | zE2 | z3;
                    zArr[1] = zArr[1] | z4;
                    zArr[2] = z4 | zArr[2];
                    zArr[3] = zArr[3] | v.p.e(pVar7.f3214j, pVar8.f3214j);
                    zArr[4] = v.p.e(pVar7.f3215k, pVar8.f3215k) | zArr[4];
                    i16++;
                    obj = obj36;
                    obj2 = obj2;
                    str24 = str24;
                    str7 = str47;
                    str8 = str46;
                    str23 = str23;
                    str6 = str48;
                }
                java.lang.String str49 = str7;
                java.lang.Object obj37 = obj;
                java.lang.String str50 = str6;
                java.lang.String str51 = str8;
                java.lang.String str52 = str23;
                java.lang.String str53 = str24;
                java.lang.Object obj38 = obj2;
                int i17 = 0;
                for (int i18 = 1; i18 < length; i18++) {
                    if (zArr[i18]) {
                        i17++;
                    }
                }
                nVar.f3197o = new int[i17];
                int iMax = java.lang.Math.max(2, i17);
                nVar.f3198p = new double[iMax];
                nVar.f3199q = new double[iMax];
                int i19 = 0;
                for (int i20 = 1; i20 < length; i20++) {
                    if (zArr[i20]) {
                        nVar.f3197o[i19] = i20;
                        i19++;
                    }
                }
                double[][] dArr = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, size, nVar.f3197o.length);
                double[] dArr2 = new double[size];
                for (int i21 = 0; i21 < size; i21++) {
                    v.p pVar9 = pVarArr[i21];
                    double[] dArr3 = dArr[i21];
                    int[] iArr2 = nVar.f3197o;
                    float[] fArr = {pVar9.f3211g, pVar9.f3212h, pVar9.f3213i, pVar9.f3214j, pVar9.f3215k, pVar9.f3216l};
                    int i22 = 0;
                    int i23 = 0;
                    while (i22 < iArr2.length) {
                        int i24 = iArr2[i22];
                        if (i24 < 6) {
                            dArr3[i23] = fArr[i24];
                            i23++;
                        }
                        i22++;
                        str25 = str25;
                    }
                    dArr2[i21] = pVarArr[i21].f3210f;
                }
                java.lang.String str54 = str25;
                int i25 = 0;
                while (true) {
                    int[] iArr3 = nVar.f3197o;
                    if (i25 < iArr3.length) {
                        if (iArr3[i25] < 6) {
                            java.lang.String strC = androidx.activity.j.c(new java.lang.StringBuilder(), v.p.f3208u[nVar.f3197o[i25]], " [");
                            for (int i26 = 0; i26 < size; i26++) {
                                strC = strC + dArr[i26][i25];
                            }
                        }
                        i25++;
                    } else {
                        nVar.f3193j = new q.b[nVar.f3200r.length + 1];
                        int i27 = 0;
                        while (true) {
                            java.lang.String[] strArr3 = nVar.f3200r;
                            if (i27 >= strArr3.length) {
                                nVar.f3193j[0] = q.b.a(nVar.f3188e, dArr2, dArr);
                                if (pVarArr[0].m != -1) {
                                    int[] iArr4 = new int[size];
                                    double[] dArr4 = new double[size];
                                    double[][] dArr5 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, size, 2);
                                    for (int i28 = 0; i28 < size; i28++) {
                                        v.p pVar10 = pVarArr[i28];
                                        iArr4[i28] = pVar10.m;
                                        dArr4[i28] = pVar10.f3210f;
                                        double[] dArr6 = dArr5[i28];
                                        dArr6[0] = pVar10.f3212h;
                                        dArr6[1] = pVar10.f3213i;
                                    }
                                    nVar.f3194k = new q.a(iArr4, dArr4, dArr5);
                                }
                                nVar.f3207z = new java.util.HashMap<>();
                                if (arrayList3 != null) {
                                    java.util.Iterator<java.lang.String> it15 = hashSet2.iterator();
                                    float f8 = Float.NaN;
                                    while (it15.hasNext()) {
                                        java.lang.String next8 = it15.next();
                                        if (!next8.startsWith("CUSTOM")) {
                                            switch (next8.hashCode()) {
                                                case -1249320806:
                                                    obj33 = obj33;
                                                    obj8 = obj8;
                                                    obj37 = obj37;
                                                    obj35 = obj35;
                                                    obj38 = obj38;
                                                    str53 = str53;
                                                    str49 = str49;
                                                    str51 = str51;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    str10 = str50;
                                                    b4 = next8.equals(obj33) ? (byte) 0 : (byte) -1;
                                                    break;
                                                case -1249320805:
                                                    obj8 = obj8;
                                                    obj37 = obj37;
                                                    obj35 = obj35;
                                                    obj38 = obj38;
                                                    str53 = str53;
                                                    str49 = str49;
                                                    str51 = str51;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    str10 = str50;
                                                    if (next8.equals(obj8)) {
                                                        obj33 = obj33;
                                                        b4 = 1;
                                                    } else {
                                                        obj33 = obj33;
                                                    }
                                                    break;
                                                case -1225497657:
                                                    obj37 = obj37;
                                                    obj35 = obj35;
                                                    obj38 = obj38;
                                                    str53 = str53;
                                                    str49 = str49;
                                                    str51 = str51;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    str10 = str50;
                                                    if (next8.equals(obj35)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        b4 = 2;
                                                    } else {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                    }
                                                    break;
                                                case -1225497656:
                                                    obj37 = obj37;
                                                    obj38 = obj38;
                                                    str53 = str53;
                                                    str49 = str49;
                                                    str51 = str51;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    str10 = str50;
                                                    if (next8.equals(str51)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        b4 = 3;
                                                    } else {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                    }
                                                    break;
                                                case -1225497655:
                                                    obj37 = obj37;
                                                    obj38 = obj38;
                                                    str53 = str53;
                                                    str49 = str49;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    str10 = str50;
                                                    if (next8.equals(str49)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str51 = str51;
                                                        b4 = 4;
                                                    } else {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str51 = str51;
                                                    }
                                                    break;
                                                case -1001078227:
                                                    obj37 = obj37;
                                                    obj38 = obj38;
                                                    str53 = str53;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    str10 = str50;
                                                    if (next8.equals(obj37)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        b4 = 5;
                                                    } else {
                                                        str49 = str49;
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str51 = str51;
                                                    }
                                                    break;
                                                case -908189618:
                                                    obj38 = obj38;
                                                    str53 = str53;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    str10 = str50;
                                                    if (next8.equals(obj38)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj37 = obj37;
                                                        obj35 = obj35;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        b4 = 6;
                                                    } else {
                                                        obj37 = obj37;
                                                        str49 = str49;
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str51 = str51;
                                                    }
                                                    break;
                                                case -908189617:
                                                    str53 = str53;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    str10 = str50;
                                                    if (next8.equals(str10)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj37 = obj37;
                                                        obj35 = obj35;
                                                        obj38 = obj38;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        b4 = 7;
                                                    } else {
                                                        obj37 = obj37;
                                                        obj38 = obj38;
                                                        str49 = str49;
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str51 = str51;
                                                    }
                                                    break;
                                                case -797520672:
                                                    str53 = str53;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    if (next8.equals("waveVariesBy")) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj37 = obj37;
                                                        obj35 = obj35;
                                                        obj38 = obj38;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        str10 = str50;
                                                        b4 = 8;
                                                    } else {
                                                        str10 = str50;
                                                        obj37 = obj37;
                                                        obj38 = obj38;
                                                        str49 = str49;
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str51 = str51;
                                                    }
                                                    break;
                                                case -40300674:
                                                    str53 = str53;
                                                    str52 = str52;
                                                    str54 = str54;
                                                    if (next8.equals(str53)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj37 = obj37;
                                                        obj35 = obj35;
                                                        obj38 = obj38;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        str10 = str50;
                                                        b4 = 9;
                                                    } else {
                                                        str10 = str50;
                                                        obj37 = obj37;
                                                        obj38 = obj38;
                                                        str49 = str49;
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str51 = str51;
                                                    }
                                                    break;
                                                case -4379043:
                                                    str52 = str52;
                                                    str54 = str54;
                                                    if (next8.equals(str52)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj37 = obj37;
                                                        obj35 = obj35;
                                                        obj38 = obj38;
                                                        str53 = str53;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        str10 = str50;
                                                        b4 = 10;
                                                    } else {
                                                        str53 = str53;
                                                        str10 = str50;
                                                        obj37 = obj37;
                                                        obj38 = obj38;
                                                        str49 = str49;
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj35 = obj35;
                                                        str51 = str51;
                                                    }
                                                    break;
                                                case 37232917:
                                                    str54 = str54;
                                                    if (next8.equals(str54)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj37 = obj37;
                                                        obj35 = obj35;
                                                        obj38 = obj38;
                                                        str53 = str53;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        str52 = str52;
                                                        str10 = str50;
                                                        b4 = 11;
                                                    } else {
                                                        str10 = str50;
                                                    }
                                                    break;
                                                case 92909918:
                                                    if (next8.equals(str22)) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj37 = obj37;
                                                        obj35 = obj35;
                                                        obj38 = obj38;
                                                        str53 = str53;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        str52 = str52;
                                                        str54 = str54;
                                                        str10 = str50;
                                                        b4 = 12;
                                                    } else {
                                                        str54 = str54;
                                                        str10 = str50;
                                                    }
                                                    break;
                                                case 156108012:
                                                    if (next8.equals("waveOffset")) {
                                                        obj33 = obj33;
                                                        obj8 = obj8;
                                                        obj37 = obj37;
                                                        obj35 = obj35;
                                                        obj38 = obj38;
                                                        str53 = str53;
                                                        str49 = str49;
                                                        str51 = str51;
                                                        str52 = str52;
                                                        str54 = str54;
                                                        str10 = str50;
                                                        b4 = 13;
                                                    } else {
                                                        str54 = str54;
                                                        str10 = str50;
                                                    }
                                                    break;
                                                default:
                                                    str54 = str54;
                                                    str10 = str50;
                                                    break;
                                            }
                                            switch (b4) {
                                                case 0:
                                                    gVar = new u.b.g();
                                                    c0058b = gVar;
                                                    break;
                                                case 1:
                                                    gVar = new u.b.h();
                                                    c0058b = gVar;
                                                    break;
                                                case 2:
                                                    gVar = new u.b.k();
                                                    c0058b = gVar;
                                                    break;
                                                case 3:
                                                    gVar = new u.b.l();
                                                    c0058b = gVar;
                                                    break;
                                                case 4:
                                                    gVar = new u.b.m();
                                                    c0058b = gVar;
                                                    break;
                                                case 5:
                                                    gVar = new u.b.e();
                                                    c0058b = gVar;
                                                    break;
                                                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                                                    gVar = new u.b.i();
                                                    c0058b = gVar;
                                                    break;
                                                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                                                    gVar = new u.b.j();
                                                    c0058b = gVar;
                                                    break;
                                                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                                                    gVar = new u.b.a();
                                                    c0058b = gVar;
                                                    break;
                                                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                                                    gVar = new u.b.f();
                                                    c0058b = gVar;
                                                    break;
                                                case 10:
                                                    gVar = new u.b.c();
                                                    c0058b = gVar;
                                                    break;
                                                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                                                    gVar = new u.b.d();
                                                    c0058b = gVar;
                                                    break;
                                                case 12:
                                                    gVar = new u.b.a();
                                                    c0058b = gVar;
                                                    break;
                                                case 13:
                                                    gVar = new u.b.a();
                                                    c0058b = gVar;
                                                    break;
                                                default:
                                                    c0058b = null;
                                                    break;
                                            }
                                        } else {
                                            c0058b = new u.b.C0058b();
                                            obj33 = obj33;
                                            obj8 = obj8;
                                            obj37 = obj37;
                                            obj35 = obj35;
                                            obj38 = obj38;
                                            str53 = str53;
                                            str49 = str49;
                                            str51 = str51;
                                            str52 = str52;
                                            str54 = str54;
                                            str10 = str50;
                                        }
                                        if (c0058b == null) {
                                            str53 = str53;
                                            str10 = str10;
                                            obj9 = obj38;
                                            str11 = str22;
                                            obj10 = obj37;
                                            pVar = pVar3;
                                        } else {
                                            if ((c0058b.f2594e == 1) && java.lang.Float.isNaN(f8)) {
                                                float[] fArr2 = new float[2];
                                                float f9 = 1.0f / 99;
                                                double d = 0.0d;
                                                float fHypot = 0.0f;
                                                double d4 = 0.0d;
                                                int i29 = 0;
                                                while (i29 < 100) {
                                                    float f10 = i29 * f9;
                                                    java.lang.Object obj39 = obj38;
                                                    java.lang.String str55 = str22;
                                                    double d5 = f10;
                                                    float f11 = f9;
                                                    v.p pVar11 = pVar3;
                                                    q.c cVar3 = pVar11.d;
                                                    java.util.Iterator<v.p> it16 = arrayList2.iterator();
                                                    float f12 = Float.NaN;
                                                    float f13 = 0.0f;
                                                    while (it16.hasNext()) {
                                                        v.p pVar12 = pVar11;
                                                        v.p next9 = it16.next();
                                                        java.util.Iterator<v.p> it17 = it16;
                                                        q.c cVar4 = next9.d;
                                                        if (cVar4 != null) {
                                                            float f14 = next9.f3210f;
                                                            if (f14 < f10) {
                                                                f13 = f14;
                                                                cVar3 = cVar4;
                                                            } else if (java.lang.Float.isNaN(f12)) {
                                                                f12 = next9.f3210f;
                                                            }
                                                        }
                                                        it16 = it17;
                                                        pVar11 = pVar12;
                                                    }
                                                    v.p pVar13 = pVar11;
                                                    if (cVar3 != null) {
                                                        if (java.lang.Float.isNaN(f12)) {
                                                            f12 = 1.0f;
                                                        }
                                                        float f15 = f12 - f13;
                                                        dA = (((float) cVar3.a((f10 - f13) / f15)) * f15) + f13;
                                                    } else {
                                                        dA = d5;
                                                    }
                                                    nVar.f3193j[0].c(dA, nVar.f3198p);
                                                    java.lang.Object obj40 = obj37;
                                                    nVar.f3189f.f(dA, nVar.f3197o, nVar.f3198p, fArr2, 0);
                                                    if (i29 > 0) {
                                                        fHypot = (float) (java.lang.Math.hypot(d - ((double) fArr2[1]), d4 - ((double) fArr2[0])) + ((double) fHypot));
                                                    }
                                                    i29++;
                                                    f9 = f11;
                                                    d4 = fArr2[0];
                                                    d = fArr2[1];
                                                    str22 = str55;
                                                    obj38 = obj39;
                                                    pVar3 = pVar13;
                                                    obj37 = obj40;
                                                }
                                                obj9 = obj38;
                                                str11 = str22;
                                                obj10 = obj37;
                                                pVar = pVar3;
                                                f8 = fHypot;
                                            } else {
                                                obj9 = obj38;
                                                str11 = str22;
                                                obj10 = obj37;
                                                pVar = pVar3;
                                            }
                                            c0058b.f2592b = next8;
                                            nVar.f3207z.put(next8, c0058b);
                                        }
                                        it15 = it15;
                                        str51 = str51;
                                        obj35 = obj35;
                                        obj8 = obj8;
                                        obj33 = obj33;
                                        str50 = str10;
                                        str22 = str11;
                                        obj38 = obj9;
                                        pVar3 = pVar;
                                        obj37 = obj10;
                                        str49 = str49;
                                    }
                                    for (v.d dVar7 : arrayList3) {
                                        if (dVar7 instanceof v.f) {
                                            ((v.f) dVar7).h(nVar.f3207z);
                                        }
                                    }
                                    java.util.Iterator<u.b> it18 = nVar.f3207z.values().iterator();
                                    while (it18.hasNext()) {
                                        it18.next().d();
                                    }
                                    return;
                                }
                                return;
                            }
                            java.lang.String str56 = strArr3[i27];
                            int i30 = 0;
                            int i31 = 0;
                            double[] dArr7 = null;
                            double[][] dArr8 = null;
                            while (i30 < size) {
                                if (pVarArr[i30].f3220q.containsKey(str56)) {
                                    if (dArr8 == null) {
                                        dArr7 = new double[size];
                                        w.a aVar5 = pVarArr[i30].f3220q.get(str56);
                                        dArr8 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, size, aVar5 == null ? 0 : aVar5.c());
                                    }
                                    v.p pVar14 = pVarArr[i30];
                                    dArr7[i31] = pVar14.f3210f;
                                    double[] dArr9 = dArr8[i31];
                                    w.a aVar6 = pVar14.f3220q.get(str56);
                                    if (aVar6 != null) {
                                        if (aVar6.c() == 1) {
                                            dArr9[0] = aVar6.a();
                                        } else {
                                            int iC = aVar6.c();
                                            float[] fArr3 = new float[iC];
                                            aVar6.b(fArr3);
                                            int i32 = 0;
                                            int i33 = 0;
                                            while (i32 < iC) {
                                                dArr9[i33] = fArr3[i32];
                                                i32++;
                                                str56 = str56;
                                                iC = iC;
                                                i33++;
                                                fArr3 = fArr3;
                                            }
                                        }
                                    }
                                    str12 = str56;
                                    i31++;
                                } else {
                                    str12 = str56;
                                }
                                i30++;
                                str56 = str12;
                            }
                            i27++;
                            nVar.f3193j[i27] = q.b.a(nVar.f3188e, java.util.Arrays.copyOf(dArr7, i31), (double[][]) java.util.Arrays.copyOf(dArr8, i31));
                        }
                    }
                }
            }
        }
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder(" start: x: ");
        v.p pVar = this.f3189f;
        sb.append(pVar.f3212h);
        sb.append(" y: ");
        sb.append(pVar.f3213i);
        sb.append(" end: x: ");
        v.p pVar2 = this.f3190g;
        sb.append(pVar2.f3212h);
        sb.append(" y: ");
        sb.append(pVar2.f3213i);
        return sb.toString();
    }
}
