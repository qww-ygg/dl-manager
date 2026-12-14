package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class StillPauseGuard$syncSignificantMotion$l$1 extends android.hardware.TriggerEventListener {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void onTrigger$lambda$1() {
        com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.sync();
    }

    @Override // android.hardware.TriggerEventListener
    public void onTrigger(android.hardware.TriggerEvent triggerEvent) {
        android.hardware.Sensor sensor;
        if ((triggerEvent == null || (sensor = triggerEvent.sensor) == null || sensor.getType() != 17) ? false : true) {
            com.miktone.dmqtt.carkey.StillPauseGuard.sigRegistered = false;
            com.miktone.dmqtt.carkey.StillPauseGuard.sigRearmAt = java.lang.System.currentTimeMillis() + com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
            u1.k.f3031a.getClass();
            u1.k.d("ble/still", "显著运动唤醒：灭屏检测到走动 → 立即恢复扫描");
            try {
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.noteMotionWake();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.e0(5), 60500L);
        }
    }
}
