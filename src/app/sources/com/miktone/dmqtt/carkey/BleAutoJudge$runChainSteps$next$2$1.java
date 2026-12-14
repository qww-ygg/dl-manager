package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$runChainSteps$next$2$1 extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
    final /* synthetic */ u2.l<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult, java.lang.String> $abortAfter;
    final /* synthetic */ u2.p<java.lang.String, u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g>, h2.g> $execute;
    final /* synthetic */ int $i;
    final /* synthetic */ java.lang.String $key;
    final /* synthetic */ java.util.concurrent.atomic.AtomicBoolean $moved;
    final /* synthetic */ u2.l<java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>, h2.g> $onDone;
    final /* synthetic */ java.util.ArrayList<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> $results;
    final /* synthetic */ java.util.List<java.lang.String> $steps;
    final /* synthetic */ u2.l<java.lang.String, java.lang.Long> $timeoutMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public BleAutoJudge$runChainSteps$next$2$1(java.util.concurrent.atomic.AtomicBoolean atomicBoolean, java.lang.String str, java.util.ArrayList<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult> arrayList, u2.l<? super com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult, java.lang.String> lVar, u2.l<? super java.util.List<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult>, h2.g> lVar2, int i4, java.util.List<java.lang.String> list, u2.l<? super java.lang.String, java.lang.Long> lVar3, u2.p<? super java.lang.String, ? super u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g>, h2.g> pVar) {
        super(2);
        this.$moved = atomicBoolean;
        this.$key = str;
        this.$results = arrayList;
        this.$abortAfter = lVar;
        this.$onDone = lVar2;
        this.$i = i4;
        this.$steps = list;
        this.$timeoutMs = lVar3;
        this.$execute = pVar;
    }

    @Override // u2.p
    public /* bridge */ /* synthetic */ h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
        invoke(bool.booleanValue(), str);
        return h2.g.f1518a;
    }

    public final void invoke(boolean z3, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "note");
        com.miktone.dmqtt.carkey.BleAutoJudge.runChainSteps$next$settle(this.$moved, this.$key, this.$results, this.$abortAfter, this.$onDone, this.$i, this.$steps, this.$timeoutMs, this.$execute, z3, str);
    }
}
