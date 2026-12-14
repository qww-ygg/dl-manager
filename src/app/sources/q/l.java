package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l implements q.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f2624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f2625c;
    public float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f2626e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f2627f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f2628g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f2629h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double f2623a = 0.5d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2630i = 0;

    @Override // q.n
    public final boolean a() {
        double d = ((double) this.f2626e) - this.f2625c;
        double d4 = this.f2624b;
        double d5 = this.f2627f;
        return java.lang.Math.sqrt((((d4 * d) * d) + ((d5 * d5) * ((double) this.f2628g))) / d4) <= ((double) this.f2629h);
    }

    @Override // q.n
    public final float b() {
        return 0.0f;
    }

    @Override // q.n
    public final float getInterpolation(float f4) {
        q.l lVar = this;
        float f5 = f4;
        double d = f5 - lVar.d;
        double d4 = lVar.f2624b;
        double d5 = lVar.f2623a;
        int iSqrt = (int) ((9.0d / ((java.lang.Math.sqrt(d4 / ((double) lVar.f2628g)) * d) * 4.0d)) + 1.0d);
        double d6 = d / ((double) iSqrt);
        int i4 = 0;
        while (i4 < iSqrt) {
            double d7 = lVar.f2626e;
            double d8 = lVar.f2625c;
            int i5 = iSqrt;
            int i6 = i4;
            double d9 = lVar.f2627f;
            double d10 = lVar.f2628g;
            double d11 = ((((((-d4) * (d7 - d8)) - (d9 * d5)) / d10) * d6) / 2.0d) + d9;
            double d12 = ((((-((((d6 * d11) / 2.0d) + d7) - d8)) * d4) - (d11 * d5)) / d10) * d6;
            float f6 = (float) (d9 + d12);
            this.f2627f = f6;
            float f7 = (float) ((((d12 / 2.0d) + d9) * d6) + d7);
            this.f2626e = f7;
            int i7 = this.f2630i;
            if (i7 > 0) {
                if (f7 < 0.0f && (i7 & 1) == 1) {
                    this.f2626e = -f7;
                    this.f2627f = -f6;
                }
                float f8 = this.f2626e;
                if (f8 > 1.0f && (i7 & 2) == 2) {
                    this.f2626e = 2.0f - f8;
                    this.f2627f = -this.f2627f;
                }
            }
            f5 = f4;
            iSqrt = i5;
            i4 = i6 + 1;
            lVar = this;
        }
        q.l lVar2 = lVar;
        lVar2.d = f5;
        return lVar2.f2626e;
    }
}
