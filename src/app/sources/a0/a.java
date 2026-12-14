package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f2a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f3b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4c;
    public final float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f6f;

    public a(float f4, float f5, float f6, float f7, float f8, float f9) {
        this.f2a = f4;
        this.f3b = f5;
        this.f4c = f6;
        this.d = f7;
        this.f5e = f8;
        this.f6f = f9;
    }

    public static a0.a a(int i4) {
        a0.p pVar = a0.p.f55k;
        float fG = a0.b.G(android.graphics.Color.red(i4));
        float fG2 = a0.b.G(android.graphics.Color.green(i4));
        float fG3 = a0.b.G(android.graphics.Color.blue(i4));
        float[][] fArr = a0.b.f9e;
        float[] fArr2 = fArr[0];
        float f4 = (fArr2[2] * fG3) + (fArr2[1] * fG2) + (fArr2[0] * fG);
        float[] fArr3 = fArr[1];
        float f5 = (fArr3[2] * fG3) + (fArr3[1] * fG2) + (fArr3[0] * fG);
        float[] fArr4 = fArr[2];
        float f6 = (fG3 * fArr4[2]) + (fG2 * fArr4[1]) + (fG * fArr4[0]);
        float[][] fArr5 = a0.b.f7b;
        float[] fArr6 = fArr5[0];
        float f7 = (fArr6[2] * f6) + (fArr6[1] * f5) + (fArr6[0] * f4);
        float[] fArr7 = fArr5[1];
        float f8 = (fArr7[2] * f6) + (fArr7[1] * f5) + (fArr7[0] * f4);
        float[] fArr8 = fArr5[2];
        float f9 = (f6 * fArr8[2]) + (f5 * fArr8[1]) + (f4 * fArr8[0]);
        float[] fArr9 = pVar.f61g;
        float f10 = fArr9[0] * f7;
        float f11 = fArr9[1] * f8;
        float f12 = fArr9[2] * f9;
        float fAbs = java.lang.Math.abs(f10);
        float f13 = pVar.f62h;
        float fPow = (float) java.lang.Math.pow(((double) (fAbs * f13)) / 100.0d, 0.42d);
        float fPow2 = (float) java.lang.Math.pow(((double) (java.lang.Math.abs(f11) * f13)) / 100.0d, 0.42d);
        float fPow3 = (float) java.lang.Math.pow(((double) (java.lang.Math.abs(f12) * f13)) / 100.0d, 0.42d);
        float fSignum = ((java.lang.Math.signum(f10) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((java.lang.Math.signum(f11) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((java.lang.Math.signum(f12) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d = fSignum3;
        float f14 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d)) / 11.0f;
        float f15 = ((float) (((double) (fSignum + fSignum2)) - (d * 2.0d))) / 9.0f;
        float f16 = fSignum2 * 20.0f;
        float f17 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f16)) / 20.0f;
        float f18 = (((fSignum * 40.0f) + f16) + fSignum3) / 20.0f;
        float fAtan2 = (((float) java.lang.Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f19 = fAtan2;
        float f20 = (3.1415927f * f19) / 180.0f;
        float f21 = f18 * pVar.f57b;
        float f22 = pVar.f56a;
        double d4 = f21 / f22;
        float f23 = pVar.f64j;
        float f24 = pVar.d;
        float fPow4 = ((float) java.lang.Math.pow(d4, f23 * f24)) * 100.0f;
        java.lang.Math.sqrt(fPow4 / 100.0f);
        float f25 = f22 + 4.0f;
        float fPow5 = ((float) java.lang.Math.pow(1.64d - java.lang.Math.pow(0.29d, pVar.f60f), 0.73d)) * ((float) java.lang.Math.pow((((((((float) (java.lang.Math.cos(((((double) (((double) f19) < 20.14d ? 360.0f + f19 : f19)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * pVar.f59e) * pVar.f58c) * ((float) java.lang.Math.sqrt((f15 * f15) + (f14 * f14)))) / (f17 + 0.305f), 0.9d));
        float fSqrt = fPow5 * ((float) java.lang.Math.sqrt(((double) fPow4) / 100.0d));
        float f26 = pVar.f63i * fSqrt;
        java.lang.Math.sqrt((fPow5 * f24) / f25);
        float f27 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) java.lang.Math.log((f26 * 0.0228f) + 1.0f)) * 43.85965f;
        double d5 = f20;
        return new a0.a(f19, fSqrt, fPow4, f27, fLog * ((float) java.lang.Math.cos(d5)), fLog * ((float) java.lang.Math.sin(d5)));
    }

    public static a0.a b(float f4, float f5, float f6) {
        a0.p pVar = a0.p.f55k;
        float f7 = pVar.d;
        double d = ((double) f4) / 100.0d;
        java.lang.Math.sqrt(d);
        float f8 = pVar.f56a + 4.0f;
        float f9 = pVar.f63i * f5;
        java.lang.Math.sqrt(((f5 / ((float) java.lang.Math.sqrt(d))) * pVar.d) / f8);
        float f10 = (1.7f * f4) / ((0.007f * f4) + 1.0f);
        float fLog = ((float) java.lang.Math.log((((double) f9) * 0.0228d) + 1.0d)) * 43.85965f;
        double d4 = (3.1415927f * f6) / 180.0f;
        return new a0.a(f6, f5, f4, f10, fLog * ((float) java.lang.Math.cos(d4)), fLog * ((float) java.lang.Math.sin(d4)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public final int c(a0.p pVar) {
        float fSqrt;
        float f4 = this.f3b;
        double d = f4;
        float f5 = this.f4c;
        if (d != 0.0d) {
            double d4 = f5;
            if (d4 == 0.0d) {
                fSqrt = 0.0f;
            } else {
                fSqrt = f4 / ((float) java.lang.Math.sqrt(d4 / 100.0d));
            }
        } else {
            fSqrt = 0.0f;
        }
        float fPow = (float) java.lang.Math.pow(((double) fSqrt) / java.lang.Math.pow(1.64d - java.lang.Math.pow(0.29d, pVar.f60f), 0.73d), 1.1111111111111112d);
        double d5 = (this.f2a * 3.1415927f) / 180.0f;
        float fCos = ((float) (java.lang.Math.cos(2.0d + d5) + 3.8d)) * 0.25f;
        float fPow2 = pVar.f56a * ((float) java.lang.Math.pow(((double) f5) / 100.0d, (1.0d / ((double) pVar.d)) / ((double) pVar.f64j)));
        float f6 = fCos * 3846.1538f * pVar.f59e * pVar.f58c;
        float f7 = fPow2 / pVar.f57b;
        float fSin = (float) java.lang.Math.sin(d5);
        float fCos2 = (float) java.lang.Math.cos(d5);
        float f8 = (((0.305f + f7) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + (((11.0f * fPow) * fCos2) + (f6 * 23.0f)));
        float f9 = fCos2 * f8;
        float f10 = f8 * fSin;
        float f11 = f7 * 460.0f;
        float f12 = ((288.0f * f10) + ((451.0f * f9) + f11)) / 1403.0f;
        float f13 = ((f11 - (891.0f * f9)) - (261.0f * f10)) / 1403.0f;
        float f14 = ((f11 - (f9 * 220.0f)) - (f10 * 6300.0f)) / 1403.0f;
        float fMax = (float) java.lang.Math.max(0.0d, (((double) java.lang.Math.abs(f12)) * 27.13d) / (400.0d - ((double) java.lang.Math.abs(f12))));
        float fSignum = java.lang.Math.signum(f12);
        float f15 = 100.0f / pVar.f62h;
        float fPow3 = fSignum * f15 * ((float) java.lang.Math.pow(fMax, 2.380952380952381d));
        float fSignum2 = java.lang.Math.signum(f13) * f15 * ((float) java.lang.Math.pow((float) java.lang.Math.max(0.0d, (((double) java.lang.Math.abs(f13)) * 27.13d) / (400.0d - ((double) java.lang.Math.abs(f13)))), 2.380952380952381d));
        float fSignum3 = java.lang.Math.signum(f14) * f15 * ((float) java.lang.Math.pow((float) java.lang.Math.max(0.0d, (((double) java.lang.Math.abs(f14)) * 27.13d) / (400.0d - ((double) java.lang.Math.abs(f14)))), 2.380952380952381d));
        float[] fArr = pVar.f61g;
        float f16 = fPow3 / fArr[0];
        float f17 = fSignum2 / fArr[1];
        float f18 = fSignum3 / fArr[2];
        float[][] fArr2 = a0.b.f8c;
        float[] fArr3 = fArr2[0];
        float f19 = (fArr3[2] * f18) + (fArr3[1] * f17) + (fArr3[0] * f16);
        float[] fArr4 = fArr2[1];
        float f20 = (fArr4[2] * f18) + (fArr4[1] * f17) + (fArr4[0] * f16);
        float[] fArr5 = fArr2[2];
        return b0.a.a(f19, f20, (f18 * fArr5[2]) + (f17 * fArr5[1]) + (f16 * fArr5[0]));
    }
}
