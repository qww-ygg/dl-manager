package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CoreService extends android.app.Service {
    public static final java.lang.String CHANNEL_ID = "com.miktone.dmqtt.v2";
    public static final com.miktone.dmqtt.service.CoreService.Companion Companion = new com.miktone.dmqtt.service.CoreService.Companion(null);
    private static final java.lang.String LEGACY_CHANNEL_ID = "com.miktone.dmqtt";
    private static final int NOTIFICATION_ID = 1;
    private static final long NOTIF_REFRESH_MS = 5000;
    private static final long PERIODIC_CLOUD_GAP_MS = 300000;
    private static final int RC_OPEN_APP = 3073;
    private static final long SCREEN_NOTIF_MIN_GAP_MS = 3000;
    private static final long STATE_TICK_MS = 20000;
    private static final long WAKE_CLOUD_GAP_MS = 60000;
    private static volatile boolean isRunning;
    private static volatile boolean userStopped;
    private volatile long lastInfoEnsureAt;
    private volatile long lastNotifAt;
    private volatile long lastPeriodicCloudAt;
    private volatile long lastWakeCloudAt;
    private final com.miktone.dmqtt.service.CoreService$screenReceiver$1 screenReceiver = new android.content.BroadcastReceiver() { // from class: com.miktone.dmqtt.service.CoreService$screenReceiver$1
        @Override // android.content.BroadcastReceiver
        public void onReceive(android.content.Context context, android.content.Intent intent) {
            java.lang.String action = intent != null ? intent.getAction() : null;
            if (action != null) {
                int iHashCode = action.hashCode();
                if (iHashCode == -2128145023) {
                    if (action.equals("android.intent.action.SCREEN_OFF")) {
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.screenOn = false;
                        try {
                            com.miktone.dmqtt.service.BleWakeLock.INSTANCE.sync();
                            h2.g gVar = h2.g.f1518a;
                        } catch (java.lang.Throwable th) {
                            a0.b.u(th);
                        }
                        try {
                            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                            h2.g gVar2 = h2.g.f1518a;
                            return;
                        } catch (java.lang.Throwable th2) {
                            a0.b.u(th2);
                            return;
                        }
                    }
                    return;
                }
                if (iHashCode != -1454123155) {
                    if (iHashCode != 823795052 || !action.equals("android.intent.action.USER_PRESENT")) {
                        return;
                    }
                } else if (!action.equals("android.intent.action.SCREEN_ON")) {
                    return;
                }
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.screenOn = true;
                try {
                    com.miktone.dmqtt.service.BleWakeLock.INSTANCE.sync();
                    h2.g gVar3 = h2.g.f1518a;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
                try {
                    com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.onScreenOn();
                    h2.g gVar4 = h2.g.f1518a;
                } catch (java.lang.Throwable th4) {
                    a0.b.u(th4);
                }
                this.this$0.refreshNotificationOnWake();
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.t(this.this$0);
                if (kotlin.jvm.internal.i.b(intent.getAction(), "android.intent.action.SCREEN_ON")) {
                    y1.i.f3716a.getClass();
                    v1.d0.f3250a.getClass();
                    if (v1.d0.a()) {
                        y1.i.c("亮屏且车机在线");
                    }
                }
            }
        }
    };
    private volatile java.lang.String lastNotifText = "";
    private final com.miktone.dmqtt.service.CoreService$stateTick$1 stateTick = new java.lang.Runnable() { // from class: com.miktone.dmqtt.service.CoreService$stateTick$1
        @Override // java.lang.Runnable
        public void run() {
            try {
                com.miktone.dmqtt.service.BleWakeLock.INSTANCE.sync();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            try {
                com.miktone.dmqtt.service.CoreService.refreshNotification$default(this.this$0, false, 1, null);
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
            try {
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(this.this$0, true);
                h2.g gVar3 = h2.g.f1518a;
            } catch (java.lang.Throwable th3) {
                a0.b.u(th3);
            }
            try {
                this.this$0.maybePeriodicCloudRefresh();
                h2.g gVar4 = h2.g.f1518a;
            } catch (java.lang.Throwable th4) {
                a0.b.u(th4);
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(this, 20000L);
        }
    };

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public final boolean isRunning() {
            return com.miktone.dmqtt.service.CoreService.isRunning;
        }

        public final void start(android.content.Context context) {
            kotlin.jvm.internal.i.f(context, "context");
            if (com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled()) {
                android.content.Intent intent = new android.content.Intent(context, (java.lang.Class<?>) com.miktone.dmqtt.service.CoreService.class);
                if (android.os.Build.VERSION.SDK_INT >= 26) {
                    context.startForegroundService(intent);
                } else {
                    context.startService(intent);
                }
            }
        }

        public final void stop(android.content.Context context) {
            kotlin.jvm.internal.i.f(context, "context");
            com.miktone.dmqtt.service.CoreService.userStopped = true;
            com.miktone.dmqtt.service.KeepAlive.INSTANCE.setEnabled(false);
            try {
                com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion.cancelAll(context);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            try {
                context.stopService(new android.content.Intent(context, (java.lang.Class<?>) com.miktone.dmqtt.service.CoreService.class));
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.service.CoreService$onStartCommand$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public AnonymousClass1() {
            super(0);
        }

        @Override // u2.a
        public /* bridge */ /* synthetic */ h2.g invoke() {
            invoke2();
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            com.miktone.dmqtt.service.CoreService.this.refreshNotification(true);
        }
    }

    private final java.lang.String bleStateTag() {
        java.lang.Object objU;
        java.lang.Object objU2;
        try {
            objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        java.lang.String str = (java.lang.String) objU;
        if (a3.r.m0(str, "蓝牙直连", false)) {
            return "已连接车机";
        }
        if (a3.r.m0(str, "正在连接车机", false)) {
            return "连接中";
        }
        if (a3.n.k0(str, "未采集 · 上班", false) || a3.n.k0(str, "未采集 · 手机静止", false) || a3.n.k0(str, "未采集 · 连接停采WiFi", false)) {
            return "已停采";
        }
        if (!a3.n.k0(str, "采集中", false)) {
            return "未采集";
        }
        try {
            y1.a.f3656a.getClass();
            objU2 = java.lang.Boolean.valueOf(y1.a.d());
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU2 instanceof h2.c.a) {
            objU2 = obj;
        }
        return ((java.lang.Boolean) objU2).booleanValue() ? "托管扫描中" : "扫描中";
    }

    private final android.app.Notification buildNotification(java.lang.String str) {
        java.lang.String str2;
        android.os.Bundle bundle;
        this.lastNotifText = str + '|' + contentText();
        this.lastNotifAt = java.lang.System.currentTimeMillis();
        boolean zM0 = a3.r.m0(str, "采集中", false);
        java.lang.String strContentText = contentText();
        y.n nVar = new y.n(this);
        nVar.f3615p.icon = 2131492875;
        nVar.f3605e = y.n.a("迪联管家 · 车辆守护");
        nVar.f3606f = y.n.a(strContentText);
        y.m mVar = new y.m();
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(strContentText);
        sb.append('\n');
        if (zM0) {
            str2 = "蓝牙信号采集中，走近解锁 / 离车锁车正常生效。";
        } else if (a3.r.m0(str, "正在连接车机", false)) {
            str2 = "正在连接车机（临时状态，通常 1~2 秒）。走近解锁 / 离车锁车稍后自动生效，无需操作。";
        } else {
            str2 = "当前不采集：" + a3.r.J0(str, "· ", str) + "。走近解锁 / 离车锁车此刻不生效，打开蓝牙钥匙页可查看原因并恢复。";
        }
        sb.append(str2);
        mVar.f3601b = y.n.a(sb.toString());
        nVar.b(mVar);
        android.app.Notification notification = nVar.f3615p;
        int i4 = notification.flags | 2;
        nVar.f3608h = -1;
        nVar.m = 1;
        notification.flags = i4 | 8;
        nVar.f3611k = "service";
        nVar.f3607g = openAppIntent();
        y.p pVar = new y.p(nVar);
        y.n nVar2 = pVar.f3619b;
        y.o oVar = nVar2.f3610j;
        if (oVar != null) {
            oVar.b(pVar);
        }
        int i5 = android.os.Build.VERSION.SDK_INT;
        android.app.Notification.Builder builder = pVar.f3618a;
        if (i5 < 26 && i5 < 24) {
            builder.setExtras(pVar.f3620c);
        }
        android.app.Notification notificationBuild = builder.build();
        if (oVar != null) {
            nVar2.f3610j.getClass();
        }
        if (oVar != null && (bundle = notificationBuild.extras) != null) {
            oVar.a(bundle);
        }
        kotlin.jvm.internal.i.e(notificationBuild, "Builder(this, CHANNEL_ID…t())\n            .build()");
        return notificationBuild;
    }

    public static android.app.Notification buildNotification$default(com.miktone.dmqtt.service.CoreService coreService, java.lang.String str, int i4, java.lang.Object obj) {
        java.lang.Object objU;
        if ((i4 & 1) != 0) {
            try {
                objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = "未知";
            }
            str = (java.lang.String) objU;
        }
        return coreService.buildNotification(str);
    }

    private final java.lang.String carStateBits() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.String str;
        java.lang.String str2;
        try {
            objU = (java.lang.Boolean) v1.e0.f3271a.u(null, "locked", com.miktone.dmqtt.service.CoreService$carStateBits$locked$1$1.INSTANCE);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Boolean bool = (java.lang.Boolean) objU;
        try {
            objU2 = (java.lang.Boolean) v1.e0.f3271a.u(null, "engineOn", com.miktone.dmqtt.service.CoreService$carStateBits$engine$1$1.INSTANCE);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Boolean bool2 = (java.lang.Boolean) (objU2 instanceof h2.c.a ? null : objU2);
        java.lang.Boolean bool3 = java.lang.Boolean.TRUE;
        if (kotlin.jvm.internal.i.b(bool, bool3)) {
            str = "已上锁";
        } else if (kotlin.jvm.internal.i.b(bool, java.lang.Boolean.FALSE)) {
            str = "未上锁";
        } else {
            if (bool != null) {
                throw new y0.c();
            }
            str = "车锁未知";
        }
        if (kotlin.jvm.internal.i.b(bool2, bool3)) {
            str2 = "已启动";
        } else if (kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.FALSE)) {
            str2 = "已熄火";
        } else {
            if (bool2 != null) {
                throw new y0.c();
            }
            str2 = "启动未知";
        }
        return str + " · " + str2;
    }

    private final java.lang.String contentText() {
        java.lang.String strBleStateTag = bleStateTag();
        java.lang.String strEnergyBits = energyBits();
        j2.a aVar = new j2.a();
        if (!a3.n.f0(strBleStateTag)) {
            aVar.add(strBleStateTag);
        }
        aVar.add(carStateBits());
        if (!a3.n.f0(strEnergyBits)) {
            aVar.add(strEnergyBits);
        }
        j2.a aVarE = androidx.activity.i.e(aVar);
        java.util.ArrayList arrayList = new java.util.ArrayList();
        java.util.Iterator it = aVarE.iterator();
        while (true) {
            j2.a.C0034a c0034a = (j2.a.C0034a) it;
            if (!c0034a.hasNext()) {
                return i2.l.a0(arrayList, " · ", null, null, null, 62);
            }
            java.lang.Object next = c0034a.next();
            if (!a3.n.f0((java.lang.String) next)) {
                arrayList.add(next);
            }
        }
    }

    private final void createChannel() {
        if (android.os.Build.VERSION.SDK_INT < 26) {
            return;
        }
        android.app.NotificationManager notificationManager = (android.app.NotificationManager) getSystemService(android.app.NotificationManager.class);
        try {
            notificationManager.deleteNotificationChannel(LEGACY_CHANNEL_ID);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        android.app.NotificationChannel notificationChannel = new android.app.NotificationChannel(CHANNEL_ID, "迪联管家常驻服务", 2);
        notificationChannel.setLockscreenVisibility(1);
        notificationChannel.setShowBadge(false);
        notificationManager.createNotificationChannel(notificationChannel);
    }

    private final java.lang.String energyBits() {
        java.lang.Object objU;
        java.lang.Object objU2;
        j2.a aVar = new j2.a();
        try {
            v1.e0 e0Var = v1.e0.f3271a;
            com.miktone.dmqtt.service.CoreService$energyBits$1$ev$1$1 coreService$energyBits$1$ev$1$1 = com.miktone.dmqtt.service.CoreService$energyBits$1$ev$1$1.INSTANCE;
            e0Var.getClass();
            kotlin.jvm.internal.i.f(coreService$energyBits$1$ev$1$1, "f");
            java.lang.Object objS = v1.e0.s(null, coreService$energyBits$1$ev$1$1);
            if (objS == null) {
                v1.e0.b bVarP = e0Var.p(null);
                objS = bVarP != null ? coreService$energyBits$1$ev$1$1.invoke(bVarP) : null;
            }
            objU = (java.lang.Double) objS;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Double d = (java.lang.Double) objU;
        try {
            v1.e0 e0Var2 = v1.e0.f3271a;
            com.miktone.dmqtt.service.CoreService$energyBits$1$fuel$1$1 coreService$energyBits$1$fuel$1$1 = com.miktone.dmqtt.service.CoreService$energyBits$1$fuel$1$1.INSTANCE;
            e0Var2.getClass();
            kotlin.jvm.internal.i.f(coreService$energyBits$1$fuel$1$1, "f");
            java.lang.Object objS2 = v1.e0.s(null, coreService$energyBits$1$fuel$1$1);
            if (objS2 == null) {
                v1.e0.b bVarP2 = e0Var2.p(null);
                objS2 = bVarP2 != null ? coreService$energyBits$1$fuel$1$1.invoke(bVarP2) : null;
            }
            objU2 = (java.lang.Double) objS2;
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Double d4 = (java.lang.Double) (objU2 instanceof h2.c.a ? null : objU2);
        if (d != null && d.doubleValue() >= 0.0d) {
            aVar.add("电" + a0.b.q((int) d.doubleValue(), 0, 100) + '%');
        }
        if (d4 != null && d4.doubleValue() >= 0.0d) {
            aVar.add("油" + a0.b.q((int) d4.doubleValue(), 0, 100) + '%');
        }
        return i2.l.a0(androidx.activity.i.e(aVar), " · ", null, null, null, 62);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void maybePeriodicCloudRefresh() {
        java.lang.Object objU;
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.screenOn) {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            if (jCurrentTimeMillis - this.lastPeriodicCloudAt < PERIODIC_CLOUD_GAP_MS) {
                return;
            }
            try {
                v1.h.f3314a.getClass();
                objU = java.lang.Boolean.valueOf(v1.h.d());
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            if (((java.lang.Boolean) objU).booleanValue()) {
                this.lastPeriodicCloudAt = jCurrentTimeMillis;
                try {
                    v1.h.f(v1.h.f3314a, true, false, new com.miktone.dmqtt.service.CoreService$maybePeriodicCloudRefresh$2$1(this, this), 2);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$3(com.miktone.dmqtt.service.CoreService coreService) {
        kotlin.jvm.internal.i.f(coreService, "this$0");
        try {
            v1.m.f3354a.getClass();
            v1.m.f();
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$5(com.miktone.dmqtt.service.CoreService coreService) {
        kotlin.jvm.internal.i.f(coreService, "this$0");
        try {
            com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
            boolean z3 = true;
            if (!(!a3.n.f0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, null, 2, null))) && !(!a3.n.f0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_PASSWORD, null, 2, null))) && !(!a3.n.f0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_PIN, null, 2, null)))) {
                z3 = false;
            }
            credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_USERNAME, "");
            credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_PASSWORD, "");
            credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_PIN, "");
            com.qinl.car.pub.byd.BydLocal.INSTANCE.clearSession();
            if (z3) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[迪联管家] 账号密码登录通道已停用，残留凭据已清除（云控走扫码授权）");
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onEvent$lambda$16(com.miktone.dmqtt.service.CoreService coreService) {
        kotlin.jvm.internal.i.f(coreService, "this$0");
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onEvent$lambda$18(com.miktone.dmqtt.service.CoreService coreService) {
        kotlin.jvm.internal.i.f(coreService, "this$0");
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onStartCommand$lambda$6() {
        y1.q.f3763a.getClass();
        y1.q.c();
        if (y1.k.c()) {
            y1.j.f3717a.e();
        } else {
            y1.j.f3717a.getClass();
            y1.j.f();
        }
        y1.k.b();
        y1.k.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onStartCommand$lambda$8(com.miktone.dmqtt.service.CoreService coreService) {
        kotlin.jvm.internal.i.f(coreService, "this$0");
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    private final android.app.PendingIntent openAppIntent() {
        android.content.Intent intentAddFlags = new android.content.Intent(this, (java.lang.Class<?>) com.miktone.dmqtt.ui.MainActivity.class).addFlags(335544320);
        kotlin.jvm.internal.i.e(intentAddFlags, "Intent(this, com.miktone….FLAG_ACTIVITY_CLEAR_TOP)");
        if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "hide_recents", false)) {
            intentAddFlags.addFlags(8388608);
        }
        android.app.PendingIntent activity = android.app.PendingIntent.getActivity(this, RC_OPEN_APP, intentAddFlags, 201326592);
        kotlin.jvm.internal.i.e(activity, "getActivity(\n           ….FLAG_IMMUTABLE\n        )");
        return activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshNotification(boolean z3) {
        java.lang.Object objU;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (z3 || jCurrentTimeMillis - this.lastNotifAt >= NOTIF_REFRESH_MS) {
            try {
                objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = "未知";
            }
            java.lang.String str = (java.lang.String) objU;
            java.lang.String str2 = str + '|' + contentText();
            if (z3 || !kotlin.jvm.internal.i.b(str2, this.lastNotifText)) {
                this.lastNotifAt = jCurrentTimeMillis;
                this.lastNotifText = str2;
                try {
                    new y.r(this).b(buildNotification(str));
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
            }
        }
    }

    public static /* synthetic */ void refreshNotification$default(com.miktone.dmqtt.service.CoreService coreService, boolean z3, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            z3 = false;
        }
        coreService.refreshNotification(z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshNotificationOnWake() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.maybeResetUnlockState();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - this.lastNotifAt >= SCREEN_NOTIF_MIN_GAP_MS) {
            refreshNotification(true);
        }
        if (jCurrentTimeMillis - this.lastWakeCloudAt < 60000) {
            return;
        }
        try {
            v1.h.f3314a.getClass();
            objU = java.lang.Boolean.valueOf(v1.h.d());
        } catch (java.lang.Throwable th2) {
            objU = a0.b.u(th2);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (((java.lang.Boolean) objU).booleanValue()) {
            this.lastWakeCloudAt = jCurrentTimeMillis;
            try {
                v1.h.f(v1.h.f3314a, true, false, new com.miktone.dmqtt.service.CoreService$refreshNotificationOnWake$3$1(this), 2);
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th3) {
                a0.b.u(th3);
            }
        }
    }

    @Override // android.app.Service
    public android.os.IBinder onBind(android.content.Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        int i4 = 1;
        isRunning = true;
        userStopped = false;
        createChannel();
        w3.c.b().j(this);
        com.miktone.dmqtt.service.CoreService$screenReceiver$1 coreService$screenReceiver$1 = this.screenReceiver;
        android.content.IntentFilter intentFilter = new android.content.IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        h2.g gVar = h2.g.f1518a;
        registerReceiver(coreService$screenReceiver$1, intentFilter);
        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.installLinkRssi();
        try {
            com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.sync();
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new com.miktone.dmqtt.service.a(this, i4));
        com.miktone.dmqtt.App.d.d().execute(new com.miktone.dmqtt.service.b(this, i4));
    }

    @Override // android.app.Service
    public void onDestroy() {
        isRunning = false;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.stateTick);
        try {
            com.miktone.dmqtt.service.BleWakeLock.INSTANCE.releaseAll();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.setOnCollectStateChanged(null);
        try {
            com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.stop();
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        try {
            unregisterReceiver(this.screenReceiver);
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        w3.c.b().l(this);
        y1.s.f3782a.getClass();
        y1.s.f();
        try {
            if (!com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled() || userStopped) {
                com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion companion = com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion;
                android.content.Context applicationContext = getApplicationContext();
                kotlin.jvm.internal.i.e(applicationContext, "applicationContext");
                companion.cancelAll(applicationContext);
            } else {
                com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion companion2 = com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion;
                android.content.Context applicationContext2 = getApplicationContext();
                kotlin.jvm.internal.i.e(applicationContext2, "applicationContext");
                companion2.schedule(applicationContext2, 2000L);
                android.content.Context applicationContext3 = getApplicationContext();
                kotlin.jvm.internal.i.e(applicationContext3, "applicationContext");
                companion2.scheduleLadder(applicationContext3);
            }
            h2.g gVar4 = h2.g.f1518a;
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
        super.onDestroy();
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.BACKGROUND)
    public final void onEvent(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "event");
        int i4 = aVar.f3023a;
        if (i4 == 4 || i4 == 5) {
            if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "MQTTSwitch", true)) {
                y1.q.f3763a.getClass();
                y1.q.c();
                return;
            }
            return;
        }
        int i5 = 0;
        if (i4 != 8 && i4 != 9) {
            if (i4 == 15) {
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(this, false);
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                if (jCurrentTimeMillis - this.lastInfoEnsureAt < 2000) {
                    return;
                }
                this.lastInfoEnsureAt = jCurrentTimeMillis;
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.service.b(this, i5));
                refreshNotification$default(this, false, 1, null);
                return;
            }
            if (i4 != 16 && i4 != 20) {
                return;
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.service.a(this, i5));
        }
        refreshNotification(true);
        com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(this, false);
    }

    @Override // android.app.Service
    public int onStartCommand(android.content.Intent intent, int i4, int i5) {
        startForeground(1, buildNotification$default(this, null, 1, null));
        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.setOnCollectStateChanged(new com.miktone.dmqtt.service.CoreService.AnonymousClass1());
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.stateTick);
        com.miktone.dmqtt.App.d.e().postDelayed(this.stateTick, STATE_TICK_MS);
        com.miktone.dmqtt.App.d.d().execute(new com.miktone.dmqtt.carkey.b(9));
        com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion.schedulePeriodic$default(com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion, this, 0L, 2, null);
        com.miktone.dmqtt.App.d.e().post(new androidx.activity.b(6, this));
        return 1;
    }

    @Override // android.app.Service
    public void onTaskRemoved(android.content.Intent intent) {
        super.onTaskRemoved(intent);
        if (!com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled() || userStopped) {
            return;
        }
        try {
            com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion companion = com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion;
            companion.schedule(this, 1200L);
            companion.scheduleRespawnNow(this, 1500L);
            companion.scheduleLadder(this);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }
}
