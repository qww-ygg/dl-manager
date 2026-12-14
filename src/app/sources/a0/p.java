package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a0.p f55k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f56a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f57b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f58c;
    public final float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f59e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f60f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f61g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f62h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f63i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f64j;

    static {
        float f4;
        float f5;
        float[] fArr = a0.b.d;
        float fU = (float) ((((double) a0.b.U()) * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = a0.b.f7b;
        float f6 = fArr[0];
        float[] fArr3 = fArr2[0];
        float f7 = fArr3[0] * f6;
        float f8 = fArr[1];
        float f9 = (fArr3[1] * f8) + f7;
        float f10 = fArr[2];
        float f11 = (fArr3[2] * f10) + f9;
        float[] fArr4 = fArr2[1];
        float f12 = (fArr4[2] * f10) + (fArr4[1] * f8) + (fArr4[0] * f6);
        float[] fArr5 = fArr2[2];
        float f13 = (f10 * fArr5[2]) + (f8 * fArr5[1]) + (f6 * fArr5[0]);
        if (1.0f >= 0.9d) {
            f4 = 0.100000046f;
            f5 = 0.59f;
        } else {
            f4 = 0.12999998f;
            f5 = 0.525f;
        }
        float f14 = f4 + f5;
        float fExp = (1.0f - (((float) java.lang.Math.exp(((-fU) - 42.0f) / 92.0f)) * 0.2777778f)) * 1.0f;
        double d = fExp;
        if (d > 1.0d) {
            fExp = 1.0f;
        } else if (d < 0.0d) {
            fExp = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f11) * fExp) + 1.0f) - fExp, (((100.0f / f12) * fExp) + 1.0f) - fExp, (((100.0f / f13) * fExp) + 1.0f) - fExp};
        float f15 = 1.0f / ((5.0f * fU) + 1.0f);
        float f16 = f15 * f15 * f15 * f15;
        float f17 = 1.0f - f16;
        float fCbrt = (0.1f * f17 * f17 * ((float) java.lang.Math.cbrt(((double) fU) * 5.0d))) + (f16 * fU);
        float fU2 = a0.b.U() / fArr[1];
        double d4 = fU2;
        float fSqrt = ((float) java.lang.Math.sqrt(d4)) + 1.48f;
        float fPow = 0.725f / ((float) java.lang.Math.pow(d4, 0.2d));
        float fPow2 = (float) java.lang.Math.pow(((double) ((fArr6[2] * fCbrt) * f13)) / 100.0d, 0.42d);
        float[] fArr7 = {(float) java.lang.Math.pow(((double) ((fArr6[0] * fCbrt) * f11)) / 100.0d, 0.42d), (float) java.lang.Math.pow(((double) ((fArr6[1] * fCbrt) * f12)) / 100.0d, 0.42d), fPow2};
        float f18 = fArr7[0];
        float f19 = fArr7[1];
        f55k = new a0.p(fU2, ((((400.0f * fPow2) / (fPow2 + 27.13f)) * 0.05f) + (((f18 * 400.0f) / (f18 + 27.13f)) * 2.0f) + ((f19 * 400.0f) / (f19 + 27.13f))) * fPow, fPow, fPow, f14, 1.0f, fArr6, fCbrt, (float) java.lang.Math.pow(fCbrt, 0.25d), fSqrt);
    }

    public p(float f4, float f5, float f6, float f7, float f8, float f9, float[] fArr, float f10, float f11, float f12) {
        this.f60f = f4;
        this.f56a = f5;
        this.f57b = f6;
        this.f58c = f7;
        this.d = f8;
        this.f59e = f9;
        this.f61g = fArr;
        this.f62h = f10;
        this.f63i = f11;
        this.f64j = f12;
    }
}
