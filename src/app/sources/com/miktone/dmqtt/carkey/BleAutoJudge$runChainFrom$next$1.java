package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$runChainFrom$next$1 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    final /* synthetic */ int $idx;
    final /* synthetic */ kotlin.jvm.internal.n $moved;
    final /* synthetic */ java.util.List<java.lang.String> $seq;
    final /* synthetic */ boolean $vibrateOnLock;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleAutoJudge$runChainFrom$next$1(kotlin.jvm.internal.n nVar, java.util.List<java.lang.String> list, int i4, boolean z3) {
        super(0);
        this.$moved = nVar;
        this.$seq = list;
        this.$idx = i4;
        this.$vibrateOnLock = z3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(java.util.List list, int i4, boolean z3) {
        kotlin.jvm.internal.i.f(list, "$seq");
        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.runChainFrom(list, i4 + 1, z3);
    }

    @Override // u2.a
    public /* bridge */ /* synthetic */ h2.g invoke() {
        invoke2();
        return h2.g.f1518a;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        kotlin.jvm.internal.n nVar = this.$moved;
        if (nVar.d) {
            return;
        }
        nVar.d = true;
        com.miktone.dmqtt.App.Companion.getClass();
        android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
        final java.util.List<java.lang.String> list = this.$seq;
        final int i4 = this.$idx;
        final boolean z3 = this.$vibrateOnLock;
        handlerE.postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.c0
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.carkey.BleAutoJudge$runChainFrom$next$1.invoke$lambda$0(list, i4, z3);
            }
        }, com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.stepGapMs());
    }
}
