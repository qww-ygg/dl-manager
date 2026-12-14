package q2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class a extends p2.a {

    /* JADX INFO: renamed from: q2.a$a, reason: collision with other inner class name */
    public static final class C0053a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final java.lang.Integer f2716a;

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
            f2716a = num2;
        }
    }

    @Override // p2.a
    public final void a(java.lang.Throwable th, java.lang.Throwable th2) throws java.lang.IllegalAccessException, java.lang.reflect.InvocationTargetException {
        kotlin.jvm.internal.i.f(th, "cause");
        kotlin.jvm.internal.i.f(th2, "exception");
        java.lang.Integer num = q2.a.C0053a.f2716a;
        if (num == null || num.intValue() >= 19) {
            th.addSuppressed(th2);
        } else {
            super.a(th, th2);
        }
    }
}
