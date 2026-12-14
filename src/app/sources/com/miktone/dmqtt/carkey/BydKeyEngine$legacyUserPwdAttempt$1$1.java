package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydKeyEngine$legacyUserPwdAttempt$1$1 extends kotlin.jvm.internal.j implements u2.l<byte[], h2.g> {
    final /* synthetic */ int $attempt;
    final /* synthetic */ int $eT;
    final /* synthetic */ java.lang.String $pwdHex;
    final /* synthetic */ int $sid;
    final /* synthetic */ java.lang.String $uid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BydKeyEngine$legacyUserPwdAttempt$1$1(int i4, int i5, java.lang.String str, java.lang.String str2, int i6) {
        super(1);
        this.$eT = i4;
        this.$attempt = i5;
        this.$uid = str;
        this.$pwdHex = str2;
        this.$sid = i6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$2(int i4, java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "$prevUid");
        kotlin.jvm.internal.i.f(str2, "$prevPwd");
        if (i4 != com.miktone.dmqtt.carkey.BydKeyEngine.authSession || com.miktone.dmqtt.carkey.BydKeyEngine.authDone) {
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.legacyUserPwdAttempt(i4, 1, str, str2);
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
        kotlin.jvm.internal.i.f(bArr, "pl");
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        try {
            respTypeCodeResult = com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.parseRespTypeCodeResult(bArr) & 255;
        } catch (java.lang.Throwable unused) {
            respTypeCodeResult = -1;
        }
        if (respTypeCodeResult == this.$eT || respTypeCodeResult == -1) {
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine2 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            try {
                objU = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.isUserInfoAuthPass(bArr));
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            boolean z3 = false;
            if (objU instanceof h2.c.a) {
                objU = 0;
            }
            int iIntValue = ((java.lang.Number) objU).intValue();
            if (iIntValue == 1) {
                com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.rememberLegacyCredential(this.$uid, this.$pwdHex);
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine3 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                bydKeyEngine3.detachAuth();
                bydKeyEngine3.succeedAuth("老钥匙认证通过");
                return;
            }
            com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
            final java.lang.String lastGoodUid11 = carKeyStore.getLastGoodUid11();
            final java.lang.String lastGoodPwdHex = carKeyStore.getLastGoodPwdHex();
            if (this.$attempt == 0 && (!a3.n.f0(lastGoodUid11)) && (true ^ a3.n.f0(lastGoodPwdHex)) && (!a3.n.e0(lastGoodUid11, this.$uid) || !a3.n.e0(lastGoodPwdHex, this.$pwdHex))) {
                z3 = true;
            }
            if (!z3) {
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine4 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                bydKeyEngine4.trouble(851, 137, androidx.emoji2.text.l.d("老钥匙认证失败 pass=", iIntValue, "（当前与上一组凭据均失配）"));
                bydKeyEngine4.failAuth("isUserInfoAuthPass=" + iIntValue);
                return;
            }
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine5 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            bydKeyEngine5.detachAuth();
            bydKeyEngine5.trouble(851, 137, "当前凭据认证失败 pass=" + iIntValue + " → 回退上一组凭据重试");
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[钥匙] 当前凭据失配（pass=" + iIntValue + "）→ 用上次成功的手机号/密码再试一次");
            android.os.Handler handler = bydKeyEngine5.getHandler();
            final int i4 = this.$sid;
            handler.postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.l0
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.BydKeyEngine$legacyUserPwdAttempt$1$1.invoke$lambda$2(i4, lastGoodUid11, lastGoodPwdHex);
                }
            }, 180L);
        }
    }
}
