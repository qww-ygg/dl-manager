package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f168a = 0;

    static {
        new java.lang.ThreadLocal();
    }

    public static int a(double d, double d4, double d5) {
        double d6 = (((-0.4986d) * d5) + (((-1.5372d) * d4) + (3.2406d * d))) / 100.0d;
        double d7 = ((0.0415d * d5) + ((1.8758d * d4) + ((-0.9689d) * d))) / 100.0d;
        double d8 = ((1.057d * d5) + (((-0.204d) * d4) + (0.0557d * d))) / 100.0d;
        double dPow = d6 > 0.0031308d ? (java.lang.Math.pow(d6, 0.4166666666666667d) * 1.055d) - 0.055d : d6 * 12.92d;
        double dPow2 = d7 > 0.0031308d ? (java.lang.Math.pow(d7, 0.4166666666666667d) * 1.055d) - 0.055d : d7 * 12.92d;
        double dPow3 = d8 > 0.0031308d ? (java.lang.Math.pow(d8, 0.4166666666666667d) * 1.055d) - 0.055d : d8 * 12.92d;
        int iRound = (int) java.lang.Math.round(dPow * 255.0d);
        int iMin = iRound < 0 ? 0 : java.lang.Math.min(iRound, 255);
        int iRound2 = (int) java.lang.Math.round(dPow2 * 255.0d);
        int iMin2 = iRound2 < 0 ? 0 : java.lang.Math.min(iRound2, 255);
        int iRound3 = (int) java.lang.Math.round(dPow3 * 255.0d);
        return android.graphics.Color.rgb(iMin, iMin2, iRound3 >= 0 ? java.lang.Math.min(iRound3, 255) : 0);
    }

    public static int b(int i4, int i5) {
        int iAlpha = android.graphics.Color.alpha(i5);
        int iAlpha2 = android.graphics.Color.alpha(i4);
        int i6 = 255 - (((255 - iAlpha2) * (255 - iAlpha)) / 255);
        return android.graphics.Color.argb(i6, c(android.graphics.Color.red(i4), iAlpha2, android.graphics.Color.red(i5), iAlpha, i6), c(android.graphics.Color.green(i4), iAlpha2, android.graphics.Color.green(i5), iAlpha, i6), c(android.graphics.Color.blue(i4), iAlpha2, android.graphics.Color.blue(i5), iAlpha, i6));
    }

    public static int c(int i4, int i5, int i6, int i7, int i8) {
        if (i8 == 0) {
            return 0;
        }
        return (((255 - i5) * (i6 * i7)) + ((i4 * 255) * i5)) / (i8 * 255);
    }
}
