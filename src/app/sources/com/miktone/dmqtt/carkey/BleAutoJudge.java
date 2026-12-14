package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge {
    private static final long BLE_LOCK_TRUST_MS = 600000;
    private static final long BLE_POWER_FRESH_MS = 90000;
    private static final long BLE_UNLOCKED_SKIP_MS = 30000;
    private static final long BRAKE_FRESH_MS = 5000;
    private static final long CATCHUP_AFTER_UNLOCK_MS = 1800000;
    private static final long CATCHUP_CLOUD_SETTLED_MS = 600000;
    private static final long CATCHUP_COLD_START_MS = 20000;
    private static final long CATCHUP_MIN_LINK_MS = 10000;
    private static final long CATCHUP_RECHECK_GAP_MS = 15000;
    private static final int CATCHUP_RECHECK_MAX = 2;
    private static final long CATCHUP_SIGNAL_FRESH_MS = 20000;
    private static final long CLOUD_DECIDE_GAP_MS = 1500;
    private static final int CLOUD_DECIDE_MAX = 3;
    private static final long CLOUD_POWER_FRESH_MS = 120000;
    private static final int DOOR_CLOSED = 1;
    private static final long DOOR_EDGE_GRACE_MS = 5000;
    private static final int DOOR_OPEN = 2;
    private static final long DOOR_WINDOW_MS = 60000;
    private static final double FIXED_EMA_ALPHA = 0.2d;
    private static final int FIXED_OUTLIER_DB = 8;
    private static final int FIXED_STEP_JUMP_DB = 20;
    private static final int FLAP_LIMIT = 2;
    private static final long FLAP_PAIR_MS = 60000;
    private static final long FLAP_SUPPRESS_MS = 600000;
    private static final long FLAP_WINDOW_MS = 180000;
    private static final long FRESH_RSSI_FOR_NO_SIGNAL_MS = 120000;
    private static final long INIT_LOCK_QUIET_MS = 15000;
    private static final int IN_CAR_RSSI_DB = -58;
    private static final java.lang.String K_LAST_KEY_ACTION = "ble.autoKey.lastAction";
    private static final long LINK_LOCK_DEDUPE_MS = 600000;
    private static final long LINK_LOST_CONFIRM_MS = 10000;
    private static final long LOCK_CLOUD_CONFIRM_DEDUPE_MS = 20000;
    private static final long LOCK_CLOUD_CONFIRM_DELAY_MS = 5000;
    private static final int LOCK_FAST_MARGIN_DB = 6;
    private static final int MIN_HYSTERESIS_DB = 6;
    private static final int NO_SIGNAL_SCREEN_OFF_MARGIN_DB = 12;
    private static final long NO_SIGNAL_SKIP_NOTIFY_GAP_MS = 1800000;
    private static final long POWER_FETCH_GAP_MS = 1000;
    private static final int POWER_FETCH_MAX = 3;
    private static final int POWER_GEAR_OFF = 1;
    private static final int RAW_EXIT_HITS = 4;
    private static final long RAW_EXIT_WINDOW_MS = 4000;
    private static final int RAW_RING = 32;
    private static final int SIG_CONFIRM_HITS = 2;
    private static final long SIG_CONFIRM_WINDOW_MS = 2000;
    private static final int SIG_RING = 16;
    private static final long SILENCE_REEVAL_MS = 60000;
    private static final long STATE_RECHECK_GAP_MS = 5000;
    private static final int STATE_RECHECK_MAX = 2;
    private static final int STILL_ANCHOR_EXTRA_DB = 5;
    private static final long STILL_ANCHOR_MAX_AGE_MS = 600000;
    private static final long STILL_ANCHOR_MS = 120000;
    private static final long UNLOCK_CONNECT_POLL_MS = 500;
    private static final long UNLOCK_CONNECT_WAIT_MS = 5000;
    private static final long UNLOCK_LEAVE_GRACE_MS = 20000;
    private static final long UNLOCK_REPEAT_QUIET_MS = 60000;
    private static final long UNLOCK_RETRY_MS = 3000;
    private static final long VERIFY_GAP_MS = 5000;
    private static final int VERIFY_MAX_ROUND = 2;
    private static final long WARMUP_MS = 1000;
    private static volatile long awayNetBlockedUntil;
    private static java.lang.Boolean bleLockedPrev;
    private static java.lang.Boolean cloudLockedPrev;
    private static volatile int doorArmSeq;
    private static volatile long doorArmedAt;
    private static b3.w0 doorCloudJob;
    private static volatile long doorDeadline;
    private static volatile boolean doorFired;
    private static volatile boolean doorKnown;
    private static volatile long doorLastLfAt;
    private static int doorRecheckCount;
    private static java.lang.Runnable doorTask;
    private static java.lang.Double ema;
    private static long farConfirmSince;
    private static int flapCount;
    private static volatile long flapSuppressUntil;
    private static long flapWindowStart;
    private static volatile boolean inSafeZone;
    private static boolean judgeSynced;
    private static long judgeWarmupUntil;
    private static volatile long lastActionAt;
    private static volatile long lastAutoLockAt;
    private static volatile long lastAwayNetAt;
    private static volatile long lastBlePowerOkAt;
    private static volatile long lastChainAt;
    private static volatile boolean lastChainConfirmed;
    private static long lastJudgeAt;
    private static java.lang.String lastJudgeNote;
    private static long lastLinkLivedMs;
    private static volatile long lastLockChainAt;
    private static volatile long lastLockCloudPullAt;
    private static volatile long lastLockNotifyAt;
    private static volatile long lastLockSentAt;
    private static volatile long lastNoSignalHandledSeen;
    private static volatile long lastNoSignalSkipAt;
    private static volatile long lastNoSignalSkipMarkAt;
    private static volatile long lastOffCmdAt;
    private static volatile int lastRssi;
    private static volatile long lastRssiAt;
    private static long lastSampleAt;
    private static volatile long lastSeenAt;
    private static volatile long lastSkipLogAt;
    private static volatile java.lang.String lastSkipLogKey;
    private static volatile long lastSuppressNoteAt;
    private static volatile long lastUnlockOkAt;
    private static volatile long lastWindowsCmdAt;
    private static long linkConnectedAt;
    private static volatile boolean linkLostCatchUp;
    private static java.lang.Runnable linkLostTask;
    private static volatile long lockChainSeq;
    private static volatile int lockResendCount;
    private static volatile boolean lockSentThisLink;
    private static volatile boolean manualLockHold;
    private static final int[] medBuf;
    private static int medCount;
    private static int medCursor;
    private static volatile int offResendCount;
    private static java.lang.Integer prevJudged;
    private static final long processStartedAt;
    private static int rawCursor;
    private static boolean rawEnterLogged;
    private static final long[] rawTimes;
    private static final int[] rawValues;
    private static int sigCursor;
    private static final long[] sigTimes;
    private static final int[] sigValues;
    private static volatile long silenceLockedFor;
    private static volatile u2.l<? super com.miktone.dmqtt.carkey.BleAutoJudge.Verdict, h2.g> sink;
    private static java.lang.Boolean stateLockedPrev;
    private static volatile boolean unlockConsumed;
    private static volatile boolean unlockInFlight;
    private static long unlockRetryAt;
    private static boolean warmedInside;
    private static int windowsResendCount;
    public static final com.miktone.dmqtt.carkey.BleAutoJudge INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge();
    private static final long processStartAt = java.lang.System.currentTimeMillis();
    private static volatile int doorLastLf = -1;
    private static volatile int doorPrevLf = -1;

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus) {
            invoke2(keyCarStatus);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus) {
            kotlin.jvm.internal.i.f(keyCarStatus, "s");
            com.miktone.dmqtt.carkey.BleAutoJudge.onCarConditionFromBle$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, keyCarStatus, 0L, 2, null);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$2, reason: invalid class name */
    public static final class AnonymousClass2 extends kotlin.jvm.internal.j implements u2.p<java.lang.Integer, java.lang.Long, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass2 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass2();

        public AnonymousClass2() {
            super(2);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Integer num, java.lang.Long l4) {
            invoke(num.intValue(), l4.longValue());
            return h2.g.f1518a;
        }

        public final void invoke(int i4, long j4) {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.onDoorFrame23(i4, j4);
        }
    }

    public static final class ChainStepResult {
        private final java.lang.String key;
        private final java.lang.String note;
        private final boolean ok;

        public ChainStepResult(java.lang.String str, boolean z3, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "note");
            this.key = str;
            this.ok = z3;
            this.note = str2;
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult copy$default(com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult chainStepResult, java.lang.String str, boolean z3, java.lang.String str2, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = chainStepResult.key;
            }
            if ((i4 & 2) != 0) {
                z3 = chainStepResult.ok;
            }
            if ((i4 & 4) != 0) {
                str2 = chainStepResult.note;
            }
            return chainStepResult.copy(str, z3, str2);
        }

        public final java.lang.String component1() {
            return this.key;
        }

        public final boolean component2() {
            return this.ok;
        }

        public final java.lang.String component3() {
            return this.note;
        }

        public final com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult copy(java.lang.String str, boolean z3, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "note");
            return new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult(str, z3, str2);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult chainStepResult = (com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult) obj;
            return kotlin.jvm.internal.i.b(this.key, chainStepResult.key) && this.ok == chainStepResult.ok && kotlin.jvm.internal.i.b(this.note, chainStepResult.note);
        }

        public final java.lang.String getKey() {
            return this.key;
        }

        public final java.lang.String getNote() {
            return this.note;
        }

        public final boolean getOk() {
            return this.ok;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1, types: [int] */
        /* JADX WARN: Type inference failed for: r1v5 */
        /* JADX WARN: Type inference failed for: r1v6 */
        public int hashCode() {
            int iHashCode = this.key.hashCode() * 31;
            boolean z3 = this.ok;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            return this.note.hashCode() + ((iHashCode + r4) * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("ChainStepResult(key=");
            sb.append(this.key);
            sb.append(", ok=");
            sb.append(this.ok);
            sb.append(", note=");
            return b0.d.d(sb, this.note, ')');
        }
    }

    public static final class PowerEvidence {
        private final java.lang.String label;
        private final boolean powered;

        public PowerEvidence(boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "label");
            this.powered = z3;
            this.label = str;
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence copy$default(com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence powerEvidence, boolean z3, java.lang.String str, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                z3 = powerEvidence.powered;
            }
            if ((i4 & 2) != 0) {
                str = powerEvidence.label;
            }
            return powerEvidence.copy(z3, str);
        }

        public final boolean component1() {
            return this.powered;
        }

        public final java.lang.String component2() {
            return this.label;
        }

        public final com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence copy(boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "label");
            return new com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence(z3, str);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence powerEvidence = (com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence) obj;
            return this.powered == powerEvidence.powered && kotlin.jvm.internal.i.b(this.label, powerEvidence.label);
        }

        public final java.lang.String getLabel() {
            return this.label;
        }

        public final boolean getPowered() {
            return this.powered;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v3 */
        /* JADX WARN: Type inference failed for: r0v4 */
        public int hashCode() {
            boolean z3 = this.powered;
            ?? r0 = z3;
            if (z3) {
                r0 = 1;
            }
            return this.label.hashCode() + (r0 * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("PowerEvidence(powered=");
            sb.append(this.powered);
            sb.append(", label=");
            return b0.d.d(sb, this.label, ')');
        }
    }

    public static final class Verdict {
        private final java.lang.Boolean mark;
        private final java.lang.String text;

        public Verdict(java.lang.String str, java.lang.Boolean bool) {
            kotlin.jvm.internal.i.f(str, "text");
            this.text = str;
            this.mark = bool;
        }

        public /* synthetic */ Verdict(java.lang.String str, java.lang.Boolean bool, int i4, kotlin.jvm.internal.e eVar) {
            this(str, (i4 & 2) != 0 ? null : bool);
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.BleAutoJudge.Verdict copy$default(com.miktone.dmqtt.carkey.BleAutoJudge.Verdict verdict, java.lang.String str, java.lang.Boolean bool, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = verdict.text;
            }
            if ((i4 & 2) != 0) {
                bool = verdict.mark;
            }
            return verdict.copy(str, bool);
        }

        public final java.lang.String component1() {
            return this.text;
        }

        public final java.lang.Boolean component2() {
            return this.mark;
        }

        public final com.miktone.dmqtt.carkey.BleAutoJudge.Verdict copy(java.lang.String str, java.lang.Boolean bool) {
            kotlin.jvm.internal.i.f(str, "text");
            return new com.miktone.dmqtt.carkey.BleAutoJudge.Verdict(str, bool);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleAutoJudge.Verdict)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleAutoJudge.Verdict verdict = (com.miktone.dmqtt.carkey.BleAutoJudge.Verdict) obj;
            return kotlin.jvm.internal.i.b(this.text, verdict.text) && kotlin.jvm.internal.i.b(this.mark, verdict.mark);
        }

        public final java.lang.Boolean getMark() {
            return this.mark;
        }

        public final java.lang.String getText() {
            return this.text;
        }

        public int hashCode() {
            int iHashCode = this.text.hashCode() * 31;
            java.lang.Boolean bool = this.mark;
            return iHashCode + (bool == null ? 0 : bool.hashCode());
        }

        public java.lang.String toString() {
            return "Verdict(text=" + this.text + ", mark=" + this.mark + ')';
        }
    }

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

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$armDoorStart$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.miktone.dmqtt.carkey.BleAutoJudge$armDoorStart$1", f = "BleAutoJudge.kt", l = {2875, 2881}, m = "invokeSuspend")
    public static final class C00751 extends n2.i implements u2.p<b3.w, l2.d<? super h2.g>, java.lang.Object> {
        final /* synthetic */ int $seq;
        private /* synthetic */ java.lang.Object L$0;
        int label;

        /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$armDoorStart$1$1, reason: invalid class name and collision with other inner class name */
        @n2.e(c = "com.miktone.dmqtt.carkey.BleAutoJudge$armDoorStart$1$1", f = "BleAutoJudge.kt", l = {}, m = "invokeSuspend")
        public static final class C00091 extends n2.i implements u2.p<b3.w, l2.d<? super h2.g>, java.lang.Object> {
            final /* synthetic */ com.qinl.car.pub.byd.BydLocal.DoorProbeResult $probe;
            final /* synthetic */ int $seq;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00091(int i4, com.qinl.car.pub.byd.BydLocal.DoorProbeResult doorProbeResult, l2.d<? super com.miktone.dmqtt.carkey.BleAutoJudge.C00751.C00091> dVar) {
                super(2, dVar);
                this.$seq = i4;
                this.$probe = doorProbeResult;
            }

            @Override // n2.a
            public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
                return new com.miktone.dmqtt.carkey.BleAutoJudge.C00751.C00091(this.$seq, this.$probe, dVar);
            }

            @Override // u2.p
            public final java.lang.Object invoke(b3.w wVar, l2.d<? super h2.g> dVar) {
                return ((com.miktone.dmqtt.carkey.BleAutoJudge.C00751.C00091) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
            }

            @Override // n2.a
            public final java.lang.Object invokeSuspend(java.lang.Object obj) {
                com.qinl.car.pub.AppLog appLog;
                java.lang.String str;
                m2.a aVar = m2.a.COROUTINE_SUSPENDED;
                if (this.label != 0) {
                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a0.b.N(obj);
                if (this.$seq != com.miktone.dmqtt.carkey.BleAutoJudge.doorArmSeq || com.miktone.dmqtt.carkey.BleAutoJudge.doorArmedAt == 0 || com.miktone.dmqtt.carkey.BleAutoJudge.doorFired) {
                    return h2.g.f1518a;
                }
                com.qinl.car.pub.byd.BydLocal.DoorProbeResult doorProbeResult = this.$probe;
                boolean z3 = false;
                if (doorProbeResult != null && doorProbeResult.getOpen()) {
                    z3 = true;
                }
                if (!z3 || !com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.doorStartOn()) {
                    return h2.g.f1518a;
                }
                if (java.lang.System.currentTimeMillis() - com.miktone.dmqtt.carkey.BleAutoJudge.doorArmedAt >= com.miktone.dmqtt.carkey.BleAutoJudge.SIG_CONFIRM_WINDOW_MS) {
                    if (com.miktone.dmqtt.carkey.BleAutoJudge.doorKnown && com.miktone.dmqtt.carkey.BleAutoJudge.doorLastLf == 2) {
                        appLog = com.qinl.car.pub.AppLog.INSTANCE;
                        str = "[BLE] 拉门上电：云端门状态命中，但蓝牙车况显示门本来就开着 → 不补发";
                    } else {
                        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 拉门上电：命中云端车况（主驾车门已开，采样 " + this.$probe.getPolls() + " 次）");
                        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.fireDoorStart("云端车况", this.$probe.getPowered());
                    }
                    return h2.g.f1518a;
                }
                appLog = com.qinl.car.pub.AppLog.INSTANCE;
                str = "[BLE] 拉门上电：云端门状态命中，但距布防不足 2s，按残留快照丢弃";
                appLog.add(str);
                return h2.g.f1518a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00751(int i4, l2.d<? super com.miktone.dmqtt.carkey.BleAutoJudge.C00751> dVar) {
            super(2, dVar);
            this.$seq = i4;
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            com.miktone.dmqtt.carkey.BleAutoJudge.C00751 c00751 = new com.miktone.dmqtt.carkey.BleAutoJudge.C00751(this.$seq, dVar);
            c00751.L$0 = obj;
            return c00751;
        }

        @Override // u2.p
        public final java.lang.Object invoke(b3.w wVar, l2.d<? super h2.g> dVar) {
            return ((com.miktone.dmqtt.carkey.BleAutoJudge.C00751) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            java.lang.Object objU;
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.label;
            try {
                if (i4 != 0) {
                    if (i4 == 1) {
                        a0.b.N(obj);
                    } else {
                        if (i4 != 2) {
                            throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        a0.b.N(obj);
                    }
                    return h2.g.f1518a;
                }
                a0.b.N(obj);
                com.qinl.car.pub.cloud.WatchCloud watchCloud = com.qinl.car.pub.cloud.WatchCloud.INSTANCE;
                this.label = 1;
                obj = watchCloud.awaitDriverDoorOpen(40, com.miktone.dmqtt.carkey.BleAutoJudge.CLOUD_DECIDE_GAP_MS, this);
                if (obj == aVar) {
                    return aVar;
                }
                objU = (com.qinl.car.pub.byd.BydLocal.DoorProbeResult) obj;
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Throwable thA = h2.c.a(objU);
            if (thA != null) {
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 拉门上电：云端判据不可用（");
                java.lang.String message = thA.getMessage();
                sb.append(message != null ? a3.u.T0(60, message) : thA.getClass().getSimpleName());
                sb.append("），继续等蓝牙车况");
                appLog.add(sb.toString());
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            f3.c cVar = b3.g0.f270a;
            b3.d1 d1Var = e3.l.f1299a;
            com.miktone.dmqtt.carkey.BleAutoJudge.C00751.C00091 c00091 = new com.miktone.dmqtt.carkey.BleAutoJudge.C00751.C00091(this.$seq, (com.qinl.car.pub.byd.BydLocal.DoorProbeResult) objU, null);
            this.label = 2;
            if (androidx.activity.i.J(d1Var, c00091, this) == aVar) {
                return aVar;
            }
            return h2.g.f1518a;
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoAcOn$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00761 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ y1.f.a $r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00761(y1.f.a aVar) {
            super(2);
            this.$r = aVar;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 解锁联动开空调：车机端失败(");
            y1.f.a aVar = this.$r;
            y1.f.a.C0070a c0070a = aVar instanceof y1.f.a.C0070a ? (y1.f.a.C0070a) aVar : null;
            sb.append(c0070a != null ? c0070a.f3699a : null);
            sb.append(")→云端：");
            if (str == null) {
                str = "已下发";
            }
            androidx.activity.j.f(sb, str, appLog);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoLockOnce$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00771 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.lang.Long, h2.g> {
        final /* synthetic */ kotlin.jvm.internal.p $retryPlannedMs;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00771(kotlin.jvm.internal.p pVar) {
            super(2);
            this.$retryPlannedMs = pVar;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.lang.Long l4) {
            invoke(str, l4.longValue());
            return h2.g.f1518a;
        }

        public final void invoke(java.lang.String str, long j4) {
            kotlin.jvm.internal.i.f(str, "why");
            this.$retryPlannedMs.d = j4;
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] 离车锁车：厂家云端首次未受理（", str, "）→ ");
            sbF.append(j4 / ((long) 1000));
            sbF.append("s 后自动重发一次");
            appLog.add(sbF.toString());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoLockOnce$2, reason: invalid class name and case insensitive filesystem */
    public static final class C00782 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ boolean $bleOk;
        final /* synthetic */ u2.a<h2.g> $onDone;
        final /* synthetic */ kotlin.jvm.internal.p $retryPlannedMs;
        final /* synthetic */ long $t0;
        final /* synthetic */ boolean $vibrateOnLock;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00782(long j4, kotlin.jvm.internal.p pVar, boolean z3, boolean z4, u2.a<h2.g> aVar) {
            super(2);
            this.$t0 = j4;
            this.$retryPlannedMs = pVar;
            this.$bleOk = z3;
            this.$vibrateOnLock = z4;
            this.$onDone = aVar;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            java.lang.String str2;
            long jElapsedRealtime = android.os.SystemClock.elapsedRealtime() - this.$t0;
            java.lang.Object obj = map != null ? map.get("domain") : null;
            java.lang.String str3 = obj instanceof java.lang.String ? (java.lang.String) obj : null;
            java.lang.String str4 = str3 == null ? "" : str3;
            if (this.$retryPlannedMs.d > 0) {
                str2 = "（首次未受理 → 延迟 " + (this.$retryPlannedMs.d / ((long) 1000)) + "s 重发）";
            } else {
                str2 = "";
            }
            if (str == null) {
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 离车锁车：厂家云端已受理（域=");
                sb.append(a3.n.f0(str4) ? "?" : str4);
                sb.append("，耗时 ");
                sb.append(jElapsedRealtime / ((long) 1000));
                sb.append("s）");
                sb.append(str2);
                androidx.activity.j.f(sb, this.$bleOk ? "；蓝牙帧也已发出" : "", appLog);
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder("厂家云端已受理");
                sb2.append(str2);
                sb2.append(this.$bleOk ? "（蓝牙也已发）" : "（蓝牙未发出，靠云端）");
                com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(bleAutoJudge, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, "离车锁车", "成功", sb2.toString(), jElapsedRealtime, str4, "", null, "厂家云端", 128, null);
                com.miktone.dmqtt.carkey.BleAutoJudge.autoLockOnce$finish(this.$vibrateOnLock, this.$onDone, true, "厂家云端", androidx.activity.j.a("云端已受理", str2));
                return;
            }
            if (!this.$bleOk) {
                com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, "离车锁车", "失败", b0.d.c("蓝牙未发出；厂家云端失败：", str, str2), jElapsedRealtime, "", "", null, "厂家云端", 128, null);
                com.miktone.dmqtt.carkey.BleAutoJudge.autoLockOnce$finish(this.$vibrateOnLock, this.$onDone, false, "", b0.d.c("蓝牙未发出且厂家云端失败：", str, str2));
                return;
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车锁车：厂家云端未成功（" + str + (char) 65289 + str2 + "，但蓝牙帧已发 → 交给车况复核");
            com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, "离车锁车", "已受理", "厂家云端未成功：" + str + str2 + "；蓝牙帧已发，等待车况复核", jElapsedRealtime, "", "", null, "蓝牙直连", 128, null);
            com.miktone.dmqtt.carkey.BleAutoJudge.autoLockOnce$finish(this.$vibrateOnLock, this.$onDone, true, "蓝牙直连", "云端未受理（" + str + (char) 65289 + str2 + "，蓝牙已发");
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoPowerOffRetry$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00791 extends kotlin.jvm.internal.j implements u2.l<v1.x.c, h2.g> {
        final /* synthetic */ int $checked;
        final /* synthetic */ u2.a<h2.g> $onDone;

        /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoPowerOffRetry$1$2, reason: invalid class name */
        public static final class AnonymousClass2 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
            final /* synthetic */ v1.x.c $gate;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(v1.x.c cVar) {
                super(2);
                this.$gate = cVar;
            }

            @Override // u2.p
            public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
                invoke(bool.booleanValue(), str);
                return h2.g.f1518a;
            }

            public final void invoke(boolean z3, java.lang.String str) {
                kotlin.jvm.internal.i.f(str, "msg");
                if (!z3) {
                    androidx.activity.result.d.h("[BLE] 锁车联动熄火：蓝牙未确认（", str, "）→ 走厂家云端（本来也要走）", com.qinl.car.pub.AppLog.INSTANCE);
                    com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, "锁车联动熄火", "已受理", b0.d.c("蓝牙未确认（", str, "）→ 厂家云端为主"), 0L, "蓝牙直连", "STALL", null, "蓝牙直连", 128, null);
                    return;
                }
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                com.miktone.dmqtt.carkey.BleAutoJudge.lastBlePowerOkAt = java.lang.System.currentTimeMillis();
                androidx.activity.result.d.h("[BLE] 锁车联动熄火：蓝牙 STALL 已确认（", str, "）→ 厂家云端仍会再跑一遍", com.qinl.car.pub.AppLog.INSTANCE);
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge2 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                java.lang.StringBuilder sbF = androidx.activity.result.d.f("蓝牙直连 0x24 已确认（STALL 帧）：", str, " · ");
                sbF.append(this.$gate.d);
                com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(bleAutoJudge2, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, "锁车联动熄火", "成功", sbF.toString(), 0L, "蓝牙直连", "STALL", null, "蓝牙直连", 128, null);
            }
        }

        /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoPowerOffRetry$1$3, reason: invalid class name */
        public static final class AnonymousClass3 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
            final /* synthetic */ u2.a<h2.g> $onDone;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(u2.a<h2.g> aVar) {
                super(0);
                this.$onDone = aVar;
            }

            @Override // u2.a
            public /* bridge */ /* synthetic */ h2.g invoke() {
                invoke2();
                return h2.g.f1518a;
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final void invoke2() {
                this.$onDone.invoke();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00791(int i4, u2.a<h2.g> aVar) {
            super(1);
            this.$checked = i4;
            this.$onDone = aVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(u2.a aVar, int i4) {
            kotlin.jvm.internal.i.f(aVar, "$onDone");
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.autoPowerOffRetry(aVar, i4);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(v1.x.c cVar) {
            invoke2(cVar);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(v1.x.c cVar) {
            int i4;
            kotlin.jvm.internal.i.f(cVar, "gate");
            v1.h.f3314a.getClass();
            int i5 = 0;
            boolean z3 = v1.h.d() || cVar.f3401b != null;
            java.lang.String str = cVar.d;
            boolean z4 = cVar.f3400a;
            if (!z4 && (i4 = this.$checked) < 2 && z3) {
                int i6 = i4 + 1;
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车联动熄火：车况不满足（" + str + "）→ 5s 后重取车况重判（第 " + i6 + " 次）");
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.refreshVehicleState("锁车联动·熄火安全门复查");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.w(i6, i5, this.$onDone), 5000L);
                return;
            }
            if (!z4) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车联动熄火：安全门拒绝 —— " + str);
                com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, "锁车联动熄火", "未执行", b0.d.c("安全门拒绝：", str, "（蓝牙与云端都没下发）"), 0L, "", "", null, "安全门", 128, null);
                this.$onDone.invoke();
                return;
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车联动熄火：安全门放行（" + str + (char) 65289);
            y1.f fVar = y1.f.f3696a;
            com.miktone.dmqtt.carkey.BleAutoJudge.C00791.AnonymousClass2 anonymousClass2 = new com.miktone.dmqtt.carkey.BleAutoJudge.C00791.AnonymousClass2(cVar);
            fVar.getClass();
            y1.f.j(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false, anonymousClass2);
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            com.miktone.dmqtt.carkey.BleAutoJudge.verifyPowerOffFast$default(bleAutoJudge, new com.miktone.dmqtt.carkey.BleAutoJudge.C00791.AnonymousClass3(this.$onDone), 0, 2, null);
            bleAutoJudge.manufacturerCloudPowerOnly(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, "锁车联动熄火（云端必发）", true, this.$onDone);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoStart$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00801 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.C00801 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.C00801();

        public C00801() {
            super(2);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
            invoke(bool.booleanValue(), str);
            return h2.g.f1518a;
        }

        public final void invoke(boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "msg");
            if (z3) {
                androidx.activity.result.d.h("[BLE] 解锁联动上电：蓝牙帧已写出（", str, "，不等回执）", com.qinl.car.pub.AppLog.INSTANCE);
                return;
            }
            androidx.activity.result.d.h("[BLE] 解锁联动上电：蓝牙未发出（", str, "）→ 补建连并立刻走厂家云端（不再空等 3 s）", com.qinl.car.pub.AppLog.INSTANCE);
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            bleAutoJudge.retryBleAfterReconnect(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, "解锁联动上电·补发");
            com.miktone.dmqtt.carkey.BleAutoJudge.manufacturerCloudPowerOnly$default(bleAutoJudge, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, "解锁联动上电（蓝牙未发出·云端补发）", true, null, 8, null);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoStart$2, reason: invalid class name and case insensitive filesystem */
    public static final class C00812 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.C00812 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.C00812();

        public C00812() {
            super(2);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
            invoke(bool.booleanValue(), str);
            return h2.g.f1518a;
        }

        public final void invoke(boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "msg");
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            if (!z3) {
                androidx.activity.result.d.h("[BLE] 解锁联动上电：", str, " → 补发厂家云端", appLog);
                com.miktone.dmqtt.carkey.BleAutoJudge.manufacturerCloudPowerOnly$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, "解锁联动上电（蓝牙未确认·云端补发）", true, null, 8, null);
            } else {
                appLog.add("[BLE] 解锁联动上电：".concat(str));
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(bleAutoJudge, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, "解锁联动上电", "成功", "蓝牙直连 ".concat(str), 0L, "蓝牙直连", "START_ENGINE", null, "蓝牙直连", 128, null);
                bleAutoJudge.verifyPower(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, "start", "蓝牙直连", 0);
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$autoStep$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00821 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ java.lang.String $bleCmd;
        final /* synthetic */ boolean $bleOk;
        final /* synthetic */ java.lang.String $label;
        final /* synthetic */ u2.a<h2.g> $onDone;
        final /* synthetic */ long $t0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00821(long j4, java.lang.String str, boolean z3, java.lang.String str2, u2.a<h2.g> aVar) {
            super(2);
            this.$t0 = j4;
            this.$label = str;
            this.$bleOk = z3;
            this.$bleCmd = str2;
            this.$onDone = aVar;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            long jElapsedRealtime = android.os.SystemClock.elapsedRealtime() - this.$t0;
            java.lang.Object obj = map != null ? map.get("domain") : null;
            java.lang.String str2 = obj instanceof java.lang.String ? (java.lang.String) obj : null;
            java.lang.String str3 = str2 == null ? "" : str2;
            java.lang.Object obj2 = map != null ? map.get("cmd_type") : null;
            java.lang.String str4 = obj2 instanceof java.lang.String ? (java.lang.String) obj2 : null;
            java.lang.String str5 = str4 == null ? "" : str4;
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 锁车联动 ");
            sb.append(this.$label);
            sb.append("(云端)：");
            androidx.activity.j.f(sb, str == null ? "已下发" : str, appLog);
            if (str == null) {
                com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, this.$bleCmd, "锁车联动·" + this.$label, "已受理", "厂家云端已受理（不等回执）".concat(this.$bleOk ? "；蓝牙也已发" : ""), jElapsedRealtime, str3, str5, this.$label, null, 256, null);
            } else if (this.$bleOk) {
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.opLog(this.$bleCmd, "锁车联动·" + this.$label, "未确认", b0.d.c("厂家云端未成功：", str, "；蓝牙帧已发，等车况复核"), jElapsedRealtime, str3, str5, this.$label, "蓝牙直连");
            } else {
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(bleAutoJudge, this.$bleCmd, "锁车联动·" + this.$label, "失败", b0.d.c("蓝牙未发出且云端未执行：", str, " → 回落车机通道"), jElapsedRealtime, str3, str5, this.$label, null, 256, null);
                bleAutoJudge.fallbackCarChannel(this.$bleCmd, this.$label);
            }
            u2.a<h2.g> aVar = this.$onDone;
            if (aVar != null) {
                aVar.invoke();
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$catchUpLockAfterLinkLost$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00831 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ int $status;

        /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$catchUpLockAfterLinkLost$1$1, reason: invalid class name and collision with other inner class name */
        public static final class C00101 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
            final /* synthetic */ java.lang.String $err;
            final /* synthetic */ int $status;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00101(java.lang.String str, int i4) {
                super(2);
                this.$err = str;
                this.$status = i4;
            }

            @Override // u2.p
            public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
                invoke2(str, map);
                return h2.g.f1518a;
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
                com.miktone.dmqtt.carkey.BleAutoJudge.linkLostCatchUp = false;
                if (str == null) {
                    com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 断链补发 锁车：云端已受理");
                    com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                    bleAutoJudge.onLockSent(true, "厂家云端", "断链补发");
                    com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult[] chainStepResultArr = new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult[2];
                    java.lang.String str2 = this.$err;
                    chainStepResultArr[0] = new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, str2 == null, str2 == null ? "云端已受理" : "云端未受理");
                    chainStepResultArr[1] = new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult("lock", true, "云端已受理");
                    bleAutoJudge.writeChainLog("断链补发", "厂家云端", androidx.activity.i.u(chainStepResultArr), com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, androidx.activity.j.b(new java.lang.StringBuilder("蓝牙链路断开（status="), this.$status, (char) 65289));
                    return;
                }
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 断链补发 锁车：云端未受理（" + str + (char) 65289);
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge2 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult[] chainStepResultArr2 = new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult[2];
                java.lang.String str3 = this.$err;
                chainStepResultArr2[0] = new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, str3 == null, str3 == null ? "云端已受理" : "云端未受理");
                chainStepResultArr2[1] = new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult("lock", false, "云端未受理（" + str + (char) 65289);
                bleAutoJudge2.writeChainLog("断链补发", "厂家云端", androidx.activity.i.u(chainStepResultArr2), com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, androidx.activity.j.b(new java.lang.StringBuilder("蓝牙链路断开（status="), this.$status, (char) 65289));
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00831(int i4) {
            super(2);
            this.$status = i4;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            java.lang.String str2;
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 断链补发 熄火：");
            if (str == null) {
                str2 = "云端已受理";
            } else {
                str2 = "云端未受理（" + str + (char) 65289;
            }
            androidx.activity.j.f(sb, str2, appLog);
            v1.h.b(v1.h.f3314a, "lock", null, 6000L, null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00831.C00101(str, this.$status), 10);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$cloudOnceWithTimeoutRetry$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00841 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> $cb;
        final /* synthetic */ java.lang.String $name;
        final /* synthetic */ int $round;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C00841(int i4, java.lang.String str, u2.p<? super java.lang.String, ? super java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> pVar) {
            super(2);
            this.$round = i4;
            this.$name = str;
            this.$cb = pVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(java.lang.String str, int i4, u2.p pVar) {
            kotlin.jvm.internal.i.f(str, "$name");
            kotlin.jvm.internal.i.f(pVar, "$cb");
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.cloudOnceWithTimeoutRetry(str, i4 + 1, pVar);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            if (str == null || !a3.r.m0(str, "超时", false) || this.$round >= 1) {
                this.$cb.invoke(str, map);
                return;
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + this.$name + "：厂家云端超时 → 1 s 后再尝试一次");
            com.miktone.dmqtt.App.Companion.getClass();
            android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
            final java.lang.String str2 = this.$name;
            final int i4 = this.$round;
            final u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> pVar = this.$cb;
            handlerE.postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.x
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BleAutoJudge.C00841.invoke$lambda$0(str2, i4, pVar);
                }
            }, 1000L);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$cloudStepOnce$2, reason: invalid class name and case insensitive filesystem */
    public static final class C00852 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.lang.Long, h2.g> {
        final /* synthetic */ kotlin.jvm.internal.p $retried;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00852(kotlin.jvm.internal.p pVar) {
            super(2);
            this.$retried = pVar;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.lang.Long l4) {
            invoke(str, l4.longValue());
            return h2.g.f1518a;
        }

        public final void invoke(java.lang.String str, long j4) {
            kotlin.jvm.internal.i.f(str, "<anonymous parameter 0>");
            this.$retried.d = j4;
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$cloudStepOnce$3, reason: invalid class name */
    public static final class AnonymousClass3 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ u2.p<java.lang.Boolean, java.lang.String, h2.g> $done;
        final /* synthetic */ java.lang.String $key;
        final /* synthetic */ java.lang.String $name;
        final /* synthetic */ kotlin.jvm.internal.p $retried;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass3(kotlin.jvm.internal.p pVar, java.lang.String str, java.lang.String str2, u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar2) {
            super(2);
            this.$retried = pVar;
            this.$name = str;
            this.$key = str2;
            this.$done = pVar2;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            java.lang.String string;
            java.lang.Object obj = map != null ? map.get("domain") : null;
            java.lang.String str2 = obj instanceof java.lang.String ? (java.lang.String) obj : null;
            java.lang.String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (str == null) {
                java.lang.StringBuilder sb = new java.lang.StringBuilder("厂家云端已受理");
                sb.append(a3.n.f0(str2) ? "" : b0.d.c("（", str2, " 域）"));
                if (this.$retried.d > 0) {
                    str3 = "（首次未受理，等待 " + (this.$retried.d / ((long) 1000)) + "s 后重发）";
                }
                sb.append(str3);
                string = sb.toString();
            } else {
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder("厂家云端未受理：");
                sb2.append(str);
                if (this.$retried.d > 0) {
                    str3 = "（已等待 " + (this.$retried.d / ((long) 1000)) + "s 重发）";
                }
                sb2.append(str3);
                string = sb2.toString();
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动 " + this.$name + (char) 65306 + string);
            if (str == null && kotlin.jvm.internal.i.b(this.$key, "lock")) {
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.onLockSent(true, "厂家云端", "离车联动·云端锁车");
            }
            this.$done.invoke(java.lang.Boolean.valueOf(str == null), string);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$cloudUnlockNow$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00861 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ java.lang.String $from;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00861(java.lang.String str) {
            super(2);
            this.$from = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$2(java.lang.String str, java.lang.String str2) {
            android.os.Handler handlerE;
            java.lang.Runnable eVar;
            kotlin.jvm.internal.i.f(str2, "$from");
            com.miktone.dmqtt.carkey.BleAutoJudge.unlockInFlight = false;
            int i4 = 1;
            if (str != null) {
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                com.miktone.dmqtt.carkey.BleAutoJudge.emit$default(bleAutoJudge, "解锁失败", null, 2, null);
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str2 + " → 云端解锁失败：" + str);
                if (bleAutoJudge.getInSafeZone()) {
                    com.miktone.dmqtt.carkey.BleAutoJudge.warmedInside = true;
                    com.miktone.dmqtt.carkey.BleAutoJudge.unlockRetryAt = java.lang.System.currentTimeMillis() + com.miktone.dmqtt.carkey.BleAutoJudge.UNLOCK_RETRY_MS;
                    return;
                }
                return;
            }
            com.miktone.dmqtt.carkey.BleAutoJudge.lastUnlockOkAt = java.lang.System.currentTimeMillis();
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            bleTuneConfig.setUnlockPending(true);
            com.miktone.dmqtt.carkey.BleAutoJudge.unlockConsumed = true;
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge2 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            bleAutoJudge2.rememberKeyAction("unlock");
            bleAutoJudge2.emit("已解锁", java.lang.Boolean.TRUE);
            com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.play(com.miktone.dmqtt.carkey.BleTuneConfig.K_UNLOCK_SOUND);
            if (!bleTuneConfig.nearStartOn()) {
                if (bleTuneConfig.nearAcOn()) {
                    com.miktone.dmqtt.App.Companion.getClass();
                    handlerE = com.miktone.dmqtt.App.d.e();
                    eVar = new com.miktone.dmqtt.carkey.e(i4);
                }
                bleAutoJudge2.armDoorStart("云端解锁");
                bleAutoJudge2.logUnlockLedgerIfMissing(str2, "厂家云端");
                androidx.activity.result.d.h("[BLE] ", str2, " → 云端解锁已受理（蓝牙未连，云端判定兜底）", com.qinl.car.pub.AppLog.INSTANCE);
            }
            com.miktone.dmqtt.App.Companion.getClass();
            handlerE = com.miktone.dmqtt.App.d.e();
            eVar = new com.miktone.dmqtt.carkey.d(i4);
            handlerE.postDelayed(eVar, com.miktone.dmqtt.carkey.BleAutoJudge.CLOUD_DECIDE_GAP_MS);
            bleAutoJudge2.armDoorStart("云端解锁");
            bleAutoJudge2.logUnlockLedgerIfMissing(str2, "厂家云端");
            androidx.activity.result.d.h("[BLE] ", str2, " → 云端解锁已受理（蓝牙未连，云端判定兜底）", com.qinl.car.pub.AppLog.INSTANCE);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$2$lambda$0() {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.autoStart();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$2$lambda$1() {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.autoAcOn();
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.y(0, str, this.$from));
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$doorStartAcCloud$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00871 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ long $t0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00871(long j4) {
            super(2);
            this.$t0 = j4;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            java.lang.String strConcat;
            long jElapsedRealtime = android.os.SystemClock.elapsedRealtime() - this.$t0;
            boolean z3 = str == null;
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            java.lang.String str2 = z3 ? "已下发" : "失败";
            if (z3) {
                strConcat = "BLE 未确认后云端已下发";
            } else {
                strConcat = "云端失败：".concat(str == null ? "-" : str);
            }
            bleAutoJudge.opLog("空调开", "拉门开空调", str2, strConcat, jElapsedRealtime, "厂家云端", "OPENAIR", "开空调", "厂家云端");
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$doorStartAcOn$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00881 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.C00881 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.C00881();

        public C00881() {
            super(2);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
            invoke(bool.booleanValue(), str);
            return h2.g.f1518a;
        }

        public final void invoke(boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "msg");
            if (z3) {
                androidx.activity.result.d.h("[BLE] 拉门开空调：蓝牙帧已写出（", str, "，不等回执）", com.qinl.car.pub.AppLog.INSTANCE);
                return;
            }
            androidx.activity.result.d.h("[BLE] 拉门开空调：蓝牙未发出（", str, "）→ 补建连并立刻走厂家云端 OPENAIR", com.qinl.car.pub.AppLog.INSTANCE);
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            bleAutoJudge.retryBleAfterReconnect("空调开", "拉门开空调·补发");
            bleAutoJudge.doorStartAcCloud();
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$doorStartAcOn$2, reason: invalid class name and case insensitive filesystem */
    public static final class C00892 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.C00892 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.C00892();

        public C00892() {
            super(2);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
            invoke(bool.booleanValue(), str);
            return h2.g.f1518a;
        }

        public final void invoke(boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "msg");
            if (z3) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 拉门开空调：".concat(str));
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.opLog("空调开", "拉门开空调", "成功", b0.d.c("蓝牙直连 ", str, "（AC_ON 0x03）"), 0L, "蓝牙直连", "AC_ON", "开空调", "蓝牙直连");
            } else {
                androidx.activity.result.d.h("[BLE] 拉门开空调：", str, " → 补厂家云端 OPENAIR", com.qinl.car.pub.AppLog.INSTANCE);
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.doorStartAcCloud();
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$manufacturerCloudPowerOnly$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00901 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ java.lang.String $action;
        final /* synthetic */ java.lang.String $cmd;
        final /* synthetic */ java.lang.String $name;
        final /* synthetic */ u2.a<h2.g> $onDone;
        final /* synthetic */ long $t0;
        final /* synthetic */ boolean $verify;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00901(long j4, java.lang.String str, java.lang.String str2, java.lang.String str3, u2.a<h2.g> aVar, boolean z3) {
            super(2);
            this.$t0 = j4;
            this.$name = str;
            this.$action = str2;
            this.$cmd = str3;
            this.$onDone = aVar;
            this.$verify = z3;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            java.lang.StringBuilder sb;
            long jElapsedRealtime = android.os.SystemClock.elapsedRealtime() - this.$t0;
            java.lang.Object obj = map != null ? map.get("domain") : null;
            java.lang.String str2 = obj instanceof java.lang.String ? (java.lang.String) obj : null;
            if (str2 == null) {
                str2 = "";
            }
            java.lang.Object obj2 = map != null ? map.get("cmd_type") : null;
            java.lang.String str3 = obj2 instanceof java.lang.String ? (java.lang.String) obj2 : null;
            java.lang.String str4 = str3 == null ? "" : str3;
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[BLE] ");
            sb2.append(this.$name);
            sb2.append("(厂家云端·");
            sb2.append(this.$action);
            sb2.append(")：域=");
            sb2.append(a3.n.f0(str2) ? "?" : str2);
            sb2.append(" 指令=");
            sb2.append(a3.n.f0(str4) ? "?" : str4);
            sb2.append(" → ");
            androidx.activity.j.f(sb2, str == null ? "已下发" : str, appLog);
            if (str != null) {
                if (java.lang.System.currentTimeMillis() - com.miktone.dmqtt.carkey.BleAutoJudge.lastBlePowerOkAt < com.miktone.dmqtt.carkey.BleAutoJudge.BLE_POWER_FRESH_MS) {
                    com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                    com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(bleAutoJudge, this.$cmd, this.$name, "未确认", b0.d.c("厂家云端未执行：", str, "；但蓝牙 STALL 已确认（可能已熄火，以车况复核为准）"), jElapsedRealtime, str2, str4, null, null, 384, null);
                    bleAutoJudge.verifyPower(this.$cmd, this.$action, str2, 0);
                } else {
                    com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, this.$cmd, this.$name, "失败", b0.d.c("厂家云端未执行：", str, "（未回落自配 MQTT）"), jElapsedRealtime, str2, str4, null, null, 384, null);
                }
                u2.a<h2.g> aVar = this.$onDone;
                if (aVar != null) {
                    aVar.invoke();
                    return;
                }
                return;
            }
            if (kotlin.jvm.internal.i.b(str2, "账号") && kotlin.jvm.internal.i.b(this.$action, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                sb = new java.lang.StringBuilder("账户域 REMOTEPOWER 真断电 · 通道 厂家云端 · 耗时 ");
            } else {
                sb = kotlin.jvm.internal.i.b(this.$action, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) ? new java.lang.StringBuilder("扫码域已下发 CLOSEAIR（关空调），云端已受理；整车是否熄火以车况复核为准 · 通道 厂家云端 · 耗时 ") : androidx.activity.result.d.f("厂家接口已受理（", str4, " 不等回执）· 通道 厂家云端 · 耗时 ");
            }
            sb.append(jElapsedRealtime);
            sb.append("ms");
            java.lang.String string = sb.toString();
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge2 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(bleAutoJudge2, this.$cmd, this.$name, "已受理", string, jElapsedRealtime, str2, str4, null, null, 384, null);
            if (this.$verify) {
                bleAutoJudge2.verifyPower(this.$cmd, this.$action, str2, 0);
            }
            u2.a<h2.g> aVar2 = this.$onDone;
            if (aVar2 != null) {
                aVar2.invoke();
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$plainLog$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00911 extends kotlin.jvm.internal.j implements u2.l<a3.c, java.lang.CharSequence> {
        final /* synthetic */ java.util.Map<java.lang.String, java.lang.String> $names;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00911(java.util.Map<java.lang.String, java.lang.String> map) {
            super(1);
            this.$names = map;
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(a3.c cVar) {
            kotlin.jvm.internal.i.f(cVar, "m");
            java.lang.String str = this.$names.get(cVar.getValue());
            return str != null ? str : cVar.getValue();
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$3, reason: invalid class name and case insensitive filesystem */
    public static final class C00923 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.Long> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.C00923 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.C00923();

        public C00923() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Long invoke(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "it");
            return 800L;
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$4, reason: invalid class name */
    public static final class AnonymousClass4 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, u2.p<? super java.lang.Boolean, ? super java.lang.String, ? extends h2.g>, h2.g> {
        final /* synthetic */ boolean $brakeInside;
        final /* synthetic */ boolean $cloudOnly;
        final /* synthetic */ boolean $netOk;
        final /* synthetic */ boolean $vibrateOnLock;

        /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$4$1, reason: invalid class name */
        public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
            public static final com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass4.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass4.AnonymousClass1();

            public AnonymousClass1() {
                super(2);
            }

            @Override // u2.p
            public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
                invoke(bool.booleanValue(), str);
                return h2.g.f1518a;
            }

            public final void invoke(boolean z3, java.lang.String str) {
                kotlin.jvm.internal.i.f(str, "note");
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 熄火·云端并行下发：");
                sb.append(str);
                androidx.activity.j.f(sb, z3 ? "" : "（蓝牙已同时下发）", appLog);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(boolean z3, boolean z4, boolean z5, boolean z6) {
            super(2);
            this.$brakeInside = z3;
            this.$netOk = z4;
            this.$cloudOnly = z5;
            this.$vibrateOnLock = z6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(u2.p pVar) {
            kotlin.jvm.internal.i.f(pVar, "$done");
            pVar.invoke(java.lang.Boolean.TRUE, "已写出（熄火后延 500ms 再进下一步）");
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, u2.p<? super java.lang.Boolean, ? super java.lang.String, ? extends h2.g> pVar) {
            invoke2(str, (u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g>) pVar);
            return h2.g.f1518a;
        }

        /* JADX WARN: Code duplicated, block: B:47:0x00d3 A[PHI: r3
  0x00d3: PHI (r3v19 java.lang.Boolean) = (r3v17 java.lang.Boolean), (r3v24 java.lang.Boolean) binds: [B:46:0x00d1, B:37:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar) {
            java.lang.Integer numFreshGear;
            java.lang.Boolean boolValueOf;
            java.lang.Boolean bool;
            java.lang.String str2;
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(pVar, "done");
            int iHashCode = str.hashCode();
            java.lang.String str3 = "未发出（未直连或未授权）";
            int i4 = 0;
            if (iHashCode != 109935) {
                if (iHashCode != 3327275) {
                    if (iHashCode == 1349493379 && str.equals("windows")) {
                        if (this.$brakeInside) {
                            pVar.invoke(java.lang.Boolean.FALSE, "刹车有效且车内有人");
                            return;
                        }
                        numFreshGear = com.qinl.car.pub.CredentialManager.INSTANCE.isNewBtKeyAuthMode() ? com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(5000L) : null;
                        if (!(numFreshGear == null || !new x2.c(2, 4).i(numFreshGear.intValue()) || com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.poweredNow() == null) || (com.miktone.dmqtt.carkey.BleAutoJudge.lastOffCmdAt <= 0 && !com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.offNow())) {
                            pVar.invoke(java.lang.Boolean.FALSE, "熄火未执行/未确认 → 本次不关窗");
                            return;
                        }
                        y1.f fVar = y1.f.f3696a;
                        boolean z3 = !this.$netOk;
                        fVar.getClass();
                        boolean zM = y1.f.m("关窗", false, z3);
                        if (zM) {
                            com.miktone.dmqtt.carkey.BleAutoJudge.lastWindowsCmdAt = java.lang.System.currentTimeMillis();
                        }
                        boolValueOf = java.lang.Boolean.valueOf(zM);
                        if (zM) {
                            str3 = "已写出";
                        }
                        pVar.invoke(boolValueOf, str3);
                        return;
                    }
                    bool = java.lang.Boolean.FALSE;
                    str2 = "未知步骤";
                } else {
                    if (str.equals("lock")) {
                        y1.f fVar2 = y1.f.f3696a;
                        boolean z4 = !this.$netOk;
                        fVar2.getClass();
                        boolean zM2 = y1.f.m(com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false, z4);
                        if (zM2) {
                            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.onLockSent(this.$vibrateOnLock, "蓝牙直连", "离车联动");
                        }
                        boolValueOf = java.lang.Boolean.valueOf(zM2);
                        if (zM2) {
                            str3 = "已写出";
                        }
                        pVar.invoke(boolValueOf, str3);
                        return;
                    }
                    bool = java.lang.Boolean.FALSE;
                    str2 = "未知步骤";
                }
            } else if (!str.equals(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                bool = java.lang.Boolean.FALSE;
                str2 = "未知步骤";
            } else {
                if (this.$brakeInside) {
                    pVar.invoke(java.lang.Boolean.FALSE, "刹车有效且车内有人");
                    return;
                }
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                if (bleAutoJudge.offNow()) {
                    com.miktone.dmqtt.carkey.BleAutoJudge.lastOffCmdAt = java.lang.System.currentTimeMillis();
                    pVar.invoke(java.lang.Boolean.TRUE, "车况已确认熄火，跳过熄火帧");
                    return;
                }
                numFreshGear = com.qinl.car.pub.CredentialManager.INSTANCE.isNewBtKeyAuthMode() ? com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(5000L) : null;
                if (numFreshGear == null || !new x2.c(2, 4).i(numFreshGear.intValue()) || bleAutoJudge.poweredNow() == null) {
                    com.miktone.dmqtt.carkey.BleAutoJudge.lastOffCmdAt = java.lang.System.currentTimeMillis();
                    y1.f fVar3 = y1.f.f3696a;
                    boolean z5 = !this.$netOk;
                    fVar3.getClass();
                    boolean zM3 = y1.f.m(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false, z5);
                    if (zM3) {
                        com.miktone.dmqtt.carkey.BleAutoJudge.lastBlePowerOkAt = java.lang.System.currentTimeMillis();
                    }
                    if (this.$netOk && !this.$cloudOnly) {
                        com.miktone.dmqtt.carkey.BleAutoJudge.cloudStepOnce$default(bleAutoJudge, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, true, com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass4.AnonymousClass1.INSTANCE, 0, 8, null);
                    }
                    if (zM3 && kotlin.jvm.internal.i.b(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.lockOrder(), com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.z(i4, pVar), com.miktone.dmqtt.carkey.BleAutoJudge.UNLOCK_CONNECT_POLL_MS);
                        return;
                    } else {
                        boolValueOf = java.lang.Boolean.valueOf(zM3);
                        if (zM3) {
                            str3 = "已写出（不等回执）";
                        }
                        pVar.invoke(boolValueOf, str3);
                        return;
                    }
                }
                bool = java.lang.Boolean.FALSE;
                str2 = "档位=" + bleAutoJudge.gearName(numFreshGear.intValue()) + "（未在P挡）";
            }
            pVar.invoke(bool, str2);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$5, reason: invalid class name */
    public static final class AnonymousClass5 extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult, java.lang.String> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass5 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass5();

        public AnonymousClass5() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.String invoke(com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult chainStepResult) {
            kotlin.jvm.internal.i.f(chainStepResult, "it");
            return com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.awayChainAbort(chainStepResult);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$6, reason: invalid class name */
    public static final class AnonymousClass6 extends kotlin.jvm.internal.j implements u2.l<java.util.List<? extends com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>, h2.g> {
        final /* synthetic */ java.lang.String $awayProof;
        final /* synthetic */ boolean $netOk;
        final /* synthetic */ u2.l<java.lang.Long, h2.g> $startCloudSegment;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass6(boolean z3, u2.l<? super java.lang.Long, h2.g> lVar, java.lang.String str) {
            super(1);
            this.$netOk = z3;
            this.$startCloudSegment = lVar;
            this.$awayProof = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "$awayProof");
            com.miktone.dmqtt.carkey.BleAutoJudge.verifyAndResend$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, str, 0, 2, null);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(java.util.List<? extends com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> list) {
            invoke2((java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>) list);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> list) {
            kotlin.jvm.internal.i.f(list, "bleResults");
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            appLog.add("[BLE] 蓝牙段小结（不作为操作台账）：" + com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.stepsSummary(list));
            if (this.$netOk) {
                this.$startCloudSegment.invoke(java.lang.Long.valueOf(com.miktone.dmqtt.carkey.BleAutoJudge.UNLOCK_RETRY_MS));
            } else {
                appLog.add("[BLE] 手机无网络 → 跳过云端段，全部动作改走蓝牙");
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.a0(this.$awayProof, 0), 9000L);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$runChainSteps$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00931 extends kotlin.jvm.internal.j implements u2.l {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.C00931 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.C00931();

        public C00931() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Void invoke(com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult chainStepResult) {
            kotlin.jvm.internal.i.f(chainStepResult, "it");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$runMicroLockExtras$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00941 extends kotlin.jvm.internal.j implements u2.l<v1.x.a, h2.g> {
        final /* synthetic */ java.util.List<java.lang.String> $extras;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00941(java.util.List<java.lang.String> list) {
            super(1);
            this.$extras = list;
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(v1.x.a aVar) {
            invoke2(aVar);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(v1.x.a aVar) {
            kotlin.jvm.internal.i.f(aVar, "d");
            if (aVar.f3394a) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 微动上锁联动：".concat(i2.l.a0(this.$extras, " → ", null, null, null, 62)));
                com.miktone.dmqtt.carkey.BleAutoJudge.runChainFrom$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, this.$extras, 0, false, 4, null);
            } else {
                androidx.activity.j.f(new java.lang.StringBuilder("[BLE] 微动上锁联动未执行："), aVar.f3395b, com.qinl.car.pub.AppLog.INSTANCE);
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$runPowerOffLockChain$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00951 extends kotlin.jvm.internal.j implements u2.l<v1.x.a, h2.g> {
        final /* synthetic */ java.util.List<java.lang.String> $seq;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00951(java.util.List<java.lang.String> list) {
            super(1);
            this.$seq = list;
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(v1.x.a aVar) {
            invoke2(aVar);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(v1.x.a aVar) {
            kotlin.jvm.internal.i.f(aVar, "d");
            boolean z3 = aVar.f3394a;
            java.lang.String str = aVar.f3395b;
            if (!z3) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 手动熄火锁车未执行：" + str);
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                bleAutoJudge.logAutoLockSkipped(com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK, str);
                com.miktone.dmqtt.carkey.BleAutoJudge.emit$default(bleAutoJudge, "未执行", null, 2, null);
                return;
            }
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] 手动熄火锁车：闸门 ", str, "｜顺序 ");
            sbF.append(this.$seq);
            appLog.add(sbF.toString());
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.rememberKeyAction("lock");
            com.miktone.dmqtt.carkey.BleAutoJudge.lastUnlockOkAt = 0L;
            com.miktone.dmqtt.carkey.BleAutoJudge.unlockConsumed = false;
            try {
                v1.o oVar = v1.o.f3359a;
                com.miktone.dmqtt.App.Companion.getClass();
                v1.o.a(oVar, com.miktone.dmqtt.App.d.c(), com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK, true, "本地判定", "开始", "步骤 熄火 → 锁车 → 关车窗 · 熄火前先过非行驶安全门（取不到可信车速会拒绝熄火）", 0, 0L, "bluetooth", null, 1728);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            com.miktone.dmqtt.carkey.BleAutoJudge.runChainFrom$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, this.$seq, 0, false, 4, null);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$sendAutoKey$2, reason: invalid class name and case insensitive filesystem */
    public static final class C00962 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ u2.l<y1.f.a, h2.g> $onResult;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C00962(u2.l<? super y1.f.a, h2.g> lVar) {
            super(2);
            this.$onResult = lVar;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            this.$onResult.invoke(str == null ? new y1.f.a.b("厂家云端") : new y1.f.a.C0070a("厂家云端失败：".concat(str)));
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$sendAutoKey$3, reason: invalid class name and case insensitive filesystem */
    public static final class C00973 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ java.lang.String $cloudName;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00973(java.lang.String str) {
            super(2);
            this.$cloudName = str;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            if (str == null) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + this.$cloudName + "：厂家云端也已受理");
                return;
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + this.$cloudName + "：蓝牙已下发，厂家云端未成功（" + str + (char) 65289);
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$sendAutoKey$4, reason: invalid class name and case insensitive filesystem */
    public static final class C00984 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        final /* synthetic */ u2.l<y1.f.a, h2.g> $onResult;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C00984(u2.l<? super y1.f.a, h2.g> lVar) {
            super(2);
            this.$onResult = lVar;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            invoke2(str, map);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            this.$onResult.invoke(str == null ? new y1.f.a.b("厂家云端（蓝牙未发出）") : new y1.f.a.C0070a("蓝牙未发出，厂家云端失败：".concat(str)));
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$sendAutoKeyNow$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00991 extends kotlin.jvm.internal.j implements u2.l<y1.f.a, h2.g> {
        final /* synthetic */ java.lang.String $from;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00991(java.lang.String str) {
            super(1);
            this.$from = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$3(y1.f.a aVar, java.lang.String str) {
            kotlin.jvm.internal.i.f(aVar, "$r");
            kotlin.jvm.internal.i.f(str, "$from");
            int i4 = 0;
            com.miktone.dmqtt.carkey.BleAutoJudge.unlockInFlight = false;
            int i5 = 2;
            if (!(aVar instanceof y1.f.a.b)) {
                if (aVar instanceof y1.f.a.C0070a) {
                    com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                    com.miktone.dmqtt.carkey.BleAutoJudge.emit$default(bleAutoJudge, "解锁失败", null, 2, null);
                    com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] ", str, " → 解锁失败：");
                    sbF.append(((y1.f.a.C0070a) aVar).f3699a);
                    appLog.add(sbF.toString());
                    if (bleAutoJudge.getInSafeZone()) {
                        com.miktone.dmqtt.carkey.BleAutoJudge.warmedInside = true;
                        com.miktone.dmqtt.carkey.BleAutoJudge.unlockRetryAt = java.lang.System.currentTimeMillis() + com.miktone.dmqtt.carkey.BleAutoJudge.UNLOCK_RETRY_MS;
                        return;
                    }
                    return;
                }
                return;
            }
            com.miktone.dmqtt.carkey.BleAutoJudge.lastUnlockOkAt = java.lang.System.currentTimeMillis();
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            bleTuneConfig.setUnlockPending(true);
            com.miktone.dmqtt.carkey.BleAutoJudge.unlockConsumed = true;
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge2 = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            bleAutoJudge2.rememberKeyAction("unlock");
            bleAutoJudge2.noteAutoUnlockFlap();
            bleAutoJudge2.emit("已解锁", java.lang.Boolean.TRUE);
            com.miktone.dmqtt.carkey.BleAutoJudge.logUnlockLedgerIfMissing$default(bleAutoJudge2, str, null, 2, null);
            com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.play(com.miktone.dmqtt.carkey.BleTuneConfig.K_UNLOCK_SOUND);
            if (bleTuneConfig.nearStartOn()) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.e0(i4), com.miktone.dmqtt.carkey.BleAutoJudge.CLOUD_DECIDE_GAP_MS);
            } else if (bleTuneConfig.nearAcOn()) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.d(i5), com.miktone.dmqtt.carkey.BleAutoJudge.CLOUD_DECIDE_GAP_MS);
            }
            bleAutoJudge2.armDoorStart("自动解锁");
            bleAutoJudge2.verifyUnlockFast(java.lang.System.currentTimeMillis(), 0);
            com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF2 = androidx.activity.result.d.f("[BLE] 判定放行·解锁：", str, " → 成功（通道 ");
            sbF2.append(((y1.f.a.b) aVar).f3700a);
            sbF2.append("）｜");
            sbF2.append(bleAutoJudge2.judgeEvidence());
            appLog2.add(sbF2.toString());
            try {
                long liveAt = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getLiveAt();
                if (liveAt > 0) {
                    int i6 = v1.t.f3383h;
                    long jCurrentTimeMillis = java.lang.System.currentTimeMillis() - liveAt;
                    v1.t.b();
                    if (jCurrentTimeMillis >= 0) {
                        v1.t.f3390p = jCurrentTimeMillis;
                    }
                }
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$3$lambda$0() {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.autoStart();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$3$lambda$1() {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.autoAcOn();
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(y1.f.a aVar) {
            invoke2(aVar);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(final y1.f.a aVar) {
            kotlin.jvm.internal.i.f(aVar, "r");
            com.miktone.dmqtt.App.Companion.getClass();
            android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
            final java.lang.String str = this.$from;
            handlerE.post(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.d0
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BleAutoJudge.C00991.invoke$lambda$3(aVar, str);
                }
            });
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$stepsSummary$1, reason: invalid class name and case insensitive filesystem */
    public static final class C01001 extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult, java.lang.CharSequence> {
        public static final com.miktone.dmqtt.carkey.BleAutoJudge.C01001 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge.C01001();

        public C01001() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult chainStepResult) {
            kotlin.jvm.internal.i.f(chainStepResult, "it");
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(chainStepResult.getKey());
            sb.append('=');
            sb.append(chainStepResult.getOk() ? "成功" : chainStepResult.getNote());
            return sb.toString();
        }
    }

    static {
        try {
            com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.setOnStatus(com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass1.INSTANCE);
        } catch (java.lang.Throwable unused) {
        }
        try {
            com.miktone.dmqtt.carkey.CarStates.INSTANCE.setOnDoor23(com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass2.INSTANCE);
        } catch (java.lang.Throwable unused2) {
        }
        processStartedAt = java.lang.System.currentTimeMillis();
        long[] jArr = new long[SIG_RING];
        for (int i4 = 0; i4 < SIG_RING; i4++) {
            jArr[i4] = -1;
        }
        sigTimes = jArr;
        sigValues = new int[SIG_RING];
        long[] jArr2 = new long[RAW_RING];
        for (int i5 = 0; i5 < RAW_RING; i5++) {
            jArr2[i5] = -1;
        }
        rawTimes = jArr2;
        rawValues = new int[RAW_RING];
        medBuf = new int[3];
        judgeSynced = true;
        lastJudgeNote = "";
        lastSkipLogKey = "";
        lastRssi = -127;
    }

    private BleAutoJudge() {
    }

    private final void abortLockWaitDoors(java.lang.String str, long j4) {
        java.lang.String strA = p.f.a(str, " → 本次不熄火不锁车，门关好并确认离开后自动补锁");
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动中止：" + strA);
        logAutoLockSkipped("离车联动", strA);
        waitDoorsClosedThenRelock(j4, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void armDoorStart$lambda$85() {
        if (doorArmedAt <= 0 || doorFired) {
            return;
        }
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 拉门上电：布防窗 60s 到期未触发（最后一帧 LF=" + INSTANCE.lfTxt(doorLastLf) + (char) 65289);
        doorArmedAt = 0L;
        doorDeadline = 0L;
    }

    private final void autoLockOnce(u2.a<h2.g> aVar, boolean z3) {
        java.lang.String str;
        java.lang.String str2;
        boolean z4 = false;
        boolean zN = y1.f.n(y1.f.f3696a, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false, 4);
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        appLog.add(zN ? "[BLE] 离车锁车：蓝牙帧已写出（不等回执）→ 继续走一遍厂家云端" : "[BLE] 离车锁车：蓝牙未发出（未直连/未授权/行驶中被拦）→ 直接走厂家云端");
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (v1.h.d()) {
            long jElapsedRealtime = android.os.SystemClock.elapsedRealtime();
            kotlin.jvm.internal.p pVar = new kotlin.jvm.internal.p();
            v1.h.b(hVar, "lock", null, 6000L, new com.miktone.dmqtt.carkey.BleAutoJudge.C00771(pVar), new com.miktone.dmqtt.carkey.BleAutoJudge.C00782(jElapsedRealtime, pVar, zN, z3, aVar), 2);
            return;
        }
        appLog.add("[BLE] 离车锁车：厂家云端未授权 → 本次只跑了蓝牙");
        if (zN) {
            str = "蓝牙直连";
            str2 = "厂家云端未授权，仅蓝牙帧已发";
            z4 = true;
        } else {
            opLog$default(this, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, "离车锁车", "失败", "蓝牙未发出且厂家云端未授权", 0L, "", "", null, "未下发", 128, null);
            str = "";
            str2 = "蓝牙未发出且厂家云端未授权";
        }
        autoLockOnce$finish(z3, aVar, z4, str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void autoLockOnce$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, u2.a aVar, boolean z3, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            aVar = null;
        }
        if ((i4 & 2) != 0) {
            z3 = false;
        }
        bleAutoJudge.autoLockOnce(aVar, z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void autoLockOnce$finish(boolean z3, u2.a<h2.g> aVar, boolean z4, java.lang.String str, java.lang.String str2) {
        if (z4) {
            INSTANCE.onLockSent(z3, str, str2);
        } else {
            emit$default(INSTANCE, "锁车失败", null, 2, null);
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车失败：" + str2);
        }
        if (aVar != null) {
            aVar.invoke();
        }
    }

    private final void autoPowerOff(u2.a<h2.g> aVar) {
        autoPowerOffRetry(aVar, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void autoPowerOffRetry(u2.a<h2.g> aVar, int i4) {
        v1.x.c(new com.miktone.dmqtt.carkey.BleAutoJudge.C00791(i4, aVar));
    }

    private final void autoStep(java.lang.String str, java.lang.String str2, boolean z3, u2.a<h2.g> aVar) {
        java.lang.String strStepLabel = stepLabel(str2, str);
        boolean z4 = !z3 && y1.f.n(y1.f.f3696a, str, false, 4);
        if (z4) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车联动 " + strStepLabel + "：蓝牙直连已下发 → 继续走一遍厂家云端");
            java.lang.StringBuilder sb = new java.lang.StringBuilder("锁车联动·");
            sb.append(strStepLabel);
            opLog(str, sb.toString(), "已受理", "蓝牙直连已下发（不等回执）→ 厂家云端仍会再跑一遍", 0L, "蓝牙直连", "", strStepLabel, "蓝牙直连");
        }
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (v1.h.d()) {
            v1.h.b(hVar, str2, null, null, null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00821(android.os.SystemClock.elapsedRealtime(), strStepLabel, z4, str, aVar), 14);
            return;
        }
        androidx.activity.j.f(androidx.activity.result.d.f("[BLE] 锁车联动 ", strStepLabel, " 云端未配置"), z4 ? " → 本次只跑了蓝牙" : " → 回落车机通道", com.qinl.car.pub.AppLog.INSTANCE);
        if (!z4) {
            opLog(str, androidx.activity.j.a("锁车联动·", strStepLabel), "未执行", "厂家云端未配置 → 回落车机通道", 0L, "", "", strStepLabel, "未下发");
            fallbackCarChannel(str, strStepLabel);
        }
        if (aVar != null) {
            aVar.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void autoStep$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, java.lang.String str2, boolean z3, u2.a aVar, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            z3 = false;
        }
        if ((i4 & 8) != 0) {
            aVar = null;
        }
        bleAutoJudge.autoStep(str, str2, z3, aVar);
    }

    private final void awaitBleLiveThenUnlock(java.lang.String str, long j4) {
        if (unlockInFlight) {
            if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
                sendUnlockNow(str);
                return;
            }
            int i4 = 0;
            if (j4 < 5000) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.o(i4, j4, str), UNLOCK_CONNECT_POLL_MS);
                return;
            }
            unlockInFlight = false;
            emit$default(this, "未连上车机", null, 2, null);
            java.lang.Double d = ema;
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "主动建连超时，已放弃", d != null ? (int) d.doubleValue() : 0, false);
            androidx.activity.result.d.h("[BLE] ", str, " → 主动建连 5s 未成功，本次不解锁（不走云端兜底）", com.qinl.car.pub.AppLog.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void awaitBleLiveThenUnlock$lambda$36(java.lang.String str, long j4) {
        kotlin.jvm.internal.i.f(str, "$from");
        if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
            INSTANCE.sendUnlockNow(str);
            return;
        }
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = INSTANCE;
        bleAutoJudge.ensureBleLink(str.concat("·解锁重试"));
        bleAutoJudge.awaitBleLiveThenUnlock(str, j4 + UNLOCK_CONNECT_POLL_MS);
    }

    private final void awaitPowerThenDecide(java.lang.String str, int i4) {
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.requestConnectForState();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        refreshVehicleState(androidx.emoji2.text.l.d("解锁前查车况(", i4, "/3)"));
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.j(i4, 1, str), 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void awaitPowerThenDecide$lambda$40(java.lang.String str, int i4) {
        kotlin.jvm.internal.i.f(str, "$from");
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = INSTANCE;
        java.lang.String strPoweredNow = bleAutoJudge.poweredNow();
        if (strPoweredNow != null && (bleAutoJudge.inCarNow() || bleAutoJudge.brakePressedFresh())) {
            unlockInFlight = false;
            emit$default(bleAutoJudge, "车辆已启动", null, 2, null);
            java.lang.String strConcat = strPoweredNow.concat(" → 不自动解锁");
            java.lang.Double d = ema;
            bleAutoJudge.noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, strConcat, d != null ? (int) d.doubleValue() : 0, false);
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str + " → 查车况(" + i4 + "/3)：" + strPoweredNow + "，拒绝解锁");
            return;
        }
        if (bleAutoJudge.offNow()) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str + " → 查车况(" + i4 + "/3)：明确已熄火 → 放行解锁");
            bleAutoJudge.sendAutoKeyNow(str);
            return;
        }
        if (!bleAutoJudge.inCarNow()) {
            bleAutoJudge.sendAutoKeyNow(str);
            return;
        }
        if (i4 < 3) {
            bleAutoJudge.awaitPowerThenDecide(str, i4 + 1);
            return;
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] ", str, " → 查车况 3 次仍是未知，交由发帧口按 -58 兜底（当前 rssi=");
        java.lang.Double d4 = ema;
        sbF.append(d4 != null ? (int) d4.doubleValue() : lastRssi);
        sbF.append((char) 65289);
        appLog.add(sbF.toString());
        bleAutoJudge.sendAutoKeyNow(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String awayChainAbort(com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult chainStepResult) {
        java.lang.String strPoweredNow;
        if (!kotlin.jvm.internal.i.b(chainStepResult.getKey(), com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) || chainStepResult.getOk() || (strPoweredNow = poweredNow()) == null) {
            return null;
        }
        return "熄火未成功（" + chainStepResult.getNote() + "）且车辆仍" + strPoweredNow + " → 不再锁车/关窗，避免把人锁在车里";
    }

    private final java.util.List<java.lang.String> awayChainSteps() {
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        java.util.List<java.lang.String> listLockChainSteps = bleTuneConfig.lockChainSteps();
        boolean zB = kotlin.jvm.internal.i.b(bleTuneConfig.lockOrder(), com.miktone.dmqtt.carkey.BleSoundPlayer.OFF);
        j2.a aVar = new j2.a();
        if (zB) {
            if (listLockChainSteps.contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                aVar.add(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF);
            }
            if (listLockChainSteps.contains("ac_off")) {
                aVar.add("ac_off");
            }
            aVar.add("lock");
        } else {
            aVar.add("lock");
            if (listLockChainSteps.contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                aVar.add(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF);
            }
            if (listLockChainSteps.contains("ac_off")) {
                aVar.add("ac_off");
            }
        }
        if (listLockChainSteps.contains("windows")) {
            aVar.add("windows");
        }
        return androidx.activity.i.e(aVar);
    }

    private final java.lang.String awayEvidence() {
        java.lang.Object objU;
        java.lang.StringBuilder sb;
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (!((java.lang.Boolean) objU).booleanValue()) {
            return "蓝牙未连接";
        }
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        int iRssiExit = bleTuneConfig.rssiExit() - com.miktone.dmqtt.carkey.BleDistance.INSTANCE.lockPocketCompDb();
        if (lastRssi == -127 || lastRssi > iRssiExit) {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis() - lastSeenAt;
            if (jCurrentTimeMillis < bleTuneConfig.noSignalLockMs()) {
                return null;
            }
            sb = new java.lang.StringBuilder("无信号已 ");
            sb.append(jCurrentTimeMillis / ((long) 1000));
            sb.append('s');
        } else {
            sb = new java.lang.StringBuilder("信号已到离开阈值（");
            sb.append(lastRssi);
            sb.append(" ≤ ");
            sb.append(iRssiExit);
            sb.append(" dBm）");
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    private final boolean blePowerFresh() {
        java.lang.Object objU;
        boolean z3;
        try {
            if (com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshPowered(15000L) == null) {
                v1.e0.f3271a.getClass();
                if (v1.e0.b("engineOn") || v1.e0.b("powerGear")) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = true;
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

    private final boolean brakePressedFresh() {
        if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
            com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
            if (carStates.getBrakeAt() > 0 && java.lang.System.currentTimeMillis() - carStates.getBrakeAt() <= 5000 && kotlin.jvm.internal.i.b(carStates.getBrakeOn(), java.lang.Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }

    private final boolean brakeSaysInside() {
        if (!brakePressedFresh() || poweredNow() == null) {
            return false;
        }
        java.lang.Double d = ema;
        return (d != null ? (int) d.doubleValue() : lastRssi) >= com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiEnter();
    }

    private final void cancelDoorTask() {
        java.lang.Runnable runnable = doorTask;
        if (runnable != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(runnable);
        }
        doorTask = null;
        b3.w0 w0Var = doorCloudJob;
        if (w0Var != null) {
            w0Var.z(null);
        }
        doorCloudJob = null;
    }

    private final boolean carDefinitelyOn() {
        java.lang.Object objU;
        java.lang.Object objU2;
        try {
            v1.e0 e0Var = v1.e0.f3271a;
            com.miktone.dmqtt.carkey.BleAutoJudge$carDefinitelyOn$engineOn$1$1 bleAutoJudge$carDefinitelyOn$engineOn$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$carDefinitelyOn$engineOn$1$1.INSTANCE;
            e0Var.getClass();
            objU = (java.lang.Boolean) v1.e0.v(null, "engineOn", bleAutoJudge$carDefinitelyOn$engineOn$1$1);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Boolean bool = (java.lang.Boolean) objU;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            v1.e0 e0Var2 = v1.e0.f3271a;
            com.miktone.dmqtt.carkey.BleAutoJudge$carDefinitelyOn$gear$1$1 bleAutoJudge$carDefinitelyOn$gear$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$carDefinitelyOn$gear$1$1.INSTANCE;
            e0Var2.getClass();
            objU2 = (java.lang.Integer) v1.e0.v(null, "powerGear", bleAutoJudge$carDefinitelyOn$gear$1$1);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Integer num = (java.lang.Integer) (objU2 instanceof h2.c.a ? null : objU2);
        return (num == null || num.intValue() == 1) ? false : true;
    }

    private final java.lang.String carLockText() {
        java.lang.Object objU;
        java.lang.Object objU2;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.lang.Boolean boolFreshLocked = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshLocked(15000L);
        if (boolFreshLocked != null) {
            return (boolFreshLocked.booleanValue() ? "已锁" : "未锁").concat("(实时车锁)");
        }
        try {
            v1.e0.f3271a.getClass();
            objU = v1.e0.a(null);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        v1.e0.b bVar = (v1.e0.b) objU;
        if (bVar != null) {
            java.lang.Long l4 = bVar.F.get("locked");
            long jLongValue = l4 != null ? l4.longValue() : 0L;
            java.lang.Boolean bool = bVar.f3281c;
            if (bool != null) {
                long j4 = jCurrentTimeMillis - jLongValue;
                if (j4 <= 600000) {
                    java.lang.StringBuilder sb = new java.lang.StringBuilder();
                    sb.append(bool.booleanValue() ? "已锁" : "未锁");
                    sb.append("(蓝牙 ");
                    sb.append(j4 / ((long) 1000));
                    sb.append("s)");
                    return sb.toString();
                }
            }
        }
        try {
            objU2 = v1.e0.e(v1.e0.f3271a);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        v1.e0.b bVar2 = (v1.e0.b) (objU2 instanceof h2.c.a ? null : objU2);
        if (bVar2 == null) {
            return "未知";
        }
        java.lang.Long l5 = bVar2.F.get("locked");
        long jLongValue2 = l5 != null ? l5.longValue() : 0L;
        java.lang.Boolean bool2 = bVar2.f3281c;
        if (bool2 == null) {
            return "未知";
        }
        long j5 = jCurrentTimeMillis - jLongValue2;
        if (j5 > 120000) {
            return "未知";
        }
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
        sb2.append(bool2.booleanValue() ? "已锁" : "未锁");
        sb2.append("(云端 ");
        sb2.append(j5 / ((long) 1000));
        sb2.append("s)");
        return sb2.toString();
    }

    private final java.lang.String carPowerText() {
        java.lang.String label;
        com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence powerEvidenceFreshestPower = freshestPower();
        return (powerEvidenceFreshestPower == null || (label = powerEvidenceFreshestPower.getLabel()) == null) ? "未知" : label;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x023e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0253  */
    /* JADX WARN: Code duplicated, block: B:116:0x0258  */
    /* JADX WARN: Code duplicated, block: B:123:0x0279  */
    /* JADX WARN: Code duplicated, block: B:126:0x0282  */
    /* JADX WARN: Code duplicated, block: B:129:0x028c  */
    /* JADX WARN: Code duplicated, block: B:131:0x028f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:186:0x044d  */
    /* JADX WARN: Code duplicated, block: B:187:0x0450  */
    /* JADX WARN: Code duplicated, block: B:190:0x0457  */
    /* JADX WARN: Code duplicated, block: B:191:0x045a  */
    /* JADX WARN: Code duplicated, block: B:91:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:99:0x021c  */
    private final void catchUpLockAfterLinkLost(int i4, int i5) {
        long j4;
        boolean z3;
        java.lang.Boolean boolFreshLocked;
        java.lang.Boolean boolFreshPowered;
        java.lang.Object objU;
        v1.e0.b bVar;
        boolean z4;
        java.lang.Boolean bool;
        boolean z5;
        java.lang.String str;
        java.lang.String str2;
        java.lang.Object objU2;
        java.lang.String str3;
        java.lang.Integer numFreshGear;
        java.lang.Object objU3;
        java.lang.String str4;
        linkLostTask = null;
        if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() && com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_no_signal_lock", false) && !com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            boolean z6 = lastChainAt > 0 && jCurrentTimeMillis - lastChainAt <= FLAP_WINDOW_MS;
            if (lastChainAt > 0 && jCurrentTimeMillis - lastChainAt <= BLE_POWER_FRESH_MS && lastChainConfirmed) {
                try {
                    objU3 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.lockChainSteps().contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF));
                } catch (java.lang.Throwable th) {
                    objU3 = a0.b.u(th);
                }
                java.lang.Object obj = java.lang.Boolean.FALSE;
                if (objU3 instanceof h2.c.a) {
                    objU3 = obj;
                }
                boolean zBooleanValue = ((java.lang.Boolean) objU3).booleanValue();
                java.lang.Boolean boolFreshPowered2 = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshPowered(BLE_POWER_FRESH_MS);
                if (!zBooleanValue) {
                    str4 = "离车联动已确认锁车（本次未勾选熄火）→ 不重复补发";
                } else if (kotlin.jvm.internal.i.b(boolFreshPowered2, obj)) {
                    str4 = "离车联动已确认熄火+上锁 → 不重复补发";
                } else {
                    str4 = kotlin.jvm.internal.i.b(boolFreshPowered2, java.lang.Boolean.TRUE) ? "离车联动已确认锁车，但车仍在上电/启动 → 不重复补发" : "离车联动已确认锁车（熄火状态未知）→ 不重复补发";
                }
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 蓝牙断开：".concat(str4));
                logAutoLockSkipped("离车联动·断链", str4);
                return;
            }
            long j5 = jCurrentTimeMillis - processStartedAt;
            if (j5 < 20000 && !z6) {
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 蓝牙断开：应用刚启动 ");
                long j6 = j5 / ((long) 1000);
                sb.append(j6);
                sb.append("s → 不判离车、不补发");
                appLog.add(sb.toString());
                logAutoLockSkipped("离车联动·断链", "应用刚启动 " + j6 + "s，判定状态尚未稳定 → 本次不补发熄火锁车");
                return;
            }
            if (lastLinkLivedMs < 10000) {
                com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
                boolean z7 = !kotlin.jvm.internal.i.b(carStates.freshPowered(BLE_POWER_FRESH_MS), java.lang.Boolean.FALSE);
                boolean z8 = !kotlin.jvm.internal.i.b(carStates.freshLocked(600000L), java.lang.Boolean.TRUE);
                if (!z6 || (!z7 && !z8)) {
                    com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[BLE] 蓝牙断开：本次连接仅 ");
                    long j7 = 1000;
                    sb2.append(lastLinkLivedMs / j7);
                    sb2.append("s（<10s） → 视为瞬断/建连失败，不补发");
                    appLog2.add(sb2.toString());
                    logAutoLockSkipped("离车联动·断链", "蓝牙只连了 " + (lastLinkLivedMs / j7) + "s 就断开（视为瞬断）→ 本次不补发熄火锁车");
                    return;
                }
                com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("[BLE] 蓝牙断开：本次连接仅 ");
                sb3.append(lastLinkLivedMs / ((long) 1000));
                sb3.append("s，但刚跑过离车联动且车况未确认（上电未确认=");
                sb3.append(z7);
                sb3.append(" 上锁未确认=");
                sb3.append(z8);
                androidx.activity.j.f(sb3, "）→ 继续补发", appLog3);
            }
            boolean z9 = lastUnlockOkAt > 0 && jCurrentTimeMillis - lastUnlockOkAt <= 1800000;
            com.miktone.dmqtt.carkey.CarStates carStates2 = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
            boolean z10 = carStates2.getPowerAt() > 0 && jCurrentTimeMillis - carStates2.getPowerAt() <= 1800000;
            if (!z9 && !z10 && !z6) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 蓝牙断开：30 分钟内既无解锁记录、也无上电状态、更没跑过离车联动 → 不补发");
                logAutoLockSkipped("离车联动·断链", lastUnlockOkAt <= 0 ? "本次行程没有使用证据（无解锁/无上电）→ 不补发熄火锁车" : "解锁已超过 30 分钟 → 不补发熄火锁车");
                return;
            }
            try {
                if (!lockSentThisLink) {
                    if (lastLockSentAt > 0) {
                        j4 = 600000;
                        if (jCurrentTimeMillis - lastLockSentAt < 600000) {
                        }
                        java.lang.Boolean boolFreshLocked2 = carStates2.freshLocked(j4);
                        if (!z3 && !kotlin.jvm.internal.i.b(boolFreshLocked2, java.lang.Boolean.FALSE) && jCurrentTimeMillis - lastLockSentAt < 15000) {
                            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 蓝牙断开（status=" + i4 + "）：本次已发过锁车 → 不补发");
                            return;
                        }
                        if (lastUnlockOkAt <= 0 && jCurrentTimeMillis - lastUnlockOkAt < 20000) {
                            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 蓝牙断开：刚解锁不足 20s → 暂不补发");
                            return;
                        }
                        boolFreshLocked = carStates2.freshLocked(600000L);
                        boolFreshPowered = carStates2.freshPowered(BLE_POWER_FRESH_MS);
                        if (boolFreshPowered == null) {
                            boolFreshPowered = carStates2.freshEngineOn(BLE_POWER_FRESH_MS);
                        }
                        java.lang.Boolean bool2 = boolFreshPowered;
                        objU = v1.e0.e(v1.e0.f3271a);
                        if (objU instanceof h2.c.a) {
                            objU = null;
                        }
                        bVar = (v1.e0.b) objU;
                        if (bVar == null && jCurrentTimeMillis - bVar.f3280b <= 600000 && kotlin.jvm.internal.i.b(bVar.f3281c, java.lang.Boolean.TRUE) && kotlin.jvm.internal.i.b(bVar.d, java.lang.Boolean.FALSE)) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        bool = java.lang.Boolean.TRUE;
                        if (kotlin.jvm.internal.i.b(boolFreshLocked, bool) || !kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.FALSE)) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        if (!z4 || z5) {
                            com.qinl.car.pub.AppLog appLog4 = com.qinl.car.pub.AppLog.INSTANCE;
                            if (z4) {
                                str = "[BLE] 蓝牙断开：云端已确认熄火+上锁 → 无需补发";
                            } else {
                                str = "[BLE] 蓝牙断开：车况明确已上锁且已熄火 → 无需补发";
                            }
                            appLog4.add(str);
                            if (z4) {
                                str2 = "断链时云端已确认「已熄火 + 已上锁」→ 无需补发";
                            } else {
                                str2 = "断链时车况明确「已上锁 + 已熄火」→ 无需补发";
                            }
                            logAutoLockSkipped("离车联动·断链", str2);
                        }
                        if (kotlin.jvm.internal.i.b(boolFreshLocked, bool) && kotlin.jvm.internal.i.b(bool2, bool)) {
                            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 蓝牙断开：车况显示已上锁但仍在上电 → 继续补发熄火");
                        }
                        if (com.qinl.car.pub.CredentialManager.INSTANCE.isNewBtKeyAuthMode() && kotlin.jvm.internal.i.b(bool2, bool) && (numFreshGear = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(5000L)) != null && new x2.c(2, 4).i(numFreshGear.intValue())) {
                            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 蓝牙断开：新钥匙档位=" + gearName(numFreshGear.intValue()) + "（未在P挡）且仍在上电 → 不补发熄火锁车");
                            logAutoLockSkipped("离车联动·断链", androidx.activity.j.c(new java.lang.StringBuilder("断链时档位="), gearName(numFreshGear.intValue()), "（未在P挡）且仍在上电 → 不补发熄火锁车"));
                            return;
                        }
                        try {
                            objU2 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiExit());
                        } catch (java.lang.Throwable th2) {
                            objU2 = a0.b.u(th2);
                        }
                        if (objU2 instanceof h2.c.a) {
                            objU2 = -85;
                        }
                        int iIntValue = ((java.lang.Number) objU2).intValue();
                        long j8 = lastRssiAt > 0 ? jCurrentTimeMillis - lastRssiAt : Long.MAX_VALUE;
                        boolean z11 = j8 <= 20000;
                        if (!z11 || lastRssi <= iIntValue) {
                            com.qinl.car.pub.AppLog appLog5 = com.qinl.car.pub.AppLog.INSTANCE;
                            java.lang.StringBuilder sb4 = new java.lang.StringBuilder("[BLE] 蓝牙断开：信号确认通过（");
                            if (z11) {
                                str3 = "信号 " + lastRssi + "dBm ≤ 离开阈值 " + iIntValue + "）→ 执行补发";
                            } else {
                                str3 = "最近 20s 内没有采样";
                            }
                            androidx.activity.j.f(sb4, str3, appLog5);
                            v1.h hVar = v1.h.f3314a;
                            hVar.getClass();
                            if (!v1.h.d()) {
                                appLog5.add("[BLE] 蓝牙断开：厂家云端未授权，无法补发熄火锁车");
                                return;
                            }
                            if (linkLostCatchUp) {
                                return;
                            }
                            linkLostCatchUp = true;
                            appLog5.add("[BLE] 蓝牙链路断开（status=" + i4 + "）→ 视为已离车，补发云端熄火+锁车");
                            v1.h.b(hVar, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, null, 6000L, null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00831(i4), 10);
                            return;
                        }
                        if (i5 >= 2) {
                            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 蓝牙断开：连续确认信号仍强（" + lastRssi + "dBm > " + iIntValue + "） → 判定人还在车边，不补发熄火锁车");
                            logAutoLockSkipped("离车联动·断链", "连续确认信号仍强（" + lastRssi + "dBm > 离开阈值 " + iIntValue + "）→ 判定人还在车边，不补发");
                            return;
                        }
                        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 蓝牙断开：" + (j8 / ((long) 1000)) + "s 前信号 " + lastRssi + "dBm 仍强于离开阈值 " + iIntValue + " → 15s 后复查（" + (i5 + 1) + "/2）");
                        com.miktone.dmqtt.carkey.g gVar = new com.miktone.dmqtt.carkey.g(i4, i5, 0);
                        linkLostTask = gVar;
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.d.e().postDelayed(gVar, 15000L);
                        return;
                    }
                    j4 = 600000;
                    z3 = false;
                    java.lang.Boolean boolFreshLocked3 = carStates2.freshLocked(j4);
                    if (!z3) {
                    }
                    if (lastUnlockOkAt <= 0) {
                    }
                    boolFreshLocked = carStates2.freshLocked(600000L);
                    boolFreshPowered = carStates2.freshPowered(BLE_POWER_FRESH_MS);
                    if (boolFreshPowered == null) {
                        boolFreshPowered = carStates2.freshEngineOn(BLE_POWER_FRESH_MS);
                    }
                    java.lang.Boolean bool3 = boolFreshPowered;
                    objU = v1.e0.e(v1.e0.f3271a);
                    if (objU instanceof h2.c.a) {
                        objU = null;
                    }
                    bVar = (v1.e0.b) objU;
                    if (bVar == null) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    bool = java.lang.Boolean.TRUE;
                    if (kotlin.jvm.internal.i.b(boolFreshLocked, bool)) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (z4) {
                    }
                    com.qinl.car.pub.AppLog appLog6 = com.qinl.car.pub.AppLog.INSTANCE;
                    if (z4) {
                        str = "[BLE] 蓝牙断开：云端已确认熄火+上锁 → 无需补发";
                    } else {
                        str = "[BLE] 蓝牙断开：车况明确已上锁且已熄火 → 无需补发";
                    }
                    appLog6.add(str);
                    if (z4) {
                        str2 = "断链时云端已确认「已熄火 + 已上锁」→ 无需补发";
                    } else {
                        str2 = "断链时车况明确「已上锁 + 已熄火」→ 无需补发";
                    }
                    logAutoLockSkipped("离车联动·断链", str2);
                }
                j4 = 600000;
                objU = v1.e0.e(v1.e0.f3271a);
            } catch (java.lang.Throwable th3) {
                objU = a0.b.u(th3);
            }
            z3 = true;
            java.lang.Boolean boolFreshLocked4 = carStates2.freshLocked(j4);
            if (!z3) {
            }
            if (lastUnlockOkAt <= 0) {
            }
            boolFreshLocked = carStates2.freshLocked(600000L);
            boolFreshPowered = carStates2.freshPowered(BLE_POWER_FRESH_MS);
            if (boolFreshPowered == null) {
                boolFreshPowered = carStates2.freshEngineOn(BLE_POWER_FRESH_MS);
            }
            java.lang.Boolean bool4 = boolFreshPowered;
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            bVar = (v1.e0.b) objU;
            if (bVar == null) {
                z4 = false;
            } else {
                z4 = false;
            }
            bool = java.lang.Boolean.TRUE;
            if (kotlin.jvm.internal.i.b(boolFreshLocked, bool)) {
                z5 = false;
            } else {
                z5 = false;
            }
            if (z4) {
            }
            com.qinl.car.pub.AppLog appLog7 = com.qinl.car.pub.AppLog.INSTANCE;
            if (z4) {
                str = "[BLE] 蓝牙断开：云端已确认熄火+上锁 → 无需补发";
            } else {
                str = "[BLE] 蓝牙断开：车况明确已上锁且已熄火 → 无需补发";
            }
            appLog7.add(str);
            if (z4) {
                str2 = "断链时云端已确认「已熄火 + 已上锁」→ 无需补发";
            } else {
                str2 = "断链时车况明确「已上锁 + 已熄火」→ 无需补发";
            }
            logAutoLockSkipped("离车联动·断链", str2);
        }
    }

    public static /* synthetic */ void catchUpLockAfterLinkLost$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, int i4, int i5, int i6, java.lang.Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 0;
        }
        bleAutoJudge.catchUpLockAfterLinkLost(i4, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void catchUpLockAfterLinkLost$lambda$17(int i4, int i5) {
        INSTANCE.catchUpLockAfterLinkLost(i4, i5 + 1);
    }

    private final void cloudDecideRound(java.lang.String str, int i4, int i5) {
        java.lang.Object objU;
        com.qinl.car.pub.AppLog appLog;
        java.lang.StringBuilder sb;
        java.lang.String str2;
        if (unlockInFlight) {
            int i6 = 0;
            if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
                unlockInFlight = false;
                androidx.activity.result.d.h("[BLE] ", str, " → 云端判定期间蓝牙已连上 → 改用蓝牙熄火状态判定", com.qinl.car.pub.AppLog.INSTANCE);
                sendAutoKeyNow(str);
                return;
            }
            java.lang.Boolean boolCloudPowerOff = cloudPowerOff();
            try {
                v1.e0 e0Var = v1.e0.f3271a;
                com.miktone.dmqtt.carkey.BleAutoJudge$cloudDecideRound$locked$1$1 bleAutoJudge$cloudDecideRound$locked$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$cloudDecideRound$locked$1$1.INSTANCE;
                e0Var.getClass();
                objU = (java.lang.Boolean) v1.e0.v(null, "locked", bleAutoJudge$cloudDecideRound$locked$1$1);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            java.lang.Boolean bool = (java.lang.Boolean) objU;
            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
            if (kotlin.jvm.internal.i.b(boolCloudPowerOff, bool2)) {
                unlockInFlight = false;
                emit$default(this, "车辆已上电", null, 2, null);
                noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "云端电源状态=已上电 → 不自动解锁", i4, false);
                appLog = com.qinl.car.pub.AppLog.INSTANCE;
                sb = new java.lang.StringBuilder("[BLE] ");
                sb.append(str);
                str2 = " → 云端判定：电源已上电，拒绝解锁";
            } else {
                java.lang.Boolean bool3 = java.lang.Boolean.TRUE;
                if (kotlin.jvm.internal.i.b(boolCloudPowerOff, bool3) && kotlin.jvm.internal.i.b(bool, bool3)) {
                    cloudUnlockNow(str);
                    return;
                }
                if (kotlin.jvm.internal.i.b(boolCloudPowerOff, bool3) && kotlin.jvm.internal.i.b(bool, bool2)) {
                    unlockInFlight = false;
                    emit$default(this, "已解锁", null, 2, null);
                    noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "云端电源已断且车已解锁 → 不重复解锁", i4, false);
                    appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    sb = new java.lang.StringBuilder("[BLE] ");
                    sb.append(str);
                    str2 = " → 云端判定：电源已断且未上锁，跳过解锁";
                } else {
                    if (i5 < 3) {
                        if (i5 == 1) {
                            try {
                                v1.h.f(v1.h.f3314a, true, true, null, 4);
                                h2.g gVar = h2.g.f1518a;
                            } catch (java.lang.Throwable th2) {
                                a0.b.u(th2);
                            }
                        }
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.p(str, i4, i5, i6), CLOUD_DECIDE_GAP_MS);
                        return;
                    }
                    unlockInFlight = false;
                    emit$default(this, "车况未确认", null, 2, null);
                    noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "云端未给出「电源已断+已上锁」（powerOff=" + boolCloudPowerOff + " locked=" + bool + "）→ 本次不解锁", i4, false);
                    appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    sb = new java.lang.StringBuilder("[BLE] ");
                    sb.append(str);
                    sb.append(" → 云端判定 4 轮仍未确认（电源已断=");
                    sb.append(boolCloudPowerOff);
                    sb.append(" 已上锁=");
                    sb.append(bool);
                    str2 = "），放弃本次解锁";
                }
            }
            androidx.activity.j.f(sb, str2, appLog);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void cloudDecideRound$lambda$30(java.lang.String str, int i4, int i5) {
        kotlin.jvm.internal.i.f(str, "$from");
        INSTANCE.cloudDecideRound(str, i4, i5 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cloudOnceWithTimeoutRetry(java.lang.String str, int i4, u2.p<? super java.lang.String, ? super java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> pVar) {
        v1.h.b(v1.h.f3314a, str, null, null, null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00841(i4, str, pVar), 14);
    }

    public static /* synthetic */ void cloudOnceWithTimeoutRetry$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, int i4, u2.p pVar, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = 0;
        }
        bleAutoJudge.cloudOnceWithTimeoutRetry(str, i4, pVar);
    }

    private final java.lang.Boolean cloudPowerOff() {
        java.lang.Object objU;
        java.lang.Boolean bool;
        java.lang.Integer num;
        try {
            objU = v1.e0.e(v1.e0.f3271a);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        v1.e0.b bVar = (v1.e0.b) objU;
        if (bVar == null) {
            return null;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (cloudPowerOff$fresh(bVar, jCurrentTimeMillis, "power_gear") && (num = bVar.f3298v) != null && num.intValue() > 0) {
            return java.lang.Boolean.valueOf(num.intValue() == 1);
        }
        if (!cloudPowerOff$fresh(bVar, jCurrentTimeMillis, "engineOn") || (bool = bVar.d) == null) {
            return null;
        }
        return java.lang.Boolean.valueOf(kotlin.jvm.internal.i.b(bool, java.lang.Boolean.FALSE));
    }

    private static final boolean cloudPowerOff$fresh(v1.e0.b bVar, long j4, java.lang.String str) {
        java.lang.Long l4 = bVar.F.get(str);
        long jLongValue = l4 != null ? l4.longValue() : 0L;
        return jLongValue > 0 && j4 - jLongValue <= 120000;
    }

    /* JADX WARN: Code duplicated, block: B:94:0x016d  */
    private final void cloudStepOnce(final java.lang.String str, final boolean z3, final u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar, final int i4) {
        java.lang.String str2;
        java.lang.Integer numFreshGear;
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (!v1.h.d()) {
            pVar.invoke(java.lang.Boolean.FALSE, "厂家云端未授权");
            return;
        }
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            pVar.invoke(java.lang.Boolean.FALSE, "停采生效中");
            return;
        }
        java.lang.String str3 = com.miktone.dmqtt.carkey.BleSoundPlayer.OFF;
        if ((kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) || kotlin.jvm.internal.i.b(str, "windows")) && brakeSaysInside()) {
            pVar.invoke(java.lang.Boolean.FALSE, "刹车有效且车内有人");
            return;
        }
        if (kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) && offNow()) {
            lastOffCmdAt = java.lang.System.currentTimeMillis();
            pVar.invoke(java.lang.Boolean.TRUE, "车况已确认熄火，跳过云端熄火");
            return;
        }
        if (kotlin.jvm.internal.i.b(str, "lock") && lastLockSentAt > 0) {
            java.lang.Boolean boolLockedAfter = com.miktone.dmqtt.carkey.CarStates.INSTANCE.lockedAfter(lastLockSentAt);
            java.lang.Boolean bool = java.lang.Boolean.TRUE;
            if (kotlin.jvm.internal.i.b(boolLockedAfter, bool)) {
                pVar.invoke(bool, "车况已确认上锁，跳过云端锁车");
                return;
            }
        }
        if (kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) && com.qinl.car.pub.CredentialManager.INSTANCE.isNewBtKeyAuthMode() && (numFreshGear = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(5000L)) != null && new x2.c(2, 4).i(numFreshGear.intValue()) && poweredNow() != null) {
            pVar.invoke(java.lang.Boolean.FALSE, "档位=" + gearName(numFreshGear.intValue()) + "（未在P挡）");
            return;
        }
        if (kotlin.jvm.internal.i.b(str, "windows") && i4 > 0 && carDefinitelyOn()) {
            if (i4 == 6) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动 关窗：车况尚未确认熄火 → 等熄火生效后再发");
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.h
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BleAutoJudge.cloudStepOnce$lambda$120(str, z3, pVar, i4);
                }
            }, UNLOCK_RETRY_MS);
            return;
        }
        switch (str) {
            case "ac_off":
                str2 = "关空调";
                break;
            case "off":
                str2 = com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF;
                break;
            case "lock":
                str2 = "锁车";
                break;
            case "windows":
                str2 = "关窗";
                break;
            default:
                str2 = str;
                break;
        }
        kotlin.jvm.internal.p pVar2 = new kotlin.jvm.internal.p();
        if (kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
            lastOffCmdAt = java.lang.System.currentTimeMillis();
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 109935) {
            if (iHashCode != 3327275) {
                if (iHashCode == 1349493379 && str.equals("windows")) {
                    str3 = "windows";
                } else {
                    str3 = str;
                }
            } else if (str.equals("lock")) {
                str3 = "lock";
            } else {
                str3 = str;
            }
        } else if (!str.equals(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
            str3 = str;
        }
        v1.h.b(hVar, str3, null, z3 ? 6000L : null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00852(pVar2), new com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass3(pVar2, str2, str, pVar), 2);
    }

    public static /* synthetic */ void cloudStepOnce$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, boolean z3, u2.p pVar, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 8) != 0) {
            i4 = 6;
        }
        bleAutoJudge.cloudStepOnce(str, z3, pVar, i4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void cloudStepOnce$lambda$120(java.lang.String str, boolean z3, u2.p pVar, int i4) {
        kotlin.jvm.internal.i.f(str, "$key");
        kotlin.jvm.internal.i.f(pVar, "$done");
        INSTANCE.cloudStepOnce(str, z3, pVar, i4 - 1);
    }

    private final void cloudUnlockNow(java.lang.String str) {
        java.lang.System.currentTimeMillis();
        androidx.activity.result.d.h("[BLE] ", str, " → 云端判定通过（已熄火+已上锁）→ 云端解锁", com.qinl.car.pub.AppLog.INSTANCE);
        y1.f fVar = y1.f.f3696a;
        java.lang.String strDoorBasis = doorBasis(str);
        fVar.getClass();
        kotlin.jvm.internal.i.f(strDoorBasis, "note");
        y1.f.f3697b = strDoorBasis;
        y1.f.f3698c = java.lang.System.currentTimeMillis();
        v1.h.b(v1.h.f3314a, "unlock", null, 6000L, null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00861(str), 10);
    }

    private final boolean decideUnlockByCloud(java.lang.String str, int i4) {
        if (unlockInFlight) {
            return true;
        }
        v1.h.f3314a.getClass();
        if (!v1.h.d()) {
            emit$default(this, "云端未授权", null, 2, null);
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "蓝牙未连上且厂家云端未授权 → 无法判定熄火/上锁", i4, false);
            androidx.activity.result.d.h("[BLE] ", str, " → 蓝牙未连上，厂家云端未授权，本次不解锁", com.qinl.car.pub.AppLog.INSTANCE);
            return false;
        }
        unlockInFlight = true;
        lastActionAt = java.lang.System.currentTimeMillis();
        androidx.activity.result.d.h("[BLE] ", str, " → 蓝牙未连上 → 先用云端判定「电源已断 + 已上锁」", com.qinl.car.pub.AppLog.INSTANCE);
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            ensureBleLink(str + "·云端判定期间");
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        try {
            v1.h.f(v1.h.f3314a, true, true, null, 4);
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        cloudDecideRound(str, i4, 0);
        return true;
    }

    public static /* synthetic */ void disarmDoorStart$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            str = "";
        }
        bleAutoJudge.disarmDoorStart(str);
    }

    private final void doLock(long j4, int i4, java.lang.String str) {
        java.lang.String str2;
        if (!com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_no_signal_lock", false)) {
            str2 = "锁车未开";
        } else {
            if (j4 - lastActionAt > com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.autoActionCooldownMs()) {
                executeLock(str);
                return;
            }
            str2 = "冷却中";
        }
        emit$default(this, str2, null, 2, null);
        noteJudgeBlock("锁车", str2, i4, false);
    }

    private final boolean doUnlock(long j4, int i4, java.lang.String str) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        java.lang.Object objU4;
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            noteSuppressedBlock("自动解锁");
            return false;
        }
        if (manualLockHold) {
            emit$default(this, "手动锁车", null, 2, null);
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "手动锁车后需先离开再靠近 → 不自动解锁", i4, false);
            return true;
        }
        if (unlockConsumed || lastUnlockOkAt > 0) {
            emit$default(this, "已解锁", null, 2, null);
            return false;
        }
        if (!com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false)) {
            emit$default(this, "解锁未开", null, 2, null);
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "解锁未开", i4, false);
            return false;
        }
        try {
            objU = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(15000L);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Integer num = (java.lang.Integer) objU;
        if ((num != null && num.intValue() == 2) || (num != null && num.intValue() == 4)) {
            emit$default(this, "车辆行驶中", null, 2, null);
            return false;
        }
        java.lang.String strPoweredNow = trustCloudLockedOff(j4) ? null : poweredNow();
        if (strPoweredNow != null) {
            if (inCarNow() || brakePressedFresh()) {
                emit$default(this, "车辆已启动", null, 2, null);
                return false;
            }
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] ");
            sb.append(str);
            sb.append(" → 车况=");
            sb.append(strPoweredNow);
            sb.append("，但判定在车外（rssi=");
            java.lang.Double d = ema;
            sb.append(d != null ? (int) d.doubleValue() : lastRssi);
            sb.append(" < -58、刹车未踩）→ 放行解锁");
            appLog.add(sb.toString());
        }
        if (j4 < flapSuppressUntil) {
            long j5 = (flapSuppressUntil - j4) / ((long) 1000);
            emit$default(this, "抖动熔断", null, 2, null);
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "判定抖动熔断中（还有 " + j5 + "s）→ 不自动解锁", i4, false);
            com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[BLE] ");
            sb2.append(str);
            sb2.append(" → 抖动熔断中（还有 ");
            sb2.append(j5);
            androidx.activity.j.f(sb2, "s），本次不自动解锁", appLog2);
            return true;
        }
        java.lang.Boolean boolFreshLocked = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshLocked(BLE_UNLOCKED_SKIP_MS);
        if (boolFreshLocked == null) {
            try {
                v1.e0 e0Var = v1.e0.f3271a;
                com.miktone.dmqtt.carkey.BleAutoJudge$doUnlock$bleLocked$1$1 bleAutoJudge$doUnlock$bleLocked$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$doUnlock$bleLocked$1$1.INSTANCE;
                e0Var.getClass();
                objU2 = (java.lang.Boolean) v1.e0.t(bleAutoJudge$doUnlock$bleLocked$1$1);
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            if (objU2 instanceof h2.c.a) {
                objU2 = null;
            }
            boolFreshLocked = (java.lang.Boolean) objU2;
        }
        if (kotlin.jvm.internal.i.b(boolFreshLocked, java.lang.Boolean.FALSE)) {
            emit$default(this, "已解锁", null, 2, null);
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "蓝牙车况显示已解锁 → 不重复解锁", i4, false);
            androidx.activity.result.d.h("[BLE] ", str, " → 跳过自动解锁：蓝牙车况显示已解锁", com.qinl.car.pub.AppLog.INSTANCE);
            return true;
        }
        if (noteLockEdge(j4)) {
            androidx.activity.result.d.h("[BLE] ", str, " → 车况出现「未锁→已锁」跳变，复位本次已解锁标记", com.qinl.car.pub.AppLog.INSTANCE);
            lastUnlockOkAt = 0L;
            unlockConsumed = false;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                objU4 = java.lang.Boolean.valueOf(com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false));
            } catch (java.lang.Throwable th3) {
                objU4 = a0.b.u(th3);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU4 instanceof h2.c.a) {
                objU4 = obj;
            }
            if (!((java.lang.Boolean) objU4).booleanValue()) {
                manualLockHold = true;
                emit$default(this, "手动锁车", null, 2, null);
                noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "手动锁车后需先离开再靠近 → 不自动解锁", i4, false);
                return true;
            }
        }
        if (unlockConsumed) {
            emit$default(this, "已解锁", null, 2, null);
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "本次上车已解锁过（未再次上锁/未离开）→ 不重复解锁", i4, false);
            return true;
        }
        if (lastUnlockOkAt > 0 && j4 - lastUnlockOkAt < com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
            emit$default(this, "刚解锁", null, 2, null);
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "距上次解锁成功不足 60s → 不重复解锁", i4, false);
            return true;
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU3 = com.miktone.dmqtt.App.d.f().i(K_LAST_KEY_ACTION, "");
        } catch (java.lang.Throwable th4) {
            objU3 = a0.b.u(th4);
        }
        if (kotlin.jvm.internal.i.b((java.lang.String) (objU3 instanceof h2.c.a ? "" : objU3), "unlock")) {
            java.lang.Boolean bool = bleLockedPrev;
            if (bool == null) {
                bool = cloudLockedPrev;
            }
            if (!kotlin.jvm.internal.i.b(bool, java.lang.Boolean.TRUE)) {
                com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("[BLE] 动作记忆（仅诊断）：上次=解锁，但车况未明确上锁（已锁=");
                java.lang.Boolean bool2 = bleLockedPrev;
                if (bool2 == null) {
                    bool2 = cloudLockedPrev;
                }
                sb3.append(bool2);
                sb3.append("）→ 按靠近正常放行");
                appLog3.add(sb3.toString());
            }
        }
        if (lastLockChainAt > 0) {
            long j6 = j4 - lastLockChainAt;
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            if (j6 <= bleTuneConfig.autoActionCooldownMs()) {
                emit$default(this, "冷却中", null, 2, null);
                noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "距上次锁车不足 " + (bleTuneConfig.autoActionCooldownMs() / ((long) 1000)) + "s → 冷却中", i4, false);
                return true;
            }
        }
        return com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive() ? executeUnlock(str) : decideUnlockByCloud(str, i4);
    }

    private final java.lang.String doorBasis(java.lang.String str) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        java.lang.Object objU4;
        java.lang.String strGearName;
        java.lang.StringBuilder sbE = b0.d.e(str, "｜rssi=");
        sbE.append(lastRssi);
        java.lang.Double d = ema;
        java.lang.Object obj = 0;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            sbE.append(" EMA=");
            java.lang.String str2 = java.lang.String.format(java.util.Locale.US, "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Double.valueOf(dDoubleValue)}, 1));
            kotlin.jvm.internal.i.e(str2, "format(locale, format, *args)");
            sbE.append(str2);
        }
        int iRssiEnter = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiEnter();
        try {
            objU = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.unlockPocketCompDb());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        int iIntValue = iRssiEnter - ((java.lang.Number) objU).intValue();
        int iRssiExit = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiExit();
        try {
            objU2 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.lockPocketCompDb());
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = obj;
        }
        int iIntValue2 = iRssiExit - ((java.lang.Number) objU2).intValue();
        try {
            objU3 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.unlockPocketCompDb());
        } catch (java.lang.Throwable th3) {
            objU3 = a0.b.u(th3);
        }
        if (objU3 instanceof h2.c.a) {
            objU3 = obj;
        }
        int iIntValue3 = ((java.lang.Number) objU3).intValue();
        try {
            objU4 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.lockPocketCompDb());
        } catch (java.lang.Throwable th4) {
            objU4 = a0.b.u(th4);
        }
        int iIntValue4 = ((java.lang.Number) (objU4 instanceof h2.c.a ? 0 : objU4)).intValue();
        sbE.append("｜生效线 进=");
        sbE.append(iIntValue);
        sbE.append(" 离=");
        sbE.append(iIntValue2);
        sbE.append("｜补偿 进=");
        sbE.append(iIntValue3);
        sbE.append("dB 离=");
        sbE.append(iIntValue4);
        sbE.append("dB｜");
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = INSTANCE;
        sbE.append(bleAutoJudge.screenStateText());
        sbE.append("｜车况=");
        sbE.append(bleAutoJudge.carPowerText());
        sbE.append("｜档位=");
        java.lang.Integer numFreshGear = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(15000L);
        if (numFreshGear == null || (strGearName = bleAutoJudge.gearName(numFreshGear.intValue())) == null) {
            strGearName = "未知";
        }
        sbE.append(strGearName);
        sbE.append("｜锁位=");
        sbE.append(bleAutoJudge.carLockText());
        sbE.append("｜车门=");
        sbE.append(bleAutoJudge.doorTextNow());
        sbE.append("｜网络=");
        sbE.append(bleAutoJudge.networkText());
        sbE.append("｜疑似在车内=");
        sbE.append(bleAutoJudge.inCarNow() ? "是" : "否");
        sbE.append("｜直连=");
        sbE.append(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive() ? "是" : "否");
        java.lang.String string = sbE.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void doorStartAcCloud() {
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (v1.h.d()) {
            v1.h.b(hVar, "ac_on", null, null, null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00871(android.os.SystemClock.elapsedRealtime()), 14);
        } else {
            opLog("空调开", "拉门开空调", "未执行", "BLE 未确认且厂家云端未授权（不回落自配 MQTT/UDP）", 0L, "", "", "开空调", "蓝牙直连");
        }
    }

    private final void doorStartAcOn() {
        y1.f fVar = y1.f.f3696a;
        com.miktone.dmqtt.carkey.BleAutoJudge.C00881 c00881 = com.miktone.dmqtt.carkey.BleAutoJudge.C00881.INSTANCE;
        com.miktone.dmqtt.carkey.BleAutoJudge.C00892 c00892 = com.miktone.dmqtt.carkey.BleAutoJudge.C00892.INSTANCE;
        fVar.getClass();
        y1.f.l("空调开", c00881, c00892);
    }

    private final java.lang.String doorTextNow() {
        java.lang.Object objU;
        java.lang.Object objU2;
        try {
            objU = com.miktone.dmqtt.carkey.CarStates.INSTANCE.doorsOpenMask(6000L);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Integer num = (java.lang.Integer) objU;
        if (num != null) {
            if (num.intValue() == 0) {
                return "车门全关";
            }
            return java.lang.Integer.bitCount(num.intValue()) + " 个车门打开";
        }
        try {
            v1.e0 e0Var = v1.e0.f3271a;
            com.miktone.dmqtt.carkey.BleAutoJudge$doorTextNow$live$1$1 bleAutoJudge$doorTextNow$live$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$doorTextNow$live$1$1.INSTANCE;
            e0Var.getClass();
            objU2 = (java.lang.Integer) v1.e0.v(null, "doorOpen", bleAutoJudge$doorTextNow$live$1$1);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Integer num2 = (java.lang.Integer) (objU2 instanceof h2.c.a ? null : objU2);
        if (num2 == null || num2.intValue() <= 0) {
            return "车门全关";
        }
        return num2 + " 个车门打开";
    }

    private final boolean emaConfirmed(int i4, boolean z3) {
        java.lang.Double d = ema;
        if (d == null) {
            return false;
        }
        double dDoubleValue = d.doubleValue();
        if (z3) {
            if (dDoubleValue < i4) {
                return false;
            }
        } else if (dDoubleValue > i4) {
            return false;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void emit(java.lang.String str, java.lang.Boolean bool) {
        u2.l<? super com.miktone.dmqtt.carkey.BleAutoJudge.Verdict, h2.g> lVar = sink;
        if (lVar != null) {
            lVar.invoke(new com.miktone.dmqtt.carkey.BleAutoJudge.Verdict(str, bool));
        }
    }

    public static /* synthetic */ void emit$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, java.lang.Boolean bool, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            bool = null;
        }
        bleAutoJudge.emit(str, bool);
    }

    private final void ensureBleLink(java.lang.String str) {
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            androidx.activity.result.d.h("[BLE] ", str, "：抑制中，不补建连", com.qinl.car.pub.AppLog.INSTANCE);
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (bydKeyEngine.isLive()) {
            return;
        }
        int i4 = com.miktone.dmqtt.carkey.BleAutoJudge.WhenMappings.$EnumSwitchMapping$0[bydKeyEngine.getPhase().ordinal()];
        if (i4 == 1 || i4 == 2 || i4 == 3 || !com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
            return;
        }
        y1.a.f3656a.getClass();
        java.lang.String strK = y1.a.k();
        if (a3.n.f0(strK)) {
            return;
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] ", str, "：直连未就绪（");
        sbF.append(bydKeyEngine.statusText());
        sbF.append("）→ 立即补一次建连");
        appLog.add(sbF.toString());
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.carkey.BydKeyEngine.connect$default(bydKeyEngine, com.miktone.dmqtt.App.d.c(), strK, 0L, 4, null);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static /* synthetic */ java.lang.String environmentText$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, boolean z3, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            z3 = true;
        }
        return bleAutoJudge.environmentText(z3);
    }

    private final void executeLock(java.lang.String str) {
        lastActionAt = java.lang.System.currentTimeMillis();
        emit("已离开", java.lang.Boolean.FALSE);
        disarmDoorStart("离车锁车");
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] ", str, " → 下发锁车链 ");
        sbF.append(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.lockChainSteps());
        appLog.add(sbF.toString());
        y1.f fVar = y1.f.f3696a;
        java.lang.String strDoorBasis = doorBasis(str);
        fVar.getClass();
        kotlin.jvm.internal.i.f(strDoorBasis, "note");
        y1.f.f3697b = strDoorBasis;
        y1.f.f3698c = java.lang.System.currentTimeMillis();
        runAutoLockChain();
    }

    private final boolean executeUnlock(java.lang.String str) {
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            noteSuppressedBlock("自动解锁");
            return false;
        }
        if (unlockInFlight) {
            return true;
        }
        unlockInFlight = true;
        lastActionAt = java.lang.System.currentTimeMillis();
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (bydKeyEngine.isLive()) {
            sendUnlockNow(str);
            return true;
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] ", str, " → 直连未就绪（");
        sbF.append(bydKeyEngine.statusText());
        sbF.append("），先主动建连（最多 5s）");
        appLog.add(sbF.toString());
        ensureBleLink(str + "·解锁前");
        awaitBleLiveThenUnlock(str, 0L);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fallbackCarChannel(java.lang.String str, java.lang.String str2) {
        java.lang.StringBuilder sb;
        java.lang.String str3;
        y1.f.a aVarO = y1.f.o(y1.f.f3696a, str, false, 10);
        if (aVarO instanceof y1.f.a.b) {
            sb = new java.lang.StringBuilder("已下发(");
            str3 = ((y1.f.a.b) aVarO).f3700a;
        } else {
            if (!(aVarO instanceof y1.f.a.C0070a)) {
                throw new y0.c();
            }
            sb = new java.lang.StringBuilder("失败(");
            str3 = ((y1.f.a.C0070a) aVarO).f3699a;
        }
        java.lang.String strD = b0.d.d(sb, str3, ')');
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车联动 " + str2 + " 回落车机通道：" + strD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fireDoorStart(java.lang.String str, java.lang.Boolean bool) {
        java.lang.String str2;
        if (doorFired) {
            return;
        }
        doorFired = true;
        long jCurrentTimeMillis = doorArmedAt > 0 ? java.lang.System.currentTimeMillis() - doorArmedAt : -1L;
        cancelDoorTask();
        doorArmedAt = 0L;
        doorDeadline = 0L;
        if (kotlin.jvm.internal.i.b(bool, java.lang.Boolean.TRUE)) {
            androidx.activity.result.d.h("[BLE] 拉门上电：检测到拉门（", str, "），但车已上电 → 不发", com.qinl.car.pub.AppLog.INSTANCE);
            return;
        }
        java.lang.Integer numFreshGear = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(15000L);
        if ((numFreshGear != null && numFreshGear.intValue() == 2) || (numFreshGear != null && numFreshGear.intValue() == 4)) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] 拉门上电：检测到拉门（", str, "），但实时档位=");
            sbF.append((numFreshGear != null && numFreshGear.intValue() == 2) ? "R" : "D");
            sbF.append(" → 不发");
            appLog.add(sbF.toString());
            return;
        }
        final boolean zB = kotlin.jvm.internal.i.b(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.doorStartCmd(), "ac_on");
        com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sbF2 = androidx.activity.result.d.f("[BLE] 拉门上电：命中（", str, "）→ ");
        sbF2.append(zB ? "开空调" : "上电");
        if (jCurrentTimeMillis >= 0) {
            str2 = "｜布防后 " + jCurrentTimeMillis + "ms";
        } else {
            str2 = "";
        }
        androidx.activity.j.f(sbF2, str2, appLog2);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.m
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.carkey.BleAutoJudge.fireDoorStart$lambda$87(zB);
            }
        });
    }

    public static /* synthetic */ void fireDoorStart$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, java.lang.Boolean bool, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            bool = null;
        }
        bleAutoJudge.fireDoorStart(str, bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fireDoorStart$lambda$87(boolean z3) {
        if (z3) {
            INSTANCE.doorStartAcOn();
        } else {
            INSTANCE.autoStart();
        }
    }

    private final com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence freshestPower() {
        java.lang.Object objU;
        java.lang.Object objU2;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.lang.Boolean boolFreshPowered = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshPowered(15000L);
        if (boolFreshPowered != null) {
            boolean zBooleanValue = boolFreshPowered.booleanValue();
            return new com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence(zBooleanValue, zBooleanValue ? "已上电(实时车况)" : "已熄火(实时车况)");
        }
        try {
            v1.e0.f3271a.getClass();
            objU = v1.e0.a(null);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        v1.e0.b bVar = (v1.e0.b) objU;
        java.lang.String str = "已熄火";
        if (bVar != null) {
            java.util.Map<java.lang.String, java.lang.Long> map = bVar.F;
            java.lang.Long l4 = map.get("engineOn");
            long jLongValue = l4 != null ? l4.longValue() : 0L;
            java.lang.Boolean bool = bVar.d;
            if (bool != null) {
                long j4 = jCurrentTimeMillis - jLongValue;
                if (j4 <= BLE_POWER_FRESH_MS) {
                    boolean zBooleanValue2 = bool.booleanValue();
                    java.lang.StringBuilder sb = new java.lang.StringBuilder();
                    sb.append(bool.booleanValue() ? "已启动" : "已熄火");
                    sb.append("(蓝牙 ");
                    sb.append(j4 / ((long) 1000));
                    sb.append("s)");
                    return new com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence(zBooleanValue2, sb.toString());
                }
            }
            java.lang.Long l5 = map.get("powerGear");
            long jLongValue2 = l5 != null ? l5.longValue() : 0L;
            java.lang.Integer num = bVar.f3298v;
            if (num != null && num.intValue() > 0) {
                long j5 = jCurrentTimeMillis - jLongValue2;
                if (j5 <= BLE_POWER_FRESH_MS) {
                    boolean z3 = num.intValue() != 1;
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                    if (num.intValue() != 1) {
                        str = "已上电档" + num;
                    }
                    sb2.append(str);
                    sb2.append("(蓝牙 ");
                    sb2.append(j5 / ((long) 1000));
                    sb2.append("s)");
                    return new com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence(z3, sb2.toString());
                }
            }
        }
        try {
            objU2 = v1.e0.e(v1.e0.f3271a);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = null;
        }
        v1.e0.b bVar2 = (v1.e0.b) objU2;
        if (bVar2 == null) {
            return null;
        }
        java.util.Map<java.lang.String, java.lang.Long> map2 = bVar2.F;
        java.lang.Long l6 = map2.get("engineOn");
        long jLongValue3 = l6 != null ? l6.longValue() : 0L;
        java.lang.Boolean bool2 = bVar2.d;
        if (bool2 != null) {
            long j6 = jCurrentTimeMillis - jLongValue3;
            if (j6 <= 120000) {
                boolean zBooleanValue3 = bool2.booleanValue();
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder();
                sb3.append(bool2.booleanValue() ? "已启动" : "已熄火");
                sb3.append("(云端 ");
                sb3.append(j6 / ((long) 1000));
                sb3.append("s)");
                return new com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence(zBooleanValue3, sb3.toString());
            }
        }
        java.lang.Long l7 = map2.get("power_gear");
        long jLongValue4 = l7 != null ? l7.longValue() : 0L;
        java.lang.Integer num2 = bVar2.f3298v;
        if (num2 == null || num2.intValue() <= 0) {
            return null;
        }
        long j7 = jCurrentTimeMillis - jLongValue4;
        if (j7 > 120000) {
            return null;
        }
        boolean z4 = num2.intValue() != 1;
        java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
        if (num2.intValue() != 1) {
            str = "已上电档" + num2;
        }
        sb4.append(str);
        sb4.append("(云端 ");
        sb4.append(j7 / ((long) 1000));
        sb4.append("s)");
        return new com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence(z4, sb4.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String gearName(int i4) {
        if (i4 == 1) {
            return "P";
        }
        if (i4 == 2) {
            return "R";
        }
        if (i4 != 3) {
            return i4 != 4 ? "?" : "D";
        }
        return "N";
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0030  */
    private final boolean hasNetwork() {
        java.lang.Object objU;
        boolean z3;
        android.net.Network networkE;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("connectivity");
            android.net.NetworkCapabilities networkCapabilities = null;
            android.net.ConnectivityManager connectivityManager = systemService instanceof android.net.ConnectivityManager ? (android.net.ConnectivityManager) systemService : null;
            if (connectivityManager != null && (networkE = androidx.appcompat.widget.l.e(connectivityManager)) != null) {
                networkCapabilities = connectivityManager.getNetworkCapabilities(networkE);
            }
            if (networkCapabilities != null) {
                z3 = true;
                if (!networkCapabilities.hasCapability(NO_SIGNAL_SCREEN_OFF_MARGIN_DB)) {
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

    private final boolean inCarNow() {
        if (lastRssiAt <= 0 || java.lang.System.currentTimeMillis() - lastRssiAt > 10000) {
            return false;
        }
        java.lang.Double d = ema;
        return (d != null ? (int) d.doubleValue() : lastRssi) >= IN_CAR_RSSI_DB;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String judgeEvidence() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.String string;
        java.lang.Object objU3;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        int iRssiEnter = bleTuneConfig.rssiEnter();
        int iRssiExit = bleTuneConfig.rssiExit();
        try {
            objU = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.unlockPocketCompDb());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = 0;
        }
        int iIntValue = ((java.lang.Number) objU).intValue();
        try {
            objU2 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.lockPocketCompDb());
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = 0;
        }
        int iIntValue2 = ((java.lang.Number) objU2).intValue();
        if (lastActionAt > 0) {
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
            sb2.append((java.lang.System.currentTimeMillis() - lastActionAt) / ((long) 1000));
            sb2.append('s');
            string = sb2.toString();
        } else {
            string = "首次";
        }
        sb.append("rssi=" + lastRssi);
        sb.append(" 生效线(进入 " + (iRssiEnter - iIntValue) + " / 离开 " + (iRssiExit - iIntValue2) + ')');
        java.lang.StringBuilder sb3 = new java.lang.StringBuilder(" 补偿=");
        sb3.append(iIntValue);
        sb3.append("dB");
        sb.append(sb3.toString());
        sb.append(" 距上次动作=" + string);
        sb.append(" 直连=" + com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive());
        java.lang.StringBuilder sb4 = new java.lang.StringBuilder(" 口袋=");
        try {
            objU3 = com.miktone.dmqtt.carkey.BleDistance.INSTANCE.report();
        } catch (java.lang.Throwable th3) {
            objU3 = a0.b.u(th3);
        }
        if (objU3 instanceof h2.c.a) {
            objU3 = "-";
        }
        sb4.append((java.lang.String) objU3);
        sb.append(sb4.toString());
        java.lang.String string2 = sb.toString();
        kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
        return string2;
    }

    private final java.lang.String lfTxt(int i4) {
        if (i4 == -1) {
            return "--";
        }
        if (i4 != 1) {
            return i4 != 2 ? java.lang.String.valueOf(i4) : "2(开)";
        }
        return "1(关)";
    }

    private final java.lang.Boolean lockedAfterCmd(long j4) {
        java.lang.Object objU;
        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
        java.lang.Boolean boolFreshLocked = carStates.freshLocked(15000L);
        if (boolFreshLocked != null && carStates.getLockAt() >= j4) {
            return boolFreshLocked;
        }
        try {
            objU = v1.e0.e(v1.e0.f3271a);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        v1.e0.b bVar = (v1.e0.b) objU;
        if (bVar == null) {
            return null;
        }
        java.lang.Long l4 = bVar.F.get("locked");
        if ((l4 != null ? l4.longValue() : 0L) <= j4) {
            return null;
        }
        return bVar.f3281c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logAutoLockSkipped(java.lang.String str, java.lang.String str2) {
        java.lang.String str3 = str + '|' + str2;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (!kotlin.jvm.internal.i.b(str3, lastSkipLogKey) || jCurrentTimeMillis - lastSkipLogAt >= 120000) {
            lastSkipLogKey = str3;
            lastSkipLogAt = jCurrentTimeMillis;
            try {
                v1.o oVar = v1.o.f3359a;
                com.miktone.dmqtt.App.Companion.getClass();
                v1.o.a(oVar, com.miktone.dmqtt.App.d.c(), str, false, "安全门", "未执行", str2, 0, 0L, "bluetooth", null, 1728);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logUnlockLedgerIfMissing(java.lang.String str, java.lang.String str2) {
        java.lang.Object next;
        boolean z3;
        try {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            v1.o oVar = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            oVar.getClass();
            java.util.Iterator it = v1.o.g(appC).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                v1.o.a aVar = (v1.o.a) next;
                z3 = false;
                if (jCurrentTimeMillis - aVar.f3362b <= UNLOCK_RETRY_MS && kotlin.jvm.internal.i.b(aVar.f3369j, "bluetooth") && a3.r.m0(aVar.f3365f, "成功", false) && (a3.r.m0(aVar.f3363c, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false) || a3.r.m0(aVar.f3366g, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false))) {
                    z3 = true;
                }
            } while (!z3);
            if (((v1.o.a) next) != null) {
                return;
            }
            v1.o oVar2 = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            v1.o.a(oVar2, com.miktone.dmqtt.App.d.c(), com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false, str2, "成功", "自动解锁成功 · " + str + " · " + doorBasis(str), 0, 0L, "bluetooth", "unlock", 704);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static /* synthetic */ void logUnlockLedgerIfMissing$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            str2 = "蓝牙直连";
        }
        bleAutoJudge.logUnlockLedgerIfMissing(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void manufacturerCloudPowerOnly(java.lang.String str, java.lang.String str2, boolean z3, u2.a<h2.g> aVar) {
        java.lang.String str3 = a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false) ? com.miktone.dmqtt.carkey.BleSoundPlayer.OFF : "start";
        long jElapsedRealtime = android.os.SystemClock.elapsedRealtime();
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (v1.h.d()) {
            v1.h.b(hVar, str3, null, null, null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00901(jElapsedRealtime, str2, str3, str, aVar, z3), 14);
            return;
        }
        androidx.activity.result.d.h("[BLE] ", str2, "：厂家云端未授权 → 未下发（不回落自配 MQTT）", com.qinl.car.pub.AppLog.INSTANCE);
        opLog$default(this, str, str2, "未执行", "厂家云端未授权（未回落自配 MQTT）", 0L, "", "", null, null, 384, null);
        if (aVar != null) {
            aVar.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void manufacturerCloudPowerOnly$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, java.lang.String str2, boolean z3, u2.a aVar, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            z3 = true;
        }
        if ((i4 & 8) != 0) {
            aVar = null;
        }
        bleAutoJudge.manufacturerCloudPowerOnly(str, str2, z3, aVar);
    }

    private final int medianFiltered(int i4) {
        int[] iArr = medBuf;
        int i5 = medCursor;
        iArr[i5] = i4;
        medCursor = (i5 + 1) % 3;
        int i6 = medCount;
        if (i6 < 3) {
            medCount = i6 + 1;
        }
        if (medCount < 3) {
            return i4;
        }
        int i7 = iArr[0];
        int i8 = iArr[1];
        return java.lang.Math.max(java.lang.Math.min(i7, i8), java.lang.Math.min(java.lang.Math.max(i7, i8), iArr[2]));
    }

    private final boolean meetsThreshold(int i4, int i5, boolean z3) {
        if (z3) {
            if (i4 >= i5) {
                return true;
            }
        } else if (i4 <= i5) {
            return true;
        }
        return false;
    }

    private final boolean movedAroundLoss() {
        java.lang.Object objU;
        if (lastRssiAt <= 0) {
            return false;
        }
        try {
            objU = java.lang.Long.valueOf(com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.lastMotionAt());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = 0L;
        }
        long jLongValue = ((java.lang.Number) objU).longValue();
        return jLongValue > 0 && jLongValue >= lastRssiAt - 5000;
    }

    private final java.lang.String networkText() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.String str;
        java.lang.Object objU3;
        java.lang.Object objU4;
        java.lang.String str2;
        android.net.Network networkE;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("connectivity");
            java.lang.Object obj = null;
            android.net.ConnectivityManager connectivityManager = systemService instanceof android.net.ConnectivityManager ? (android.net.ConnectivityManager) systemService : null;
            android.net.NetworkCapabilities networkCapabilities = (connectivityManager == null || (networkE = androidx.appcompat.widget.l.e(connectivityManager)) == null) ? null : connectivityManager.getNetworkCapabilities(networkE);
            boolean z3 = networkCapabilities != null && networkCapabilities.hasCapability(NO_SIGNAL_SCREEN_OFF_MARGIN_DB);
            if (networkCapabilities == null) {
                str = "无网络";
            } else if (networkCapabilities.hasTransport(1)) {
                try {
                    objU2 = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.currentSsid();
                } catch (java.lang.Throwable th) {
                    objU2 = a0.b.u(th);
                }
                if (objU2 instanceof h2.c.a) {
                    objU2 = null;
                }
                java.lang.String str3 = (java.lang.String) objU2;
                if (str3 == null) {
                    str3 = "";
                }
                if (a3.n.f0(str3)) {
                    str = "WiFi";
                } else {
                    str = "WiFi(" + str3 + ')';
                }
            } else if (networkCapabilities.hasTransport(0)) {
                str = "蜂窝网络";
            } else {
                str = networkCapabilities.hasTransport(3) ? "有线网络" : "其他网络";
            }
            try {
                v1.h.f3314a.getClass();
                objU3 = java.lang.Boolean.valueOf(v1.h.d());
            } catch (java.lang.Throwable th2) {
                objU3 = a0.b.u(th2);
            }
            java.lang.Object obj2 = java.lang.Boolean.FALSE;
            if (objU3 instanceof h2.c.a) {
                objU3 = obj2;
            }
            if (((java.lang.Boolean) objU3).booleanValue()) {
                try {
                    objU4 = v1.e0.e(v1.e0.f3271a);
                } catch (java.lang.Throwable th3) {
                    objU4 = a0.b.u(th3);
                }
                if (!(objU4 instanceof h2.c.a)) {
                    obj = objU4;
                }
                str2 = obj == null ? "云端暂无数据" : "云端正常";
            } else {
                str2 = "云端未授权";
            }
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(str);
            if (networkCapabilities != null && !z3) {
                sb.append("(无外网)");
            }
            sb.append("，");
            sb.append(str2);
            objU = sb.toString();
            kotlin.jvm.internal.i.e(objU, "StringBuilder().apply(builderAction).toString()");
        } catch (java.lang.Throwable th4) {
            objU = a0.b.u(th4);
        }
        if (objU instanceof h2.c.a) {
            objU = "网络未知";
        }
        return (java.lang.String) objU;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void noteAutoUnlockFlap() {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (lastAutoLockAt <= 0 || jCurrentTimeMillis - lastAutoLockAt > com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
            return;
        }
        long j4 = flapWindowStart;
        if (j4 == 0 || jCurrentTimeMillis - j4 > FLAP_WINDOW_MS) {
            flapWindowStart = jCurrentTimeMillis;
            flapCount = 0;
        }
        int i4 = flapCount + 1;
        flapCount = i4;
        if (i4 < 2 || jCurrentTimeMillis < flapSuppressUntil) {
            return;
        }
        flapSuppressUntil = jCurrentTimeMillis + 600000;
        java.lang.String strE = androidx.emoji2.text.l.e(new java.lang.StringBuilder("3 分钟内出现 "), flapCount, " 次「锁车后 60s 内又自动解锁」→ 判定抖动，暂停自动解锁 10 分钟（离车锁车/关窗照常执行）");
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + strE);
        u1.k.f3031a.getClass();
        u1.k.d("ble/judge", strE);
        emit$default(this, "抖动熔断", null, 2, null);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0095  */
    private final void noteJudgeBlock(java.lang.String str, java.lang.String str2, int i4, boolean z3) {
        java.lang.String strGearName;
        java.lang.String str3 = str + '|' + str2;
        if (kotlin.jvm.internal.i.b(str3, lastJudgeNote)) {
            return;
        }
        lastJudgeNote = str3;
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 判定未动作·");
        sb.append(str);
        sb.append((char) 65306);
        sb.append(str2);
        sb.append("（rssi=");
        sb.append(i4);
        sb.append(" 进入阈值=");
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        sb.append(bleTuneConfig.rssiEnter());
        sb.append(" 离开阈值=");
        sb.append(bleTuneConfig.rssiExit());
        sb.append(" 跳变拦截=");
        sb.append(z3);
        sb.append(" 直连=");
        sb.append(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive());
        sb.append(" 授权=");
        sb.append(com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized());
        sb.append(" 档位=");
        java.lang.Integer numFreshGear = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(15000L);
        if (numFreshGear != null) {
            strGearName = INSTANCE.gearName(numFreshGear.intValue());
            if (strGearName == null) {
                strGearName = "未知";
            }
        } else {
            strGearName = "未知";
        }
        sb.append(strGearName);
        sb.append(" mac=");
        y1.a.f3656a.getClass();
        java.lang.String strK = y1.a.k();
        if (a3.n.f0(strK)) {
            strK = "(空)";
        }
        sb.append(strK);
        sb.append(" 口袋=");
        sb.append(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.report());
        sb.append((char) 65289);
        appLog.add(sb.toString());
        logAutoLockSkipped(kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK) ? "自动解锁" : "自动锁车", str2 + "（rssi=" + i4 + " 进入阈值=" + bleTuneConfig.rssiEnter() + " 离开阈值=" + bleTuneConfig.rssiExit() + (char) 65289);
    }

    private final boolean noteLockEdge(long j4) {
        java.lang.Object objU;
        boolean z3;
        java.lang.Object objU2;
        try {
            v1.e0.f3271a.getClass();
            v1.e0.b bVarA = v1.e0.a(null);
            objU = bVarA != null ? bVarA.f3281c : null;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Boolean bool = (java.lang.Boolean) objU;
        if (bool != null) {
            z3 = kotlin.jvm.internal.i.b(bleLockedPrev, java.lang.Boolean.FALSE) && bool.booleanValue();
            bleLockedPrev = bool;
        } else {
            z3 = false;
        }
        java.lang.Boolean boolFreshLocked = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshLocked(com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
        if (boolFreshLocked != null) {
            if (kotlin.jvm.internal.i.b(stateLockedPrev, java.lang.Boolean.FALSE) && boolFreshLocked.booleanValue()) {
                z3 = true;
            }
            stateLockedPrev = boolFreshLocked;
        }
        try {
            v1.e0.b bVarE = v1.e0.e(v1.e0.f3271a);
            objU2 = bVarE != null ? bVarE.f3281c : null;
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Boolean bool2 = (java.lang.Boolean) (objU2 instanceof h2.c.a ? null : objU2);
        if (bool2 != null) {
            if (kotlin.jvm.internal.i.b(cloudLockedPrev, java.lang.Boolean.FALSE) && bool2.booleanValue()) {
                z3 = true;
            }
            cloudLockedPrev = bool2;
        }
        return z3 && j4 > lastUnlockOkAt;
    }

    private final void noteSuppressedBlock(java.lang.String str) {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - lastSuppressNoteAt < BLE_UNLOCKED_SKIP_MS) {
            return;
        }
        lastSuppressNoteAt = jCurrentTimeMillis;
        androidx.activity.result.d.h("[BLE] ", str, "：停采生效中 → 忽略自动动作", com.qinl.car.pub.AppLog.INSTANCE);
    }

    private final void notifyLockFail() {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车复核失败 → 震动 + 提示音");
        vibrate(new long[]{0, 400, 250, 400, 250, 400});
        try {
            android.net.Uri defaultUri = android.media.RingtoneManager.getDefaultUri(4);
            if (defaultUri == null) {
                defaultUri = android.media.RingtoneManager.getDefaultUri(2);
            }
            if (defaultUri == null) {
                return;
            }
            android.media.MediaPlayer mediaPlayer = new android.media.MediaPlayer();
            mediaPlayer.setDataSource(appC, defaultUri);
            mediaPlayer.setAudioAttributes(new android.media.AudioAttributes.Builder().setUsage(4).setContentType(4).build());
            mediaPlayer.prepare();
            mediaPlayer.start();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.l(mediaPlayer, 0), UNLOCK_RETRY_MS);
        } catch (java.lang.Throwable th) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 提示音失败 ".concat(th.getClass().getSimpleName()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void notifyLockFail$lambda$145(android.media.MediaPlayer mediaPlayer) {
        kotlin.jvm.internal.i.f(mediaPlayer, "$mp");
        try {
            mediaPlayer.stop();
            mediaPlayer.release();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean offNow() {
        com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence powerEvidenceFreshestPower = freshestPower();
        return (powerEvidenceFreshestPower == null || powerEvidenceFreshestPower.getPowered()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBleLinkLost$lambda$8(int i4) {
        catchUpLockAfterLinkLost$default(INSTANCE, i4, 0, 2, null);
    }

    public static /* synthetic */ void onCarConditionFromBle$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        bleAutoJudge.onCarConditionFromBle(keyCarStatus, j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onDoorFrame23(int i4, long j4) {
        java.lang.String str;
        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
        java.lang.Boolean boolDriverDoorOpenFromRaw = carStates.driverDoorOpenFromRaw(i4);
        boolean z3 = true;
        if (boolDriverDoorOpenFromRaw == null) {
            doorKnown = true;
            return;
        }
        int i5 = boolDriverDoorOpenFromRaw.booleanValue() ? 2 : 1;
        if (doorLastLf != i5) {
            doorLastLf = i5;
            doorLastLfAt = j4;
        }
        doorKnown = true;
        if (doorArmedAt == 0 || doorFired) {
            return;
        }
        if (j4 > doorDeadline) {
            doorArmedAt = 0L;
            return;
        }
        if (!com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.doorStartOn()) {
            disarmDoorStart("开关已关");
            return;
        }
        int i6 = doorPrevLf;
        doorPrevLf = i5;
        if (i5 != 2 || (i6 != 1 && i6 != -1)) {
            z3 = false;
        }
        if (z3) {
            long j5 = doorArmedAt > 0 ? j4 - doorArmedAt : -1L;
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 拉门上电：命中 0x23 主驾门 关→开 沿（");
            sb.append(i6 == -1 ? "首帧" : java.lang.Integer.valueOf(i6));
            sb.append((char) 8594);
            sb.append(i5);
            if (j5 >= 0) {
                str = "，布防后 " + j5 + "ms";
            } else {
                str = "";
            }
            sb.append(str);
            sb.append((char) 65289);
            appLog.add(sb.toString());
            fireDoorStart("0x23 实时帧", carStates.freshPowered(15000L));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onLockSent(boolean z3, java.lang.String str, java.lang.String str2) {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        lastLockSentAt = jCurrentTimeMillis;
        lockSentThisLink = true;
        if (jCurrentTimeMillis - lastLockNotifyAt > 10000) {
            lastLockNotifyAt = jCurrentTimeMillis;
            com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.play(com.miktone.dmqtt.carkey.BleTuneConfig.K_LOCK_SOUND);
            if (z3 && com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.lockVibrateOn()) {
                vibrate(new long[]{0, 150, 120, 150});
            }
        }
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车成功（" + str + (char) 65289 + str2);
        scheduleLockRecheck$default(this, jCurrentTimeMillis, 0, 2, null);
        scheduleLockCloudConfirm(jCurrentTimeMillis);
    }

    public static /* synthetic */ void onSample$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, int i4, long j4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        bleAutoJudge.onSample(i4, j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void opLog(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, long j4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8) {
        java.lang.String str9;
        java.lang.String str10 = com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON;
        try {
            v1.o oVar = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            if (a3.n.f0(str7)) {
                if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false)) {
                    str10 = com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF;
                } else if (!a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, false)) {
                    str10 = str2;
                }
                str9 = str10;
            } else {
                str9 = str7;
            }
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(str4);
            if (!a3.n.f0(str5)) {
                sb.append(" · 域 ");
                sb.append(str5);
            }
            if (!a3.n.f0(str6)) {
                sb.append(" · 指令 ");
                sb.append(str6);
            }
            sb.append(" · 【");
            sb.append(str2);
            sb.append("】");
            h2.g gVar = h2.g.f1518a;
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
            v1.o.a(oVar, appC, str9, false, str8, str3, string, 0, j4, com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, str, 576);
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static /* synthetic */ void opLog$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, long j4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, int i4, java.lang.Object obj) {
        bleAutoJudge.opLog(str, str2, str3, str4, j4, str5, str6, (i4 & 128) != 0 ? "" : str7, (i4 & 256) != 0 ? "厂家云端" : str8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String plainLog(java.lang.String str) {
        return new a3.g("\\b(0x[0-9A-Fa-f]+|[A-Za-z_]+)\\b").d(str, new com.miktone.dmqtt.carkey.BleAutoJudge.C00911(i2.s.M(new h2.b("0x24", "回执"), new h2.b("0x3D", "车况帧"), new h2.b("0x02", "按键帧"), new h2.b("STALL", com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF), new h2.b("REMOTEPOWER", "远程断电"), new h2.b("CLOSEAIR", "关闭空调"), new h2.b("VPDREMOTEPOWER", "远程断电"), new h2.b("windows", "关窗"), new h2.b("ac_off", "关闭空调"), new h2.b("lock", "锁车"), new h2.b(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF), new h2.b("start", com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON), new h2.b("BLE", "蓝牙"), new h2.b("RSSI", "信号"))));
    }

    private final java.lang.Boolean poweredAfterCmd(long j4) {
        if (j4 <= 0) {
            return null;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
        if (carStates.getPowerAt() >= j4 && jCurrentTimeMillis - carStates.getPowerAt() <= 15000 && carStates.getPowerGear() >= 0) {
            return java.lang.Boolean.valueOf(carStates.getPowerGear() >= 2);
        }
        if (carStates.getEngineAt() < j4 || jCurrentTimeMillis - carStates.getEngineAt() > BLE_POWER_FRESH_MS) {
            return null;
        }
        return carStates.getEngineOn();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String poweredNow() {
        com.miktone.dmqtt.carkey.BleAutoJudge.PowerEvidence powerEvidenceFreshestPower = freshestPower();
        if (powerEvidenceFreshestPower != null && powerEvidenceFreshestPower.getPowered()) {
            return powerEvidenceFreshestPower.getLabel();
        }
        return null;
    }

    private final boolean rawExitConfirmed(long j4, int i4) {
        int i5 = ((rawCursor - 1) + RAW_RING) % RAW_RING;
        if (rawTimes[i5] != j4 || !meetsThreshold(rawValues[i5], i4, false)) {
            return false;
        }
        int i6 = 0;
        for (int i7 = 0; i7 < RAW_RING; i7++) {
            long j5 = rawTimes[i7];
            if (j5 >= 0 && j4 - j5 <= RAW_EXIT_WINDOW_MS && meetsThreshold(rawValues[i7], i4, false)) {
                i6++;
            }
        }
        return i6 >= 4;
    }

    private final int rawSpanDb(long j4) {
        long j5 = j4 - 15000;
        int length = rawValues.length;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = 0;
        for (int i7 = 0; i7 < length; i7++) {
            if (rawTimes[i7] >= j5) {
                int i8 = rawValues[i7];
                if (i8 < i4) {
                    i4 = i8;
                }
                if (i8 > i5) {
                    i5 = i8;
                }
                i6++;
            }
        }
        if (i6 < 5) {
            return 0;
        }
        return i5 - i4;
    }

    private final void recordRaw(long j4, int i4) {
        long[] jArr = rawTimes;
        int i5 = rawCursor;
        jArr[i5] = j4;
        rawValues[i5] = i4;
        rawCursor = (i5 + 1) % RAW_RING;
    }

    private final void recordSignal(long j4, int i4) {
        long[] jArr = sigTimes;
        int i5 = sigCursor;
        jArr[i5] = j4;
        sigValues[i5] = i4;
        sigCursor = (i5 + 1) % SIG_RING;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshVehicleState(java.lang.String str) {
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (v1.h.d()) {
            try {
                v1.h.f(hVar, true, true, null, 4);
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
        androidx.activity.result.d.h("[BLE] ", str, " → 主动重取车况（蓝牙 + 云端）", com.qinl.car.pub.AppLog.INSTANCE);
    }

    public static /* synthetic */ void rejudgeLast$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            j4 = com.miktone.dmqtt.carkey.BydKeyCodes.CMD_TIMEOUT_MS;
        }
        bleAutoJudge.rejudgeLast(str, j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void rememberKeyAction(java.lang.String str) {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(str, K_LAST_KEY_ACTION);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    private final void resetUnlockedAfterAway() {
        lastUnlockOkAt = 0L;
        unlockConsumed = false;
        com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setUnlockPending(false);
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动复核结束 → 重置「已执行解锁」状态，恢复靠近解锁判断");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void retryBleAfterReconnect(java.lang.String str, java.lang.String str2) {
        ensureBleLink(str2);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.y(1, str, str2), CLOUD_DECIDE_GAP_MS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void retryBleAfterReconnect$lambda$91(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "$cmd");
        kotlin.jvm.internal.i.f(str2, "$tag");
        if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive() && y1.f.n(y1.f.f3696a, str, false, 4)) {
            androidx.activity.result.d.h("[BLE] ", str2, "：链路已恢复 → 重连后补发蓝牙帧成功（抢在云端队列之前）", com.qinl.car.pub.AppLog.INSTANCE);
        }
    }

    private final java.lang.String returnedToCarRecently() {
        int iRssiEnter;
        if (inSafeZone) {
            return "已重新进入安全区";
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis() - lastSeenAt;
        if (jCurrentTimeMillis > UNLOCK_RETRY_MS) {
            return null;
        }
        int i4 = lastRssi;
        boolean z3 = false;
        if (-127 <= i4 && i4 < 0) {
            z3 = true;
        }
        if (!z3 || lastRssi < (iRssiEnter = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiEnter() - com.miktone.dmqtt.carkey.BleDistance.INSTANCE.unlockPocketCompDb())) {
            return null;
        }
        return "收到车边信号（" + lastRssi + " ≥ " + iRssiEnter + " dBm，" + (jCurrentTimeMillis / ((long) 1000)) + "s 前）";
    }

    /* JADX WARN: Code duplicated, block: B:64:0x016c  */
    private final void runAutoLockChainInternal(boolean z3) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.String str;
        java.lang.Integer numFreshGear;
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            noteSuppressedBlock("离车联动");
            return;
        }
        long j4 = lockChainSeq;
        if (!z3) {
            lockChainSeq = j4 + 1;
            j4 = lockChainSeq;
        }
        int i4 = 0;
        if (!z3) {
            doorRecheckCount = 0;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        long j5 = processStartAt;
        if (jCurrentTimeMillis - j5 < 15000) {
            java.lang.String str2 = "App 刚启动，判定状态尚未稳定（还有 " + ((15000 - (java.lang.System.currentTimeMillis() - j5)) / ((long) 1000)) + "s）→ 本次不熄火不锁车";
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str2);
            logAutoLockSkipped("离车联动", str2);
            emit$default(this, "启动静默", null, 2, null);
            return;
        }
        com.miktone.dmqtt.carkey.TempPark tempPark = com.miktone.dmqtt.carkey.TempPark.INSTANCE;
        if (tempPark.active()) {
            java.lang.String str3 = "临时下车生效中（" + tempPark.summary() + "）→ 不执行熄火/锁车";
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动未执行：" + str3);
            logAutoLockSkipped("离车联动", str3);
            emit$default(this, "临时下车", null, 2, null);
            return;
        }
        if (com.qinl.car.pub.CredentialManager.INSTANCE.isNewBtKeyAuthMode() && (numFreshGear = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(5000L)) != null && new x2.c(2, 4).i(numFreshGear.intValue())) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动：档位=" + gearName(numFreshGear.intValue()) + " → 跳过熄火，但仍执行锁车/关窗");
        }
        try {
            v1.e0 e0Var = v1.e0.f3271a;
            com.miktone.dmqtt.carkey.BleAutoJudge$runAutoLockChainInternal$trunkOpen$1$1 bleAutoJudge$runAutoLockChainInternal$trunkOpen$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$runAutoLockChainInternal$trunkOpen$1$1.INSTANCE;
            e0Var.getClass();
            objU = (java.lang.Boolean) v1.e0.v(null, "trunkOpen", bleAutoJudge$runAutoLockChainInternal$trunkOpen$1$1);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Boolean bool = (java.lang.Boolean) objU;
        try {
            v1.e0 e0Var2 = v1.e0.f3271a;
            com.miktone.dmqtt.carkey.BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1 bleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1.INSTANCE;
            e0Var2.getClass();
            objU2 = (java.lang.Integer) v1.e0.v(null, "doorOpen", bleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = null;
        }
        java.lang.Integer num = (java.lang.Integer) objU2;
        java.lang.Integer numFreshDoors = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshDoors(6000L);
        boolean z4 = (numFreshDoors == null || (numFreshDoors.intValue() & 1) == 0) ? false : true;
        java.lang.Boolean bool2 = java.lang.Boolean.TRUE;
        if (kotlin.jvm.internal.i.b(bool, bool2)) {
            str = "后备箱开着（蓝牙/云端车况）";
        } else if (numFreshDoors != null && numFreshDoors.intValue() != 0) {
            str = z4 ? "主驾门开着（0x23 实时帧）" : "有车门开着（0x23 实时帧）";
        } else if (numFreshDoors != null) {
            str = null;
        } else {
            if ((num != null ? num.intValue() : 0) > 0) {
                str = "有 " + num + " 个车门开着（蓝牙/云端车况）";
            } else {
                str = null;
            }
        }
        if (str == null) {
            rememberKeyAction("lock");
            lastLockChainAt = java.lang.System.currentTimeMillis();
            lastUnlockOkAt = 0L;
            unlockConsumed = false;
            lastAutoLockAt = java.lang.System.currentTimeMillis();
            androidx.activity.j.f(new java.lang.StringBuilder("[BLE] 判定放行·锁车：离车联动闸门全过 → 执行｜"), judgeEvidence(), com.qinl.car.pub.AppLog.INSTANCE);
            runAutoLockChainNow();
            return;
        }
        int i5 = doorRecheckCount;
        if (i5 >= 2) {
            emit$default(this, kotlin.jvm.internal.i.b(bool, bool2) ? "后备箱开着" : "车门开着", null, 2, null);
            abortLockWaitDoors(str, j4);
            return;
        }
        doorRecheckCount = i5 + 1;
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] 离车联动闸门：", str, " → 5s 后重取车况复查（");
        sbF.append(doorRecheckCount);
        sbF.append("/2）");
        appLog.add(sbF.toString());
        emit$default(this, "门位复查", null, 2, null);
        refreshVehicleState(androidx.emoji2.text.l.e(new java.lang.StringBuilder("离车联动·门位复查("), doorRecheckCount, "/2)"));
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.s(j4, i4), 5000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runAutoLockChainInternal$lambda$94(long j4) {
        if (j4 == lockChainSeq) {
            INSTANCE.runAutoLockChainInternal(true);
        }
    }

    private final void runAutoLockChainNow() {
        runAwayChain(true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void runAutoStep(java.lang.String str, u2.a<h2.g> aVar, boolean z3) {
        switch (str.hashCode()) {
            case -1423570990:
                if (str.equals("ac_off")) {
                    autoStep("空调关", "ac_off", true, aVar);
                    break;
                }
                break;
            case 109935:
                if (str.equals(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                    autoPowerOff(aVar);
                    break;
                }
                break;
            case 3327275:
                if (str.equals("lock")) {
                    autoLockOnce(aVar, z3);
                    break;
                }
                break;
            case 1349493379:
                if (str.equals("windows")) {
                    autoStep$default(this, "关窗", "windows", false, aVar, 4, null);
                    break;
                }
                break;
        }
    }

    public static /* synthetic */ void runAutoStep$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, u2.a aVar, boolean z3, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            z3 = false;
        }
        bleAutoJudge.runAutoStep(str, aVar, z3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.miktone.dmqtt.carkey.BleAutoJudge] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2 */
    private final void runAwayChain(boolean z3) {
        ?? arrayList;
        java.util.List<java.lang.String> listAwayChainSteps = awayChainSteps();
        boolean zBrakeSaysInside = brakeSaysInside();
        if (zBrakeSaysInside) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动：熄火/关窗跳过：刹车有效且车内有人 → 锁车照常执行");
            try {
                v1.o oVar = v1.o.f3359a;
                com.miktone.dmqtt.App.Companion.getClass();
                v1.o.a(oVar, com.miktone.dmqtt.App.d.c(), "离车联动·熄火/关窗跳过", false, "车况", "已跳过", "刹车有效且车内有人 → 锁车照常执行", 0, 0L, "bluetooth", null, 1728);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
        lockResendCount = 0;
        offResendCount = 0;
        windowsResendCount = 0;
        lastOffCmdAt = 0L;
        lastWindowsCmdAt = 0L;
        lastLockSentAt = 0L;
        lastChainAt = java.lang.System.currentTimeMillis();
        lastChainConfirmed = false;
        java.lang.String strAwayEvidence = awayEvidence();
        if (strAwayEvidence == null) {
            strAwayEvidence = "离车判定已成立（进入离车联动链）";
        }
        androidx.activity.result.d.h("[BLE] 离车联动启动：蓝牙三段（不等回执）→ 云端三段紧随 → 复核后按需补发 · 触发证据=", strAwayEvidence, " · 熄火依据=所有车门已关闭", com.qinl.car.pub.AppLog.INSTANCE);
        boolean zHasNetwork = hasNetwork();
        boolean zCloudOnlyMode = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.cloudOnlyMode();
        int i4 = 1;
        if (zCloudOnlyMode) {
            arrayList = listAwayChainSteps;
        } else {
            arrayList = new java.util.ArrayList();
            for (java.lang.Object obj : listAwayChainSteps) {
                if (!kotlin.jvm.internal.i.b((java.lang.String) obj, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                    arrayList.add(obj);
                }
            }
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj2 : listAwayChainSteps) {
            if (!kotlin.jvm.internal.i.b((java.lang.String) obj2, "ac_off")) {
                arrayList2.add(obj2);
            }
        }
        com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1 bleAutoJudge$runAwayChain$startCloudSegment$1 = new com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1(arrayList);
        if (!zCloudOnlyMode || !zHasNetwork) {
            runChainSteps(arrayList2, com.miktone.dmqtt.carkey.BleAutoJudge.C00923.INSTANCE, new com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass4(zBrakeSaysInside, zHasNetwork, zCloudOnlyMode, z3), com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass5.INSTANCE, new com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass6(zHasNetwork, bleAutoJudge$runAwayChain$startCloudSegment$1, strAwayEvidence));
            return;
        }
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 控制模式=仅云端 → 跳过蓝牙下发，立即按顺序调用厂家云端");
        bleAutoJudge$runAwayChain$startCloudSegment$1.invoke(0L);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.a0(strAwayEvidence, i4), 9000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runAwayChain$lambda$102(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "$awayProof");
        verifyAndResend$default(INSTANCE, str, 0, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void runChainFrom(java.util.List<java.lang.String> list, int i4, boolean z3) {
        long j4;
        if (i4 >= list.size()) {
            return;
        }
        java.lang.String str = list.get(i4);
        com.miktone.dmqtt.carkey.BleAutoJudge$runChainFrom$next$1 bleAutoJudge$runChainFrom$next$1 = new com.miktone.dmqtt.carkey.BleAutoJudge$runChainFrom$next$1(new kotlin.jvm.internal.n(), list, i4, z3);
        if (kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
            j4 = 42000;
        } else {
            j4 = kotlin.jvm.internal.i.b(str, "lock") ? 22000L : RAW_EXIT_WINDOW_MS;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.z(2, bleAutoJudge$runChainFrom$next$1), j4);
        runAutoStep(str, bleAutoJudge$runChainFrom$next$1, z3);
    }

    public static /* synthetic */ void runChainFrom$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.util.List list, int i4, boolean z3, int i5, java.lang.Object obj) {
        if ((i5 & 4) != 0) {
            z3 = false;
        }
        bleAutoJudge.runChainFrom(list, i4, z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runChainFrom$lambda$132(u2.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "$next");
        aVar.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void runChainSteps(java.util.List<java.lang.String> list, u2.l<? super java.lang.String, java.lang.Long> lVar, u2.p<? super java.lang.String, ? super u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g>, h2.g> pVar, u2.l<? super com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult, java.lang.String> lVar2, u2.l<? super java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>, h2.g> lVar3) {
        runChainSteps$next(list, lVar3, new java.util.ArrayList(), lVar, lVar2, pVar, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void runChainSteps$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.util.List list, u2.l lVar, u2.p pVar, u2.l lVar2, u2.l lVar3, int i4, java.lang.Object obj) {
        if ((i4 & 8) != 0) {
            lVar2 = com.miktone.dmqtt.carkey.BleAutoJudge.C00931.INSTANCE;
        }
        bleAutoJudge.runChainSteps(list, lVar, pVar, lVar2, lVar3);
    }

    private static final void runChainSteps$next(final java.util.List<java.lang.String> list, final u2.l<? super java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>, h2.g> lVar, final java.util.ArrayList<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> arrayList, final u2.l<? super java.lang.String, java.lang.Long> lVar2, final u2.l<? super com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult, java.lang.String> lVar3, final u2.p<? super java.lang.String, ? super u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g>, h2.g> pVar, final int i4) {
        java.lang.Object objU;
        if (i4 >= list.size()) {
            lVar.invoke(i2.l.l0(arrayList));
            return;
        }
        final java.lang.String str = list.get(i4);
        final java.util.concurrent.atomic.AtomicBoolean atomicBoolean = new java.util.concurrent.atomic.AtomicBoolean(false);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.v
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.carkey.BleAutoJudge.runChainSteps$next$lambda$124(atomicBoolean, str, arrayList, lVar3, lVar, i4, list, lVar2, pVar);
            }
        }, lVar2.invoke(str).longValue());
        try {
            try {
                pVar.invoke(str, new com.miktone.dmqtt.carkey.BleAutoJudge$runChainSteps$next$2$1(atomicBoolean, str, arrayList, lVar3, lVar, i4, list, lVar2, pVar));
                objU = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                th = th;
                objU = a0.b.u(th);
            }
        } catch (java.lang.Throwable th2) {
            th = th2;
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA != null) {
            runChainSteps$next$settle(atomicBoolean, str, arrayList, lVar3, lVar, i4, list, lVar2, pVar, false, "执行异常：".concat(thA.getClass().getSimpleName()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runChainSteps$next$lambda$124(java.util.concurrent.atomic.AtomicBoolean atomicBoolean, java.lang.String str, java.util.ArrayList arrayList, u2.l lVar, u2.l lVar2, int i4, java.util.List list, u2.l lVar3, u2.p pVar) {
        kotlin.jvm.internal.i.f(atomicBoolean, "$moved");
        kotlin.jvm.internal.i.f(str, "$key");
        kotlin.jvm.internal.i.f(arrayList, "$results");
        kotlin.jvm.internal.i.f(lVar, "$abortAfter");
        kotlin.jvm.internal.i.f(lVar2, "$onDone");
        kotlin.jvm.internal.i.f(list, "$steps");
        kotlin.jvm.internal.i.f(lVar3, "$timeoutMs");
        kotlin.jvm.internal.i.f(pVar, "$execute");
        runChainSteps$next$settle(atomicBoolean, str, arrayList, lVar, lVar2, i4, list, lVar3, pVar, false, "超时未返回");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runChainSteps$next$settle(java.util.concurrent.atomic.AtomicBoolean atomicBoolean, java.lang.String str, final java.util.ArrayList<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> arrayList, final u2.l<? super com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult, java.lang.String> lVar, final u2.l<? super java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>, h2.g> lVar2, final int i4, final java.util.List<java.lang.String> list, final u2.l<? super java.lang.String, java.lang.Long> lVar3, final u2.p<? super java.lang.String, ? super u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g>, h2.g> pVar, boolean z3, java.lang.String str2) {
        if (atomicBoolean.compareAndSet(false, true)) {
            com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult chainStepResult = new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult(str, z3, INSTANCE.plainLog(str2));
            arrayList.add(chainStepResult);
            java.lang.String strInvoke = lVar.invoke(chainStepResult);
            if (strInvoke != null) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 联动中止：".concat(strInvoke));
                lVar2.invoke(i2.l.l0(arrayList));
            } else {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.r
                    @Override // java.lang.Runnable
                    public final void run() {
                        com.miktone.dmqtt.carkey.BleAutoJudge.runChainSteps$next$settle$lambda$123(i4, list, lVar2, arrayList, lVar3, lVar, pVar);
                    }
                }, 150L);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runChainSteps$next$settle$lambda$123(int i4, java.util.List list, u2.l lVar, java.util.ArrayList arrayList, u2.l lVar2, u2.l lVar3, u2.p pVar) {
        kotlin.jvm.internal.i.f(list, "$steps");
        kotlin.jvm.internal.i.f(lVar, "$onDone");
        kotlin.jvm.internal.i.f(arrayList, "$results");
        kotlin.jvm.internal.i.f(lVar2, "$timeoutMs");
        kotlin.jvm.internal.i.f(lVar3, "$abortAfter");
        kotlin.jvm.internal.i.f(pVar, "$execute");
        runChainSteps$next(list, lVar, arrayList, lVar2, lVar3, pVar, i4 + 1);
    }

    private final void scheduleLockCloudConfirm(final long j4) {
        v1.h.f3314a.getClass();
        if (v1.h.d()) {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            if (jCurrentTimeMillis - lastLockCloudPullAt < 20000) {
                return;
            }
            lastLockCloudPullAt = jCurrentTimeMillis;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.t
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BleAutoJudge.scheduleLockCloudConfirm$lambda$134(j4);
                }
            }, 5000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void scheduleLockCloudConfirm$lambda$134(long j4) {
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            return;
        }
        if (!INSTANCE.hasNetwork()) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车后云端复核：手机无网络 → 跳过云端刷新");
            return;
        }
        try {
            v1.h hVar = v1.h.f3314a;
            com.miktone.dmqtt.carkey.BleAutoJudge$scheduleLockCloudConfirm$1$1$1 bleAutoJudge$scheduleLockCloudConfirm$1$1$1 = new com.miktone.dmqtt.carkey.BleAutoJudge$scheduleLockCloudConfirm$1$1$1(j4);
            hVar.getClass();
            v1.h.e(true, true, bleAutoJudge$scheduleLockCloudConfirm$1$1$1);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    private final void scheduleLockRecheck(long j4, int i4) {
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        if (bleTuneConfig.bool("ble.failAlarm")) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.u(i4, 0, j4), bleTuneConfig.recheckGapMs());
        }
    }

    public static /* synthetic */ void scheduleLockRecheck$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, long j4, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = 1;
        }
        bleAutoJudge.scheduleLockRecheck(j4, i4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0023  */
    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    /* JADX WARN: Code duplicated, block: B:17:0x0031  */
    /* JADX WARN: Code duplicated, block: B:20:0x0035  */
    public static final void scheduleLockRecheck$lambda$143(long j4, int i4) {
        boolean z3;
        java.lang.Boolean boolLockedAfter = com.miktone.dmqtt.carkey.CarStates.INSTANCE.lockedAfter(j4);
        v1.e0.f3271a.getClass();
        v1.e0.b bVarA = v1.e0.a(null);
        if (bVarA == null) {
            bVarA = v1.e0.d(null);
            if (bVarA == null) {
                bVarA = null;
            } else {
                if (bVarA.f3280b >= j4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (!z3) {
                    bVarA = null;
                }
            }
        } else {
            if (!(bVarA.f3280b >= j4)) {
                bVarA = null;
            }
            if (bVarA == null) {
                bVarA = v1.e0.d(null);
                if (bVarA == null) {
                    bVarA = null;
                } else {
                    if (bVarA.f3280b >= j4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (!z3) {
                        bVarA = null;
                    }
                }
            }
        }
        java.lang.Boolean bool = java.lang.Boolean.FALSE;
        if (!kotlin.jvm.internal.i.b(boolLockedAfter, bool)) {
            java.lang.Boolean bool2 = java.lang.Boolean.TRUE;
            if (kotlin.jvm.internal.i.b(boolLockedAfter, bool2)) {
                return;
            }
            if (!(bVarA != null ? kotlin.jvm.internal.i.b(bVarA.f3281c, bool) : false)) {
                if ((bVarA != null ? kotlin.jvm.internal.i.b(bVarA.f3281c, bool2) : false) || i4 >= 2) {
                    return;
                }
                v1.h hVar = v1.h.f3314a;
                hVar.getClass();
                if (v1.h.d()) {
                    v1.h.f(hVar, false, false, null, 6);
                }
                INSTANCE.scheduleLockRecheck(j4, i4 + 1);
                return;
            }
        }
        INSTANCE.notifyLockFail();
    }

    private final java.lang.String screenStateText() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("power");
            kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            objU = ((android.os.PowerManager) systemService).isInteractive() ? "手机亮屏" : "手机灭屏";
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "手机屏幕状态未知";
        }
        return (java.lang.String) objU;
    }

    private final void sendAutoKey(java.lang.String str, java.lang.String str2, u2.l<? super y1.f.a, h2.g> lVar) {
        y1.f.f3696a.getClass();
        y1.f.a.C0070a c0070aD = y1.f.d(str);
        if (c0070aD != null) {
            lVar.invoke(c0070aD);
            return;
        }
        if (com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.cloudOnlyMode()) {
            if (hasNetwork()) {
                v1.h.f3314a.getClass();
                if (v1.h.d()) {
                    cloudOnceWithTimeoutRetry$default(this, str2, 0, new com.miktone.dmqtt.carkey.BleAutoJudge.C00962(lVar), 2, null);
                    return;
                } else {
                    lVar.invoke(new y1.f.a.C0070a("仅云端模式：厂家云端未授权"));
                    return;
                }
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 仅云端模式但手机无网络 → 改用蓝牙通道下发（" + str + (char) 65289);
            lVar.invoke(y1.f.m(str, false, true) ? new y1.f.a.b("蓝牙直连（无网络回退）") : new y1.f.a.C0070a("手机无网络且蓝牙未连，无法下发"));
            return;
        }
        v1.h.f3314a.getClass();
        boolean zD = v1.h.d();
        if (y1.f.m(str, false, false)) {
            lVar.invoke(new y1.f.a.b("蓝牙直连"));
            if (zD) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str2 + "：蓝牙已下发 → 再走一遍厂家云端（双保险）");
                cloudOnceWithTimeoutRetry$default(this, str2, 0, new com.miktone.dmqtt.carkey.BleAutoJudge.C00973(str2), 2, null);
                return;
            }
            return;
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] ");
        sb.append(str2);
        if (zD) {
            sb.append("：蓝牙未发出 → 继续执行厂家云端");
            appLog.add(sb.toString());
            cloudOnceWithTimeoutRetry$default(this, str2, 0, new com.miktone.dmqtt.carkey.BleAutoJudge.C00984(lVar), 2, null);
        } else {
            sb.append("：蓝牙未连接，且厂家云端未授权 → 不解锁");
            appLog.add(sb.toString());
            lVar.invoke(new y1.f.a.C0070a("蓝牙未连接，且厂家云端未授权"));
        }
    }

    private final void sendAutoKeyNow(java.lang.String str) {
        java.lang.Object objU;
        java.lang.String str2;
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            unlockInFlight = false;
            noteSuppressedBlock("自动解锁");
            return;
        }
        java.lang.String strPoweredNow = poweredNow();
        if (strPoweredNow != null && (inCarNow() || brakePressedFresh())) {
            unlockInFlight = false;
            emit$default(this, "车辆已启动", null, 2, null);
            java.lang.String strConcat = strPoweredNow.concat(" → 不自动解锁");
            java.lang.Double d = ema;
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, strConcat, d != null ? (int) d.doubleValue() : 0, false);
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str + " → 发帧前复核：" + strPoweredNow + "，不自动解锁");
            return;
        }
        java.lang.Double d4 = ema;
        int iDoubleValue = d4 != null ? (int) d4.doubleValue() : lastRssi;
        if (inCarNow() && !offNow()) {
            unlockInFlight = false;
            emit$default(this, "车内不解锁", null, 2, null);
            noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "发帧前复核：rssi=" + iDoubleValue + " ≥ -58 且车况未知（非明确熄火）→ 不自动解锁", iDoubleValue, false);
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str + " → 发帧前复核：rssi=" + iDoubleValue + " 在车内带且车况未知，不自动解锁");
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.lang.Boolean boolFreshLocked = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshLocked(BLE_UNLOCKED_SKIP_MS);
        if (boolFreshLocked == null) {
            try {
                v1.e0 e0Var = v1.e0.f3271a;
                com.miktone.dmqtt.carkey.BleAutoJudge$sendAutoKeyNow$bleLocked$1$1 bleAutoJudge$sendAutoKeyNow$bleLocked$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$sendAutoKeyNow$bleLocked$1$1.INSTANCE;
                e0Var.getClass();
                objU = (java.lang.Boolean) v1.e0.t(bleAutoJudge$sendAutoKeyNow$bleLocked$1$1);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            boolFreshLocked = (java.lang.Boolean) objU;
        }
        boolean z3 = lastUnlockOkAt > 0 && jCurrentTimeMillis - lastUnlockOkAt < com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
        java.lang.Boolean bool = java.lang.Boolean.FALSE;
        if (!kotlin.jvm.internal.i.b(boolFreshLocked, bool) && !z3 && !unlockConsumed) {
            y1.f fVar = y1.f.f3696a;
            java.lang.String strDoorBasis = doorBasis(str);
            fVar.getClass();
            kotlin.jvm.internal.i.f(strDoorBasis, "note");
            y1.f.f3697b = strDoorBasis;
            y1.f.f3698c = java.lang.System.currentTimeMillis();
            sendAutoKey(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, "unlock", new com.miktone.dmqtt.carkey.BleAutoJudge.C00991(str));
            return;
        }
        unlockInFlight = false;
        if (kotlin.jvm.internal.i.b(boolFreshLocked, bool)) {
            str2 = "蓝牙车况显示已解锁";
        } else {
            str2 = unlockConsumed ? "本次上车已解锁过（未再次上锁/未离开）" : "距上次解锁不足 60s";
        }
        emit$default(this, kotlin.jvm.internal.i.b(boolFreshLocked, bool) ? "已解锁" : "刚解锁", null, 2, null);
        java.lang.String strConcat2 = str2.concat(" → 不重复解锁");
        java.lang.Double d5 = ema;
        noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, strConcat2, d5 != null ? (int) d5.doubleValue() : 0, false);
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str + " → 发送前复核：" + str2 + "，跳过本次解锁");
    }

    private final void sendUnlockNow(java.lang.String str) {
        java.lang.String strPoweredNow = poweredNow();
        if (strPoweredNow == null) {
            if (blePowerFresh() || (!(a3.n.k0(str, "车旁", false) || inCarNow()) || offNow())) {
                sendAutoKeyNow(str);
                return;
            } else {
                awaitPowerThenDecide(str, 1);
                return;
            }
        }
        unlockInFlight = false;
        emit$default(this, "车辆已启动", null, 2, null);
        java.lang.String strConcat = strPoweredNow.concat(" → 不自动解锁");
        java.lang.Double d = ema;
        noteJudgeBlock(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, strConcat, d != null ? (int) d.doubleValue() : 0, false);
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str + " → 自动解锁已拒绝：" + strPoweredNow);
    }

    private final boolean signalConfirmed(long j4, int i4, boolean z3) {
        int i5 = ((sigCursor - 1) + SIG_RING) % SIG_RING;
        if (sigTimes[i5] != j4 || !meetsThreshold(sigValues[i5], i4, z3)) {
            return false;
        }
        int i6 = 0;
        for (int i7 = 0; i7 < SIG_RING; i7++) {
            long j5 = sigTimes[i7];
            if (j5 >= 0 && j4 - j5 <= SIG_CONFIRM_WINDOW_MS && meetsThreshold(sigValues[i7], i4, z3)) {
                i6++;
            }
        }
        return i6 >= 2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final java.lang.String stepLabel(java.lang.String str, java.lang.String str2) {
        java.lang.String string = a3.r.O0(str).toString();
        switch (string.hashCode()) {
            case -1423570990:
                if (string.equals("ac_off")) {
                    return "关空调（熄火候选）";
                }
                break;
            case -840442044:
                if (string.equals("unlock")) {
                    return com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK;
                }
                break;
            case 109935:
                if (string.equals(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                    return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF;
                }
                break;
            case 3327275:
                if (string.equals("lock")) {
                    return "锁车";
                }
                break;
            case 109757538:
                if (string.equals("start")) {
                    return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON;
                }
                break;
            case 1349493379:
                if (string.equals("windows")) {
                    return "关车窗";
                }
                break;
        }
        return a3.n.f0(str2) ? str : str2;
    }

    public static /* synthetic */ java.lang.String stepLabel$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            str2 = "";
        }
        return bleAutoJudge.stepLabel(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String stepsSummary(java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> list) {
        return i2.l.a0(list, "；", null, null, com.miktone.dmqtt.carkey.BleAutoJudge.C01001.INSTANCE, 30);
    }

    private final boolean trustCloudLockedOff(long j4) {
        java.lang.Object objU;
        if ((lastActionAt > 0 && j4 - lastActionAt < 900000) || com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshPowered(15000L) != null || !kotlin.jvm.internal.i.b(cloudPowerOff(), java.lang.Boolean.TRUE)) {
            return false;
        }
        try {
            v1.e0 e0Var = v1.e0.f3271a;
            com.miktone.dmqtt.carkey.BleAutoJudge$trustCloudLockedOff$locked$1$1 bleAutoJudge$trustCloudLockedOff$locked$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$trustCloudLockedOff$locked$1$1.INSTANCE;
            e0Var.getClass();
            objU = (java.lang.Boolean) v1.e0.v(null, "locked", bleAutoJudge$trustCloudLockedOff$locked$1$1);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (!kotlin.jvm.internal.i.b((java.lang.Boolean) (objU instanceof h2.c.a ? null : objU), java.lang.Boolean.TRUE)) {
            return false;
        }
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 距上次动作超过 15 分钟，云端「已熄火+已上锁」可信 → 直接解锁");
        return true;
    }

    private final void verifyAndResend(final java.lang.String str, final int i4) {
        java.lang.Object objU;
        boolean zM;
        java.lang.String str2;
        android.os.Handler handlerE;
        java.lang.Runnable kVar;
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            noteSuppressedBlock("离车复核");
            return;
        }
        com.miktone.dmqtt.carkey.TempPark tempPark = com.miktone.dmqtt.carkey.TempPark.INSTANCE;
        if (tempPark.active()) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动复核：临时下车生效中（" + tempPark.summary() + "）→ 停止补发熄火/锁车");
            return;
        }
        if (i4 > 2) {
            writeStateCheckLog(poweredAfterCmd(lastOffCmdAt), lockedAfterCmd(lastLockSentAt), i4 - 1);
            resetUnlockedAfterAway();
            return;
        }
        java.lang.String strReturnedToCarRecently = returnedToCarRecently();
        if (strReturnedToCarRecently != null) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动复核：检测到人已回到车边（" + strReturnedToCarRecently + "）→ 不补发");
            logAutoLockSkipped("离车联动复核", androidx.activity.j.c(new java.lang.StringBuilder("检测到人已回到车边（"), strReturnedToCarRecently, "）→ 不补发熄火锁车"));
            return;
        }
        boolean zBrakeSaysInside = brakeSaysInside();
        if (zBrakeSaysInside) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动复核（第" + i4 + "轮）：刹车有效且车内有人 → 只补锁车，不补熄火/关窗");
        }
        java.lang.Boolean boolPoweredAfterCmd = poweredAfterCmd(lastOffCmdAt);
        java.lang.Boolean boolLockedAfterCmd = lockedAfterCmd(lastLockSentAt);
        try {
            v1.e0 e0Var = v1.e0.f3271a;
            com.miktone.dmqtt.carkey.BleAutoJudge$verifyAndResend$windows$1$1 bleAutoJudge$verifyAndResend$windows$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$verifyAndResend$windows$1$1.INSTANCE;
            e0Var.getClass();
            objU = (java.lang.Integer) v1.e0.v(null, "windowsOpen", bleAutoJudge$verifyAndResend$windows$1$1);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Integer num = (java.lang.Integer) (objU instanceof h2.c.a ? null : objU);
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        java.util.List<java.lang.String> listLockChainSteps = bleTuneConfig.lockChainSteps();
        boolean zContains = listLockChainSteps.contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF);
        boolean zContains2 = listLockChainSteps.contains("windows");
        if ((!zContains || kotlin.jvm.internal.i.b(boolPoweredAfterCmd, java.lang.Boolean.FALSE)) && kotlin.jvm.internal.i.b(boolLockedAfterCmd, java.lang.Boolean.TRUE)) {
            lastChainConfirmed = true;
        }
        final int i5 = 0;
        if (boolPoweredAfterCmd == null && boolLockedAfterCmd == null && i4 < 2) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动复核（第" + i4 + "轮）：暂无新鲜车况（上电/上锁未知，开窗=" + num + "）→ 5s 后再试一次");
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.i
                @Override // java.lang.Runnable
                public final void run() {
                    int i6 = i5;
                    int i7 = i4;
                    java.lang.String str3 = str;
                    switch (i6) {
                        case 0:
                            com.miktone.dmqtt.carkey.BleAutoJudge.verifyAndResend$lambda$104(str3, i7);
                            break;
                        default:
                            com.miktone.dmqtt.carkey.BleAutoJudge.verifyAndResend$lambda$113(str3, i7);
                            break;
                    }
                }
            }, 5000L);
            return;
        }
        if (boolPoweredAfterCmd == null && boolLockedAfterCmd == null) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动复核（第" + i4 + "轮）：仍未拿到新鲜车况 → 按「未知=未完成」执行最后一次补发");
        }
        java.util.ArrayList<java.lang.String> arrayList = new java.util.ArrayList();
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        boolean z3 = lastOffCmdAt <= 0 || jCurrentTimeMillis - lastOffCmdAt >= 15000 || boolPoweredAfterCmd == null;
        if (zContains && !zBrakeSaysInside && !kotlin.jvm.internal.i.b(boolPoweredAfterCmd, java.lang.Boolean.FALSE) && offResendCount < 1 && z3) {
            arrayList.add(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF);
            offResendCount++;
        }
        java.lang.Boolean bool = java.lang.Boolean.TRUE;
        boolean zB = kotlin.jvm.internal.i.b(boolLockedAfterCmd, bool);
        java.lang.String str3 = "lock";
        if (!zB && lockResendCount < 1 && (lastLockSentAt <= 0 || jCurrentTimeMillis - lastLockSentAt >= 15000)) {
            arrayList.add("lock");
            lockResendCount++;
        }
        if (zContains2 && !zBrakeSaysInside && num != null && num.intValue() > 0 && windowsResendCount < 1) {
            arrayList.add("windows");
            windowsResendCount++;
        }
        if (zContains2 && !zBrakeSaysInside && num == null && lastWindowsCmdAt <= 0 && windowsResendCount < 1) {
            arrayList.add("windows");
            windowsResendCount++;
        }
        final java.util.List listU = kotlin.jvm.internal.i.b(bleTuneConfig.lockOrder(), com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) ? androidx.activity.i.u(new java.lang.String[]{com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, "ac_off", "lock", "windows"}) : androidx.activity.i.u(new java.lang.String[]{"lock", com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, "ac_off", "windows"});
        if (arrayList.size() > 1) {
            i2.i.L(arrayList, new java.util.Comparator() { // from class: com.miktone.dmqtt.carkey.BleAutoJudge$verifyAndResend$$inlined$sortBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t2, T t4) {
                    return a0.b.t(java.lang.Integer.valueOf(listU.indexOf((java.lang.String) t2)), java.lang.Integer.valueOf(listU.indexOf((java.lang.String) t4)));
                }
            });
        }
        if (!arrayList.isEmpty()) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbE = androidx.activity.j.e("[BLE] 离车联动复核（第", i4, "轮）：缺 ");
            sbE.append(i2.l.a0(arrayList, null, null, null, null, 63));
            sbE.append("（上电=");
            sbE.append(boolPoweredAfterCmd);
            sbE.append(" 上锁=");
            sbE.append(boolLockedAfterCmd);
            sbE.append(" 开窗=");
            sbE.append(num);
            sbE.append("）→ 补发");
            appLog.add(sbE.toString());
            java.util.ArrayList arrayList2 = new java.util.ArrayList();
            boolean zHasNetwork = hasNetwork();
            for (java.lang.String str4 : arrayList) {
                if (kotlin.jvm.internal.i.b(str4, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                    y1.f.f3696a.getClass();
                    zM = y1.f.m(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false, !zHasNetwork);
                    if (zM) {
                        lastOffCmdAt = java.lang.System.currentTimeMillis();
                    }
                } else if (kotlin.jvm.internal.i.b(str4, str3)) {
                    y1.f.f3696a.getClass();
                    zM = y1.f.m(com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false, !zHasNetwork);
                    if (zM) {
                        INSTANCE.onLockSent(true, "蓝牙直连", "离车复核补发");
                    }
                } else {
                    y1.f.f3696a.getClass();
                    zM = y1.f.m("关窗", false, !zHasNetwork);
                    if (zM) {
                        lastWindowsCmdAt = java.lang.System.currentTimeMillis();
                    }
                }
                boolean z4 = zM;
                if (zHasNetwork) {
                    str2 = str3;
                    cloudStepOnce$default(INSTANCE, str4, true, new com.miktone.dmqtt.carkey.BleAutoJudge$verifyAndResend$6$1(arrayList2, str4, z4, arrayList, i4), 0, 8, null);
                } else {
                    str2 = str3;
                    arrayList2.add(new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult(str4, z4, z4 ? "蓝牙已写出（手机无网络，跳过云端）" : "无网络且蓝牙未发出"));
                    if (arrayList2.size() == arrayList.size()) {
                        androidx.activity.j.f(androidx.activity.j.e("[BLE] 离车联动补发小结（第", i4, "轮，不作为操作台账）："), INSTANCE.stepsSummary(arrayList2), com.qinl.car.pub.AppLog.INSTANCE);
                    }
                }
                str3 = str2;
            }
            com.miktone.dmqtt.App.Companion.getClass();
            final int i6 = 1;
            com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.i
                @Override // java.lang.Runnable
                public final void run() {
                    int i7 = i6;
                    int i8 = i4;
                    java.lang.String str5 = str;
                    switch (i7) {
                        case 0:
                            com.miktone.dmqtt.carkey.BleAutoJudge.verifyAndResend$lambda$104(str5, i8);
                            break;
                        default:
                            com.miktone.dmqtt.carkey.BleAutoJudge.verifyAndResend$lambda$113(str5, i8);
                            break;
                    }
                }
            }, 5000L);
            return;
        }
        if (!kotlin.jvm.internal.i.b(boolPoweredAfterCmd, bool) || z3 || i4 >= 2) {
            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
            if (kotlin.jvm.internal.i.b(boolLockedAfterCmd, bool2) && i4 < 2) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动复核（第" + i4 + "轮）：仍显示未锁（补发已达上限）→ 5s 后再复核一次");
                com.miktone.dmqtt.App.Companion.getClass();
                handlerE = com.miktone.dmqtt.App.d.e();
                kVar = new com.miktone.dmqtt.carkey.j(i4, 0, str);
            } else {
                if (boolLockedAfterCmd != null || i4 >= 2) {
                    com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.StringBuilder sbE2 = androidx.activity.j.e("[BLE] 离车联动复核（第", i4, "轮）：");
                    sbE2.append(kotlin.jvm.internal.i.b(boolLockedAfterCmd, bool2) ? "仍显示未锁，已补发过锁车 → 停止复核" : "车况已到位或补发已达上限");
                    sbE2.append("（上电=");
                    sbE2.append(boolPoweredAfterCmd);
                    sbE2.append(" 上锁=");
                    sbE2.append(boolLockedAfterCmd);
                    sbE2.append(" 开窗=");
                    sbE2.append(num);
                    sbE2.append((char) 65289);
                    appLog2.add(sbE2.toString());
                    writeStateCheckLog(boolPoweredAfterCmd, boolLockedAfterCmd, i4);
                    resetUnlockedAfterAway();
                    return;
                }
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动复核（第" + i4 + "轮）：锁位尚未刷新（旧快照不采信），等待云端更新后再确认");
                com.miktone.dmqtt.App.Companion.getClass();
                handlerE = com.miktone.dmqtt.App.d.e();
                kVar = new com.miktone.dmqtt.carkey.k(i4, 0, str);
            }
        } else {
            com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbE3 = androidx.activity.j.e("[BLE] 离车联动复核（第", i4, "轮）：熄火指令后 ");
            sbE3.append((jCurrentTimeMillis - lastOffCmdAt) / ((long) 1000));
            sbE3.append("s 仍显示已上电（车机可能未刷新）→ 等待下一轮");
            appLog3.add(sbE3.toString());
            com.miktone.dmqtt.App.Companion.getClass();
            handlerE = com.miktone.dmqtt.App.d.e();
            kVar = new com.miktone.dmqtt.carkey.w(i4, 1, str);
        }
        handlerE.postDelayed(kVar, 5000L);
    }

    public static /* synthetic */ void verifyAndResend$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = 1;
        }
        bleAutoJudge.verifyAndResend(str, i4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void verifyAndResend$lambda$104(java.lang.String str, int i4) {
        kotlin.jvm.internal.i.f(str, "$awayProof");
        INSTANCE.verifyAndResend(str, i4 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void verifyAndResend$lambda$106(java.lang.String str, int i4) {
        kotlin.jvm.internal.i.f(str, "$awayProof");
        INSTANCE.verifyAndResend(str, i4 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void verifyAndResend$lambda$107(java.lang.String str, int i4) {
        kotlin.jvm.internal.i.f(str, "$awayProof");
        INSTANCE.verifyAndResend(str, i4 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void verifyAndResend$lambda$108(java.lang.String str, int i4) {
        kotlin.jvm.internal.i.f(str, "$awayProof");
        INSTANCE.verifyAndResend(str, i4 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void verifyAndResend$lambda$113(java.lang.String str, int i4) {
        kotlin.jvm.internal.i.f(str, "$awayProof");
        INSTANCE.verifyAndResend(str, i4 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void verifyPower(final java.lang.String str, final java.lang.String str2, final java.lang.String str3, final int i4) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.q
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.carkey.BleAutoJudge.verifyPower$lambda$136(str2, i4, str3, str);
            }
        }, i4 == 0 ? 6000L : 3500L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void verifyPower$lambda$136(java.lang.String str, int i4, java.lang.String str2, java.lang.String str3) {
        kotlin.jvm.internal.i.f(str, "$action");
        kotlin.jvm.internal.i.f(str2, "$domain");
        kotlin.jvm.internal.i.f(str3, "$cmd");
        v1.h.f(v1.h.f3314a, true, false, new com.miktone.dmqtt.carkey.BleAutoJudge$verifyPower$1$1(str, i4, str2, str3), 2);
    }

    private final void verifyPowerOffFast(u2.a<h2.g> aVar, int i4) {
        if (kotlin.jvm.internal.i.b(com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshPowered(15000L), java.lang.Boolean.FALSE)) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 熄火复核：0x23 实时帧确认已断电 → 直接进入下一步");
            aVar.invoke();
        } else {
            if (i4 >= 5) {
                return;
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new a0.k(i4, 1, aVar), 400L);
        }
    }

    public static /* synthetic */ void verifyPowerOffFast$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, u2.a aVar, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = 0;
        }
        bleAutoJudge.verifyPowerOffFast(aVar, i4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void verifyPowerOffFast$lambda$38(u2.a aVar, int i4) {
        kotlin.jvm.internal.i.f(aVar, "$onConfirmed");
        INSTANCE.verifyPowerOffFast(aVar, i4 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void verifyUnlockFast(long j4, int i4) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.u(i4, 1, j4), CLOUD_DECIDE_GAP_MS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void verifyUnlockFast$lambda$37(long j4, int i4) {
        com.qinl.car.pub.AppLog appLog;
        java.lang.String strC;
        java.lang.Boolean boolLockedAfter = com.miktone.dmqtt.carkey.CarStates.INSTANCE.lockedAfter(j4);
        if (kotlin.jvm.internal.i.b(boolLockedAfter, java.lang.Boolean.FALSE)) {
            appLog = com.qinl.car.pub.AppLog.INSTANCE;
            strC = "[BLE] 解锁复核：0x32 实时锁位已确认「已解锁」";
        } else {
            if (kotlin.jvm.internal.i.b(boolLockedAfter, java.lang.Boolean.TRUE) && i4 < 1 && com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
                com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = INSTANCE;
                if (bleAutoJudge.poweredNow() == null) {
                    com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 解锁复核：1.5s 后 0x32 仍显示「已锁」→ 补发一次蓝牙解锁");
                    y1.f.n(y1.f.f3696a, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false, 4);
                    bleAutoJudge.verifyUnlockFast(java.lang.System.currentTimeMillis(), i4 + 1);
                    return;
                }
            }
            if (boolLockedAfter == null && i4 < 1) {
                INSTANCE.verifyUnlockFast(j4, i4 + 1);
                return;
            } else {
                appLog = com.qinl.car.pub.AppLog.INSTANCE;
                strC = androidx.activity.j.c(new java.lang.StringBuilder("[BLE] 解锁复核：未拿到 0x32 锁位（"), boolLockedAfter == null ? "无帧/过期" : "仍已锁", "），交由厂家云端兜底");
            }
        }
        appLog.add(strC);
    }

    private final void vibrate(long[] jArr) {
        android.os.Vibrator defaultVibrator;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        try {
            int i4 = android.os.Build.VERSION.SDK_INT;
            if (i4 >= 31) {
                java.lang.Object systemService = appC.getSystemService("vibrator_manager");
                kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.os.VibratorManager");
                defaultVibrator = ((android.os.VibratorManager) systemService).getDefaultVibrator();
            } else {
                java.lang.Object systemService2 = appC.getSystemService("vibrator");
                kotlin.jvm.internal.i.d(systemService2, "null cannot be cast to non-null type android.os.Vibrator");
                defaultVibrator = (android.os.Vibrator) systemService2;
            }
            kotlin.jvm.internal.i.e(defaultVibrator, "if (Build.VERSION.SDK_IN…os.Vibrator\n            }");
            if (defaultVibrator.hasVibrator()) {
                if (i4 >= 26) {
                    defaultVibrator.vibrate(androidx.appcompat.widget.t.a(jArr));
                } else {
                    defaultVibrator.vibrate(jArr, -1);
                }
            }
        } catch (java.lang.Throwable th) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 震动失败 ".concat(th.getClass().getSimpleName()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x008e  */
    private final void waitDoorsClosedThenRelock(final long j4, final int i4) {
        java.lang.Object objU;
        java.lang.Object objU2;
        boolean z3;
        java.lang.Double d;
        if (j4 != lockChainSeq) {
            return;
        }
        if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_no_signal_lock", false)) {
            if (i4 > 180) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动补锁：3 分钟内车门/后备箱未关好，放弃本次补锁");
                return;
            }
            try {
                v1.e0 e0Var = v1.e0.f3271a;
                com.miktone.dmqtt.carkey.BleAutoJudge$waitDoorsClosedThenRelock$trunk$1$1 bleAutoJudge$waitDoorsClosedThenRelock$trunk$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$waitDoorsClosedThenRelock$trunk$1$1.INSTANCE;
                e0Var.getClass();
                objU = (java.lang.Boolean) v1.e0.v(null, "trunkOpen", bleAutoJudge$waitDoorsClosedThenRelock$trunk$1$1);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            java.lang.Boolean bool = (java.lang.Boolean) objU;
            try {
                v1.e0 e0Var2 = v1.e0.f3271a;
                com.miktone.dmqtt.carkey.BleAutoJudge$waitDoorsClosedThenRelock$doors$1$1 bleAutoJudge$waitDoorsClosedThenRelock$doors$1$1 = com.miktone.dmqtt.carkey.BleAutoJudge$waitDoorsClosedThenRelock$doors$1$1.INSTANCE;
                e0Var2.getClass();
                objU2 = (java.lang.Integer) v1.e0.v(null, "doorOpen", bleAutoJudge$waitDoorsClosedThenRelock$doors$1$1);
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            java.lang.Integer num = (java.lang.Integer) (objU2 instanceof h2.c.a ? null : objU2);
            java.lang.Integer numFreshDoors = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshDoors(6000L);
            boolean z4 = (numFreshDoors == null || (numFreshDoors.intValue() & 1) == 0) ? false : true;
            if (i4 % 30 == 0) {
                refreshVehicleState("离车联动·补锁盯门");
            }
            if (kotlin.jvm.internal.i.b(bool, java.lang.Boolean.TRUE)) {
                z3 = true;
            } else {
                if ((num != null ? num.intValue() : 0) > 0 || z4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            if (!z3) {
                if (((lastRssiAt > 0L ? 1 : (lastRssiAt == 0L ? 0 : -1)) <= 0 || ((java.lang.System.currentTimeMillis() - lastRssiAt) > 10000L ? 1 : ((java.lang.System.currentTimeMillis() - lastRssiAt) == 10000L ? 0 : -1)) > 0) || (d = ema) == null || d.doubleValue() < ((double) com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiExit())) {
                    com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动补锁：车门/后备箱已关好且已远离 → 重新执行离车联动");
                    runAutoLockChain();
                    return;
                }
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.n
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BleAutoJudge.waitDoorsClosedThenRelock$lambda$97(j4, i4);
                }
            }, 1000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void waitDoorsClosedThenRelock$lambda$97(long j4, int i4) {
        INSTANCE.waitDoorsClosedThenRelock(j4, i4 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0091  */
    public final void writeChainLog(java.lang.String str, java.lang.String str2, java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> list, java.lang.String str3, java.lang.String str4) {
        int i4;
        java.lang.String str5;
        java.util.Map mapM = i2.s.M(new h2.b(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF), new h2.b("lock", "锁车"), new h2.b("windows", "关窗"), new h2.b("ac_off", "关空调"));
        if ((list instanceof java.util.Collection) && list.isEmpty()) {
            i4 = 0;
        } else {
            java.util.Iterator<T> it = list.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                if (((com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult) it.next()).getOk() && (i5 = i5 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
            i4 = i5;
        }
        if (kotlin.jvm.internal.i.b(str4, "触发条件未满足") || a3.r.m0(str4, "回返=", false)) {
            str5 = "未执行";
        } else if (i4 == list.size() && (!list.isEmpty())) {
            str5 = "成功";
        } else if (i4 > 0) {
            str5 = "部分成功";
        } else {
            str5 = "未执行";
        }
        java.lang.String str6 = str5;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("离车联动", str, "：");
        sbF.append(i2.l.a0(list, "；", null, null, new com.miktone.dmqtt.carkey.BleAutoJudge$writeChainLog$detail$1$1(mapM), 30));
        if (!a3.n.f0(str4)) {
            sbF.append(" · ");
            sbF.append(str4);
        }
        sbF.append(" · ");
        sbF.append(environmentText$default(INSTANCE, false, 1, null));
        java.lang.String string = sbF.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        try {
            v1.o oVar = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            v1.o.a(oVar, com.miktone.dmqtt.App.d.c(), "离车联动·" + str, false, str2, str6, string, 0, 0L, str3, "离车联动" + str, 704);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static /* synthetic */ void writeChainLog$default(com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge, java.lang.String str, java.lang.String str2, java.util.List list, java.lang.String str3, java.lang.String str4, int i4, java.lang.Object obj) {
        if ((i4 & SIG_RING) != 0) {
            str4 = "";
        }
        bleAutoJudge.writeChainLog(str, str2, list, str3, str4);
    }

    private final void writeStateCheckLog(java.lang.Boolean bool, java.lang.Boolean bool2, int i4) {
        java.lang.Object objU;
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.lockChainSteps().contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        boolean zBooleanValue = ((java.lang.Boolean) objU).booleanValue();
        java.lang.Boolean bool3 = java.lang.Boolean.TRUE;
        if (kotlin.jvm.internal.i.b(bool, bool3)) {
            str = "仍在上电/启动";
        } else if (kotlin.jvm.internal.i.b(bool, obj)) {
            str = "已熄火";
        } else {
            if (bool != null) {
                throw new y0.c();
            }
            str = "熄火状态未知";
        }
        if (kotlin.jvm.internal.i.b(bool2, bool3)) {
            str2 = "已上锁";
        } else if (kotlin.jvm.internal.i.b(bool2, obj)) {
            str2 = "仍未上锁";
        } else {
            if (bool2 != null) {
                throw new y0.c();
            }
            str2 = "锁位未知";
        }
        boolean z3 = (!zBooleanValue || kotlin.jvm.internal.i.b(bool, obj)) && kotlin.jvm.internal.i.b(bool2, bool3);
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        if (zBooleanValue) {
            sb.append("熄火=");
            sb.append(str);
        } else {
            sb.append("熄火=未勾选（车况：");
            sb.append(str);
            sb.append("）");
        }
        sb.append(" · 锁车=");
        sb.append(str2);
        sb.append(" · 复核第");
        sb.append(i4);
        sb.append("轮");
        if (!z3) {
            sb.append(" · 车况未全部确认，可稍后刷新车况再看");
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        try {
            v1.o oVar = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            java.lang.String str4 = zBooleanValue ? "熄火锁车状态确认" : "离车锁车状态确认";
            if (z3) {
                str3 = !zBooleanValue ? "锁车已确认" : "已确认";
            } else {
                str3 = "未全部确认";
            }
            v1.o.a(oVar, appC, str4, false, "离车联动", str3, string, 0, 0L, "bluetooth", "状态复核", 704);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
    }

    public final void armDoorStart(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "why");
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        if (bleTuneConfig.doorStartOn() && !bleTuneConfig.nearStartOn()) {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            cancelDoorTask();
            doorArmSeq++;
            int i4 = doorArmSeq;
            doorArmedAt = jCurrentTimeMillis;
            doorDeadline = jCurrentTimeMillis + com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
            doorFired = false;
            doorPrevLf = doorLastLf;
            ensureBleLink("拉门上电·布防");
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] 拉门上电：布防（", str, "）｜窗 60s｜基线 LF=");
            sbF.append(lfTxt(doorLastLf));
            sbF.append(" 已上电=");
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus status = bydKeyEngine.getStatus();
            sbF.append(status != null ? kotlin.jvm.internal.i.b(status.getEngineOn(), java.lang.Boolean.TRUE) : false ? "是" : "否/未知");
            sbF.append("｜链路=");
            sbF.append(bydKeyEngine.statusText());
            appLog.add(sbF.toString());
            if (doorLastLf == 2 && doorKnown && doorLastLfAt > 0 && jCurrentTimeMillis - doorLastLfAt > 5000) {
                doorPrevLf = 2;
            }
            com.miktone.dmqtt.carkey.e eVar = new com.miktone.dmqtt.carkey.e(4);
            doorTask = eVar;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(eVar, com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
            doorCloudJob = androidx.activity.i.s(b3.q0.d, b3.g0.f271b, new com.miktone.dmqtt.carkey.BleAutoJudge.C00751(i4, null), 2);
        }
    }

    public final void autoAcOn() {
        y1.f.a aVarO = y1.f.o(y1.f.f3696a, "空调开", false, 10);
        if (aVarO instanceof y1.f.a.b) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 解锁联动开空调(自配 MQTT/车机端)：已下发(" + ((y1.f.a.b) aVarO).f3700a + ')');
            return;
        }
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (v1.h.d()) {
            v1.h.b(hVar, "ac_on", null, null, null, new com.miktone.dmqtt.carkey.BleAutoJudge.C00761(aVarO), 14);
            return;
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 解锁联动开空调失败：车机端(");
        y1.f.a.C0070a c0070a = aVarO instanceof y1.f.a.C0070a ? (y1.f.a.C0070a) aVarO : null;
        sb.append(c0070a != null ? c0070a.f3699a : null);
        sb.append(")且云端未配置");
        appLog.add(sb.toString());
    }

    public final void autoStart() {
        y1.f fVar = y1.f.f3696a;
        com.miktone.dmqtt.carkey.BleAutoJudge.C00801 c00801 = com.miktone.dmqtt.carkey.BleAutoJudge.C00801.INSTANCE;
        com.miktone.dmqtt.carkey.BleAutoJudge.C00812 c00812 = com.miktone.dmqtt.carkey.BleAutoJudge.C00812.INSTANCE;
        fVar.getClass();
        y1.f.l(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, c00801, c00812);
    }

    public final void disarmDoorStart(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "reason");
        if (doorArmedAt == 0) {
            return;
        }
        cancelDoorTask();
        if (str.length() > 0) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 拉门上电：撤防（" + str + (char) 65289);
        }
        doorArmedAt = 0L;
        doorDeadline = 0L;
        doorFired = false;
    }

    public final java.lang.String environmentText(boolean z3) {
        java.lang.String strGearName;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("车况=");
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = INSTANCE;
        sb.append(bleAutoJudge.carPowerText());
        sb.append(" · 锁位=");
        sb.append(bleAutoJudge.carLockText());
        sb.append(" · 档位=");
        java.lang.Integer numFreshGear = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(15000L);
        if (numFreshGear == null || (strGearName = bleAutoJudge.gearName(numFreshGear.intValue())) == null) {
            strGearName = "未知";
        }
        sb.append(strGearName);
        sb.append(" · 车门=");
        sb.append(bleAutoJudge.doorTextNow());
        if (z3) {
            sb.append(" · 信号：rssi=");
            sb.append(lastRssi);
            java.lang.Double d = ema;
            if (d != null) {
                double dDoubleValue = d.doubleValue();
                sb.append(" EMA=");
                java.lang.String str = java.lang.String.format(java.util.Locale.US, "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Double.valueOf(dDoubleValue)}, 1));
                kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
                sb.append(str);
            }
            sb.append(" · 直连=");
            sb.append(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive() ? "是" : "否");
        }
        sb.append(" · 网络=");
        sb.append(bleAutoJudge.networkText());
        sb.append(" · ");
        sb.append(bleAutoJudge.screenStateText());
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public final java.lang.String gateReport() {
        java.lang.String str;
        boolean z3 = false;
        boolean zF = com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false);
        boolean zB = com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false);
        y1.a.f3656a.getClass();
        java.lang.String strK = y1.a.k();
        if (com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized() && (!a3.n.f0(strK))) {
            z3 = true;
        }
        if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
            str = "直连";
        } else {
            str = y1.a.f3657b ? "扫描中" : "未采集";
        }
        if (java.lang.System.currentTimeMillis() < judgeWarmupUntil) {
            str = "预热";
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder("钥匙");
        sb.append(com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() ? "✓" : "✗");
        sb.append(" 授权");
        sb.append(z3 ? "✓" : "✗");
        sb.append(" 解锁");
        sb.append(zF ? "✓" : "✗");
        sb.append(" 锁车");
        sb.append(zB ? "✓" : "✗");
        sb.append(" · ");
        sb.append(str);
        if (judgeSynced && farConfirmSince > 0) {
            sb.append(" · 待确认");
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public final boolean getInSafeZone() {
        return inSafeZone;
    }

    public final long getLastActionAt() {
        return lastActionAt;
    }

    public final long getLastNoSignalHandledSeen() {
        return lastNoSignalHandledSeen;
    }

    public final int getLastRssi() {
        return lastRssi;
    }

    public final long getLastRssiAt() {
        return lastRssiAt;
    }

    public final long getLastSeenAt() {
        return lastSeenAt;
    }

    public final u2.l<com.miktone.dmqtt.carkey.BleAutoJudge.Verdict, h2.g> getSink() {
        return sink;
    }

    public final void judge(int i4, long j4) {
        java.lang.Object objU;
        double dDoubleValue;
        java.lang.String str;
        java.lang.String str2;
        java.lang.Object objU2;
        boolean z3;
        java.lang.Object objU3;
        int i5;
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            emit$default(this, "钥匙已关", null, 2, null);
            return;
        }
        if (manualLockHold) {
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
            if (((java.lang.Boolean) objU).booleanValue()) {
                manualLockHold = false;
            }
        }
        com.miktone.dmqtt.carkey.QrAuthUi qrAuthUi = com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE;
        if (qrAuthUi.isAuthorized()) {
            y1.a.f3656a.getClass();
            if (!a3.n.f0(y1.a.k())) {
                if (ema == null && judgeWarmupUntil == 0) {
                    judgeWarmupUntil = 1000 + j4;
                    judgeSynced = false;
                    medCount = 0;
                    medCursor = 0;
                }
                if (j4 < judgeWarmupUntil) {
                    emit$default(this, "预热中", null, 2, null);
                    return;
                }
                com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
                int iRssiEnter = bleTuneConfig.rssiEnter();
                int iRssiExit = bleTuneConfig.rssiExit();
                com.miktone.dmqtt.carkey.BleDistance bleDistance = com.miktone.dmqtt.carkey.BleDistance.INSTANCE;
                int iUnlockPocketCompDb = bleDistance.unlockPocketCompDb();
                int iLockPocketCompDb = bleDistance.lockPocketCompDb();
                int i6 = iRssiEnter - iUnlockPocketCompDb;
                int i7 = iRssiExit - iLockPocketCompDb;
                if (i6 - i7 < 6) {
                    i6 = i7 + 6;
                }
                bleTuneConfig.autoActionCooldownMs();
                bleTuneConfig.pollMs();
                if (bleTuneConfig.adaptiveHysteresisOn()) {
                    int iRawSpanDb = rawSpanDb(j4);
                    if (iRawSpanDb >= 20) {
                        i5 = 10;
                    } else if (iRawSpanDb >= NO_SIGNAL_SCREEN_OFF_MARGIN_DB) {
                        i5 = 6;
                    } else {
                        i5 = iRawSpanDb >= 8 ? 3 : 0;
                    }
                    if (i5 > 0) {
                        i6 += i5;
                        i7 -= i5;
                        if (i7 < -96) {
                            i7 = -96;
                        }
                    }
                }
                int iMedianFiltered = bleTuneConfig.medianFilterOn() ? medianFiltered(i4) : i4;
                long j5 = lastJudgeAt;
                long jR = j5 > 0 ? a0.b.r(j4 - j5, 200L, 10000L) : UNLOCK_CONNECT_POLL_MS;
                lastJudgeAt = j4;
                double dPow = 1.0d - java.lang.Math.pow(1.0d - a0.b.o(FIXED_EMA_ALPHA, 0.001d, 1.0d), jR / 500.0d);
                java.lang.Double d = ema;
                if (d == null) {
                    dDoubleValue = iMedianFiltered;
                } else {
                    dDoubleValue = ((((double) iMedianFiltered) - d.doubleValue()) * dPow) + d.doubleValue();
                }
                ema = java.lang.Double.valueOf(dDoubleValue);
                int i8 = java.lang.Math.abs(((double) iMedianFiltered) - dDoubleValue) > ((double) 8) ? (int) dDoubleValue : iMedianFiltered;
                recordSignal(j4, i8);
                recordRaw(j4, iMedianFiltered);
                bleDistance.feed(i8, j4);
                boolean z4 = unlockConsumed || lastUnlockOkAt > 0;
                if (!judgeSynced) {
                    judgeSynced = true;
                    inSafeZone = i8 >= i6;
                    warmedInside = inSafeZone;
                    if (inSafeZone && !z4 && signalConfirmed(j4, i6, true)) {
                        warmedInside = doUnlock(j4, i8, "车旁");
                        unlockRetryAt = j4 + UNLOCK_RETRY_MS;
                        return;
                    }
                }
                if (bleDistance.pocketGuardActive(j4) && i8 > bleTuneConfig.rssiExit() - 6) {
                    prevJudged = java.lang.Integer.valueOf(i8);
                    emit$default(this, "口袋静默", null, 2, null);
                    noteJudgeBlock("判定", "口袋状态翻转静默（塞兜/掏兜）", i8, false);
                    return;
                }
                java.lang.Integer num = prevJudged;
                boolean z5 = num != null && java.lang.Math.abs(i8 - num.intValue()) > 20;
                prevJudged = java.lang.Integer.valueOf(i8);
                if (i4 >= i6) {
                    if (!rawEnterLogged && !inSafeZone && i8 < i6) {
                        rawEnterLogged = true;
                        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 原始帧已进入解锁阈值但未触发：raw=" + i4 + " ≥ 进入阈值 " + i6 + "，判定值 judged=" + i8 + " 仍低于阈值（EMA 平滑/抗干扰滞后）→ 继续靠近或稍等即可；本次已解锁=" + unlockConsumed + " 直连=" + com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive() + " 授权=" + qrAuthUi.isAuthorized());
                    }
                } else if (i4 < i7) {
                    rawEnterLogged = false;
                }
                if (!inSafeZone && i8 >= i6) {
                    farConfirmSince = 0L;
                    boolean zSignalConfirmed = signalConfirmed(j4, i6, true);
                    if (!z5 && zSignalConfirmed) {
                        inSafeZone = true;
                    }
                    if (z4) {
                        emit$default(this, "已解锁", null, 2, null);
                        return;
                    }
                    try {
                        objU3 = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshGear(15000L);
                    } catch (java.lang.Throwable th2) {
                        objU3 = a0.b.u(th2);
                    }
                    if (objU3 instanceof h2.c.a) {
                        objU3 = null;
                    }
                    java.lang.Integer num2 = (java.lang.Integer) objU3;
                    if (z5) {
                        emit$default(this, "信号跳变", null, 2, null);
                        str2 = com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK;
                        noteJudgeBlock(str2, "信号跳变", i8, true);
                        return;
                    }
                    if (!zSignalConfirmed) {
                        emit$default(this, "确认信号", null, 2, null);
                        return;
                    }
                    if ((num2 != null && num2.intValue() == 2) || (num2 != null && num2.intValue() == 4)) {
                        str = "车辆行驶中";
                    } else {
                        if (poweredNow() == null || !(inCarNow() || brakePressedFresh())) {
                            if (doUnlock(j4, i8, "走近解锁")) {
                                warmedInside = true;
                                unlockRetryAt = j4 + UNLOCK_RETRY_MS;
                                return;
                            }
                            return;
                        }
                        str = "车辆已启动";
                    }
                    emit$default(this, str, null, 2, null);
                    return;
                }
                if (inSafeZone && !z4 && i8 >= i6 && warmedInside && j4 >= unlockRetryAt) {
                    if (signalConfirmed(j4, i6, true)) {
                        unlockRetryAt = UNLOCK_RETRY_MS + j4;
                        if (doUnlock(j4, i8, "车旁重试")) {
                            return;
                        }
                        warmedInside = false;
                        return;
                    }
                    return;
                }
                if (!inSafeZone || ((i8 > i7 || !signalConfirmed(j4, i7, false) || !emaConfirmed(i7, false)) && !rawExitConfirmed(j4, i7))) {
                    farConfirmSince = 0L;
                    if (z4 || !warmedInside || !inSafeZone || i8 < i6) {
                        if (warmedInside) {
                            warmedInside = false;
                        }
                        str = i8 < i6 ? "远场" : "安全区域";
                        emit$default(this, str, null, 2, null);
                        return;
                    }
                    if (j4 < unlockRetryAt || !signalConfirmed(j4, i6, true)) {
                        return;
                    }
                    unlockRetryAt = UNLOCK_RETRY_MS + j4;
                    if (doUnlock(j4, i8, "车旁重试")) {
                        return;
                    }
                    warmedInside = false;
                    return;
                }
                long j6 = (lastUnlockOkAt + 20000) - j4;
                str2 = "锁车";
                if (lastUnlockOkAt > 0 && j6 > 0) {
                    farConfirmSince = 0L;
                    emit$default(this, "刚解锁", null, 2, null);
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("解锁后 20s 保护窗内不判离开（还有 ");
                    long j7 = j6 / ((long) 1000);
                    if (j7 < 1) {
                        j7 = 1;
                    }
                    sb.append(j7);
                    sb.append("s）");
                    noteJudgeBlock("锁车", sb.toString(), i8, false);
                    return;
                }
                boolean z6 = num != null && i8 - num.intValue() > 20;
                farConfirmSince = 0L;
                if (z6) {
                    emit$default(this, "信号跳变", null, 2, null);
                    noteJudgeBlock(str2, "信号跳变", i8, true);
                    return;
                }
                inSafeZone = false;
                try {
                    com.miktone.dmqtt.App.Companion.getClass();
                    objU2 = java.lang.Boolean.valueOf(com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false));
                } catch (java.lang.Throwable th3) {
                    objU2 = a0.b.u(th3);
                }
                java.lang.Object obj2 = java.lang.Boolean.FALSE;
                if (objU2 instanceof h2.c.a) {
                    objU2 = obj2;
                }
                if (!((java.lang.Boolean) objU2).booleanValue()) {
                    if (unlockConsumed || lastUnlockOkAt > 0) {
                        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 确认离开（judged=" + i8 + " ≤ 离开阈值 " + i7 + "，锁车联动未开）→ 复位本次已解锁标记");
                        z3 = false;
                        unlockConsumed = false;
                        lastUnlockOkAt = 0L;
                    } else {
                        z3 = false;
                    }
                    if (manualLockHold) {
                        manualLockHold = z3;
                        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 手动锁车后已确认离开（judged=" + i8 + " ≤ 离开阈值 " + i7 + "）→ 下次靠近恢复自动解锁");
                    }
                }
                if (iLockPocketCompDb > 0) {
                    com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 锁车口袋补偿生效：阈值 " + iRssiExit + (char) 8594 + i7 + " dBm（补偿 " + iLockPocketCompDb + "dB, judged=" + i8 + (char) 65289);
                }
                if (!(i8 <= i7 && signalConfirmed(j4, i7, false) && emaConfirmed(i7, false))) {
                    com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[BLE] 离车确认（原始值通道）：4 秒内出现 4 帧 raw ≤ ");
                    sb2.append(i7);
                    sb2.append("（judged=");
                    sb2.append(i8);
                    sb2.append(" EMA=");
                    java.lang.Double d4 = ema;
                    sb2.append(d4 != null ? java.lang.Integer.valueOf((int) d4.doubleValue()) : null);
                    sb2.append("，EMA 尚未跟上）→ 按离车执行");
                    appLog.add(sb2.toString());
                }
                doLock(j4, i8, "离开锁车");
                return;
            }
        }
        emit$default(this, "未授权", null, 2, null);
    }

    public final void maybeAwayByState(long j4) {
        if (j4 >= awayNetBlockedUntil && com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            boolean z3 = false;
            if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false) && com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false)) {
                if (unlockConsumed || lastUnlockOkAt > 0 || com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.unlockPending()) {
                    if ((lastUnlockOkAt <= 0 || j4 - lastUnlockOkAt >= 20000) && j4 - lastAwayNetAt >= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
                        java.lang.Boolean boolFreshLocked = carStates.freshLocked(120000L);
                        java.lang.Boolean bool = java.lang.Boolean.TRUE;
                        if (kotlin.jvm.internal.i.b(boolFreshLocked, bool)) {
                            com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setUnlockPending(false);
                            return;
                        }
                        if (kotlin.jvm.internal.i.b(boolFreshLocked, java.lang.Boolean.FALSE) && kotlin.jvm.internal.i.b(carStates.freshPowered(120000L), bool) && !inCarNow()) {
                            long j5 = lastSeenAt;
                            if (j5 <= 0) {
                                return;
                            }
                            long j6 = j4 - j5;
                            boolean z4 = j6 > com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
                            if (j6 <= BLE_POWER_FRESH_MS && lastRssi <= com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiExit() - 6) {
                                z3 = true;
                            }
                            if (z4 || z3) {
                                lastAwayNetAt = j4;
                                awayNetBlockedUntil = j4 + 600000;
                                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车兜底触发：车仍上电且未锁，信号=" + lastRssi + (char) 65288 + (j6 / ((long) 1000)) + "s 前）→ 执行离车联动");
                                runAutoLockChain();
                            }
                        }
                    }
                }
            }
        }
    }

    public final void maybeLockAfterLongSilence(long j4) {
        java.lang.Object objU;
        if (com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.abruptDropLockOn() && com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_no_signal_lock", false) && inSafeZone) {
            if (lastSeenAt > 0 && lastNoSignalHandledSeen == lastSeenAt && j4 - lastSeenAt >= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS && silenceLockedFor != lastSeenAt) {
                y1.a.f3656a.getClass();
                if (y1.a.f3657b || com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
                    try {
                        objU = java.lang.Long.valueOf(com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.lastMotionAt());
                    } catch (java.lang.Throwable th) {
                        objU = a0.b.u(th);
                    }
                    if (objU instanceof h2.c.a) {
                        objU = 0L;
                    }
                    if (((java.lang.Number) objU).longValue() > lastNoSignalSkipMarkAt && j4 - lastActionAt >= com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.autoActionCooldownMs()) {
                        silenceLockedFor = lastSeenAt;
                        inSafeZone = false;
                        farConfirmSince = 0L;
                        lastActionAt = j4;
                        disarmDoorStart("长时间断流");
                        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 断流 ");
                        long j5 = (j4 - lastSeenAt) / ((long) 1000);
                        sb.append(j5 >= 0 ? j5 : 0L);
                        sb.append("s 仍未恢复，且期间手机移动过 → 判离车锁车");
                        appLog.add(sb.toString());
                        emit("已离开", java.lang.Boolean.FALSE);
                        runAutoLockChain();
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:56:0x009e  */
    public final void maybeResetUnlockState() {
        java.lang.Object objU;
        java.lang.Object objU2;
        if (unlockConsumed || lastUnlockOkAt > 0 || com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.unlockPending()) {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            if (lastUnlockOkAt <= 0 || jCurrentTimeMillis - lastUnlockOkAt >= BLE_UNLOCKED_SKIP_MS) {
                long j4 = lastUnlockOkAt > 0 ? lastUnlockOkAt : Long.MAX_VALUE;
                java.lang.Boolean boolLockedAfter = com.miktone.dmqtt.carkey.CarStates.INSTANCE.lockedAfter(j4);
                java.lang.Boolean boolValueOf = null;
                try {
                    v1.e0.b bVarE = v1.e0.e(v1.e0.f3271a);
                    if (bVarE == null) {
                        objU = null;
                    } else {
                        if (!(bVarE.f3280b > j4)) {
                            bVarE = null;
                        }
                        if (bVarE != null) {
                            objU = bVarE.f3281c;
                        } else {
                            objU = null;
                        }
                    }
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = null;
                }
                java.lang.Boolean bool = (java.lang.Boolean) objU;
                java.lang.Boolean bool2 = java.lang.Boolean.TRUE;
                if (kotlin.jvm.internal.i.b(boolLockedAfter, bool2) || kotlin.jvm.internal.i.b(bool, bool2)) {
                    java.lang.Boolean boolFreshPowered = com.miktone.dmqtt.carkey.CarStates.INSTANCE.freshPowered(FLAP_WINDOW_MS);
                    if (boolFreshPowered == null) {
                        try {
                            v1.e0.b bVarE2 = v1.e0.e(v1.e0.f3271a);
                            if (bVarE2 == null) {
                                objU2 = null;
                            } else {
                                if (!(jCurrentTimeMillis - bVarE2.f3280b <= FLAP_WINDOW_MS)) {
                                    bVarE2 = null;
                                }
                                if (bVarE2 != null) {
                                    objU2 = bVarE2.d;
                                } else {
                                    objU2 = null;
                                }
                            }
                        } catch (java.lang.Throwable th2) {
                            objU2 = a0.b.u(th2);
                        }
                        if (objU2 instanceof h2.c.a) {
                            objU2 = null;
                        }
                        java.lang.Boolean bool3 = (java.lang.Boolean) objU2;
                        if (bool3 != null) {
                            boolValueOf = java.lang.Boolean.valueOf(!bool3.booleanValue());
                        }
                    } else {
                        boolValueOf = boolFreshPowered;
                    }
                    if (kotlin.jvm.internal.i.b(boolValueOf, java.lang.Boolean.TRUE)) {
                        lastUnlockOkAt = 0L;
                        unlockConsumed = false;
                        com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setUnlockPending(false);
                        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 车况已确认「熄火+上锁」→ 复位本次已解锁标记，恢复靠近解锁判断");
                    }
                }
            }
        }
    }

    public final boolean needsExitWatch() {
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            return false;
        }
        if (!com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false) && !com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false)) {
            return false;
        }
        if (!unlockConsumed && lastUnlockOkAt <= 0 && !com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.unlockPending()) {
            return false;
        }
        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
        if (kotlin.jvm.internal.i.b(carStates.freshLocked(120000L), java.lang.Boolean.FALSE)) {
            return kotlin.jvm.internal.i.b(carStates.freshPowered(120000L), java.lang.Boolean.TRUE);
        }
        return false;
    }

    public final void noteManualKeyAction(java.lang.String str) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(str, "action");
        if (kotlin.jvm.internal.i.b(str, "unlock") || kotlin.jvm.internal.i.b(str, "lock")) {
            rememberKeyAction(str);
        }
        if (kotlin.jvm.internal.i.b(str, "unlock")) {
            lastUnlockOkAt = java.lang.System.currentTimeMillis();
            unlockConsumed = true;
            com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setUnlockPending(true);
            manualLockHold = false;
        }
        if (kotlin.jvm.internal.i.b(str, "lock")) {
            lastUnlockOkAt = 0L;
            unlockConsumed = false;
            com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setUnlockPending(false);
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
            if (((java.lang.Boolean) objU).booleanValue()) {
                return;
            }
            manualLockHold = true;
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 手动锁车（未开自动上锁）→ 需先离开再靠近才会自动解锁");
        }
    }

    public final void noteMicroKeyAction(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "action");
        if (kotlin.jvm.internal.i.b(str, "unlock") || kotlin.jvm.internal.i.b(str, "lock")) {
            rememberKeyAction(str);
        }
        if (kotlin.jvm.internal.i.b(str, "unlock")) {
            lastUnlockOkAt = java.lang.System.currentTimeMillis();
            unlockConsumed = true;
            com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setUnlockPending(true);
            manualLockHold = false;
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 微动解锁 → 计入本次已解锁，自动链不再重复解锁");
        }
        if (kotlin.jvm.internal.i.b(str, "lock")) {
            lastUnlockOkAt = 0L;
            unlockConsumed = false;
            com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setUnlockPending(false);
            manualLockHold = true;
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 微动上锁 → 需先离开再靠近才会自动解锁（manualLockHold）");
        }
    }

    public final void onBleLinkConnected() {
        if (linkConnectedAt <= 0) {
            linkConnectedAt = java.lang.System.currentTimeMillis();
        }
        lockSentThisLink = false;
        java.lang.Runnable runnable = linkLostTask;
        if (runnable != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(runnable);
        }
        linkLostTask = null;
    }

    public final void onBleLinkLost(int i4) {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        long j4 = linkConnectedAt;
        lastLinkLivedMs = j4 > 0 ? jCurrentTimeMillis - j4 : 0L;
        linkConnectedAt = 0L;
        if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() && com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_no_signal_lock", false) && !com.miktone.dmqtt.carkey.TempPark.INSTANCE.active()) {
            java.lang.Runnable runnable = linkLostTask;
            if (runnable != null) {
                com.miktone.dmqtt.App.d.e().removeCallbacks(runnable);
            }
            com.miktone.dmqtt.carkey.m0 m0Var = new com.miktone.dmqtt.carkey.m0(i4, 1);
            linkLostTask = m0Var;
            com.miktone.dmqtt.App.d.e().postDelayed(m0Var, 10000L);
        }
    }

    public final void onCarConditionFromBle(com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus, long j4) {
        java.lang.String str;
        kotlin.jvm.internal.i.f(keyCarStatus, "s");
        int doorLeftFront = keyCarStatus.getDoorLeftFront();
        boolean z3 = true;
        if (doorLeftFront == 1 || doorLeftFront == 2) {
            if (doorLastLf != doorLeftFront) {
                doorLastLf = doorLeftFront;
                doorLastLfAt = j4;
            }
            doorKnown = true;
        }
        if (doorArmedAt == 0 || doorFired) {
            return;
        }
        if (j4 > doorDeadline) {
            doorArmedAt = 0L;
            return;
        }
        if (!com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.doorStartOn()) {
            disarmDoorStart("开关已关");
            return;
        }
        int i4 = doorPrevLf;
        doorPrevLf = doorLeftFront;
        if (doorLeftFront != 2 || (i4 != 1 && i4 != -1)) {
            z3 = false;
        }
        if (z3) {
            long j5 = doorArmedAt > 0 ? j4 - doorArmedAt : -1L;
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 拉门上电：命中左前门 关→开 沿（LF ");
            sb.append(i4 == -1 ? "首帧" : java.lang.Integer.valueOf(i4));
            sb.append((char) 8594);
            sb.append(doorLeftFront);
            if (j5 >= 0) {
                str = "，布防后 " + j5 + "ms";
            } else {
                str = "";
            }
            sb.append(str);
            sb.append((char) 65289);
            appLog.add(sb.toString());
            fireDoorStart("蓝牙车况", keyCarStatus.getEngineOn());
        }
    }

    public final void onNoSignalTimeout() {
        java.lang.Object objU;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        long j4 = (lastUnlockOkAt + 20000) - jCurrentTimeMillis;
        if (lastUnlockOkAt > 0 && j4 > 0) {
            u1.k kVar = u1.k.f3031a;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("无信号超时，但解锁后 20s 保护窗内（还有 ");
            long j5 = j4 / ((long) 1000);
            if (j5 < 1) {
                j5 = 1;
            }
            sb.append(j5);
            sb.append("s）→ 暂不判离车");
            java.lang.String string = sb.toString();
            kVar.getClass();
            u1.k.d("ble/judge", string);
            emit$default(this, "刚解锁", null, 2, null);
            return;
        }
        lastNoSignalHandledSeen = lastSeenAt;
        com.miktone.dmqtt.App.Companion.getClass();
        int i4 = com.miktone.dmqtt.App.screenOn ? IN_CAR_RSSI_DB : -70;
        boolean z3 = lastRssiAt > 0 && jCurrentTimeMillis - lastRssiAt <= 120000;
        boolean z4 = z3 && com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.abruptDropLockOn() && movedAroundLoss();
        if (z3 && lastRssi >= i4 && !z4) {
            lastNoSignalSkipMarkAt = jCurrentTimeMillis;
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("无信号，但最后读数 ");
            sb2.append(lastRssi);
            sb2.append("dBm 仍达车内判定线（");
            sb2.append(com.miktone.dmqtt.App.screenOn ? "亮屏" : "灭屏");
            sb2.append(" ≥ ");
            sb2.append(i4);
            sb2.append("dBm）—— 疑似车机休眠 / 人还在车内 → 本次不熄火不锁车");
            java.lang.String string2 = sb2.toString();
            if (jCurrentTimeMillis - lastNoSignalSkipAt < 1800000) {
                u1.k kVar2 = u1.k.f3031a;
                java.lang.String str = "静默跳过重复提醒（同一状态，rssi=" + lastRssi + " 下限=" + i4 + (char) 65289;
                kVar2.getClass();
                u1.k.d("ble/judge", str);
                return;
            }
            lastNoSignalSkipAt = jCurrentTimeMillis;
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + string2);
            logAutoLockSkipped("无信号锁车", string2);
            try {
                vibrate(new long[]{0, 120, 100, 120, 100, 120});
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            emit$default(this, "疑似在车内", null, 2, null);
            return;
        }
        try {
            objU = java.lang.Long.valueOf(com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.stillMs());
        } catch (java.lang.Throwable th2) {
            objU = a0.b.u(th2);
        }
        if (objU instanceof h2.c.a) {
            objU = 0L;
        }
        long jLongValue = ((java.lang.Number) objU).longValue();
        int i5 = i4 - 5;
        if (jLongValue >= 120000) {
            int i6 = lastRssi;
            if ((-127 <= i6 && i6 < 0) && lastRssiAt > 0 && jCurrentTimeMillis - lastRssiAt <= 600000 && lastRssi >= i5) {
                lastNoSignalSkipMarkAt = jCurrentTimeMillis;
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("无信号，但手机已连续静止 ");
                long j6 = jLongValue / ((long) 1000);
                sb3.append(j6);
                sb3.append("s 且最后读数 ");
                sb3.append(lastRssi);
                sb3.append("dBm 仍在车边水平（≥ ");
                sb3.append(i5);
                sb3.append("dBm）—— 手机没被带走，判在车内 → 本次不熄火不锁车");
                java.lang.String string3 = sb3.toString();
                if (jCurrentTimeMillis - lastNoSignalSkipAt < 1800000) {
                    u1.k kVar3 = u1.k.f3031a;
                    java.lang.String str2 = "静止锚定跳过重复提醒（同一状态，still=" + j6 + "s rssi=" + lastRssi + (char) 65289;
                    kVar3.getClass();
                    u1.k.d("ble/judge", str2);
                    return;
                }
                lastNoSignalSkipAt = jCurrentTimeMillis;
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + string3);
                logAutoLockSkipped("无信号锁车", string3);
                try {
                    vibrate(new long[]{0, 120, 100, 120, 100, 120});
                    h2.g gVar2 = h2.g.f1518a;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
                emit$default(this, "疑似在车内", null, 2, null);
                return;
            }
        }
        if (z4) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb4 = new java.lang.StringBuilder("[BLE] 信号骤断（最后 ");
            sb4.append(lastRssi);
            sb4.append("dBm，");
            long j7 = (jCurrentTimeMillis - lastRssiAt) / ((long) 1000);
            if (j7 < 0) {
                j7 = 0;
            }
            sb4.append(j7);
            sb4.append("s 无帧）且断流前后手机在移动 → 判离车，不再按「疑似在车内」跳过");
            appLog.add(sb4.toString());
        }
        inSafeZone = false;
        farConfirmSince = 0L;
        lastActionAt = java.lang.System.currentTimeMillis();
        disarmDoorStart("无信号超时");
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 无信号超时锁车（" + (com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.noSignalLockMs() / ((long) 1000)) + "s 无样本）");
        emit("已离开", java.lang.Boolean.FALSE);
        runAutoLockChain();
    }

    public final void onSample(int i4, long j4) {
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            return;
        }
        v1.t.b();
        v1.t.f3380e++;
        lastSeenAt = j4;
        lastRssi = i4;
        lastRssiAt = j4;
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        int iRssiEnter = bleTuneConfig.rssiEnter();
        com.miktone.dmqtt.carkey.BleDistance bleDistance = com.miktone.dmqtt.carkey.BleDistance.INSTANCE;
        int iUnlockPocketCompDb = iRssiEnter - bleDistance.unlockPocketCompDb();
        int iRssiExit = bleTuneConfig.rssiExit() - bleDistance.lockPocketCompDb();
        long j5 = j4 - lastSampleAt;
        long jPollMs = bleTuneConfig.pollMs();
        boolean z3 = false;
        boolean z4 = j5 >= jPollMs;
        if ((!inSafeZone && i4 >= iUnlockPocketCompDb) || (inSafeZone && i4 <= iRssiExit)) {
            z3 = true;
        }
        if (z4 || z3) {
            lastSampleAt = j4;
            judge(i4, j4);
        }
        try {
            com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE.onSample(i4, j4);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public final void onSuppressed() {
        unlockRetryAt = 0L;
        unlockInFlight = false;
        inSafeZone = false;
        warmedInside = false;
        judgeSynced = false;
        lastSampleAt = 0L;
        farConfirmSince = 0L;
        try {
            b3.w0 w0Var = doorCloudJob;
            if (w0Var != null) {
                w0Var.z(null);
                h2.g gVar = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        doorCloudJob = null;
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 停采生效 → 撤销在途判定与重试，恢复后重新对齐");
    }

    public final void rejudgeLast(java.lang.String str, long j4) {
        kotlin.jvm.internal.i.f(str, "reason");
        if (com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow()) {
            return;
        }
        long j5 = lastRssiAt;
        if (j5 <= 0 || lastRssi == -127) {
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        long j6 = jCurrentTimeMillis - j5;
        if (j6 > j4) {
            return;
        }
        lastSampleAt = 0L;
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("复用最近一帧立即复判：", str, "（rssi=");
        sbF.append(lastRssi);
        sbF.append((char) 65292);
        sbF.append(j6);
        sbF.append("ms 前）");
        java.lang.String string = sbF.toString();
        kVar.getClass();
        u1.k.d("ble/judge", string);
        judge(lastRssi, jCurrentTimeMillis);
    }

    public final void reset() {
        ema = null;
        prevJudged = null;
        lastSampleAt = 0L;
        lastJudgeAt = 0L;
        lastSeenAt = java.lang.System.currentTimeMillis();
        judgeWarmupUntil = 0L;
        warmedInside = false;
        unlockRetryAt = 0L;
        farConfirmSince = 0L;
        lastJudgeNote = "";
        com.miktone.dmqtt.carkey.BleDistance.INSTANCE.reset();
    }

    public final void resetSession(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "reason");
        if (unlockConsumed || lastUnlockOkAt != 0 || manualLockHold) {
            androidx.activity.result.d.h("[BLE] 采集会话结束（", str, "）→ 复位「本次已解锁」标记", com.qinl.car.pub.AppLog.INSTANCE);
            unlockConsumed = false;
            lastUnlockOkAt = 0L;
            manualLockHold = false;
            warmedInside = false;
            unlockRetryAt = 0L;
        }
    }

    public final void runAutoLockChain() {
        runAutoLockChainInternal(false);
    }

    public final void runMicroLockExtras() {
        java.util.List<java.lang.String> listAwayChainSteps = awayChainSteps();
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : listAwayChainSteps) {
            if (!kotlin.jvm.internal.i.b((java.lang.String) obj, "lock")) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 微动上锁联动：未勾选熄火/关窗 → 只锁车");
        } else {
            v1.x.b("微动上锁联动", new com.miktone.dmqtt.carkey.BleAutoJudge.C00941(arrayList));
        }
    }

    public final void runPowerOffLockChain() {
        v1.x.b(com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK, new com.miktone.dmqtt.carkey.BleAutoJudge.C00951(androidx.activity.i.u(new java.lang.String[]{com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, "lock", "windows"})));
    }

    public final void setLastActionAt(long j4) {
        lastActionAt = j4;
    }

    public final void setSink(u2.l<? super com.miktone.dmqtt.carkey.BleAutoJudge.Verdict, h2.g> lVar) {
        sink = lVar;
    }
}
