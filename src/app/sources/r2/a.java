package r2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends q2.a {

    /* JADX INFO: renamed from: r2.a$a, reason: collision with other inner class name */
    public static final class C0054a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final java.lang.Integer f2855a;

        static {
            java.lang.Integer num;
            java.lang.Integer num2 = null;
            try {
                java.lang.Object obj = java.lang.Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
                num = obj instanceof java.lang.Integer ? (java.lang.Integer) obj : null;
            } catch (java.lang.Throwable unused) {
            }
            if (num != null) {
                if (num.intValue() > 0) {
                    num2 = num;
                }
            }
            f2855a = num2;
        }
    }
}
