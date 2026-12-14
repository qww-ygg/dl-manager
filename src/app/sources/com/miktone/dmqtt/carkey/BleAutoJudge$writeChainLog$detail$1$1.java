package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$writeChainLog$detail$1$1 extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult, java.lang.CharSequence> {
    final /* synthetic */ java.util.Map<java.lang.String, java.lang.String> $labels;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleAutoJudge$writeChainLog$detail$1$1(java.util.Map<java.lang.String, java.lang.String> map) {
        super(1);
        this.$labels = map;
    }

    @Override // u2.l
    public final java.lang.CharSequence invoke(com.miktone.dmqtt.carkey.BleAutoJudge.ChainStepResult chainStepResult) {
        kotlin.jvm.internal.i.f(chainStepResult, "it");
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.lang.String key = this.$labels.get(chainStepResult.getKey());
        if (key == null) {
            key = chainStepResult.getKey();
        }
        sb.append(key);
        sb.append(' ');
        sb.append(chainStepResult.getOk() ? "已下发" : "未成功");
        sb.append(a3.n.f0(chainStepResult.getNote()) ? "" : b0.d.d(new java.lang.StringBuilder("（"), chainStepResult.getNote(), (char) 65289));
        return sb.toString();
    }
}
