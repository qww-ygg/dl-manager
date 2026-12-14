package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$runAwayChain$startCloudSegment$1$1$4 extends kotlin.jvm.internal.j implements u2.l<java.util.List<? extends com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>, h2.g> {
    public static final com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$4 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$4();

    public BleAutoJudge$runAwayChain$startCloudSegment$1$1$4() {
        super(1);
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ h2.g invoke(java.util.List<? extends com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> list) {
        invoke2((java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>) list);
        return h2.g.f1518a;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> list) {
        kotlin.jvm.internal.i.f(list, "cloudResults");
        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 云端段小结（不作为操作台账）：" + com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.stepsSummary(list));
    }
}
