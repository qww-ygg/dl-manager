package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydKeyCodes {
    public static final long AUTH_INTERVAL_MS = 180;
    public static final long AUTH_TIMEOUT_MS = 15000;
    public static final long CMD_TIMEOUT_MS = 8000;
    public static final int CODE_AUTH_RESULT = 43;
    public static final int CODE_CAR_CONDITION = 61;
    public static final int CODE_CTRL = 36;
    public static final int CODE_MICRO_SWITCH = 37;
    public static final int FUNC_AC_OFF = 9009;
    public static final int FUNC_AC_ON = 9003;
    public static final int FUNC_FIND = 9005;
    public static final int FUNC_FLASH = 9010;
    public static final int FUNC_LOCK = 9002;
    public static final int FUNC_STALL = 9008;
    public static final int FUNC_TRUNK = 9011;
    public static final int FUNC_TRUNK_CLOSE_ELE = 9020;
    public static final int FUNC_TRUNK_OPEN_ELE = 9019;
    public static final int FUNC_UNLOCK = 9001;
    public static final int FUNC_WINDOW_CLOSE = 9007;
    public static final long RETRY_APPRND_MS = 200;
    public static final long SECOND_WAKE_MS = 200;
    public static final long SECOND_WAKE_TO_VERSION_MS = 400;
    public static final long SEND_GAP_MS = 260;
    public static final long STEP_FAST_MS = 900;
    public static final long STEP_SLOW_MS = 1600;
    public static final java.lang.String UUID_CCCD = "00002902-0000-1000-8000-00805f9b34fb";
    public static final java.lang.String UUID_DEVICE_NAME = "00002a00-0000-1000-8000-00805f9b34fb";
    public static final java.lang.String UUID_GAP_SERVICE = "00001800-0000-1000-8000-00805f9b34fb";
    public static final java.lang.String UUID_RECV = "42590003-4155-544F-E0A9-E50E24DCCA9E";
    public static final java.lang.String UUID_SEND = "42590002-4155-544F-E0A9-E50E24DCCA9E";
    public static final java.lang.String UUID_SVC_BYD = "42594420-4155-544F-E0A9-E50E24DCCA9E";
    public static final long VERSION_TO_KA_MS = 200;
    public static final long WAKE_TO_APPRND_MS = 200;
    public static final com.miktone.dmqtt.carkey.BydKeyCodes INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes();
    private static final java.util.List<com.miktone.dmqtt.carkey.BydKeyCodes.Action> actions = androidx.activity.i.u(new com.miktone.dmqtt.carkey.BydKeyCodes.Action[]{new com.miktone.dmqtt.carkey.BydKeyCodes.Action("UNLOCK", com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, true), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("LOCK", com.miktone.dmqtt.ui.widget.CarCommands.LOCK, true), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("TRUNK", "开尾门", true), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("WINDOW_CLOSE", "升窗", false, 4, null), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("AC_ON", "开空调", false, 4, null), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("AC_OFF", "关空调", false, 4, null), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("STALL", com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, true), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("START_ENGINE", com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, true), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("FLASH_LIGHT", "闪灯", false, 4, null), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("SEARCH_AUTO", com.miktone.dmqtt.ui.widget.CarCommands.FIND, false, 4, null), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("OPEN_REAR_DOOR", "开电尾门", true), new com.miktone.dmqtt.carkey.BydKeyCodes.Action("CLOSE_REAR_DOOR", "关电尾门", true)});
    private static final java.util.Map<java.lang.String, java.lang.Integer> fallback = i2.s.M(new h2.b("UNLOCK", 5), new h2.b("LOCK", 7), new h2.b("TRUNK", 6), new h2.b("WINDOW_CLOSE", 12), new h2.b("AC_ON", 3), new h2.b("AC_OFF", 8), new h2.b("STALL", 9), new h2.b("START_ENGINE", 2), new h2.b("FLASH_LIGHT", 22), new h2.b("SEARCH_AUTO", 10), new h2.b("OPEN_REAR_DOOR", 26), new h2.b("CLOSE_REAR_DOOR", 24));

    public static final class Action {
        private final boolean danger;
        private final java.lang.String key;
        private final java.lang.String label;

        public Action(java.lang.String str, java.lang.String str2, boolean z3) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "label");
            this.key = str;
            this.label = str2;
            this.danger = z3;
        }

        public /* synthetic */ Action(java.lang.String str, java.lang.String str2, boolean z3, int i4, kotlin.jvm.internal.e eVar) {
            this(str, str2, (i4 & 4) != 0 ? false : z3);
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.BydKeyCodes.Action copy$default(com.miktone.dmqtt.carkey.BydKeyCodes.Action action, java.lang.String str, java.lang.String str2, boolean z3, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = action.key;
            }
            if ((i4 & 2) != 0) {
                str2 = action.label;
            }
            if ((i4 & 4) != 0) {
                z3 = action.danger;
            }
            return action.copy(str, str2, z3);
        }

        public final java.lang.String component1() {
            return this.key;
        }

        public final java.lang.String component2() {
            return this.label;
        }

        public final boolean component3() {
            return this.danger;
        }

        public final com.miktone.dmqtt.carkey.BydKeyCodes.Action copy(java.lang.String str, java.lang.String str2, boolean z3) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "label");
            return new com.miktone.dmqtt.carkey.BydKeyCodes.Action(str, str2, z3);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BydKeyCodes.Action)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BydKeyCodes.Action action = (com.miktone.dmqtt.carkey.BydKeyCodes.Action) obj;
            return kotlin.jvm.internal.i.b(this.key, action.key) && kotlin.jvm.internal.i.b(this.label, action.label) && this.danger == action.danger;
        }

        public final boolean getDanger() {
            return this.danger;
        }

        public final java.lang.String getKey() {
            return this.key;
        }

        public final java.lang.String getLabel() {
            return this.label;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v4, types: [int] */
        /* JADX WARN: Type inference failed for: r1v2, types: [int] */
        /* JADX WARN: Type inference failed for: r1v3 */
        /* JADX WARN: Type inference failed for: r1v4 */
        public int hashCode() {
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.label, this.key.hashCode() * 31, 31);
            boolean z3 = this.danger;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            return iA + r4;
        }

        public java.lang.String toString() {
            return "Action(key=" + this.key + ", label=" + this.label + ", danger=" + this.danger + ')';
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeUnlockFourDoors());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$10, reason: invalid class name */
    public static final class AnonymousClass10 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass10 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass10();

        public AnonymousClass10() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeSearchAuto());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$11, reason: invalid class name */
    public static final class AnonymousClass11 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass11 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass11();

        public AnonymousClass11() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeOpenEleRearDoor());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$12, reason: invalid class name */
    public static final class AnonymousClass12 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass12 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass12();

        public AnonymousClass12() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeCloseEleRearDoor());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$2, reason: invalid class name */
    public static final class AnonymousClass2 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass2 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeLock());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$4, reason: invalid class name */
    public static final class AnonymousClass4 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass4 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass4();

        public AnonymousClass4() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeRiseAutoWindow());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$5, reason: invalid class name */
    public static final class AnonymousClass5 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass5 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass5();

        public AnonymousClass5() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlTurnOnAC());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$6, reason: invalid class name */
    public static final class AnonymousClass6 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass6 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass6();

        public AnonymousClass6() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlTurnOffAC());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$7, reason: invalid class name */
    public static final class AnonymousClass7 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass7 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass7();

        public AnonymousClass7() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlVehicleStalling());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$8, reason: invalid class name */
    public static final class AnonymousClass8 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass8 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass8();

        public AnonymousClass8() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeStartEngineNotToDrive());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydKeyCodes$commandCodes$9, reason: invalid class name */
    public static final class AnonymousClass9 extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public static final com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass9 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass9();

        public AnonymousClass9() {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.a
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCtrlCodeFlashLight());
        }
    }

    private BydKeyCodes() {
    }

    private final int nativeOr(java.lang.String str, u2.a<java.lang.Integer> aVar) {
        java.lang.Object objU;
        try {
            objU = java.lang.Integer.valueOf(aVar.invoke().intValue());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.Integer num = (java.lang.Integer) objU;
        int iIntValue = num != null ? num.intValue() : -1;
        if (1 <= iIntValue && iIntValue < 256) {
            return iIntValue;
        }
        java.lang.Integer num2 = fallback.get(str);
        if (num2 != null) {
            return num2.intValue();
        }
        return -1;
    }

    public final int codeOfFunction(int i4) {
        java.lang.Object objU;
        try {
            objU = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.getCmdCtrlCode(i4) & 255);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = -1;
        }
        return ((java.lang.Number) objU).intValue();
    }

    public final java.util.Map<java.lang.String, java.lang.Integer> commandCodes() {
        h2.b[] bVarArr = new h2.b[12];
        boolean z3 = false;
        bVarArr[0] = new h2.b("UNLOCK", java.lang.Integer.valueOf(nativeOr("UNLOCK", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass1.INSTANCE)));
        bVarArr[1] = new h2.b("LOCK", java.lang.Integer.valueOf(nativeOr("LOCK", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass2.INSTANCE)));
        java.lang.Integer numValueOf = java.lang.Integer.valueOf(codeOfFunction(FUNC_TRUNK));
        int iIntValue = numValueOf.intValue();
        if (1 <= iIntValue && iIntValue < 255) {
            z3 = true;
        }
        if (!z3) {
            numValueOf = null;
        }
        bVarArr[2] = new h2.b("TRUNK", java.lang.Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 6));
        bVarArr[3] = new h2.b("WINDOW_CLOSE", java.lang.Integer.valueOf(nativeOr("WINDOW_CLOSE", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass4.INSTANCE)));
        bVarArr[4] = new h2.b("AC_ON", java.lang.Integer.valueOf(nativeOr("AC_ON", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass5.INSTANCE)));
        bVarArr[5] = new h2.b("AC_OFF", java.lang.Integer.valueOf(nativeOr("AC_OFF", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass6.INSTANCE)));
        bVarArr[6] = new h2.b("STALL", java.lang.Integer.valueOf(nativeOr("STALL", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass7.INSTANCE)));
        bVarArr[7] = new h2.b("START_ENGINE", java.lang.Integer.valueOf(nativeOr("START_ENGINE", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass8.INSTANCE)));
        bVarArr[8] = new h2.b("FLASH_LIGHT", java.lang.Integer.valueOf(nativeOr("FLASH_LIGHT", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass9.INSTANCE)));
        bVarArr[9] = new h2.b("SEARCH_AUTO", java.lang.Integer.valueOf(nativeOr("SEARCH_AUTO", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass10.INSTANCE)));
        bVarArr[10] = new h2.b("OPEN_REAR_DOOR", java.lang.Integer.valueOf(nativeOr("OPEN_REAR_DOOR", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass11.INSTANCE)));
        bVarArr[11] = new h2.b("CLOSE_REAR_DOOR", java.lang.Integer.valueOf(nativeOr("CLOSE_REAR_DOOR", com.miktone.dmqtt.carkey.BydKeyCodes.AnonymousClass12.INSTANCE)));
        return i2.s.M(bVarArr);
    }

    public final int functionCode(int i4) {
        int iCodeOfFunction = codeOfFunction(i4);
        boolean z3 = false;
        if (1 <= iCodeOfFunction && iCodeOfFunction < 255) {
            z3 = true;
        }
        if (z3) {
            return iCodeOfFunction;
        }
        if (i4 == 9005) {
            return 10;
        }
        if (i4 == 9019) {
            return 26;
        }
        if (i4 == 9020) {
            return 24;
        }
        switch (i4) {
            case FUNC_UNLOCK /* 9001 */:
                return 5;
            case FUNC_LOCK /* 9002 */:
                return 7;
            case FUNC_AC_ON /* 9003 */:
                return 3;
            default:
                switch (i4) {
                    case FUNC_WINDOW_CLOSE /* 9007 */:
                        return 12;
                    case FUNC_STALL /* 9008 */:
                        return 9;
                    case FUNC_AC_OFF /* 9009 */:
                        return 8;
                    case FUNC_FLASH /* 9010 */:
                        return 22;
                    case FUNC_TRUNK /* 9011 */:
                        return 6;
                    default:
                        return -1;
                }
        }
    }

    public final java.util.List<com.miktone.dmqtt.carkey.BydKeyCodes.Action> getActions() {
        return actions;
    }
}
