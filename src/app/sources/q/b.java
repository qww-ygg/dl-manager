package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class b {

    public static class a extends q.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final double f2581a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final double[] f2582b;

        public a(double d, double[] dArr) {
            this.f2581a = d;
            this.f2582b = dArr;
        }

        @Override // q.b
        public final double b(double d) {
            return this.f2582b[0];
        }

        @Override // q.b
        public final void c(double d, double[] dArr) {
            double[] dArr2 = this.f2582b;
            java.lang.System.arraycopy(dArr2, 0, dArr, 0, dArr2.length);
        }

        @Override // q.b
        public final void d(double d, float[] fArr) {
            int i4 = 0;
            while (true) {
                double[] dArr = this.f2582b;
                if (i4 >= dArr.length) {
                    return;
                }
                fArr[i4] = (float) dArr[i4];
                i4++;
            }
        }

        @Override // q.b
        public final double e(double d) {
            return 0.0d;
        }

        @Override // q.b
        public final void f(double d, double[] dArr) {
            for (int i4 = 0; i4 < this.f2582b.length; i4++) {
                dArr[i4] = 0.0d;
            }
        }

        @Override // q.b
        public final double[] g() {
            return new double[]{this.f2581a};
        }
    }

    public static q.b a(int i4, double[] dArr, double[][] dArr2) {
        if (dArr.length == 1) {
            i4 = 2;
        }
        if (i4 != 0) {
            return i4 != 2 ? new q.g(dArr, dArr2) : new q.b.a(dArr[0], dArr2[0]);
        }
        return new q.h(dArr, dArr2);
    }

    public abstract double b(double d);

    public abstract void c(double d, double[] dArr);

    public abstract void d(double d, float[] fArr);

    public abstract double e(double d);

    public abstract void f(double d, double[] dArr);

    public abstract double[] g();
}
