package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class s implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f495e;

    public /* synthetic */ s(long j4, int i4) {
        this.d = i4;
        this.f495e = j4;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    @Override // java.lang.Runnable
    public final void run() {
        java.lang.String str;
        java.lang.String str2;
        boolean z3;
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.runAutoLockChainInternal$lambda$94(this.f495e);
                return;
            default:
                long j4 = this.f495e;
                try {
                    try {
                        y1.q.f3763a.f();
                        u1.k kVar = u1.k.f3031a;
                        java.lang.StringBuilder sb = new java.lang.StringBuilder("connect 结束：isConnected=");
                        org.eclipse.paho.client.mqttv3.MqttClient mqttClient = y1.q.f3764b;
                        if (mqttClient != null) {
                            z3 = true;
                            if (!mqttClient.isConnected()) {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        sb.append(z3);
                        sb.append(" 耗时=");
                        sb.append(java.lang.System.currentTimeMillis() - j4);
                        sb.append("ms");
                        java.lang.String string = sb.toString();
                        kVar.getClass();
                        u1.k.d("DmMqtt", string);
                        break;
                    } catch (java.lang.Exception e4) {
                        u1.k kVar2 = u1.k.f3031a;
                        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("connect 失败：host=");
                        y1.q.a aVar = y1.q.d;
                        java.lang.String str3 = "-";
                        if (aVar == null || (str = aVar.f3773a) == null) {
                            str = "-";
                        }
                        sb2.append(str);
                        sb2.append(" clientId=");
                        y1.q.a aVar2 = y1.q.d;
                        if (aVar2 != null && (str2 = aVar2.f3774b) != null) {
                            str3 = str2;
                        }
                        sb2.append(str3);
                        sb2.append(" 耗时=");
                        sb2.append(java.lang.System.currentTimeMillis() - j4);
                        sb2.append("ms");
                        java.lang.String string2 = sb2.toString();
                        kVar2.getClass();
                        u1.k.d("DmMqtt", string2);
                        u1.k.b("DmMqtt", e4);
                        android.util.Log.w("DmMqtt", "connect failed: " + e4.getMessage());
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.mqttConnected = false;
                        com.miktone.dmqtt.App.d.g(3, "0");
                    }
                    return;
                } finally {
                    y1.q.f3765c = false;
                }
        }
    }
}
