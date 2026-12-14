package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.Class<?> f3589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.lang.reflect.Field f3590b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.reflect.Field f3591c;
    public static final java.lang.reflect.Method d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.lang.reflect.Method f3592e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.lang.reflect.Method f3593f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final android.os.Handler f3594g = new android.os.Handler(android.os.Looper.getMainLooper());

    public static final class a implements android.app.Application.ActivityLifecycleCallbacks {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public java.lang.Object f3595a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public android.app.Activity f3596b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f3597c;
        public boolean d = false;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f3598e = false;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f3599f = false;

        public a(android.app.Activity activity) {
            this.f3596b = activity;
            this.f3597c = activity.hashCode();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(android.app.Activity activity, android.os.Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(android.app.Activity activity) {
            if (this.f3596b == activity) {
                this.f3596b = null;
                this.f3598e = true;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(android.app.Activity activity) {
            if (!this.f3598e || this.f3599f || this.d) {
                return;
            }
            java.lang.Object obj = this.f3595a;
            boolean z3 = false;
            try {
                java.lang.Object obj2 = y.f.f3591c.get(activity);
                if (obj2 == obj && activity.hashCode() == this.f3597c) {
                    y.f.f3594g.postAtFrontOfQueue(new y.e(y.f.f3590b.get(activity), obj2));
                    z3 = true;
                }
            } catch (java.lang.Throwable th) {
                android.util.Log.e("ActivityRecreator", "Exception while fetching field values", th);
            }
            if (z3) {
                this.f3599f = true;
                this.f3595a = null;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(android.app.Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(android.app.Activity activity, android.os.Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(android.app.Activity activity) {
            if (this.f3596b == activity) {
                this.d = true;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(android.app.Activity activity) {
        }
    }

    static {
        java.lang.Class<?> cls;
        java.lang.reflect.Field declaredField;
        java.lang.reflect.Field declaredField2;
        java.lang.reflect.Method declaredMethod;
        java.lang.reflect.Method declaredMethod2;
        java.lang.reflect.Method method = null;
        try {
            cls = java.lang.Class.forName("android.app.ActivityThread");
        } catch (java.lang.Throwable unused) {
            cls = null;
        }
        f3589a = cls;
        try {
            declaredField = android.app.Activity.class.getDeclaredField("mMainThread");
            declaredField.setAccessible(true);
        } catch (java.lang.Throwable unused2) {
            declaredField = null;
        }
        f3590b = declaredField;
        try {
            declaredField2 = android.app.Activity.class.getDeclaredField("mToken");
            declaredField2.setAccessible(true);
        } catch (java.lang.Throwable unused3) {
            declaredField2 = null;
        }
        f3591c = declaredField2;
        java.lang.Class<?> cls2 = f3589a;
        if (cls2 == null) {
            declaredMethod = null;
        } else {
            try {
                declaredMethod = cls2.getDeclaredMethod("performStopActivity", android.os.IBinder.class, java.lang.Boolean.TYPE, java.lang.String.class);
                declaredMethod.setAccessible(true);
            } catch (java.lang.Throwable unused4) {
                declaredMethod = null;
            }
        }
        d = declaredMethod;
        java.lang.Class<?> cls3 = f3589a;
        if (cls3 == null) {
            declaredMethod2 = null;
        } else {
            try {
                declaredMethod2 = cls3.getDeclaredMethod("performStopActivity", android.os.IBinder.class, java.lang.Boolean.TYPE);
                declaredMethod2.setAccessible(true);
            } catch (java.lang.Throwable unused5) {
                declaredMethod2 = null;
            }
        }
        f3592e = declaredMethod2;
        java.lang.Class<?> cls4 = f3589a;
        int i4 = android.os.Build.VERSION.SDK_INT;
        if ((i4 == 26 || i4 == 27) && cls4 != null) {
            try {
                java.lang.Class<?> cls5 = java.lang.Boolean.TYPE;
                java.lang.reflect.Method declaredMethod3 = cls4.getDeclaredMethod("requestRelaunchActivity", android.os.IBinder.class, java.util.List.class, java.util.List.class, java.lang.Integer.TYPE, cls5, android.content.res.Configuration.class, android.content.res.Configuration.class, cls5, cls5);
                declaredMethod3.setAccessible(true);
                method = declaredMethod3;
            } catch (java.lang.Throwable unused6) {
            }
        }
        f3593f = method;
    }
}
