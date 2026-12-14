package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(f2.k kVar) {
        super(0);
        this.d = kVar;
    }

    @Override // u2.a
    public final h2.g invoke() {
        java.lang.StringBuilder sb;
        java.lang.String str;
        java.lang.String string;
        java.lang.Object objU;
        f2.k kVar = this.d;
        if (kVar.X != null) {
            java.lang.String str2 = "warning";
            if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
                com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                if (bydKeyEngine.isLive()) {
                    bydKeyEngine.disconnect();
                    string = "已断开蓝牙直连";
                    str2 = "neutral";
                } else {
                    int i4 = f2.k.a.f1443a[bydKeyEngine.getPhase().ordinal()];
                    if (i4 == 1 || i4 == 2 || i4 == 3) {
                        sb = new java.lang.StringBuilder("正在连接车机（");
                        sb.append(bydKeyEngine.statusText());
                        str = "），请稍候…";
                    } else {
                        y1.a.f3656a.getClass();
                        java.lang.String strK = y1.a.k();
                        if (a3.n.f0(strK)) {
                            string = "还没有授信车机 MAC，请先扫码授权钥匙";
                        } else {
                            try {
                                objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.ready());
                            } catch (java.lang.Throwable th) {
                                objU = a0.b.u(th);
                            }
                            java.lang.Object obj = java.lang.Boolean.FALSE;
                            if (objU instanceof h2.c.a) {
                                objU = obj;
                            }
                            if (((java.lang.Boolean) objU).booleanValue()) {
                                com.miktone.dmqtt.carkey.BydKeyEngine.connect$default(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE, kVar.z(), strK, 0L, 4, null);
                                sb = new java.lang.StringBuilder("正在连接车机 ");
                                sb.append(strK);
                                str = " …";
                            } else {
                                string = "钥匙凭据未就绪，请重新扫码授权";
                            }
                        }
                    }
                    sb.append(str);
                    string = sb.toString();
                }
            } else {
                string = "蓝牙钥匙总开关已关闭，先到蓝牙页右上角打开";
            }
            kVar.r0(string, str2);
        }
        return h2.g.f1518a;
    }
}
