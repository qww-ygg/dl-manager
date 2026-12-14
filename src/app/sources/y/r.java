package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r {
    public static java.lang.String d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static y.r.c f3625g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.content.Context f3626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final android.app.NotificationManager f3627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.Object f3622c = new java.lang.Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static java.util.HashSet f3623e = new java.util.HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.lang.Object f3624f = new java.lang.Object();

    public static class a implements y.r.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f3628a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f3629b = 1;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.String f3630c = null;
        public final android.app.Notification d;

        public a(java.lang.String str, android.app.Notification notification) {
            this.f3628a = str;
            this.d = notification;
        }

        @Override // y.r.d
        public final void a(a.a aVar) {
            aVar.a(this.f3628a, this.f3629b, this.f3630c, this.d);
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("NotifyTask[packageName:");
            sb.append(this.f3628a);
            sb.append(", id:");
            sb.append(this.f3629b);
            sb.append(", tag:");
            return androidx.activity.j.c(sb, this.f3630c, "]");
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.content.ComponentName f3631a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.os.IBinder f3632b;

        public b(android.content.ComponentName componentName, android.os.IBinder iBinder) {
            this.f3631a = componentName;
            this.f3632b = iBinder;
        }
    }

    public static class c implements android.os.Handler.Callback, android.content.ServiceConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.content.Context f3633a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.os.Handler f3634b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.HashMap f3635c = new java.util.HashMap();
        public java.util.HashSet d = new java.util.HashSet();

        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final android.content.ComponentName f3636a;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public a.a f3638c;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public boolean f3637b = false;
            public final java.util.ArrayDeque<y.r.d> d = new java.util.ArrayDeque<>();

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public int f3639e = 0;

            public a(android.content.ComponentName componentName) {
                this.f3636a = componentName;
            }
        }

        public c(android.content.Context context) {
            this.f3633a = context;
            android.os.HandlerThread handlerThread = new android.os.HandlerThread("NotificationManagerCompat");
            handlerThread.start();
            this.f3634b = new android.os.Handler(handlerThread.getLooper(), this);
        }

        public final void a(y.r.c.a aVar) {
            boolean z3;
            boolean zIsLoggable = android.util.Log.isLoggable("NotifManCompat", 3);
            android.content.ComponentName componentName = aVar.f3636a;
            java.util.ArrayDeque<y.r.d> arrayDeque = aVar.d;
            if (zIsLoggable) {
                android.util.Log.d("NotifManCompat", "Processing component " + componentName + ", " + arrayDeque.size() + " queued tasks");
            }
            if (arrayDeque.isEmpty()) {
                return;
            }
            if (aVar.f3637b) {
                z3 = true;
            } else {
                android.content.Intent component = new android.content.Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
                android.content.Context context = this.f3633a;
                boolean zBindService = context.bindService(component, this, 33);
                aVar.f3637b = zBindService;
                if (zBindService) {
                    aVar.f3639e = 0;
                } else {
                    android.util.Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                    context.unbindService(this);
                }
                z3 = aVar.f3637b;
            }
            if (!z3 || aVar.f3638c == null) {
                b(aVar);
                return;
            }
            while (true) {
                y.r.d dVarPeek = arrayDeque.peek();
                if (dVarPeek == null) {
                    break;
                }
                try {
                    if (android.util.Log.isLoggable("NotifManCompat", 3)) {
                        android.util.Log.d("NotifManCompat", "Sending task " + dVarPeek);
                    }
                    dVarPeek.a(aVar.f3638c);
                    arrayDeque.remove();
                } catch (android.os.DeadObjectException unused) {
                    if (android.util.Log.isLoggable("NotifManCompat", 3)) {
                        android.util.Log.d("NotifManCompat", "Remote service has died: " + componentName);
                    }
                } catch (android.os.RemoteException e4) {
                    android.util.Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e4);
                }
            }
            if (arrayDeque.isEmpty()) {
                return;
            }
            b(aVar);
        }

        public final void b(y.r.c.a aVar) {
            android.os.Handler handler = this.f3634b;
            android.content.ComponentName componentName = aVar.f3636a;
            if (handler.hasMessages(3, componentName)) {
                return;
            }
            int i4 = aVar.f3639e + 1;
            aVar.f3639e = i4;
            if (i4 <= 6) {
                int i5 = (1 << (i4 - 1)) * 1000;
                if (android.util.Log.isLoggable("NotifManCompat", 3)) {
                    android.util.Log.d("NotifManCompat", "Scheduling retry for " + i5 + " ms");
                }
                handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i5);
                return;
            }
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Giving up on delivering ");
            java.util.ArrayDeque<y.r.d> arrayDeque = aVar.d;
            sb.append(arrayDeque.size());
            sb.append(" tasks to ");
            sb.append(componentName);
            sb.append(" after ");
            sb.append(aVar.f3639e);
            sb.append(" retries");
            android.util.Log.w("NotifManCompat", sb.toString());
            arrayDeque.clear();
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(android.os.Message message) {
            java.util.HashSet hashSet;
            int i4 = message.what;
            a.a c0001a = null;
            if (i4 != 0) {
                if (i4 == 1) {
                    y.r.b bVar = (y.r.b) message.obj;
                    android.content.ComponentName componentName = bVar.f3631a;
                    android.os.IBinder iBinder = bVar.f3632b;
                    y.r.c.a aVar = (y.r.c.a) this.f3635c.get(componentName);
                    if (aVar != null) {
                        int i5 = a.a.AbstractBinderC0000a.f0a;
                        if (iBinder != null) {
                            android.os.IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("android.support.v4.app.INotificationSideChannel");
                            c0001a = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof a.a)) ? new a.a.AbstractBinderC0000a.C0001a(iBinder) : (a.a) iInterfaceQueryLocalInterface;
                        }
                        aVar.f3638c = c0001a;
                        aVar.f3639e = 0;
                        a(aVar);
                    }
                    return true;
                }
                if (i4 != 2) {
                    if (i4 != 3) {
                        return false;
                    }
                    y.r.c.a aVar2 = (y.r.c.a) this.f3635c.get((android.content.ComponentName) message.obj);
                    if (aVar2 != null) {
                        a(aVar2);
                    }
                    return true;
                }
                y.r.c.a aVar3 = (y.r.c.a) this.f3635c.get((android.content.ComponentName) message.obj);
                if (aVar3 != null) {
                    if (aVar3.f3637b) {
                        this.f3633a.unbindService(this);
                        aVar3.f3637b = false;
                    }
                    aVar3.f3638c = null;
                }
                return true;
            }
            y.r.d dVar = (y.r.d) message.obj;
            java.lang.String string = android.provider.Settings.Secure.getString(this.f3633a.getContentResolver(), "enabled_notification_listeners");
            synchronized (y.r.f3622c) {
                if (string != null) {
                    try {
                        if (!string.equals(y.r.d)) {
                            java.lang.String[] strArrSplit = string.split(":", -1);
                            java.util.HashSet hashSet2 = new java.util.HashSet(strArrSplit.length);
                            for (java.lang.String str : strArrSplit) {
                                android.content.ComponentName componentNameUnflattenFromString = android.content.ComponentName.unflattenFromString(str);
                                if (componentNameUnflattenFromString != null) {
                                    hashSet2.add(componentNameUnflattenFromString.getPackageName());
                                }
                            }
                            y.r.f3623e = hashSet2;
                            y.r.d = string;
                        }
                    } catch (java.lang.Throwable th) {
                        throw th;
                    }
                }
                hashSet = y.r.f3623e;
            }
            if (!hashSet.equals(this.d)) {
                this.d = hashSet;
                java.util.List<android.content.pm.ResolveInfo> listQueryIntentServices = this.f3633a.getPackageManager().queryIntentServices(new android.content.Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                java.util.HashSet<android.content.ComponentName> hashSet3 = new java.util.HashSet();
                for (android.content.pm.ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        android.content.pm.ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        android.content.ComponentName componentName2 = new android.content.ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            android.util.Log.w("NotifManCompat", "Permission present on component " + componentName2 + ", not adding listener record.");
                        } else {
                            hashSet3.add(componentName2);
                        }
                    }
                }
                for (android.content.ComponentName componentName3 : hashSet3) {
                    if (!this.f3635c.containsKey(componentName3)) {
                        if (android.util.Log.isLoggable("NotifManCompat", 3)) {
                            android.util.Log.d("NotifManCompat", "Adding listener record for " + componentName3);
                        }
                        this.f3635c.put(componentName3, new y.r.c.a(componentName3));
                    }
                }
                java.util.Iterator it = this.f3635c.entrySet().iterator();
                while (it.hasNext()) {
                    java.util.Map.Entry entry = (java.util.Map.Entry) it.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (android.util.Log.isLoggable("NotifManCompat", 3)) {
                            android.util.Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                        }
                        y.r.c.a aVar4 = (y.r.c.a) entry.getValue();
                        if (aVar4.f3637b) {
                            this.f3633a.unbindService(this);
                            aVar4.f3637b = false;
                        }
                        aVar4.f3638c = null;
                        it.remove();
                    }
                }
            }
            for (y.r.c.a aVar5 : this.f3635c.values()) {
                aVar5.d.add(dVar);
                a(aVar5);
            }
            return true;
        }

        @Override // android.content.ServiceConnection
        public final void onServiceConnected(android.content.ComponentName componentName, android.os.IBinder iBinder) {
            if (android.util.Log.isLoggable("NotifManCompat", 3)) {
                android.util.Log.d("NotifManCompat", "Connected to service " + componentName);
            }
            this.f3634b.obtainMessage(1, new y.r.b(componentName, iBinder)).sendToTarget();
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(android.content.ComponentName componentName) {
            if (android.util.Log.isLoggable("NotifManCompat", 3)) {
                android.util.Log.d("NotifManCompat", "Disconnected from service " + componentName);
            }
            this.f3634b.obtainMessage(2, componentName).sendToTarget();
        }
    }

    public interface d {
        void a(a.a aVar);
    }

    public r(android.content.Context context) {
        this.f3626a = context;
        this.f3627b = (android.app.NotificationManager) context.getSystemService("notification");
    }

    public final boolean a() {
        if (android.os.Build.VERSION.SDK_INT >= 24) {
            return androidx.appcompat.app.p.b(this.f3627b);
        }
        android.content.Context context = this.f3626a;
        android.app.AppOpsManager appOpsManager = (android.app.AppOpsManager) context.getSystemService("appops");
        android.content.pm.ApplicationInfo applicationInfo = context.getApplicationInfo();
        java.lang.String packageName = context.getApplicationContext().getPackageName();
        int i4 = applicationInfo.uid;
        try {
            java.lang.Class<?> cls = java.lang.Class.forName(android.app.AppOpsManager.class.getName());
            java.lang.Class<?> cls2 = java.lang.Integer.TYPE;
            return ((java.lang.Integer) cls.getMethod("checkOpNoThrow", cls2, cls2, java.lang.String.class).invoke(appOpsManager, java.lang.Integer.valueOf(((java.lang.Integer) cls.getDeclaredField("OP_POST_NOTIFICATION").get(java.lang.Integer.class)).intValue()), java.lang.Integer.valueOf(i4), packageName)).intValue() == 0;
        } catch (java.lang.ClassNotFoundException | java.lang.IllegalAccessException | java.lang.NoSuchFieldException | java.lang.NoSuchMethodException | java.lang.RuntimeException | java.lang.reflect.InvocationTargetException unused) {
            return true;
        }
    }

    public final void b(android.app.Notification notification) {
        android.os.Bundle bundle = notification.extras;
        if (!(bundle != null && bundle.getBoolean("android.support.useSideChannel"))) {
            this.f3627b.notify(null, 1, notification);
            return;
        }
        y.r.a aVar = new y.r.a(this.f3626a.getPackageName(), notification);
        synchronized (f3624f) {
            if (f3625g == null) {
                f3625g = new y.r.c(this.f3626a.getApplicationContext());
            }
            f3625g.f3634b.obtainMessage(0, aVar).sendToTarget();
        }
        this.f3627b.cancel(null, 1);
    }
}
