package z;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@android.annotation.SuppressLint({"PrivateConstructorForUtilityClass"})
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.Object f3790a = new java.lang.Object();

    /* JADX INFO: renamed from: z.a$a, reason: collision with other inner class name */
    public static class C0072a {
        public static void a(android.content.Context context, android.content.Intent[] intentArr, android.os.Bundle bundle) {
            context.startActivities(intentArr, bundle);
        }

        public static void b(android.content.Context context, android.content.Intent intent, android.os.Bundle bundle) {
            context.startActivity(intent, bundle);
        }
    }

    public static class b {
        public static java.io.File[] a(android.content.Context context) {
            return context.getExternalCacheDirs();
        }

        public static java.io.File[] b(android.content.Context context, java.lang.String str) {
            return context.getExternalFilesDirs(str);
        }

        public static java.io.File[] c(android.content.Context context) {
            return context.getObbDirs();
        }
    }

    public static class c {
        public static java.io.File a(android.content.Context context) {
            return context.getCodeCacheDir();
        }

        public static android.graphics.drawable.Drawable b(android.content.Context context, int i4) {
            return context.getDrawable(i4);
        }

        public static java.io.File c(android.content.Context context) {
            return context.getNoBackupFilesDir();
        }
    }

    public static class d {
        public static int a(android.content.Context context, int i4) {
            return context.getColor(i4);
        }

        public static <T> T b(android.content.Context context, java.lang.Class<T> cls) {
            return (T) androidx.appcompat.widget.k.i(context, cls);
        }

        public static java.lang.String c(android.content.Context context, java.lang.Class<?> cls) {
            return androidx.appcompat.widget.m.i(context, cls);
        }
    }

    public static int a(android.content.Context context, java.lang.String str) {
        if (str == null) {
            throw new java.lang.NullPointerException("permission must be non-null");
        }
        if (e0.a.a() || !android.text.TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, android.os.Process.myPid(), android.os.Process.myUid());
        }
        return new y.r(context).a() ? 0 : -1;
    }

    public static int b(android.content.Context context, int i4) {
        return android.os.Build.VERSION.SDK_INT >= 23 ? z.a.d.a(context, i4) : context.getResources().getColor(i4);
    }

    public static android.content.res.ColorStateList c(android.content.Context context, int i4) {
        android.content.res.ColorStateList colorStateListA;
        android.content.res.ColorStateList colorStateList;
        a0.g.c cVar;
        android.content.res.Resources resources = context.getResources();
        android.content.res.Resources.Theme theme = context.getTheme();
        a0.g.d dVar = new a0.g.d(resources, theme);
        synchronized (a0.g.f42c) {
            android.util.SparseArray<a0.g.c> sparseArray = a0.g.f41b.get(dVar);
            colorStateListA = null;
            if (sparseArray == null || sparseArray.size() <= 0 || (cVar = sparseArray.get(i4)) == null) {
                colorStateList = null;
            } else if (!cVar.f44b.equals(resources.getConfiguration()) || (!(theme == null && cVar.f45c == 0) && (theme == null || cVar.f45c != theme.hashCode()))) {
                sparseArray.remove(i4);
                colorStateList = null;
            } else {
                colorStateList = cVar.f43a;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        java.lang.ThreadLocal<android.util.TypedValue> threadLocal = a0.g.f40a;
        android.util.TypedValue typedValue = threadLocal.get();
        if (typedValue == null) {
            typedValue = new android.util.TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i4, typedValue, true);
        int i5 = typedValue.type;
        if (!(i5 >= 28 && i5 <= 31)) {
            try {
                colorStateListA = a0.c.a(resources, resources.getXml(i4), theme);
            } catch (java.lang.Exception e4) {
                android.util.Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e4);
            }
        }
        if (colorStateListA == null) {
            return android.os.Build.VERSION.SDK_INT >= 23 ? a0.g.b.b(resources, i4, theme) : resources.getColorStateList(i4);
        }
        a0.g.a(dVar, i4, colorStateListA, theme);
        return colorStateListA;
    }
}
