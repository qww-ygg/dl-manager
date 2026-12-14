package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$runAwayChain$startCloudSegment$1$1$1 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.Long> {
    public static final com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$1 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1$1$1();

    public BleAutoJudge$runAwayChain$startCloudSegment$1$1$1() {
        super(1);
    }

    @Override // u2.l
    public final java.lang.Long invoke(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "it");
        return java.lang.Long.valueOf(kotlin.jvm.internal.i.b(str, "windows") ? 30000L : 28000L);
    }
}
