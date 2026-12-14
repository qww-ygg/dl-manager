package c3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends l2.a implements kotlinx.coroutines.CoroutineExceptionHandler {
    private volatile java.lang.Object _preHandler;

    public b() {
        super(kotlinx.coroutines.CoroutineExceptionHandler.a.d);
        this._preHandler = this;
    }

    public void x(l2.f fVar, java.lang.Throwable th) {
        java.lang.reflect.Method declaredMethod;
        int i4 = android.os.Build.VERSION.SDK_INT;
        if (26 <= i4 && i4 < 28) {
            java.lang.Object obj = this._preHandler;
            if (obj != this) {
                declaredMethod = (java.lang.reflect.Method) obj;
            } else {
                try {
                    declaredMethod = java.lang.Thread.class.getDeclaredMethod("getUncaughtExceptionPreHandler", new java.lang.Class[0]);
                    if (!(java.lang.reflect.Modifier.isPublic(declaredMethod.getModifiers()) && java.lang.reflect.Modifier.isStatic(declaredMethod.getModifiers()))) {
                        declaredMethod = null;
                    }
                } catch (java.lang.Throwable unused) {
                }
                this._preHandler = declaredMethod;
            }
            java.lang.Object objInvoke = declaredMethod != null ? declaredMethod.invoke(null, new java.lang.Object[0]) : null;
            java.lang.Thread.UncaughtExceptionHandler uncaughtExceptionHandler = objInvoke instanceof java.lang.Thread.UncaughtExceptionHandler ? (java.lang.Thread.UncaughtExceptionHandler) objInvoke : null;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(java.lang.Thread.currentThread(), th);
            }
        }
    }
}
