package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e implements java.lang.Runnable {
    public final /* synthetic */ java.lang.Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3588e;

    public e(java.lang.Object obj, java.lang.Object obj2) {
        this.d = obj;
        this.f3588e = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            java.lang.reflect.Method method = y.f.d;
            java.lang.Object obj = this.f3588e;
            java.lang.Object obj2 = this.d;
            if (method != null) {
                method.invoke(obj2, obj, java.lang.Boolean.FALSE, "AppCompat recreation");
            } else {
                y.f.f3592e.invoke(obj2, obj, java.lang.Boolean.FALSE);
            }
        } catch (java.lang.RuntimeException e4) {
            if (e4.getClass() == java.lang.RuntimeException.class && e4.getMessage() != null && e4.getMessage().startsWith("Unable to stop")) {
                throw e4;
            }
        } catch (java.lang.Throwable th) {
            android.util.Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th);
        }
    }
}
