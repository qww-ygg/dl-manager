package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class MicroUnlockGate {
    private static final long CHANNEL_HOLD_MS = 120000;
    private static final long DEDUP_MS = 1000;
    private static final long LIGHT_GAP_MS = 1000;
    private static final long LOCK_FRESH_MS = 15000;
    private static final long MIN_ARM_MS = 1500;
    private static final long PENDING_GIVEUP_MS = 120000;
    private static final long POWER_FRESH_MS = 15000;
    private static final long RSSI_FRESH_MS = 30000;
    private static volatile long captureUntil;
    private static volatile u2.l<? super java.lang.String, h2.g> chartEvent;
    private static volatile u2.l<? super java.lang.Long, h2.g> chartFrame;
    private static volatile long last23At;
    private static volatile long lastActAt;
    private static volatile long lastBlockLogAt;
    private static volatile boolean lastDropArmed;
    private static volatile long lastDropAt;
    private static volatile int lastDropRssi;
    private static volatile long lastFireAt;
    private static long lastFrameTickAt;
    private static volatile long lastMicro23At;
    private static volatile long lastMicro28At;
    private static volatile int lightCount;
    private static volatile long lightSentAt;
    private static volatile int lightToken;
    private static volatile long litAt;
    private static volatile boolean litThisLink;
    private static volatile boolean microSeenSinceLight;
    private static volatile long pendingAt;
    private static volatile java.lang.Boolean pendingLocked;
    private static volatile int rx23;
    private static volatile int rx25;
    private static volatile int rx27;
    private static volatile int rx28;
    public static final com.miktone.dmqtt.carkey.MicroUnlockGate INSTANCE = new com.miktone.dmqtt.carkey.MicroUnlockGate();
    private static final android.os.Handler handler = new android.os.Handler(android.os.Looper.getMainLooper());
    private static volatile int last23Value = -1;
    private static volatile int last28Value = -1;
    private static volatile int last28NotReady = -1;
    private static volatile java.lang.String pendingAction = "";
    private static volatile long lastDropSinceLightMs = -1;
    private static volatile java.lang.String lastDropVerdict = "";
    private static final java.util.ArrayList<com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec> dropHistory = new java.util.ArrayList<>();
    private static volatile int lastMicro23 = -1;
    private static volatile int lastMicro28 = -1;
    private static volatile java.lang.String lastLightNote = "";
    private static volatile int lastDropStatus = -1;
    private static volatile java.lang.String lastActText = "";

    public static final class DropRec {
        private final boolean armed;
        private final long at;
        private final int rssi;
        private final int status;
        private final java.lang.String verdict;

        public DropRec(long j4, int i4, int i5, boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "verdict");
            this.at = j4;
            this.status = i4;
            this.rssi = i5;
            this.armed = z3;
            this.verdict = str;
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec copy$default(com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec dropRec, long j4, int i4, int i5, boolean z3, java.lang.String str, int i6, java.lang.Object obj) {
            if ((i6 & 1) != 0) {
                j4 = dropRec.at;
            }
            long j5 = j4;
            if ((i6 & 2) != 0) {
                i4 = dropRec.status;
            }
            int i7 = i4;
            if ((i6 & 4) != 0) {
                i5 = dropRec.rssi;
            }
            int i8 = i5;
            if ((i6 & 8) != 0) {
                z3 = dropRec.armed;
            }
            boolean z4 = z3;
            if ((i6 & 16) != 0) {
                str = dropRec.verdict;
            }
            return dropRec.copy(j5, i7, i8, z4, str);
        }

        public final long component1() {
            return this.at;
        }

        public final int component2() {
            return this.status;
        }

        public final int component3() {
            return this.rssi;
        }

        public final boolean component4() {
            return this.armed;
        }

        public final java.lang.String component5() {
            return this.verdict;
        }

        public final com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec copy(long j4, int i4, int i5, boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "verdict");
            return new com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec(j4, i4, i5, z3, str);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec)) {
                return false;
            }
            com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec dropRec = (com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec) obj;
            return this.at == dropRec.at && this.status == dropRec.status && this.rssi == dropRec.rssi && this.armed == dropRec.armed && kotlin.jvm.internal.i.b(this.verdict, dropRec.verdict);
        }

        public final boolean getArmed() {
            return this.armed;
        }

        public final long getAt() {
            return this.at;
        }

        public final int getRssi() {
            return this.rssi;
        }

        public final int getStatus() {
            return this.status;
        }

        public final java.lang.String getVerdict() {
            return this.verdict;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v10 */
        /* JADX WARN: Type inference failed for: r0v5, types: [int] */
        /* JADX WARN: Type inference failed for: r0v9 */
        /* JADX WARN: Type inference failed for: r1v6, types: [int] */
        public int hashCode() {
            long j4 = this.at;
            int i4 = ((((((int) (j4 ^ (j4 >>> 32))) * 31) + this.status) * 31) + this.rssi) * 31;
            boolean z3 = this.armed;
            ?? r0 = z3;
            if (z3) {
                r0 = 1;
            }
            return this.verdict.hashCode() + ((i4 + r0) * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("DropRec(at=");
            sb.append(this.at);
            sb.append(", status=");
            sb.append(this.status);
            sb.append(", rssi=");
            sb.append(this.rssi);
            sb.append(", armed=");
            sb.append(this.armed);
            sb.append(", verdict=");
            return b0.d.d(sb, this.verdict, ')');
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.MicroUnlockGate$sendCloud$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ java.lang.String $act;
        final /* synthetic */ java.lang.String $cmd;
        final /* synthetic */ java.lang.Boolean $decidedLocked;
        final /* synthetic */ java.lang.String $src;
        final /* synthetic */ java.lang.String $title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.Boolean bool, java.lang.String str4) {
            super(2);
            this.$act = str;
            this.$src = str2;
            this.$title = str3;
            this.$decidedLocked = bool;
            this.$cmd = str4;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            com.miktone.dmqtt.carkey.MicroUnlockGate.lastActAt = jCurrentTimeMillis;
            if (str != null) {
                com.miktone.dmqtt.carkey.MicroUnlockGate.pendingAction = this.$act;
                com.miktone.dmqtt.carkey.MicroUnlockGate.pendingAt = jCurrentTimeMillis;
                com.miktone.dmqtt.carkey.MicroUnlockGate.pendingLocked = this.$decidedLocked;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("✗ 云端");
                com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate = com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE;
                sb.append(microUnlockGate.actionCn(this.$act));
                sb.append("未受理：");
                sb.append(str);
                com.miktone.dmqtt.carkey.MicroUnlockGate.lastActText = sb.toString();
                microUnlockGate.log("✗ 云端" + microUnlockGate.actionCn(this.$act) + "未受理：" + str + " → 等重连蓝牙补发");
                microUnlockGate.writeLedger(this.$title, "待补发", microUnlockGate.ledgerDetail(this.$act, this.$src, b0.d.c("云端未受理（", str, "），等重连蓝牙补发"), this.$decidedLocked), this.$cmd, "厂家云端");
                return;
            }
            com.miktone.dmqtt.carkey.MicroUnlockGate.lastFireAt = jCurrentTimeMillis;
            com.miktone.dmqtt.carkey.MicroUnlockGate.pendingAction = "";
            com.miktone.dmqtt.carkey.MicroUnlockGate.pendingLocked = null;
            com.miktone.dmqtt.carkey.CarStates.INSTANCE.noteLocalLock(kotlin.jvm.internal.i.b(this.$act, "LOCK"), jCurrentTimeMillis);
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.noteMicroKeyAction(kotlin.jvm.internal.i.b(this.$act, "LOCK") ? "lock" : "unlock");
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("✓ 云端");
            com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate2 = com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE;
            sb2.append(microUnlockGate2.actionCn(this.$act));
            sb2.append("已受理（");
            sb2.append(this.$src);
            sb2.append((char) 65289);
            com.miktone.dmqtt.carkey.MicroUnlockGate.lastActText = sb2.toString();
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] " + com.miktone.dmqtt.carkey.MicroUnlockGate.lastActText);
            java.lang.String str2 = this.$title;
            try {
                u2.l<java.lang.String, h2.g> chartEvent = microUnlockGate2.getChartEvent();
                if (chartEvent != null) {
                    chartEvent.invoke(str2);
                    h2.g gVar = h2.g.f1518a;
                }
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate3 = com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE;
            microUnlockGate3.writeLedger(this.$title, "已受理（厂家云端）", microUnlockGate3.ledgerDetail(this.$act, this.$src, "蓝牙被车机掐断，走厂家云端", this.$decidedLocked), this.$cmd, "厂家云端");
            if (kotlin.jvm.internal.i.b(this.$act, "UNLOCK")) {
                microUnlockGate3.applyUnlockLinkage(this.$src + " / 厂家云端");
            } else {
                microUnlockGate3.applyLockLinkage(this.$src + " / 厂家云端");
            }
            microUnlockGate3.refreshCloudAfterAction(this.$src + " / 厂家云端");
        }
    }

    private MicroUnlockGate() {
    }

    private final java.lang.String actTitle(java.lang.String str) {
        return kotlin.jvm.internal.i.b(str, "LOCK") ? "微动上锁" : "微动解锁";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String actionCn(java.lang.String str) {
        return kotlin.jvm.internal.i.b(str, "LOCK") ? "上锁 0x07" : "解锁 0x05";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String ageText(long j4, long j5) {
        java.lang.StringBuilder sb;
        if (j4 <= 0) {
            return "--";
        }
        long j6 = j5 - j4;
        long j7 = (j6 >= 0 ? j6 : 0L) / 1000;
        if (j7 < 60) {
            sb = new java.lang.StringBuilder();
        } else {
            sb = new java.lang.StringBuilder();
            long j8 = 60;
            sb.append(j7 / j8);
            sb.append((char) 20998);
            j7 %= j8;
        }
        sb.append(j7);
        sb.append("秒前");
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyLockLinkage(java.lang.String str) {
        if (awayLockEnabled()) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 离开锁车已开启 → 微动上锁只锁车，不联动熄火/关窗（" + str + (char) 65289);
            return;
        }
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 离开锁车未开启 → 按「锁车联动」勾选补跑熄火/关窗（" + str + (char) 65289);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.e(6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void applyLockLinkage$lambda$21() {
        try {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.runMicroLockExtras();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyUnlockLinkage(java.lang.String str) {
        if (nearUnlockEnabled()) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 靠近解锁已开启 → 微动解锁只解锁，不联动上电/开空调（" + str + (char) 65289);
            return;
        }
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        int i4 = 4;
        if (!bleTuneConfig.nearStartOn() && !bleTuneConfig.doorStartOn()) {
            if (!bleTuneConfig.nearAcOn()) {
                com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 解锁联动=仅解锁 → 不上电/不开空调（" + str + (char) 65289);
                return;
            }
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 解锁联动=开空调 → 1.5s 后开空调（" + str + (char) 65289);
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.e0(i4), MIN_ARM_MS);
            return;
        }
        java.lang.Boolean boolCurrentPowered = currentPowered();
        if (kotlin.jvm.internal.i.b(boolCurrentPowered, java.lang.Boolean.FALSE)) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 解锁联动=上电（车已熄火）→ 1.5s 后上电（" + str + (char) 65289);
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.z(i4, str), MIN_ARM_MS);
            return;
        }
        com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[微动] 解锁联动=上电，但车况");
        sb.append(kotlin.jvm.internal.i.b(boolCurrentPowered, java.lang.Boolean.TRUE) ? "已启动/上电" : "未知");
        sb.append(" → 不上电（");
        sb.append(str);
        sb.append((char) 65289);
        keyLog.add(sb.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void applyUnlockLinkage$lambda$17(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "$src");
        if (kotlin.jvm.internal.i.b(INSTANCE.currentPowered(), java.lang.Boolean.FALSE)) {
            try {
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.autoStart();
                h2.g gVar = h2.g.f1518a;
                return;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
                return;
            }
        }
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 上电前复核：车况已不是熄火 → 放弃上电（" + str + (char) 65289);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void applyUnlockLinkage$lambda$19() {
        try {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.autoAcOn();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    private final boolean awayLockEnabled() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public static /* synthetic */ boolean captureActive$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return microUnlockGate.captureActive(j4);
    }

    private final java.lang.Boolean currentPowered() {
        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
        java.lang.Boolean boolFreshPowered = carStates.freshPowered(15000L);
        return boolFreshPowered == null ? carStates.freshEngineOn(15000L) : boolFreshPowered;
    }

    public static /* synthetic */ java.lang.String diagText$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return microUnlockGate.diagText(j4);
    }

    private final void exitChannel(int i4) {
        int iExitCode;
        if (i4 != lightToken) {
            return;
        }
        litAt = 0L;
        lightSentAt = 0L;
        lastLightNote = "通道已退出；断开重连后才会重新点亮";
        lightToken++;
        if (enabled()) {
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            if (bydKeyEngine.isLive() && (iExitCode = exitCode()) > 0 && bydKeyEngine.sendNoWait(iExitCode)) {
                com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 0x43 退出遥控通道");
            }
        }
    }

    private final int exitCode() {
        try {
            java.lang.Integer numValueOf = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeTcpExit() & 255);
            int iIntValue = numValueOf.intValue();
            boolean z3 = false;
            if (1 <= iIntValue && iIntValue < 255) {
                z3 = true;
            }
            if (!z3) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            return 67;
        } catch (java.lang.Throwable unused) {
            return 67;
        }
    }

    private final void fire(java.lang.String str, long j4) {
        java.lang.String str2;
        if (enabled()) {
            microSeenSinceLight = true;
            if (lastFireAt <= 0 || j4 - lastFireAt > 1000) {
                java.lang.Boolean boolLockedNow = lockedNow(15000L);
                java.lang.Boolean bool = java.lang.Boolean.TRUE;
                java.lang.String str3 = "UNLOCK";
                if (!kotlin.jvm.internal.i.b(boolLockedNow, bool)) {
                    if (kotlin.jvm.internal.i.b(boolLockedNow, java.lang.Boolean.FALSE)) {
                        str3 = "LOCK";
                    } else if (boolLockedNow != null) {
                        throw new y0.c();
                    }
                }
                java.lang.String strActTitle = actTitle(str3);
                boolean zIsLegacyKey = isLegacyKey();
                java.lang.String str4 = zIsLegacyKey ? "厂家云端" : "蓝牙直连";
                if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
                    log(b0.d.c("抓到微动（", str, "）但蓝牙钥匙总开关关着 → 不动作"));
                    writeLedger(strActTitle, "未执行", ledgerDetail(str3, str, "蓝牙钥匙总开关关着", boolLockedNow), "微动", str4);
                    return;
                }
                if (!com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
                    log(b0.d.c("抓到微动（", str, "）但本机未授权数字钥匙 → 不动作"));
                    writeLedger(strActTitle, "未执行", ledgerDetail(str3, str, "本机未授权数字钥匙", boolLockedNow), "微动", str4);
                    return;
                }
                if (!zIsLegacyKey && com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.cloudOnlyMode()) {
                    log(b0.d.c("抓到微动（", str, "）但当前是「仅云端」模式 → 不发蓝牙指令"));
                    writeLedger(strActTitle, "未执行", ledgerDetail(str3, str, "当前仅云端模式", boolLockedNow), "微动", str4);
                    return;
                }
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                int lastRssi = bleAutoJudge.getLastRssi();
                if (bleAutoJudge.getLastRssiAt() > 0 && j4 - bleAutoJudge.getLastRssiAt() <= RSSI_FRESH_MS) {
                    if (-127 <= lastRssi && lastRssi < 0) {
                        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
                        if (lastRssi < bleTuneConfig.rssiExit()) {
                            log("抓到微动（" + str + "）但信号 " + lastRssi + "dBm 低于离开阈值 " + bleTuneConfig.rssiExit() + "dBm（人已离开）→ 拦截");
                            java.lang.StringBuilder sb = new java.lang.StringBuilder("信号低于离开阈值 ");
                            sb.append(bleTuneConfig.rssiExit());
                            sb.append("dBm（人已离开）");
                            writeLedger(strActTitle, "未执行", ledgerDetail(str3, str, sb.toString(), boolLockedNow), "微动", str4);
                            return;
                        }
                    }
                }
                if (kotlin.jvm.internal.i.b(str3, "LOCK")) {
                    com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
                    java.lang.Boolean boolFreshPowered = carStates.freshPowered(15000L);
                    if (boolFreshPowered == null) {
                        boolFreshPowered = carStates.freshEngineOn(15000L);
                    }
                    if (kotlin.jvm.internal.i.b(boolFreshPowered, bool)) {
                        log("抓到微动（" + str + "）但车辆在上电/启动（电源=" + boolFreshPowered + "）→ 不锁车");
                        writeLedger(strActTitle, "未执行", ledgerDetail(str3, str, "车辆在上电/启动，不锁车", boolLockedNow), "微动", str4);
                        return;
                    }
                }
                com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                java.lang.String strC = b0.d.c("[微动] 抓到微动（", str, "）→ %s（锁位=%s）");
                java.lang.Object[] objArr = new java.lang.Object[2];
                objArr[0] = actionCn(str3);
                if (kotlin.jvm.internal.i.b(boolLockedNow, bool)) {
                    str2 = "已上锁";
                } else if (kotlin.jvm.internal.i.b(boolLockedNow, java.lang.Boolean.FALSE)) {
                    str2 = "已解锁";
                } else {
                    if (boolLockedNow != null) {
                        throw new y0.c();
                    }
                    str2 = "未知";
                }
                objArr[1] = str2;
                java.lang.String str5 = java.lang.String.format(strC, java.util.Arrays.copyOf(objArr, 2));
                kotlin.jvm.internal.i.e(str5, "format(this, *args)");
                keyLog.add(str5);
                if (zIsLegacyKey) {
                    log(androidx.activity.j.c(new java.lang.StringBuilder("老钥匙微动 → "), actionCn(str3), "走厂家云端"));
                    sendCloud(str3, str, j4, boolLockedNow);
                } else {
                    if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
                        send(str3, str, j4, boolLockedNow);
                        return;
                    }
                    pendingAction = str3;
                    pendingAt = j4;
                    pendingLocked = boolLockedNow;
                    log(androidx.activity.j.c(new java.lang.StringBuilder("蓝牙未就绪 → 欠着"), actionCn(str3), "，等链路回 LIVE 补发"));
                    writeLedger$default(this, strActTitle, "待补发", ledgerDetail(str3, str, "蓝牙未就绪，等重连补发", boolLockedNow), "微动", null, 16, null);
                }
            }
        }
    }

    private final boolean isLegacyKey() {
        java.lang.Object objU;
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.isLegacy());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String ledgerDetail(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.Boolean bool) {
        java.lang.String str4;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("微动按压（来源=", str2, "）→ ");
        if (kotlin.jvm.internal.i.b(bool, java.lang.Boolean.TRUE)) {
            str4 = "车已上锁";
        } else if (kotlin.jvm.internal.i.b(bool, java.lang.Boolean.FALSE)) {
            str4 = "车已解锁";
        } else {
            if (bool != null) {
                throw new y0.c();
            }
            str4 = "锁位未知（按解锁兜底）";
        }
        sbF.append(str4);
        sbF.append("，执行");
        sbF.append(kotlin.jvm.internal.i.b(str, "LOCK") ? com.miktone.dmqtt.ui.widget.CarCommands.LOCK : com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK);
        if (!a3.n.f0(str3)) {
            sbF.append("；");
            sbF.append(str3);
        }
        java.lang.String string = sbF.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static /* synthetic */ java.lang.String ledgerDetail$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.Boolean bool, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            str3 = "";
        }
        if ((i4 & 8) != 0) {
            bool = null;
        }
        return microUnlockGate.ledgerDetail(str, str2, str3, bool);
    }

    private final java.lang.Boolean lockedNow(long j4) {
        java.lang.Object objU;
        java.lang.Boolean boolFreshLocked = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshLocked(j4);
        if (boolFreshLocked != null) {
            return boolFreshLocked;
        }
        try {
            v1.e0 e0Var = v1.e0.f3271a;
            com.miktone.dmqtt.carkey.MicroUnlockGate$lockedNow$1$1 microUnlockGate$lockedNow$1$1 = com.miktone.dmqtt.carkey.MicroUnlockGate$lockedNow$1$1.INSTANCE;
            e0Var.getClass();
            objU = (java.lang.Boolean) v1.e0.v(null, "locked", microUnlockGate$lockedNow$1$1);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        return (java.lang.Boolean) (objU instanceof h2.c.a ? null : objU);
    }

    public static /* synthetic */ java.lang.Boolean lockedNow$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = 15000;
        }
        return microUnlockGate.lockedNow(j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void log(java.lang.String str) {
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] " + str);
    }

    private final java.lang.String microDesc(int i4, long j4, long j5) {
        if (j4 <= 0) {
            return "（尚未收到）";
        }
        return i4 == 255 ? b0.d.d(new java.lang.StringBuilder("（未上报 0xFF，"), ageText(j4, j5), (char) 65289) : androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i4), ageText(j4, j5)}, 2, "，微动=0x%02X（%s）", "format(this, *args)");
    }

    private final boolean nearUnlockEnabled() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.App.d.f().b("ble_unlock_enabled", false));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public static /* synthetic */ void noteFrame$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        microUnlockGate.noteFrame(j4);
    }

    public static /* synthetic */ void onDrop$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, int i4, boolean z3, int i5, boolean z4, long j4, int i6, java.lang.Object obj) {
        if ((i6 & 16) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        microUnlockGate.onDrop(i4, z3, i5, z4, j4);
    }

    public static /* synthetic */ void onFrame28State$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, boolean z3, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        microUnlockGate.onFrame28State(z3, j4);
    }

    public static /* synthetic */ void onLinkLive$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        microUnlockGate.onLinkLive(j4);
    }

    public static /* synthetic */ void onSample$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, int i4, long j4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        microUnlockGate.onSample(i4, j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onSample$lambda$7(int i4) {
        INSTANCE.exitChannel(i4);
    }

    public static /* synthetic */ void onSmallSwitch$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, java.lang.String str, int i4, boolean z3, long j4, int i5, java.lang.Object obj) {
        if ((i5 & 8) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        microUnlockGate.onSmallSwitch(str, i4, z3, j4);
    }

    private final int pressedValue() {
        try {
            java.lang.Integer numValueOf = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getSmallSwitchPressed() & 255);
            if (!(numValueOf.intValue() > 0)) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            return 1;
        } catch (java.lang.Throwable unused) {
            return 1;
        }
    }

    private final void recordDrop(long j4, int i4, int i5, boolean z3) {
        try {
            dropHistory.add(0, new com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec(j4, i4, i5, z3, lastDropVerdict));
            while (true) {
                java.util.ArrayList<com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec> arrayList = dropHistory;
                if (arrayList.size() <= 3) {
                    h2.g gVar = h2.g.f1518a;
                    return;
                }
                arrayList.remove(arrayList.size() - 1);
            }
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshCloudAfterAction(java.lang.String str) {
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (v1.h.d()) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 动作后刷新云端车况（" + str + (char) 65289);
            try {
                v1.h.f(hVar, true, true, null, 4);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
    }

    private final boolean send(java.lang.String str, java.lang.String str2, long j4, java.lang.Boolean bool) {
        if (!enabled()) {
            return false;
        }
        java.lang.String strActTitle = actTitle(str);
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        int iCodeOf = bydKeyEngine.codeOf(str);
        if (iCodeOf <= 0) {
            log(androidx.activity.j.c(new java.lang.StringBuilder("✗ "), actionCn(str), "码取不到（so 未就绪）"));
            writeLedger$default(this, strActTitle, "失败", ledgerDetail(str, str2, "控车码取不到（so 未就绪）", bool), "微动", null, 16, null);
            return false;
        }
        boolean zSendNoWait = bydKeyEngine.sendNoWait(iCodeOf);
        lastActAt = j4;
        if (zSendNoWait) {
            lastFireAt = j4;
            pendingAction = "";
            pendingLocked = null;
            com.miktone.dmqtt.carkey.CarStates.INSTANCE.noteLocalLock(kotlin.jvm.internal.i.b(str, "LOCK"), j4);
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.noteMicroKeyAction(kotlin.jvm.internal.i.b(str, "LOCK") ? "lock" : "unlock");
            int i4 = iCodeOf & 255;
            lastActText = androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i4), str2}, 2, androidx.activity.j.c(new java.lang.StringBuilder("✓ 蓝牙"), actionCn(str), " 0x%02X 已提交（%s）"), "format(this, *args)");
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] " + lastActText);
            try {
                u2.l<? super java.lang.String, h2.g> lVar = chartEvent;
                if (lVar != null) {
                    lVar.invoke(strActTitle);
                    h2.g gVar = h2.g.f1518a;
                }
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            writeLedger$default(this, strActTitle, "已发出（不等回执）", ledgerDetail(str, str2, androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1, "码=0x%02X", "format(this, *args)"), bool), androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1, "0x%02X", "format(this, *args)"), null, 16, null);
            if (kotlin.jvm.internal.i.b(str, "UNLOCK")) {
                applyUnlockLinkage(p.f.a(str2, " / 蓝牙"));
            } else {
                applyLockLinkage(p.f.a(str2, " / 蓝牙"));
            }
            refreshCloudAfterAction(p.f.a(str2, " / 蓝牙"));
        } else {
            pendingAction = str;
            pendingAt = j4;
            pendingLocked = bool;
            lastActText = androidx.activity.j.c(new java.lang.StringBuilder("✗ 蓝牙"), actionCn(str), " 写帧未提交");
            log(androidx.activity.j.c(new java.lang.StringBuilder("✗ 蓝牙"), actionCn(str), "写帧未提交 → 等链路恢复补发"));
            writeLedger$default(this, strActTitle, "待补发", ledgerDetail(str, str2, "写帧未提交，等重连补发", bool), "微动", null, 16, null);
        }
        return zSendNoWait;
    }

    public static /* synthetic */ boolean send$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, java.lang.String str, java.lang.String str2, long j4, java.lang.Boolean bool, int i4, java.lang.Object obj) {
        if ((i4 & 8) != 0) {
            bool = null;
        }
        return microUnlockGate.send(str, str2, j4, bool);
    }

    private final void sendCloud(java.lang.String str, java.lang.String str2, long j4, java.lang.Boolean bool) {
        if (enabled()) {
            java.lang.String strActTitle = actTitle(str);
            if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
                log(b0.d.c("抓到微动（", str2, "）但蓝牙钥匙总开关关着 → 不发云端"));
                writeLedger(strActTitle, "未执行", ledgerDetail(str, str2, "蓝牙钥匙总开关关着", bool), "微动", "厂家云端");
                return;
            }
            if (!com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
                log(b0.d.c("抓到微动（", str2, "）但本机未授权数字钥匙 → 不发云端"));
                writeLedger(strActTitle, "未执行", ledgerDetail(str, str2, "本机未授权数字钥匙", bool), "微动", "厂家云端");
                return;
            }
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            int lastRssi = bleAutoJudge.getLastRssi();
            boolean z3 = false;
            if (bleAutoJudge.getLastRssiAt() > 0 && j4 - bleAutoJudge.getLastRssiAt() <= RSSI_FRESH_MS) {
                if (-127 <= lastRssi && lastRssi < 0) {
                    z3 = true;
                }
                if (z3 && lastRssi < com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiExit()) {
                    log("抓到微动（" + str2 + "）但信号 " + lastRssi + "dBm 低于离开阈值（人已离开）→ 不发云端");
                    writeLedger(strActTitle, "未执行", ledgerDetail(str, str2, "信号低于离开阈值（人已离开）", bool), "微动", "厂家云端");
                    return;
                }
            }
            if (kotlin.jvm.internal.i.b(str, "LOCK")) {
                com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
                java.lang.Boolean boolFreshPowered = carStates.freshPowered(15000L);
                if (boolFreshPowered == null) {
                    boolFreshPowered = carStates.freshEngineOn(15000L);
                }
                if (kotlin.jvm.internal.i.b(boolFreshPowered, java.lang.Boolean.TRUE)) {
                    log("抓到微动（" + str2 + "）但车辆在上电/启动（电源=" + boolFreshPowered + "）→ 不锁车");
                    writeLedger(strActTitle, "未执行", ledgerDetail(str, str2, "车辆在上电/启动，不锁车", bool), "微动", "厂家云端");
                    return;
                }
            }
            java.lang.String str3 = kotlin.jvm.internal.i.b(str, "LOCK") ? "lock" : "unlock";
            lastFireAt = j4;
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 云端" + actionCn(str) + " → 厂家云端 /" + str3 + (char) 65288 + str2 + (char) 65289);
            v1.h.b(v1.h.f3314a, str3, null, 6000L, null, new com.miktone.dmqtt.carkey.MicroUnlockGate.AnonymousClass1(str, str2, strActTitle, bool, str3), 10);
        }
    }

    public static /* synthetic */ void sendCloud$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, java.lang.String str, java.lang.String str2, long j4, java.lang.Boolean bool, int i4, java.lang.Object obj) {
        if ((i4 & 8) != 0) {
            bool = null;
        }
        microUnlockGate.sendCloud(str, str2, j4, bool);
    }

    public static /* synthetic */ java.lang.String startCapture$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 1) != 0) {
            i4 = 2;
        }
        return microUnlockGate.startCapture(i4);
    }

    public static /* synthetic */ java.lang.String testLight$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return microUnlockGate.testLight(j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void testLight$lambda$12(int i4) {
        INSTANCE.exitChannel(i4);
    }

    private final int turnLeftCode() {
        try {
            java.lang.Integer numValueOf = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeAutoTurnLeft() & 255);
            int iIntValue = numValueOf.intValue();
            boolean z3 = false;
            if (1 <= iIntValue && iIntValue < 255) {
                z3 = true;
            }
            if (!z3) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            return 16;
        } catch (java.lang.Throwable unused) {
            return 16;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void writeLedger(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5) {
        try {
            v1.o oVar = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            v1.o.a(oVar, com.miktone.dmqtt.App.d.c(), str, false, str5, str2, str3, com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi(), 0L, "bluetooth", str4, 640);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static /* synthetic */ void writeLedger$default(com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate, java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, int i4, java.lang.Object obj) {
        if ((i4 & 16) != 0) {
            str5 = "蓝牙直连";
        }
        microUnlockGate.writeLedger(str, str2, str3, str4, str5);
    }

    public final boolean captureActive(long j4) {
        return j4 < captureUntil;
    }

    public final java.lang.String diagText(long j4) {
        java.lang.String strAgeText;
        java.lang.String strD;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
        if (bleAutoGuard.suppressedNow()) {
            sb.append("⚠ 当前停采中：");
            sb.append(bleAutoGuard.collectStateText());
            sb.append(" → 蓝牙链路不会建立，微动收不到任何帧\n");
        }
        sb.append("微动解锁：");
        com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate = INSTANCE;
        sb.append(microUnlockGate.enabled() ? "开" : "关");
        sb.append("  蓝牙：");
        sb.append(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive() ? "LIVE" : "未连接");
        sb.append("  RSSI=");
        sb.append(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi());
        sb.append("dBm\n0x10 点亮：");
        sb.append(lightCount > 0 ? androidx.emoji2.text.l.e(new java.lang.StringBuilder("已发 "), lightCount, " 次") : "尚未发送");
        sb.append("；");
        sb.append(litThisLink ? "通道点亮中" : "当前未点亮");
        if (!a3.n.f0(lastLightNote)) {
            sb.append("；");
            sb.append(lastLightNote);
        }
        sb.append("\n0x23：");
        sb.append(rx23);
        sb.append(" 帧");
        sb.append(microUnlockGate.microDesc(lastMicro23, lastMicro23At, j4));
        sb.append("\n0x28：");
        sb.append(rx28);
        sb.append(" 帧");
        sb.append(microUnlockGate.microDesc(lastMicro28, lastMicro28At, j4));
        sb.append("\n0x25 微动帧：");
        sb.append(rx25);
        sb.append(" 帧｜0x27 车身帧：");
        sb.append(rx27);
        sb.append(" 帧\n");
        java.lang.String str = java.lang.String.format("微动按下值=0x%02X（官方 so）\n", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(microUnlockGate.pressedValue())}, 1));
        kotlin.jvm.internal.i.e(str, "format(this, *args)");
        sb.append(str);
        sb.append("断链：");
        if (lastDropAt <= 0) {
            strAgeText = "无记录";
        } else {
            sb.append("status=");
            sb.append(lastDropStatus);
            sb.append(" rssi=");
            sb.append(lastDropRssi);
            sb.append("dBm 点亮过=");
            sb.append(lastDropArmed ? "是" : "否");
            if (lastDropSinceLightMs >= 0) {
                sb.append(" 距点亮=");
                sb.append(lastDropSinceLightMs / 1000);
                sb.append("秒");
            }
            if (!a3.n.f0(lastDropVerdict)) {
                sb.append(" 判定=");
                sb.append(lastDropVerdict);
            }
            sb.append(" ");
            strAgeText = microUnlockGate.ageText(lastDropAt, j4);
        }
        sb.append(strAgeText);
        sb.append('\n');
        java.util.ArrayList<com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec> arrayList = dropHistory;
        if (!arrayList.isEmpty()) {
            sb.append("最近断链：");
            sb.append(i2.l.a0(arrayList, "｜", null, null, new com.miktone.dmqtt.carkey.MicroUnlockGate$diagText$1$1(j4), 30));
            sb.append('\n');
        }
        sb.append("待补发：");
        java.lang.String strD2 = "无";
        if (a3.n.f0(pendingAction)) {
            strD = "无";
        } else {
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
            sb2.append(microUnlockGate.actionCn(pendingAction));
            sb2.append((char) 65288);
            strD = b0.d.d(sb2, microUnlockGate.ageText(pendingAt, j4), (char) 65289);
        }
        sb.append(strD);
        sb.append("\n最近动作：");
        if (!a3.n.f0(lastActText)) {
            java.lang.StringBuilder sb3 = new java.lang.StringBuilder();
            sb3.append(lastActText);
            sb3.append((char) 65288);
            strD2 = b0.d.d(sb3, microUnlockGate.ageText(lastActAt, j4), (char) 65289);
        }
        sb.append(strD2);
        sb.append('\n');
        sb.append(com.miktone.dmqtt.carkey.CarStates.INSTANCE.summary());
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public final boolean enabled() {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            return com.miktone.dmqtt.App.d.f().b("micro_unlock_enabled", false);
        } catch (java.lang.Throwable unused) {
            return false;
        }
    }

    public final u2.l<java.lang.String, h2.g> getChartEvent() {
        return chartEvent;
    }

    public final u2.l<java.lang.Long, h2.g> getChartFrame() {
        return chartFrame;
    }

    public final void noteFrame(long j4) {
        if (j4 - lastFrameTickAt < 1000) {
            return;
        }
        lastFrameTickAt = j4;
        try {
            u2.l<? super java.lang.Long, h2.g> lVar = chartFrame;
            if (lVar != null) {
                lVar.invoke(java.lang.Long.valueOf(j4));
                h2.g gVar = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public final void noteOtherFrame(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "pl");
        if (bArr.length == 0) {
            return;
        }
        int i4 = bArr[0] & 255;
        if (i4 == 37) {
            rx25++;
        } else {
            if (i4 != 39) {
                return;
            }
            rx27++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00e9  */
    public final void onDrop(int i4, boolean z3, int i5, boolean z4, long j4) {
        java.lang.String str;
        boolean z5;
        java.lang.String string;
        java.lang.String str2;
        java.lang.StringBuilder sb;
        boolean z6 = litThisLink;
        long j5 = lightSentAt > 0 ? j4 - lightSentAt : -1L;
        lastDropStatus = i4;
        lastDropRssi = i5;
        lastDropAt = j4;
        lastDropArmed = z6;
        lastDropSinceLightMs = j5;
        lightSentAt = 0L;
        microSeenSinceLight = false;
        litThisLink = false;
        lightToken++;
        litAt = 0L;
        if (z4 || !z3 || !enabled()) {
            if (z4) {
                str = "本机主动断开";
            } else {
                str = !z3 ? "断开前未认证，不算" : "微动开关关着";
            }
            lastDropVerdict = str;
            return;
        }
        boolean zIsLegacyKey = isLegacyKey();
        if (!zIsLegacyKey) {
            lastDropVerdict = "新钥匙只认 0x23 微动帧，断链不动作";
            recordDrop(j4, i4, i5, z6);
            return;
        }
        if (lastFireAt > 0 && j4 - lastFireAt <= 1000) {
            lastDropVerdict = "1 秒内刚处理过（去重）";
            return;
        }
        if (0 <= j5 && j5 < 1501) {
            lastDropVerdict = "点亮后 " + j5 + "ms 即断链（通道被拒，不算微动）";
            recordDrop(j4, i4, i5, z6);
            return;
        }
        boolean z7 = last23At > 0 && j4 - last23At <= 5000;
        boolean z8 = z6 && i4 == 19 && z7 && i5 > -85;
        int iRssiEnter = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiEnter() - com.miktone.dmqtt.carkey.BleDistance.INSTANCE.unlockPocketCompDb();
        boolean z9 = i4 == 0 || i4 == 19 || (zIsLegacyKey && i4 == 8);
        if (z6 && z9) {
            if (!(-126 <= i5 && i5 < 0) || i5 < iRssiEnter) {
                z5 = false;
            } else {
                z5 = true;
            }
        } else {
            z5 = false;
        }
        com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[微动] 断链 status=");
        sb2.append(i4);
        sb2.append(" 已认证=");
        sb2.append(z3);
        sb2.append(" 点亮过=");
        sb2.append(z6);
        sb2.append(" 0x23=");
        sb2.append(z7 ? "有" : "无");
        sb2.append(" rssi=");
        sb2.append(i5);
        sb2.append("dBm 距点亮=");
        sb2.append(j5);
        sb2.append("ms");
        keyLog.add(sb2.toString());
        if (z8 || z5) {
            string = "命中微动";
        } else if (z6) {
            if (z9) {
                if (!(-126 <= i5 && i5 < 0)) {
                    string = "断链前没有有效信号";
                } else if (i5 < iRssiEnter) {
                    sb = new java.lang.StringBuilder("信号 ");
                    sb.append(i5);
                    sb.append("dBm 未到门槛 ");
                    sb.append(iRssiEnter);
                    sb.append("dBm");
                } else {
                    string = "其它";
                }
            } else {
                sb = androidx.activity.j.e("断链码 ", i4, " 不在 0/19");
            }
            string = sb.toString();
        } else {
            string = "通道未点亮";
        }
        lastDropVerdict = string;
        recordDrop(j4, i4, i5, z6);
        if (z8 || z5) {
            try {
                u2.l<? super java.lang.String, h2.g> lVar = chartEvent;
                if (lVar != null) {
                    lVar.invoke("断链");
                    h2.g gVar = h2.g.f1518a;
                }
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            java.lang.Boolean boolLockedNow = lockedNow(com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
            if (kotlin.jvm.internal.i.b(boolLockedNow, java.lang.Boolean.TRUE)) {
                str2 = "UNLOCK";
            } else if (kotlin.jvm.internal.i.b(boolLockedNow, java.lang.Boolean.FALSE)) {
                str2 = "LOCK";
            } else {
                if (boolLockedNow != null) {
                    throw new y0.c();
                }
                str2 = "UNLOCK";
            }
            java.lang.String str3 = str2;
            microSeenSinceLight = true;
            lastFireAt = j4;
            com.miktone.dmqtt.carkey.KeyLog keyLog2 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            java.lang.StringBuilder sb3 = new java.lang.StringBuilder("[微动] 断链命中微动（");
            sb3.append(z8 ? "0x23+status19" : b0.d.a("点亮后被掐链 status=", i4));
            sb3.append("） → ");
            sb3.append(actionCn(str3));
            sb3.append("，走厂家云端");
            keyLog2.add(sb3.toString());
            sendCloud(str3, "断链 status=" + i4 + " rssi=" + i5 + "dBm", j4, boolLockedNow);
        }
    }

    public final void onFrame28State(boolean z3, long j4) {
        int i4 = last28NotReady;
        last28NotReady = z3 ? 1 : 0;
        if (enabled() && isLegacyKey() && rx23 <= 0 && i4 == 1 && !z3) {
            fire("0x28 车况反转（车被碰醒）", j4);
        }
    }

    public final void onLinkDown() {
        lightSentAt = 0L;
        microSeenSinceLight = false;
        litThisLink = false;
        lightToken++;
        litAt = 0L;
    }

    public final void onLinkLive(long j4) {
        if (a3.n.f0(pendingAction)) {
            return;
        }
        if (!enabled()) {
            pendingAction = "";
            return;
        }
        if (j4 - pendingAt > 120000) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] ✗ 欠着的" + actionCn(pendingAction) + "超过 120 秒 → 放弃");
            pendingAction = "";
            return;
        }
        java.lang.String str = pendingAction;
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 链路刚回 LIVE → 补发" + actionCn(str));
        send(str, "链路恢复补发", j4, pendingLocked);
    }

    public final void onSample(int i4, long j4) {
        java.lang.String strConcat;
        if (enabled()) {
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            if (!bleTuneConfig.microLight()) {
                lastLightNote = "已关闭「微动点亮通道」，静默等待车机上报";
                return;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            if (!bydKeyEngine.isLive()) {
                lastLightNote = "蓝牙未连接，无法点亮";
                return;
            }
            if (litThisLink) {
                lastLightNote = "本连接已点亮过 0x10";
                return;
            }
            if (litAt <= 0 || j4 - litAt >= 1000) {
                com.miktone.dmqtt.carkey.KeySwitch keySwitch = com.miktone.dmqtt.carkey.KeySwitch.INSTANCE;
                if (!keySwitch.isOn() || !com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
                    lastLightNote = !keySwitch.isOn() ? "蓝牙钥匙总开关关着" : "本机未授权数字钥匙";
                    return;
                }
                if (bleTuneConfig.cloudOnlyMode()) {
                    lastLightNote = "当前是「仅云端」模式，不发蓝牙 0x10";
                    return;
                }
                int iRssiEnter = bleTuneConfig.rssiEnter() - com.miktone.dmqtt.carkey.BleDistance.INSTANCE.unlockPocketCompDb();
                if (i4 < iRssiEnter) {
                    lastLightNote = "距离不够：" + i4 + "dBm < 进入阈值 " + iRssiEnter + "dBm";
                    return;
                }
                com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
                java.lang.Integer numFreshGear = carStates.freshGear(15000L);
                int i5 = 2;
                if ((numFreshGear != null && numFreshGear.intValue() == 2) || (numFreshGear != null && numFreshGear.intValue() == 4)) {
                    lastLightNote = androidx.activity.j.c(new java.lang.StringBuilder("车辆在 "), (numFreshGear != null && numFreshGear.intValue() == 2) ? "R" : "D", " 档，禁止发 0x10");
                    if (j4 - lastBlockLogAt > 10000) {
                        lastBlockLogAt = j4;
                        log("靠近但未点亮：" + lastLightNote);
                        return;
                    }
                    return;
                }
                java.lang.Boolean boolFreshAllowTcDrive = carStates.freshAllowTcDrive(15000L);
                boolean z3 = ((carStates.getBrakeAt() > 0L ? 1 : (carStates.getBrakeAt() == 0L ? 0 : -1)) > 0 && ((j4 - carStates.getBrakeAt()) > 15000L ? 1 : ((j4 - carStates.getBrakeAt()) == 15000L ? 0 : -1)) <= 0) && kotlin.jvm.internal.i.b(carStates.getBrakeOn(), java.lang.Boolean.TRUE);
                java.lang.Boolean bool = java.lang.Boolean.FALSE;
                if (kotlin.jvm.internal.i.b(boolFreshAllowTcDrive, bool) || (boolFreshAllowTcDrive == null && z3)) {
                    java.lang.Integer numFreshTcDriveReason = carStates.freshTcDriveReason(15000L);
                    if (kotlin.jvm.internal.i.b(boolFreshAllowTcDrive, bool)) {
                        strConcat = "车机不允许遥控行驶".concat(numFreshTcDriveReason != null ? androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(numFreshTcDriveReason.intValue())}, 1, "（原因码=0x%02X）", "format(this, *args)") : "");
                    } else {
                        strConcat = "刹车踩下（0x23）";
                    }
                    lastLightNote = p.f.a(strConcat, "，不发 0x10");
                    if (j4 - lastBlockLogAt > 10000) {
                        lastBlockLogAt = j4;
                        log("靠近但未点亮：" + lastLightNote);
                        return;
                    }
                    return;
                }
                int iTurnLeftCode = turnLeftCode();
                if (iTurnLeftCode <= 0) {
                    lastLightNote = "0x10 码取不到";
                    return;
                }
                if (!bydKeyEngine.sendNoWait(iTurnLeftCode)) {
                    lastLightNote = "0x10 写帧失败（链路瞬时不可写）";
                    return;
                }
                lastLightNote = androidx.emoji2.text.l.d("已发 0x10（", i4, "dBm）");
                lightCount++;
                try {
                    u2.l<? super java.lang.String, h2.g> lVar = chartEvent;
                    if (lVar != null) {
                        lVar.invoke("待命");
                        h2.g gVar = h2.g.f1518a;
                    }
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
                litAt = j4;
                litThisLink = true;
                lightSentAt = j4;
                microSeenSinceLight = false;
                lightToken++;
                int i6 = lightToken;
                com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 0x10 点亮遥控通道（" + i4 + "dBm）→ 等车机上报微动");
                handler.postDelayed(new com.miktone.dmqtt.carkey.k0(i6, i5), 120000L);
            }
        }
    }

    public final void onSmallSwitch(java.lang.String str, int i4, boolean z3, long j4) {
        kotlin.jvm.internal.i.f(str, "src");
        int i5 = i4 & 255;
        int i6 = kotlin.jvm.internal.i.b(str, "0x23") ? last23Value : last28Value;
        if (kotlin.jvm.internal.i.b(str, "0x23")) {
            rx23++;
            lastMicro23 = i5;
            lastMicro23At = j4;
            last23Value = i5;
            if (i5 != 255) {
                last23At = j4;
            }
        } else {
            rx28++;
            lastMicro28 = i5;
            lastMicro28At = j4;
            last28Value = i5;
        }
        boolean z4 = !kotlin.jvm.internal.i.b(str, "0x23") && isLegacyKey() && rx23 == 0;
        if (i6 != i5 && i5 != 0 && i5 != 255 && (kotlin.jvm.internal.i.b(str, "0x23") || (!z3 && z4))) {
            try {
                u2.l<? super java.lang.String, h2.g> lVar = chartEvent;
                if (lVar != null) {
                    lVar.invoke("微动");
                    h2.g gVar = h2.g.f1518a;
                }
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
        if (enabled()) {
            if (i5 == 255) {
                if (i6 != 255) {
                    com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] " + str + " 微动位未上报（0xFF）");
                    return;
                }
                return;
            }
            if (!kotlin.jvm.internal.i.b(str, "0x23") && (z3 || !z4)) {
                com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                java.lang.String str2 = java.lang.String.format(b0.d.c("[微动] ", str, " 首帧基线/不参与触发=0x%02X"), java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i5)}, 1));
                kotlin.jvm.internal.i.e(str2, "format(this, *args)");
                keyLog.add(str2);
                return;
            }
            int iPressedValue = pressedValue();
            if (i6 != i5) {
                com.miktone.dmqtt.carkey.KeyLog keyLog2 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                java.lang.String strC = b0.d.c("[微动] ", str, " 微动位 %s→0x%02X（按下值=0x%02X）");
                java.lang.Object[] objArr = new java.lang.Object[3];
                objArr[0] = (i6 < 0 || i6 == 255) ? "--" : androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i6)}, 1, "0x%02X", "format(this, *args)");
                objArr[1] = java.lang.Integer.valueOf(i5);
                objArr[2] = java.lang.Integer.valueOf(iPressedValue);
                java.lang.String str3 = java.lang.String.format(strC, java.util.Arrays.copyOf(objArr, 3));
                kotlin.jvm.internal.i.e(str3, "format(this, *args)");
                keyLog2.add(str3);
            }
            if (i5 != iPressedValue || i6 == iPressedValue) {
                return;
            }
            fire(androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i5)}, 1, str.concat(" 微动位=0x%02X"), "format(this, *args)"), j4);
        }
    }

    public final void resetLightState() {
        microSeenSinceLight = false;
        lightSentAt = 0L;
        litThisLink = false;
        lightToken++;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.FALSE, "micro_turn_unsupported");
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public final void setChartEvent(u2.l<? super java.lang.String, h2.g> lVar) {
        chartEvent = lVar;
    }

    public final void setChartFrame(u2.l<? super java.lang.Long, h2.g> lVar) {
        chartFrame = lVar;
    }

    public final java.lang.String startCapture(int i4) {
        captureUntil = java.lang.System.currentTimeMillis() + (((long) a0.b.q(i4, 1, 10)) * com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
        resetLightState();
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[微动] 开始抓包 " + i4 + " 分钟：忽略停采，记录 0x23/0x28 原始帧");
        return androidx.emoji2.text.l.e(new java.lang.StringBuilder("已开始抓包 "), i4, " 分钟：保持手机在车边，按一下门把手，结束后导出诊断");
    }

    public final java.lang.String testLight(long j4) {
        if (!enabled()) {
            return "请先打开「微动解锁车」开关";
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (!bydKeyEngine.isLive()) {
            return "蓝牙未连接（需 LIVE）";
        }
        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
        java.lang.Boolean boolFreshPowered = carStates.freshPowered(15000L);
        if (boolFreshPowered == null) {
            boolFreshPowered = carStates.freshEngineOn(15000L);
        }
        if (kotlin.jvm.internal.i.b(boolFreshPowered, java.lang.Boolean.TRUE)) {
            return "车辆在上电/启动（电源=" + boolFreshPowered + "），禁止测试 0x10";
        }
        int iTurnLeftCode = turnLeftCode();
        if (iTurnLeftCode <= 0) {
            return "0x10 码取不到";
        }
        if (!bydKeyEngine.sendNoWait(iTurnLeftCode)) {
            lastLightNote = "手动测试 0x10 写帧失败";
            return "0x10 发送失败（链路瞬时不可写）";
        }
        lightCount++;
        litAt = j4;
        litThisLink = true;
        lightSentAt = j4;
        microSeenSinceLight = false;
        lastLightNote = "手动测试已发 0x10";
        lightToken++;
        handler.postDelayed(new com.miktone.dmqtt.carkey.c(lightToken, 1), 120000L);
        com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
        int i4 = iTurnLeftCode & 255;
        java.lang.String str = java.lang.String.format("[微动] 手动测试点亮 0x10（0x%02X）", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1));
        kotlin.jvm.internal.i.e(str, "format(this, *args)");
        keyLog.add(str);
        return androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1, "已发送 0x10（0x%02X），观察车辆是否双闪/鸣笛", "format(this, *args)");
    }
}
