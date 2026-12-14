package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$runAwayChain$startCloudSegment$1$1$2 extends kotlin.jvm.internal.j implements u2.p<java.lang.String, u2.p<? super java.lang.Boolean, ? super java.lang.String, ? extends h2.g>, h2.g> {
    public static final com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$2 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$2();

    public BleAutoJudge$runAwayChain$startCloudSegment$1$1$2() {
        super(2);
    }

    @Override // u2.p
    public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str, u2.p<? super java.lang.Boolean, ? super java.lang.String, ? extends h2.g> pVar) {
        invoke2(str, (u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g>) pVar);
        return h2.g.f1518a;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(java.lang.String str, u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar) {
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(pVar, "done");
        com.miktone.dmqtt.carkey.BleAutoJudge.cloudStepOnce$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, str, true, pVar, 0, 8, null);
    }
}
