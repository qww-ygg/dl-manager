package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleDistance implements android.hardware.SensorEventListener {
    private static volatile boolean covered;
    private static volatile long guardStartedAt;
    private static volatile long guardUntil;
    private static volatile boolean inPocket;
    private static long learnAt;
    private static double learnBase;
    private static volatile boolean sensorOk;
    private static volatile boolean sensorTried;
    public static final com.miktone.dmqtt.carkey.BleDistance INSTANCE = new com.miktone.dmqtt.carkey.BleDistance();
    private static final i2.f<com.miktone.dmqtt.carkey.BleDistance.P> win = new i2.f<>();

    public static final class P {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final long f423t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        private final int f424v;

        public P(long j4, int i4) {
            this.f423t = j4;
            this.f424v = i4;
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.BleDistance.P copy$default(com.miktone.dmqtt.carkey.BleDistance.P p4, long j4, int i4, int i5, java.lang.Object obj) {
            if ((i5 & 1) != 0) {
                j4 = p4.f423t;
            }
            if ((i5 & 2) != 0) {
                i4 = p4.f424v;
            }
            return p4.copy(j4, i4);
        }

        public final long component1() {
            return this.f423t;
        }

        public final int component2() {
            return this.f424v;
        }

        public final com.miktone.dmqtt.carkey.BleDistance.P copy(long j4, int i4) {
            return new com.miktone.dmqtt.carkey.BleDistance.P(j4, i4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleDistance.P)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleDistance.P p4 = (com.miktone.dmqtt.carkey.BleDistance.P) obj;
            return this.f423t == p4.f423t && this.f424v == p4.f424v;
        }

        public final long getT() {
            return this.f423t;
        }

        public final int getV() {
            return this.f424v;
        }

        public int hashCode() {
            long j4 = this.f423t;
            return (((int) (j4 ^ (j4 >>> 32))) * 31) + this.f424v;
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("P(t=");
            sb.append(this.f423t);
            sb.append(", v=");
            return androidx.activity.j.b(sb, this.f424v, ')');
        }
    }

    private BleDistance() {
    }

    private final void ensureSensor() {
        if (sensorTried) {
            return;
        }
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        if (bleTuneConfig.pocketEnabled() || bleTuneConfig.lockPocketCompEnabled()) {
            sensorTried = true;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("sensor");
                android.hardware.SensorManager sensorManager = systemService instanceof android.hardware.SensorManager ? (android.hardware.SensorManager) systemService : null;
                if (sensorManager == null) {
                    return;
                }
                android.hardware.Sensor defaultSensor = sensorManager.getDefaultSensor(8);
                android.hardware.Sensor defaultSensor2 = sensorManager.getDefaultSensor(5);
                if (defaultSensor != null) {
                    defaultSensor2 = defaultSensor;
                }
                if (defaultSensor2 == null) {
                    return;
                }
                sensorOk = sensorManager.registerListener(this, defaultSensor2, 3);
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 口袋遮挡传感器：");
                sb.append(defaultSensor != null ? "距离" : "光感");
                sb.append(" 注册=");
                sb.append(sensorOk);
                appLog.add(sb.toString());
            } catch (java.lang.Throwable th) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 口袋遮挡传感器注册失败 ".concat(th.getClass().getSimpleName()));
            }
        }
    }

    private final void onPocketFlip(long j4) {
        double dO;
        long jPocketGuardMs = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pocketGuardMs();
        if (guardStartedAt == 0 || j4 - guardStartedAt >= jPocketGuardMs) {
            guardStartedAt = j4;
        }
        guardUntil = guardStartedAt + jPocketGuardMs;
        i2.f<com.miktone.dmqtt.carkey.BleDistance.P> fVar = win;
        synchronized (fVar) {
            if (fVar.isEmpty()) {
                dO = 0.0d;
            } else {
                java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(fVar, 10));
                java.util.Iterator<com.miktone.dmqtt.carkey.BleDistance.P> it = fVar.iterator();
                while (it.hasNext()) {
                    arrayList.add(java.lang.Integer.valueOf(it.next().getV()));
                }
                dO = i2.l.O(arrayList);
            }
        }
        learnBase = dO;
        i2.f<com.miktone.dmqtt.carkey.BleDistance.P> fVar2 = win;
        synchronized (fVar2) {
            fVar2.clear();
            h2.g gVar = h2.g.f1518a;
        }
        learnAt = j4 + 2000;
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 口袋状态翻转 → ");
        sb.append(inPocket ? "遮挡" : "手持");
        sb.append("（静默 ");
        sb.append(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pocketGuardMs() / ((long) 1000));
        sb.append("s，解锁补偿 ");
        sb.append(unlockPocketCompDb());
        sb.append("dB）");
        appLog.add(sb.toString());
    }

    private final void tickLearn(long j4) {
        double dO;
        long j5 = learnAt;
        if (j5 == 0 || j4 < j5) {
            return;
        }
        learnAt = 0L;
        i2.f<com.miktone.dmqtt.carkey.BleDistance.P> fVar = win;
        synchronized (fVar) {
            if (fVar.isEmpty()) {
                dO = 0.0d;
            } else {
                java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(fVar, 10));
                java.util.Iterator<com.miktone.dmqtt.carkey.BleDistance.P> it = fVar.iterator();
                while (it.hasNext()) {
                    arrayList.add(java.lang.Integer.valueOf(it.next().getV()));
                }
                dO = i2.l.O(arrayList);
            }
        }
        double d = learnBase;
        if (d == 0.0d) {
            return;
        }
        if (dO == 0.0d) {
            return;
        }
        int iAbs = (int) java.lang.Math.abs(dO - d);
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        int iQ = a0.b.q(iAbs, 0, bleTuneConfig.pocketMaxOffsetDb());
        if (iQ >= 2) {
            bleTuneConfig.savePocketLearnedDb(iQ);
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 口袋遮挡自动学习：" + iQ + " dB");
        }
    }

    public final void feed(int i4, long j4) {
        i2.f<com.miktone.dmqtt.carkey.BleDistance.P> fVar = win;
        synchronized (fVar) {
            fVar.addLast(new com.miktone.dmqtt.carkey.BleDistance.P(j4, i4));
            while (true) {
                i2.f<com.miktone.dmqtt.carkey.BleDistance.P> fVar2 = win;
                if (fVar2.h() <= 32) {
                    break;
                } else {
                    fVar2.removeFirst();
                }
            }
            while (true) {
                i2.f<com.miktone.dmqtt.carkey.BleDistance.P> fVar3 = win;
                if (!(!fVar3.isEmpty()) || j4 - fVar3.first().getT() <= 15000) {
                    break;
                } else {
                    fVar3.removeFirst();
                }
            }
            h2.g gVar = h2.g.f1518a;
        }
        tickLearn(j4);
        ensureSensor();
    }

    public final java.lang.String getPocketState() {
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        if (!bleTuneConfig.pocketEnabled() && !bleTuneConfig.lockPocketCompEnabled()) {
            return "关";
        }
        if (sensorOk) {
            return inPocket ? "口袋中" : "手持";
        }
        return "无传感器";
    }

    public final int lockPocketCompDb() {
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.screenOn) {
            return 0;
        }
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        if (bleTuneConfig.lockPocketCompEnabled() && inPocket) {
            return bleTuneConfig.lockPocketCompDb();
        }
        return 0;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(android.hardware.Sensor sensor, int i4) {
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(android.hardware.SensorEvent sensorEvent) {
        kotlin.jvm.internal.i.f(sensorEvent, "e");
        float[] fArr = sensorEvent.values;
        kotlin.jvm.internal.i.e(fArr, "e.values");
        boolean z3 = true;
        if (fArr.length == 0) {
            return;
        }
        float f4 = sensorEvent.values[0];
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        int type = sensorEvent.sensor.getType();
        if (type != 5) {
            if (type != 8) {
                z3 = false;
            } else {
                float maximumRange = sensorEvent.sensor.getMaximumRange();
                if (f4 >= (maximumRange > 0.0f ? maximumRange * 0.5f : 3.0f)) {
                    z3 = false;
                }
            }
        } else if (f4 >= 20.0f) {
            z3 = false;
        }
        covered = z3;
        if (z3 == inPocket) {
            return;
        }
        inPocket = z3;
        onPocketFlip(jCurrentTimeMillis);
        if (z3) {
            return;
        }
        try {
            com.miktone.dmqtt.carkey.BleAutoJudge.rejudgeLast$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, "口袋→手持", 0L, 2, null);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public final boolean pocketGuardActive(long j4) {
        return com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pocketEnabled() && inPocket && j4 < guardUntil;
    }

    public final java.lang.String report() {
        return "口袋=" + getPocketState() + "（解锁补偿=" + unlockPocketCompDb() + "dB 锁车补偿=" + lockPocketCompDb() + "dB）";
    }

    public final void reset() {
        i2.f<com.miktone.dmqtt.carkey.BleDistance.P> fVar = win;
        synchronized (fVar) {
            fVar.clear();
            h2.g gVar = h2.g.f1518a;
        }
        learnAt = 0L;
        learnBase = 0.0d;
        guardUntil = 0L;
        guardStartedAt = 0L;
    }

    public final int unlockPocketCompDb() {
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.screenOn) {
            return 0;
        }
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        if (!bleTuneConfig.pocketEnabled() || !inPocket) {
            return 0;
        }
        int iPocketMaxOffsetDb = bleTuneConfig.pocketMaxOffsetDb();
        int iPocketOffsetDb = bleTuneConfig.pocketOffsetDb();
        if (iPocketOffsetDb > iPocketMaxOffsetDb) {
            iPocketOffsetDb = iPocketMaxOffsetDb;
        }
        return java.lang.Math.max(iPocketOffsetDb, a0.b.q(bleTuneConfig.pocketLearnedDb(), 0, iPocketMaxOffsetDb));
    }
}
