package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q.f.a f2591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public java.lang.String f2592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2593c = 0;
    public java.lang.String d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2594e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.util.ArrayList<q.f.b> f2595f = new java.util.ArrayList<>();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final q.i f2596a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float[] f2597b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final double[] f2598c;
        public final float[] d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final float[] f2599e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final float[] f2600f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public q.b f2601g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public double[] f2602h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public double[] f2603i;

        public a(int i4, int i5, java.lang.String str) {
            long j4;
            q.i iVar = new q.i();
            this.f2596a = iVar;
            iVar.f2617e = i4;
            if (str != null) {
                double[] dArr = new double[str.length() / 2];
                int iIndexOf = str.indexOf(40) + 1;
                int iIndexOf2 = str.indexOf(44, iIndexOf);
                char c4 = 0;
                int i6 = 0;
                while (iIndexOf2 != -1) {
                    dArr[i6] = java.lang.Double.parseDouble(str.substring(iIndexOf, iIndexOf2).trim());
                    iIndexOf = iIndexOf2 + 1;
                    iIndexOf2 = str.indexOf(44, iIndexOf);
                    i6++;
                }
                dArr[i6] = java.lang.Double.parseDouble(str.substring(iIndexOf, str.indexOf(41, iIndexOf)).trim());
                double[] dArrCopyOf = java.util.Arrays.copyOf(dArr, i6 + 1);
                int length = (dArrCopyOf.length * 3) - 2;
                int length2 = dArrCopyOf.length - 1;
                double d = 1.0d / ((double) length2);
                double[][] dArr2 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, length, 1);
                double[] dArr3 = new double[length];
                int i7 = 0;
                while (i7 < dArrCopyOf.length) {
                    double d4 = dArrCopyOf[i7];
                    int i8 = i7 + length2;
                    dArr2[i8][c4] = d4;
                    double d5 = ((double) i7) * d;
                    dArr3[i8] = d5;
                    if (i7 > 0) {
                        int i9 = (length2 * 2) + i7;
                        j4 = 4607182418800017408L;
                        dArr2[i9][0] = d4 + 1.0d;
                        dArr3[i9] = d5 + 1.0d;
                        int i10 = i7 - 1;
                        dArr2[i10][0] = (d4 - 1.0d) - d;
                        dArr3[i10] = (d5 - 1.0d) - d;
                    } else {
                        j4 = 4607182418800017408L;
                    }
                    i7++;
                    c4 = 0;
                }
                iVar.d = new q.h(dArr3, dArr2);
            }
            this.f2597b = new float[i5];
            this.f2598c = new double[i5];
            this.d = new float[i5];
            this.f2599e = new float[i5];
            this.f2600f = new float[i5];
            float[] fArr = new float[i5];
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f2604a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float f2605b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final float f2606c;
        public final float d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final float f2607e;

        public b(int i4, float f4, float f5, float f6, float f7) {
            this.f2604a = i4;
            this.f2605b = f7;
            this.f2606c = f5;
            this.d = f4;
            this.f2607e = f6;
        }
    }

    public final float a(float f4) {
        q.f.a aVar = this.f2591a;
        q.b bVar = aVar.f2601g;
        if (bVar != null) {
            bVar.c(f4, aVar.f2602h);
        } else {
            double[] dArr = aVar.f2602h;
            dArr[0] = aVar.f2599e[0];
            dArr[1] = aVar.f2600f[0];
            dArr[2] = aVar.f2597b[0];
        }
        double[] dArr2 = aVar.f2602h;
        return (float) ((aVar.f2596a.c(f4, dArr2[1]) * aVar.f2602h[2]) + dArr2[0]);
    }

    public final float b(float f4) {
        double d;
        double dE;
        double d4;
        double dSignum;
        q.f.a aVar = this.f2591a;
        q.b bVar = aVar.f2601g;
        if (bVar != null) {
            double d5 = f4;
            bVar.f(d5, aVar.f2603i);
            aVar.f2601g.c(d5, aVar.f2602h);
        } else {
            double[] dArr = aVar.f2603i;
            dArr[0] = 0.0d;
            dArr[1] = 0.0d;
            dArr[2] = 0.0d;
        }
        double d6 = f4;
        double d7 = aVar.f2602h[1];
        q.i iVar = aVar.f2596a;
        double dC = iVar.c(d6, d7);
        double d8 = aVar.f2602h[1];
        double d9 = aVar.f2603i[1];
        double dB = iVar.b(d6) + d8;
        if (d6 <= 0.0d) {
            d6 = 1.0E-5d;
        } else if (d6 >= 1.0d) {
            d6 = 0.999999d;
        }
        int iBinarySearch = java.util.Arrays.binarySearch(iVar.f2615b, d6);
        if (iBinarySearch <= 0 && iBinarySearch != 0) {
            int i4 = (-iBinarySearch) - 1;
            float[] fArr = iVar.f2614a;
            float f5 = fArr[i4];
            int i5 = i4 - 1;
            float f6 = fArr[i5];
            double[] dArr2 = iVar.f2615b;
            double d10 = dArr2[i4];
            double d11 = dArr2[i5];
            double d12 = ((double) (f5 - f6)) / (d10 - d11);
            d = (((double) f6) - (d12 * d11)) + (d6 * d12);
        } else {
            d = 0.0d;
        }
        double d13 = d + d9;
        switch (iVar.f2617e) {
            case 1:
                dE = 0.0d;
                break;
            case 2:
                d4 = d13 * 4.0d;
                dSignum = java.lang.Math.signum((((dB * 4.0d) + 3.0d) % 4.0d) - 2.0d);
                dE = dSignum * d4;
                break;
            case 3:
                dE = d13 * 2.0d;
                break;
            case 4:
                dE = (-d13) * 2.0d;
                break;
            case 5:
                d4 = d13 * (-6.283185307179586d);
                dSignum = java.lang.Math.sin(dB * 6.283185307179586d);
                dE = dSignum * d4;
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                dE = ((((dB * 4.0d) + 2.0d) % 4.0d) - 2.0d) * d13 * 4.0d;
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                dE = iVar.d.e(dB % 1.0d);
                break;
            default:
                d4 = d13 * 6.283185307179586d;
                dSignum = java.lang.Math.cos(dB * 6.283185307179586d);
                dE = dSignum * d4;
                break;
        }
        double[] dArr3 = aVar.f2603i;
        return (float) ((dE * aVar.f2602h[2]) + (dC * dArr3[2]) + dArr3[0]);
    }

    public void c(w.a aVar) {
    }

    public final void d() {
        int i4;
        q.b bVarA;
        java.util.ArrayList<q.f.b> arrayList = this.f2595f;
        int size = arrayList.size();
        if (size == 0) {
            return;
        }
        java.util.Collections.sort(arrayList, new q.e());
        double[] dArr = new double[size];
        char c4 = 0;
        double[][] dArr2 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, size, 3);
        this.f2591a = new q.f.a(this.f2593c, size, this.d);
        int i5 = 0;
        for (q.f.b bVar : arrayList) {
            float f4 = bVar.d;
            dArr[i5] = ((double) f4) * 0.01d;
            double[] dArr3 = dArr2[i5];
            float f5 = bVar.f2605b;
            dArr3[c4] = f5;
            float f6 = bVar.f2606c;
            dArr3[1] = f6;
            float f7 = bVar.f2607e;
            dArr3[2] = f7;
            q.f.a aVar = this.f2591a;
            aVar.f2598c[i5] = ((double) bVar.f2604a) / 100.0d;
            aVar.d[i5] = f4;
            aVar.f2599e[i5] = f6;
            aVar.f2600f[i5] = f7;
            aVar.f2597b[i5] = f5;
            i5++;
            c4 = 0;
        }
        q.f.a aVar2 = this.f2591a;
        double[] dArr4 = aVar2.f2598c;
        double[][] dArr5 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, dArr4.length, 3);
        float[] fArr = aVar2.f2597b;
        aVar2.f2602h = new double[fArr.length + 2];
        aVar2.f2603i = new double[fArr.length + 2];
        double d = dArr4[0];
        float[] fArr2 = aVar2.d;
        q.i iVar = aVar2.f2596a;
        if (d > 0.0d) {
            iVar.a(0.0d, fArr2[0]);
        }
        int length = dArr4.length - 1;
        if (dArr4[length] < 1.0d) {
            iVar.a(1.0d, fArr2[length]);
        }
        for (int i6 = 0; i6 < dArr5.length; i6++) {
            double[] dArr6 = dArr5[i6];
            dArr6[0] = aVar2.f2599e[i6];
            dArr6[1] = aVar2.f2600f[i6];
            dArr6[2] = fArr[i6];
            iVar.a(dArr4[i6], fArr2[i6]);
        }
        int i7 = 0;
        double d4 = 0.0d;
        while (true) {
            float[] fArr3 = iVar.f2614a;
            if (i7 >= fArr3.length) {
                break;
            }
            d4 += (double) fArr3[i7];
            i7++;
        }
        int i8 = 1;
        double d5 = 0.0d;
        while (true) {
            float[] fArr4 = iVar.f2614a;
            if (i8 >= fArr4.length) {
                break;
            }
            int i9 = i8 - 1;
            float f8 = (fArr4[i9] + fArr4[i8]) / 2.0f;
            double[] dArr7 = iVar.f2615b;
            d5 = ((dArr7[i8] - dArr7[i9]) * ((double) f8)) + d5;
            i8++;
        }
        int i10 = 0;
        while (true) {
            float[] fArr5 = iVar.f2614a;
            if (i10 >= fArr5.length) {
                break;
            }
            fArr5[i10] = (float) (((double) fArr5[i10]) * (d4 / d5));
            i10++;
            dArr5 = dArr5;
        }
        double[][] dArr8 = dArr5;
        iVar.f2616c[0] = 0.0d;
        int i11 = 1;
        while (true) {
            float[] fArr6 = iVar.f2614a;
            if (i11 >= fArr6.length) {
                break;
            }
            int i12 = i11 - 1;
            float f9 = (fArr6[i12] + fArr6[i11]) / 2.0f;
            double[] dArr9 = iVar.f2615b;
            double d6 = dArr9[i11] - dArr9[i12];
            double[] dArr10 = iVar.f2616c;
            dArr10[i11] = (d6 * ((double) f9)) + dArr10[i12];
            i11++;
        }
        if (dArr4.length > 1) {
            i4 = 0;
            bVarA = q.b.a(0, dArr4, dArr8);
        } else {
            i4 = 0;
            bVarA = null;
        }
        aVar2.f2601g = bVarA;
        q.b.a(i4, dArr, dArr2);
    }

    public final java.lang.String toString() {
        java.lang.String string = this.f2592b;
        java.text.DecimalFormat decimalFormat = new java.text.DecimalFormat("##.##");
        for (q.f.b bVar : this.f2595f) {
            java.lang.StringBuilder sbE = b0.d.e(string, "[");
            sbE.append(bVar.f2604a);
            sbE.append(" , ");
            sbE.append(decimalFormat.format(bVar.f2605b));
            sbE.append("] ");
            string = sbE.toString();
        }
        return string;
    }
}
