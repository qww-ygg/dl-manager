package l0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static java.lang.reflect.Method f2038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f2039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static java.lang.reflect.Field f2040c;
    public static boolean d;

    public static class a {
        public static void a(android.widget.PopupWindow popupWindow, android.view.View view, int i4, int i5, int i6) {
            popupWindow.showAsDropDown(view, i4, i5, i6);
        }
    }

    public static class b {
        public static boolean a(android.widget.PopupWindow popupWindow) {
            return popupWindow.getOverlapAnchor();
        }

        public static int b(android.widget.PopupWindow popupWindow) {
            return androidx.appcompat.widget.m.c(popupWindow);
        }

        public static void c(android.widget.PopupWindow popupWindow, boolean z3) {
            androidx.appcompat.widget.k.l(popupWindow, z3);
        }

        public static void d(android.widget.PopupWindow popupWindow, int i4) {
            androidx.appcompat.widget.l.m(popupWindow, i4);
        }
    }

    public static void a(android.widget.PopupWindow popupWindow, boolean z3) {
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            l0.i.b.c(popupWindow, z3);
            return;
        }
        if (!d) {
            try {
                java.lang.reflect.Field declaredField = android.widget.PopupWindow.class.getDeclaredField("mOverlapAnchor");
                f2040c = declaredField;
                declaredField.setAccessible(true);
            } catch (java.lang.NoSuchFieldException e4) {
                android.util.Log.i("PopupWindowCompatApi21", "Could not fetch mOverlapAnchor field from PopupWindow", e4);
            }
            d = true;
        }
        java.lang.reflect.Field field = f2040c;
        if (field != null) {
            try {
                field.set(popupWindow, java.lang.Boolean.valueOf(z3));
            } catch (java.lang.IllegalAccessException e5) {
                android.util.Log.i("PopupWindowCompatApi21", "Could not set overlap anchor field in PopupWindow", e5);
            }
        }
    }

    public static void b(android.widget.PopupWindow popupWindow, int i4) {
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            l0.i.b.d(popupWindow, i4);
            return;
        }
        if (!f2039b) {
            try {
                java.lang.reflect.Method declaredMethod = android.widget.PopupWindow.class.getDeclaredMethod("setWindowLayoutType", java.lang.Integer.TYPE);
                f2038a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (java.lang.Exception unused) {
            }
            f2039b = true;
        }
        java.lang.reflect.Method method = f2038a;
        if (method != null) {
            try {
                method.invoke(popupWindow, java.lang.Integer.valueOf(i4));
            } catch (java.lang.Exception unused2) {
            }
        }
    }
}
