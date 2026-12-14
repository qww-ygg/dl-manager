package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class i extends android.app.Activity implements androidx.lifecycle.m, i0.i.a {
    private o.h<java.lang.Class<? extends y.i.a>, y.i.a> mExtraDataMap = new o.h<>();
    private androidx.lifecycle.n mLifecycleRegistry = new androidx.lifecycle.n(this);

    @java.lang.Deprecated
    public static class a {
    }

    private static boolean shouldSkipDump(java.lang.String[] strArr) {
        if (strArr == null || strArr.length <= 0) {
            return false;
        }
        java.lang.String str = strArr[0];
        str.getClass();
        switch (str) {
            case "--translation":
                return android.os.Build.VERSION.SDK_INT >= 31;
            case "--dump-dumpable":
            case "--list-dumpables":
                return e0.a.a();
            case "--contentcapture":
                return android.os.Build.VERSION.SDK_INT >= 29;
            case "--autofill":
                return android.os.Build.VERSION.SDK_INT >= 26;
            default:
                return false;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(android.view.KeyEvent keyEvent) {
        android.view.View decorView = getWindow().getDecorView();
        if (decorView == null || !i0.i.a(decorView, keyEvent)) {
            return i0.i.b(this, decorView, this, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(android.view.KeyEvent keyEvent) {
        android.view.View decorView = getWindow().getDecorView();
        if (decorView == null || !i0.i.a(decorView, keyEvent)) {
            return super.dispatchKeyShortcutEvent(keyEvent);
        }
        return true;
    }

    @java.lang.Deprecated
    public <T extends y.i.a> T getExtraData(java.lang.Class<T> cls) {
        return (T) this.mExtraDataMap.getOrDefault(cls, null);
    }

    public androidx.lifecycle.h getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Override // android.app.Activity
    @android.annotation.SuppressLint({"RestrictedApi"})
    public void onCreate(android.os.Bundle bundle) {
        super.onCreate(bundle);
        androidx.lifecycle.v.c(this);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(android.os.Bundle bundle) {
        androidx.lifecycle.n nVar = this.mLifecycleRegistry;
        androidx.lifecycle.h.c cVar = androidx.lifecycle.h.c.f;
        nVar.d("markState");
        nVar.d("setCurrentState");
        nVar.f(cVar);
        super.onSaveInstanceState(bundle);
    }

    @java.lang.Deprecated
    public void putExtraData(y.i.a aVar) {
        this.mExtraDataMap.put((java.lang.Class<? extends y.i.a>) aVar.getClass(), aVar);
    }

    public final boolean shouldDumpInternalState(java.lang.String[] strArr) {
        return !shouldSkipDump(strArr);
    }

    @Override // i0.i.a
    public boolean superDispatchKeyEvent(android.view.KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }
}
