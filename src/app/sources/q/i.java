package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f2614a = new float[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double[] f2615b = new double[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double[] f2616c;
    public q.h d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2617e;

    public final void a(double d, float f4) {
        int length = this.f2614a.length + 1;
        int iBinarySearch = java.util.Arrays.binarySearch(this.f2615b, d);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        this.f2615b = java.util.Arrays.copyOf(this.f2615b, length);
        this.f2614a = java.util.Arrays.copyOf(this.f2614a, length);
        this.f2616c = new double[length];
        double[] dArr = this.f2615b;
        java.lang.System.arraycopy(dArr, iBinarySearch, dArr, iBinarySearch + 1, (length - iBinarySearch) - 1);
        this.f2615b[iBinarySearch] = d;
        this.f2614a[iBinarySearch] = f4;
    }

    public final double b(double d) {
        if (d < 0.0d) {
            d = 0.0d;
        } else if (d > 1.0d) {
            d = 1.0d;
        }
        int iBinarySearch = java.util.Arrays.binarySearch(this.f2615b, d);
        if (iBinarySearch > 0) {
            return 1.0d;
        }
        if (iBinarySearch == 0) {
            return 0.0d;
        }
        int i4 = (-iBinarySearch) - 1;
        float[] fArr = this.f2614a;
        float f4 = fArr[i4];
        int i5 = i4 - 1;
        float f5 = fArr[i5];
        double d4 = f4 - f5;
        double[] dArr = this.f2615b;
        double d5 = dArr[i4];
        double d6 = dArr[i5];
        double d7 = d4 / (d5 - d6);
        return ((((d * d) - (d6 * d6)) * d7) / 2.0d) + ((d - d6) * (((double) f5) - (d7 * d6))) + this.f2616c[i5];
    }

    public final double c(double d, double d4) {
        double dAbs;
        double dB = b(d) + d4;
        switch (this.f2617e) {
            case 1:
                return java.lang.Math.signum(0.5d - (dB % 1.0d));
            case 2:
                dAbs = java.lang.Math.abs((((dB * 4.0d) + 1.0d) % 4.0d) - 2.0d);
                break;
            case 3:
                return (((dB * 2.0d) + 1.0d) % 2.0d) - 1.0d;
            case 4:
                dAbs = ((dB * 2.0d) + 1.0d) % 2.0d;
                break;
            case 5:
                return java.lang.Math.cos((d4 + dB) * 6.283185307179586d);
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                double dAbs2 = 1.0d - java.lang.Math.abs(((dB * 4.0d) % 4.0d) - 2.0d);
                dAbs = dAbs2 * dAbs2;
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                return this.d.b(dB % 1.0d);
            default:
                return java.lang.Math.sin(dB * 6.283185307179586d);
        }
        return 1.0d - dAbs;
    }

    public final java.lang.String toString() {
        return "pos =" + java.util.Arrays.toString(this.f2615b) + " period=" + java.util.Arrays.toString(this.f2614a);
    }
}
