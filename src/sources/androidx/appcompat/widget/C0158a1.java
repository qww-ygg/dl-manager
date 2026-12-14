package androidx.appcompat.widget;

import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.widget.a1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0158a1 {

    /* JADX INFO: renamed from: a */
    public static final Method f971a;

    static {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
            f971a = declaredMethod;
            if (declaredMethod.isAccessible()) {
                return;
            }
            declaredMethod.setAccessible(true);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m433a(View view) {
        WeakHashMap weakHashMap = i0.d0.a;
        return i0.d0.e.d(view) == 1;
    }
}
