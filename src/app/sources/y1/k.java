package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k {
    public static void a() {
        com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
        if (!com.google.crypto.tink.shaded.protobuf.j.f(dVar, "hudSwitch", false)) {
            y1.j.f3717a.getClass();
            y1.j.f();
            y1.c.f3678a.getClass();
            y1.c.d = false;
            y1.c.f3681e = false;
            try {
                android.bluetooth.BluetoothServerSocket bluetoothServerSocket = y1.c.f3680c;
                if (bluetoothServerSocket != null) {
                    bluetoothServerSocket.close();
                    h2.g gVar = h2.g.f1518a;
                }
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            y1.c.f3680c = null;
            y1.c.f3683g = null;
            return;
        }
        java.lang.String strB = com.google.crypto.tink.shaded.protobuf.j.b(dVar, "hudRecvMode", "all");
        java.lang.String str = a3.n.f0(strB) ? "all" : strB;
        if (!kotlin.jvm.internal.i.b(str, "tcp")) {
            if (kotlin.jvm.internal.i.b(str, "bt")) {
                y1.j.f3717a.getClass();
                y1.j.f();
            } else {
                y1.j.f3717a.e();
            }
            y1.c.f3678a.getClass();
            y1.c.e();
            return;
        }
        y1.j.f3717a.e();
        y1.c.f3678a.getClass();
        y1.c.d = false;
        y1.c.f3681e = false;
        try {
            android.bluetooth.BluetoothServerSocket bluetoothServerSocket2 = y1.c.f3680c;
            if (bluetoothServerSocket2 != null) {
                bluetoothServerSocket2.close();
                h2.g gVar2 = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        y1.c.f3680c = null;
        y1.c.f3683g = null;
    }

    public static void b() {
        if (!d()) {
            y1.s.f3782a.getClass();
            y1.s.f();
            return;
        }
        y1.s.f3782a.getClass();
        if (y1.s.d) {
            return;
        }
        java.lang.Thread thread = new java.lang.Thread(new com.miktone.dmqtt.carkey.b(8), "dm-udp");
        thread.setDaemon(true);
        thread.start();
    }

    public static boolean c() {
        return com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "tcpConnectMode", true);
    }

    public static boolean d() {
        com.miktone.dmqtt.App.Companion.getClass();
        return !com.miktone.dmqtt.App.d.f().f3030a.contains("udpSwitch") ? c() : com.miktone.dmqtt.App.d.f().b("udpSwitch", true);
    }
}
