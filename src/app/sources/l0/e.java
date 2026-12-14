package l0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    public static class a {
        public static void a(android.widget.EdgeEffect edgeEffect, float f4, float f5) {
            edgeEffect.onPull(f4, f5);
        }
    }

    public static class b {
        public static android.widget.EdgeEffect a(android.content.Context context, android.util.AttributeSet attributeSet) {
            try {
                return new android.widget.EdgeEffect(context, attributeSet);
            } catch (java.lang.Throwable unused) {
                return new android.widget.EdgeEffect(context);
            }
        }

        public static float b(android.widget.EdgeEffect edgeEffect) {
            try {
                return edgeEffect.getDistance();
            } catch (java.lang.Throwable unused) {
                return 0.0f;
            }
        }

        public static float c(android.widget.EdgeEffect edgeEffect, float f4, float f5) {
            try {
                return edgeEffect.onPullDistance(f4, f5);
            } catch (java.lang.Throwable unused) {
                edgeEffect.onPull(f4, f5);
                return 0.0f;
            }
        }
    }

    public static float a(android.widget.EdgeEffect edgeEffect) {
        if (android.os.Build.VERSION.SDK_INT >= 31) {
            return l0.e.b.b(edgeEffect);
        }
        return 0.0f;
    }

    public static float b(android.widget.EdgeEffect edgeEffect, float f4, float f5) {
        if (android.os.Build.VERSION.SDK_INT >= 31) {
            return l0.e.b.c(edgeEffect, f4, f5);
        }
        l0.e.a.a(edgeEffect, f4, f5);
        return f4;
    }
}
