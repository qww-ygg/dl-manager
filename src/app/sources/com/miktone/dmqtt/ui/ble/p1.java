package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.miktone.dmqtt.ui.ble.p1 f653a = new com.miktone.dmqtt.ui.ble.p1();

    public static void c(com.miktone.dmqtt.ui.ble.p1 p1Var, androidx.fragment.app.v vVar) {
        java.lang.Object objU;
        java.lang.Object objU2;
        p1Var.getClass();
        if (vVar == null || vVar.isFinishing()) {
            return;
        }
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.motionSensorBlocked());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (((java.lang.Boolean) objU).booleanValue()) {
            try {
                objU2 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.shouldPromptMotionSensor$default(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE, 0L, 1, null));
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            java.lang.Object obj2 = java.lang.Boolean.FALSE;
            if (objU2 instanceof h2.c.a) {
                objU2 = obj2;
            }
            if (((java.lang.Boolean) objU2).booleanValue()) {
                try {
                    com.miktone.dmqtt.carkey.BleAutoGuard.markMotionSensorPrompted$default(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE, 0L, 1, null);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
                try {
                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(vVar);
                    androidx.appcompat.app.AlertController.b bVar = aVar.a;
                    bVar.d = "请允许「设备动作与方向」";
                    bVar.f = "该权限未开启时，App 读不到手机的移动/静止状态：口袋判定、静止省电与车内判定会失效，可能影响自动解锁/上锁的判断。\n\n请在「应用权限」中允许「设备动作与方向」。";
                    aVar.d("去设置", new com.miktone.dmqtt.ui.ble.o1(0, p1Var, vVar));
                    aVar.b("稍后", (android.content.DialogInterface.OnClickListener) null);
                    aVar.e();
                } catch (java.lang.Throwable th4) {
                    a0.b.u(th4);
                }
            }
        }
    }

    public static boolean d(android.content.Context context) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        android.content.Intent intentAddFlags = new android.content.Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(android.net.Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456);
        kotlin.jvm.internal.i.e(intentAddFlags, "Intent(Settings.ACTION_A…t.FLAG_ACTIVITY_NEW_TASK)");
        try {
            context.startActivity(intentAddFlags);
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        return !(objU instanceof h2.c.a);
    }

    public final void a(androidx.fragment.app.v vVar) {
        java.lang.Object objU;
        if (vVar == null || vVar.isFinishing()) {
            return;
        }
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.WifiPauseGuard.shouldPromptBackgroundLocation$default(com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE, 0L, 1, null));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (((java.lang.Boolean) objU).booleanValue()) {
            try {
                com.miktone.dmqtt.carkey.WifiPauseGuard.markBackgroundLocationPrompted$default(com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE, 0L, 1, null);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
            try {
                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(vVar);
                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                bVar.d = "还差一步：定位设为「始终允许」";
                bVar.f = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.backgroundLocationHint() + "\n\n接下来在应用权限页把「位置信息」改为「始终允许」。";
                aVar.d("去设置", new com.miktone.dmqtt.ui.ble.n1(0, this, vVar));
                aVar.b("稍后", (android.content.DialogInterface.OnClickListener) null);
                aVar.e();
            } catch (java.lang.Throwable th3) {
                a0.b.u(th3);
            }
        }
    }

    public final boolean b(android.app.Activity activity, boolean z3) {
        java.lang.Object objU;
        java.lang.Object objU2;
        int i4 = 0;
        if (activity == null || activity.isFinishing()) {
            return false;
        }
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.needBackgroundLocationForScan());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (!((java.lang.Boolean) objU).booleanValue()) {
            return false;
        }
        if (!z3) {
            try {
                objU2 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.shouldPromptBgLocation$default(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE, 0L, 1, null));
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            java.lang.Object obj2 = java.lang.Boolean.FALSE;
            if (objU2 instanceof h2.c.a) {
                objU2 = obj2;
            }
            if (!((java.lang.Boolean) objU2).booleanValue()) {
                return false;
            }
        }
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.markBgLocationPrompted$default(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE, 0L, 1, null);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        try {
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(activity);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "定位请选择「始终允许」";
            bVar.f = "只选「仅在使用时允许」时，App 退到后台或锁屏后就收不到车机蓝牙信号，走近解锁、离车锁车都会失效。\n\n请在「应用权限 → 位置信息」中改为「始终允许」。\n同时请确认「附近设备」与「设备动作与方向」也已允许。";
            aVar.d("去设置", new com.miktone.dmqtt.ui.ble.m1(i4, this, activity));
            aVar.b("稍后", (android.content.DialogInterface.OnClickListener) null);
            aVar.e();
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
        return true;
    }
}
