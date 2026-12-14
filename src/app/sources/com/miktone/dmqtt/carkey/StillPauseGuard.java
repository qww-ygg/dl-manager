package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class StillPauseGuard {
    private static final long FULL_STOP_MS = 600000;
    private static final long MOTION_WAKE_STILL_MS = 10000;
    private static final int MOVE_SAMPLES = 2;
    private static final float MOVE_THRESHOLD = 0.9f;
    private static final long SIG_REARM_GAP_MS = 60000;
    private static final long STILL_MS = 120000;
    private static final int STILL_SAMPLES = 3;
    private static final float STILL_THRESHOLD = 0.4f;
    private static volatile boolean degraded;
    private static boolean gravityReady;
    private static volatile long lastMoveAt;
    private static long moveSince;
    private static int moveStreak;
    private static volatile boolean paused;
    private static volatile boolean registered;
    private static android.hardware.TriggerEventListener sigListener;
    private static long sigRearmAt;
    private static volatile boolean sigRegistered;
    private static android.hardware.Sensor sigSensor;
    private static volatile long stillSince;
    private static int stillStreak;
    public static final com.miktone.dmqtt.carkey.StillPauseGuard INSTANCE = new com.miktone.dmqtt.carkey.StillPauseGuard();
    private static final float[] gravity = new float[3];
    private static final com.miktone.dmqtt.carkey.StillPauseGuard$listener$1 listener = new android.hardware.SensorEventListener() { // from class: com.miktone.dmqtt.carkey.StillPauseGuard$listener$1
        @Override // android.hardware.SensorEventListener
        public void onAccuracyChanged(android.hardware.Sensor sensor, int i4) {
        }

        @Override // android.hardware.SensorEventListener
        public void onSensorChanged(android.hardware.SensorEvent sensorEvent) {
            float[] fArr;
            kotlin.jvm.internal.i.f(sensorEvent, "event");
            android.hardware.Sensor sensor = sensorEvent.sensor;
            if ((sensor != null && sensor.getType() == 1) && (fArr = sensorEvent.values) != null) {
                if (!com.miktone.dmqtt.carkey.StillPauseGuard.gravityReady) {
                    com.miktone.dmqtt.carkey.StillPauseGuard.gravity[0] = fArr[0];
                    com.miktone.dmqtt.carkey.StillPauseGuard.gravity[1] = fArr[1];
                    com.miktone.dmqtt.carkey.StillPauseGuard.gravity[2] = fArr[2];
                    com.miktone.dmqtt.carkey.StillPauseGuard.gravityReady = true;
                    return;
                }
                com.miktone.dmqtt.carkey.StillPauseGuard.gravity[0] = (fArr[0] * 0.1f) + (com.miktone.dmqtt.carkey.StillPauseGuard.gravity[0] * 0.9f);
                com.miktone.dmqtt.carkey.StillPauseGuard.gravity[1] = (fArr[1] * 0.1f) + (com.miktone.dmqtt.carkey.StillPauseGuard.gravity[1] * 0.9f);
                com.miktone.dmqtt.carkey.StillPauseGuard.gravity[2] = (fArr[2] * 0.1f) + (com.miktone.dmqtt.carkey.StillPauseGuard.gravity[2] * 0.9f);
                float f4 = fArr[0] - com.miktone.dmqtt.carkey.StillPauseGuard.gravity[0];
                float f5 = fArr[1] - com.miktone.dmqtt.carkey.StillPauseGuard.gravity[1];
                float f6 = fArr[2] - com.miktone.dmqtt.carkey.StillPauseGuard.gravity[2];
                float fSqrt = (float) java.lang.Math.sqrt((f6 * f6) + (f5 * f5) + (f4 * f4));
                if (fSqrt > 0.9f) {
                    com.miktone.dmqtt.carkey.StillPauseGuard.moveStreak++;
                    com.miktone.dmqtt.carkey.StillPauseGuard.stillStreak = 0;
                } else if (fSqrt < 0.4f) {
                    com.miktone.dmqtt.carkey.StillPauseGuard.stillStreak++;
                    com.miktone.dmqtt.carkey.StillPauseGuard.moveStreak = 0;
                }
                if (com.miktone.dmqtt.carkey.StillPauseGuard.moveStreak >= 2) {
                    com.miktone.dmqtt.carkey.StillPauseGuard.moveStreak = 0;
                    com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.onMoved();
                } else if (com.miktone.dmqtt.carkey.StillPauseGuard.stillStreak >= 3) {
                    com.miktone.dmqtt.carkey.StillPauseGuard.stillStreak = 0;
                    com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.onStill();
                }
            }
        }
    };

    private StillPauseGuard() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onMoved() {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        lastMoveAt = jCurrentTimeMillis;
        if (moveSince == 0) {
            moveSince = jCurrentTimeMillis;
        }
        long j4 = stillSince > 0 ? jCurrentTimeMillis - stillSince : 0L;
        long j5 = jCurrentTimeMillis - moveSince;
        com.miktone.dmqtt.App.Companion.getClass();
        if (!com.miktone.dmqtt.App.screenOn && (j4 >= MOTION_WAKE_STILL_MS || j5 >= MOTION_WAKE_STILL_MS || com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.motionBoostActive())) {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.noteMotionWake();
        }
        if (stillSince != 0 || degraded || paused) {
            stillSince = 0L;
            if (degraded || paused) {
                degraded = false;
                paused = false;
                u1.k.f3031a.getClass();
                u1.k.d("ble/still", "检测到移动/拿起，退出静止省电档并重置静止计时");
                com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.b(4));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onMoved$lambda$4() {
        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
        bleAutoGuard.noteStillResumed();
        bleAutoGuard.applyStillMode();
        try {
            bleAutoGuard.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        u2.a<h2.g> onCollectStateChanged = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.getOnCollectStateChanged();
        if (onCollectStateChanged != null) {
            onCollectStateChanged.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onStill() {
        boolean z3;
        moveSince = 0L;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (stillSince == 0) {
            stillSince = jCurrentTimeMillis;
            return;
        }
        if (paused) {
            return;
        }
        long j4 = jCurrentTimeMillis - stillSince;
        boolean z4 = true;
        if (degraded || j4 < STILL_MS) {
            z3 = false;
        } else {
            degraded = true;
            u1.k.f3031a.getClass();
            u1.k.d("ble/still", "手机连续静止 2 分钟，扫描降至省电档（采集与直连保持）");
            z3 = true;
        }
        if (paused || j4 < FULL_STOP_MS || com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.wanted()) {
            z4 = z3;
        } else {
            paused = true;
            u1.k.f3031a.getClass();
            u1.k.d("ble/still", "手机连续静止 10 分钟且未开自动化，暂停蓝牙采集");
        }
        if (z4) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.e(7));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onStill$lambda$6() {
        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
        bleAutoGuard.applyStillMode();
        try {
            bleAutoGuard.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        u2.a<h2.g> onCollectStateChanged = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.getOnCollectStateChanged();
        if (onCollectStateChanged != null) {
            onCollectStateChanged.invoke();
        }
    }

    private final void reset() {
        gravityReady = false;
        stillStreak = 0;
        moveStreak = 0;
        moveSince = 0L;
        stillSince = 0L;
        lastMoveAt = 0L;
        degraded = false;
        paused = false;
    }

    private final void syncSignificantMotion(boolean z3) {
        java.lang.Object objU;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("sensor");
        android.hardware.SensorManager sensorManager = systemService instanceof android.hardware.SensorManager ? (android.hardware.SensorManager) systemService : null;
        if (!z3) {
            if (sigRegistered) {
                if (sensorManager != null) {
                    try {
                        sensorManager.cancelTriggerSensor(sigListener, sigSensor);
                    } catch (java.lang.Throwable th) {
                        a0.b.u(th);
                    }
                }
                sigRegistered = false;
            }
            sigRearmAt = 0L;
            return;
        }
        if (!sigRegistered && java.lang.System.currentTimeMillis() >= sigRearmAt) {
            android.hardware.Sensor defaultSensor = sensorManager != null ? sensorManager.getDefaultSensor(17) : null;
            if (defaultSensor == null) {
                return;
            }
            com.miktone.dmqtt.carkey.StillPauseGuard$syncSignificantMotion$l$1 stillPauseGuard$syncSignificantMotion$l$1 = new com.miktone.dmqtt.carkey.StillPauseGuard$syncSignificantMotion$l$1();
            sigListener = stillPauseGuard$syncSignificantMotion$l$1;
            sigSensor = defaultSensor;
            try {
                objU = java.lang.Boolean.valueOf(sensorManager.requestTriggerSensor(stillPauseGuard$syncSignificantMotion$l$1, defaultSensor));
            } catch (java.lang.Throwable th2) {
                objU = a0.b.u(th2);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            sigRegistered = ((java.lang.Boolean) objU).booleanValue();
            if (sigRegistered) {
                u1.k.f3031a.getClass();
                u1.k.d("ble/still", "显著运动唤醒传感器已武装（灭屏可感知走动）");
            }
        }
    }

    private final void unregister() {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("sensor");
            android.hardware.SensorManager sensorManager = systemService instanceof android.hardware.SensorManager ? (android.hardware.SensorManager) systemService : null;
            if (sensorManager != null) {
                sensorManager.unregisterListener(listener);
            }
            if (sigRegistered && sensorManager != null) {
                sensorManager.cancelTriggerSensor(sigListener, sigSensor);
            }
        } catch (java.lang.Throwable th) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String strConcat = "传感器注销失败：".concat(th.getClass().getSimpleName());
            kVar.getClass();
            u1.k.d("ble/still", strConcat);
        }
        sigRegistered = false;
        registered = false;
        reset();
    }

    public final boolean degraded() {
        return com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.stillStopOn() && com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() && degraded;
    }

    public final long lastMotionAt() {
        return lastMoveAt;
    }

    public final boolean paused() {
        return com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.stillStopOn() && paused && !com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.wanted();
    }

    public final long stillMs() {
        if (!com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.stillStopOn()) {
            return 0L;
        }
        long j4 = stillSince;
        if (!registered || j4 <= 0) {
            return 0L;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis() - j4;
        if (jCurrentTimeMillis < 0) {
            return 0L;
        }
        return jCurrentTimeMillis;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    public final void sync() {
        boolean z3;
        boolean z4 = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.stillStopOn() && com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn();
        if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() && com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.wanted()) {
            com.miktone.dmqtt.App.Companion.getClass();
            if (com.miktone.dmqtt.App.screenOn) {
                z3 = false;
            } else {
                z3 = true;
            }
        } else {
            z3 = false;
        }
        syncSignificantMotion(z3);
        if (!(z4 || z3)) {
            if (registered) {
                unregister();
            }
            reset();
            return;
        }
        if (registered) {
            return;
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("sensor");
            android.hardware.SensorManager sensorManager = systemService instanceof android.hardware.SensorManager ? (android.hardware.SensorManager) systemService : null;
            if (sensorManager == null) {
                return;
            }
            android.hardware.Sensor defaultSensor = sensorManager.getDefaultSensor(1);
            if (defaultSensor == null) {
                u1.k.f3031a.getClass();
                u1.k.d("ble/still", "设备无加速度传感器，静止停采不生效");
                return;
            }
            registered = sensorManager.registerListener(listener, defaultSensor, 200000, com.miktone.dmqtt.App.d.e());
            if (registered) {
                reset();
                u1.k.f3031a.getClass();
                u1.k.d("ble/still", "静止监测已开启：连续静止 2 分钟停采，移动即恢复");
            }
        } catch (java.lang.Throwable th) {
            registered = false;
            u1.k kVar = u1.k.f3031a;
            java.lang.String strConcat = "传感器注册失败：".concat(th.getClass().getSimpleName());
            kVar.getClass();
            u1.k.d("ble/still", strConcat);
        }
    }
}
