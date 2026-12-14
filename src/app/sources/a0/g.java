package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.ThreadLocal<android.util.TypedValue> f40a = new java.lang.ThreadLocal<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.WeakHashMap<a0.g.d, android.util.SparseArray<a0.g.c>> f41b = new java.util.WeakHashMap<>(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.Object f42c = new java.lang.Object();

    public static class a {
        public static android.graphics.drawable.Drawable a(android.content.res.Resources resources, int i4, android.content.res.Resources.Theme theme) {
            return resources.getDrawable(i4, theme);
        }

        public static android.graphics.drawable.Drawable b(android.content.res.Resources resources, int i4, int i5, android.content.res.Resources.Theme theme) {
            return resources.getDrawableForDensity(i4, i5, theme);
        }
    }

    public static class b {
        public static int a(android.content.res.Resources resources, int i4, android.content.res.Resources.Theme theme) {
            return resources.getColor(i4, theme);
        }

        public static android.content.res.ColorStateList b(android.content.res.Resources resources, int i4, android.content.res.Resources.Theme theme) {
            return resources.getColorStateList(i4, theme);
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.content.res.ColorStateList f43a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.content.res.Configuration f44b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f45c;

        public c(android.content.res.ColorStateList colorStateList, android.content.res.Configuration configuration, android.content.res.Resources.Theme theme) {
            this.f43a = colorStateList;
            this.f44b = configuration;
            this.f45c = theme == null ? 0 : theme.hashCode();
        }
    }

    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.content.res.Resources f46a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.content.res.Resources.Theme f47b;

        public d(android.content.res.Resources resources, android.content.res.Resources.Theme theme) {
            this.f46a = resources;
            this.f47b = theme;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a0.g.d.class != obj.getClass()) {
                return false;
            }
            a0.g.d dVar = (a0.g.d) obj;
            return this.f46a.equals(dVar.f46a) && h0.b.a(this.f47b, dVar.f47b);
        }

        public final int hashCode() {
            return h0.b.b(this.f46a, this.f47b);
        }
    }

    public static abstract class e {
        public final void a() {
            new android.os.Handler(android.os.Looper.getMainLooper()).post(new a0.k(-3, 0, this));
        }

        public final void b(android.graphics.Typeface typeface) {
            new android.os.Handler(android.os.Looper.getMainLooper()).post(new a0.j(0, this, typeface));
        }

        public abstract void c(android.graphics.Typeface typeface);
    }

    public static void a(a0.g.d dVar, int i4, android.content.res.ColorStateList colorStateList, android.content.res.Resources.Theme theme) {
        synchronized (f42c) {
            java.util.WeakHashMap<a0.g.d, android.util.SparseArray<a0.g.c>> weakHashMap = f41b;
            android.util.SparseArray<a0.g.c> sparseArray = weakHashMap.get(dVar);
            if (sparseArray == null) {
                sparseArray = new android.util.SparseArray<>();
                weakHashMap.put(dVar, sparseArray);
            }
            sparseArray.append(i4, new a0.g.c(colorStateList, dVar.f46a.getConfiguration(), theme));
        }
    }
}
