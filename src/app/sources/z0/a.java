package z0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f3791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static java.lang.reflect.Method f3792b;

    @android.annotation.SuppressLint({"NewApi"})
    public static boolean a() {
        try {
            if (f3792b == null) {
                return androidx.appcompat.widget.a0.g();
            }
        } catch (java.lang.NoClassDefFoundError | java.lang.NoSuchMethodError unused) {
        }
        try {
            if (f3792b == null) {
                f3791a = android.os.Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f3792b = android.os.Trace.class.getMethod("isTagEnabled", java.lang.Long.TYPE);
            }
            return ((java.lang.Boolean) f3792b.invoke(null, java.lang.Long.valueOf(f3791a))).booleanValue();
        } catch (java.lang.Exception e4) {
            if (!(e4 instanceof java.lang.reflect.InvocationTargetException)) {
                android.util.Log.v("Trace", "Unable to call isTagEnabled via reflection", e4);
                return false;
            }
            java.lang.Throwable cause = e4.getCause();
            if (cause instanceof java.lang.RuntimeException) {
                throw ((java.lang.RuntimeException) cause);
            }
            throw new java.lang.RuntimeException(cause);
        }
    }
}
