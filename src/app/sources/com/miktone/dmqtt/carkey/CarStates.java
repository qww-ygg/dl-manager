package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarStates {
    public static final long FRESH_MS = 15000;
    private static final int UNKNOWN = -1;
    private static volatile long brakeAt;
    private static volatile java.lang.Boolean brakeOn;
    private static volatile long cabinVerdictAt;
    private static volatile long doorsAt;
    private static volatile long engineAt;
    private static volatile java.lang.Boolean engineOn;
    private static volatile long gearAt;
    private static volatile long lockAt;
    private static volatile java.lang.Boolean locked;
    private static volatile u2.p<? super java.lang.Integer, ? super java.lang.Long, h2.g> onDoor23;
    private static volatile long powerAt;
    private static volatile long powerBAt;
    private static volatile int rx23;
    private static volatile int rx28;
    private static volatile int rx32;
    private static volatile int rx36;
    private static volatile long smallSwitchAt;
    private static volatile long tcDriveAt;
    private static volatile long windowAt;
    public static final com.miktone.dmqtt.carkey.CarStates INSTANCE = new com.miktone.dmqtt.carkey.CarStates();
    private static volatile int lockRaw = -1;
    private static volatile int windowRaw = -1;
    private static volatile int powerGear = -1;
    private static volatile int powerB = -1;
    private static volatile int gear = -1;
    private static volatile int doorsRaw = -1;
    private static volatile int smallSwitch = -1;
    private static volatile int allowTcDrive = -1;
    private static volatile int tcDriveReason = -1;
    private static volatile java.lang.String cabinVerdict = "未知";
    private static boolean first23 = true;
    private static boolean first28 = true;
    private static boolean first32 = true;
    private static boolean first36 = true;
    private static java.lang.String lastCabinLog = "";
    private static final com.miktone.dmqtt.carkey.BydBits.FieldTable F32 = new com.miktone.dmqtt.carkey.BydBits.FieldTable(androidx.activity.i.u(new h2.b[]{new h2.b("locked", "2.0-2.7"), new h2.b("window", "3.0-3.7"), new h2.b("powerB", "4.0-4.2"), new h2.b("gear", "10.0-10.7")}));
    private static final com.miktone.dmqtt.carkey.BydBits.FieldTable F36 = new com.miktone.dmqtt.carkey.BydBits.FieldTable(androidx.activity.i.u(new h2.b[]{new h2.b("powerB", "1.0-1.2"), new h2.b("gear", "2.0-2.3")}));

    private CarStates() {
    }

    public static /* synthetic */ java.lang.Integer doorsOpenMask$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 6000;
        }
        return carStates.doorsOpenMask(j4);
    }

    public static /* synthetic */ java.lang.String doorsText$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 6000;
        }
        return carStates.doorsText(j4);
    }

    public static /* synthetic */ java.lang.Boolean driverDoorOpen$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 6000;
        }
        return carStates.driverDoorOpen(j4);
    }

    private final boolean feed23(byte[] bArr) {
        java.lang.Object objU;
        java.lang.String str;
        try {
            com.miktone.dmqtt.carkey.MicroUnlockGate.noteFrame$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        if (com.miktone.dmqtt.carkey.MicroUnlockGate.captureActive$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null)) {
            com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            keyLog.add("[微动抓包] 0x23 " + bArr.length + "B " + keyLog.hex(bArr));
        }
        com.byd.aeri.projectCore.bluetooth.bean.AutoStates autoStates = new com.byd.aeri.projectCore.bluetooth.bean.AutoStates();
        try {
            objU = java.lang.Boolean.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseAutoStateUploadResult(autoStates, bArr));
        } catch (java.lang.Throwable th2) {
            objU = a0.b.u(th2);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (!((java.lang.Boolean) objU).booleanValue()) {
            com.miktone.dmqtt.carkey.KeyLog keyLog2 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            keyLog2.detail("← 0x23 解析失败 " + keyLog2.hex(bArr));
            return true;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        rx23++;
        if (bArr.length > 1) {
            setPower23(bArr[1] & 255, jCurrentTimeMillis);
        }
        setEngine(autoStates.mNewEnergyAutoStartState & 255, autoStates.mOilAutoStartState & 255, jCurrentTimeMillis);
        int i4 = (bArr.length > 4 ? bArr[4] : autoStates.mCarDoorState) & 255;
        if (i4 != 255) {
            boolean z3 = i4 != doorsRaw;
            doorsRaw = i4;
            doorsAt = jCurrentTimeMillis;
            if (z3) {
                com.miktone.dmqtt.carkey.KeyLog keyLog3 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                java.lang.Object[] objArr = new java.lang.Object[2];
                objArr[0] = java.lang.Integer.valueOf(i4);
                java.lang.Boolean boolDriverDoorOpenFromRaw = driverDoorOpenFromRaw(i4);
                if (kotlin.jvm.internal.i.b(boolDriverDoorOpenFromRaw, java.lang.Boolean.TRUE)) {
                    str = "开";
                } else if (kotlin.jvm.internal.i.b(boolDriverDoorOpenFromRaw, obj)) {
                    str = "关";
                } else {
                    if (boolDriverDoorOpenFromRaw != null) {
                        throw new y0.c();
                    }
                    str = "未知";
                }
                objArr[1] = str;
                java.lang.String str2 = java.lang.String.format("[车内外诊断] 0x23 门位=0x%02X 主驾=%s", java.util.Arrays.copyOf(objArr, 2));
                kotlin.jvm.internal.i.e(str2, "format(this, *args)");
                keyLog3.add(str2);
                try {
                    u2.p<? super java.lang.Integer, ? super java.lang.Long, h2.g> pVar = onDoor23;
                    if (pVar != null) {
                        pVar.invoke(java.lang.Integer.valueOf(i4), java.lang.Long.valueOf(jCurrentTimeMillis));
                        h2.g gVar2 = h2.g.f1518a;
                    }
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
            }
        }
        if (bArr.length > 6) {
            setBrake(bArr[6] & 255, jCurrentTimeMillis);
        }
        smallSwitch = autoStates.mSmallSwitchState & 255;
        smallSwitchAt = jCurrentTimeMillis;
        int i5 = autoStates.isAllowTCDrive & 255;
        if (i5 == 0 || i5 == 1) {
            allowTcDrive = i5;
            tcDriveAt = jCurrentTimeMillis;
        }
        int i6 = autoStates.NotAllowTCDriveReason & 255;
        if (i6 != 255) {
            if (i6 != tcDriveReason) {
                com.miktone.dmqtt.carkey.KeyLog keyLog4 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                java.lang.String str3 = java.lang.String.format(androidx.emoji2.text.l.d("[车内外诊断] 遥控行驶许可=", i5, " 不允许原因=0x%02X"), java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i6)}, 1));
                kotlin.jvm.internal.i.e(str3, "format(this, *args)");
                keyLog4.add(str3);
            }
            tcDriveReason = i6;
        }
        try {
            com.miktone.dmqtt.carkey.MicroUnlockGate.onSmallSwitch$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, "0x23", autoStates.mSmallSwitchState & 255, first23, 0L, 8, null);
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
        if (com.miktone.dmqtt.carkey.MicroUnlockGate.captureActive$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null)) {
            com.miktone.dmqtt.carkey.KeyLog keyLog5 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            java.lang.String str4 = java.lang.String.format("[微动抓包] 0x23 微动=0x%02X", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(smallSwitch)}, 1));
            kotlin.jvm.internal.i.e(str4, "format(this, *args)");
            keyLog5.add(str4);
        }
        logCabinDiagnosis();
        if (first23) {
            first23 = false;
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[状态订阅] ✓ 0x23 主状态首帧 → " + autoStates.toChineseSummary());
        }
        return true;
    }

    private final boolean feed28(byte[] bArr) {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.carkey.MicroUnlockGate.noteFrame$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        if (com.miktone.dmqtt.carkey.MicroUnlockGate.captureActive$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null)) {
            com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            keyLog.add("[微动抓包] 0x28 " + bArr.length + "B " + keyLog.hex(bArr));
        }
        com.byd.aeri.projectCore.bluetooth.bean.NTAutoTcpStates nTAutoTcpStates = new com.byd.aeri.projectCore.bluetooth.bean.NTAutoTcpStates();
        try {
            objU = java.lang.Boolean.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseNTAutoTCPStateUploadResult(nTAutoTcpStates, bArr));
        } catch (java.lang.Throwable th2) {
            objU = a0.b.u(th2);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (!((java.lang.Boolean) objU).booleanValue()) {
            com.miktone.dmqtt.carkey.KeyLog keyLog2 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            keyLog2.detail("← 0x28 解析失败 " + keyLog2.hex(bArr));
            return true;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        rx28++;
        setPower23(nTAutoTcpStates.mPowerGear & 255, jCurrentTimeMillis);
        setEngine(nTAutoTcpStates.mNewEnergyAutoStartState & 255, nTAutoTcpStates.mOilAutoStartState & 255, jCurrentTimeMillis);
        int i4 = nTAutoTcpStates.mCarDoorState & 255;
        if (i4 != 255) {
            boolean z3 = i4 != doorsRaw;
            doorsRaw = i4;
            doorsAt = jCurrentTimeMillis;
            if (z3) {
                com.miktone.dmqtt.carkey.KeyLog keyLog3 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                java.lang.String str = java.lang.String.format("[车内外诊断] 0x28 门位=0x%02X", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1));
                kotlin.jvm.internal.i.e(str, "format(this, *args)");
                keyLog3.add(str);
                try {
                    u2.p<? super java.lang.Integer, ? super java.lang.Long, h2.g> pVar = onDoor23;
                    if (pVar != null) {
                        pVar.invoke(java.lang.Integer.valueOf(i4), java.lang.Long.valueOf(jCurrentTimeMillis));
                        h2.g gVar2 = h2.g.f1518a;
                    }
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
            }
        }
        smallSwitch = nTAutoTcpStates.mSmallSwitchState & 255;
        smallSwitchAt = jCurrentTimeMillis;
        try {
            com.miktone.dmqtt.carkey.MicroUnlockGate.onSmallSwitch$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, "0x28", nTAutoTcpStates.mSmallSwitchState & 255, first28, 0L, 8, null);
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
        com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate = com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE;
        if (com.miktone.dmqtt.carkey.MicroUnlockGate.captureActive$default(microUnlockGate, 0L, 1, null)) {
            com.miktone.dmqtt.carkey.KeyLog keyLog4 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            java.lang.String str2 = java.lang.String.format("[微动抓包] 0x28 微动=0x%02X", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(nTAutoTcpStates.mSmallSwitchState & 255)}, 1));
            kotlin.jvm.internal.i.e(str2, "format(this, *args)");
            keyLog4.add(str2);
        }
        try {
            com.miktone.dmqtt.carkey.MicroUnlockGate.onFrame28State$default(microUnlockGate, (nTAutoTcpStates.mNewEnergyAutoStartState & 255) == 255 || (nTAutoTcpStates.mGearState & 255) == 255, 0L, 2, null);
            h2.g gVar4 = h2.g.f1518a;
        } catch (java.lang.Throwable th5) {
            a0.b.u(th5);
        }
        if (first28) {
            first28 = false;
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[状态订阅] ✓ 0x28 辅助状态A首帧 → " + nTAutoTcpStates.toChineseSummary());
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0124 A[Catch: all -> 0x012e, TRY_LEAVE, TryCatch #1 {all -> 0x012e, blocks: (B:63:0x0115, B:65:0x0124), top: B:81:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0138  */
    private final boolean feed32(byte[] bArr) {
        java.lang.Boolean bool;
        com.miktone.dmqtt.carkey.KeyLog keyLog;
        java.lang.String strD;
        java.lang.Object objU;
        boolean zF0;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        rx32++;
        java.util.Map<java.lang.String, java.lang.Integer> mapDecode = F32.decode(bArr);
        java.lang.Integer num = mapDecode.get("locked");
        int iIntValue = num != null ? num.intValue() : -1;
        java.lang.Integer num2 = mapDecode.get("window");
        int iIntValue2 = num2 != null ? num2.intValue() : -1;
        if (iIntValue != 0) {
            bool = iIntValue != 15 ? null : java.lang.Boolean.FALSE;
        } else {
            bool = java.lang.Boolean.TRUE;
        }
        boolean z3 = (iIntValue == lockRaw && kotlin.jvm.internal.i.b(bool, locked)) ? false : true;
        lockRaw = iIntValue;
        if (iIntValue2 >= 0) {
            windowRaw = iIntValue2;
            windowAt = jCurrentTimeMillis;
        }
        java.lang.Integer num3 = mapDecode.get("powerB");
        if (num3 != null) {
            powerB = num3.intValue();
            powerBAt = jCurrentTimeMillis;
        }
        java.lang.Integer num4 = mapDecode.get("gear");
        if (num4 != null) {
            int iIntValue3 = num4.intValue();
            if (1 <= iIntValue3 && iIntValue3 < 5) {
                gear = iIntValue3;
                gearAt = jCurrentTimeMillis;
            }
        }
        if (bool != null) {
            locked = bool;
            lockAt = jCurrentTimeMillis;
        }
        java.lang.String strD2 = "已解锁";
        if (!first32) {
            if (z3 && bool != null) {
                keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                strD = androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(iIntValue)}, 1, androidx.activity.j.c(new java.lang.StringBuilder("[状态订阅] 0x32 锁位变化 → "), bool.booleanValue() ? "已上锁" : "已解锁", "（raw=0x%02X）"), "format(this, *args)");
            }
            if (z3 && bool != null) {
                try {
                    v1.m.f3354a.getClass();
                    java.lang.String strH = v1.m.h();
                    zF0 = a3.n.f0(strH);
                    objU = strH;
                    if (zF0) {
                        y1.f.f3696a.getClass();
                        objU = y1.f.c();
                    }
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                try {
                    v1.e0.f3271a.z((java.lang.String) (objU instanceof h2.c.a ? null : objU), bool.booleanValue());
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
            }
            return true;
        }
        first32 = false;
        keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[状态订阅] ✓ 0x32 车况帧B首帧 → 锁态=");
        if (kotlin.jvm.internal.i.b(bool, java.lang.Boolean.TRUE)) {
            strD2 = "已上锁";
        } else if (!kotlin.jvm.internal.i.b(bool, java.lang.Boolean.FALSE)) {
            if (bool != null) {
                throw new y0.c();
            }
            strD2 = androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(iIntValue)}, 1, "未知(0x%02X)", "format(this, *args)");
        }
        sb.append(strD2);
        java.lang.String str = java.lang.String.format(" 车窗=0x%02X", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(iIntValue2)}, 1));
        kotlin.jvm.internal.i.e(str, "format(this, *args)");
        sb.append(str);
        strD = sb.toString();
        keyLog.add(strD);
        if (z3) {
            v1.m.f3354a.getClass();
            java.lang.String strH2 = v1.m.h();
            zF0 = a3.n.f0(strH2);
            objU = strH2;
            if (zF0) {
                y1.f.f3696a.getClass();
                objU = y1.f.c();
            }
            v1.e0.f3271a.z((java.lang.String) (objU instanceof h2.c.a ? null : objU), bool.booleanValue());
            h2.g gVar2 = h2.g.f1518a;
        }
        return true;
    }

    private final boolean feed36(byte[] bArr) {
        try {
            com.miktone.dmqtt.carkey.MicroUnlockGate.noteFrame$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        rx36++;
        if (com.miktone.dmqtt.carkey.MicroUnlockGate.captureActive$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null)) {
            java.lang.String strD = bArr.length > 14 ? androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(bArr[14] & 255)}, 1, "0x%02X", "format(this, *args)") : "越界";
            com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            keyLog.add("[微动抓包] 0x36 " + bArr.length + "B p14=" + strD + ' ' + keyLog.hex(bArr));
        }
        java.util.Map<java.lang.String, java.lang.Integer> mapDecode = F36.decode(bArr);
        java.lang.Integer num = mapDecode.get("powerB");
        if (num != null) {
            powerB = num.intValue();
            powerBAt = jCurrentTimeMillis;
        }
        java.lang.Integer num2 = mapDecode.get("gear");
        if (num2 != null) {
            int iIntValue = num2.intValue();
            if (1 <= iIntValue && iIntValue < 5) {
                if (gear != iIntValue) {
                    com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[状态订阅] 档位(0x36)=" + iIntValue);
                }
                gear = iIntValue;
                gearAt = jCurrentTimeMillis;
            }
        }
        if (first36) {
            first36 = false;
            com.miktone.dmqtt.carkey.KeyLog keyLog2 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            keyLog2.add("[状态订阅] ✓ 0x36 辅助状态V3首帧 len=" + bArr.length + " 电源B=" + powerB + " 真档=" + gear + ' ' + keyLog2.hex(bArr));
        }
        return true;
    }

    private final <T> T fresh(T t2, long j4, long j5) {
        if (t2 == null || j4 <= 0 || java.lang.System.currentTimeMillis() - j4 > j5) {
            return null;
        }
        return t2;
    }

    public static /* synthetic */ java.lang.Boolean freshAllowTcDrive$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 15000;
        }
        return carStates.freshAllowTcDrive(j4);
    }

    public static /* synthetic */ java.lang.Integer freshDoors$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 6000;
        }
        return carStates.freshDoors(j4);
    }

    public static /* synthetic */ java.lang.Boolean freshEngineOn$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 15000;
        }
        return carStates.freshEngineOn(j4);
    }

    public static /* synthetic */ java.lang.Integer freshGear$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 15000;
        }
        return carStates.freshGear(j4);
    }

    public static /* synthetic */ java.lang.Boolean freshLocked$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 15000;
        }
        return carStates.freshLocked(j4);
    }

    public static /* synthetic */ java.lang.Boolean freshPowered$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 15000;
        }
        return carStates.freshPowered(j4);
    }

    public static /* synthetic */ java.lang.Integer freshTcDriveReason$default(com.miktone.dmqtt.carkey.CarStates carStates, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 15000;
        }
        return carStates.freshTcDriveReason(j4);
    }

    private final void logCabinDiagnosis() {
        java.lang.String str;
        java.lang.Boolean boolFreshPowered = freshPowered(15000L);
        java.lang.Boolean boolDriverDoorOpen = driverDoorOpen(6000L);
        java.lang.Boolean bool = brakeOn;
        java.lang.Boolean bool2 = java.lang.Boolean.TRUE;
        if (kotlin.jvm.internal.i.b(bool, bool2)) {
            str = "车内（刹车踩下）";
        } else {
            str = (kotlin.jvm.internal.i.b(boolFreshPowered, java.lang.Boolean.FALSE) && kotlin.jvm.internal.i.b(boolDriverDoorOpen, bool2)) ? "车外（熄火 + 主驾门开）" : "无法判断";
        }
        cabinVerdict = str;
        cabinVerdictAt = java.lang.System.currentTimeMillis();
        if (kotlin.jvm.internal.i.b(str, lastCabinLog)) {
            return;
        }
        lastCabinLog = str;
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[车内外诊断] → ".concat(str));
    }

    public static /* synthetic */ void noteLocalLock$default(com.miktone.dmqtt.carkey.CarStates carStates, boolean z3, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        carStates.noteLocalLock(z3, j4);
    }

    private final java.lang.Integer openMaskOf(int i4) {
        int i5 = i4 & 255;
        if (i5 == 63 || i5 == 127 || i5 == 255) {
            return null;
        }
        return java.lang.Integer.valueOf(i5 & 15);
    }

    private final void setBrake(int i4, long j4) {
        if (i4 == 0) {
            return;
        }
        boolean z3 = (i4 & 8) == 0;
        if (!kotlin.jvm.internal.i.b(java.lang.Boolean.valueOf(z3), brakeOn)) {
            com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            java.lang.String str = java.lang.String.format(androidx.activity.j.c(new java.lang.StringBuilder("[车内外诊断] 0x23 刹车 "), z3 ? "踩下" : "松开", "（i6=0x%02X）"), java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1));
            kotlin.jvm.internal.i.e(str, "format(this, *args)");
            keyLog.add(str);
        }
        brakeOn = java.lang.Boolean.valueOf(z3);
        brakeAt = j4;
    }

    private final void setEngine(int i4, int i5, long j4) {
        if (i4 == 255 || i5 == 255) {
            return;
        }
        boolean z3 = true;
        if (i4 != 1) {
            if (!(1 <= i5 && i5 < 4)) {
                z3 = false;
            }
        }
        engineOn = java.lang.Boolean.valueOf(z3);
        engineAt = j4;
    }

    private final void setPower23(int i4, long j4) {
        boolean z3 = false;
        if (1 <= i4 && i4 < 10) {
            z3 = true;
        }
        if (z3) {
            powerGear = i4;
            powerAt = j4;
        }
    }

    private static final boolean summary$ok(long j4, long j5) {
        return j5 > 0 && j4 - j5 <= 15000;
    }

    public final java.lang.Integer doorsOpenMask(long j4) {
        java.lang.Integer numFreshDoors = freshDoors(j4);
        if (numFreshDoors == null) {
            return null;
        }
        return INSTANCE.openMaskOf(numFreshDoors.intValue());
    }

    public final java.lang.String doorsText(long j4) {
        java.lang.Integer numDoorsOpenMask = doorsOpenMask(j4);
        if (numDoorsOpenMask == null) {
            return null;
        }
        int iIntValue = numDoorsOpenMask.intValue();
        if (iIntValue == 0) {
            return "车门全关";
        }
        java.lang.String[] strArr = {"主驾门", "副驾门", "左后门", "右后门"};
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.util.ArrayList arrayList = new java.util.ArrayList();
        int i4 = 0;
        int i5 = 0;
        while (i4 < 4) {
            java.lang.String str = strArr[i4];
            int i6 = i5 + 1;
            if (((1 << i5) & iIntValue) != 0) {
                arrayList.add(str);
            }
            i4++;
            i5 = i6;
        }
        return androidx.activity.j.c(sb, i2.l.a0(arrayList, "、", null, null, null, 62), "打开");
    }

    public final java.lang.Boolean driverDoorOpen(long j4) {
        java.lang.Integer numDoorsOpenMask = doorsOpenMask(j4);
        if (numDoorsOpenMask != null) {
            return java.lang.Boolean.valueOf((numDoorsOpenMask.intValue() & 1) != 0);
        }
        return null;
    }

    public final java.lang.Boolean driverDoorOpenFromRaw(int i4) {
        java.lang.Integer numOpenMaskOf = openMaskOf(i4);
        if (numOpenMaskOf != null) {
            return java.lang.Boolean.valueOf((numOpenMaskOf.intValue() & 1) != 0);
        }
        return null;
    }

    public final boolean feed(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "pl");
        if (bArr.length == 0) {
            return false;
        }
        int i4 = bArr[0] & 255;
        if (i4 == 35) {
            return feed23(bArr);
        }
        if (i4 == 40) {
            return feed28(bArr);
        }
        if (i4 == 50) {
            return feed32(bArr);
        }
        if (i4 != 54) {
            return false;
        }
        return feed36(bArr);
    }

    public final java.lang.Boolean freshAllowTcDrive(long j4) {
        if (allowTcDrive != -1 && java.lang.System.currentTimeMillis() - tcDriveAt <= j4) {
            return java.lang.Boolean.valueOf(allowTcDrive == 1);
        }
        return null;
    }

    public final java.lang.Integer freshDoors(long j4) {
        int i4 = doorsRaw;
        if (i4 != -1 && java.lang.System.currentTimeMillis() - doorsAt <= j4) {
            return java.lang.Integer.valueOf(i4);
        }
        return null;
    }

    public final java.lang.Boolean freshEngineOn(long j4) {
        return (java.lang.Boolean) fresh(engineOn, engineAt, j4);
    }

    public final java.lang.Integer freshGear(long j4) {
        int i4 = gear;
        if (i4 != -1 && java.lang.System.currentTimeMillis() - gearAt <= j4) {
            return java.lang.Integer.valueOf(i4);
        }
        return null;
    }

    public final java.lang.Boolean freshLocked(long j4) {
        return (java.lang.Boolean) fresh(locked, lockAt, j4);
    }

    public final java.lang.Boolean freshPowered(long j4) {
        int i4 = powerGear;
        if (i4 != -1 && java.lang.System.currentTimeMillis() - powerAt <= j4) {
            return java.lang.Boolean.valueOf(i4 >= 2);
        }
        return null;
    }

    public final java.lang.Integer freshTcDriveReason(long j4) {
        if (tcDriveReason != -1 && java.lang.System.currentTimeMillis() - tcDriveAt <= j4) {
            return java.lang.Integer.valueOf(tcDriveReason);
        }
        return null;
    }

    public final int getAllowTcDrive() {
        return allowTcDrive;
    }

    public final long getBrakeAt() {
        return brakeAt;
    }

    public final java.lang.Boolean getBrakeOn() {
        return brakeOn;
    }

    public final java.lang.String getCabinVerdict() {
        return cabinVerdict;
    }

    public final long getCabinVerdictAt() {
        return cabinVerdictAt;
    }

    public final long getDoorsAt() {
        return doorsAt;
    }

    public final int getDoorsRaw() {
        return doorsRaw;
    }

    public final long getEngineAt() {
        return engineAt;
    }

    public final java.lang.Boolean getEngineOn() {
        return engineOn;
    }

    public final int getGear() {
        return gear;
    }

    public final long getGearAt() {
        return gearAt;
    }

    public final long getLockAt() {
        return lockAt;
    }

    public final int getLockRaw() {
        return lockRaw;
    }

    public final java.lang.Boolean getLocked() {
        return locked;
    }

    public final u2.p<java.lang.Integer, java.lang.Long, h2.g> getOnDoor23() {
        return onDoor23;
    }

    public final long getPowerAt() {
        return powerAt;
    }

    public final int getPowerB() {
        return powerB;
    }

    public final long getPowerBAt() {
        return powerBAt;
    }

    public final int getPowerGear() {
        return powerGear;
    }

    public final int getRx23() {
        return rx23;
    }

    public final int getRx28() {
        return rx28;
    }

    public final int getRx32() {
        return rx32;
    }

    public final int getRx36() {
        return rx36;
    }

    public final int getSmallSwitch() {
        return smallSwitch;
    }

    public final long getSmallSwitchAt() {
        return smallSwitchAt;
    }

    public final long getTcDriveAt() {
        return tcDriveAt;
    }

    public final int getTcDriveReason() {
        return tcDriveReason;
    }

    public final long getWindowAt() {
        return windowAt;
    }

    public final int getWindowRaw() {
        return windowRaw;
    }

    public final java.lang.Boolean lockedAfter(long j4) {
        java.lang.Boolean bool = locked;
        if (bool != null) {
            bool.booleanValue();
            if (lockAt >= j4) {
                return bool;
            }
        }
        return null;
    }

    public final void noteLocalLock(boolean z3, long j4) {
        java.lang.Object objU;
        locked = java.lang.Boolean.valueOf(z3);
        lockAt = j4;
        try {
            v1.m.f3354a.getClass();
            java.lang.String strH = v1.m.h();
            boolean zF0 = a3.n.f0(strH);
            objU = strH;
            if (zF0) {
                y1.f.f3696a.getClass();
                objU = y1.f.c();
            }
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        boolean z4 = objU instanceof h2.c.a;
        java.lang.Object obj = objU;
        if (z4) {
            obj = null;
        }
        try {
            v1.e0.f3271a.z((java.lang.String) obj, z3);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
    }

    public final void setOnDoor23(u2.p<? super java.lang.Integer, ? super java.lang.Long, h2.g> pVar) {
        onDoor23 = pVar;
    }

    public final java.lang.String summary() {
        java.lang.String str;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.lang.StringBuilder sb = new java.lang.StringBuilder("0x23×");
        sb.append(rx23);
        sb.append(" 0x28×");
        sb.append(rx28);
        sb.append(" 0x32×");
        sb.append(rx32);
        sb.append(" 0x36×");
        sb.append(rx36);
        sb.append("｜锁=");
        if (summary$ok(jCurrentTimeMillis, lockAt)) {
            java.lang.Boolean bool = locked;
            if (bool != null) {
                str = bool.booleanValue() ? "已锁" : "已解锁";
            } else {
                str = "未知";
            }
        } else {
            str = "过期";
        }
        sb.append(str);
        sb.append(" 电源=");
        sb.append(summary$ok(jCurrentTimeMillis, powerAt) ? powerGear : -1);
        sb.append(" 真档=");
        sb.append(summary$ok(jCurrentTimeMillis, gearAt) ? gear : -1);
        sb.append(" 门=");
        sb.append(summary$ok(jCurrentTimeMillis, doorsAt) ? androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(doorsRaw)}, 1, "0x%02X", "format(this, *args)") : "过期");
        sb.append(" 刹车=");
        sb.append(summary$ok(jCurrentTimeMillis, brakeAt) ? brakeOn : null);
        sb.append(" 遥控许可=");
        sb.append(summary$ok(jCurrentTimeMillis, tcDriveAt) ? allowTcDrive : -1);
        java.lang.String str2 = java.lang.String.format("(0x%02X)", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(tcDriveReason)}, 1));
        kotlin.jvm.internal.i.e(str2, "format(this, *args)");
        sb.append(str2);
        return sb.toString();
    }
}
