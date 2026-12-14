package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleWakeLock {
    public static final com.miktone.dmqtt.service.BleWakeLock INSTANCE = new com.miktone.dmqtt.service.BleWakeLock();
    private static final long WAKE_LOCK_MS = 600000;
    private static android.os.PowerManager.WakeLock lock;
    private static boolean loggedHeld;

    private BleWakeLock() {
    }

    private final void acquire() {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("power");
            android.os.PowerManager powerManager = systemService instanceof android.os.PowerManager ? (android.os.PowerManager) systemService : null;
            if (powerManager == null) {
                return;
            }
            if (lock == null) {
                android.os.PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "dmqtt:ble_collect");
                lock = wakeLockNewWakeLock;
                if (wakeLockNewWakeLock != null) {
                    wakeLockNewWakeLock.setReferenceCounted(false);
                }
            }
            android.os.PowerManager.WakeLock wakeLock = lock;
            if (wakeLock != null) {
                wakeLock.acquire(WAKE_LOCK_MS);
            }
            if (loggedHeld) {
                return;
            }
            u1.k.f3031a.getClass();
            u1.k.d("ble/wakelock", "灭屏采集中，持有部分唤醒锁");
            loggedHeld = true;
        } catch (java.lang.Throwable th) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String strConcat = "持锁失败：".concat(th.getClass().getSimpleName());
            kVar.getClass();
            u1.k.d("ble/wakelock", strConcat);
        }
    }

    private final void release() {
        android.os.PowerManager.WakeLock wakeLock = lock;
        if (wakeLock == null) {
            return;
        }
        try {
            if (wakeLock.isHeld()) {
                wakeLock.release();
            }
        } catch (java.lang.Throwable th) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String strConcat = "释放失败：".concat(th.getClass().getSimpleName());
            kVar.getClass();
            u1.k.d("ble/wakelock", strConcat);
        }
        if (loggedHeld) {
            u1.k.f3031a.getClass();
            u1.k.d("ble/wakelock", "屏亮或采集停止，释放唤醒锁");
            loggedHeld = false;
        }
    }

    public final void releaseAll() {
        release();
        lock = null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    public final void sync() {
        boolean z3;
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.screenOn || !com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            z3 = false;
        } else {
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
            if (!bleAutoGuard.wanted() || bleAutoGuard.suppressedNow()) {
                z3 = false;
            } else {
                z3 = true;
            }
        }
        android.os.PowerManager.WakeLock wakeLock = lock;
        boolean z4 = wakeLock != null && wakeLock.isHeld();
        if (z3) {
            if (z4) {
                return;
            }
            acquire();
        } else if (z4) {
            release();
        }
    }
}
