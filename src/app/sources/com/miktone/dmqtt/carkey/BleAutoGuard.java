package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoGuard {
    private static final java.lang.String ACTION_SCHED_TICK = "com.miktone.dmqtt.SCHED_TICK";
    private static final long BG_LOC_PROMPT_GAP_MS = 21600000;
    private static final long BLIND_CONNECT_GAP_MS = 60000;
    private static final long FILTER_FALLBACK_MS = 30000;
    private static final int HISTORY_MAX = 4000;
    private static final long HISTORY_MS = 600000;
    private static final int IN_CAR_BAND_RSSI = -58;
    private static final java.lang.String K_BG_LOC_PROMPT_AT = "ble.bgLoc.promptAt";
    private static final java.lang.String K_SENSOR_PROMPT_AT = "ble.sensor.promptAt";
    private static final long MOTION_WAKE_HOLD_MS = 120000;
    private static final long MOTION_WAKE_MIN_GAP_MS = 60000;
    private static final long MOTION_WAKE_REFRESH_MS = 30000;
    private static final long NEAR_FAST_GAP_MS = 3000;
    private static final int NEAR_FAST_RSSI = -80;
    private static final long NEAR_FAST_WINDOW_MS = 60000;
    private static final long NO_SIGNAL_PROBE_HOLD_MS = 45000;
    private static final long NO_SIGNAL_PROBE_MS = 6000;
    private static final int PRE_CONNECT_THRESHOLD_DBM = -95;
    private static final int RC_SCHED_TICK = 49;
    private static final long REASON_SCHEDULE = -4;
    private static final long REASON_STILL = -2;
    private static final long REASON_WIFI = -3;
    private static final long SCAN_DEAD_FAST_MS = 15000;
    private static final long SCAN_DEAD_MS = 120000;
    private static final int SCAN_HEARTBEAT_KEEP = 120;
    private static final long SCAN_HEARTBEAT_MS = 10000;
    private static final long SCAN_RESTART_GAP_MS = 2000;
    private static final long SCREEN_DIAG_GAP_MS = 2000;
    private static final int SCREEN_DIAG_KEEP = 90;
    private static final long SENSOR_PROBE_MS = 1500;
    private static final long SENSOR_PROBE_TTL_MS = 600000;
    private static final long SENSOR_PROMPT_GAP_MS = 21600000;
    private static final long STALL_RESTART_MS = 20000;
    private static final long SUPPRESS_TOAST_WINDOW_MS = 1800000;
    private static final long WIFI_RECHECK_MS = 4000;
    private static final long WIFI_RELEASE_CHECK_MS = 2500;
    private static volatile u2.s<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, ? super java.lang.Integer, h2.g> chartSink;
    private static volatile int connectFailStreak;
    private static long diagLastAt;
    private static int diagLastRaw;
    private static long diagScreenOffSince;
    private static volatile boolean filterFallbackDone;
    private static boolean heartbeatScheduled;
    private static long lastAutoConnectAt;
    private static long lastBlindConnectAt;
    private static long lastMotionWakeAt;
    private static long lastPreConnectAt;
    private static long lastScreenRebuildAt;
    private static long lastSuppressedToastAt;
    private static volatile long lastTargetSeenAt;
    private static long lastWalkConnectAt;
    private static volatile boolean manual;
    private static volatile long motionBoostUntil;
    private static java.lang.Runnable motionWakeJob;
    private static long nearFastUntil;
    private static volatile long noSignalProbeBaseline;
    private static volatile long noSignalProbeUntil;
    private static volatile u2.a<h2.g> onCollectStateChanged;
    private static volatile u2.l<? super java.lang.Integer, h2.g> onScanFailed;
    private static volatile u2.l<? super java.lang.String, h2.g> onSuppressed;
    private static long rescanAt;
    private static int rescanCount;
    private static long rescanResetAt;
    private static volatile long resumeBoostUntil;
    private static volatile long resumeFastUntil;
    private static volatile long scanStartedAt;
    private static volatile long schedAlarmAt;
    private static volatile boolean sensorBlocked;
    private static volatile long sensorProbeAt;
    private static volatile boolean sensorProbing;
    private static volatile boolean settlePosted;
    private static long stallRestartAt;
    private static int stallRestarts;
    private static long stallSinceAt;
    private static long stallWindowAt;
    private static int suppressLogKey;
    private static volatile long suppressedAt;
    private static boolean wasNearForFast;
    private static volatile boolean wasSuppressed;
    private static boolean watchdogStarted;
    private static volatile boolean wifiRecheckStarted;
    private static volatile boolean workResumeScheduled;
    private static long zeroFrameSinceAt;
    public static final com.miktone.dmqtt.carkey.BleAutoGuard INSTANCE = new com.miktone.dmqtt.carkey.BleAutoGuard();
    private static final java.lang.Object historyLock = new java.lang.Object();
    private static final i2.f<com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint> historyPoints = new i2.f<>();
    private static long lastSuppressedReason = Long.MIN_VALUE;
    private static volatile java.lang.String lastConnectGate = "";
    private static volatile long lastConnectFrameAgeMs = -1;
    private static final java.util.ArrayList<java.lang.String> diagLines = new java.util.ArrayList<>();
    private static final com.miktone.dmqtt.carkey.BleAutoGuard$diagTicker$1 diagTicker = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.BleAutoGuard$diagTicker$1
        @Override // java.lang.Runnable
        public void run() {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.screenOffDiagTick(java.lang.System.currentTimeMillis());
            com.miktone.dmqtt.App.Companion.getClass();
            if (com.miktone.dmqtt.App.screenOn || !com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.screenOffDiagOn()) {
                return;
            }
            com.miktone.dmqtt.App.d.e().postDelayed(this, 2000L);
        }
    };
    private static final java.util.ArrayDeque<java.lang.String> scanHeartbeats = new java.util.ArrayDeque<>();
    private static final com.miktone.dmqtt.carkey.BleAutoGuard$heartbeatTicker$1 heartbeatTicker = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.BleAutoGuard$heartbeatTicker$1
        @Override // java.lang.Runnable
        public void run() {
            com.miktone.dmqtt.carkey.BleAutoGuard.heartbeatScheduled = false;
            com.miktone.dmqtt.App.Companion.getClass();
            if (com.miktone.dmqtt.App.screenOn) {
                return;
            }
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
            bleAutoGuard.recordScanHeartbeat(java.lang.System.currentTimeMillis());
            bleAutoGuard.ensureHeartbeat();
        }
    };
    private static final long farIdleMs = 180000;
    private static final com.miktone.dmqtt.carkey.BleAutoGuard$wifiRecheck$1 wifiRecheck = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.BleAutoGuard$wifiRecheck$1
        @Override // java.lang.Runnable
        public void run() {
            com.miktone.dmqtt.carkey.BleAutoGuard.wifiRecheckStarted = false;
            com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.invalidate();
            try {
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
    };
    private static final java.lang.Runnable wifiReleaseCheck = new com.miktone.dmqtt.carkey.e(2);
    private static final u2.l<y1.a.b, h2.g> listener = com.miktone.dmqtt.carkey.BleAutoGuard$listener$1.INSTANCE;
    private static int stallRaw = -1;
    private static final com.miktone.dmqtt.carkey.BleAutoGuard$watchdog$1 watchdog = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.BleAutoGuard$watchdog$1

        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.values().length];
                try {
                    iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING.ordinal()] = 1;
                } catch (java.lang.NoSuchFieldError unused) {
                }
                try {
                    iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING.ordinal()] = 2;
                } catch (java.lang.NoSuchFieldError unused2) {
                }
                try {
                    iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING.ordinal()] = 3;
                } catch (java.lang.NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: Code duplicated, block: B:56:0x00d6  */
        /* JADX WARN: Code duplicated, block: B:89:0x01ab  */
        @Override // java.lang.Runnable
        public void run() {
            boolean z3;
            boolean z4;
            try {
                com.miktone.dmqtt.service.BleWakeLock.INSTANCE.sync();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
                com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
                if (bleAutoGuard.wanted() || com.miktone.dmqtt.carkey.BleAutoGuard.manual) {
                    if (bleAutoGuard.applySuppression(bleAutoGuard.suppressionReason())) {
                        com.miktone.dmqtt.carkey.BleAutoGuard.watchdogStarted = false;
                        com.miktone.dmqtt.carkey.BleAutoGuard.noSignalProbeUntil = 0L;
                        y1.a.f3656a.getClass();
                        y1.a.i();
                        bleAutoGuard.applyStillMode();
                        return;
                    }
                    try {
                        y1.a.f3656a.getClass();
                        y1.a.a();
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                    long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                    try {
                        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.maybeAwayByState(jCurrentTimeMillis);
                        h2.g gVar2 = h2.g.f1518a;
                    } catch (java.lang.Throwable th3) {
                        a0.b.u(th3);
                    }
                    try {
                        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.maybeLockAfterLongSilence(jCurrentTimeMillis);
                        h2.g gVar3 = h2.g.f1518a;
                    } catch (java.lang.Throwable th4) {
                        a0.b.u(th4);
                    }
                    try {
                        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.maybeResetUnlockState();
                        h2.g gVar4 = h2.g.f1518a;
                    } catch (java.lang.Throwable th5) {
                        a0.b.u(th5);
                    }
                    y1.a aVar = y1.a.f3656a;
                    aVar.getClass();
                    if (y1.a.f3657b || com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
                        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                        if (!bleAutoJudge.getInSafeZone() || bleAutoJudge.getLastSeenAt() <= 0 || bleAutoJudge.getLastSeenAt() == bleAutoJudge.getLastNoSignalHandledSeen()) {
                            z3 = false;
                        } else {
                            long lastSeenAt = jCurrentTimeMillis - bleAutoJudge.getLastSeenAt();
                            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
                            if (lastSeenAt <= bleTuneConfig.noSignalLockMs() || jCurrentTimeMillis - bleAutoJudge.getLastActionAt() <= bleTuneConfig.autoActionCooldownMs() || !com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_no_signal_lock", false)) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                        }
                    } else {
                        z3 = false;
                    }
                    if (com.miktone.dmqtt.carkey.BleAutoGuard.noSignalProbeUntil != 0) {
                        if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() && com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_no_signal_lock", false)) {
                            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge2 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                            if (bleAutoJudge2.getLastSeenAt() > com.miktone.dmqtt.carkey.BleAutoGuard.noSignalProbeBaseline) {
                                u1.k kVar = u1.k.f3031a;
                                java.lang.String str = "无信号复采已收到目标车帧（" + bleAutoJudge2.getLastRssi() + "dBm）→ 撤销本次离车判定";
                                kVar.getClass();
                                u1.k.d("ble/guard", str);
                                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.endNoSignalProbe();
                            } else if (jCurrentTimeMillis >= com.miktone.dmqtt.carkey.BleAutoGuard.noSignalProbeUntil) {
                                u1.k.f3031a.getClass();
                                u1.k.d("ble/guard", "无信号复采 6s 仍零帧 → 确认离车");
                                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.endNoSignalProbe();
                                bleAutoJudge2.onNoSignalTimeout();
                            }
                        } else {
                            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.endNoSignalProbe();
                        }
                    } else if (z3) {
                        long j4 = 6000 + jCurrentTimeMillis;
                        com.miktone.dmqtt.carkey.BleAutoGuard.noSignalProbeUntil = j4;
                        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge3 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                        com.miktone.dmqtt.carkey.BleAutoGuard.noSignalProbeBaseline = bleAutoJudge3.getLastSeenAt();
                        com.miktone.dmqtt.carkey.BleAutoGuard.resumeBoostUntil = j4 + 45000;
                        if (y1.a.f3657b) {
                            aVar.j(y1.a.EnumC0069a.LOW_LATENCY);
                        }
                        u1.k kVar2 = u1.k.f3031a;
                        java.lang.String str2 = "无信号达到阈值（" + ((jCurrentTimeMillis - bleAutoJudge3.getLastSeenAt()) / ((long) 1000)) + "s）→ 升最大档复采 6s 确认，不直接锁车";
                        kVar2.getClass();
                        u1.k.d("ble/guard", str2);
                    }
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    if (bydKeyEngine.isLive()) {
                        z4 = true;
                    } else {
                        int i4 = com.miktone.dmqtt.carkey.BleAutoGuard$watchdog$1.WhenMappings.$EnumSwitchMapping$0[bydKeyEngine.getPhase().ordinal()];
                        if (i4 == 1 || i4 == 2 || i4 == 3) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    }
                    com.miktone.dmqtt.App.Companion.getClass();
                    if (!com.miktone.dmqtt.App.screenOn && !z4 && !bydKeyEngine.isLive()) {
                        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard2 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
                        if (bleAutoGuard2.motionBoostActive()) {
                            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge4 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                            long lastSeenAt2 = bleAutoJudge4.getLastSeenAt();
                            if ((lastSeenAt2 > 0 && jCurrentTimeMillis - lastSeenAt2 <= 90000 && bleAutoJudge4.getLastRssi() >= bleAutoGuard2.nearConnectThreshold()) && jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.lastWalkConnectAt >= 15000) {
                                java.lang.String strK = y1.a.k();
                                if ((!a3.n.f0(strK)) && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
                                    com.miktone.dmqtt.carkey.BleAutoGuard.lastWalkConnectAt = jCurrentTimeMillis;
                                    u1.k kVar3 = u1.k.f3031a;
                                    java.lang.String str3 = "灭屏走动中，近场读数 " + bleAutoJudge4.getLastRssi() + "dBm（" + ((jCurrentTimeMillis - lastSeenAt2) / ((long) 1000)) + "s 前）→ 提前建连";
                                    kVar3.getClass();
                                    u1.k.d("ble/guard", str3);
                                    bleAutoGuard2.maybeConnect(strK, 10000L, true);
                                }
                            }
                        }
                    }
                    if (!z4 && !bydKeyEngine.isLive() && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized() && (com.miktone.dmqtt.App.screenOn || com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.motionBoostActive())) {
                        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge5 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                        long lastSeenAt3 = bleAutoJudge5.getLastSeenAt();
                        if (lastSeenAt3 > 0 && jCurrentTimeMillis - lastSeenAt3 <= 20000) {
                            int lastRssi = bleAutoJudge5.getLastRssi();
                            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard3 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
                            if (lastRssi >= bleAutoGuard3.preConnectThreshold() && jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.lastPreConnectAt >= 20000) {
                                java.lang.String strK2 = y1.a.k();
                                if (!a3.n.f0(strK2)) {
                                    com.miktone.dmqtt.carkey.BleAutoGuard.lastPreConnectAt = jCurrentTimeMillis;
                                    u1.k kVar4 = u1.k.f3031a;
                                    java.lang.String str4 = "提前建连带（" + bleAutoJudge5.getLastRssi() + "dBm）→ 提前建立蓝牙连接";
                                    kVar4.getClass();
                                    u1.k.d("ble/guard", str4);
                                    bleAutoGuard3.maybeConnect(strK2, 20000L, true);
                                }
                            }
                        }
                    }
                    if (!z4 && !bydKeyEngine.isLive() && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
                        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge6 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                        int lastRssi2 = bleAutoJudge6.getLastRssi();
                        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard4 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
                        if ((lastRssi2 >= bleAutoGuard4.nearConnectThreshold()) && jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.lastAutoConnectAt > 5000) {
                            java.lang.String strK3 = y1.a.k();
                            if (!a3.n.f0(strK3)) {
                                u1.k kVar5 = u1.k.f3031a;
                                java.lang.String str5 = "接近阈值(" + bleAutoJudge6.getLastRssi() + "dBm)，补一次 GATT 建连";
                                kVar5.getClass();
                                u1.k.d("ble/guard", str5);
                                com.miktone.dmqtt.carkey.BleAutoGuard.maybeConnect$default(bleAutoGuard4, strK3, 5000L, false, 4, null);
                            }
                        }
                    }
                    com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard5 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
                    bleAutoGuard5.maybeFallbackFilteredScan(jCurrentTimeMillis);
                    bleAutoGuard5.blindConnectIfScanDead(jCurrentTimeMillis, z4);
                    boolean z5 = bleAutoGuard5.motionBoostActive() || jCurrentTimeMillis < com.miktone.dmqtt.carkey.BleAutoGuard.resumeBoostUntil;
                    if (y1.a.f3657b && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized() && (!y1.a.f3661g || z5)) {
                        int i5 = y1.a.d;
                        if (i5 != com.miktone.dmqtt.carkey.BleAutoGuard.stallRaw) {
                            com.miktone.dmqtt.carkey.BleAutoGuard.stallRaw = i5;
                            com.miktone.dmqtt.carkey.BleAutoGuard.stallSinceAt = jCurrentTimeMillis;
                        } else if (com.miktone.dmqtt.carkey.BleAutoGuard.stallSinceAt > 0 && jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.stallSinceAt >= 20000) {
                            if (jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.stallWindowAt > 600000) {
                                com.miktone.dmqtt.carkey.BleAutoGuard.stallWindowAt = jCurrentTimeMillis;
                                com.miktone.dmqtt.carkey.BleAutoGuard.stallRestarts = 0;
                            }
                            if (com.miktone.dmqtt.carkey.BleAutoGuard.stallRestarts < 5 && jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.stallRestartAt >= 20000) {
                                com.miktone.dmqtt.carkey.BleAutoGuard.stallRestarts++;
                                com.miktone.dmqtt.carkey.BleAutoGuard.stallRestartAt = jCurrentTimeMillis;
                                com.miktone.dmqtt.carkey.BleAutoGuard.stallSinceAt = jCurrentTimeMillis;
                                com.miktone.dmqtt.carkey.BleAutoGuard.resumeBoostUntil = jCurrentTimeMillis + com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
                                u1.k kVar6 = u1.k.f3031a;
                                java.lang.String str6 = "扫描 20s 零回帧 → 判定扫描假活，强制重建（第 " + com.miktone.dmqtt.carkey.BleAutoGuard.stallRestarts + " 次，过滤=" + y1.a.f3661g + "，停 2000ms 再起）";
                                kVar6.getClass();
                                u1.k.d("ble/guard", str6);
                                bleAutoGuard5.restartScanAfterGap();
                                return;
                            }
                        }
                    } else {
                        com.miktone.dmqtt.carkey.BleAutoGuard.stallRaw = -1;
                        com.miktone.dmqtt.carkey.BleAutoGuard.stallSinceAt = 0L;
                    }
                    if (!z4 && !y1.a.f3657b && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
                        if (jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.rescanResetAt > com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                            com.miktone.dmqtt.carkey.BleAutoGuard.rescanResetAt = jCurrentTimeMillis;
                            com.miktone.dmqtt.carkey.BleAutoGuard.rescanCount = 0;
                        }
                        if (com.miktone.dmqtt.carkey.BleAutoGuard.rescanCount < 6 && jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.rescanAt > com.miktone.dmqtt.carkey.BydKeyCodes.CMD_TIMEOUT_MS) {
                            com.miktone.dmqtt.carkey.BleAutoGuard.rescanAt = jCurrentTimeMillis;
                            com.miktone.dmqtt.carkey.BleAutoGuard.rescanCount++;
                            u1.k kVar7 = u1.k.f3031a;
                            java.lang.String str7 = "扫描自愈重启 #" + com.miktone.dmqtt.carkey.BleAutoGuard.rescanCount;
                            kVar7.getClass();
                            u1.k.d("ble/guard", str7);
                            bleAutoGuard5.startScan();
                        }
                    }
                    if (y1.a.f3657b && bleAutoGuard5.getChartSink() == null && !com.miktone.dmqtt.App.screenOn && com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.powerSaveOn() && jCurrentTimeMillis >= com.miktone.dmqtt.carkey.BleAutoGuard.resumeBoostUntil && (com.miktone.dmqtt.carkey.BleAutoGuard.lastTargetSeenAt == 0 || jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.lastTargetSeenAt > com.miktone.dmqtt.carkey.BleAutoGuard.farIdleMs)) {
                        y1.a.EnumC0069a enumC0069a = y1.a.f3658c;
                        y1.a.EnumC0069a enumC0069a2 = y1.a.EnumC0069a.POWER_SAVE;
                        if (enumC0069a != enumC0069a2) {
                            u1.k.f3031a.getClass();
                            u1.k.d("ble/guard", "远场省电：3 分钟未扫到目标车，扫描降至省电档");
                            aVar.j(enumC0069a2);
                        }
                    }
                    boolean z6 = com.miktone.dmqtt.carkey.BleAutoGuard.lastTargetSeenAt > 0 && jCurrentTimeMillis - com.miktone.dmqtt.carkey.BleAutoGuard.lastTargetSeenAt < 30000;
                    boolean z7 = (bleAutoGuard5.getChartSink() == null && com.miktone.dmqtt.carkey.BleAutoGuard.noSignalProbeUntil == 0) ? false : true;
                    com.miktone.dmqtt.App.d.e().postDelayed(this, (z7 || (z7 || bydKeyEngine.isLive() || z6)) ? 1000L : 5000L);
                    return;
                }
            }
            com.miktone.dmqtt.carkey.BleAutoGuard.watchdogStarted = false;
            com.miktone.dmqtt.carkey.BleAutoGuard.noSignalProbeUntil = 0L;
            y1.a.f3656a.getClass();
            y1.a.i();
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.applyStillMode();
        }
    };

    public static final class RssiPoint {
        private final int rssi;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final long f421t;

        public RssiPoint(long j4, int i4) {
            this.f421t = j4;
            this.rssi = i4;
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint copy$default(com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint rssiPoint, long j4, int i4, int i5, java.lang.Object obj) {
            if ((i5 & 1) != 0) {
                j4 = rssiPoint.f421t;
            }
            if ((i5 & 2) != 0) {
                i4 = rssiPoint.rssi;
            }
            return rssiPoint.copy(j4, i4);
        }

        public final long component1() {
            return this.f421t;
        }

        public final int component2() {
            return this.rssi;
        }

        public final com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint copy(long j4, int i4) {
            return new com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint(j4, i4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint rssiPoint = (com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint) obj;
            return this.f421t == rssiPoint.f421t && this.rssi == rssiPoint.rssi;
        }

        public final int getRssi() {
            return this.rssi;
        }

        public final long getT() {
            return this.f421t;
        }

        public int hashCode() {
            long j4 = this.f421t;
            return (((int) (j4 ^ (j4 >>> 32))) * 31) + this.rssi;
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("RssiPoint(t=");
            sb.append(this.f421t);
            sb.append(", rssi=");
            return androidx.activity.j.b(sb, this.rssi, ')');
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.values().length];
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[y1.a.EnumC0069a.values().length];
            try {
                iArr2[2] = 1;
            } catch (java.lang.NoSuchFieldError unused4) {
            }
            try {
                iArr2[1] = 2;
            } catch (java.lang.NoSuchFieldError unused5) {
            }
            try {
                iArr2[0] = 3;
            } catch (java.lang.NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoGuard$installLinkRssi$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$1(int i4) {
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
            if (bleAutoGuard.suppressedNow()) {
                return;
            }
            boolean zIsLive = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive();
            com.miktone.dmqtt.carkey.BleAutoJudge.onSample$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, i4, 0L, 2, null);
            bleAutoGuard.recordRssi(java.lang.System.currentTimeMillis(), i4);
            try {
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.s(i4);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            u2.s<java.lang.Integer, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.Integer, h2.g> chartSink = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.getChartSink();
            if (chartSink != null) {
                java.lang.Integer numValueOf = java.lang.Integer.valueOf(i4);
                y1.a.f3656a.getClass();
                chartSink.a(numValueOf, y1.a.k(), "授信车机", java.lang.Boolean.valueOf(zIsLive), 2);
            }
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Integer num) {
            invoke(num.intValue());
            return h2.g.f1518a;
        }

        public final void invoke(int i4) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.c(i4, 0));
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoGuard$installLinkRssi$2, reason: invalid class name */
    public static final class AnonymousClass2 extends kotlin.jvm.internal.j implements u2.a<java.lang.Boolean> {
        public static final com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass2 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Boolean invoke() {
            return java.lang.Boolean.valueOf(!com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoGuard$installLinkRssi$3, reason: invalid class name */
    public static final class AnonymousClass3 extends kotlin.jvm.internal.j implements u2.a<java.lang.Boolean> {
        public static final com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass3 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass3();

        public AnonymousClass3() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Boolean invoke() {
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
            return java.lang.Boolean.valueOf((bleAutoGuard.getChartSink() == null || bleAutoGuard.suppressedNow()) ? false : true);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoGuard$installLinkRssi$4, reason: invalid class name */
    public static final class AnonymousClass4 extends kotlin.jvm.internal.j implements u2.a<java.lang.Boolean> {
        public static final com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass4 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass4();

        public AnonymousClass4() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Boolean invoke() {
            return java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.degraded());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoGuard$installLinkRssi$5, reason: invalid class name */
    public static final class AnonymousClass5 extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.carkey.BydKeyEngine.Phase, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass5 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass5();

        /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoGuard$installLinkRssi$5$WhenMappings */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.values().length];
                try {
                    iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE.ordinal()] = 1;
                } catch (java.lang.NoSuchFieldError unused) {
                }
                try {
                    iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED.ordinal()] = 2;
                } catch (java.lang.NoSuchFieldError unused2) {
                }
                try {
                    iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.IDLE.ordinal()] = 3;
                } catch (java.lang.NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public AnonymousClass5() {
            super(1);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$1() {
            try {
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase) {
            invoke2(phase);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase) {
            kotlin.jvm.internal.i.f(phase, "p");
            int i4 = com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass5.WhenMappings.$EnumSwitchMapping$0[phase.ordinal()];
            int i5 = 0;
            if (i4 == 1) {
                com.miktone.dmqtt.carkey.BleAutoGuard.connectFailStreak = 0;
            } else if (i4 == 2 || i4 == 3) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.d(i5));
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoGuard$startScan$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00741 extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoGuard.C00741 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoGuard.C00741();

        public C00741() {
            super(1);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Integer num) {
            invoke(num.intValue());
            return h2.g.f1518a;
        }

        public final void invoke(int i4) {
            u1.k.f3031a.getClass();
            u1.k.d("ble/guard", "扫描失败 code=" + i4);
            u2.l<java.lang.Integer, h2.g> onScanFailed = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.getOnScanFailed();
            if (onScanFailed != null) {
                onScanFailed.invoke(java.lang.Integer.valueOf(i4));
            }
        }
    }

    private BleAutoGuard() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:61:0x0148 A[PHI: r12
  0x0148: PHI (r12v6 java.lang.String) = (r12v1 java.lang.String), (r12v8 java.lang.String) binds: [B:60:0x0146, B:48:0x0109] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0164  */
    public final boolean applySuppression(long j4) {
        java.lang.String str;
        long j5;
        java.lang.String str2;
        u2.a<h2.g> aVar;
        if (j4 == 0) {
            boolean z3 = suppressLogKey == 3;
            suppressLogKey = 0;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(wifiRecheck);
            wifiRecheckStarted = false;
            if (z3) {
                android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
                java.lang.Runnable runnable = wifiReleaseCheck;
                handlerE.removeCallbacks(runnable);
                com.miktone.dmqtt.App.d.e().postDelayed(runnable, 2500L);
                if (suppressedAt > 0) {
                    u1.k kVar = u1.k.f3031a;
                    java.lang.String str3 = "WiFi 停采解除（持续 " + ((java.lang.System.currentTimeMillis() - suppressedAt) / ((long) 1000)) + "s）→ 2500ms 后复核扫描";
                    kVar.getClass();
                    u1.k.d("ble/guard", str3);
                    suppressedAt = 0L;
                }
            }
            if (wasSuppressed) {
                wasSuppressed = false;
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                resumeFastUntil = SCAN_HEARTBEAT_MS + jCurrentTimeMillis;
                resumeBoostUntil = jCurrentTimeMillis + 30000;
                u1.k.f3031a.getClass();
                u1.k.d("ble/guard", "停采结束 → 10s 最高档快速接管车机");
            }
            return false;
        }
        wasSuppressed = true;
        if (suppressedAt == 0) {
            suppressedAt = java.lang.System.currentTimeMillis();
        }
        y1.a.f3656a.getClass();
        y1.a.h();
        try {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.onSuppressed();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        stopWatchdog();
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        int i4 = com.miktone.dmqtt.carkey.BleAutoGuard.WhenMappings.$EnumSwitchMapping$0[bydKeyEngine.getPhase().ordinal()];
        if ((i4 == 1 || i4 == 2 || i4 == 3) || bydKeyEngine.getPhase() != com.miktone.dmqtt.carkey.BydKeyEngine.Phase.IDLE) {
            bydKeyEngine.disconnect();
        }
        int iSuppressKey = suppressKey(j4);
        boolean z4 = iSuppressKey != suppressLogKey;
        suppressLogKey = iSuppressKey;
        try {
            if (j4 <= 0) {
                if (j4 == REASON_STILL) {
                    str = "手机静止，已暂停蓝牙采集";
                    if (z4) {
                        u1.k.f3031a.getClass();
                        u1.k.d("ble/guard", str);
                    }
                } else if (j4 == REASON_SCHEDULE) {
                    long jSchedulePauseRemainingMs = schedulePauseRemainingMs();
                    if (jSchedulePauseRemainingMs > 0) {
                        scheduleWorkResume(jSchedulePauseRemainingMs);
                    }
                    if (z4) {
                        u1.k.f3031a.getClass();
                        u1.k.d("ble/guard", "自定义时段停采生效，已暂停蓝牙采集，剩余 " + (jSchedulePauseRemainingMs / ((long) 1000)) + 's');
                    }
                    j5 = iSuppressKey;
                    str2 = "自定义时段停采生效，已暂停蓝牙采集";
                } else {
                    scheduleWifiRecheck();
                    str = "连接停采WiFi生效，已暂停蓝牙采集";
                    if (z4) {
                        u1.k.f3031a.getClass();
                        u1.k.d("ble/guard", str);
                    }
                }
                notifySuppressedOnce(iSuppressKey, str);
                com.miktone.dmqtt.service.BleWakeLock.INSTANCE.sync();
                h2.g gVar2 = h2.g.f1518a;
                aVar = onCollectStateChanged;
                if (aVar != null) {
                    aVar.invoke();
                }
                return true;
            }
            scheduleWorkResume(j4);
            if (z4) {
                u1.k.f3031a.getClass();
                u1.k.d("ble/guard", "上班时间停采生效，已暂停蓝牙采集，剩余 " + (j4 / ((long) 1000)) + 's');
            }
            j5 = iSuppressKey;
            str2 = "上班时间停采生效，已暂停蓝牙采集";
            com.miktone.dmqtt.service.BleWakeLock.INSTANCE.sync();
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        notifySuppressedOnce(j5, str2);
        aVar = onCollectStateChanged;
        if (aVar != null) {
            aVar.invoke();
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void blindConnectIfScanDead(long j4, boolean z3) {
        y1.a.f3656a.getClass();
        if (y1.a.f3657b) {
            if (y1.a.d > 0) {
                zeroFrameSinceAt = 0L;
                return;
            }
            if (zeroFrameSinceAt == 0) {
                zeroFrameSinceAt = j4;
                return;
            }
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            long lastRssiAt = bleAutoJudge.getLastRssiAt();
            boolean z4 = lastRssiAt > 0 && j4 - lastRssiAt <= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS && bleAutoJudge.getLastRssi() >= nearConnectThreshold();
            if (j4 - zeroFrameSinceAt < (z4 ? 15000L : 120000L)) {
                return;
            }
            if (!y1.a.f3661g || z4) {
                com.miktone.dmqtt.App.Companion.getClass();
                if ((com.miktone.dmqtt.App.screenOn || motionBoostActive()) && !z3 && !com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive() && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized() && j4 - lastBlindConnectAt >= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                    java.lang.String strK = y1.a.k();
                    if (a3.n.f0(strK)) {
                        return;
                    }
                    lastBlindConnectAt = j4;
                    u1.k kVar = u1.k.f3031a;
                    java.lang.String str = "扫描 " + ((j4 - zeroFrameSinceAt) / ((long) 1000)) + "s 全量零帧（系统掐了扫描回调）→ 盲连车机兜底";
                    kVar.getClass();
                    u1.k.d("ble/guard", str);
                    maybeConnect(strK, 30000L, true);
                }
            }
        }
    }

    private final long connectBackoffMs() {
        long j4;
        if (connectFailStreak <= 0) {
            j4 = 0;
        } else if (connectFailStreak == 1) {
            j4 = 15000;
        } else {
            j4 = connectFailStreak == 2 ? 30000L : 60000L;
        }
        return chartSink != null ? java.lang.Math.max(j4, com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) : j4;
    }

    private final y1.a.EnumC0069a desiredMode() {
        com.miktone.dmqtt.carkey.WifiPauseGuard wifiPauseGuard = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE;
        boolean zCarWifiConnected = wifiPauseGuard.carWifiConnected();
        y1.a.EnumC0069a enumC0069a = y1.a.EnumC0069a.POWER_SAVE;
        if (zCarWifiConnected) {
            return enumC0069a;
        }
        boolean zPowerSaveOn = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.powerSaveOn();
        y1.a.EnumC0069a enumC0069a2 = y1.a.EnumC0069a.LOW_LATENCY;
        if (zPowerSaveOn) {
            if (!com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_always_scan", false) && !com.miktone.dmqtt.App.d.f().b("ble_fast_connect", false)) {
                if (chartSink != null && com.miktone.dmqtt.App.screenOn) {
                    return enumC0069a2;
                }
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                if ((bleAutoJudge.getLastSeenAt() > 0 && java.lang.System.currentTimeMillis() - bleAutoJudge.getLastSeenAt() <= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) || inNoSignalProbe() || java.lang.System.currentTimeMillis() < resumeFastUntil) {
                    return enumC0069a2;
                }
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                long j4 = resumeBoostUntil;
                y1.a.EnumC0069a enumC0069a3 = y1.a.EnumC0069a.BALANCED;
                if (jCurrentTimeMillis < j4) {
                    return enumC0069a3;
                }
                if (motionBoostActive() || nearDecisionThreshold()) {
                    return enumC0069a2;
                }
                if (com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.degraded() || wifiPauseGuard.nameUnreadable()) {
                    return enumC0069a;
                }
                return (com.miktone.dmqtt.App.screenOn || !(lastTargetSeenAt == 0 || java.lang.System.currentTimeMillis() - lastTargetSeenAt > farIdleMs)) ? enumC0069a3 : enumC0069a;
            }
        }
        return enumC0069a2;
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    private final java.lang.String durText(
    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r9v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
        	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
        	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
        	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
        	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
        	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
        	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
        	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
        	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
        	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
        	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
        	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
        	at jadx.core.ProcessClass.process(ProcessClass.java:89)
        	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
        	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
        	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
        	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
        */

    /* JADX INFO: Access modifiers changed from: private */
    public final void endNoSignalProbe() {
        noSignalProbeUntil = 0L;
        applyStillMode();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ensureHeartbeat() {
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.screenOn) {
            if (heartbeatScheduled) {
                com.miktone.dmqtt.App.d.e().removeCallbacks(heartbeatTicker);
                heartbeatScheduled = false;
                return;
            }
            return;
        }
        if (heartbeatScheduled) {
            return;
        }
        heartbeatScheduled = true;
        com.miktone.dmqtt.App.d.e().postDelayed(heartbeatTicker, SCAN_HEARTBEAT_MS);
    }

    private final boolean hasConnectPermission() {
        if (android.os.Build.VERSION.SDK_INT < 31) {
            return true;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        return z.a.a(com.miktone.dmqtt.App.d.c(), "android.permission.BLUETOOTH_CONNECT") == 0;
    }

    private final boolean hasScanPermission() {
        return (bluetoothScanMissing() || locationPermissionMissing()) ? false : true;
    }

    private final boolean inNoSignalProbe() {
        return noSignalProbeUntil != 0 && java.lang.System.currentTimeMillis() < noSignalProbeUntil;
    }

    public static /* synthetic */ void markBgLocationPrompted$default(com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        bleAutoGuard.markBgLocationPrompted(j4);
    }

    public static /* synthetic */ void markMotionSensorPrompted$default(com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        bleAutoGuard.markMotionSensorPrompted(j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean maybeConnect(java.lang.String str, long j4, boolean z3) {
        java.lang.Object objU;
        java.lang.String str2;
        u1.k kVar;
        java.lang.String str3;
        if (!suppressedNow()) {
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            if (bydKeyEngine.isLive()) {
                return false;
            }
            int i4 = com.miktone.dmqtt.carkey.BleAutoGuard.WhenMappings.$EnumSwitchMapping$0[bydKeyEngine.getPhase().ordinal()];
            if (i4 != 1 && i4 != 2 && i4 != 3) {
                if (z3 || nearForConnect()) {
                    try {
                        objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.ready());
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
                    long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                    com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                    boolean z4 = bleAutoJudge.getLastRssiAt() > 0 && jCurrentTimeMillis - bleAutoJudge.getLastRssiAt() <= STALL_RESTART_MS;
                    boolean z5 = z4 && bleAutoJudge.getLastRssi() >= NEAR_FAST_RSSI;
                    if (z5) {
                        if (!wasNearForFast) {
                            connectFailStreak = 0;
                            nearFastUntil = com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS + jCurrentTimeMillis;
                            u1.k kVar2 = u1.k.f3031a;
                            java.lang.String str4 = "进入近场带（rssi=" + bleAutoJudge.getLastRssi() + "）→ 3 秒快速重试窗口开启";
                            kVar2.getClass();
                            u1.k.d("ble/guard", str4);
                        }
                        wasNearForFast = true;
                    } else if (z4 && bleAutoJudge.getLastRssi() < -88) {
                        wasNearForFast = false;
                    }
                    boolean z6 = z5 && jCurrentTimeMillis < nearFastUntil;
                    long jMax = z6 ? NEAR_FAST_GAP_MS : java.lang.Math.max(j4, connectBackoffMs());
                    if (jCurrentTimeMillis - lastAutoConnectAt < jMax) {
                        if (z6) {
                            str2 = "近场3s";
                        } else {
                            str2 = "退避" + (jMax / ((long) 1000)) + 's';
                        }
                        lastConnectGate = str2;
                        return false;
                    }
                    lastAutoConnectAt = jCurrentTimeMillis;
                    lastConnectGate = z6 ? "近场3s·发起" : "发起";
                    lastConnectFrameAgeMs = bleAutoJudge.getLastRssiAt() > 0 ? jCurrentTimeMillis - bleAutoJudge.getLastRssiAt() : -1L;
                    if (connectFailStreak < 3) {
                        connectFailStreak++;
                    }
                    long j5 = connectFailStreak <= 1 ? 12000L : com.miktone.dmqtt.carkey.BydKeyCodes.CMD_TIMEOUT_MS;
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine2 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    com.miktone.dmqtt.App.Companion.getClass();
                    bydKeyEngine2.connect(com.miktone.dmqtt.App.d.c(), str, j5);
                } else {
                    kVar = u1.k.f3031a;
                    str3 = "未进近场带（rssi=" + com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi() + "），只扫不连";
                }
            }
            return true;
        }
        kVar = u1.k.f3031a;
        str3 = "抑制中，跳过自动建连";
        kVar.getClass();
        u1.k.d("ble/guard", str3);
        return false;
    }

    public static /* synthetic */ boolean maybeConnect$default(com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard, java.lang.String str, long j4, boolean z3, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            j4 = 30000;
        }
        if ((i4 & 4) != 0) {
            z3 = false;
        }
        return bleAutoGuard.maybeConnect(str, j4, z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void maybeFallbackFilteredScan(long j4) {
        if (filterFallbackDone) {
            return;
        }
        y1.a.f3656a.getClass();
        if (y1.a.f3657b && y1.a.f3661g && y1.a.d <= 0) {
            if (j4 - (scanStartedAt > 0 ? scanStartedAt : j4) < 30000) {
                return;
            }
            filterFallbackDone = true;
            u1.k.f3031a.getClass();
            u1.k.d("ble/guard", "按车机地址过滤 30s 零帧 → 降级为全量扫描（判定仍只认授信 MAC）");
            try {
                u2.l<? super y1.a.b, h2.g> lVar = y1.a.f3664j;
                if (lVar == null) {
                    return;
                }
                y1.a.EnumC0069a enumC0069a = y1.a.f3658c;
                y1.a.h();
                y1.a.g(lVar, enumC0069a, true);
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
    }

    private static final boolean missingScanPermissions$lack(android.content.Context context, java.lang.String str) {
        return z.a.a(context, str) != 0;
    }

    private final java.lang.String modeName(y1.a.EnumC0069a enumC0069a) {
        int i4 = com.miktone.dmqtt.carkey.BleAutoGuard.WhenMappings.$EnumSwitchMapping$1[enumC0069a.ordinal()];
        if (i4 == 1) {
            return "低延迟";
        }
        if (i4 == 2) {
            return "常规";
        }
        if (i4 == 3) {
            return "远场省电";
        }
        throw new y0.c();
    }

    private final int nearBoostThreshold() {
        return nearConnectThreshold() - 5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int nearConnectThreshold() {
        return (com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiEnter() - 10) - com.miktone.dmqtt.carkey.BleDistance.INSTANCE.unlockPocketCompDb();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    private final boolean nearDecisionThreshold() {
        int lastRssi;
        boolean z3;
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
        if (bleAutoJudge.needsExitWatch()) {
            return true;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (bleAutoJudge.getLastRssiAt() <= 0 || jCurrentTimeMillis - bleAutoJudge.getLastRssiAt() > 30000 || (lastRssi = bleAutoJudge.getLastRssi()) <= -120) {
            return false;
        }
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        int iRssiEnter = bleTuneConfig.rssiEnter();
        int iRssiExit = bleTuneConfig.rssiExit();
        int iQ = a0.b.q(((iRssiEnter - iRssiExit) / 2) + 8, 10, 20);
        if (lastRssi <= iRssiEnter + iQ && iRssiEnter - iQ <= lastRssi) {
            z3 = true;
        } else {
            if (lastRssi <= iQ + iRssiExit && iRssiExit - iQ <= lastRssi) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        if (z3) {
            return lastRssi >= iRssiExit || com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.stillMs() <= STALL_RESTART_MS;
        }
        return false;
    }

    private final boolean nearForConnect() {
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
        long lastSeenAt = bleAutoJudge.getLastSeenAt();
        if (lastSeenAt <= 0) {
            return false;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis() - lastSeenAt;
        if (jCurrentTimeMillis > STALL_RESTART_MS) {
            boolean z3 = bleAutoJudge.getLastRssi() >= IN_CAR_BAND_RSSI;
            if (jCurrentTimeMillis > com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS || !z3) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void noteMotionWake$lambda$31() {
        try {
            INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void noteMotionWake$lambda$34() {
        if (java.lang.System.currentTimeMillis() >= motionBoostUntil) {
            motionBoostUntil = 0L;
            INSTANCE.applyStillMode();
        }
    }

    private final void notifySuppressedOnce(long j4, java.lang.String str) {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (!(j4 == lastSuppressedReason) || jCurrentTimeMillis - lastSuppressedToastAt >= SUPPRESS_TOAST_WINDOW_MS) {
            lastSuppressedReason = j4;
            lastSuppressedToastAt = jCurrentTimeMillis;
            u2.l<? super java.lang.String, h2.g> lVar = onSuppressed;
            if (lVar != null) {
                lVar.invoke(str);
            }
        }
    }

    private final void preConnectNow(java.lang.String str, long j4, int i4) {
        java.lang.Object objU;
        java.lang.Object objU2;
        if (suppressedNow() || !com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (bydKeyEngine.isLive()) {
            return;
        }
        int i5 = com.miktone.dmqtt.carkey.BleAutoGuard.WhenMappings.$EnumSwitchMapping$0[bydKeyEngine.getPhase().ordinal()];
        if (i5 == 1 || i5 == 2 || i5 == 3) {
            return;
        }
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (((java.lang.Boolean) objU).booleanValue()) {
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            long lastRssiAt = bleAutoJudge.getLastRssiAt();
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            if (lastRssiAt > 0) {
                long j5 = jCurrentTimeMillis - lastRssiAt;
                if (j5 <= j4 && bleAutoJudge.getLastRssi() >= i4) {
                    try {
                        y1.a.f3656a.getClass();
                        objU2 = y1.a.k();
                    } catch (java.lang.Throwable th2) {
                        objU2 = a0.b.u(th2);
                    }
                    if (objU2 instanceof h2.c.a) {
                        objU2 = null;
                    }
                    java.lang.String str2 = (java.lang.String) objU2;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (a3.n.f0(str2)) {
                        return;
                    }
                    u1.k kVar = u1.k.f3031a;
                    java.lang.StringBuilder sbF = androidx.activity.result.d.f("预建连（", str, "）：rssi=");
                    sbF.append(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi());
                    sbF.append("，帧龄=");
                    sbF.append(j5 / ((long) 1000));
                    sbF.append('s');
                    java.lang.String string = sbF.toString();
                    kVar.getClass();
                    u1.k.d("ble/guard", string);
                    maybeConnect(str2, NEAR_FAST_GAP_MS, true);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int preConnectThreshold() {
        return PRE_CONNECT_THRESHOLD_DBM;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void probeMotionSensor$default(com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard, u2.l lVar, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            lVar = null;
        }
        bleAutoGuard.probeMotionSensor(lVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void probeMotionSensor$lambda$52(kotlin.jvm.internal.n nVar, u2.l lVar, android.hardware.SensorManager sensorManager, kotlin.jvm.internal.q qVar) {
        kotlin.jvm.internal.i.f(nVar, "$got");
        kotlin.jvm.internal.i.f(qVar, "$l");
        try {
            java.lang.Object obj = qVar.d;
            if (obj == null) {
                kotlin.jvm.internal.i.i("l");
                throw null;
            }
            sensorManager.unregisterListener((android.hardware.SensorEventListener) obj);
            h2.g gVar = h2.g.f1518a;
            sensorProbing = false;
            sensorProbeAt = java.lang.System.currentTimeMillis();
            sensorBlocked = !nVar.d;
            if (!nVar.d) {
                u1.k.f3031a.getClass();
                u1.k.d("ble/sensor", "1.5s 内加速度计零回调：可能未允许「设备动作与方向」");
            }
            if (lVar != null) {
                lVar.invoke(java.lang.Boolean.valueOf(sensorBlocked));
            }
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void recordRssi(long j4, int i4) {
        synchronized (historyLock) {
            historyPoints.addLast(new com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint(j4, i4));
            long j5 = j4 - 600000;
            while (true) {
                i2.f<com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint> fVar = historyPoints;
                if (!(!fVar.isEmpty()) || fVar.first().getT() >= j5) {
                    break;
                } else {
                    fVar.removeFirst();
                }
            }
            while (true) {
                i2.f<com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint> fVar2 = historyPoints;
                if (fVar2.h() > HISTORY_MAX) {
                    fVar2.removeFirst();
                } else {
                    h2.g gVar = h2.g.f1518a;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void recordScanHeartbeat(long j4) {
        java.lang.String str;
        java.lang.Object objU;
        java.lang.String string;
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
        long lastRssiAt = bleAutoJudge.getLastRssiAt() > 0 ? (j4 - bleAutoJudge.getLastRssiAt()) / ((long) 1000) : -1L;
        java.lang.String str2 = new java.text.SimpleDateFormat("HH:mm:ss", java.util.Locale.getDefault()).format(new java.util.Date(j4));
        if (workPauseRemainingMs() > 0) {
            str = "上班";
        } else if (schedulePauseRemainingMs() > 0) {
            str = "时段";
        } else if (stillPauseActive()) {
            str = "静止";
        } else {
            str = wifiPauseActive() ? "WiFi" : "无";
        }
        java.lang.StringBuilder sbE = b0.d.e(str2, " 扫描=");
        y1.a.f3656a.getClass();
        sbE.append(y1.a.f3657b ? "开" : "关");
        sbE.append(" 档=");
        sbE.append(INSTANCE.modeName(y1.a.f3658c));
        sbE.append(" raw=");
        sbE.append(y1.a.d);
        sbE.append(" 直连=");
        try {
            objU = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getPhase().name();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "-";
        }
        sbE.append((java.lang.String) objU);
        sbE.append(" 帧龄=");
        if (lastRssiAt >= 0) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(lastRssiAt);
            sb.append('s');
            string = sb.toString();
        } else {
            string = "-";
        }
        sbE.append(string);
        sbE.append(" rssi=");
        sbE.append(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi());
        sbE.append(" 屏=");
        com.miktone.dmqtt.App.Companion.getClass();
        sbE.append(com.miktone.dmqtt.App.screenOn ? "亮" : "灭");
        sbE.append(" 停采=");
        sbE.append(str);
        java.lang.String string2 = sbE.toString();
        kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
        java.util.ArrayDeque<java.lang.String> arrayDeque = scanHeartbeats;
        synchronized (arrayDeque) {
            if (arrayDeque.size() >= SCAN_HEARTBEAT_KEEP) {
                arrayDeque.removeFirst();
            }
            arrayDeque.addLast(string2);
            h2.g gVar = h2.g.f1518a;
        }
    }

    private final void refreshWidget() {
        try {
            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
            com.miktone.dmqtt.App.Companion.getClass();
            aVar.w(com.miktone.dmqtt.App.d.c(), true);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void restartScanAfterGap() {
        try {
            y1.a.f3656a.getClass();
            y1.a.h();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        stopWatchdog();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.d(3), 2000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void restartScanAfterGap$lambda$43() {
        if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = INSTANCE;
            if (bleAutoGuard.wanted() || manual) {
                bleAutoGuard.startWatchdog();
                try {
                    bleAutoGuard.startScan();
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
        }
    }

    private final void scheduleWifiRecheck() {
        if (wifiRecheckStarted) {
            return;
        }
        wifiRecheckStarted = true;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(wifiRecheck, WIFI_RECHECK_MS);
    }

    private final void scheduleWorkResume(long j4) {
        if (workResumeScheduled || j4 <= 0) {
            return;
        }
        workResumeScheduled = true;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.e0(1), j4 + 1000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void scheduleWorkResume$lambda$12() {
        workResumeScheduled = false;
        try {
            INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void screenOffDiagTick(long j4) {
        java.lang.String str;
        java.lang.Object objU;
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.screenOn) {
            diagScreenOffSince = 0L;
            diagLastAt = 0L;
            return;
        }
        if (diagScreenOffSince == 0) {
            diagScreenOffSince = j4;
            diagLastAt = 0L;
            y1.a.f3656a.getClass();
            diagLastRaw = y1.a.d;
        }
        if (com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.screenOffDiagOn() && j4 - diagLastAt >= 2000) {
            diagLastAt = j4;
            y1.a.f3656a.getClass();
            int i4 = y1.a.d - diagLastRaw;
            if (i4 < 0) {
                i4 = 0;
            }
            diagLastRaw = y1.a.d;
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            long lastRssiAt = bleAutoJudge.getLastRssiAt() > 0 ? (j4 - bleAutoJudge.getLastRssiAt()) / ((long) 1000) : -1L;
            if (workPauseRemainingMs() > 0) {
                str = "上班";
            } else if (schedulePauseRemainingMs() > 0) {
                str = "时段";
            } else if (stillPauseActive()) {
                str = "静止";
            } else {
                str = wifiPauseActive() ? "WiFi" : "无";
            }
            java.lang.StringBuilder sb = new java.lang.StringBuilder("灭屏 ");
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = INSTANCE;
            sb.append(bleAutoGuard.durText(j4 - diagScreenOffSince));
            sb.append("｜");
            sb.append(bleAutoGuard.collectStateText());
            sb.append("｜档 ");
            sb.append(bleAutoGuard.modeName(y1.a.f3658c));
            sb.append("｜帧 ");
            sb.append(i4);
            sb.append("/2s｜RSSI ");
            sb.append(bleAutoJudge.getLastRssi());
            if (lastRssiAt >= 0) {
                sb.append('(');
                sb.append(lastRssiAt);
                sb.append("s前)");
            }
            sb.append("｜");
            sb.append(bleAutoJudge.getInSafeZone() ? "安全区" : "安全区外");
            sb.append("｜停采 ");
            sb.append(str);
            sb.append("｜静止 ");
            sb.append(com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.stillMs() / ((long) 1000));
            sb.append('s');
            if (bleAutoGuard.motionBoostActive()) {
                sb.append(" ·移动唤醒");
            }
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
            com.qinl.car.pub.AppLog.INSTANCE.add("[灭屏诊断] ".concat(string));
            try {
                objU = new java.text.SimpleDateFormat("HH:mm:ss", java.util.Locale.getDefault()).format(new java.util.Date(j4));
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = "--:--:--";
            }
            java.lang.String str2 = (java.lang.String) objU;
            java.util.ArrayList<java.lang.String> arrayList = diagLines;
            synchronized (arrayList) {
                arrayList.add(str2 + "  " + string);
                while (true) {
                    java.util.ArrayList<java.lang.String> arrayList2 = diagLines;
                    if (arrayList2.size() > SCREEN_DIAG_KEEP) {
                        arrayList2.remove(0);
                    } else {
                        h2.g gVar = h2.g.f1518a;
                    }
                }
            }
        }
    }

    private final void settleSuppression() {
        if (settlePosted) {
            return;
        }
        if (!com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
            y1.a.f3656a.getClass();
            if (!y1.a.f3657b) {
                return;
            }
        }
        settlePosted = true;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.e(3), 300L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void settleSuppression$lambda$20() {
        settlePosted = false;
        try {
            INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static /* synthetic */ boolean shouldPromptBgLocation$default(com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return bleAutoGuard.shouldPromptBgLocation(j4);
    }

    public static /* synthetic */ boolean shouldPromptMotionSensor$default(com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return bleAutoGuard.shouldPromptMotionSensor(j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startScan() {
        if (applySuppression(suppressionReason())) {
            return;
        }
        y1.a.f3656a.getClass();
        java.lang.String strK = y1.a.k();
        if (y1.a.f3657b) {
            if (a3.n.e0(y1.a.f3662h, strK)) {
                return;
            }
            y1.a.i();
            y1.a.h();
        }
        y1.a.f3660f = com.miktone.dmqtt.carkey.BleAutoGuard.C00741.INSTANCE;
        y1.a.EnumC0069a enumC0069aDesiredMode = desiredMode();
        if (!y1.a.g(listener, enumC0069aDesiredMode, false)) {
            u1.k.f3031a.getClass();
            u1.k.d("ble/guard", "采集未启动（蓝牙关闭/适配器未就绪）");
            return;
        }
        filterFallbackDone = false;
        scanStartedAt = java.lang.System.currentTimeMillis();
        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.reset();
        try {
            y1.a.a();
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("采集已启动（");
        sb.append(modeName(enumC0069aDesiredMode));
        sb.append((char) 183);
        y1.a.f3656a.getClass();
        sb.append(y1.a.f3661g ? "按车机地址过滤" : "未过滤");
        sb.append((char) 65289);
        java.lang.String string = sb.toString();
        kVar.getClass();
        u1.k.d("ble/guard", string);
        refreshWidget();
    }

    private final void startWatchdog() {
        if (watchdogStarted) {
            return;
        }
        watchdogStarted = true;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(watchdog);
    }

    private final void stopWatchdog() {
        watchdogStarted = false;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(watchdog);
        noSignalProbeUntil = 0L;
    }

    private final int suppressKey(long j4) {
        if (j4 > 0) {
            return 1;
        }
        if (j4 == REASON_STILL) {
            return 2;
        }
        if (j4 == REASON_WIFI) {
            return 3;
        }
        return j4 == REASON_SCHEDULE ? 4 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long suppressionReason() {
        if (com.miktone.dmqtt.carkey.MicroUnlockGate.captureActive$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null)) {
            return 0L;
        }
        long jWorkPauseRemainingMs = workPauseRemainingMs();
        if (jWorkPauseRemainingMs > 0) {
            return jWorkPauseRemainingMs;
        }
        if (schedulePauseRemainingMs() > 0) {
            return REASON_SCHEDULE;
        }
        if (stillPauseActive() && !com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.needsExitWatch()) {
            return REASON_STILL;
        }
        if (!wifiPauseActive() || com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.carWifiConnected()) {
            return 0L;
        }
        return REASON_WIFI;
    }

    private final void syncCarWifiMode() {
        y1.a aVar = y1.a.f3656a;
        aVar.getClass();
        if (y1.a.f3657b) {
            boolean zCarWifiConnected = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.carWifiConnected();
            y1.a.EnumC0069a enumC0069aDesiredMode = zCarWifiConnected ? y1.a.EnumC0069a.POWER_SAVE : desiredMode();
            if (y1.a.f3658c == enumC0069aDesiredMode) {
                return;
            }
            u1.k kVar = u1.k.f3031a;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("车机WiFi");
            sb.append(zCarWifiConnected ? "已连接·低占空比" : "已断开·恢复");
            sb.append((char) 65306);
            sb.append(modeName(y1.a.f3658c));
            sb.append(" → ");
            sb.append(modeName(enumC0069aDesiredMode));
            java.lang.String string = sb.toString();
            kVar.getClass();
            u1.k.d("ble/guard", string);
            aVar.j(enumC0069aDesiredMode);
        }
    }

    private final void syncDiagTicker() {
        com.miktone.dmqtt.App.Companion.getClass();
        android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
        com.miktone.dmqtt.carkey.BleAutoGuard$diagTicker$1 bleAutoGuard$diagTicker$1 = diagTicker;
        handlerE.removeCallbacks(bleAutoGuard$diagTicker$1);
        ensureHeartbeat();
        if (com.miktone.dmqtt.App.screenOn || !com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.screenOffDiagOn()) {
            return;
        }
        com.miktone.dmqtt.App.d.e().postDelayed(bleAutoGuard$diagTicker$1, 1000L);
    }

    private final void syncScheduleAlarm() {
        java.lang.Object objU;
        java.lang.Object objU2;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        java.lang.Object systemService = appC.getSystemService("alarm");
        android.app.AlarmManager alarmManager = systemService instanceof android.app.AlarmManager ? (android.app.AlarmManager) systemService : null;
        if (alarmManager == null) {
            return;
        }
        try {
            objU = java.lang.Long.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.nextScheduleBoundaryMs$default(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE, 0L, 1, null));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = 0L;
        }
        long jLongValue = ((java.lang.Number) objU).longValue();
        long jCurrentTimeMillis = jLongValue > 0 ? java.lang.System.currentTimeMillis() + jLongValue + SENSOR_PROBE_MS : 0L;
        if (jCurrentTimeMillis == schedAlarmAt) {
            return;
        }
        android.content.Intent action = new android.content.Intent(appC, (java.lang.Class<?>) com.miktone.dmqtt.service.CoreService.class).setAction(ACTION_SCHED_TICK);
        kotlin.jvm.internal.i.e(action, "Intent(ctx, com.miktone.…Action(ACTION_SCHED_TICK)");
        android.app.PendingIntent foregroundService = android.os.Build.VERSION.SDK_INT >= 26 ? android.app.PendingIntent.getForegroundService(appC, 49, action, 201326592) : android.app.PendingIntent.getService(appC, RC_SCHED_TICK, action, 201326592);
        schedAlarmAt = jCurrentTimeMillis;
        try {
            alarmManager.cancel(foregroundService);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        if (jCurrentTimeMillis == 0) {
            return;
        }
        try {
            alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, foregroundService);
            objU2 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            objU2 = a0.b.u(th3);
        }
        java.lang.Throwable thA = h2.c.a(objU2);
        if (thA != null) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String str = "时段边界闹钟排定失败：" + thA.getMessage();
            kVar.getClass();
            u1.k.d("ble/guard", str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void wifiReleaseCheck$lambda$28() {
        if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            y1.a.f3656a.getClass();
            if (!y1.a.f3657b) {
                u1.k.f3031a.getClass();
                u1.k.d("ble/guard", "WiFi 停采解除后仍未在扫 → 停 2s 重建扫描");
                INSTANCE.restartScanAfterGap();
            } else {
                try {
                    INSTANCE.ensure();
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x009b  */
    public final void applyStillMode() {
        y1.a aVar = y1.a.f3656a;
        aVar.getClass();
        if (y1.a.f3657b) {
            boolean zCarWifiConnected = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.carWifiConnected();
            y1.a.EnumC0069a enumC0069aDesiredMode = y1.a.EnumC0069a.POWER_SAVE;
            if (zCarWifiConnected) {
                if (y1.a.f3658c != enumC0069aDesiredMode) {
                    aVar.j(enumC0069aDesiredMode);
                    return;
                }
                return;
            }
            boolean zPowerSaveOn = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.powerSaveOn();
            y1.a.EnumC0069a enumC0069a = y1.a.EnumC0069a.LOW_LATENCY;
            if (!zPowerSaveOn || com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_always_scan", false) || com.miktone.dmqtt.App.d.f().b("ble_fast_connect", false) || chartSink != null) {
                enumC0069aDesiredMode = enumC0069a;
            } else {
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                if ((bleAutoJudge.getLastSeenAt() > 0 && java.lang.System.currentTimeMillis() - bleAutoJudge.getLastSeenAt() <= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) || inNoSignalProbe() || java.lang.System.currentTimeMillis() < resumeFastUntil) {
                    enumC0069aDesiredMode = enumC0069a;
                } else if (java.lang.System.currentTimeMillis() < resumeBoostUntil) {
                    enumC0069aDesiredMode = y1.a.EnumC0069a.BALANCED;
                } else if (motionBoostActive() || nearDecisionThreshold()) {
                    enumC0069aDesiredMode = enumC0069a;
                } else if (!com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.degraded()) {
                    enumC0069aDesiredMode = desiredMode();
                }
            }
            if (y1.a.f3658c != enumC0069aDesiredMode) {
                u1.k kVar = u1.k.f3031a;
                java.lang.String str = "静止档跃迁：" + modeName(y1.a.f3658c) + " → " + modeName(enumC0069aDesiredMode);
                kVar.getClass();
                u1.k.d("ble/guard", str);
                aVar.j(enumC0069aDesiredMode);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    public final boolean backgroundLocationGranted() {
        java.lang.Object objU;
        java.lang.Object obj;
        boolean z3;
        try {
            if (android.os.Build.VERSION.SDK_INT >= 29) {
                com.miktone.dmqtt.App.Companion.getClass();
                if (z.a.a(com.miktone.dmqtt.App.d.c(), "android.permission.ACCESS_BACKGROUND_LOCATION") != 0) {
                    z3 = false;
                }
                objU = java.lang.Boolean.valueOf(z3);
                obj = java.lang.Boolean.TRUE;
                if (objU instanceof h2.c.a) {
                    objU = obj;
                }
                return ((java.lang.Boolean) objU).booleanValue();
            }
            z3 = true;
            objU = java.lang.Boolean.valueOf(z3);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        obj = java.lang.Boolean.TRUE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final boolean bluetoothConnectMissing() {
        java.lang.Object objU;
        boolean z3;
        try {
            if (android.os.Build.VERSION.SDK_INT >= 31) {
                com.miktone.dmqtt.App.Companion.getClass();
                if (z.a.a(com.miktone.dmqtt.App.d.c(), "android.permission.BLUETOOTH_CONNECT") != 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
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

    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    public final boolean bluetoothOn() {
        java.lang.Object objU;
        boolean z3;
        android.bluetooth.BluetoothAdapter adapter;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("bluetooth");
            android.bluetooth.BluetoothManager bluetoothManager = systemService instanceof android.bluetooth.BluetoothManager ? (android.bluetooth.BluetoothManager) systemService : null;
            if (bluetoothManager == null || (adapter = bluetoothManager.getAdapter()) == null) {
                z3 = false;
            } else {
                z3 = true;
                if (!adapter.isEnabled()) {
                    z3 = false;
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

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final boolean bluetoothScanMissing() {
        java.lang.Object objU;
        boolean z3;
        try {
            if (android.os.Build.VERSION.SDK_INT >= 31) {
                com.miktone.dmqtt.App.Companion.getClass();
                if (z.a.a(com.miktone.dmqtt.App.d.c(), "android.permission.BLUETOOTH_SCAN") != 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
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

    public final java.lang.String collectHint() {
        java.lang.String strCollectStateText = collectStateText();
        if (a3.n.k0(strCollectStateText, "采集中", false)) {
            return com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.diagnostic();
        }
        java.lang.String strJ0 = a3.r.J0(strCollectStateText, "· ", strCollectStateText);
        return kotlin.jvm.internal.i.b(strJ0, "未授权") ? "" : strJ0;
    }

    public final java.lang.String collectStateText() {
        java.lang.String str;
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            return "未采集 · 钥匙总开关关闭";
        }
        if (!com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
            return "未采集 · 未授权";
        }
        if (workPauseRemainingMs() > 0) {
            str = "未采集 · 上班时间";
        } else if (schedulePauseRemainingMs() > 0) {
            str = "未采集 · 时间段停采";
        } else if (stillPauseActive()) {
            str = "未采集 · 手机静止";
        } else {
            str = wifiPauseActive() ? "未采集 · 连接停采WiFi" : null;
        }
        if (str != null) {
            settleSuppression();
            return str;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (bydKeyEngine.isLive()) {
            return "采集中 · 蓝牙直连";
        }
        if (com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.degraded()) {
            return "采集中 · 静止省电";
        }
        if (!wanted()) {
            return "未采集 · 自动功能未开";
        }
        if (!bluetoothOn()) {
            return "未采集 · 蓝牙未开启";
        }
        if (bluetoothScanMissing() || locationPermissionMissing()) {
            return bluetoothScanMissing() ? "未采集 · 缺附近设备(扫描)权限" : "未采集 · 缺定位权限";
        }
        if (bluetoothConnectMissing()) {
            return "采集中 · 缺附近设备(连接)权限，无法直连";
        }
        if (!locationServiceOn()) {
            return "未采集 · 定位服务未开启";
        }
        y1.a.f3656a.getClass();
        if (!y1.a.f3657b) {
            return (bydKeyEngine.getPhase() == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING || bydKeyEngine.getPhase() == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING || bydKeyEngine.getPhase() == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING) ? "未采集 · 正在连接车机" : "未采集 · 等待开始";
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard wifiPauseGuard = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE;
        if (wifiPauseGuard.nameUnreadable()) {
            return wifiPauseGuard.needBackgroundLocation() ? "采集中 · 停采WiFi需定位「始终允许」" : "采集中 · 停采WiFi名称读不到";
        }
        return "采集中 · RSSI 扫描";
    }

    public final boolean collectingNow() {
        return a3.n.k0(collectStateText(), "采集中", false);
    }

    public final void ensure() {
        installLinkRssi();
        com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.sync();
        com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.sync();
        syncDiagTicker();
        syncScheduleAlarm();
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            manual = false;
            y1.a.f3656a.getClass();
            y1.a.h();
            y1.a.i();
            return;
        }
        if (applySuppression(suppressionReason())) {
            return;
        }
        syncCarWifiMode();
        if (!wanted() && !manual) {
            y1.a.f3656a.getClass();
            y1.a.h();
            y1.a.i();
            return;
        }
        if (com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
            y1.a.f3656a.getClass();
            java.lang.String strK = y1.a.k();
            if (a3.n.f0(strK)) {
                return;
            }
            if (!hasConnectPermission()) {
                u1.k.f3031a.getClass();
                u1.k.d("ble/guard", "缺蓝牙连接权限，不采集");
                return;
            }
            startWatchdog();
            try {
                y1.a.a();
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            if (maybeConnect$default(this, strK, 0L, false, 6, null)) {
                com.miktone.dmqtt.App.Companion.getClass();
                if (com.miktone.dmqtt.App.screenOn || !hasScanPermission()) {
                    return;
                }
                startScan();
                return;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            if (bydKeyEngine.isLive()) {
                return;
            }
            int i4 = com.miktone.dmqtt.carkey.BleAutoGuard.WhenMappings.$EnumSwitchMapping$0[bydKeyEngine.getPhase().ordinal()];
            if (i4 == 1 || i4 == 2 || i4 == 3) {
                com.miktone.dmqtt.App.Companion.getClass();
                if (com.miktone.dmqtt.App.screenOn || !hasScanPermission()) {
                    return;
                }
                startScan();
                return;
            }
            if (hasScanPermission()) {
                startScan();
            } else {
                u1.k.f3031a.getClass();
                u1.k.d("ble/guard", "缺扫描权限（含定位），暂不扫描");
            }
        }
    }

    public final void forceScan() {
        if (!applySuppression(suppressionReason()) && com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized() && hasScanPermission()) {
            manual = true;
            startWatchdog();
            startScan();
        }
    }

    public final u2.s<java.lang.Integer, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.Integer, h2.g> getChartSink() {
        return chartSink;
    }

    public final u2.a<h2.g> getOnCollectStateChanged() {
        return onCollectStateChanged;
    }

    public final u2.l<java.lang.Integer, h2.g> getOnScanFailed() {
        return onScanFailed;
    }

    public final u2.l<java.lang.String, h2.g> getOnSuppressed() {
        return onSuppressed;
    }

    public final void installLinkRssi() {
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        bydKeyEngine.setOnLinkRssi(com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass1.INSTANCE);
        bydKeyEngine.setReconnectAllowed(com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass2.INSTANCE);
        bydKeyEngine.setWantFastRssi(com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass3.INSTANCE);
        bydKeyEngine.setSlowRssi(com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass4.INSTANCE);
        bydKeyEngine.setOnPhase(com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass5.INSTANCE);
    }

    public final java.lang.String linkTimingText() {
        java.lang.String string;
        java.lang.String str;
        java.lang.String str2;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("最近门控=");
        java.lang.String str3 = "-";
        sb.append(a3.n.f0(lastConnectGate) ? "-" : lastConnectGate);
        sb.append("｜发起时帧龄=");
        if (lastConnectFrameAgeMs >= 0) {
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
            sb2.append(lastConnectFrameAgeMs / ((long) 1000));
            sb2.append('s');
            string = sb2.toString();
        } else {
            string = "-";
        }
        sb.append(string);
        sb.append("｜建链+发现=");
        int i4 = v1.t.f3383h;
        if (v1.t.f3388n >= 0) {
            str = v1.t.f3388n + "ms";
        } else {
            str = "-";
        }
        sb.append(str);
        sb.append("｜认证=");
        if (v1.t.f3389o >= 0) {
            str2 = v1.t.f3389o + "ms";
        } else {
            str2 = "-";
        }
        sb.append(str2);
        sb.append("｜LIVE→放行=");
        if (v1.t.f3390p >= 0) {
            str3 = v1.t.f3390p + "ms";
        }
        sb.append(str3);
        sb.append("｜近场快速=");
        sb.append(java.lang.System.currentTimeMillis() < nearFastUntil ? "是" : "否");
        java.lang.String string2 = sb.toString();
        kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
        return string2;
    }

    public final boolean locationPermissionMissing() {
        com.miktone.dmqtt.App.Companion.getClass();
        return z.a.a(com.miktone.dmqtt.App.d.c(), "android.permission.ACCESS_FINE_LOCATION") != 0;
    }

    public final boolean locationServiceOn() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("location");
            android.location.LocationManager locationManager = systemService instanceof android.location.LocationManager ? (android.location.LocationManager) systemService : null;
            boolean zIsLocationEnabled = true;
            if (locationManager == null) {
                return true;
            }
            if (android.os.Build.VERSION.SDK_INT >= 28) {
                zIsLocationEnabled = locationManager.isLocationEnabled();
            } else if (!locationManager.isProviderEnabled("gps") && !locationManager.isProviderEnabled("network")) {
                zIsLocationEnabled = false;
            }
            objU = java.lang.Boolean.valueOf(zIsLocationEnabled);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.TRUE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final void markBgLocationPrompted(long j4) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.String.valueOf(j4), K_BG_LOC_PROMPT_AT);
    }

    public final void markMotionSensorPrompted(long j4) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.String.valueOf(j4), K_SENSOR_PROMPT_AT);
    }

    public final java.util.List<java.lang.String> missingScanPermissions() {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        java.util.ArrayList arrayList = new java.util.ArrayList(3);
        if (android.os.Build.VERSION.SDK_INT >= 31) {
            if (missingScanPermissions$lack(appC, "android.permission.BLUETOOTH_SCAN")) {
                arrayList.add("android.permission.BLUETOOTH_SCAN");
            }
            if (missingScanPermissions$lack(appC, "android.permission.BLUETOOTH_CONNECT")) {
                arrayList.add("android.permission.BLUETOOTH_CONNECT");
            }
        }
        if (missingScanPermissions$lack(appC, "android.permission.ACCESS_FINE_LOCATION")) {
            arrayList.add("android.permission.ACCESS_FINE_LOCATION");
        }
        return arrayList;
    }

    public final boolean motionBoostActive() {
        return motionBoostUntil != 0 && java.lang.System.currentTimeMillis() < motionBoostUntil;
    }

    public final boolean motionSensorBlocked() {
        return sensorBlocked;
    }

    public final boolean needBackgroundLocationForScan() {
        java.lang.Object objU;
        try {
            objU = java.lang.Boolean.valueOf(android.os.Build.VERSION.SDK_INT >= 29 && hasScanPermission() && !backgroundLocationGranted());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final void noteMotionWake() {
        java.lang.Object objU;
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.screenOn) {
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - lastMotionWakeAt < com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
            if (jCurrentTimeMillis < motionBoostUntil) {
                motionBoostUntil = java.lang.Math.max(motionBoostUntil, jCurrentTimeMillis + 120000);
                return;
            }
            return;
        }
        lastMotionWakeAt = jCurrentTimeMillis;
        int i4 = 0;
        if (!(jCurrentTimeMillis < motionBoostUntil) || motionBoostUntil - jCurrentTimeMillis <= 30000) {
            motionBoostUntil = jCurrentTimeMillis + 120000;
            try {
                objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive());
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            boolean zBooleanValue = ((java.lang.Boolean) objU).booleanValue();
            y1.a aVar = y1.a.f3656a;
            aVar.getClass();
            if (!y1.a.f3657b && !zBooleanValue) {
                u1.k.f3031a.getClass();
                u1.k.d("ble/guard", "锁屏移动唤醒：扫描未运行 → 立即启动常规档");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.b(i4));
            }
            if (y1.a.f3657b && y1.a.f3658c == y1.a.EnumC0069a.POWER_SAVE && !inNoSignalProbe() && !com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.carWifiConnected()) {
                u1.k.f3031a.getClass();
                u1.k.d("ble/guard", "锁屏移动唤醒：远场省电 → 常规（保持 120s）");
                try {
                    aVar.j(y1.a.EnumC0069a.BALANCED);
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
            }
            java.lang.Runnable runnable = motionWakeJob;
            if (runnable != null) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().removeCallbacks(runnable);
            }
            com.miktone.dmqtt.carkey.e0 e0Var = new com.miktone.dmqtt.carkey.e0(2);
            motionWakeJob = e0Var;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(e0Var, 120500L);
        }
    }

    public final void noteStillResumed() {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        lastTargetSeenAt = jCurrentTimeMillis;
        resumeBoostUntil = jCurrentTimeMillis + 30000;
    }

    public final void onScreenOn() {
        java.lang.Object objU;
        y1.a.f3656a.getClass();
        boolean z3 = y1.a.f3657b;
        ensure();
        if (java.lang.System.currentTimeMillis() - lastAutoConnectAt > 300000) {
            connectFailStreak = 0;
        }
        preConnectNow("亮屏", 30000L, PRE_CONNECT_THRESHOLD_DBM);
        if (z3 && y1.a.f3657b) {
            try {
                objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive());
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            if (!((java.lang.Boolean) objU).booleanValue() && hasScanPermission()) {
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                if (jCurrentTimeMillis - lastScreenRebuildAt < 5000) {
                    return;
                }
                lastScreenRebuildAt = jCurrentTimeMillis;
                u1.k kVar = u1.k.f3031a;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("亮屏：重建广播扫描（防扫描假活，原档=");
                y1.a.f3656a.getClass();
                sb.append(y1.a.f3658c);
                sb.append((char) 65289);
                java.lang.String string = sb.toString();
                kVar.getClass();
                u1.k.d("ble/guard", string);
                try {
                    y1.a.h();
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
                startScan();
            }
        }
    }

    public final void probeMotionSensor(final u2.l<? super java.lang.Boolean, h2.g> lVar) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (!sensorProbing && jCurrentTimeMillis - sensorProbeAt < 600000) {
            if (lVar != null) {
                lVar.invoke(java.lang.Boolean.valueOf(sensorBlocked));
                return;
            }
            return;
        }
        if (sensorProbing) {
            return;
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("sensor");
            objU = systemService instanceof android.hardware.SensorManager ? (android.hardware.SensorManager) systemService : null;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        final android.hardware.SensorManager sensorManager = (android.hardware.SensorManager) objU;
        if (sensorManager != null) {
            try {
                objU2 = sensorManager.getDefaultSensor(1);
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
        } else {
            objU2 = null;
        }
        android.hardware.Sensor sensor = (android.hardware.Sensor) (objU2 instanceof h2.c.a ? null : objU2);
        if (sensorManager == null || sensor == null) {
            sensorProbeAt = jCurrentTimeMillis;
            sensorBlocked = false;
            if (lVar != null) {
                lVar.invoke(java.lang.Boolean.FALSE);
                return;
            }
            return;
        }
        sensorProbing = true;
        final kotlin.jvm.internal.n nVar = new kotlin.jvm.internal.n();
        final kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q();
        android.hardware.SensorEventListener sensorEventListener = new android.hardware.SensorEventListener() { // from class: com.miktone.dmqtt.carkey.BleAutoGuard.probeMotionSensor.1
            @Override // android.hardware.SensorEventListener
            public void onAccuracyChanged(android.hardware.Sensor sensor2, int i4) {
            }

            @Override // android.hardware.SensorEventListener
            public void onSensorChanged(android.hardware.SensorEvent sensorEvent) {
                kotlin.jvm.internal.i.f(sensorEvent, "event");
                android.hardware.Sensor sensor2 = sensorEvent.sensor;
                if (sensor2 != null && sensor2.getType() == 1) {
                    nVar.d = true;
                    android.hardware.SensorManager sensorManager2 = sensorManager;
                    try {
                        java.lang.Object obj = qVar.d;
                        if (obj == null) {
                            kotlin.jvm.internal.i.i("l");
                            throw null;
                        }
                        sensorManager2.unregisterListener((android.hardware.SensorEventListener) obj);
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th3) {
                        a0.b.u(th3);
                    }
                }
            }
        };
        qVar.d = sensorEventListener;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU3 = java.lang.Boolean.valueOf(sensorManager.registerListener(sensorEventListener, sensor, 3, com.miktone.dmqtt.App.d.e()));
        } catch (java.lang.Throwable th3) {
            objU3 = a0.b.u(th3);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU3 instanceof h2.c.a) {
            objU3 = obj;
        }
        if (((java.lang.Boolean) objU3).booleanValue()) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.a
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BleAutoGuard.probeMotionSensor$lambda$52(nVar, lVar, sensorManager, qVar);
                }
            }, SENSOR_PROBE_MS);
            return;
        }
        sensorProbing = false;
        sensorProbeAt = java.lang.System.currentTimeMillis();
        sensorBlocked = true;
        if (lVar != null) {
            lVar.invoke(java.lang.Boolean.TRUE);
        }
    }

    public final java.util.List<com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint> recentRssi() {
        java.util.ArrayList arrayList;
        synchronized (historyLock) {
            arrayList = new java.util.ArrayList(historyPoints);
        }
        return arrayList;
    }

    public final void requestConnectForState() {
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() || !com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized() || suppressedNow() || com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
            return;
        }
        y1.a.f3656a.getClass();
        java.lang.String strK = y1.a.k();
        if (!a3.n.f0(strK) && maybeConnect(strK, SCAN_HEARTBEAT_MS, true)) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String str = "判定链要车况但无直连 → 主动建连（rssi=" + com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi() + (char) 65289;
            kVar.getClass();
            u1.k.d("ble/guard", str);
        }
    }

    @android.annotation.SuppressLint({"MissingPermission"})
    public final java.lang.String scanBlockReason() {
        java.lang.Object objU;
        java.lang.Object objU2;
        long jSuppressionReason = suppressionReason();
        if (jSuppressionReason != 0) {
            if (jSuppressionReason <= 0) {
                return jSuppressionReason == REASON_STILL ? "手机静止暂停采集中：拿起手机，或到设置里关掉「手机静止省电」" : "已连上「停采 WiFi」：断开该 WiFi 后会自动恢复采集";
            }
            return "上班时间停采生效中（剩余 " + (jSuppressionReason / ((long) 1000)) + "s）";
        }
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            return "钥匙总开关未开启";
        }
        if (!com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
            return "请先扫码授权钥匙";
        }
        boolean zBluetoothScanMissing = bluetoothScanMissing();
        boolean zLocationPermissionMissing = locationPermissionMissing();
        if (zBluetoothScanMissing || zLocationPermissionMissing) {
            java.util.ArrayList arrayList = new java.util.ArrayList(2);
            if (zBluetoothScanMissing) {
                arrayList.add("附近设备（蓝牙扫描）");
            }
            if (zLocationPermissionMissing) {
                arrayList.add("位置信息");
            }
            return androidx.activity.j.c(new java.lang.StringBuilder("未允许「"), i2.l.a0(arrayList, "」「", null, null, null, 62), "」权限，请到系统设置里允许");
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("bluetooth");
            android.bluetooth.BluetoothManager bluetoothManager = systemService instanceof android.bluetooth.BluetoothManager ? (android.bluetooth.BluetoothManager) systemService : null;
            objU = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        android.bluetooth.BluetoothAdapter bluetoothAdapter = (android.bluetooth.BluetoothAdapter) objU;
        if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
            return "系统蓝牙未开启";
        }
        try {
            objU2 = java.lang.Boolean.valueOf(bluetoothAdapter.getBluetoothLeScanner() == null);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Object obj = java.lang.Boolean.TRUE;
        if (objU2 instanceof h2.c.a) {
            objU2 = obj;
        }
        if (((java.lang.Boolean) objU2).booleanValue()) {
            return "系统蓝牙适配器尚未就绪，请稍等 2 秒再点一次";
        }
        return null;
    }

    public final java.lang.String scanHeartbeatText() {
        java.lang.String strA0;
        java.util.ArrayDeque<java.lang.String> arrayDeque = scanHeartbeats;
        synchronized (arrayDeque) {
            strA0 = arrayDeque.isEmpty() ? "（暂无；灭屏后每 10s 记录一条）" : i2.l.a0(arrayDeque, "\n", null, null, null, 62);
        }
        return strA0;
    }

    public final long schedulePauseRemainingMs() {
        return com.miktone.dmqtt.carkey.BleTuneConfig.schedulePauseRemainingMs$default(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE, 0L, 1, null);
    }

    public final java.lang.String screenOffDiagText() {
        java.lang.String str;
        java.lang.Object objU;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.screenOffDiagOn() ? "灭屏诊断：已开启（灭屏期间每 2 s 记一条，亮屏不记）\n" : "灭屏诊断：未开启\n打开位置：用户 → 运行日志 → 灭屏诊断\n");
        sb.append("屏幕：");
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.screenOn) {
            str = "亮屏";
        } else {
            str = "灭屏 " + durText(jCurrentTimeMillis - diagScreenOffSince);
        }
        sb.append(str);
        sb.append(" ｜ 状态：");
        sb.append(collectStateText());
        sb.append("\n档位：");
        y1.a.f3656a.getClass();
        sb.append(modeName(y1.a.f3658c));
        sb.append(" ｜ 扫描：");
        sb.append(y1.a.f3657b ? "开" : "关");
        sb.append(" ｜ 直连：");
        try {
            objU = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getPhase().name();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "-";
        }
        sb.append((java.lang.String) objU);
        sb.append("\n最近 RSSI：");
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
        sb.append(bleAutoJudge.getLastRssi());
        if (bleAutoJudge.getLastRssiAt() > 0) {
            sb.append("（");
            sb.append((jCurrentTimeMillis - bleAutoJudge.getLastRssiAt()) / ((long) 1000));
            sb.append("s 前）");
        }
        sb.append(" ｜ ");
        sb.append(bleAutoJudge.getInSafeZone() ? "安全区内" : "安全区外");
        sb.append(" ｜ 静止 ");
        sb.append(com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.stillMs() / ((long) 1000));
        sb.append("s");
        if (motionBoostActive()) {
            sb.append(" · 移动唤醒");
        }
        sb.append("\n\n最近灭屏记录：\n");
        java.util.ArrayList<java.lang.String> arrayList = diagLines;
        synchronized (arrayList) {
            if (arrayList.isEmpty()) {
                sb.append("（暂无；打开开关并灭屏后每 2 s 出现一条）");
            } else {
                java.util.Iterator<java.lang.String> it = arrayList.iterator();
                while (it.hasNext()) {
                    sb.append(it.next());
                    sb.append('\n');
                }
                h2.g gVar = h2.g.f1518a;
            }
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return a3.r.P0(string).toString();
    }

    public final void setChartSink(u2.s<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, ? super java.lang.Integer, h2.g> sVar) {
        chartSink = sVar;
    }

    public final void setOnCollectStateChanged(u2.a<h2.g> aVar) {
        onCollectStateChanged = aVar;
    }

    public final void setOnScanFailed(u2.l<? super java.lang.Integer, h2.g> lVar) {
        onScanFailed = lVar;
    }

    public final void setOnSuppressed(u2.l<? super java.lang.String, h2.g> lVar) {
        onSuppressed = lVar;
    }

    public final boolean shouldPromptBgLocation(long j4) {
        if (!needBackgroundLocationForScan()) {
            return false;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.Long lC0 = a3.m.c0(com.miktone.dmqtt.App.d.f().i(K_BG_LOC_PROMPT_AT, ""));
        return lC0 == null || j4 - lC0.longValue() > 21600000;
    }

    public final boolean shouldPromptMotionSensor(long j4) {
        if (!sensorBlocked) {
            return false;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.Long lC0 = a3.m.c0(com.miktone.dmqtt.App.d.f().i(K_SENSOR_PROMPT_AT, ""));
        return lC0 == null || j4 - lC0.longValue() > 21600000;
    }

    public final boolean stillPauseActive() {
        return com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.paused();
    }

    public final void stop() {
        manual = false;
        y1.a.f3656a.getClass();
        y1.a.h();
        y1.a.i();
        stopWatchdog();
        try {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.resetSession("采集总开关关闭");
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            com.miktone.dmqtt.service.BleWakeLock.INSTANCE.sync();
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        refreshWidget();
    }

    public final boolean suppressedNow() {
        return suppressionReason() != 0;
    }

    public final boolean wanted() {
        return com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false) || com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false) || com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE.enabled();
    }

    public final boolean wifiPauseActive() {
        return com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.paused();
    }

    public final long workPauseRemainingMs() {
        return com.miktone.dmqtt.carkey.BleTuneConfig.workPauseRemainingMs$default(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE, 0L, 1, null);
    }
}
