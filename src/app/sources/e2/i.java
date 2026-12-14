package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
    public final /* synthetic */ e2.g d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(e2.g gVar) {
        super(1);
        this.d = gVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setScreenOffDiag(zBooleanValue);
        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
        if (zBooleanValue) {
            android.widget.Toast.makeText(this.d.z(), "灭屏诊断已开启：灭屏后每 2 秒记一条，亮屏可在「采集状态诊断」回看", 1).show();
        }
        return h2.g.f1518a;
    }
}
