package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$verifyAndResend$6$1 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
    final /* synthetic */ boolean $bleSent;
    final /* synthetic */ java.lang.String $key;
    final /* synthetic */ java.util.ArrayList<java.lang.String> $missing;
    final /* synthetic */ java.util.ArrayList<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> $results;
    final /* synthetic */ int $round;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleAutoJudge$verifyAndResend$6$1(java.util.ArrayList<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> arrayList, java.lang.String str, boolean z3, java.util.ArrayList<java.lang.String> arrayList2, int i4) {
        super(2);
        this.$results = arrayList;
        this.$key = str;
        this.$bleSent = z3;
        this.$missing = arrayList2;
        this.$round = i4;
    }

    @Override // u2.p
    public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
        invoke(bool.booleanValue(), str);
        return h2.g.f1518a;
    }

    public final void invoke(boolean z3, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "note");
        java.util.ArrayList<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> arrayList = this.$results;
        java.lang.String str2 = this.$key;
        boolean z4 = z3 || this.$bleSent;
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
        arrayList.add(new com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult(str2, z4, bleAutoJudge.plainLog(str)));
        if (this.$results.size() == this.$missing.size()) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 离车联动补发小结（第" + this.$round + "轮，不作为操作台账）：" + bleAutoJudge.stepsSummary(this.$results));
        }
    }
}
