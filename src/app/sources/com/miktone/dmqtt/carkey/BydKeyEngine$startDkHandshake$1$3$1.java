package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydKeyEngine$startDkHandshake$1$3$1 extends kotlin.jvm.internal.j implements u2.l<byte[], h2.g> {
    final /* synthetic */ int $e2;
    final /* synthetic */ int $idx;
    final /* synthetic */ int $sid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BydKeyEngine$startDkHandshake$1$3$1(int i4, int i5, int i6) {
        super(1);
        this.$e2 = i4;
        this.$idx = i5;
        this.$sid = i6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$2(int i4, int i5) {
        if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.startDkHandshake$default(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE, i4, i5, 0, 4, null);
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ h2.g invoke(byte[] bArr) {
        invoke2(bArr);
        return h2.g.f1518a;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(byte[] bArr) {
        int respTypeCodeResult;
        java.lang.Object objU;
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine;
        java.lang.String str;
        kotlin.jvm.internal.i.f(bArr, "pl2");
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine2 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        try {
            respTypeCodeResult = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseRespTypeCodeResult(bArr) & 255;
        } catch (java.lang.Throwable unused) {
            respTypeCodeResult = -1;
        }
        if (respTypeCodeResult == this.$e2 || respTypeCodeResult == -1) {
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine3 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            try {
                objU = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseAuthResultFrame(bArr));
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = -1;
            }
            int iIntValue = ((java.lang.Number) objU).intValue();
            if (iIntValue == 1) {
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine4 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                bydKeyEngine4.detachAuth();
                bydKeyEngine4.succeedAuth("DK 数字钥匙认证通过");
                return;
            }
            if (iIntValue != -1) {
                int i4 = 96;
                if (iIntValue != 96) {
                    i4 = 97;
                    if (iIntValue == 97) {
                        bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                        str = "DK 认证 authId/keyNo 不匹配";
                    }
                } else {
                    bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    str = "DK 认证 CMAC 校验失败（偏手表域）";
                }
                bydKeyEngine.trouble(854, i4, str);
            } else {
                com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.trouble(854, 145, "DK 认证帧解析失败");
            }
            if (this.$idx + 1 < com.miktone.dmqtt.carkey.BydKeyEngine.keyCandidates.size()) {
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine5 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                bydKeyEngine5.detachAuth();
                bydKeyEngine5.getHandler().postDelayed(new com.miktone.dmqtt.carkey.q0(this.$sid, this.$idx + 1, 0), 200L);
                return;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.failAuth("新钥匙认证结果=" + iIntValue + "（应为 1），keyNo 候选全部拒签");
        }
    }
}
