package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BootReceiver extends android.content.BroadcastReceiver {
    private final void autoEnterHudIfNeeded(android.content.Context context) {
        y1.i.f3716a.getClass();
        boolean z3 = false;
        if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "hudSwitch", false)) {
            java.lang.String strI = com.miktone.dmqtt.App.d.f().i("hudRecvMode", "all");
            if (kotlin.jvm.internal.i.b(a3.n.f0(strI) ? "all" : strI, "bt") || y1.i.a()) {
                z3 = true;
            }
        }
        if (z3) {
            android.content.Intent intent = new android.content.Intent(context, (java.lang.Class<?>) com.miktone.dmqtt.ui.hud.HudActivity.class);
            intent.addFlags(872415232);
            context.startActivity(intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(android.content.Context context, android.content.Intent intent) {
        java.lang.String action;
        if (context == null || intent == null || (action = intent.getAction()) == null) {
            return;
        }
        int iHashCode = action.hashCode();
        if (iHashCode != -1787487905) {
            if (iHashCode != 798292259) {
                if (iHashCode != 1737074039 || !action.equals("android.intent.action.MY_PACKAGE_REPLACED")) {
                    return;
                }
            } else if (!action.equals("android.intent.action.BOOT_COMPLETED")) {
                return;
            }
        } else if (!action.equals("android.intent.action.QUICKBOOT_POWERON")) {
            return;
        }
        try {
            autoEnterHudIfNeeded(context);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
            if (com.miktone.dmqtt.appwidget.CarAppWidget.a.m(context)) {
                try {
                    com.miktone.dmqtt.appwidget.CarAppWidget.a.z(context);
                    h2.g gVar2 = h2.g.f1518a;
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
            }
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        try {
            com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(context, true);
            h2.g gVar4 = h2.g.f1518a;
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
        com.miktone.dmqtt.service.KeepAlive keepAlive = com.miktone.dmqtt.service.KeepAlive.INSTANCE;
        if (keepAlive.enabled()) {
            keepAlive.markBootVerified(context);
            try {
                com.miktone.dmqtt.service.CoreService.Companion.start(context);
                h2.g gVar5 = h2.g.f1518a;
            } catch (java.lang.Throwable th5) {
                a0.b.u(th5);
            }
            try {
                com.miktone.dmqtt.service.ServiceWatchdogReceiver.Companion.scheduleLadder(context);
                h2.g gVar6 = h2.g.f1518a;
            } catch (java.lang.Throwable th6) {
                a0.b.u(th6);
            }
        }
    }
}
