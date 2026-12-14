package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.CarKeyActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity) {
        super(0);
        this.d = carKeyActivity;
    }

    @Override // u2.a
    public final h2.g invoke() {
        java.lang.String str;
        android.text.Editable text;
        java.lang.String string;
        android.text.Editable text2;
        java.lang.String string2;
        com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity = this.d;
        android.widget.EditText editText = carKeyActivity.f841i;
        java.lang.String string3 = null;
        java.lang.String string4 = (editText == null || (text2 = editText.getText()) == null || (string2 = text2.toString()) == null) ? null : a3.r.O0(string2).toString();
        java.lang.String str2 = "";
        if (string4 == null) {
            string4 = "";
        }
        if (!(string4.length() > 0) || com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.okPhone(string4)) {
            com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
            carKeyStore.setOwnerPhone(string4);
            android.widget.EditText editText2 = carKeyActivity.f842j;
            if (editText2 != null && (text = editText2.getText()) != null && (string = text.toString()) != null) {
                string3 = a3.r.O0(string).toString();
            }
            if (string3 == null) {
                string3 = "";
            }
            if (string3.length() > 0) {
                carKeyStore.setPassword(string3);
            }
            com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[钥匙] 老钥匙凭据已保存：手机号 ");
            sb.append(carKeyStore.phoneSource());
            if (carKeyStore.getUid11().length() >= 4) {
                str2 = "（尾号 " + a3.u.U0(4, carKeyStore.getUid11()) + (char) 65289;
            }
            sb.append(str2);
            sb.append(" · 密码 ");
            sb.append(carKeyStore.pwdSource());
            keyLog.add(sb.toString());
            try {
                com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.disconnect();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            try {
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
            carKeyActivity.m();
            if (string4.length() == 0) {
                str = "已清空手填号码，改用扫码下发";
            } else {
                str = "已保存（尾号 " + a3.u.U0(4, string4) + "），下次建连生效";
            }
        } else {
            str = "手机号要是 11 位、以 1 开头";
        }
        carKeyActivity.n(str);
        return h2.g.f1518a;
    }
}
