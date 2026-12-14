package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$runAwayChain$startCloudSegment$1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Long, h2.g> {
    final /* synthetic */ java.util.List<java.lang.String> $cloudSegSteps;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleAutoJudge$runAwayChain$startCloudSegment$1(java.util.List<java.lang.String> list) {
        super(1);
        this.$cloudSegSteps = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(java.util.List list) {
        kotlin.jvm.internal.i.f(list, "$cloudSegSteps");
        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.runChainSteps(list, com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$1.INSTANCE, com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$2.INSTANCE, com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$3.INSTANCE, com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$4.INSTANCE);
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Long l4) {
        invoke(l4.longValue());
        return h2.g.f1518a;
    }

    public final void invoke(long j4) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.b0(0, this.$cloudSegSteps), j4);
    }
}
