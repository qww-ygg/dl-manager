package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends q.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double[] f2608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double[][] f2609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double[] f2610c;

    public g(double[] dArr, double[][] dArr2) {
        int length = dArr.length;
        int length2 = dArr2[0].length;
        this.f2610c = new double[length2];
        this.f2608a = dArr;
        this.f2609b = dArr2;
        if (length2 > 2) {
            double d = 0.0d;
            int i4 = 0;
            while (i4 < dArr.length) {
                double d4 = dArr2[i4][0];
                if (i4 > 0) {
                    double d5 = d4 - d;
                    java.lang.Math.hypot(d5, d5);
                }
                i4++;
                d = d4;
            }
        }
    }

    @Override // q.b
    public final double b(double d) {
        double d4;
        double[] dArr = this.f2608a;
        int length = dArr.length;
        double d5 = dArr[0];
        double[][] dArr2 = this.f2609b;
        if (d <= d5) {
            d4 = dArr2[0][0];
        } else {
            int i4 = length - 1;
            d5 = dArr[i4];
            if (d < d5) {
                int i5 = 0;
                while (i5 < i4) {
                    double d6 = dArr[i5];
                    if (d == d6) {
                        return dArr2[i5][0];
                    }
                    int i6 = i5 + 1;
                    double d7 = dArr[i6];
                    if (d < d7) {
                        double d8 = (d - d6) / (d7 - d6);
                        return (dArr2[i6][0] * d8) + ((1.0d - d8) * dArr2[i5][0]);
                    }
                    i5 = i6;
                }
                return 0.0d;
            }
            d4 = dArr2[i4][0];
        }
        return (e(d5) * (d - d5)) + d4;
    }

    @Override // q.b
    public final void c(double d, double[] dArr) {
        double[] dArr2 = this.f2608a;
        int length = dArr2.length;
        double[][] dArr3 = this.f2609b;
        int i4 = 0;
        int length2 = dArr3[0].length;
        double d4 = dArr2[0];
        double[] dArr4 = this.f2610c;
        if (d <= d4) {
            f(d4, dArr4);
            for (int i5 = 0; i5 < length2; i5++) {
                dArr[i5] = ((d - dArr2[0]) * dArr4[i5]) + dArr3[0][i5];
            }
            return;
        }
        int i6 = length - 1;
        double d5 = dArr2[i6];
        if (d >= d5) {
            f(d5, dArr4);
            while (i4 < length2) {
                dArr[i4] = ((d - dArr2[i6]) * dArr4[i4]) + dArr3[i6][i4];
                i4++;
            }
            return;
        }
        int i7 = 0;
        while (i7 < length - 1) {
            if (d == dArr2[i7]) {
                for (int i8 = 0; i8 < length2; i8++) {
                    dArr[i8] = dArr3[i7][i8];
                }
            }
            int i9 = i7 + 1;
            double d6 = dArr2[i9];
            if (d < d6) {
                double d7 = dArr2[i7];
                double d8 = (d - d7) / (d6 - d7);
                while (i4 < length2) {
                    dArr[i4] = (dArr3[i9][i4] * d8) + ((1.0d - d8) * dArr3[i7][i4]);
                    i4++;
                }
                return;
            }
            i7 = i9;
        }
    }

    @Override // q.b
    public final void d(double d, float[] fArr) {
        double[] dArr = this.f2608a;
        int length = dArr.length;
        double[][] dArr2 = this.f2609b;
        int i4 = 0;
        int length2 = dArr2[0].length;
        double d4 = dArr[0];
        double[] dArr3 = this.f2610c;
        if (d <= d4) {
            f(d4, dArr3);
            for (int i5 = 0; i5 < length2; i5++) {
                fArr[i5] = (float) (((d - dArr[0]) * dArr3[i5]) + dArr2[0][i5]);
            }
            return;
        }
        int i6 = length - 1;
        double d5 = dArr[i6];
        if (d >= d5) {
            f(d5, dArr3);
            while (i4 < length2) {
                fArr[i4] = (float) (((d - dArr[i6]) * dArr3[i4]) + dArr2[i6][i4]);
                i4++;
            }
            return;
        }
        int i7 = 0;
        while (i7 < i6) {
            if (d == dArr[i7]) {
                for (int i8 = 0; i8 < length2; i8++) {
                    fArr[i8] = (float) dArr2[i7][i8];
                }
            }
            int i9 = i7 + 1;
            double d6 = dArr[i9];
            if (d < d6) {
                double d7 = dArr[i7];
                double d8 = (d - d7) / (d6 - d7);
                while (i4 < length2) {
                    fArr[i4] = (float) ((dArr2[i9][i4] * d8) + ((1.0d - d8) * dArr2[i7][i4]));
                    i4++;
                }
                return;
            }
            i7 = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a A[PHI: r3
  0x000a: PHI (r3v6 double) = (r3v0 double), (r3v2 double) binds: [B:3:0x0008, B:6:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // q.b
    public final double e(double d) {
        double[] dArr = this.f2608a;
        int length = dArr.length;
        double d4 = dArr[0];
        if (d < d4) {
            d = d4;
        } else {
            d4 = dArr[length - 1];
            if (d >= d4) {
                d = d4;
            }
        }
        int i4 = 0;
        while (i4 < length - 1) {
            int i5 = i4 + 1;
            double d5 = dArr[i5];
            if (d <= d5) {
                double d6 = d5 - dArr[i4];
                double[][] dArr2 = this.f2609b;
                return (dArr2[i5][0] - dArr2[i4][0]) / d6;
            }
            i4 = i5;
        }
        return 0.0d;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000f A[PHI: r5
  0x000f: PHI (r5v6 double) = (r5v0 double), (r5v2 double) binds: [B:3:0x000d, B:6:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // q.b
    public final void f(double d, double[] dArr) {
        double[] dArr2 = this.f2608a;
        int length = dArr2.length;
        double[][] dArr3 = this.f2609b;
        int length2 = dArr3[0].length;
        double d4 = dArr2[0];
        if (d <= d4) {
            d = d4;
        } else {
            d4 = dArr2[length - 1];
            if (d >= d4) {
                d = d4;
            }
        }
        int i4 = 0;
        while (i4 < length - 1) {
            int i5 = i4 + 1;
            double d5 = dArr2[i5];
            if (d <= d5) {
                double d6 = d5 - dArr2[i4];
                for (int i6 = 0; i6 < length2; i6++) {
                    dArr[i6] = (dArr3[i5][i6] - dArr3[i4][i6]) / d6;
                }
                return;
            }
            i4 = i5;
        }
    }

    @Override // q.b
    public final double[] g() {
        return this.f2608a;
    }
}
