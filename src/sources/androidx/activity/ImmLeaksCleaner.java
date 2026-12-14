package androidx.activity;

import android.app.Activity;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.InterfaceC0359k;
import androidx.lifecycle.InterfaceC0361m;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
final class ImmLeaksCleaner implements InterfaceC0359k {

    /* JADX INFO: renamed from: e */
    public static int f7e;

    /* JADX INFO: renamed from: f */
    public static Field f8f;

    /* JADX INFO: renamed from: g */
    public static Field f9g;

    /* JADX INFO: renamed from: h */
    public static Field f10h;

    /* JADX INFO: renamed from: d */
    public final Activity f11d;

    public ImmLeaksCleaner(Activity activity) {
        this.f11d = activity;
    }

    @Override // androidx.lifecycle.InterfaceC0359k
    /* JADX INFO: renamed from: a */
    public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
        if (bVar != AbstractC0354h.b.ON_DESTROY) {
            return;
        }
        if (f7e == 0) {
            try {
                f7e = 2;
                Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
                f9g = declaredField;
                declaredField.setAccessible(true);
                Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
                f10h = declaredField2;
                declaredField2.setAccessible(true);
                Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
                f8f = declaredField3;
                declaredField3.setAccessible(true);
                f7e = 1;
            } catch (NoSuchFieldException unused) {
            }
        }
        if (f7e == 1) {
            InputMethodManager inputMethodManager = (InputMethodManager) this.f11d.getSystemService("input_method");
            try {
                Object obj = f8f.get(inputMethodManager);
                if (obj == null) {
                    return;
                }
                synchronized (obj) {
                    try {
                        try {
                            View view = (View) f9g.get(inputMethodManager);
                            if (view == null) {
                                return;
                            }
                            if (view.isAttachedToWindow()) {
                                return;
                            }
                            try {
                                f10h.set(inputMethodManager, null);
                                inputMethodManager.isActive();
                            } catch (IllegalAccessException unused2) {
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (ClassCastException unused3) {
                    } catch (IllegalAccessException unused4) {
                    }
                }
            } catch (IllegalAccessException unused5) {
            }
        }
    }
}
