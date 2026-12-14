package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends q.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double[] f2562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q.a.C0049a[] f2563b;

    /* JADX INFO: renamed from: q.a$a, reason: collision with other inner class name */
    public static class C0049a {

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public static final double[] f2564s = new double[91];

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final double[] f2565a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public double f2566b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final double f2567c;
        public final double d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final double f2568e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final double f2569f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final double f2570g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final double f2571h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final double f2572i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final double f2573j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final double f2574k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final double f2575l;
        public final double m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final double f2576n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public double f2577o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public double f2578p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public final boolean f2579q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public final boolean f2580r;

        public C0049a(int i4, double d, double d4, double d5, double d6, double d7, double d8) {
            double[] dArr;
            double d9 = d5;
            this.f2580r = false;
            boolean z3 = i4 == 1;
            this.f2579q = z3;
            this.f2567c = d;
            this.d = d4;
            double d10 = 1.0d / (d4 - d);
            this.f2572i = d10;
            if (3 == i4) {
                this.f2580r = true;
            }
            double d11 = d7 - d9;
            double d12 = d8 - d6;
            if (this.f2580r || java.lang.Math.abs(d11) < 0.001d || java.lang.Math.abs(d12) < 0.001d) {
                this.f2580r = true;
                this.f2568e = d9;
                this.f2569f = d7;
                this.f2570g = d6;
                this.f2571h = d8;
                double dHypot = java.lang.Math.hypot(d12, d11);
                this.f2566b = dHypot;
                this.f2576n = dHypot * d10;
                this.f2575l = d11 / (d4 - d);
                this.m = d12 / (d4 - d);
                return;
            }
            this.f2565a = new double[101];
            this.f2573j = ((double) (z3 ? -1 : 1)) * d11;
            this.f2574k = d12 * ((double) (z3 ? 1 : -1));
            this.f2575l = z3 ? d7 : d9;
            this.m = z3 ? d6 : d8;
            double d13 = d6 - d8;
            int i5 = 0;
            double dHypot2 = 0.0d;
            double d14 = 0.0d;
            double d15 = 0.0d;
            while (true) {
                dArr = f2564s;
                if (i5 >= 91) {
                    break;
                }
                double d16 = d11;
                double radians = java.lang.Math.toRadians((((double) i5) * 90.0d) / ((double) 90));
                double dSin = java.lang.Math.sin(radians) * d16;
                double dCos = java.lang.Math.cos(radians) * d13;
                if (i5 > 0) {
                    dHypot2 += java.lang.Math.hypot(dSin - d14, dCos - d15);
                    dArr[i5] = dHypot2;
                }
                i5++;
                d15 = dCos;
                d14 = dSin;
                d11 = d16;
            }
            this.f2566b = dHypot2;
            for (int i6 = 0; i6 < 91; i6++) {
                dArr[i6] = dArr[i6] / dHypot2;
            }
            int i7 = 0;
            while (true) {
                double[] dArr2 = this.f2565a;
                if (i7 >= dArr2.length) {
                    this.f2576n = this.f2566b * this.f2572i;
                    return;
                }
                double length = ((double) i7) / ((double) (dArr2.length - 1));
                int iBinarySearch = java.util.Arrays.binarySearch(dArr, length);
                if (iBinarySearch >= 0) {
                    dArr2[i7] = ((double) iBinarySearch) / ((double) 90);
                } else if (iBinarySearch == -1) {
                    dArr2[i7] = 0.0d;
                } else {
                    int i8 = -iBinarySearch;
                    int i9 = i8 - 2;
                    double d17 = dArr[i9];
                    dArr2[i7] = (((length - d17) / (dArr[i8 - 1] - d17)) + ((double) i9)) / ((double) 90);
                }
                i7++;
            }
        }

        public final double a() {
            double d = this.f2573j * this.f2578p;
            double dHypot = this.f2576n / java.lang.Math.hypot(d, (-this.f2574k) * this.f2577o);
            if (this.f2579q) {
                d = -d;
            }
            return d * dHypot;
        }

        public final double b() {
            double d = this.f2573j * this.f2578p;
            double d4 = (-this.f2574k) * this.f2577o;
            double dHypot = this.f2576n / java.lang.Math.hypot(d, d4);
            return this.f2579q ? (-d4) * dHypot : d4 * dHypot;
        }

        public final double c(double d) {
            double d4 = (d - this.f2567c) * this.f2572i;
            double d5 = this.f2569f;
            double d6 = this.f2568e;
            return ((d5 - d6) * d4) + d6;
        }

        public final double d(double d) {
            double d4 = (d - this.f2567c) * this.f2572i;
            double d5 = this.f2571h;
            double d6 = this.f2570g;
            return ((d5 - d6) * d4) + d6;
        }

        public final double e() {
            return (this.f2573j * this.f2577o) + this.f2575l;
        }

        public final double f() {
            return (this.f2574k * this.f2578p) + this.m;
        }

        public final void g(double d) {
            double d4 = (this.f2579q ? this.d - d : d - this.f2567c) * this.f2572i;
            double d5 = 0.0d;
            if (d4 > 0.0d) {
                d5 = 1.0d;
                if (d4 < 1.0d) {
                    double[] dArr = this.f2565a;
                    double length = d4 * ((double) (dArr.length - 1));
                    int i4 = (int) length;
                    double d6 = dArr[i4];
                    d5 = ((dArr[i4 + 1] - d6) * (length - ((double) i4))) + d6;
                }
            }
            double d7 = d5 * 1.5707963267948966d;
            this.f2577o = java.lang.Math.sin(d7);
            this.f2578p = java.lang.Math.cos(d7);
        }
    }

    public a(int[] iArr, double[] dArr, double[][] dArr2) {
        this.f2562a = dArr;
        this.f2563b = new q.a.C0049a[dArr.length - 1];
        int i4 = 0;
        int i5 = 1;
        int i6 = 1;
        while (true) {
            q.a.C0049a[] c0049aArr = this.f2563b;
            if (i4 >= c0049aArr.length) {
                return;
            }
            int i7 = iArr[i4];
            if (i7 == 0) {
                i6 = 3;
            } else if (i7 == 1) {
                i5 = 1;
                i6 = 1;
            } else if (i7 == 2) {
                i5 = 2;
                i6 = 2;
            } else if (i7 == 3) {
                i5 = i5 == 1 ? 2 : 1;
                i6 = i5;
            }
            double d = dArr[i4];
            int i8 = i4 + 1;
            double d4 = dArr[i8];
            double[] dArr3 = dArr2[i4];
            double d5 = dArr3[0];
            double d6 = dArr3[1];
            double[] dArr4 = dArr2[i8];
            c0049aArr[i4] = new q.a.C0049a(i6, d, d4, d5, d6, dArr4[0], dArr4[1]);
            i4 = i8;
        }
    }

    @Override // q.b
    public final double b(double d) {
        q.a.C0049a[] c0049aArr = this.f2563b;
        q.a.C0049a c0049a = c0049aArr[0];
        double d4 = c0049a.f2567c;
        if (d < d4) {
            double d5 = d - d4;
            if (c0049a.f2580r) {
                return (d5 * c0049aArr[0].f2575l) + c0049a.c(d4);
            }
            c0049a.g(d4);
            return (c0049aArr[0].a() * d5) + c0049aArr[0].e();
        }
        if (d > c0049aArr[c0049aArr.length - 1].d) {
            double d6 = c0049aArr[c0049aArr.length - 1].d;
            double d7 = d - d6;
            int length = c0049aArr.length - 1;
            return (d7 * c0049aArr[length].f2575l) + c0049aArr[length].c(d6);
        }
        for (int i4 = 0; i4 < c0049aArr.length; i4++) {
            q.a.C0049a c0049a2 = c0049aArr[i4];
            if (d <= c0049a2.d) {
                if (c0049a2.f2580r) {
                    return c0049a2.c(d);
                }
                c0049a2.g(d);
                return c0049aArr[i4].e();
            }
        }
        return Double.NaN;
    }

    @Override // q.b
    public final void c(double d, double[] dArr) {
        q.a.C0049a[] c0049aArr = this.f2563b;
        q.a.C0049a c0049a = c0049aArr[0];
        double d4 = c0049a.f2567c;
        if (d < d4) {
            double d5 = d - d4;
            if (c0049a.f2580r) {
                double dC = c0049a.c(d4);
                q.a.C0049a c0049a2 = c0049aArr[0];
                dArr[0] = (c0049a2.f2575l * d5) + dC;
                dArr[1] = (d5 * c0049aArr[0].m) + c0049a2.d(d4);
                return;
            }
            c0049a.g(d4);
            dArr[0] = (c0049aArr[0].a() * d5) + c0049aArr[0].e();
            dArr[1] = (c0049aArr[0].b() * d5) + c0049aArr[0].f();
            return;
        }
        if (d <= c0049aArr[c0049aArr.length - 1].d) {
            for (int i4 = 0; i4 < c0049aArr.length; i4++) {
                q.a.C0049a c0049a3 = c0049aArr[i4];
                if (d <= c0049a3.d) {
                    if (c0049a3.f2580r) {
                        dArr[0] = c0049a3.c(d);
                        dArr[1] = c0049aArr[i4].d(d);
                        return;
                    } else {
                        c0049a3.g(d);
                        dArr[0] = c0049aArr[i4].e();
                        dArr[1] = c0049aArr[i4].f();
                        return;
                    }
                }
            }
            return;
        }
        double d6 = c0049aArr[c0049aArr.length - 1].d;
        double d7 = d - d6;
        int length = c0049aArr.length - 1;
        q.a.C0049a c0049a4 = c0049aArr[length];
        if (c0049a4.f2580r) {
            double dC2 = c0049a4.c(d6);
            q.a.C0049a c0049a5 = c0049aArr[length];
            dArr[0] = (c0049a5.f2575l * d7) + dC2;
            dArr[1] = (d7 * c0049aArr[length].m) + c0049a5.d(d6);
            return;
        }
        c0049a4.g(d);
        dArr[0] = (c0049aArr[length].a() * d7) + c0049aArr[length].e();
        dArr[1] = (c0049aArr[length].b() * d7) + c0049aArr[length].f();
    }

    @Override // q.b
    public final void d(double d, float[] fArr) {
        q.a.C0049a[] c0049aArr = this.f2563b;
        q.a.C0049a c0049a = c0049aArr[0];
        double d4 = c0049a.f2567c;
        if (d < d4) {
            double d5 = d - d4;
            if (c0049a.f2580r) {
                double dC = c0049a.c(d4);
                q.a.C0049a c0049a2 = c0049aArr[0];
                fArr[0] = (float) ((c0049a2.f2575l * d5) + dC);
                fArr[1] = (float) ((d5 * c0049aArr[0].m) + c0049a2.d(d4));
                return;
            }
            c0049a.g(d4);
            fArr[0] = (float) ((c0049aArr[0].a() * d5) + c0049aArr[0].e());
            fArr[1] = (float) ((c0049aArr[0].b() * d5) + c0049aArr[0].f());
            return;
        }
        if (d <= c0049aArr[c0049aArr.length - 1].d) {
            for (int i4 = 0; i4 < c0049aArr.length; i4++) {
                q.a.C0049a c0049a3 = c0049aArr[i4];
                if (d <= c0049a3.d) {
                    if (c0049a3.f2580r) {
                        fArr[0] = (float) c0049a3.c(d);
                        fArr[1] = (float) c0049aArr[i4].d(d);
                        return;
                    } else {
                        c0049a3.g(d);
                        fArr[0] = (float) c0049aArr[i4].e();
                        fArr[1] = (float) c0049aArr[i4].f();
                        return;
                    }
                }
            }
            return;
        }
        double d6 = c0049aArr[c0049aArr.length - 1].d;
        double d7 = d - d6;
        int length = c0049aArr.length - 1;
        q.a.C0049a c0049a4 = c0049aArr[length];
        if (!c0049a4.f2580r) {
            c0049a4.g(d);
            fArr[0] = (float) c0049aArr[length].e();
            fArr[1] = (float) c0049aArr[length].f();
        } else {
            double dC2 = c0049a4.c(d6);
            q.a.C0049a c0049a5 = c0049aArr[length];
            fArr[0] = (float) ((c0049a5.f2575l * d7) + dC2);
            fArr[1] = (float) ((d7 * c0049aArr[length].m) + c0049a5.d(d6));
        }
    }

    @Override // q.b
    public final double e(double d) {
        q.a.C0049a[] c0049aArr = this.f2563b;
        double d4 = c0049aArr[0].f2567c;
        if (d < d4) {
            d = d4;
        }
        if (d > c0049aArr[c0049aArr.length - 1].d) {
            d = c0049aArr[c0049aArr.length - 1].d;
        }
        for (int i4 = 0; i4 < c0049aArr.length; i4++) {
            q.a.C0049a c0049a = c0049aArr[i4];
            if (d <= c0049a.d) {
                if (c0049a.f2580r) {
                    return c0049a.f2575l;
                }
                c0049a.g(d);
                return c0049aArr[i4].a();
            }
        }
        return Double.NaN;
    }

    @Override // q.b
    public final void f(double d, double[] dArr) {
        q.a.C0049a[] c0049aArr = this.f2563b;
        double d4 = c0049aArr[0].f2567c;
        if (d < d4) {
            d = d4;
        } else if (d > c0049aArr[c0049aArr.length - 1].d) {
            d = c0049aArr[c0049aArr.length - 1].d;
        }
        for (int i4 = 0; i4 < c0049aArr.length; i4++) {
            q.a.C0049a c0049a = c0049aArr[i4];
            if (d <= c0049a.d) {
                if (c0049a.f2580r) {
                    dArr[0] = c0049a.f2575l;
                    dArr[1] = c0049a.m;
                    return;
                } else {
                    c0049a.g(d);
                    dArr[0] = c0049aArr[i4].a();
                    dArr[1] = c0049aArr[i4].b();
                    return;
                }
            }
        }
    }

    @Override // q.b
    public final double[] g() {
        return this.f2562a;
    }
}
