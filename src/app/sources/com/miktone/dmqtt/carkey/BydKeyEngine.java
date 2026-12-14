package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@android.annotation.SuppressLint({"MissingPermission"})
public final class BydKeyEngine {
    private static final int DWELL_EXIT_ABOVE_DB = 2;
    private static final long DWELL_FAST_MS = 30000;
    private static final int DWELL_MARGIN_DB = 8;
    private static final long DWELL_MS = 60000;
    private static final long DWELL_POLL_MS = 2000;
    private static final long LINK_AUTH_TIMEOUT_MS = 20000;
    private static final long PRIORITY_RESTORE_MS = 5000;
    private static volatile com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus _status;
    private static android.bluetooth.BluetoothAdapter adapter;
    private static android.content.Context appCtx;
    private static byte[] appRnd8;
    private static java.lang.Runnable authDeadlineTask;
    private static boolean authDone;
    private static int authSession;
    private static u2.l<? super byte[], h2.g> authSink;
    private static volatile long authStartAt;
    private static int authToken;
    private static byte[] carRnd8;
    private static volatile u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> cmdCb;
    private static boolean explicitStop;
    private static android.bluetooth.BluetoothGatt gatt;
    private static volatile long lastAckAt;
    private static volatile long lastWriteAt;
    private static volatile long linkStartAt;
    private static java.lang.Runnable linkTimer;
    private static volatile long liveAt;
    private static volatile u2.l<? super java.lang.Integer, h2.g> onLinkRssi;
    private static volatile u2.l<? super com.miktone.dmqtt.carkey.BydKeyEngine.Phase, h2.g> onPhase;
    private static volatile u2.l<? super com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus, h2.g> onStatus;
    private static java.lang.Runnable priorityTask;
    private static int reconnectCount;
    private static java.lang.Runnable reconnectTask;
    private static android.bluetooth.BluetoothGattCharacteristic recvChar;
    private static java.lang.Runnable rssiTask;
    private static android.bluetooth.BluetoothGattCharacteristic sendChar;
    private static int stateSubRound;
    private static java.lang.Runnable stateSubTask;
    private static java.lang.Runnable stepTimer;
    private static volatile long strongSince;
    public static final com.miktone.dmqtt.carkey.BydKeyEngine INSTANCE = new com.miktone.dmqtt.carkey.BydKeyEngine();
    private static volatile com.miktone.dmqtt.carkey.BydKeyEngine.Phase _phase = com.miktone.dmqtt.carkey.BydKeyEngine.Phase.IDLE;
    private static final long LINK_CONNECT_TIMEOUT_MS = 12000;
    private static volatile long connectTimeoutMs = LINK_CONNECT_TIMEOUT_MS;
    private static volatile java.lang.String _detail = "";
    private static volatile java.lang.String _ack = "";
    private static volatile int lastAckEcho = -1;
    private static volatile int lastAckResult = -1;
    private static volatile java.lang.String _address = "";
    private static final h2.a handler$delegate = a0.b.F(com.miktone.dmqtt.carkey.BydKeyEngine$handler$2.INSTANCE);
    private static final com.miktone.dmqtt.carkey.BleFrameAssembler assembler = new com.miktone.dmqtt.carkey.BleFrameAssembler();
    private static java.util.List<java.lang.Integer> keyCandidates = androidx.activity.i.t(0);
    private static int ctrlCounter = 1;
    private static volatile int expectEcho = -1;
    private static volatile u2.a<java.lang.Boolean> reconnectAllowed = com.miktone.dmqtt.carkey.BydKeyEngine$reconnectAllowed$1.INSTANCE;
    private static volatile u2.a<java.lang.Boolean> wantFastRssi = com.miktone.dmqtt.carkey.BydKeyEngine$wantFastRssi$1.INSTANCE;
    private static volatile u2.a<java.lang.Boolean> slowRssi = com.miktone.dmqtt.carkey.BydKeyEngine$slowRssi$1.INSTANCE;
    private static volatile int _lastLinkRssi = -127;
    private static volatile int linkPriority = -1;
    private static final com.miktone.dmqtt.carkey.BydKeyEngine$gattCb$1 gattCb = new com.miktone.dmqtt.carkey.BydKeyEngine$gattCb$1();
    private static final long LOW_POWER_IDLE_MS = 300000;
    private static final long[] STATE_SUB_AT = {800, LINK_CONNECT_TIMEOUT_MS, 45000, 150000, LOW_POWER_IDLE_MS};

    public static final class KeyCarStatus {
        private final java.lang.Boolean acOn;
        private final long at;
        private final int doorLeftFront;
        private final int doorsOpen;
        private final java.lang.Boolean engineOn;
        private final java.lang.Boolean locked;
        private final int powerGear;
        private final int ready;
        private final java.lang.String summary;
        private final java.lang.Boolean trunkOpen;
        private final int windowsOpen;

        public KeyCarStatus(java.lang.Boolean bool, java.lang.Boolean bool2, java.lang.Boolean bool3, java.lang.Boolean bool4, int i4, int i5, int i6, int i7, int i8, java.lang.String str, long j4) {
            kotlin.jvm.internal.i.f(str, "summary");
            this.locked = bool;
            this.engineOn = bool2;
            this.acOn = bool3;
            this.trunkOpen = bool4;
            this.doorLeftFront = i4;
            this.doorsOpen = i5;
            this.windowsOpen = i6;
            this.powerGear = i7;
            this.ready = i8;
            this.summary = str;
            this.at = j4;
        }

        public final java.lang.Boolean component1() {
            return this.locked;
        }

        public final java.lang.String component10() {
            return this.summary;
        }

        public final long component11() {
            return this.at;
        }

        public final java.lang.Boolean component2() {
            return this.engineOn;
        }

        public final java.lang.Boolean component3() {
            return this.acOn;
        }

        public final java.lang.Boolean component4() {
            return this.trunkOpen;
        }

        public final int component5() {
            return this.doorLeftFront;
        }

        public final int component6() {
            return this.doorsOpen;
        }

        public final int component7() {
            return this.windowsOpen;
        }

        public final int component8() {
            return this.powerGear;
        }

        public final int component9() {
            return this.ready;
        }

        public final com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus copy(java.lang.Boolean bool, java.lang.Boolean bool2, java.lang.Boolean bool3, java.lang.Boolean bool4, int i4, int i5, int i6, int i7, int i8, java.lang.String str, long j4) {
            kotlin.jvm.internal.i.f(str, "summary");
            return new com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus(bool, bool2, bool3, bool4, i4, i5, i6, i7, i8, str, j4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus = (com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus) obj;
            return kotlin.jvm.internal.i.b(this.locked, keyCarStatus.locked) && kotlin.jvm.internal.i.b(this.engineOn, keyCarStatus.engineOn) && kotlin.jvm.internal.i.b(this.acOn, keyCarStatus.acOn) && kotlin.jvm.internal.i.b(this.trunkOpen, keyCarStatus.trunkOpen) && this.doorLeftFront == keyCarStatus.doorLeftFront && this.doorsOpen == keyCarStatus.doorsOpen && this.windowsOpen == keyCarStatus.windowsOpen && this.powerGear == keyCarStatus.powerGear && this.ready == keyCarStatus.ready && kotlin.jvm.internal.i.b(this.summary, keyCarStatus.summary) && this.at == keyCarStatus.at;
        }

        public final java.lang.Boolean getAcOn() {
            return this.acOn;
        }

        public final long getAt() {
            return this.at;
        }

        public final int getDoorLeftFront() {
            return this.doorLeftFront;
        }

        public final int getDoorsOpen() {
            return this.doorsOpen;
        }

        public final java.lang.Boolean getEngineOn() {
            return this.engineOn;
        }

        public final java.lang.Boolean getLocked() {
            return this.locked;
        }

        public final int getPowerGear() {
            return this.powerGear;
        }

        public final int getReady() {
            return this.ready;
        }

        public final java.lang.String getSummary() {
            return this.summary;
        }

        public final java.lang.Boolean getTrunkOpen() {
            return this.trunkOpen;
        }

        public final int getWindowsOpen() {
            return this.windowsOpen;
        }

        public int hashCode() {
            java.lang.Boolean bool = this.locked;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            java.lang.Boolean bool2 = this.engineOn;
            int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            java.lang.Boolean bool3 = this.acOn;
            int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            java.lang.Boolean bool4 = this.trunkOpen;
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.summary, (((((((((((iHashCode3 + (bool4 != null ? bool4.hashCode() : 0)) * 31) + this.doorLeftFront) * 31) + this.doorsOpen) * 31) + this.windowsOpen) * 31) + this.powerGear) * 31) + this.ready) * 31, 31);
            long j4 = this.at;
            return iA + ((int) (j4 ^ (j4 >>> 32)));
        }

        public java.lang.String toString() {
            return "KeyCarStatus(locked=" + this.locked + ", engineOn=" + this.engineOn + ", acOn=" + this.acOn + ", trunkOpen=" + this.trunkOpen + ", doorLeftFront=" + this.doorLeftFront + ", doorsOpen=" + this.doorsOpen + ", windowsOpen=" + this.windowsOpen + ", powerGear=" + this.powerGear + ", ready=" + this.ready + ", summary=" + this.summary + ", at=" + this.at + ')';
        }
    }

