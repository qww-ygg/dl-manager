package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i0.q0 f1645b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i0.q0.k f1646a;

    @android.annotation.SuppressLint({"SoonBlockedPrivateApi"})
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final java.lang.reflect.Field f1647a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final java.lang.reflect.Field f1648b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final java.lang.reflect.Field f1649c;
        public static final boolean d;

        static {
            try {
                java.lang.reflect.Field declaredField = android.view.View.class.getDeclaredField("mAttachInfo");
                f1647a = declaredField;
                declaredField.setAccessible(true);
                java.lang.Class<?> cls = java.lang.Class.forName("android.view.View$AttachInfo");
                java.lang.reflect.Field declaredField2 = cls.getDeclaredField("mStableInsets");
                f1648b = declaredField2;
                declaredField2.setAccessible(true);
                java.lang.reflect.Field declaredField3 = cls.getDeclaredField("mContentInsets");
                f1649c = declaredField3;
                declaredField3.setAccessible(true);
                d = true;
            } catch (java.lang.ReflectiveOperationException e4) {
                android.util.Log.w("WindowInsetsCompat", "Failed to get visible insets from AttachInfo " + e4.getMessage(), e4);
            }
        }
    }

    public static class b extends i0.q0.e {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static java.lang.reflect.Field f1650c;
        public static boolean d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static java.lang.reflect.Constructor<android.view.WindowInsets> f1651e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static boolean f1652f;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public android.view.WindowInsets f1653a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b0.b f1654b;

        public b() {
            this.f1653a = e();
        }

        public b(i0.q0 q0Var) {
            super(q0Var);
            this.f1653a = q0Var.g();
        }

        private static android.view.WindowInsets e() {
            if (!d) {
                try {
                    f1650c = android.view.WindowInsets.class.getDeclaredField("CONSUMED");
                } catch (java.lang.ReflectiveOperationException e4) {
                    android.util.Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e4);
                }
                d = true;
            }
            java.lang.reflect.Field field = f1650c;
            if (field != null) {
                try {
                    android.view.WindowInsets windowInsets = (android.view.WindowInsets) field.get(null);
                    if (windowInsets != null) {
                        return new android.view.WindowInsets(windowInsets);
                    }
                } catch (java.lang.ReflectiveOperationException e5) {
                    android.util.Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e5);
                }
            }
            if (!f1652f) {
                try {
                    f1651e = android.view.WindowInsets.class.getConstructor(android.graphics.Rect.class);
                } catch (java.lang.ReflectiveOperationException e6) {
                    android.util.Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e6);
                }
                f1652f = true;
            }
            java.lang.reflect.Constructor<android.view.WindowInsets> constructor = f1651e;
            if (constructor != null) {
                try {
                    return constructor.newInstance(new android.graphics.Rect());
                } catch (java.lang.ReflectiveOperationException e7) {
                    android.util.Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e7);
                }
            }
            return null;
        }

        @Override // i0.q0.e
        public i0.q0 b() {
            a();
            i0.q0 q0VarH = i0.q0.h(this.f1653a, null);
            i0.q0.k kVar = q0VarH.f1646a;
            kVar.k(null);
            kVar.m(this.f1654b);
            return q0VarH;
        }

        @Override // i0.q0.e
        public void c(b0.b bVar) {
            this.f1654b = bVar;
        }

        @Override // i0.q0.e
        public void d(b0.b bVar) {
            android.view.WindowInsets windowInsets = this.f1653a;
            if (windowInsets != null) {
                this.f1653a = windowInsets.replaceSystemWindowInsets(bVar.f170a, bVar.f171b, bVar.f172c, bVar.d);
            }
        }
    }

    public static class c extends i0.q0.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.view.WindowInsets.Builder f1655a;

        public c() {
            this.f1655a = new android.view.WindowInsets.Builder();
        }

        public c(i0.q0 q0Var) {
            super(q0Var);
            android.view.WindowInsets windowInsetsG = q0Var.g();
            this.f1655a = windowInsetsG != null ? new android.view.WindowInsets.Builder(windowInsetsG) : new android.view.WindowInsets.Builder();
        }

        @Override // i0.q0.e
        public i0.q0 b() {
            a();
            i0.q0 q0VarH = i0.q0.h(androidx.appcompat.widget.b0.b(this.f1655a), null);
            q0VarH.f1646a.k(null);
            return q0VarH;
        }

        @Override // i0.q0.e
        public void c(b0.b bVar) {
            androidx.appcompat.widget.a0.d(this.f1655a, bVar.b());
        }

        @Override // i0.q0.e
        public void d(b0.b bVar) {
            androidx.appcompat.widget.x.f(this.f1655a, bVar.b());
        }
    }

    public static class d extends i0.q0.c {
        public d() {
        }

        public d(i0.q0 q0Var) {
            super(q0Var);
        }
    }

    public static class e {
        public e() {
            this(new i0.q0());
        }

        public e(i0.q0 q0Var) {
        }

        public final void a() {
        }

        public i0.q0 b() {
            throw null;
        }

        public void c(b0.b bVar) {
            throw null;
        }

        public void d(b0.b bVar) {
            throw null;
        }
    }

    public static class f extends i0.q0.k {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static boolean f1656f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static java.lang.reflect.Method f1657g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static java.lang.Class<?> f1658h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public static java.lang.reflect.Field f1659i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public static java.lang.reflect.Field f1660j;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final android.view.WindowInsets f1661c;
        public b0.b d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public b0.b f1662e;

        public f(i0.q0 q0Var, android.view.WindowInsets windowInsets) {
            super(q0Var);
            this.d = null;
            this.f1661c = windowInsets;
        }

        private b0.b n(android.view.View view) {
            if (android.os.Build.VERSION.SDK_INT >= 30) {
                throw new java.lang.UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            }
            if (!f1656f) {
                o();
            }
            java.lang.reflect.Method method = f1657g;
            if (method != null && f1658h != null && f1659i != null) {
                try {
                    java.lang.Object objInvoke = method.invoke(view, new java.lang.Object[0]);
                    if (objInvoke == null) {
                        android.util.Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new java.lang.NullPointerException());
                        return null;
                    }
                    android.graphics.Rect rect = (android.graphics.Rect) f1659i.get(f1660j.get(objInvoke));
                    if (rect != null) {
                        return b0.b.a(rect.left, rect.top, rect.right, rect.bottom);
                    }
                    return null;
                } catch (java.lang.ReflectiveOperationException e4) {
                    android.util.Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e4.getMessage(), e4);
                }
            }
            return null;
        }

        @android.annotation.SuppressLint({"PrivateApi"})
        private static void o() {
            try {
                f1657g = android.view.View.class.getDeclaredMethod("getViewRootImpl", new java.lang.Class[0]);
                java.lang.Class<?> cls = java.lang.Class.forName("android.view.View$AttachInfo");
                f1658h = cls;
                f1659i = cls.getDeclaredField("mVisibleInsets");
                f1660j = java.lang.Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
                f1659i.setAccessible(true);
                f1660j.setAccessible(true);
            } catch (java.lang.ReflectiveOperationException e4) {
                android.util.Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e4.getMessage(), e4);
            }
            f1656f = true;
        }

        @Override // i0.q0.k
        public void d(android.view.View view) {
            b0.b bVarN = n(view);
            if (bVarN == null) {
                bVarN = b0.b.f169e;
            }
            p(bVarN);
        }

        @Override // i0.q0.k
        public boolean equals(java.lang.Object obj) {
            if (super.equals(obj)) {
                return java.util.Objects.equals(this.f1662e, ((i0.q0.f) obj).f1662e);
            }
            return false;
        }

        @Override // i0.q0.k
        public final b0.b g() {
            if (this.d == null) {
                android.view.WindowInsets windowInsets = this.f1661c;
                this.d = b0.b.a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
            }
            return this.d;
        }

        @Override // i0.q0.k
        public i0.q0 h(int i4, int i5, int i6, int i7) {
            i0.q0.e cVar;
            i0.q0 q0VarH = i0.q0.h(this.f1661c, null);
            int i8 = android.os.Build.VERSION.SDK_INT;
            if (i8 >= 30) {
                cVar = new i0.q0.d(q0VarH);
            } else {
                cVar = i8 >= 29 ? new i0.q0.c(q0VarH) : new i0.q0.b(q0VarH);
            }
            cVar.d(i0.q0.e(g(), i4, i5, i6, i7));
            cVar.c(i0.q0.e(f(), i4, i5, i6, i7));
            return cVar.b();
        }

        @Override // i0.q0.k
        public boolean j() {
            return this.f1661c.isRound();
        }

        @Override // i0.q0.k
        public void k(b0.b[] bVarArr) {
        }

        @Override // i0.q0.k
        public void l(i0.q0 q0Var) {
        }

        public void p(b0.b bVar) {
            this.f1662e = bVar;
        }
    }

    public static class g extends i0.q0.f {

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public b0.b f1663k;

        public g(i0.q0 q0Var, android.view.WindowInsets windowInsets) {
            super(q0Var, windowInsets);
            this.f1663k = null;
        }

        @Override // i0.q0.k
        public i0.q0 b() {
            return i0.q0.h(this.f1661c.consumeStableInsets(), null);
        }

        @Override // i0.q0.k
        public i0.q0 c() {
            return i0.q0.h(this.f1661c.consumeSystemWindowInsets(), null);
        }

        @Override // i0.q0.k
        public final b0.b f() {
            if (this.f1663k == null) {
                android.view.WindowInsets windowInsets = this.f1661c;
                this.f1663k = b0.b.a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
            }
            return this.f1663k;
        }

        @Override // i0.q0.k
        public boolean i() {
            return this.f1661c.isConsumed();
        }

        @Override // i0.q0.k
        public void m(b0.b bVar) {
            this.f1663k = bVar;
        }
    }

    public static class h extends i0.q0.g {
        public h(i0.q0 q0Var, android.view.WindowInsets windowInsets) {
            super(q0Var, windowInsets);
        }

        @Override // i0.q0.k
        public i0.q0 a() {
            return i0.q0.h(this.f1661c.consumeDisplayCutout(), null);
        }

        @Override // i0.q0.k
        public i0.h e() {
            android.view.DisplayCutout displayCutout = this.f1661c.getDisplayCutout();
            if (displayCutout == null) {
                return null;
            }
            return new i0.h(displayCutout);
        }

        @Override // i0.q0.f, i0.q0.k
        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof i0.q0.h)) {
                return false;
            }
            i0.q0.h hVar = (i0.q0.h) obj;
            return java.util.Objects.equals(this.f1661c, hVar.f1661c) && java.util.Objects.equals(this.f1662e, hVar.f1662e);
        }

        @Override // i0.q0.k
        public int hashCode() {
            return this.f1661c.hashCode();
        }
    }

    public static class i extends i0.q0.h {
        public i(i0.q0 q0Var, android.view.WindowInsets windowInsets) {
            super(q0Var, windowInsets);
        }

        @Override // i0.q0.f, i0.q0.k
        public i0.q0 h(int i4, int i5, int i6, int i7) {
            return i0.q0.h(androidx.appcompat.widget.x.c(this.f1661c, i4, i5, i6, i7), null);
        }

        @Override // i0.q0.g, i0.q0.k
        public void m(b0.b bVar) {
        }
    }

    public static class j extends i0.q0.i {

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public static final i0.q0 f1664l = i0.q0.h(android.view.WindowInsets.CONSUMED, null);

        public j(i0.q0 q0Var, android.view.WindowInsets windowInsets) {
            super(q0Var, windowInsets);
        }

        @Override // i0.q0.f, i0.q0.k
        public final void d(android.view.View view) {
        }
    }

    public static class k {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final i0.q0 f1665b;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final i0.q0 f1666a;

        static {
            i0.q0.e cVar;
            int i4 = android.os.Build.VERSION.SDK_INT;
            if (i4 >= 30) {
                cVar = new i0.q0.d();
            } else {
                cVar = i4 >= 29 ? new i0.q0.c() : new i0.q0.b();
            }
            f1665b = cVar.b().f1646a.a().f1646a.b().f1646a.c();
        }

        public k(i0.q0 q0Var) {
            this.f1666a = q0Var;
        }

        public i0.q0 a() {
            return this.f1666a;
        }

        public i0.q0 b() {
            return this.f1666a;
        }

        public i0.q0 c() {
            return this.f1666a;
        }

        public void d(android.view.View view) {
        }

        public i0.h e() {
            return null;
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof i0.q0.k)) {
                return false;
            }
            i0.q0.k kVar = (i0.q0.k) obj;
            return j() == kVar.j() && i() == kVar.i() && h0.b.a(g(), kVar.g()) && h0.b.a(f(), kVar.f()) && h0.b.a(e(), kVar.e());
        }

        public b0.b f() {
            return b0.b.f169e;
        }

        public b0.b g() {
            return b0.b.f169e;
        }

        public i0.q0 h(int i4, int i5, int i6, int i7) {
            return f1665b;
        }

        public int hashCode() {
            return h0.b.b(java.lang.Boolean.valueOf(j()), java.lang.Boolean.valueOf(i()), g(), f(), e());
        }

        public boolean i() {
            return false;
        }

        public boolean j() {
            return false;
        }

        public void k(b0.b[] bVarArr) {
        }

        public void l(i0.q0 q0Var) {
        }

        public void m(b0.b bVar) {
        }
    }

    static {
        f1645b = android.os.Build.VERSION.SDK_INT >= 30 ? i0.q0.j.f1664l : i0.q0.k.f1665b;
    }

    public q0() {
        this.f1646a = new i0.q0.k(this);
    }

    public q0(android.view.WindowInsets windowInsets) {
        int i4 = android.os.Build.VERSION.SDK_INT;
        this.f1646a = i4 >= 30 ? new i0.q0.j(this, windowInsets) : i4 >= 29 ? new i0.q0.i(this, windowInsets) : i4 >= 28 ? new i0.q0.h(this, windowInsets) : new i0.q0.g(this, windowInsets);
    }

    public static b0.b e(b0.b bVar, int i4, int i5, int i6, int i7) {
        int iMax = java.lang.Math.max(0, bVar.f170a - i4);
        int iMax2 = java.lang.Math.max(0, bVar.f171b - i5);
        int iMax3 = java.lang.Math.max(0, bVar.f172c - i6);
        int iMax4 = java.lang.Math.max(0, bVar.d - i7);
        return (iMax == i4 && iMax2 == i5 && iMax3 == i6 && iMax4 == i7) ? bVar : b0.b.a(iMax, iMax2, iMax3, iMax4);
    }

    public static i0.q0 h(android.view.WindowInsets windowInsets, android.view.View view) {
        windowInsets.getClass();
        i0.q0 q0Var = new i0.q0(windowInsets);
        if (view != null) {
            java.util.WeakHashMap<android.view.View, i0.l0> weakHashMap = i0.d0.f1597a;
            if (i0.d0.f.b(view)) {
                i0.q0 q0VarA = android.os.Build.VERSION.SDK_INT >= 23 ? i0.d0.i.a(view) : i0.d0.h.j(view);
                i0.q0.k kVar = q0Var.f1646a;
                kVar.l(q0VarA);
                kVar.d(view.getRootView());
            }
        }
        return q0Var;
    }

    @java.lang.Deprecated
    public final int a() {
        return this.f1646a.g().d;
    }

    @java.lang.Deprecated
    public final int b() {
        return this.f1646a.g().f170a;
    }

    @java.lang.Deprecated
    public final int c() {
        return this.f1646a.g().f172c;
    }

    @java.lang.Deprecated
    public final int d() {
        return this.f1646a.g().f171b;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0.q0)) {
            return false;
        }
        return h0.b.a(this.f1646a, ((i0.q0) obj).f1646a);
    }

    @java.lang.Deprecated
    public final i0.q0 f(int i4, int i5, int i6, int i7) {
        i0.q0.e cVar;
        int i8 = android.os.Build.VERSION.SDK_INT;
        if (i8 >= 30) {
            cVar = new i0.q0.d(this);
        } else {
            cVar = i8 >= 29 ? new i0.q0.c(this) : new i0.q0.b(this);
        }
        cVar.d(b0.b.a(i4, i5, i6, i7));
        return cVar.b();
    }

    public final android.view.WindowInsets g() {
        i0.q0.k kVar = this.f1646a;
        if (kVar instanceof i0.q0.f) {
            return ((i0.q0.f) kVar).f1661c;
        }
        return null;
    }

    public final int hashCode() {
        i0.q0.k kVar = this.f1646a;
        if (kVar == null) {
            return 0;
        }
        return kVar.hashCode();
    }
}
