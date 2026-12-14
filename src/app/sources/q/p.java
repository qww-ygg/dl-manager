package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q.b f2642a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2645e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.lang.String f2646f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f2649i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2643b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f2644c = new int[10];
    public final float[][] d = (float[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Float.TYPE, 10, 3);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f2647g = new float[3];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2648h = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f2650j = Float.NaN;

    public final float a(float f4) {
        float fAbs;
        switch (this.f2643b) {
            case 1:
                return java.lang.Math.signum(f4 * 6.2831855f);
            case 2:
                fAbs = java.lang.Math.abs(f4);
                break;
            case 3:
                return (((f4 * 2.0f) + 1.0f) % 2.0f) - 1.0f;
            case 4:
                fAbs = ((f4 * 2.0f) + 1.0f) % 2.0f;
                break;
            case 5:
                return (float) java.lang.Math.cos(f4 * 6.2831855f);
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                float fAbs2 = 1.0f - java.lang.Math.abs(((f4 * 4.0f) % 4.0f) - 2.0f);
                fAbs = fAbs2 * fAbs2;
                break;
            default:
                return (float) java.lang.Math.sin(f4 * 6.2831855f);
        }
        return 1.0f - fAbs;
    }

    public void b(int i4, float f4, float f5, int i5, float f6) {
        int i6 = this.f2645e;
        this.f2644c[i6] = i4;
        float[] fArr = this.d[i6];
        fArr[0] = f4;
        fArr[1] = f5;
        fArr[2] = f6;
        this.f2643b = java.lang.Math.max(this.f2643b, i5);
        this.f2645e++;
    }

    public void c(int i4) {
        float[][] fArr;
        int i5 = this.f2645e;
        if (i5 == 0) {
            java.lang.System.err.println("Error no points added to " + this.f2646f);
            return;
        }
        int[] iArr = this.f2644c;
        int[] iArr2 = new int[iArr.length + 10];
        iArr2[0] = i5 - 1;
        iArr2[1] = 0;
        int i6 = 2;
        while (true) {
            fArr = this.d;
            if (i6 <= 0) {
                break;
            }
            int i7 = i6 - 1;
            int i8 = iArr2[i7];
            i6 = i7 - 1;
            int i9 = iArr2[i6];
            if (i8 < i9) {
                int i10 = iArr[i9];
                int i11 = i8;
                int i12 = i11;
                while (i11 < i9) {
                    int i13 = iArr[i11];
                    if (i13 <= i10) {
                        int i14 = iArr[i12];
                        iArr[i12] = i13;
                        iArr[i11] = i14;
                        float[] fArr2 = fArr[i12];
                        fArr[i12] = fArr[i11];
                        fArr[i11] = fArr2;
                        i12++;
                    }
                    i11++;
                }
                int i15 = iArr[i12];
                iArr[i12] = iArr[i9];
                iArr[i9] = i15;
                float[] fArr3 = fArr[i12];
                fArr[i12] = fArr[i9];
                fArr[i9] = fArr3;
                int i16 = i6 + 1;
                iArr2[i6] = i12 - 1;
                int i17 = i16 + 1;
                iArr2[i16] = i8;
                int i18 = i17 + 1;
                iArr2[i17] = i9;
                i6 = i18 + 1;
                iArr2[i18] = i12 + 1;
            }
        }
        int i19 = 0;
        for (int i20 = 1; i20 < iArr.length; i20++) {
            if (iArr[i20] != iArr[i20 - 1]) {
                i19++;
            }
        }
        if (i19 == 0) {
            i19 = 1;
        }
        double[] dArr = new double[i19];
        double[][] dArr2 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, i19, 3);
        int i21 = 0;
        for (int i22 = 0; i22 < this.f2645e; i22++) {
            if (i22 <= 0 || iArr[i22] != iArr[i22 - 1]) {
                dArr[i21] = ((double) iArr[i22]) * 0.01d;
                double[] dArr3 = dArr2[i21];
                float[] fArr4 = fArr[i22];
                dArr3[0] = fArr4[0];
                dArr3[1] = fArr4[1];
                dArr3[2] = fArr4[2];
                i21++;
            }
        }
        this.f2642a = q.b.a(i4, dArr, dArr2);
    }

    public final java.lang.String toString() {
        java.lang.String string = this.f2646f;
        java.text.DecimalFormat decimalFormat = new java.text.DecimalFormat("##.##");
        for (int i4 = 0; i4 < this.f2645e; i4++) {
            java.lang.StringBuilder sbE = b0.d.e(string, "[");
            sbE.append(this.f2644c[i4]);
            sbE.append(" , ");
            sbE.append(decimalFormat.format(this.d[i4]));
            sbE.append("] ");
            string = sbE.toString();
        }
        return string;
    }
}
