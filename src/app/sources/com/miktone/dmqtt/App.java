package com.miktone.dmqtt;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class App extends android.app.Application {
    public static final java.lang.String ENTRY_HIDDEN = "com.miktone.dmqtt.ui.EntryHidden";
    public static final java.lang.String ENTRY_NORMAL = "com.miktone.dmqtt.ui.EntryNormal";
    private static volatile int activityCount;
    private static volatile boolean hudUdpMode;
    private static volatile boolean hudVisible;
    private static volatile com.miktone.dmqtt.App instance;
    public static boolean isLuobo;
    private static volatile boolean mqttConnected;
    private static u1.f prefs;
    public static final com.miktone.dmqtt.App.d Companion = new com.miktone.dmqtt.App.d();
    private static final h2.a<android.os.Handler> main$delegate = a0.b.F(com.miktone.dmqtt.App.b.d);
    private static final h2.a<java.util.concurrent.ExecutorService> io$delegate = a0.b.F(com.miktone.dmqtt.App.a.d);
    private static final h2.a<java.util.concurrent.ExecutorService> netPool$delegate = a0.b.F(com.miktone.dmqtt.App.c.d);
    private static volatile boolean screenOn = true;

    public static final class a extends kotlin.jvm.internal.j implements u2.a<java.util.concurrent.ExecutorService> {
        public static final com.miktone.dmqtt.App.a d = new com.miktone.dmqtt.App.a();

        public a() {
            super(0);
        }

        @Override // u2.a
        public final java.util.concurrent.ExecutorService invoke() {
            return java.util.concurrent.Executors.newSingleThreadExecutor(new s1.b(0));
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<android.os.Handler> {
        public static final com.miktone.dmqtt.App.b d = new com.miktone.dmqtt.App.b();

        public b() {
            super(0);
        }

        @Override // u2.a
        public final android.os.Handler invoke() {
            return new android.os.Handler(android.os.Looper.getMainLooper());
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.a<java.util.concurrent.ExecutorService> {
        public static final com.miktone.dmqtt.App.c d = new com.miktone.dmqtt.App.c();

        public c() {
            super(0);
        }

        @Override // u2.a
        public final java.util.concurrent.ExecutorService invoke() {
            return java.util.concurrent.Executors.newFixedThreadPool(2, new java.util.concurrent.ThreadFactory() { // from class: s1.c
                @Override // java.util.concurrent.ThreadFactory
                public final java.lang.Thread newThread(java.lang.Runnable runnable) {
                    java.lang.Thread thread = new java.lang.Thread(runnable, "dm-net");
                    thread.setPriority(5);
                    return thread;
                }
            });
        }
    }

    public static final class d {
        public static void a(android.content.Context context, boolean z3) {
            java.lang.Object objU;
            kotlin.jvm.internal.i.f(context, "ctx");
            android.content.pm.PackageManager packageManager = context.getPackageManager();
            android.content.ComponentName componentName = new android.content.ComponentName(context.getPackageName(), com.miktone.dmqtt.App.ENTRY_NORMAL);
            android.content.ComponentName componentName2 = new android.content.ComponentName(context.getPackageName(), com.miktone.dmqtt.App.ENTRY_HIDDEN);
            try {
                packageManager.setComponentEnabledSetting(z3 ? componentName2 : componentName, 1, 1);
                if (!z3) {
                    componentName = componentName2;
                }
                packageManager.setComponentEnabledSetting(componentName, 2, 1);
                u1.k kVar = u1.k.f3031a;
                java.lang.String strConcat = "隐藏最近任务：入口切换为 ".concat(z3 ? "EntryHidden" : "EntryNormal");
                kVar.getClass();
                u1.k.d("DmHome", strConcat);
                objU = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Throwable thA = h2.c.a(objU);
            if (thA != null) {
                u1.k kVar2 = u1.k.f3031a;
                java.lang.String str = "隐藏最近任务：入口切换失败 " + thA.getMessage();
                kVar2.getClass();
                u1.k.d("DmHome", str);
            }
        }

        public static void b(int i4) {
            int i5;
            if (i4 != 1) {
                i5 = i4 != 2 ? 2 : -1;
            } else {
                i5 = 1;
            }
            int i6 = androidx.appcompat.app.k.d;
            if (i5 != -1 && i5 != 0 && i5 != 1 && i5 != 2 && i5 != 3) {
                android.util.Log.d("AppCompatDelegate", "setDefaultNightMode() called with an unknown mode");
                return;
            }
            if (androidx.appcompat.app.k.d != i5) {
                androidx.appcompat.app.k.d = i5;
                synchronized (androidx.appcompat.app.k.f) {
                    java.util.Iterator it = androidx.appcompat.app.k.e.iterator();
                    while (true) {
                        o.g.a aVar = (o.g.a) it;
                        if (aVar.hasNext()) {
                            androidx.appcompat.app.k kVar = (androidx.appcompat.app.k) ((java.lang.ref.WeakReference) aVar.next()).get();
                            if (kVar != null) {
                                kVar.d();
                            }
                        }
                    }
                }
            }
        }

        public static com.miktone.dmqtt.App c() {
            com.miktone.dmqtt.App app = com.miktone.dmqtt.App.instance;
            if (app != null) {
                return app;
            }
            kotlin.jvm.internal.i.i("instance");
            throw null;
        }

        public static java.util.concurrent.ExecutorService d() {
            java.lang.Object value = com.miktone.dmqtt.App.io$delegate.getValue();
            kotlin.jvm.internal.i.e(value, "<get-io>(...)");
            return (java.util.concurrent.ExecutorService) value;
        }

        public static android.os.Handler e() {
            return (android.os.Handler) com.miktone.dmqtt.App.main$delegate.getValue();
        }

        public static u1.f f() {
            u1.f fVar = com.miktone.dmqtt.App.prefs;
            if (fVar != null) {
                return fVar;
            }
            kotlin.jvm.internal.i.i("prefs");
            throw null;
        }

        public static void g(int i4, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "info");
            w3.c.b().f(new u1.a(i4, str));
        }

        public static /* synthetic */ void h(com.miktone.dmqtt.App.d dVar, int i4) {
            dVar.getClass();
            g(i4, "");
        }
    }

    public static final class e implements android.app.Application.ActivityLifecycleCallbacks {
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(android.app.Activity activity, android.os.Bundle bundle) {
            kotlin.jvm.internal.i.f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(android.app.Activity activity) {
            kotlin.jvm.internal.i.f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(android.app.Activity activity) {
            kotlin.jvm.internal.i.f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(android.app.Activity activity) {
            kotlin.jvm.internal.i.f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(android.app.Activity activity, android.os.Bundle bundle) {
            kotlin.jvm.internal.i.f(activity, "activity");
            kotlin.jvm.internal.i.f(bundle, "outState");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(android.app.Activity activity) {
            kotlin.jvm.internal.i.f(activity, "activity");
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.activityCount++;
            if (com.miktone.dmqtt.App.activityCount == 1) {
                try {
                    y1.q qVar = y1.q.f3763a;
                    qVar.getClass();
                    if (!y1.q.f3767f) {
                        y1.q.f3767f = true;
                        qVar.l();
                    }
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(android.app.Activity activity) {
            kotlin.jvm.internal.i.f(activity, "activity");
            com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
            dVar.getClass();
            if (com.miktone.dmqtt.App.activityCount > 0) {
                com.miktone.dmqtt.App.activityCount--;
            }
            if (com.miktone.dmqtt.App.activityCount == 0) {
                try {
                    y1.q qVar = y1.q.f3763a;
                    qVar.getClass();
                    if (y1.q.f3767f) {
                        y1.q.f3767f = false;
                        y1.r.f3780a.getClass();
                        y1.r.f3781b.clear();
                        dVar.getClass();
                        com.miktone.dmqtt.App.d.g(24, "");
                        qVar.l();
                    }
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
            com.miktone.dmqtt.App.Companion.getClass();
            if (com.miktone.dmqtt.App.activityCount == 0 && com.miktone.dmqtt.App.d.f().b("hide_recents", false) && !activity.isChangingConfigurations()) {
                com.miktone.dmqtt.App.d.e().postDelayed(new v.s(2, activity, this), 600L);
            }
        }
    }

    private final void installActivityCounter() {
        registerActivityLifecycleCallbacks(new com.miktone.dmqtt.App.e());
    }

    private final void installCrashTrace() {
        final java.lang.Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = java.lang.Thread.getDefaultUncaughtExceptionHandler();
        java.lang.Thread.setDefaultUncaughtExceptionHandler(new java.lang.Thread.UncaughtExceptionHandler() { // from class: s1.a
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(java.lang.Thread thread, java.lang.Throwable th) {
                com.miktone.dmqtt.App.installCrashTrace$lambda$8(defaultUncaughtExceptionHandler, thread, th);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void installCrashTrace$lambda$8(java.lang.Thread.UncaughtExceptionHandler uncaughtExceptionHandler, java.lang.Thread thread, java.lang.Throwable th) {
        u1.k kVar = u1.k.f3031a;
        kotlin.jvm.internal.i.e(th, "e");
        kVar.getClass();
        u1.k.b("crash", th);
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$2(com.miktone.dmqtt.App app) {
        kotlin.jvm.internal.i.f(app, "this$0");
        try {
            v1.j.f3342a.d();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0112  */
    @Override // android.app.Application
    public void onCreate() {
        java.lang.Object objU;
        boolean z3;
        java.lang.Object objU2;
        super.onCreate();
        instance = this;
        prefs = new u1.f(this);
        if (!com.google.crypto.tink.shaded.protobuf.j.f(Companion, "centerMode.v2Migrated", false)) {
            if (com.miktone.dmqtt.App.d.f().b("centerMode", false)) {
                com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.FALSE, "centerMode");
                u1.k.f3031a.getClass();
                u1.k.d("DmCenter", "中转模式：升级迁移 → 已关闭（继承 v1 centerMode=true；需要中转服务请到「连接设置 → 中转服务」重新开启）");
            }
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.TRUE, "centerMode.v2Migrated");
        }
        boolean zB = com.miktone.dmqtt.App.d.f().b("hide_recents", false);
        int i4 = 1;
        try {
            objU = java.lang.Boolean.valueOf(getPackageManager().getComponentEnabledSetting(new android.content.ComponentName(getPackageName(), ENTRY_HIDDEN)) == 1);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (zB != ((java.lang.Boolean) objU).booleanValue()) {
            Companion.getClass();
            com.miktone.dmqtt.App.d.a(this, com.miktone.dmqtt.App.d.f().b("hide_recents", false));
        }
        Companion.getClass();
        com.miktone.dmqtt.App.d.b(com.miktone.dmqtt.App.d.f().f(0, "themeMode"));
        org.litepal.LitePal.initialize(this);
        try {
            v1.i0.a(v1.i0.f3341a);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new l0.d(i4, this));
        try {
            com.qinl.car.pub.CredentialManager.INSTANCE.init(this);
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        try {
            com.qinl.car.pub.AdvancedConfig.INSTANCE.init(this);
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
        try {
            com.qinl.car.pub.DeviceFingerprint.INSTANCE.attach(this);
            h2.g gVar4 = h2.g.f1518a;
        } catch (java.lang.Throwable th5) {
            a0.b.u(th5);
        }
        try {
            com.qinl.car.pub.cloud.WatchCloud.INSTANCE.attach(this);
            h2.g gVar5 = h2.g.f1518a;
        } catch (java.lang.Throwable th6) {
            a0.b.u(th6);
        }
        w3.c.b();
        installCrashTrace();
        installActivityCounter();
        java.lang.String str = android.os.Build.PRODUCT;
        kotlin.jvm.internal.i.e(str, "PRODUCT");
        if (!a3.n.k0(str, "C2-", false)) {
            y1.i.f3716a.getClass();
            z3 = y1.i.b();
        }
        isLuobo = z3;
        try {
            java.lang.Object systemService = getSystemService("power");
            kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            objU2 = java.lang.Boolean.valueOf(((android.os.PowerManager) systemService).isInteractive());
        } catch (java.lang.Throwable th7) {
            objU2 = a0.b.u(th7);
        }
        java.lang.Object obj2 = java.lang.Boolean.TRUE;
        if (objU2 instanceof h2.c.a) {
            objU2 = obj2;
        }
        screenOn = ((java.lang.Boolean) objU2).booleanValue();
    }
}
