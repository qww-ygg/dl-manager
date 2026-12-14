package n;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends android.graphics.drawable.Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double f2222a = java.lang.Math.cos(java.lang.Math.toRadians(45.0d));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f2223b = 0;

    public static float a(float f4, float f5, boolean z3) {
        float f6 = f4 * 1.5f;
        if (!z3) {
            return f6;
        }
        return (float) (((1.0d - f2222a) * ((double) f5)) + ((double) f6));
    }
}
