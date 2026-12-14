package u1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j implements java.lang.Runnable {
    public final /* synthetic */ int d;

    public /* synthetic */ j(int i4) {
        this.d = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.lang.String strPoll;
        boolean z3 = true;
        switch (this.d) {
            case 0:
                u1.k.f3034e = false;
                u1.k.f3031a.getClass();
                java.io.File file = (java.io.File) u1.k.f3032b.getValue();
                if (file == null) {
                    return;
                }
                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                for (int i4 = 0; i4 < 200 && (strPoll = u1.k.d.poll()) != null; i4++) {
                    sb.append(u1.k.f3036g.format(new java.util.Date()));
                    sb.append(' ');
                    sb.append(strPoll);
                    sb.append('\n');
                }
                if (sb.length() == 0) {
                    return;
                }
                u1.k kVar = u1.k.f3031a;
                java.lang.String string = sb.toString();
                kotlin.jvm.internal.i.e(string, "sb.toString()");
                kVar.getClass();
                u1.k.a(file, string);
                return;
            case 1:
                v1.h.f3319g = false;
                java.util.concurrent.CopyOnWriteArrayList<u2.l<java.lang.String, h2.g>> copyOnWriteArrayList = v1.h.f3318f;
                java.util.List listL0 = i2.l.l0(copyOnWriteArrayList);
                copyOnWriteArrayList.clear();
                boolean z4 = v1.h.f3320h;
                v1.h.f3320h = false;
                v1.h hVar = v1.h.f3314a;
                v1.h.a aVar = new v1.h.a(listL0);
                hVar.getClass();
                v1.h.e(true, z4, aVar);
                return;
            case 2:
                y1.c.a();
                return;
            case 3:
                org.eclipse.paho.client.mqttv3.MqttClient mqttClient = y1.q.f3764b;
                if (mqttClient != null) {
                    y1.q.f3763a.getClass();
                    y1.q.d(mqttClient);
                }
                y1.q.f3764b = null;
                try {
                    try {
                        y1.q.f3763a.f();
                        u1.k kVar2 = u1.k.f3031a;
                        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("重建完成：isConnected=");
                        org.eclipse.paho.client.mqttv3.MqttClient mqttClient2 = y1.q.f3764b;
                        if (mqttClient2 == null || !mqttClient2.isConnected()) {
                            z3 = false;
                        }
                        sb2.append(z3);
                        java.lang.String string2 = sb2.toString();
                        kVar2.getClass();
                        u1.k.d("DmMqtt", string2);
                        break;
                    } catch (java.lang.Exception e4) {
                        u1.k.f3031a.getClass();
                        u1.k.b("DmMqtt", e4);
                        android.util.Log.w("DmMqtt", "rebuild failed: " + e4.getMessage());
                    }
                    return;
                } finally {
                    y1.q.f3765c = false;
                }
            default:
                int i5 = e2.g.P0;
                android.os.Process.killProcess(android.os.Process.myPid());
                return;
        }
    }
}
