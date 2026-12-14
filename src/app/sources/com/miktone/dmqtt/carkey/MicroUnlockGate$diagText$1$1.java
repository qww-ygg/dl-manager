package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class MicroUnlockGate$diagText$1$1 extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec, java.lang.CharSequence> {
    final /* synthetic */ long $now;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MicroUnlockGate$diagText$1$1(long j4) {
        super(1);
        this.$now = j4;
    }

    @Override // u2.l
    public final java.lang.CharSequence invoke(com.miktone.dmqtt.carkey.MicroUnlockGate.DropRec dropRec) {
        kotlin.jvm.internal.i.f(dropRec, "it");
        java.lang.StringBuilder sb = new java.lang.StringBuilder("status=");
        sb.append(dropRec.getStatus());
        sb.append(' ');
        sb.append(dropRec.getRssi());
        sb.append("dBm ");
        sb.append(dropRec.getArmed() ? "点亮后" : "未点亮");
        sb.append(' ');
        sb.append(dropRec.getVerdict());
        sb.append(' ');
        sb.append(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE.ageText(dropRec.getAt(), this.$now));
        return sb.toString();
    }
}
