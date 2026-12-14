package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class ServiceWatchdogReceiver extends android.content.BroadcastReceiver {
    private static final java.lang.String ACTION_HEARTBEAT = "com.miktone.dmqtt.HEARTBEAT";
    private static final java.lang.String ACTION_LADDER = "com.miktone.dmqtt.RETRY_START";
    private static final java.lang.String ACTION_PERIODIC = "com.miktone.dmqtt.PERIODIC";
    private static final java.lang.String ACTION_RESPAWN = "com.miktone.dmqtt.RESPAWN_NOW";
    public static final com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion Companion = new com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion(null);
    private static final long[] LADDER_MS = {15000, com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS, 180000};
    private static final long PERIODIC_MS = 300000;
    private static final int RC_HEARTBEAT = 2001;
    private static final int RC_LADDER = 3000;
    private static final int RC_PERIODIC = 2005;
    private static final int RC_RESPAWN = 2003;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        private final android.app.PendingIntent pi(android.content.Context context, int i4, java.lang.String str) {
            android.content.Intent action = new android.content.Intent(context, (java.lang.Class<?>) com.miktone.dmqtt.service.CoreService.class).setAction(str);
            kotlin.jvm.internal.i.e(action, "Intent(ctx, CoreService:…s.java).setAction(action)");
            return android.os.Build.VERSION.SDK_INT >= 26 ? android.app.PendingIntent.getForegroundService(context, i4, action, 201326592) : android.app.PendingIntent.getService(context, i4, action, 201326592);
        }

        public static /* synthetic */ void schedulePeriodic$default(com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion companion, android.content.Context context, long j4, int i4, java.lang.Object obj) {
            if ((i4 & 2) != 0) {
                j4 = com.miktone.dmqtt.service.ServiceWatchdogReceiver.PERIODIC_MS;
            }
            companion.schedulePeriodic(context, j4);
        }

        public final void cancelAll(android.content.Context context) {
            kotlin.jvm.internal.i.f(context, "ctx");
            java.lang.Object systemService = context.getSystemService("alarm");
            kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.app.AlarmManager");
            android.app.AlarmManager alarmManager = (android.app.AlarmManager) systemService;
            androidx.appcompat.app.w wVar = new androidx.appcompat.app.w(4);
            wVar.a(pi(context, com.miktone.dmqtt.service.ServiceWatchdogReceiver.RC_HEARTBEAT, com.miktone.dmqtt.service.ServiceWatchdogReceiver.ACTION_HEARTBEAT));
            wVar.a(pi(context, com.miktone.dmqtt.service.ServiceWatchdogReceiver.RC_RESPAWN, com.miktone.dmqtt.service.ServiceWatchdogReceiver.ACTION_RESPAWN));
            wVar.a(pi(context, com.miktone.dmqtt.service.ServiceWatchdogReceiver.RC_PERIODIC, com.miktone.dmqtt.service.ServiceWatchdogReceiver.ACTION_PERIODIC));
            long[] jArr = com.miktone.dmqtt.service.ServiceWatchdogReceiver.LADDER_MS;
            java.util.ArrayList arrayList = new java.util.ArrayList(jArr.length);
            int length = jArr.length;
            int i4 = 0;
            int i5 = 0;
            while (i4 < length) {
                long j4 = jArr[i4];
                arrayList.add(com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion.pi(context, i5 + com.miktone.dmqtt.service.ServiceWatchdogReceiver.RC_LADDER, com.miktone.dmqtt.service.ServiceWatchdogReceiver.ACTION_LADDER));
                i4++;
                i5++;
            }
            wVar.b(arrayList.toArray(new android.app.PendingIntent[0]));
            for (android.app.PendingIntent pendingIntent : androidx.activity.i.u(wVar.e(new android.app.PendingIntent[wVar.d()]))) {
                if (pendingIntent != null) {
                    com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion companion = com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion;
                    try {
                        alarmManager.cancel(pendingIntent);
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th) {
                        a0.b.u(th);
                    }
                }
            }
        }

        public final void schedule(android.content.Context context, long j4) {
            java.lang.Object objU;
            kotlin.jvm.internal.i.f(context, "ctx");
            if (com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled()) {
                java.lang.Object systemService = context.getSystemService("alarm");
                kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.app.AlarmManager");
                android.app.AlarmManager alarmManager = (android.app.AlarmManager) systemService;
                android.app.PendingIntent pendingIntentPi = pi(context, com.miktone.dmqtt.service.ServiceWatchdogReceiver.RC_HEARTBEAT, com.miktone.dmqtt.service.ServiceWatchdogReceiver.ACTION_HEARTBEAT);
                if (pendingIntentPi == null) {
                    return;
                }
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis() + j4;
                try {
                    alarmManager.setExactAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentPi);
                    objU = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (h2.c.a(objU) != null) {
                    com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion companion = com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion;
                    try {
                        alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentPi);
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                }
            }
        }

        public final void scheduleLadder(android.content.Context context) {
            java.lang.Object objU;
            kotlin.jvm.internal.i.f(context, "ctx");
            if (com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled()) {
                java.lang.Object systemService = context.getSystemService("alarm");
                kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.app.AlarmManager");
                android.app.AlarmManager alarmManager = (android.app.AlarmManager) systemService;
                long[] jArr = com.miktone.dmqtt.service.ServiceWatchdogReceiver.LADDER_MS;
                int length = jArr.length;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length) {
                    long j4 = jArr[i4];
                    int i6 = i5 + 1;
                    android.app.PendingIntent pendingIntentPi = com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion.pi(context, i5 + com.miktone.dmqtt.service.ServiceWatchdogReceiver.RC_LADDER, com.miktone.dmqtt.service.ServiceWatchdogReceiver.ACTION_LADDER);
                    if (pendingIntentPi == null) {
                        return;
                    }
                    long jCurrentTimeMillis = java.lang.System.currentTimeMillis() + j4;
                    try {
                        alarmManager.setExactAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentPi);
                        objU = h2.g.f1518a;
                    } catch (java.lang.Throwable th) {
                        objU = a0.b.u(th);
                    }
                    if (h2.c.a(objU) != null) {
                        com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion companion = com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion;
                        try {
                            alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentPi);
                            h2.g gVar = h2.g.f1518a;
                        } catch (java.lang.Throwable th2) {
                            a0.b.u(th2);
                        }
                    }
                    i4++;
                    i5 = i6;
                }
            }
        }

        public final void schedulePeriodic(android.content.Context context, long j4) {
            java.lang.Object objU;
            kotlin.jvm.internal.i.f(context, "ctx");
            if (com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled()) {
                java.lang.Object systemService = context.getSystemService("alarm");
                kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.app.AlarmManager");
                android.app.AlarmManager alarmManager = (android.app.AlarmManager) systemService;
                android.app.PendingIntent pendingIntentPi = pi(context, com.miktone.dmqtt.service.ServiceWatchdogReceiver.RC_PERIODIC, com.miktone.dmqtt.service.ServiceWatchdogReceiver.ACTION_PERIODIC);
                if (pendingIntentPi == null) {
                    return;
                }
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis() + j4;
                try {
                    alarmManager.setExactAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentPi);
                    objU = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (h2.c.a(objU) != null) {
                    com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion companion = com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion;
                    try {
                        alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentPi);
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                }
            }
        }

        public final void scheduleRespawnNow(android.content.Context context, long j4) {
            kotlin.jvm.internal.i.f(context, "ctx");
            if (com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled()) {
                java.lang.Object systemService = context.getSystemService("alarm");
                kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.app.AlarmManager");
                android.app.AlarmManager alarmManager = (android.app.AlarmManager) systemService;
                android.app.PendingIntent pendingIntentPi = pi(context, com.miktone.dmqtt.service.ServiceWatchdogReceiver.RC_RESPAWN, com.miktone.dmqtt.service.ServiceWatchdogReceiver.ACTION_RESPAWN);
                if (pendingIntentPi == null) {
                    return;
                }
                try {
                    alarmManager.setAlarmClock(new android.app.AlarmManager.AlarmClockInfo(java.lang.System.currentTimeMillis() + j4, pendingIntentPi), pendingIntentPi);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public void onReceive(android.content.Context context, android.content.Intent intent) {
        if (context == null) {
            return;
        }
        java.lang.String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            switch (action.hashCode()) {
                case -1664056612:
                    if (!action.equals(ACTION_HEARTBEAT)) {
                        return;
                    }
                    break;
                case -1215834677:
                    if (!action.equals(ACTION_LADDER)) {
                        return;
                    }
                    break;
                case 1342403839:
                    if (!action.equals(ACTION_RESPAWN)) {
                        return;
                    }
                    break;
                case 1759233179:
                    if (!action.equals(ACTION_PERIODIC)) {
                        return;
                    }
                    break;
                default:
                    return;
            }
            if (com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled()) {
                if (kotlin.jvm.internal.i.b(ACTION_PERIODIC, intent.getAction())) {
                    com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion.schedulePeriodic$default(Companion, context, 0L, 2, null);
                }
                com.miktone.dmqtt.service.CoreService.Companion companion = com.miktone.dmqtt.service.CoreService.Companion;
                if (!companion.isRunning() || !kotlin.jvm.internal.i.b(ACTION_PERIODIC, intent.getAction())) {
                    try {
                        companion.start(context);
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th) {
                        a0.b.u(th);
                    }
                }
                u1.k kVar = u1.k.f3031a;
                java.lang.String str = "看门狗拉起 CoreService（action=" + intent.getAction() + (char) 65289;
                kVar.getClass();
                u1.k.d("DmKeepAlive", str);
            }
        }
    }
}
