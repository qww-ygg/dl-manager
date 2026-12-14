package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q.b f2619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f2620b = new int[10];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f2621c = new float[10];
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.String f2622e;

    public final float a(float f4) {
        return (float) this.f2619a.b(f4);
    }

    public void b(float f4, int i4) {
        int[] iArr = this.f2620b;
        if (iArr.length < this.d + 1) {
            this.f2620b = java.util.Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f2621c;
            this.f2621c = java.util.Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f2620b;
        int i5 = this.d;
        iArr2[i5] = i4;
        this.f2621c[i5] = f4;
        this.d = i5 + 1;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    public void c(int i4) {
        int i5 = this.d;
        if (i5 == 0) {
            return;
        }
        int[] iArr = this.f2620b;
        float[] fArr = this.f2621c;
        int[] iArr2 = new int[iArr.length + 10];
        iArr2[0] = i5 - 1;
        iArr2[1] = 0;
        int i6 = 2;
        while (i6 > 0) {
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
                        float f4 = fArr[i12];
                        fArr[i12] = fArr[i11];
                        fArr[i11] = f4;
                        i12++;
                    }
                    i11++;
                }
                int i15 = iArr[i12];
                iArr[i12] = iArr[i9];
                iArr[i9] = i15;
                float f5 = fArr[i12];
                fArr[i12] = fArr[i9];
                fArr[i9] = f5;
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
        int i19 = 1;
        for (int i20 = 1; i20 < this.d; i20++) {
            int[] iArr3 = this.f2620b;
            if (iArr3[i20 - 1] != iArr3[i20]) {
                i19++;
            }
        }
        double[] dArr = new double[i19];
        double[][] dArr2 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, i19, 1);
        int i21 = 0;
        for (int i22 = 0; i22 < this.d; i22++) {
            if (i22 > 0) {
                int[] iArr4 = this.f2620b;
                if (iArr4[i22] != iArr4[i22 - 1]) {
                    dArr[i21] = ((double) this.f2620b[i22]) * 0.01d;
                    dArr2[i21][0] = this.f2621c[i22];
                    i21++;
                }
            } else {
                dArr[i21] = ((double) this.f2620b[i22]) * 0.01d;
                dArr2[i21][0] = this.f2621c[i22];
                i21++;
            }
        }
        this.f2619a = q.b.a(i4, dArr, dArr2);
    }

    public final java.lang.String toString() {
        java.lang.String string = this.f2622e;
        java.text.DecimalFormat decimalFormat = new java.text.DecimalFormat("##.##");
        for (int i4 = 0; i4 < this.d; i4++) {
            java.lang.StringBuilder sbE = b0.d.e(string, "[");
            sbE.append(this.f2620b[i4]);
            sbE.append(" , ");
            sbE.append(decimalFormat.format(this.f2621c[i4]));
            sbE.append("] ");
            string = sbE.toString();
        }
        return string;
    }
}
