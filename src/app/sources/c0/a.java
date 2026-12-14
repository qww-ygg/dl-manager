package c0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static java.lang.reflect.Method f329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static java.lang.reflect.Method f331c;
    public static boolean d;

    /* JADX INFO: renamed from: c0.a$a, reason: collision with other inner class name */
    public static class C0007a {
        public static int a(android.graphics.drawable.Drawable drawable) {
            return drawable.getAlpha();
        }

        public static android.graphics.drawable.Drawable b(android.graphics.drawable.DrawableContainer.DrawableContainerState drawableContainerState, int i4) {
            return drawableContainerState.getChild(i4);
        }

        public static android.graphics.drawable.Drawable c(android.graphics.drawable.InsetDrawable insetDrawable) {
            return insetDrawable.getDrawable();
        }

        public static boolean d(android.graphics.drawable.Drawable drawable) {
            return drawable.isAutoMirrored();
        }

        public static void e(android.graphics.drawable.Drawable drawable, boolean z3) {
            drawable.setAutoMirrored(z3);
        }
    }

    public static class b {
        public static void a(android.graphics.drawable.Drawable drawable, android.content.res.Resources.Theme theme) {
            drawable.applyTheme(theme);
        }

        public static boolean b(android.graphics.drawable.Drawable drawable) {
            return drawable.canApplyTheme();
        }

        public static android.graphics.ColorFilter c(android.graphics.drawable.Drawable drawable) {
            return drawable.getColorFilter();
        }

        public static void d(android.graphics.drawable.Drawable drawable, android.content.res.Resources resources, org.xmlpull.v1.XmlPullParser xmlPullParser, android.util.AttributeSet attributeSet, android.content.res.Resources.Theme theme) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
        }

        public static void e(android.graphics.drawable.Drawable drawable, float f4, float f5) {
            drawable.setHotspot(f4, f5);
        }

        public static void f(android.graphics.drawable.Drawable drawable, int i4, int i5, int i6, int i7) {
            drawable.setHotspotBounds(i4, i5, i6, i7);
        }

        public static void g(android.graphics.drawable.Drawable drawable, int i4) {
            drawable.setTint(i4);
        }

        public static void h(android.graphics.drawable.Drawable drawable, android.content.res.ColorStateList colorStateList) {
            drawable.setTintList(colorStateList);
        }

        public static void i(android.graphics.drawable.Drawable drawable, android.graphics.PorterDuff.Mode mode) {
            drawable.setTintMode(mode);
        }
    }

    public static class c {
        public static int a(android.graphics.drawable.Drawable drawable) {
            return drawable.getLayoutDirection();
        }

        public static boolean b(android.graphics.drawable.Drawable drawable, int i4) {
            return drawable.setLayoutDirection(i4);
        }
    }

    public static int a(android.graphics.drawable.Drawable drawable) {
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            return c0.a.c.a(drawable);
        }
        if (!d) {
            try {
                java.lang.reflect.Method declaredMethod = android.graphics.drawable.Drawable.class.getDeclaredMethod("getLayoutDirection", new java.lang.Class[0]);
                f331c = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (java.lang.NoSuchMethodException e4) {
                android.util.Log.i("DrawableCompat", "Failed to retrieve getLayoutDirection() method", e4);
            }
            d = true;
        }
        java.lang.reflect.Method method = f331c;
        if (method != null) {
            try {
                return ((java.lang.Integer) method.invoke(drawable, new java.lang.Object[0])).intValue();
            } catch (java.lang.Exception e5) {
                android.util.Log.i("DrawableCompat", "Failed to invoke getLayoutDirection() via reflection", e5);
                f331c = null;
            }
        }
        return 0;
    }

    public static boolean b(android.graphics.drawable.Drawable drawable, int i4) {
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            return c0.a.c.b(drawable, i4);
        }
        if (!f330b) {
            try {
                java.lang.reflect.Method declaredMethod = android.graphics.drawable.Drawable.class.getDeclaredMethod("setLayoutDirection", java.lang.Integer.TYPE);
                f329a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (java.lang.NoSuchMethodException e4) {
                android.util.Log.i("DrawableCompat", "Failed to retrieve setLayoutDirection(int) method", e4);
            }
            f330b = true;
        }
        java.lang.reflect.Method method = f329a;
        if (method != null) {
            try {
                method.invoke(drawable, java.lang.Integer.valueOf(i4));
                return true;
            } catch (java.lang.Exception e5) {
                android.util.Log.i("DrawableCompat", "Failed to invoke setLayoutDirection(int) via reflection", e5);
                f329a = null;
            }
        }
        return false;
    }

    public static void c(android.graphics.drawable.Drawable drawable, int i4) {
        c0.a.b.g(drawable, i4);
    }

    public static void d(android.graphics.drawable.Drawable drawable, android.content.res.ColorStateList colorStateList) {
        c0.a.b.h(drawable, colorStateList);
    }

    public static void e(android.graphics.drawable.Drawable drawable, android.graphics.PorterDuff.Mode mode) {
        c0.a.b.i(drawable, mode);
    }

    public static android.graphics.drawable.Drawable f(android.graphics.drawable.Drawable drawable) {
        return (android.os.Build.VERSION.SDK_INT < 23 && !(drawable instanceof c0.e)) ? new c0.h(drawable) : drawable;
    }
}
