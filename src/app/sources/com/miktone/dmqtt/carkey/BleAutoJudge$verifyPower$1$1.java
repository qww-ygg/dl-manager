package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$verifyPower$1$1 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    final /* synthetic */ java.lang.String $action;
    final /* synthetic */ java.lang.String $cmd;
    final /* synthetic */ java.lang.String $domain;
    final /* synthetic */ int $round;

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleAutoJudge$verifyPower$1$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
        final /* synthetic */ java.lang.String $cmd;
        final /* synthetic */ java.lang.String $word;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(java.lang.String str, java.lang.String str2) {
            super(2);
            this.$cmd = str;
            this.$word = str2;
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
            invoke(bool.booleanValue(), str);
            return h2.g.f1518a;
        }

        public final void invoke(boolean z3, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "<anonymous parameter 1>");
            if (z3) {
                return;
            }
            com.miktone.dmqtt.carkey.BleAutoJudge.manufacturerCloudPowerOnly$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, this.$cmd, androidx.activity.j.c(new java.lang.StringBuilder("锁车联动"), this.$word, "补发(厂家云端)"), false, null, 8, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleAutoJudge$verifyPower$1$1(java.lang.String str, int i4, java.lang.String str2, java.lang.String str3) {
        super(1);
        this.$action = str;
        this.$round = i4;
        this.$domain = str2;
        this.$cmd = str3;
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str) {
        invoke2(str);
        return h2.g.f1518a;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(java.lang.String str) {
        java.lang.Boolean boolValueOf;
        com.qinl.car.pub.AppLog appLog;
        java.lang.String strC;
        java.lang.Boolean bool;
        v1.e0.b bVarE = v1.e0.e(v1.e0.f3271a);
        if (bVarE == null) {
            bVarE = v1.e0.a(null);
        }
        if (kotlin.jvm.internal.i.b(this.$action, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
            if (bVarE == null || (bool = bVarE.d) == null) {
                boolValueOf = null;
            } else {
                boolValueOf = java.lang.Boolean.valueOf(!bool.booleanValue());
            }
        } else if (bVarE != null) {
            boolValueOf = bVarE.d;
        } else {
            boolValueOf = null;
        }
        java.lang.String str2 = kotlin.jvm.internal.i.b(this.$action, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) ? com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF : com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON;
        if (kotlin.jvm.internal.i.b(boolValueOf, java.lang.Boolean.TRUE)) {
            appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF = androidx.activity.result.d.f("[BLE] ", str2, " 复核：车况已确认（engineOn=");
            sbF.append(bVarE != null ? bVarE.d : null);
            sbF.append((char) 65289);
            strC = sbF.toString();
        } else {
            if (boolValueOf != null) {
                if (this.$round >= 1) {
                    com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str2 + " 复核：补发后仍未" + str2 + "（车可能离线）");
                    com.miktone.dmqtt.carkey.BleAutoJudge.opLog$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, this.$cmd, "锁车联动".concat(str2), "未确认", b0.d.c("补发后车况仍未", str2, "：车辆可能离线 / 云端风控限流，请稍后手动确认"), 0L, this.$domain, "", null, null, 384, null);
                    return;
                }
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str2 + " 复核：车况仍未" + str2 + " → 换另一条通道补发一次");
                if (kotlin.jvm.internal.i.b(this.$domain, "蓝牙直连")) {
                    com.miktone.dmqtt.carkey.BleAutoJudge.manufacturerCloudPowerOnly$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, this.$cmd, b0.d.c("锁车联动", str2, "补发(厂家云端)"), false, null, 8, null);
                } else {
                    y1.f fVar = y1.f.f3696a;
                    java.lang.String str3 = this.$cmd;
                    com.miktone.dmqtt.carkey.BleAutoJudge$verifyPower$1$1.AnonymousClass1 anonymousClass1 = new com.miktone.dmqtt.carkey.BleAutoJudge$verifyPower$1$1.AnonymousClass1(str3, str2);
                    fVar.getClass();
                    y1.f.j(str3, false, anonymousClass1);
                }
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.verifyPower(this.$cmd, this.$action, this.$domain, 1);
                return;
            }
            appLog = com.qinl.car.pub.AppLog.INSTANCE;
            strC = androidx.activity.j.c(androidx.activity.result.d.f("[BLE] ", str2, " 复核：车况没上报启动状态（"), str == null ? "无 engine_on 字段" : str, "）→ 无法确认，不谎报");
        }
        appLog.add(strC);
    }
}
