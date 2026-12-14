package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends q.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double[] f2611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double[][] f2612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double[][] f2613c;
    public final double[] d;

    public h(double[] dArr, double[][] dArr2) {
        int length = dArr.length;
        int length2 = dArr2[0].length;
        this.d = new double[length2];
        int i4 = length - 1;
        double[][] dArr3 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, i4, length2);
        double[][] dArr4 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, length, length2);
        for (int i5 = 0; i5 < length2; i5++) {
            int i6 = 0;
            while (i6 < i4) {
                int i7 = i6 + 1;
                double d = dArr[i7] - dArr[i6];
                double[] dArr5 = dArr3[i6];
                double d4 = (dArr2[i7][i5] - dArr2[i6][i5]) / d;
                dArr5[i5] = d4;
                if (i6 == 0) {
                    dArr4[i6][i5] = d4;
                } else {
                    dArr4[i6][i5] = (dArr3[i6 - 1][i5] + d4) * 0.5d;
                }
                i6 = i7;
            }
            dArr4[i4][i5] = dArr3[length - 2][i5];
        }
        for (int i8 = 0; i8 < i4; i8++) {
            for (int i9 = 0; i9 < length2; i9++) {
                double d5 = dArr3[i8][i9];
                if (d5 == 0.0d) {
                    dArr4[i8][i9] = 0.0d;
                    dArr4[i8 + 1][i9] = 0.0d;
                } else {
                    double d6 = dArr4[i8][i9] / d5;
                    int i10 = i8 + 1;
                    double d7 = dArr4[i10][i9] / d5;
                    double dHypot = java.lang.Math.hypot(d6, d7);
                    if (dHypot > 9.0d) {
                        double d8 = 3.0d / dHypot;
                        double[] dArr6 = dArr4[i8];
                        double[] dArr7 = dArr3[i8];
                        dArr6[i9] = d6 * d8 * dArr7[i9];
                        dArr4[i10][i9] = d8 * d7 * dArr7[i9];
                    }
                }
            }
        }
        this.f2611a = dArr;
        this.f2612b = dArr2;
        this.f2613c = dArr4;
    }

    public static double h(double d, double d4, double d5, double d6, double d7, double d8) {
        double d9 = d4 * d4;
        double d10 = d4 * 6.0d;
        double d11 = 6.0d * d9 * d5;
        double d12 = 3.0d * d;
        return (d * d7) + (((((d12 * d7) * d9) + (((d12 * d8) * d9) + ((d11 + ((d10 * d6) + (((-6.0d) * d9) * d6))) - (d10 * d5)))) - (((2.0d * d) * d8) * d4)) - (((4.0d * d) * d7) * d4));
    }

    public static double i(double d, double d4, double d5, double d6, double d7, double d8) {
        double d9 = d4 * d4;
        double d10 = d9 * d4;
        double d11 = 3.0d * d9;
        double d12 = d10 * 2.0d * d5;
        double d13 = ((d12 + ((d11 * d6) + (((-2.0d) * d10) * d6))) - (d11 * d5)) + d5;
        double d14 = d * d8;
        double d15 = (d14 * d10) + d13;
        double d16 = d * d7;
        return (d16 * d4) + ((((d10 * d16) + d15) - (d14 * d9)) - (((2.0d * d) * d7) * d9));
    }

    @Override // q.b
    public final double b(double d) {
        double d4;
        double[] dArr = this.f2611a;
        int length = dArr.length;
        double d5 = dArr[0];
        double[][] dArr2 = this.f2612b;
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
                        double d8 = d7 - d6;
                        double d9 = (d - d6) / d8;
                        double d10 = dArr2[i5][0];
                        double d11 = dArr2[i6][0];
                        double[][] dArr3 = this.f2613c;
                        return i(d8, d9, d10, d11, dArr3[i5][0], dArr3[i6][0]);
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
        double[] dArr2 = this.f2611a;
        int length = dArr2.length;
        double[][] dArr3 = this.f2612b;
        int i4 = 0;
        int length2 = dArr3[0].length;
        double d4 = dArr2[0];
        double[] dArr4 = this.d;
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
                double d8 = d6 - d7;
                double d9 = (d - d7) / d8;
                while (i4 < length2) {
                    double d10 = dArr3[i7][i4];
                    double d11 = dArr3[i9][i4];
                    double[][] dArr5 = this.f2613c;
                    dArr[i4] = i(d8, d9, d10, d11, dArr5[i7][i4], dArr5[i9][i4]);
                    i4++;
                }
                return;
            }
            i7 = i9;
        }
    }

    @Override // q.b
    public final void d(double d, float[] fArr) {
        double[] dArr = this.f2611a;
        int length = dArr.length;
        double[][] dArr2 = this.f2612b;
        int i4 = 0;
        int length2 = dArr2[0].length;
        double d4 = dArr[0];
        double[] dArr3 = this.d;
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
                double d8 = d6 - d7;
                double d9 = (d - d7) / d8;
                while (i4 < length2) {
                    double d10 = dArr2[i7][i4];
                    double d11 = dArr2[i9][i4];
                    double[][] dArr4 = this.f2613c;
                    fArr[i4] = (float) i(d8, d9, d10, d11, dArr4[i7][i4], dArr4[i9][i4]);
                    i4++;
                }
                return;
            }
            i7 = i9;
        }
    }

    @Override // q.b
    public final double e(double d) {
        double[] dArr = this.f2611a;
        int length = dArr.length;
        double d4 = dArr[0];
        if (d >= d4) {
            d4 = dArr[length - 1];
            if (d < d4) {
                d4 = d;
            }
        }
        int i4 = 0;
        while (i4 < length - 1) {
            int i5 = i4 + 1;
            double d5 = dArr[i5];
            if (d4 <= d5) {
                double d6 = dArr[i4];
                double d7 = d5 - d6;
                double[][] dArr2 = this.f2612b;
                double d8 = dArr2[i4][0];
                double d9 = dArr2[i5][0];
                double[][] dArr3 = this.f2613c;
                return h(d7, (d4 - d6) / d7, d8, d9, dArr3[i4][0], dArr3[i5][0]) / d7;
            }
            i4 = i5;
        }
        return 0.0d;
    }

    @Override // q.b
    public final void f(double d, double[] dArr) {
        double[] dArr2 = this.f2611a;
        int length = dArr2.length;
        double[][] dArr3 = this.f2612b;
        int length2 = dArr3[0].length;
        double d4 = dArr2[0];
        if (d > d4) {
            d4 = dArr2[length - 1];
            if (d < d4) {
                d4 = d;
            }
        }
        int i4 = 0;
        while (i4 < length - 1) {
            int i5 = i4 + 1;
            double d5 = dArr2[i5];
            if (d4 <= d5) {
                double d6 = dArr2[i4];
                double d7 = d5 - d6;
                double d8 = (d4 - d6) / d7;
                for (int i6 = 0; i6 < length2; i6++) {
                    double d9 = dArr3[i4][i6];
                    double d10 = dArr3[i5][i6];
                    double[][] dArr4 = this.f2613c;
                    dArr[i6] = h(d7, d8, d9, d10, dArr4[i4][i6], dArr4[i5][i6]) / d7;
                }
                return;
            }
            i4 = i5;
        }
    }

    @Override // q.b
    public final double[] g() {
        return this.f2611a;
    }
}