    public enum Phase {
        IDLE,
        CONNECTING,
        DISCOVERING,
        AUTHING,
        LIVE,
        FAILED
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.values().length];
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.IDLE.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING.ordinal()] = 4;
            } catch (java.lang.NoSuchFieldError unused4) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE.ordinal()] = 5;
            } catch (java.lang.NoSuchFieldError unused5) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED.ordinal()] = 6;
            } catch (java.lang.NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyEngine$attachAuth$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<byte[], h2.g> {
        final /* synthetic */ int $sid;
        final /* synthetic */ u2.l<byte[], h2.g> $sink;
        final /* synthetic */ int $token;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass1(int i4, int i5, u2.l<? super byte[], h2.g> lVar) {
            super(1);
            this.$sid = i4;
            this.$token = i5;
            this.$sink = lVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$1(int i4, int i5, u2.l lVar, byte[] bArr) {
            kotlin.jvm.internal.i.f(lVar, "$sink");
            kotlin.jvm.internal.i.f(bArr, "$pl");
            if (i4 == com.miktone.dmqtt.carkey.BydKeyEngine.authSession && i5 == com.miktone.dmqtt.carkey.BydKeyEngine.authToken && !com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
                try {
                    lVar.invoke(bArr);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(byte[] bArr) {
            invoke2(bArr);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(final byte[] bArr) {
            kotlin.jvm.internal.i.f(bArr, "pl");
            android.os.Handler handler = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getHandler();
            final int i4 = this.$sid;
            final int i5 = this.$token;
            final u2.l<byte[], h2.g> lVar = this.$sink;
            handler.post(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.j0
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BydKeyEngine.AnonymousClass1.invoke$lambda$1(i4, i5, lVar, bArr);
                }
            });
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyEngine$legacyKa$1, reason: invalid class name and case insensitive filesystem */
    public static final class C01011 extends kotlin.jvm.internal.j implements u2.l<byte[], h2.g> {
        final /* synthetic */ int $expect;
        final /* synthetic */ int $sid;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01011(int i4, int i5) {
            super(1);
            this.$expect = i4;
            this.$sid = i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$5(int i4) {
            if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
                return;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.legacyUserPwd(i4);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(byte[] bArr) {
            invoke2(bArr);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(byte[] bArr) {
            int respTypeCodeResult;
            java.lang.Object objU;
            java.lang.Object objU2;
            kotlin.jvm.internal.i.f(bArr, "pl");
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            try {
                respTypeCodeResult = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseRespTypeCodeResult(bArr) & 255;
            } catch (java.lang.Throwable unused) {
                respTypeCodeResult = -1;
            }
            if (respTypeCodeResult == this.$expect || respTypeCodeResult == -1) {
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine2 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                try {
                    objU = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseG2(bArr));
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = -1;
                }
                int iIntValue = ((java.lang.Number) objU).intValue();
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine3 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                try {
                    objU2 = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseVerifyCode(bArr));
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                if (objU2 instanceof h2.c.a) {
                    objU2 = -1;
                }
                int iIntValue2 = ((java.lang.Number) objU2).intValue();
                com.miktone.dmqtt.carkey.KeyLog.INSTANCE.detail("KA g2=" + iIntValue + " verify=" + iIntValue2);
                if (iIntValue == 0 || iIntValue == -1 || iIntValue2 == 0 || iIntValue2 == -1) {
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine4 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    bydKeyEngine4.trouble(853, 141, com.google.crypto.tink.shaded.protobuf.j.c("KA 应答解析失败 g2=", iIntValue, " verify=", iIntValue2));
                    bydKeyEngine4.failAuth("KA 应答解析失败 g2=" + iIntValue + " verify=" + iIntValue2);
                    return;
                }
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine5 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                try {
                    com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
                    com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.checkIkeyValid(carKeyStore.getUid11(), carKeyStore.legacyPwdHex(), iIntValue2);
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine6 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                try {
                    com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.setSocG2(iIntValue);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th4) {
                    a0.b.u(th4);
                }
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine7 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                bydKeyEngine7.detachAuth();
                bydKeyEngine7.getHandler().postDelayed(new com.miktone.dmqtt.carkey.k0(this.$sid, 0), 180L);
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyEngine$legacyVersion$1, reason: invalid class name and case insensitive filesystem */
    public static final class C01021 extends kotlin.jvm.internal.j implements u2.l<byte[], h2.g> {
        final /* synthetic */ int $expect;
        final /* synthetic */ int $sid;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01021(int i4, int i5) {
            super(1);
            this.$expect = i4;
            this.$sid = i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$2(int i4) {
            if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
                return;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.legacyKa(i4);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(byte[] bArr) {
            invoke2(bArr);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(byte[] bArr) {
            int respTypeCodeResult;
            java.lang.Object objU;
            kotlin.jvm.internal.i.f(bArr, "pl");
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            try {
                respTypeCodeResult = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseRespTypeCodeResult(bArr) & 255;
            } catch (java.lang.Throwable unused) {
                respTypeCodeResult = -1;
            }
            if (respTypeCodeResult == this.$expect || respTypeCodeResult == -1) {
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine2 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                try {
                    objU = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseVersion(bArr));
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = -1;
                }
                int iIntValue = ((java.lang.Number) objU).intValue();
                if (iIntValue == 1) {
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine3 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    bydKeyEngine3.detachAuth();
                    bydKeyEngine3.getHandler().postDelayed(new com.miktone.dmqtt.carkey.m0(this.$sid, 0), 200L);
                } else {
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine4 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    bydKeyEngine4.trouble(852, 140, androidx.emoji2.text.l.d("版本协商 ver=", iIntValue, "（应为 1）"));
                    bydKeyEngine4.failAuth("版本协商 ver=" + iIntValue);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyEngine$startDkHandshake$1, reason: invalid class name and case insensitive filesystem */
    public static final class C01031 extends kotlin.jvm.internal.j implements u2.l<byte[], h2.g> {
        final /* synthetic */ int $expect;
        final /* synthetic */ int $idx;
        final /* synthetic */ byte $k;
        final /* synthetic */ int $sid;
        final /* synthetic */ int $zeroRetries;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01031(int i4, int i5, byte b4, int i6, int i7) {
            super(1);
            this.$expect = i4;
            this.$zeroRetries = i5;
            this.$k = b4;
            this.$idx = i6;
            this.$sid = i7;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$2(int i4, int i5, int i6) {
            if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
                return;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.startDkHandshake(i4, i5, i6 + 1);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$3(int i4, int i5) {
            if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
                return;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine.startDkHandshake$default(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE, i4, i5, 0, 4, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:38:0x0076 A[PHI: r7
  0x0076: PHI (r7v5 java.lang.Object) = (r7v3 java.lang.Object), (r7v17 java.lang.Object) binds: [B:36:0x0073, B:29:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:68:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
        public static final void invoke$lambda$8(int i4, byte[] bArr, byte[] bArr2, int i5) {
            java.lang.Object objU;
            byte[] bArr3;
            int btResponseCodeNewBtKeyAuth;
            java.lang.Object objU2;
            if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
                return;
            }
            boolean zF = com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "carkey_native_auth", false);
            java.lang.Object obj = null;
            if (zF) {
                com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
                if (carKeyStore.getSpDksReady()) {
                    try {
                        objU2 = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createAuthenticationFrame(carKeyStore.getSpDks());
                    } catch (java.lang.Throwable th) {
                        objU2 = a0.b.u(th);
                    }
                    if (objU2 instanceof h2.c.a) {
                        objU2 = null;
                    }
                    bArr3 = (byte[]) objU2;
                    if (bArr3 == null || bArr3.length != 20) {
                        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.detail("原厂认证帧不可用 → 回落手表算法");
                        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                        try {
                            objU = com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE.buildAuthFrame(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getDk(), bArr, bArr2);
                        } catch (java.lang.Throwable th2) {
                            objU = a0.b.u(th2);
                        }
                        if (!(objU instanceof h2.c.a)) {
                            obj = objU;
                        }
                        bArr3 = (byte[]) obj;
                    }
                } else {
                    try {
                        objU = com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE.buildAuthFrame(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getDk(), bArr, bArr2);
                    } catch (java.lang.Throwable th3) {
                        objU = a0.b.u(th3);
                    }
                    if (!(objU instanceof h2.c.a)) {
                        obj = objU;
                    }
                    bArr3 = (byte[]) obj;
                }
            } else {
                objU = com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE.buildAuthFrame(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getDk(), bArr, bArr2);
                if (!(objU instanceof h2.c.a)) {
                    obj = objU;
                }
                bArr3 = (byte[]) obj;
            }
            if (bArr3 == null) {
                com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.failAuth("认证帧构造失败");
                return;
            }
            if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
                return;
            }
            if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.writeAuth(i4, bArr3, (zF && com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getSpDksReady()) ? "认证帧(原厂spDks·实验)" : "认证帧(手表算法)")) {
                try {
                    btResponseCodeNewBtKeyAuth = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBtResponseCodeNewBtKeyAuth() & 255;
                } catch (java.lang.Throwable unused) {
                    btResponseCodeNewBtKeyAuth = -1;
                }
                com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.attachAuth(i4, "DK 认证结果", com.miktone.dmqtt.carkey.BydKeyCodes.STEP_SLOW_MS, new com.miktone.dmqtt.carkey.BydKeyEngine$startDkHandshake$1$3$1(btResponseCodeNewBtKeyAuth, i5, i4));
            }
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(byte[] bArr) {
            invoke2(bArr);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(byte[] bArr) {
            int respTypeCodeResult;
            java.lang.Object objU;
            kotlin.jvm.internal.i.f(bArr, "pl");
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            try {
                respTypeCodeResult = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseRespTypeCodeResult(bArr) & 255;
            } catch (java.lang.Throwable unused) {
                respTypeCodeResult = -1;
            }
            if (respTypeCodeResult == this.$expect || respTypeCodeResult == -1) {
                com.byd.aeri.projectCore.bluetooth.bean.RandomExchangeCmdResultResp randomExchangeCmdResultResp = new com.byd.aeri.projectCore.bluetooth.bean.RandomExchangeCmdResultResp();
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine2 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                try {
                    objU = java.lang.Boolean.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseVehicleRndFrame(randomExchangeCmdResultResp, bArr));
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                java.lang.Object obj = java.lang.Boolean.FALSE;
                if (objU instanceof h2.c.a) {
                    objU = obj;
                }
                boolean zBooleanValue = ((java.lang.Boolean) objU).booleanValue();
                int crc8CheckResult = randomExchangeCmdResultResp.getCrc8CheckResult() & 255;
                int keyState = randomExchangeCmdResultResp.getKeyState() & 255;
                com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                keyLog.detail("随机数应答 parseOk=" + zBooleanValue + " crc8=" + crc8CheckResult + " keyState=" + keyState);
                if (!zBooleanValue || crc8CheckResult != 1) {
                    com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.failAuth("随机数交换失败 parseOk=" + zBooleanValue + " crc8=" + crc8CheckResult);
                    return;
                }
                if (keyState == 1) {
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine3 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    bydKeyEngine3.detachAuth();
                    if (this.$idx > 0) {
                        com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.learnKeyNo(((java.lang.Number) com.miktone.dmqtt.carkey.BydKeyEngine.keyCandidates.get(this.$idx)).intValue());
                    }
                    com.miktone.dmqtt.carkey.BydKeyEngine.carRnd8 = bArr.length >= 11 ? a3.j.N(bArr, 3, 11) : null;
                    final byte[] bArr2 = com.miktone.dmqtt.carkey.BydKeyEngine.carRnd8;
                    final byte[] bArr3 = com.miktone.dmqtt.carkey.BydKeyEngine.appRnd8;
                    if (bArr2 == null || bArr3 == null) {
                        bydKeyEngine3.failAuth("会话随机数缺失");
                        return;
                    }
                    android.os.Handler handler = bydKeyEngine3.getHandler();
                    final int i4 = this.$sid;
                    final int i5 = this.$idx;
                    handler.postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.p0
                        @Override // java.lang.Runnable
                        public final void run() {
                            com.miktone.dmqtt.carkey.BydKeyEngine.C01031.invoke$lambda$8(i4, bArr2, bArr3, i5);
                        }
                    }, 180L);
                    return;
                }
                if (keyState == 0 && this.$zeroRetries < 1) {
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine4 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    bydKeyEngine4.detachAuth();
                    keyLog.add("[钥匙] 随机数应答 keyState=0（未就绪）→ 2s 后重发 AppRnd（keyNo=" + (this.$k & 255) + (char) 65289);
                    android.os.Handler handler2 = bydKeyEngine4.getHandler();
                    final int i6 = this.$sid;
                    final int i7 = this.$idx;
                    final int i8 = this.$zeroRetries;
                    handler2.postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.n0
                        @Override // java.lang.Runnable
                        public final void run() {
                            com.miktone.dmqtt.carkey.BydKeyEngine.C01031.invoke$lambda$2(i6, i7, i8);
                        }
                    }, com.miktone.dmqtt.carkey.BydKeyEngine.DWELL_POLL_MS);
                    return;
                }
                if (this.$idx + 1 < com.miktone.dmqtt.carkey.BydKeyEngine.keyCandidates.size()) {
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine5 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    bydKeyEngine5.detachAuth();
                    final int i9 = this.$idx + 1;
                    android.os.Handler handler3 = bydKeyEngine5.getHandler();
                    final int i10 = this.$sid;
                    handler3.postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.o0
                        @Override // java.lang.Runnable
                        public final void run() {
                            com.miktone.dmqtt.carkey.BydKeyEngine.C01031.invoke$lambda$3(i10, i9);
                        }
                    }, 200L);
                    return;
                }
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine6 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                bydKeyEngine6.trouble(854, keyState, "钥匙未激活：keyNo 候选 " + i2.l.a0(com.miktone.dmqtt.carkey.BydKeyEngine.keyCandidates, "/", null, null, null, 62) + " 全被拒");
                bydKeyEngine6.failAuth("钥匙未激活：keyNo 候选 " + i2.l.a0(com.miktone.dmqtt.carkey.BydKeyEngine.keyCandidates, "/", null, null, null, 62) + " 全被拒");
            }
        }
    }

    private BydKeyEngine() {
    }

    private final void armAuthDeadline(final int i4) {
        java.lang.Runnable runnable = authDeadlineTask;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        java.lang.Runnable runnable2 = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.BydKeyEngine$armAuthDeadline$r$1
            @Override // java.lang.Runnable
            public void run() {
                if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
                    return;
                }
                com.miktone.dmqtt.carkey.BydKeyEngine.authDeadlineTask = null;
                com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[故障码] (851,145) 认证总超时 30s 无结果");
                com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.failAuth("认证总超时 30s（最后一步未完成）");
            }
        };
        authDeadlineTask = runnable2;
        getHandler().postDelayed(runnable2, DWELL_FAST_MS);
    }

    private final void armLinkTimeout(final com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase) {
        final long j4;
        cancelLinkTimeout();
        int i4 = com.miktone.dmqtt.carkey.BydKeyEngine.WhenMappings.$EnumSwitchMapping$0[phase.ordinal()];
        if (i4 == 2) {
            j4 = connectTimeoutMs;
        } else if (i4 == 3) {
            j4 = LINK_CONNECT_TIMEOUT_MS;
        } else if (i4 != 4) {
            return;
        } else {
            j4 = LINK_AUTH_TIMEOUT_MS;
        }
        java.lang.Runnable runnable = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.f0
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.carkey.BydKeyEngine.armLinkTimeout$lambda$86(phase, j4);
            }
        };
        linkTimer = runnable;
        getHandler().postDelayed(runnable, j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void armLinkTimeout$lambda$86(com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase, long j4) {
        kotlin.jvm.internal.i.f(phase, "$p");
        linkTimer = null;
        if (_phase != phase) {
            return;
        }
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("链路看门狗：" + phase.name() + " 超过 " + (j4 / ((long) 1000)) + "s 未就绪，强制收尾");
        explicitStop = true;
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = INSTANCE;
        bydKeyEngine.cancelReconnect();
        bydKeyEngine.getHandler().post(new com.miktone.dmqtt.carkey.o(1, j4, phase));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void armLinkTimeout$lambda$86$lambda$85(com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase, long j4) {
        kotlin.jvm.internal.i.f(phase, "$p");
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = INSTANCE;
        bydKeyEngine.closeGatt();
        bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "链路超时（" + phase.name() + ' ' + (j4 / ((long) 1000)) + "s 未就绪）");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void attachAuth(final int i4, final java.lang.String str, final long j4, u2.l<? super byte[], h2.g> lVar) {
        detachAuth();
        armAuthDeadline(i4);
        final int i5 = authToken + 1;
        authToken = i5;
        authSink = new com.miktone.dmqtt.carkey.BydKeyEngine.AnonymousClass1(i4, i5, lVar);
        cancelStepTimer();
        java.lang.Runnable runnable = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.i0
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.carkey.BydKeyEngine.attachAuth$lambda$59(i4, i5, str, j4);
            }
        };
        stepTimer = runnable;
        getHandler().postDelayed(runnable, j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void attachAuth$lambda$59(int i4, int i5, java.lang.String str, long j4) {
        kotlin.jvm.internal.i.f(str, "$label");
        stepTimer = null;
        if (i4 == authSession && i5 == authToken && !authDone) {
            INSTANCE.failAuth(str + " 超时 " + j4 + "ms 无车机应答");
        }
    }

    private final byte[] buildCtrl(int i4) {
        java.lang.Object objU;
        java.lang.Object objU2;
        int i5 = ctrlCounter;
        ctrlCounter = i5 + 1;
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        if (!carKeyStore.isLegacy()) {
            java.lang.String dk = carKeyStore.getDk();
            byte[] bArr = carRnd8;
            byte[] bArr2 = appRnd8;
            if (!carKeyStore.hasDk() || bArr == null || bArr2 == null) {
                return null;
            }
            try {
                objU = com.miktone.dmqtt.carkey.BydBleCrypto.buildCtrlFrame$default(com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE, dk, bArr, bArr2, i4, i5, null, 32, null);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            return (byte[]) (objU instanceof h2.c.a ? null : objU);
        }
        java.lang.String uid11 = carKeyStore.getUid11();
        try {
            objU2 = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createCtrlCmdFrameWithUserInfo((byte) i4, uid11, carKeyStore.legacyPwdHex());
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        byte[] bArr3 = (byte[]) (objU2 instanceof h2.c.a ? null : objU2);
        if (bArr3 != null && bArr3.length == 20 && bArr3[0] == 91 && bArr3[1] == -75 && bArr3[18] == -11 && bArr3[19] == -6) {
            return bArr3;
        }
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("⚠ 老钥匙原厂帧造不出 → 回落软件 CRC32 帧（车机实测不认，仅保底）");
        return com.miktone.dmqtt.carkey.LegacyBleFrames.INSTANCE.ctrlFrameCrc(i4, i5, uid11, com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.legacyPwd14());
    }

    private final com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus buildStatus(com.byd.ble.channel.CarConditionStatus carConditionStatus) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Boolean boolValueOf;
        java.lang.Boolean bool;
        boolean z3;
        int i4;
        java.lang.Object objU3;
        try {
            objU = java.lang.Boolean.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.isDoorLockLocked(carConditionStatus));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Boolean bool2 = (java.lang.Boolean) objU;
        try {
            objU2 = java.lang.Boolean.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.isCarStalled(carConditionStatus));
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = null;
        }
        java.lang.Boolean bool3 = (java.lang.Boolean) objU2;
        int i5 = carConditionStatus.airConditionerStatus & 255;
        if (i5 == 1 || i5 == 2) {
            boolValueOf = java.lang.Boolean.valueOf(i5 == 1);
        } else {
            boolValueOf = null;
        }
        int i6 = carConditionStatus.doorRearDoor & 255;
        if (i6 != 1) {
            bool = i6 != 2 ? null : java.lang.Boolean.TRUE;
        } else {
            bool = java.lang.Boolean.FALSE;
        }
        byte b4 = carConditionStatus.doorLeftFront;
        int i7 = b4 & 255;
        int i8 = -1;
        if (i7 != 1 && i7 != 2) {
            i7 = -1;
        }
        java.util.List listU = androidx.activity.i.u(new java.lang.Byte[]{java.lang.Byte.valueOf(b4), java.lang.Byte.valueOf(carConditionStatus.doorRightFront), java.lang.Byte.valueOf(carConditionStatus.doorLeftRear), java.lang.Byte.valueOf(carConditionStatus.doorRightRear)});
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listU, 10));
        java.util.Iterator it = listU.iterator();
        while (it.hasNext()) {
            arrayList.add(java.lang.Integer.valueOf(((java.lang.Number) it.next()).byteValue() & 255));
        }
        if (!arrayList.isEmpty()) {
            java.util.Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z3 = true;
                    break;
                }
                int iIntValue = ((java.lang.Number) it2.next()).intValue();
                if (!((iIntValue == 1 || iIntValue == 2) ? false : true)) {
                    z3 = false;
                    break;
                }
            }
        } else {
            z3 = true;
            break;
        }
        if (!z3) {
            if (arrayList.isEmpty()) {
                i8 = 0;
            } else {
                java.util.Iterator it3 = arrayList.iterator();
                i8 = 0;
                while (it3.hasNext()) {
                    if ((((java.lang.Number) it3.next()).intValue() == 2) && (i8 = i8 + 1) < 0) {
                        androidx.activity.i.F();
                        throw null;
                    }
                }
            }
        }
        java.util.List listU2 = androidx.activity.i.u(new java.lang.Byte[]{java.lang.Byte.valueOf(carConditionStatus.doorWindowPercentLeftFront), java.lang.Byte.valueOf(carConditionStatus.doorWindowPercentRightFront), java.lang.Byte.valueOf(carConditionStatus.doorWindowPercentLeftRear), java.lang.Byte.valueOf(carConditionStatus.doorWindowPercentRightRear)});
        if (listU2.isEmpty()) {
            i4 = 0;
        } else {
            java.util.Iterator it4 = listU2.iterator();
            int i9 = 0;
            while (it4.hasNext()) {
                if (((((java.lang.Number) it4.next()).byteValue() & 255) > 0) && (i9 = i9 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
            i4 = i9;
        }
        java.lang.Boolean boolValueOf2 = bool3 != null ? java.lang.Boolean.valueOf(!bool3.booleanValue()) : null;
        int i10 = carConditionStatus.powerGear & 255;
        int i11 = carConditionStatus.readyLight & 255;
        try {
            objU3 = carConditionStatus.toChineseSummary();
        } catch (java.lang.Throwable th3) {
            objU3 = a0.b.u(th3);
        }
        if (objU3 instanceof h2.c.a) {
            objU3 = "车况已解析";
        }
        kotlin.jvm.internal.i.e(objU3, "runCatching { s.toChines…) }.getOrDefault(\"车况已解析\")");
        return new com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus(bool2, boolValueOf2, boolValueOf, bool, i7, i8, i4, i10, i11, (java.lang.String) objU3, java.lang.System.currentTimeMillis());
    }

    private final void cancelAuthDeadline() {
        java.lang.Runnable runnable = authDeadlineTask;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        authDeadlineTask = null;
    }

    private final void cancelLinkTimeout() {
        java.lang.Runnable runnable = linkTimer;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        linkTimer = null;
    }

    private final void cancelReconnect() {
        java.lang.Runnable runnable = reconnectTask;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        reconnectTask = null;
    }

    private final void cancelStepTimer() {
        java.lang.Runnable runnable = stepTimer;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        stepTimer = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void closeGatt() {
        authSink = null;
        authToken++;
        cancelStepTimer();
        cancelAuthDeadline();
        stopRssiPoll();
        stopStateSub();
        java.lang.Runnable runnable = priorityTask;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        priorityTask = null;
        linkPriority = -1;
        lastWriteAt = 0L;
        strongSince = 0L;
        _lastLinkRssi = -127;
        try {
            android.bluetooth.BluetoothGatt bluetoothGatt = gatt;
            if (bluetoothGatt != null) {
                bluetoothGatt.disconnect();
                h2.g gVar = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            android.bluetooth.BluetoothGatt bluetoothGatt2 = gatt;
            if (bluetoothGatt2 != null) {
                bluetoothGatt2.close();
                h2.g gVar2 = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        gatt = null;
        sendChar = null;
        recvChar = null;
        assembler.reset();
        carRnd8 = null;
        appRnd8 = null;
        cmdCb = null;
        expectEcho = -1;
    }

    private final int codeOf(u2.a<java.lang.Byte> aVar) {
        try {
            return aVar.invoke().byteValue() & 255;
        } catch (java.lang.Throwable unused) {
            return -1;
        }
    }

    public static /* synthetic */ void connect$default(com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine, android.content.Context context, java.lang.String str, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            j4 = LINK_CONNECT_TIMEOUT_MS;
        }
        bydKeyEngine.connect(context, str, j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void connect$lambda$7() {
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = INSTANCE;
        bydKeyEngine.closeGatt();
        bydKeyEngine.openGatt();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void detachAuth() {
        authToken++;
        authSink = null;
        cancelStepTimer();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void disconnect$lambda$8() {
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = INSTANCE;
        bydKeyEngine.closeGatt();
        bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.IDLE, "已断开");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void failAuth(java.lang.String str) {
        if (authDone) {
            return;
        }
        authDone = true;
        detachAuth();
        cancelAuthDeadline();
        com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.event(com.miktone.dmqtt.carkey.BleDebugLog.Kind.FAIL, "钥匙验证", "验证失败：" + str);
        setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final android.os.Handler getHandler() {
        return (android.os.Handler) handler$delegate.getValue();
    }

    private final int intOf(int i4, u2.a<java.lang.Integer> aVar) {
        try {
            return aVar.invoke().intValue();
        } catch (java.lang.Throwable unused) {
            return i4;
        }
    }

    private final java.util.List<java.lang.Integer> keyNoCandidates(int i4) {
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        linkedHashSet.add(java.lang.Integer.valueOf(a0.b.q(i4, 0, 255)));
        java.util.Iterator it = androidx.activity.i.u(new java.lang.Integer[]{0, 1, 2, 3}).iterator();
        while (it.hasNext()) {
            linkedHashSet.add(java.lang.Integer.valueOf(((java.lang.Number) it.next()).intValue()));
        }
        return i2.l.h0(i2.l.l0(linkedHashSet), 5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void legacyKa(int i4) {
        int btResponseCodeKA;
        try {
            byte[] bArrCreateKaFrame = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createKaFrame();
            if (bArrCreateKaFrame != null) {
                if (!(bArrCreateKaFrame.length == 0)) {
                    try {
                        btResponseCodeKA = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBtResponseCodeKA() & 255;
                    } catch (java.lang.Throwable unused) {
                        btResponseCodeKA = -1;
                    }
                    attachAuth(i4, "KA 应答", 900L, new com.miktone.dmqtt.carkey.BydKeyEngine.C01011(btResponseCodeKA, i4));
                    writeAuth(i4, bArrCreateKaFrame, "KA 帧");
                    return;
                }
            }
            failAuth("KA 帧为空");
        } catch (java.lang.Throwable th) {
            failAuth("createKaFrame：".concat(th.getClass().getSimpleName()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void legacyUserPwd(int i4) {
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        legacyUserPwdAttempt(i4, 0, carKeyStore.getUid11(), carKeyStore.legacyPwdHex());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void legacyUserPwdAttempt(final int i4, final int i5, final java.lang.String str, final java.lang.String str2) {
        java.lang.Object objU;
        if (a3.n.f0(str) || a3.n.f0(str2)) {
            failAuth("老钥匙凭据缺失（uid/pwd）");
            return;
        }
        try {
            objU = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createUserIdFrame(str);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        byte[] bArrUserIdFrame = (byte[]) objU;
        if (bArrUserIdFrame == null) {
            bArrUserIdFrame = com.miktone.dmqtt.carkey.LegacyBleFrames.INSTANCE.userIdFrame(str);
        }
        if (writeAuth(i4, bArrUserIdFrame, i5 == 0 ? "用户ID帧" : "用户ID帧(上一组凭据)")) {
            getHandler().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.g0
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BydKeyEngine.legacyUserPwdAttempt$lambda$58(i4, str2, i5, str);
                }
            }, 180L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void legacyUserPwdAttempt$lambda$58(int i4, java.lang.String str, int i5, java.lang.String str2) {
        java.lang.Object objU;
        int btResponseCodeBtKeyUserInfo;
        kotlin.jvm.internal.i.f(str, "$pwdHex");
        kotlin.jvm.internal.i.f(str2, "$uid");
        if (i4 != authSession || authDone) {
            return;
        }
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        byte[] bArrLegacyPwd14 = a3.n.e0(str, carKeyStore.legacyPwdHex()) ? carKeyStore.legacyPwd14() : carKeyStore.lastGoodPwd14();
        try {
            objU = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createPwdFrame(str);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        byte[] bArrPwdFrame = (byte[]) objU;
        if (bArrPwdFrame == null) {
            bArrPwdFrame = com.miktone.dmqtt.carkey.LegacyBleFrames.INSTANCE.pwdFrame(bArrLegacyPwd14);
        }
        if (INSTANCE.writeAuth(i4, bArrPwdFrame, i5 == 0 ? "口令帧" : "口令帧(上一组凭据)")) {
            try {
                btResponseCodeBtKeyUserInfo = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBtResponseCodeBtKeyUserInfo() & 255;
            } catch (java.lang.Throwable unused) {
                btResponseCodeBtKeyUserInfo = -1;
            }
            INSTANCE.attachAuth(i4, "老钥匙认证结果", com.miktone.dmqtt.carkey.BydKeyCodes.STEP_SLOW_MS, new com.miktone.dmqtt.carkey.BydKeyEngine$legacyUserPwdAttempt$1$1(btResponseCodeBtKeyUserInfo, i5, str2, str, i4));
        }
    }

    private final void legacyVersion(int i4) {
        int btResponseCodeVersion;
        try {
            byte[] bArrCreateVersionFrame = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createVersionFrame();
            if (bArrCreateVersionFrame != null) {
                if (!(bArrCreateVersionFrame.length == 0)) {
                    try {
                        btResponseCodeVersion = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBtResponseCodeVersion() & 255;
                    } catch (java.lang.Throwable unused) {
                        btResponseCodeVersion = -1;
                    }
                    attachAuth(i4, "版本应答", 900L, new com.miktone.dmqtt.carkey.BydKeyEngine.C01021(btResponseCodeVersion, i4));
                    writeAuth(i4, bArrCreateVersionFrame, "版本帧");
                    return;
                }
            }
            failAuth("版本帧为空");
        } catch (java.lang.Throwable th) {
            failAuth("createVersionFrame：".concat(th.getClass().getSimpleName()));
        }
    }

    private final void maybeDropPriority() {
        if (_phase != com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE) {
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        if (!com.miktone.dmqtt.App.screenOn && java.lang.System.currentTimeMillis() - lastWriteAt >= LOW_POWER_IDLE_MS) {
            requestLinkPriority(2);
        } else if (linkPriority == 2) {
            requestLinkPriority(0);
        }
    }

    private final java.lang.String norm(java.util.UUID uuid) {
        java.lang.String string;
        if (uuid == null || (string = uuid.toString()) == null) {
            string = "";
        }
        java.lang.String lowerCase = string.toLowerCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        return a3.n.i0(lowerCase, "-", "", false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void noteLinkRssi(int i4) {
        _lastLinkRssi = i4;
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        int iRssiEnter = bleTuneConfig.rssiEnter() + 8;
        int iRssiEnter2 = bleTuneConfig.rssiEnter() + 2;
        if (i4 >= iRssiEnter) {
            if (strongSince <= 0) {
                strongSince = java.lang.System.currentTimeMillis();
            }
        } else if (i4 <= iRssiEnter2) {
            strongSince = 0L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004f  */
    private final void onCarCondition(byte[] bArr) {
        java.lang.Object objU;
        u2.l<? super com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus, h2.g> lVar;
        com.byd.ble.channel.CarConditionStatus carConditionStatus = new com.byd.ble.channel.CarConditionStatus();
        try {
            objU = java.lang.Boolean.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseCarConditionStatus(carConditionStatus, bArr));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (!((java.lang.Boolean) objU).booleanValue()) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("← 0x3D 车况帧解析失败（so 返回 false）");
            return;
        }
        _status = buildStatus(carConditionStatus);
        com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus = _status;
        boolean z3 = false;
        if (keyCarStatus != null ? kotlin.jvm.internal.i.b(keyCarStatus.getEngineOn(), obj) : false) {
            exitDwell();
        } else {
            com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus2 = _status;
            if (keyCarStatus2 != null && keyCarStatus2.getDoorLeftFront() == 2) {
                z3 = true;
            }
            if (z3) {
                exitDwell();
            }
        }
        com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("← 车况 ");
        com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus3 = _status;
        sb.append(keyCarStatus3 != null ? keyCarStatus3.getSummary() : null);
        keyLog.add(sb.toString());
        com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus4 = _status;
        if (keyCarStatus4 != null && (lVar = onStatus) != null) {
            lVar.invoke(keyCarStatus4);
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus5 = _status;
        if (keyCarStatus5 != null) {
            try {
                v1.m.f3354a.getClass();
                java.lang.String strH = v1.m.h();
                if (a3.n.f0(strH)) {
                    y1.f.f3696a.getClass();
                    strH = y1.f.c();
                }
                v1.e0.f3271a.x(strH, keyCarStatus5);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(20, "车况已更新");
    }

    private final void onCtrlReply(byte[] bArr) {
        int cmdType;
        java.lang.String string;
        int ctrlCmdResult = -1;
        try {
            cmdType = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseCmdType(bArr) & 255;
        } catch (java.lang.Throwable unused) {
            cmdType = -1;
        }
        try {
            ctrlCmdResult = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseCtrlCmdResult(bArr) & 255;
        } catch (java.lang.Throwable unused2) {
        }
        int i4 = 1;
        _ack = androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(cmdType), java.lang.Integer.valueOf(ctrlCmdResult)}, 2, "回显=0x%02x 结果=%d", "format(this, *args)");
        lastAckEcho = cmdType;
        lastAckResult = ctrlCmdResult;
        lastAckAt = java.lang.System.currentTimeMillis();
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("← 控车回执 " + _ack);
        u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar = cmdCb;
        if (pVar != null && (expectEcho < 0 || cmdType == expectEcho)) {
            cmdCb = null;
            if (ctrlCmdResult == 1) {
                java.lang.StringBuilder sb = new java.lang.StringBuilder("车机已执行（回执 0x");
                a0.b.l(16);
                java.lang.String string2 = java.lang.Integer.toString(cmdType, 16);
                kotlin.jvm.internal.i.e(string2, "toString(this, checkRadix(radix))");
                sb.append(string2);
                sb.append((char) 65289);
                string = sb.toString();
            } else {
                string = "车机拒绝执行（结果码=" + ctrlCmdResult + (char) 65289;
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new t1.j(ctrlCmdResult, i4, pVar, string));
        }
        com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
        java.lang.String str = _ack;
        dVar.getClass();
        com.miktone.dmqtt.App.d.g(20, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCtrlReply$lambda$26(u2.p pVar, int i4, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "$msg");
        pVar.invoke(java.lang.Boolean.valueOf(i4 == 1), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [byte[], java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void onNotify(byte[] bArr) {
        java.lang.Object objU;
        int btResponseCodeCtrlCmd;
        int btResponseCodeCarConditionStatus;
        int respTypeCodeResult;
        try {
            objU = assembler.feed(bArr);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) == null) {
            java.util.List<??> list = (java.util.List) objU;
            if (list.isEmpty()) {
                return;
            }
            u2.l<? super byte[], h2.g> lVar = authSink;
            if (lVar != null) {
                for (?? r4 : list) {
                    try {
                        lVar.invoke(r4);
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                    com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.rx(r4);
                }
                return;
            }
            try {
                btResponseCodeCtrlCmd = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBtResponseCodeCtrlCmd() & 255;
            } catch (java.lang.Throwable unused) {
                btResponseCodeCtrlCmd = -1;
            }
            try {
                btResponseCodeCarConditionStatus = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBtResponseCodeCarConditionStatus() & 255;
            } catch (java.lang.Throwable unused2) {
                btResponseCodeCarConditionStatus = -1;
            }
            java.util.Iterator it = list.iterator();
            while (it.hasNext()) {
                byte[] bArr2 = (byte[]) it.next();
                if (!com.miktone.dmqtt.carkey.CarStates.INSTANCE.feed(bArr2)) {
                    try {
                        respTypeCodeResult = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseRespTypeCodeResult(bArr2) & 255;
                    } catch (java.lang.Throwable unused3) {
                        respTypeCodeResult = -1;
                    }
                    if ((btResponseCodeCtrlCmd >= 0 && respTypeCodeResult == btResponseCodeCtrlCmd) || respTypeCodeResult == 36) {
                        onCtrlReply(bArr2);
                    } else if ((btResponseCodeCarConditionStatus < 0 || respTypeCodeResult != btResponseCodeCarConditionStatus) && respTypeCodeResult != 61) {
                        try {
                            com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE.noteOtherFrame(bArr2);
                            h2.g gVar2 = h2.g.f1518a;
                        } catch (java.lang.Throwable th3) {
                            a0.b.u(th3);
                        }
                        com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                        java.lang.StringBuilder sb = new java.lang.StringBuilder("← 下行帧 type=0x");
                        a0.b.l(16);
                        java.lang.String string = java.lang.Integer.toString(respTypeCodeResult, 16);
                        kotlin.jvm.internal.i.e(string, "toString(this, checkRadix(radix))");
                        sb.append(string);
                        sb.append(' ');
                        sb.append(keyLog.hex(bArr2));
                        keyLog.detail(sb.toString());
                    } else {
                        onCarCondition(bArr2);
                    }
                    com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.rx(bArr2);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openGatt() {
        android.bluetooth.BluetoothAdapter bluetoothAdapter;
        android.content.Context context = appCtx;
        if (context == null || (bluetoothAdapter = adapter) == null) {
            return;
        }
        java.lang.String str = _address;
        if (a3.n.f0(str)) {
            return;
        }
        try {
            android.bluetooth.BluetoothDevice remoteDevice = bluetoothAdapter.getRemoteDevice(str);
            android.bluetooth.BluetoothGatt bluetoothGattB = android.os.Build.VERSION.SDK_INT >= 23 ? androidx.appcompat.widget.l.b(remoteDevice, context, gattCb) : remoteDevice.connectGatt(context, false, gattCb);
            gatt = bluetoothGattB;
            if (bluetoothGattB == null) {
                setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "connectGatt 返回空（适配器忙）");
            }
        } catch (java.lang.Throwable th) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.error("connectGatt", th);
            setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "建连异常：".concat(th.getClass().getSimpleName()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final android.bluetooth.BluetoothGattCharacteristic pickChar(android.bluetooth.BluetoothGatt bluetoothGatt, java.lang.String str, int i4) {
        java.lang.String strNorm = norm(java.util.UUID.fromString(str));
        java.util.Iterator<android.bluetooth.BluetoothGattService> it = bluetoothGatt.getServices().iterator();
        while (it.hasNext()) {
            for (android.bluetooth.BluetoothGattCharacteristic bluetoothGattCharacteristic : it.next().getCharacteristics()) {
                if (kotlin.jvm.internal.i.b(norm(bluetoothGattCharacteristic.getUuid()), strNorm) && (bluetoothGattCharacteristic.getProperties() & i4) != 0) {
                    return bluetoothGattCharacteristic;
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final android.bluetooth.BluetoothGattService pickService(android.bluetooth.BluetoothGatt bluetoothGatt) {
        java.lang.Object obj;
        java.lang.Object next;
        java.lang.String strNorm = norm(java.util.UUID.fromString(com.miktone.dmqtt.carkey.BydKeyCodes.UUID_SVC_BYD));
        java.util.List<android.bluetooth.BluetoothGattService> services = bluetoothGatt.getServices();
        kotlin.jvm.internal.i.e(services, "g.services");
        java.util.Iterator<T> it = services.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kotlin.jvm.internal.i.b(INSTANCE.norm(((android.bluetooth.BluetoothGattService) next).getUuid()), strNorm));
        android.bluetooth.BluetoothGattService bluetoothGattService = (android.bluetooth.BluetoothGattService) next;
        if (bluetoothGattService != null) {
            return bluetoothGattService;
        }
        java.util.List<android.bluetooth.BluetoothGattService> services2 = bluetoothGatt.getServices();
        kotlin.jvm.internal.i.e(services2, "g.services");
        for (java.lang.Object obj2 : services2) {
            if (a3.n.k0(INSTANCE.norm(((android.bluetooth.BluetoothGattService) obj2).getUuid()), "4259", false)) {
                obj = obj2;
                break;
            }
        }
        return (android.bluetooth.BluetoothGattService) obj;
    }

    private final void requestLinkPriority(int i4) {
        android.bluetooth.BluetoothGatt bluetoothGatt;
        if (linkPriority == i4 || (bluetoothGatt = gatt) == null) {
            return;
        }
        linkPriority = i4;
        getHandler().post(new com.miktone.dmqtt.carkey.w(i4, 2, bluetoothGatt));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void requestLinkPriority$lambda$2(android.bluetooth.BluetoothGatt bluetoothGatt, int i4) {
        kotlin.jvm.internal.i.f(bluetoothGatt, "$g");
        try {
            bluetoothGatt.requestConnectionPriority(i4);
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void requestStatus$lambda$72() {
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = INSTANCE;
        try {
            byte[] bArrCreateVehicleStatusInquiryFrame = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createVehicleStatusInquiryFrame(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getOperationTypeCarConditionInquiry());
            if (bArrCreateVehicleStatusInquiryFrame != null) {
                if (!(bArrCreateVehicleStatusInquiryFrame.length == 0)) {
                    bydKeyEngine.writeFrame(bArrCreateVehicleStatusInquiryFrame, "车况查询帧");
                }
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long rssiPollGapMs() {
        java.lang.Object objU;
        try {
            objU = java.lang.Long.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pollMs());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = 500L;
        }
        long jR = a0.b.r(((java.lang.Number) objU).longValue(), 300L, PRIORITY_RESTORE_MS);
        if (wantFastRssi.invoke().booleanValue()) {
            return jR;
        }
        return (inCarDwell() || slowRssi.invoke().booleanValue()) ? java.lang.Math.max(jR, DWELL_POLL_MS) : jR;
    }

    private final void schedulePriorityRestore() {
        java.lang.Runnable runnable = priorityTask;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        com.miktone.dmqtt.carkey.b bVar = new com.miktone.dmqtt.carkey.b(1);
        priorityTask = bVar;
        getHandler().postDelayed(bVar, PRIORITY_RESTORE_MS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void schedulePriorityRestore$lambda$4() {
        priorityTask = null;
        INSTANCE.maybeDropPriority();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleStateSub(final int i4) {
        long[] jArr = STATE_SUB_AT;
        if (i4 >= jArr.length) {
            return;
        }
        java.lang.Runnable runnable = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.BydKeyEngine$scheduleStateSub$r$1
            @Override // java.lang.Runnable
            public void run() {
                if (com.miktone.dmqtt.carkey.BydKeyEngine.stateSubTask != this) {
                    return;
                }
                if (com.miktone.dmqtt.carkey.BydKeyEngine._phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE) {
                    com.miktone.dmqtt.carkey.BydKeyEngine.stateSubRound = i4 + 1;
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    bydKeyEngine.sendStateSubFrames();
                    bydKeyEngine.scheduleStateSub(i4 + 1);
                    return;
                }
                com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[状态订阅] 链路已不在 LIVE（phase=" + com.miktone.dmqtt.carkey.BydKeyEngine._phase + "）→ 停止后续轮次");
            }
        };
        stateSubTask = runnable;
        getHandler().postDelayed(runnable, jArr[i4]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void send$lambda$67(byte[] bArr, int i4, u2.p pVar) {
        kotlin.jvm.internal.i.f(pVar, "$cb");
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = INSTANCE;
        if (bydKeyEngine.writeFrame(bArr, androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1, "控车帧 cmd=0x%02x", "format(this, *args)"))) {
            bydKeyEngine.getHandler().postDelayed(new com.miktone.dmqtt.carkey.e(5), com.miktone.dmqtt.carkey.BydKeyCodes.CMD_TIMEOUT_MS);
            return;
        }
        cmdCb = null;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.b0(2, pVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void send$lambda$67$lambda$64(u2.p pVar) {
        kotlin.jvm.internal.i.f(pVar, "$cb");
        pVar.invoke(java.lang.Boolean.FALSE, "控制帧没写出去（链路已失效）");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void send$lambda$67$lambda$66() {
        u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar = cmdCb;
        if (pVar == null) {
            return;
        }
        cmdCb = null;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.z0(2, pVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void send$lambda$67$lambda$66$lambda$65(u2.p pVar) {
        kotlin.jvm.internal.i.f(pVar, "$c");
        pVar.invoke(java.lang.Boolean.TRUE, "已写出控制帧（车机回执未到，以车况 0x3D 为准）");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sendNoWait$lambda$68(byte[] bArr, int i4) {
        kotlin.jvm.internal.i.f(bArr, "$frame");
        INSTANCE.writeFrame(bArr, androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1, "自动控车帧 cmd=0x%02x", "format(this, *args)"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    public final void sendStateSubFrames() {
        int i4 = 1;
        int i5 = stateSubRound % 2 == 1 ? 4 : 5;
        ?? SendStateSubOne = sendStateSubOne(35, i5);
        int i6 = SendStateSubOne;
        if (sendStateSubOne(50, i5)) {
            i6 = SendStateSubOne + 1;
        }
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[状态订阅] 第 " + stateSubRound + '/' + STATE_SUB_AT.length + " 轮 → 0x23/0x32 已发(" + i6 + ")｜" + com.miktone.dmqtt.carkey.CarStates.INSTANCE.summary());
        int i7 = authSession;
        getHandler().postDelayed(new com.miktone.dmqtt.carkey.g(i7, i5, i4), 600L);
        if (stateSubRound <= 1) {
            getHandler().postDelayed(new com.miktone.dmqtt.carkey.q0(i7, i5, i4), DWELL_POLL_MS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sendStateSubFrames$lambda$76(int i4, int i5) {
        if (i4 == authSession && _phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE && INSTANCE.sendStateSubOne(54, i5)) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.detail("[状态订阅] 0x36 已发");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sendStateSubFrames$lambda$77(int i4, int i5) {
        if (i4 == authSession && _phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE && INSTANCE.sendStateSubOne(40, i5)) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.detail("[状态订阅] 0x28 已发（门位图）");
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x003d A[PHI: r13
  0x003d: PHI (r13v13 java.lang.Object) = (r13v31 java.lang.Object), (r13v32 java.lang.Object), (r13v33 java.lang.Object) binds: [B:50:0x008e, B:27:0x003a, B:20:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    private final boolean sendStateSubOne(int i4, int i5) {
        java.lang.Object objU;
        java.lang.Object obj;
        java.lang.Object objU2;
        java.lang.Object objU3;
        try {
            com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
            java.lang.Object obj2 = null;
            obj2 = null;
            byte[] bArrCreateAutoStateUploadFrame = null;
            obj2 = null;
            if (!carKeyStore.isLegacy()) {
                byte[] bArr = carRnd8;
                byte[] bArr2 = appRnd8;
                java.lang.String dk = carKeyStore.getDk();
                if (bArr != null && bArr2 != null) {
                    if (!(dk.length() == 0)) {
                        byte[] bArr3 = new byte[12];
                        for (int i6 = 0; i6 < 12; i6++) {
                            bArr3[i6] = -1;
                        }
                        bArr3[0] = -46;
                        bArr3[1] = 1;
                        bArr3[2] = (byte) i5;
                        bArr3[3] = (byte) i4;
                        bArr3[4] = 0;
                        try {
                            objU = com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE.buildDataFrame(dk, bArr, bArr2, bArr3);
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        boolean z3 = objU instanceof h2.c.a;
                        obj = objU;
                        if (!z3) {
                            obj2 = obj;
                        }
                        bArrCreateAutoStateUploadFrame = (byte[]) obj2;
                    }
                }
                com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                java.lang.String str = java.lang.String.format("[状态订阅] 0x%02X 跳过：缺会话随机数/密钥", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1));
                kotlin.jvm.internal.i.e(str, "format(this, *args)");
                keyLog.detail(str);
                return false;
            }
            if (i4 == 35) {
                bArrCreateAutoStateUploadFrame = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createAutoStateUploadFrame(true, i5);
            } else if (i4 == 40) {
                bArrCreateAutoStateUploadFrame = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createAutoTCPStateUploadFrame(true, i5);
            } else if (i4 == 50) {
                try {
                    objU2 = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createNTAutoStateUploadFrame(true, i5);
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                boolean z4 = objU2 instanceof h2.c.a;
                obj = objU2;
                if (!z4) {
                    obj2 = obj;
                }
                bArrCreateAutoStateUploadFrame = (byte[]) obj2;
            } else if (i4 == 54) {
                try {
                    objU3 = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createNTAutoTCPStateUploadFrameV3(true, i5);
                } catch (java.lang.Throwable th3) {
                    objU3 = a0.b.u(th3);
                }
                boolean z5 = objU3 instanceof h2.c.a;
                obj = objU3;
                if (!z5) {
                    obj2 = obj;
                }
                bArrCreateAutoStateUploadFrame = (byte[]) obj2;
            }
            if (bArrCreateAutoStateUploadFrame != null) {
                if (!(bArrCreateAutoStateUploadFrame.length == 0)) {
                    java.lang.String str2 = java.lang.String.format("状态订阅 0x%02X", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1));
                    kotlin.jvm.internal.i.e(str2, "format(this, *args)");
                    return writeFrame(bArrCreateAutoStateUploadFrame, str2);
                }
            }
            com.miktone.dmqtt.carkey.KeyLog keyLog2 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            java.lang.String str3 = java.lang.String.format("[状态订阅] 0x%02X 无此帧（so 返回空）", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1));
            kotlin.jvm.internal.i.e(str3, "format(this, *args)");
            keyLog2.detail(str3);
            return false;
        } catch (java.lang.Throwable th4) {
            com.miktone.dmqtt.carkey.KeyLog keyLog3 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            java.lang.String str4 = java.lang.String.format("[状态订阅] 0x%02X 异常：" + th4.getClass().getSimpleName() + ": " + th4.getMessage(), java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1));
            kotlin.jvm.internal.i.e(str4, "format(this, *args)");
            keyLog3.add(str4);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase, java.lang.String str) {
        com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase2 = _phase;
        com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase3 = com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE;
        boolean z3 = phase2 == phase3;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase4 = com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING;
        if (phase == phase4 && phase2 != phase4) {
            linkStartAt = jCurrentTimeMillis;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase5 = com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING;
        if (phase == phase5 && phase2 != phase5) {
            authStartAt = jCurrentTimeMillis;
        }
        _phase = phase;
        _detail = str;
        if (phase2 == phase3 && phase != phase3) {
            try {
                com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE.onLinkDown();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
        if (phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE && !z3) {
            liveAt = jCurrentTimeMillis;
            long j4 = -1;
            long j5 = (linkStartAt <= 0 || authStartAt < linkStartAt) ? -1L : authStartAt - linkStartAt;
            if (authStartAt > 0 && jCurrentTimeMillis >= authStartAt) {
                j4 = jCurrentTimeMillis - authStartAt;
            }
            try {
                v1.t.b();
                if (j5 >= 0) {
                    v1.t.f3388n = j5;
                }
                if (j4 >= 0) {
                    v1.t.f3389o = j4;
                }
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
            try {
                com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE.onLinkLive(jCurrentTimeMillis);
                h2.g gVar3 = h2.g.f1518a;
            } catch (java.lang.Throwable th3) {
                a0.b.u(th3);
            }
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase6 = com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE;
        if (phase == phase6 && !z3) {
            startRssiPoll();
            maybeDropPriority();
        } else if (phase != phase6 && z3) {
            stopRssiPoll();
        }
        if (phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING || phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING || phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING) {
            armLinkTimeout(phase);
        } else {
            cancelLinkTimeout();
        }
        if (!a3.n.f0(str)) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[" + phase.name() + "] " + str);
        }
        try {
            u2.l<? super com.miktone.dmqtt.carkey.BydKeyEngine.Phase, h2.g> lVar = onPhase;
            if (lVar != null) {
                lVar.invoke(phase);
                h2.g gVar4 = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(20, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startAuth() {
        if (gatt == null || sendChar == null) {
            failAuth("链路未就绪");
            return;
        }
        authSession++;
        authDone = false;
        detachAuth();
        try {
            com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.clearVerifyCode();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        armAuthDeadline(authSession);
        if (com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.isLegacy()) {
            startLegacyAuth(authSession);
        } else {
            startDkAuth(authSession);
        }
    }

    private final void startDkAuth(int i4) {
        int bleTransitionProtocol;
        java.lang.Object objU;
        try {
            bleTransitionProtocol = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBleTransitionProtocol();
        } catch (java.lang.Throwable unused) {
            bleTransitionProtocol = 2;
        }
        try {
            com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.setBluetoothVersion(bleTransitionProtocol);
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        keyCandidates = keyNoCandidates(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getKeyNo());
        try {
            objU = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createWakeUpFrame();
        } catch (java.lang.Throwable th2) {
            objU = a0.b.u(th2);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        byte[] bArr = (byte[]) objU;
        if (bArr != null) {
            int i5 = 0;
            if (!(bArr.length == 0)) {
                if (writeAuth(i4, bArr, "唤醒帧")) {
                    getHandler().postDelayed(new com.miktone.dmqtt.carkey.h0(i4, i5), 200L);
                    return;
                }
                return;
            }
        }
        failAuth("createWakeUpFrame 返回空（so 不支持该方法）");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startDkAuth$lambda$44(int i4) {
        if (i4 != authSession || authDone) {
            return;
        }
        startDkHandshake$default(INSTANCE, i4, 0, 0, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startDkHandshake(int i4, int i5, int i6) {
        java.lang.Object objU;
        int btResponseCodeExchangeRandom;
        if (i4 != authSession || authDone || i5 >= keyCandidates.size()) {
            return;
        }
        byte bIntValue = (byte) keyCandidates.get(i5).intValue();
        try {
            objU = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createAppRndFrame(bIntValue);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        byte[] bArr = (byte[]) objU;
        if (bArr == null || bArr.length < 11) {
            failAuth("createAppRndFrame 返回空");
            return;
        }
        appRnd8 = a3.j.N(bArr, 3, 11);
        if (writeAuth(i4, bArr, androidx.activity.j.b(new java.lang.StringBuilder("AppRnd(keyNo="), bIntValue & 255, ')'))) {
            try {
                btResponseCodeExchangeRandom = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBtResponseCodeExchangeRandom() & 255;
            } catch (java.lang.Throwable unused) {
                btResponseCodeExchangeRandom = -1;
            }
            attachAuth(i4, "随机数应答", 900L, new com.miktone.dmqtt.carkey.BydKeyEngine.C01031(btResponseCodeExchangeRandom, i6, bIntValue, i5, i4));
        }
    }

    public static /* synthetic */ void startDkHandshake$default(com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine, int i4, int i5, int i6, int i7, java.lang.Object obj) {
        if ((i7 & 4) != 0) {
            i6 = 0;
        }
        bydKeyEngine.startDkHandshake(i4, i5, i6);
    }

    private final void startLegacyAuth(int i4) {
        int bleProtocol;
        java.lang.Object objU;
        try {
            bleProtocol = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBleProtocol();
        } catch (java.lang.Throwable unused) {
            bleProtocol = 1;
        }
        try {
            com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.setBluetoothVersion(bleProtocol);
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            objU = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createWakeUpFrame();
        } catch (java.lang.Throwable th2) {
            objU = a0.b.u(th2);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        byte[] bArr = (byte[]) objU;
        if (bArr != null) {
            if (!(bArr.length == 0)) {
                if (writeAuth(i4, bArr, "唤醒①")) {
                    getHandler().postDelayed(new com.miktone.dmqtt.carkey.k(i4, bArr), 200L);
                    return;
                }
                return;
            }
        }
        failAuth("老钥匙唤醒帧造不出");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startLegacyAuth$lambda$52(int i4, byte[] bArr) {
        java.lang.Object objU;
        if (i4 != authSession || authDone) {
            return;
        }
        try {
            objU = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.createWakeUpFrame();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        byte[] bArr2 = (byte[]) objU;
        if (bArr2 != null) {
            bArr = bArr2;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = INSTANCE;
        if (bydKeyEngine.writeAuth(i4, bArr, "唤醒②")) {
            bydKeyEngine.getHandler().postDelayed(new com.miktone.dmqtt.carkey.m0(i4, 2), 400L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startLegacyAuth$lambda$52$lambda$51(int i4) {
        if (i4 != authSession || authDone) {
            return;
        }
        INSTANCE.legacyVersion(i4);
    }

    private final void startRssiPoll() {
        stopRssiPoll();
        long jRssiPollGapMs = rssiPollGapMs();
        java.lang.Runnable runnable = new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.BydKeyEngine$startRssiPoll$r$1
            @Override // java.lang.Runnable
            public void run() {
                android.bluetooth.BluetoothGatt bluetoothGatt = com.miktone.dmqtt.carkey.BydKeyEngine.gatt;
                if (com.miktone.dmqtt.carkey.BydKeyEngine._phase != com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE || bluetoothGatt == null) {
                    return;
                }
                try {
                    bluetoothGatt.readRemoteRssi();
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                bydKeyEngine.getHandler().postDelayed(this, bydKeyEngine.rssiPollGapMs());
            }
        };
        rssiTask = runnable;
        getHandler().postDelayed(runnable, jRssiPollGapMs);
    }

    private final void startStateSub() {
        stopStateSub();
        stateSubRound = 0;
        scheduleStateSub(0);
    }

    private final void stopRssiPoll() {
        java.lang.Runnable runnable = rssiTask;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        rssiTask = null;
    }

    private final void stopStateSub() {
        java.lang.Runnable runnable = stateSubTask;
        if (runnable != null) {
            INSTANCE.getHandler().removeCallbacks(runnable);
        }
        stateSubTask = null;
        stateSubRound = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void succeedAuth(java.lang.String str) {
        if (authDone) {
            return;
        }
        authDone = true;
        detachAuth();
        cancelAuthDeadline();
        reconnectCount = 0;
        lastWriteAt = java.lang.System.currentTimeMillis();
        linkPriority = -1;
        setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE, str);
        com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.event(com.miktone.dmqtt.carkey.BleDebugLog.Kind.OK, "钥匙验证", "验证通过");
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("✓ " + str + " → LIVE：保持长连接，后续控车直接写帧");
        startStateSub();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void trouble(int i4, int i5, java.lang.String str) {
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[故障码] (" + i4 + ',' + i5 + ") " + str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean writeAuth(int i4, byte[] bArr, java.lang.String str) {
        if (i4 != authSession || authDone) {
            return false;
        }
        boolean zWriteFrame = writeFrame(bArr, str);
        if (!zWriteFrame) {
            trouble(851, 153, p.f.a(str, " 写特征失败（err=8，需重连而非重发）"));
            failAuth(p.f.a(str, " 写入失败（err=8，等待链路重建）"));
        }
        return zWriteFrame;
    }

    private final boolean writeFrame(byte[] bArr, java.lang.String str) {
        com.miktone.dmqtt.carkey.KeyLog keyLog;
        java.lang.StringBuilder sb;
        java.lang.String str2;
        boolean zWriteCharacteristic;
        android.bluetooth.BluetoothGatt bluetoothGatt = gatt;
        android.bluetooth.BluetoothGattCharacteristic bluetoothGattCharacteristic = sendChar;
        if (bluetoothGatt == null || bluetoothGattCharacteristic == null) {
            keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            sb = new java.lang.StringBuilder("✗ ");
            sb.append(str);
            str2 = " 未写出（链路/特征为空）";
        } else {
            lastWriteAt = java.lang.System.currentTimeMillis();
            exitDwell();
            requestLinkPriority(1);
            schedulePriorityRestore();
            for (int i4 = 0; i4 < 3; i4++) {
                try {
                    bluetoothGattCharacteristic.setWriteType(1);
                    bluetoothGattCharacteristic.setValue(bArr);
                    zWriteCharacteristic = bluetoothGatt.writeCharacteristic(bluetoothGattCharacteristic);
                } catch (java.lang.Throwable th) {
                    com.miktone.dmqtt.carkey.KeyLog.INSTANCE.error(str, th);
                    zWriteCharacteristic = false;
                }
                if (zWriteCharacteristic) {
                    com.miktone.dmqtt.carkey.KeyLog keyLog2 = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                    keyLog2.add("→ " + str + ' ' + bArr.length + "B " + keyLog2.hex(bArr));
                    com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.tx(str, bArr);
                    return true;
                }
                if (i4 < 2) {
                    try {
                        java.lang.Thread.sleep(90L);
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                }
            }
            keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            sb = new java.lang.StringBuilder("✗ ");
            sb.append(str);
            str2 = " 写帧重试 3 次仍失败";
        }
        sb.append(str2);
        keyLog.add(sb.toString());
        return false;
    }

    public final int codeOf(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.Integer num = com.miktone.dmqtt.carkey.BydKeyCodes.INSTANCE.commandCodes().get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final void connect(android.content.Context context, java.lang.String str, long j4) {
        kotlin.jvm.internal.i.f(context, "context");
        kotlin.jvm.internal.i.f(str, "mac");
        connectTimeoutMs = j4;
        appCtx = context.getApplicationContext();
        try {
            y1.a.f3656a.getClass();
            y1.a.h();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        java.lang.Object systemService = context.getSystemService("bluetooth");
        android.bluetooth.BluetoothManager bluetoothManager = systemService instanceof android.bluetooth.BluetoothManager ? (android.bluetooth.BluetoothManager) systemService : null;
        adapter = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
        _address = str;
        explicitStop = false;
        reconnectCount = 0;
        cancelReconnect();
        java.lang.String strEnsureNative = ensureNative();
        if (strEnsureNative != null) {
            setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, strEnsureNative);
            return;
        }
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        if (!carKeyStore.ready()) {
            setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, b0.d.d(new java.lang.StringBuilder("未配置钥匙凭据（"), carKeyStore.isLegacy() ? "老钥匙 uid/密码" : "DK 新钥匙", (char) 65289));
            return;
        }
        android.bluetooth.BluetoothAdapter bluetoothAdapter = adapter;
        if (bluetoothAdapter != null) {
            if (bluetoothAdapter.isEnabled()) {
                com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase = com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING;
                java.lang.StringBuilder sbF = androidx.activity.result.d.f("连接 ", str, " · ");
                sbF.append(carKeyStore.isLegacy() ? "老钥匙" : "DK 新钥匙");
                setPhase(phase, sbF.toString());
                getHandler().post(new com.miktone.dmqtt.carkey.b(2));
                return;
            }
        }
        setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "系统蓝牙未开启");
    }

    public final void disconnect() {
        explicitStop = true;
        cancelReconnect();
        cancelLinkTimeout();
        getHandler().post(new com.miktone.dmqtt.carkey.d(4));
    }

    public final java.lang.String ensureNative() {
        try {
            com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getBleProtocol();
            java.lang.String strSelfTest = com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE.selfTest();
            if (strSelfTest != null) {
                return "软件帧算法自检失败：".concat(strSelfTest);
            }
            return null;
        } catch (java.lang.Throwable th) {
            return "原厂 so 未加载：" + th.getClass().getSimpleName() + ": " + th.getMessage();
        }
    }

    public final void exitDwell() {
        strongSince = 0L;
    }

    public final java.lang.String getAck() {
        return _ack;
    }

    public final java.lang.String getAddress() {
        return _address;
    }

    public final java.lang.String getDetail() {
        return _detail;
    }

    public final long getLastAckAt() {
        return lastAckAt;
    }

    public final int getLastAckEcho() {
        return lastAckEcho;
    }

    public final int getLastAckResult() {
        return lastAckResult;
    }

    public final int getLastLinkRssi() {
        return _lastLinkRssi;
    }

    public final long getLiveAt() {
        return liveAt;
    }

    public final u2.l<java.lang.Integer, h2.g> getOnLinkRssi() {
        return onLinkRssi;
    }

    public final u2.l<com.miktone.dmqtt.carkey.BydKeyEngine.Phase, h2.g> getOnPhase() {
        return onPhase;
    }

    public final u2.l<com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus, h2.g> getOnStatus() {
        return onStatus;
    }

    public final com.miktone.dmqtt.carkey.BydKeyEngine.Phase getPhase() {
        return _phase;
    }

    public final u2.a<java.lang.Boolean> getReconnectAllowed() {
        return reconnectAllowed;
    }

    public final u2.a<java.lang.Boolean> getSlowRssi() {
        return slowRssi;
    }

    public final com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus getStatus() {
        return _status;
    }

    public final u2.a<java.lang.Boolean> getWantFastRssi() {
        return wantFastRssi;
    }

    public final boolean inCarDwell() {
        if (_phase != com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE) {
            return false;
        }
        long j4 = strongSince;
        if (j4 <= 0) {
            return false;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus = _status;
        return java.lang.System.currentTimeMillis() - j4 >= (keyCarStatus != null ? kotlin.jvm.internal.i.b(keyCarStatus.getEngineOn(), java.lang.Boolean.TRUE) : false ? DWELL_FAST_MS : 60000L);
    }

    public final boolean isLive() {
        return _phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE;
    }

    public final void requestStatus(u2.l<? super com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus, h2.g> lVar) {
        com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus;
        kotlin.jvm.internal.i.f(lVar, "cb");
        if (isLive()) {
            getHandler().post(new com.miktone.dmqtt.carkey.d(5));
            keyCarStatus = _status;
        } else {
            keyCarStatus = null;
        }
        lVar.invoke(keyCarStatus);
    }

    public final void send(int i4, u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar) {
        kotlin.jvm.internal.i.f(pVar, "cb");
        if (!isLive()) {
            pVar.invoke(java.lang.Boolean.FALSE, "直连未就绪（" + statusText() + (char) 65289);
            return;
        }
        byte[] bArrBuildCtrl = buildCtrl(i4);
        if (bArrBuildCtrl == null) {
            pVar.invoke(java.lang.Boolean.FALSE, "控制帧构造失败（凭据/会话随机数不全）");
            return;
        }
        cmdCb = pVar;
        expectEcho = i4;
        getHandler().post(new t1.j(i4, 2, bArrBuildCtrl, pVar));
    }

    public final boolean sendNoWait(int i4) {
        byte[] bArrBuildCtrl;
        if (!isLive() || (bArrBuildCtrl = buildCtrl(i4)) == null) {
            return false;
        }
        getHandler().post(new a0.k(i4, 2, bArrBuildCtrl));
        return true;
    }

    public final void setOnLinkRssi(u2.l<? super java.lang.Integer, h2.g> lVar) {
        onLinkRssi = lVar;
    }

    public final void setOnPhase(u2.l<? super com.miktone.dmqtt.carkey.BydKeyEngine.Phase, h2.g> lVar) {
        onPhase = lVar;
    }

    public final void setOnStatus(u2.l<? super com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus, h2.g> lVar) {
        onStatus = lVar;
    }

    public final void setReconnectAllowed(u2.a<java.lang.Boolean> aVar) {
        kotlin.jvm.internal.i.f(aVar, "<set-?>");
        reconnectAllowed = aVar;
    }

    public final void setSlowRssi(u2.a<java.lang.Boolean> aVar) {
        kotlin.jvm.internal.i.f(aVar, "<set-?>");
        slowRssi = aVar;
    }

    public final void setWantFastRssi(u2.a<java.lang.Boolean> aVar) {
        kotlin.jvm.internal.i.f(aVar, "<set-?>");
        wantFastRssi = aVar;
    }

    public final java.lang.String statusText() {
        switch (com.miktone.dmqtt.carkey.BydKeyEngine.WhenMappings.$EnumSwitchMapping$0[_phase.ordinal()]) {
            case 1:
                return "未连接";
            case 2:
                return "连接中";
            case 3:
                return "发现服务";
            case 4:
                return "数字钥匙认证中";
            case 5:
                return "已认证 · 蓝牙直控就绪";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                return "未就绪";
            default:
                throw new y0.c();
        }
    }
}
