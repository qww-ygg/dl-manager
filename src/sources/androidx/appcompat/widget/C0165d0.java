package androidx.appcompat.widget;

import android.R;
import android.graphics.Insets;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.graphics.drawable.ScaleDrawable;
import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.appcompat.widget.d0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0165d0 {

    /* JADX INFO: renamed from: a */
    public static final int[] f984a = {R.attr.state_checked};

    /* JADX INFO: renamed from: b */
    public static final int[] f985b = new int[0];

    /* JADX INFO: renamed from: c */
    public static final Rect f986c = new Rect();

    /* JADX INFO: renamed from: androidx.appcompat.widget.d0$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final boolean f987a;

        /* JADX INFO: renamed from: b */
        public static final Method f988b;

        /* JADX INFO: renamed from: c */
        public static final Field f989c;

        /* JADX INFO: renamed from: d */
        public static final Field f990d;

        /* JADX INFO: renamed from: e */
        public static final Field f991e;

        /* JADX INFO: renamed from: f */
        public static final Field f992f;

        /* JADX WARN: Code duplicated, block: B:26:0x0057  */
        /* JADX WARN: Code duplicated, block: B:27:0x0064  */
        static {
            Method method;
            Field field;
            Field field2;
            Field field3;
            Field field4;
            boolean z;
            try {
                Class<?> cls = Class.forName("android.graphics.Insets");
                method = Drawable.class.getMethod("getOpticalInsets", new Class[0]);
                try {
                    field = cls.getField("left");
                    try {
                        field2 = cls.getField("top");
                        try {
                            field3 = cls.getField("right");
                            try {
                                field4 = cls.getField("bottom");
                                z = true;
                            } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused) {
                                field4 = null;
                                z = false;
                            }
                        } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                            field3 = null;
                        }
                    } catch (ClassNotFoundException unused3) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z = false;
                        if (z) {
                            f988b = method;
                            f989c = field;
                            f990d = field2;
                            f991e = field3;
                            f992f = field4;
                            f987a = true;
                            return;
                        }
                        f988b = null;
                        f989c = null;
                        f990d = null;
                        f991e = null;
                        f992f = null;
                        f987a = false;
                    } catch (NoSuchFieldException unused4) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z = false;
                        if (z) {
                            f988b = method;
                            f989c = field;
                            f990d = field2;
                            f991e = field3;
                            f992f = field4;
                            f987a = true;
                            return;
                        }
                        f988b = null;
                        f989c = null;
                        f990d = null;
                        f991e = null;
                        f992f = null;
                        f987a = false;
                    } catch (NoSuchMethodException unused5) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z = false;
                        if (z) {
                            f988b = method;
                            f989c = field;
                            f990d = field2;
                            f991e = field3;
                            f992f = field4;
                            f987a = true;
                            return;
                        }
                        f988b = null;
                        f989c = null;
                        f990d = null;
                        f991e = null;
                        f992f = null;
                        f987a = false;
                    }
                } catch (ClassNotFoundException unused6) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f988b = method;
                        f989c = field;
                        f990d = field2;
                        f991e = field3;
                        f992f = field4;
                        f987a = true;
                        return;
                    }
                    f988b = null;
                    f989c = null;
                    f990d = null;
                    f991e = null;
                    f992f = null;
                    f987a = false;
                } catch (NoSuchFieldException unused7) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f988b = method;
                        f989c = field;
                        f990d = field2;
                        f991e = field3;
                        f992f = field4;
                        f987a = true;
                        return;
                    }
                    f988b = null;
                    f989c = null;
                    f990d = null;
                    f991e = null;
                    f992f = null;
                    f987a = false;
                } catch (NoSuchMethodException unused8) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f988b = method;
                        f989c = field;
                        f990d = field2;
                        f991e = field3;
                        f992f = field4;
                        f987a = true;
                        return;
                    }
                    f988b = null;
                    f989c = null;
                    f990d = null;
                    f991e = null;
                    f992f = null;
                    f987a = false;
                }
            } catch (ClassNotFoundException unused9) {
                method = null;
                field = null;
            } catch (NoSuchFieldException unused10) {
                method = null;
                field = null;
            } catch (NoSuchMethodException unused11) {
                method = null;
                field = null;
            }
            if (z) {
                f988b = method;
                f989c = field;
                f990d = field2;
                f991e = field3;
                f992f = field4;
                f987a = true;
                return;
            }
            f988b = null;
            f989c = null;
            f990d = null;
            f991e = null;
            f992f = null;
            f987a = false;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.d0$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static Insets m465a(Drawable drawable) {
            return drawable.getOpticalInsets();
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m460a(Drawable drawable) {
        Drawable drawable2;
        if (!(drawable instanceof DrawableContainer)) {
            if (drawable instanceof c0.f) {
                drawable2 = ((c0.f) drawable).b();
            } else {
                if (drawable instanceof f.c) {
                    return m460a(((f.c) drawable).d);
                }
                if (!(drawable instanceof ScaleDrawable)) {
                    return true;
                }
                drawable2 = ((ScaleDrawable) drawable).getDrawable();
            }
            return m460a(drawable2);
        }
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (!(constantState instanceof DrawableContainer.DrawableContainerState)) {
            return true;
        }
        for (Drawable drawable3 : ((DrawableContainer.DrawableContainerState) constantState).getChildren()) {
            if (!m460a(drawable3)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static void m461b(Drawable drawable) {
        String name = drawable.getClass().getName();
        int i = Build.VERSION.SDK_INT;
        if (!(i == 21 && "android.graphics.drawable.VectorDrawable".equals(name)) && (i < 29 || i >= 31 || !"android.graphics.drawable.ColorStateListDrawable".equals(name))) {
            return;
        }
        m462c(drawable);
    }

    /* JADX INFO: renamed from: c */
    public static void m462c(Drawable drawable) {
        int[] state = drawable.getState();
        if (state == null || state.length == 0) {
            drawable.setState(f984a);
        } else {
            drawable.setState(f985b);
        }
        drawable.setState(state);
    }

    /* JADX INFO: renamed from: d */
    public static Rect m463d(Drawable drawable) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            Insets insetsM465a = b.m465a(drawable);
            return new Rect(insetsM465a.left, insetsM465a.top, insetsM465a.right, a0.m.a(insetsM465a));
        }
        if (drawable instanceof c0.f) {
            drawable = ((c0.f) drawable).b();
        }
        if (i >= 29) {
            boolean z = a.f987a;
        } else if (a.f987a) {
            try {
                Object objInvoke = a.f988b.invoke(drawable, new Object[0]);
                if (objInvoke != null) {
                    return new Rect(a.f989c.getInt(objInvoke), a.f990d.getInt(objInvoke), a.f991e.getInt(objInvoke), a.f992f.getInt(objInvoke));
                }
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        return f986c;
    }

    /* JADX INFO: renamed from: e */
    public static PorterDuff.Mode m464e(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }
}
