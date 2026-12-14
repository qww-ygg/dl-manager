package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements java.lang.Runnable {
    public final /* synthetic */ int d;

    public /* synthetic */ b(int i4) {
        this.d = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                y1.c.a();
                break;
            default:
                y1.q qVar = y1.q.f3763a;
                com.miktone.dmqtt.App.Companion.getClass();
                if (!com.miktone.dmqtt.App.mqttConnected && !y1.q.f3765c) {
                    y1.q.f3765c = true;
                    u1.k.f3031a.getClass();
                    u1.k.d("DmMqtt", "自动重连 60s 未恢复，重建客户端");
                    java.lang.Object value = com.miktone.dmqtt.App.netPool$delegate.getValue();
                    kotlin.jvm.internal.i.e(value, "<get-netPool>(...)");
                    ((java.util.concurrent.ExecutorService) value).execute(new u1.j(3));
                    break;
                }
                break;
        }
    }
}
