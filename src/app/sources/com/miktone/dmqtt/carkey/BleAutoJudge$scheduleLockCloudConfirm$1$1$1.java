package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoJudge$scheduleLockCloudConfirm$1$1$1 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    final /* synthetic */ long $sentAt;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleAutoJudge$scheduleLockCloudConfirm$1$1$1(long j4) {
        super(1);
        this.$sentAt = j4;
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str) {
        invoke2(str);
        return h2.g.f1518a;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(java.lang.String str) {
        java.lang.String str2;
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        if (str == null) {
            str2 = "[BLE] 锁车后云端复核：已强制刷新车况（锁车指令后 " + ((java.lang.System.currentTimeMillis() - this.$sentAt) / ((long) 1000)) + "s）";
        } else {
            str2 = "[BLE] 锁车后云端复核：刷新失败（" + str + (char) 65289;
        }
        appLog.add(str2);
    }
}
