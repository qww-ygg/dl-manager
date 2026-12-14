package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class KeepAlive {
    public static final com.miktone.dmqtt.service.KeepAlive INSTANCE = new com.miktone.dmqtt.service.KeepAlive();

    private KeepAlive() {
    }

    public final boolean enabled() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.App.d.f().b("keepalive_on", true));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.TRUE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final boolean isA11yEnabled(android.content.Context context) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            boolean z3 = false;
            if (!(android.provider.Settings.Secure.getInt(context.getContentResolver(), "accessibility_enabled", 0) == 1)) {
                return false;
            }
            java.lang.String str = context.getPackageName() + '/' + com.miktone.dmqtt.service.A11yKeepAliveService.class.getName();
            java.lang.String string = android.provider.Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
            if (string == null) {
                string = "";
            }
            java.util.List listF0 = a3.r.F0(string, new char[]{':'});
            if (!listF0.isEmpty()) {
                java.util.Iterator it = listF0.iterator();
                while (it.hasNext()) {
                    if (a3.n.e0((java.lang.String) it.next(), str)) {
                        z3 = true;
                        break;
                    }
                }
            }
            objU = java.lang.Boolean.valueOf(z3);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final boolean isBootVerified(android.content.Context context) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.App.d.f().b("keepalive_boot_verified", false));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final boolean isChannelEnabled(android.content.Context context, java.lang.String str) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(str, "channelId");
        try {
            java.lang.Object systemService = context.getSystemService("notification");
            kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            android.app.NotificationChannel notificationChannelE = androidx.appcompat.app.s.e((android.app.NotificationManager) systemService, str);
            if (notificationChannelE == null) {
                return false;
            }
            objU = java.lang.Boolean.valueOf(androidx.appcompat.app.t.a(notificationChannelE) != 0);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final boolean isIgnoringBatteryOptimizations(android.content.Context context) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            java.lang.Object systemService = context.getSystemService("power");
            kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            objU = java.lang.Boolean.valueOf(((android.os.PowerManager) systemService).isIgnoringBatteryOptimizations(context.getPackageName()));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final void markBootVerified(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.TRUE, "keepalive_boot_verified");
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public final boolean notificationPermissionGranted(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "ctx");
        return android.os.Build.VERSION.SDK_INT < 33 || z.a.a(context, "android.permission.POST_NOTIFICATIONS") == 0;
    }

    public final boolean notificationsEnabled(android.content.Context context) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            objU = java.lang.Boolean.valueOf(new y.r(context).a());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final void openA11ySettings(android.content.Context context) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            context.startActivity(new android.content.Intent("android.settings.ACCESSIBILITY_SETTINGS").addFlags(268435456));
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            try {
                context.startActivity(new android.content.Intent("android.settings.SETTINGS").addFlags(268435456));
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
    }

    public final void openAppDetails(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            context.startActivity(new android.content.Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(android.net.Uri.parse("package:" + context.getPackageName())).addFlags(268435456));
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public final void openAutoStartSettings(android.content.Context context) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        java.util.Iterator it = androidx.activity.i.u(new android.content.ComponentName[]{new android.content.ComponentName("com.miui.securitycenter", "com.miui.permcenter.autostart.AutoStartManagementActivity"), new android.content.ComponentName("com.huawei.systemmanager", "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"), new android.content.ComponentName("com.hihonor.systemmanager", "com.hihonor.systemmanager.startupmgr.ui.StartupNormalAppListActivity"), new android.content.ComponentName("com.coloros.safecenter", "com.coloros.safecenter.startupapp.StartupAppListActivity"), new android.content.ComponentName("com.oplus.safecenter", "com.oplus.safecenter.startupapp.StartupAppListActivity"), new android.content.ComponentName("com.vivo.permissionmanager", "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"), new android.content.ComponentName("com.samsung.android.lool", "com.samsung.android.sm.ui.battery.BatteryActivity")}).iterator();
        while (it.hasNext()) {
            try {
                context.startActivity(new android.content.Intent().setComponent((android.content.ComponentName) it.next()).addFlags(268435456));
                objU = java.lang.Boolean.TRUE;
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            if (((java.lang.Boolean) objU).booleanValue()) {
                return;
            }
        }
        openAppDetails(context);
    }

    public final void openChannelSettings(android.content.Context context, java.lang.String str) {
        android.content.Intent data;
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(str, "channelId");
        if (android.os.Build.VERSION.SDK_INT >= 26) {
            data = new android.content.Intent("android.settings.CHANNEL_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName()).putExtra("android.provider.extra.CHANNEL_ID", str);
        } else {
            data = new android.content.Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(android.net.Uri.parse("package:" + context.getPackageName()));
        }
        kotlin.jvm.internal.i.e(data, "if (Build.VERSION.SDK_IN…packageName}\"))\n        }");
        try {
            context.startActivity(data.addFlags(268435456));
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            INSTANCE.openNotificationSettings(context);
        }
    }

    public final void openLockScreenNotificationSettings(android.content.Context context, java.lang.String str) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(str, "channelId");
        android.content.Intent intentAddFlags = new android.content.Intent("android.settings.LOCK_SCREEN_NOTIFICATION_SETTINGS").addFlags(268435456);
        kotlin.jvm.internal.i.e(intentAddFlags, "Intent(\"android.settings…t.FLAG_ACTIVITY_NEW_TASK)");
        try {
            context.startActivity(intentAddFlags);
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            INSTANCE.openChannelSettings(context, str);
        }
    }

    public final void openNotificationSettings(android.content.Context context) {
        android.content.Intent data;
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        if (android.os.Build.VERSION.SDK_INT >= 26) {
            data = new android.content.Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
        } else {
            data = new android.content.Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(android.net.Uri.parse("package:" + context.getPackageName()));
        }
        kotlin.jvm.internal.i.e(data, "if (Build.VERSION.SDK_IN…packageName}\"))\n        }");
        try {
            context.startActivity(data.addFlags(268435456));
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            INSTANCE.openAppDetails(context);
        }
    }

    public final void requestIgnoreBatteryOptimizations(android.content.Context context) {
        java.lang.Object objU;
        java.lang.Object objU2;
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            context.startActivity(new android.content.Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS").setData(android.net.Uri.parse("package:" + context.getPackageName())).addFlags(268435456));
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            try {
                context.startActivity(new android.content.Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS").addFlags(268435456));
                objU2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            if (h2.c.a(objU2) != null) {
                try {
                    context.startActivity(new android.content.Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(android.net.Uri.parse("package:" + context.getPackageName())).addFlags(268435456));
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
            }
        }
    }

    public final void setEnabled(boolean z3) {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), "keepalive_on");
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }
}
