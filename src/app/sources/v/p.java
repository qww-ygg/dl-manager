package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p implements java.lang.Comparable<v.p> {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final java.lang.String[] f3208u = {"position", "x", "y", "width", "height", "pathRotate"};
    public q.c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f3210f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3211g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f3212h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f3213i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f3214j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f3215k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f3216l;
    public int m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3217n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f3218o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public v.n f3219p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final java.util.LinkedHashMap<java.lang.String, w.a> f3220q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3221r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public double[] f3222s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public double[] f3223t;

    public p() {
        this.f3209e = 0;
        this.f3216l = Float.NaN;
        this.m = -1;
        this.f3217n = -1;
        this.f3218o = Float.NaN;
        this.f3219p = null;
        this.f3220q = new java.util.LinkedHashMap<>();
        this.f3221r = 0;
        this.f3222s = new double[18];
        this.f3223t = new double[18];
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00e4  */
    public p(int i4, int i5, v.h hVar, v.p pVar, v.p pVar2) {
        float f4;
        int i6;
        float f5;
        float fMin;
        this.f3209e = 0;
        this.f3216l = Float.NaN;
        this.m = -1;
        this.f3217n = -1;
        this.f3218o = Float.NaN;
        this.f3219p = null;
        this.f3220q = new java.util.LinkedHashMap<>();
        this.f3221r = 0;
        this.f3222s = new double[18];
        this.f3223t = new double[18];
        if (pVar.f3217n != -1) {
            float f6 = hVar.f3084a / 100.0f;
            this.f3210f = f6;
            this.f3209e = hVar.f3125h;
            this.f3221r = hVar.f3131o;
            float f7 = java.lang.Float.isNaN(hVar.f3126i) ? f6 : hVar.f3126i;
            float f8 = java.lang.Float.isNaN(hVar.f3127j) ? f6 : hVar.f3127j;
            float f9 = pVar2.f3214j;
            float f10 = pVar.f3214j;
            float f11 = pVar2.f3215k;
            float f12 = pVar.f3215k;
            this.f3211g = this.f3210f;
            this.f3214j = (int) (((f9 - f10) * f7) + f10);
            this.f3215k = (int) (((f11 - f12) * f8) + f12);
            int i7 = hVar.f3131o;
            if (i7 != 1) {
                if (i7 != 2) {
                    float f13 = java.lang.Float.isNaN(hVar.f3128k) ? f6 : hVar.f3128k;
                    float f14 = pVar2.f3212h;
                    float f15 = pVar.f3212h;
                    this.f3212h = ((f14 - f15) * f13) + f15;
                    if (!java.lang.Float.isNaN(hVar.f3129l)) {
                        f6 = hVar.f3129l;
                    }
                } else {
                    if (java.lang.Float.isNaN(hVar.f3128k)) {
                        float f16 = pVar2.f3212h;
                        float f17 = pVar.f3212h;
                        fMin = ((f16 - f17) * f6) + f17;
                    } else {
                        fMin = java.lang.Math.min(f8, f7) * hVar.f3128k;
                    }
                    this.f3212h = fMin;
                    if (!java.lang.Float.isNaN(hVar.f3129l)) {
                        f5 = hVar.f3129l;
                    }
                }
                float f18 = pVar2.f3213i;
                float f19 = pVar.f3213i;
                f5 = ((f18 - f19) * f6) + f19;
            } else {
                float f20 = java.lang.Float.isNaN(hVar.f3128k) ? f6 : hVar.f3128k;
                float f21 = pVar2.f3212h;
                float f22 = pVar.f3212h;
                this.f3212h = ((f21 - f22) * f20) + f22;
                if (!java.lang.Float.isNaN(hVar.f3129l)) {
                    f6 = hVar.f3129l;
                }
                float f110 = pVar2.f3213i;
                float f111 = pVar.f3213i;
                f5 = ((f110 - f111) * f6) + f111;
            }
            this.f3213i = f5;
            this.f3217n = pVar.f3217n;
            this.d = q.c.c(hVar.f3123f);
            this.m = hVar.f3124g;
            return;
        }
        int i8 = hVar.f3131o;
        if (i8 == 1) {
            float f23 = hVar.f3084a / 100.0f;
            this.f3210f = f23;
            this.f3209e = hVar.f3125h;
            float f24 = java.lang.Float.isNaN(hVar.f3126i) ? f23 : hVar.f3126i;
            float f25 = java.lang.Float.isNaN(hVar.f3127j) ? f23 : hVar.f3127j;
            float f26 = pVar2.f3214j - pVar.f3214j;
            float f27 = pVar2.f3215k - pVar.f3215k;
            this.f3211g = this.f3210f;
            f23 = java.lang.Float.isNaN(hVar.f3128k) ? f23 : hVar.f3128k;
            float f28 = pVar.f3212h;
            float f29 = pVar.f3214j;
            float f30 = pVar.f3213i;
            float f31 = pVar.f3215k;
            float f32 = ((pVar2.f3214j / 2.0f) + pVar2.f3212h) - ((f29 / 2.0f) + f28);
            float f33 = ((pVar2.f3215k / 2.0f) + pVar2.f3213i) - ((f31 / 2.0f) + f30);
            float f34 = f32 * f23;
            float f35 = f26 * f24;
            float f36 = f35 / 2.0f;
            this.f3212h = (int) ((f28 + f34) - f36);
            float f37 = f23 * f33;
            float f38 = f27 * f25;
            float f39 = f38 / 2.0f;
            this.f3213i = (int) ((f30 + f37) - f39);
            this.f3214j = (int) (f29 + f35);
            this.f3215k = (int) (f31 + f38);
            float f40 = java.lang.Float.isNaN(hVar.f3129l) ? 0.0f : hVar.f3129l;
            this.f3221r = 1;
            float f41 = (int) ((pVar.f3212h + f34) - f36);
            float f42 = (int) ((pVar.f3213i + f37) - f39);
            this.f3212h = f41 + ((-f33) * f40);
            this.f3213i = f42 + (f32 * f40);
            this.f3217n = this.f3217n;
            this.d = q.c.c(hVar.f3123f);
            this.m = hVar.f3124g;
            return;
        }
        if (i8 == 2) {
            float f43 = hVar.f3084a / 100.0f;
            this.f3210f = f43;
            this.f3209e = hVar.f3125h;
            float f44 = java.lang.Float.isNaN(hVar.f3126i) ? f43 : hVar.f3126i;
            float f45 = java.lang.Float.isNaN(hVar.f3127j) ? f43 : hVar.f3127j;
            float f46 = pVar2.f3214j;
            float f47 = pVar.f3214j;
            float f48 = f46 - f47;
            float f49 = pVar2.f3215k;
            float f50 = pVar.f3215k;
            float f51 = f49 - f50;
            this.f3211g = this.f3210f;
            float f52 = pVar.f3212h;
            float f53 = pVar.f3213i;
            float f54 = (f46 / 2.0f) + pVar2.f3212h;
            float f55 = (f49 / 2.0f) + pVar2.f3213i;
            float f56 = f48 * f44;
            this.f3212h = (int) ((((f54 - ((f47 / 2.0f) + f52)) * f43) + f52) - (f56 / 2.0f));
            float f57 = f51 * f45;
            this.f3213i = (int) ((((f55 - ((f50 / 2.0f) + f53)) * f43) + f53) - (f57 / 2.0f));
            this.f3214j = (int) (f47 + f56);
            this.f3215k = (int) (f50 + f57);
            this.f3221r = 2;
            if (!java.lang.Float.isNaN(hVar.f3128k)) {
                this.f3212h = (int) (hVar.f3128k * ((int) (i4 - this.f3214j)));
            }
            if (!java.lang.Float.isNaN(hVar.f3129l)) {
                this.f3213i = (int) (hVar.f3129l * ((int) (i5 - this.f3215k)));
            }
            this.f3217n = this.f3217n;
            this.d = q.c.c(hVar.f3123f);
            this.m = hVar.f3124g;
            return;
        }
        float f58 = hVar.f3084a / 100.0f;
        this.f3210f = f58;
        this.f3209e = hVar.f3125h;
        float f59 = java.lang.Float.isNaN(hVar.f3126i) ? f58 : hVar.f3126i;
        float f60 = java.lang.Float.isNaN(hVar.f3127j) ? f58 : hVar.f3127j;
        float f61 = pVar2.f3214j;
        float f62 = pVar.f3214j;
        float f63 = f61 - f62;
        float f64 = pVar2.f3215k;
        float f65 = pVar.f3215k;
        float f66 = f64 - f65;
        this.f3211g = this.f3210f;
        float f67 = pVar.f3212h;
        float f68 = pVar.f3213i;
        float f69 = ((f61 / 2.0f) + pVar2.f3212h) - ((f62 / 2.0f) + f67);
        float f70 = ((f64 / 2.0f) + pVar2.f3213i) - ((f65 / 2.0f) + f68);
        float f71 = f63 * f59;
        float f72 = f71 / 2.0f;
        this.f3212h = (int) (((f69 * f58) + f67) - f72);
        float f73 = (f70 * f58) + f68;
        float f74 = f66 * f60;
        float f75 = f74 / 2.0f;
        this.f3213i = (int) (f73 - f75);
        this.f3214j = (int) (f62 + f71);
        this.f3215k = (int) (f65 + f74);
        float f76 = java.lang.Float.isNaN(hVar.f3128k) ? f58 : hVar.f3128k;
        float f77 = java.lang.Float.isNaN(hVar.f3130n) ? 0.0f : hVar.f3130n;
        f58 = java.lang.Float.isNaN(hVar.f3129l) ? f58 : hVar.f3129l;
        if (java.lang.Float.isNaN(hVar.m)) {
            i6 = 0;
            f4 = 0.0f;
        } else {
            f4 = hVar.m;
            i6 = 0;
        }
        this.f3221r = i6;
        this.f3212h = (int) (((f4 * f70) + ((f76 * f69) + pVar.f3212h)) - f72);
        this.f3213i = (int) (((f70 * f58) + ((f69 * f77) + pVar.f3213i)) - f75);
        this.d = q.c.c(hVar.f3123f);
        this.m = hVar.f3124g;
    }

    public static boolean e(float f4, float f5) {
        if (java.lang.Float.isNaN(f4) || java.lang.Float.isNaN(f5)) {
            return java.lang.Float.isNaN(f4) != java.lang.Float.isNaN(f5);
        }
        return java.lang.Math.abs(f4 - f5) > 1.0E-6f;
    }

    public static void k(float f4, float f5, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        float f6 = 0.0f;
        float f7 = 0.0f;
        float f8 = 0.0f;
        float f9 = 0.0f;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            float f10 = (float) dArr[i4];
            double d = dArr2[i4];
            int i5 = iArr[i4];
            if (i5 == 1) {
                f7 = f10;
            } else if (i5 == 2) {
                f9 = f10;
            } else if (i5 == 3) {
                f6 = f10;
            } else if (i5 == 4) {
                f8 = f10;
            }
        }
        float f11 = f7 - ((0.0f * f6) / 2.0f);
        float f12 = f9 - ((0.0f * f8) / 2.0f);
        fArr[0] = (((f6 * 1.0f) + f11) * f4) + ((1.0f - f4) * f11) + 0.0f;
        fArr[1] = (((f8 * 1.0f) + f12) * f5) + ((1.0f - f5) * f12) + 0.0f;
    }

    public final void c(androidx.constraintlayout.widget.a.a aVar) {
        this.d = q.c.c(aVar.d.d);
        androidx.constraintlayout.widget.a.c cVar = aVar.d;
        this.m = cVar.e;
        this.f3217n = cVar.b;
        this.f3216l = cVar.h;
        this.f3209e = cVar.f;
        float f4 = aVar.c.e;
        this.f3218o = aVar.e.C;
        for (java.lang.String str : aVar.g.keySet()) {
            w.a aVar2 = (w.a) aVar.g.get(str);
            if (aVar2 != null) {
                int iB = p.f.b(aVar2.f3411c);
                if ((iB == 4 || iB == 5 || iB == 7) ? false : true) {
                    this.f3220q.put(str, aVar2);
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(v.p pVar) {
        return java.lang.Float.compare(this.f3211g, pVar.f3211g);
    }

    public final void f(double d, int[] iArr, double[] dArr, float[] fArr, int i4) {
        float fSin = this.f3212h;
        float fCos = this.f3213i;
        float f4 = this.f3214j;
        float f5 = this.f3215k;
        for (int i5 = 0; i5 < iArr.length; i5++) {
            float f6 = (float) dArr[i5];
            int i6 = iArr[i5];
            if (i6 == 1) {
                fSin = f6;
            } else if (i6 == 2) {
                fCos = f6;
            } else if (i6 == 3) {
                f4 = f6;
            } else if (i6 == 4) {
                f5 = f6;
            }
        }
        v.n nVar = this.f3219p;
        if (nVar != null) {
            float[] fArr2 = new float[2];
            nVar.c(d, fArr2, new float[2]);
            float f7 = fArr2[0];
            float f8 = fArr2[1];
            double d4 = f7;
            double d5 = fSin;
            double d6 = fCos;
            fSin = (float) (((java.lang.Math.sin(d6) * d5) + d4) - ((double) (f4 / 2.0f)));
            fCos = (float) ((((double) f8) - (java.lang.Math.cos(d6) * d5)) - ((double) (f5 / 2.0f)));
        }
        fArr[i4] = (f4 / 2.0f) + fSin + 0.0f;
        fArr[i4 + 1] = (f5 / 2.0f) + fCos + 0.0f;
    }

    public final void g(float f4, float f5, float f6, float f7) {
        this.f3212h = f4;
        this.f3213i = f5;
        this.f3214j = f6;
        this.f3215k = f7;
    }

    public final void l(v.n nVar, v.p pVar) {
        double d = (((this.f3214j / 2.0f) + this.f3212h) - pVar.f3212h) - (pVar.f3214j / 2.0f);
        double d4 = (((this.f3215k / 2.0f) + this.f3213i) - pVar.f3213i) - (pVar.f3215k / 2.0f);
        this.f3219p = nVar;
        this.f3212h = (float) java.lang.Math.hypot(d4, d);
        this.f3213i = (float) (java.lang.Float.isNaN(this.f3218o) ? java.lang.Math.atan2(d4, d) + 1.5707963267948966d : java.lang.Math.toRadians(this.f3218o));
    }
}
