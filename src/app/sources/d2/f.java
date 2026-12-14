package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.CarKeyActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity) {
        super(1);
        this.d = carKeyActivity;
    }

    @Override // u2.l
    public final h2.g invoke(com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus) {
        java.lang.String str;
        java.lang.String str2;
        com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus2 = keyCarStatus;
        com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity = this.d;
        if (keyCarStatus2 == null) {
            int i4 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
            carKeyActivity.n("直连未就绪，无法取状态（走近车让自动链路建连后再试）");
        } else {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("门锁");
            java.lang.Boolean locked = keyCarStatus2.getLocked();
            java.lang.Boolean bool = java.lang.Boolean.TRUE;
            java.lang.String str3 = "未知";
            if (kotlin.jvm.internal.i.b(locked, bool)) {
                str = "已锁";
            } else {
                str = kotlin.jvm.internal.i.b(locked, java.lang.Boolean.FALSE) ? "已解锁" : "未知";
            }
            sb.append(str);
            sb.append(" · 启动");
            java.lang.Boolean engineOn = keyCarStatus2.getEngineOn();
            if (kotlin.jvm.internal.i.b(engineOn, bool)) {
                str2 = "ON";
            } else {
                str2 = kotlin.jvm.internal.i.b(engineOn, java.lang.Boolean.FALSE) ? "OFF" : "未知";
            }
            sb.append(str2);
            sb.append(" · 空调");
            java.lang.Boolean acOn = keyCarStatus2.getAcOn();
            if (kotlin.jvm.internal.i.b(acOn, bool)) {
                str3 = "开";
            } else if (kotlin.jvm.internal.i.b(acOn, java.lang.Boolean.FALSE)) {
                str3 = "关";
            }
            sb.append(str3);
            sb.append(" · 开窗 " + keyCarStatus2.getWindowsOpen() + " 扇");
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("0x3D 快照：" + string + ' ' + keyCarStatus2.getSummary());
            int i5 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
            carKeyActivity.n(string);
        }
        return h2.g.f1518a;
    }
}
