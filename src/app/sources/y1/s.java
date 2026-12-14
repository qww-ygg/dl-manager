package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile java.net.DatagramSocket f3783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile java.net.DatagramSocket f3784c;
    public static volatile boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile long f3785e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static android.net.wifi.WifiManager.MulticastLock f3787g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile long f3789i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.s f3782a = new y1.s();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile java.lang.String f3786f = "0.0.0.0";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile java.lang.String f3788h = "";

    public static void a(java.lang.String str) {
        java.lang.String string;
        java.lang.Object next;
        java.lang.String str2;
        if (a3.n.k0(str, "HUD:", false)) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.hudUdpMode = true;
            java.lang.String strA0 = a3.r.A0("HUD:", str);
            com.miktone.dmqtt.App.d.g(6, strA0);
            if (a3.n.k0(a3.r.R0(strA0).toString(), "{", false)) {
                v1.d0.f3250a.getClass();
                v1.d0.b(strA0);
                return;
            }
            return;
        }
        if (a3.n.k0(str, "设备上线#", false)) {
            java.lang.String strF = v1.j.f3342a.f(a3.r.A0("设备上线#", str));
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().a(strF);
            com.miktone.dmqtt.App.d.g(6, strF);
            return;
        }
        if (!a3.n.k0(str, "IP:", false)) {
            v1.g0.f3313a.a(str, false);
            return;
        }
        java.lang.String strA1 = a3.r.A0("IP:", str);
        try {
            javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/ECB/PKCS5Padding");
            java.nio.charset.Charset charset = a3.a.f147b;
            byte[] bytes = "MDizc0l1p5wyumv=".getBytes(charset);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            cipher.init(2, new javax.crypto.spec.SecretKeySpec(bytes, "AES"));
            byte[] bArrDoFinal = cipher.doFinal(android.util.Base64.decode(strA1, 0));
            kotlin.jvm.internal.i.e(bArrDoFinal, "cipher.doFinal(Base64.decode(src, Base64.DEFAULT))");
            string = a3.r.O0(new java.lang.String(bArrDoFinal, charset)).toString();
        } catch (java.lang.Exception unused) {
            string = "";
        }
        java.util.Iterator it = a3.r.G0(string, new java.lang.String[]{"#"}, 0, 6).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                str2 = (java.lang.String) next;
            }
        } while (!((a3.n.f0(str2) ^ true) && !kotlin.jvm.internal.i.b(str2, "0.0.0.0")));
        java.lang.String str3 = (java.lang.String) next;
        if (str3 == null || !kotlin.jvm.internal.i.b(f3786f, "0.0.0.0")) {
            return;
        }
        f3786f = str3;
    }

    public static java.lang.String b() {
        boolean z3;
        java.lang.Integer numB0;
        java.lang.String str = "";
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if ((f3788h.length() > 0) && jCurrentTimeMillis - f3789i < com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
            return f3788h;
        }
        try {
            java.util.Enumeration<java.net.NetworkInterface> networkInterfaces = java.net.NetworkInterface.getNetworkInterfaces();
            if (networkInterfaces == null) {
                return "";
            }
            while (networkInterfaces.hasMoreElements()) {
                java.net.NetworkInterface networkInterfaceNextElement = networkInterfaces.nextElement();
                if (networkInterfaceNextElement.isUp() && !networkInterfaceNextElement.isLoopback()) {
                    java.util.Enumeration<java.net.InetAddress> inetAddresses = networkInterfaceNextElement.getInetAddresses();
                    kotlin.jvm.internal.i.e(inetAddresses, "f.inetAddresses");
                    while (inetAddresses.hasMoreElements()) {
                        java.net.InetAddress inetAddressNextElement = inetAddresses.nextElement();
                        java.lang.String hostAddress = inetAddressNextElement.getHostAddress();
                        if (hostAddress != null && !(inetAddressNextElement instanceof java.net.Inet6Address) && !a3.r.m0(hostAddress, ":", false) && !a3.n.k0(hostAddress, "127.", false)) {
                            java.lang.String str2 = (java.lang.String) i2.l.X(a3.r.G0(hostAddress, new java.lang.String[]{"."}, 0, 6), 1);
                            int iIntValue = (str2 == null || (numB0 = a3.m.b0(str2)) == null) ? -1 : numB0.intValue();
                            if (!a3.n.k0(hostAddress, "192.168.", false) && !a3.n.k0(hostAddress, "10.", false)) {
                                if (a3.n.k0(hostAddress, "172.", false)) {
                                    z3 = 16 <= iIntValue && iIntValue < 32;
                                }
                            }
                            if (z3) {
                                f3788h = hostAddress;
                                f3789i = jCurrentTimeMillis;
                                return hostAddress;
                            }
                            if (str.length() == 0) {
                                str = hostAddress;
                            }
                        }
                    }
                }
            }
        } catch (java.lang.Throwable unused) {
        }
        f3788h = str;
        f3789i = jCurrentTimeMillis;
        return str;
    }

    public static boolean c() {
        return java.lang.System.currentTimeMillis() - f3785e <= 25000;
    }

    public static boolean d(java.lang.String str, java.lang.String str2) {
        if (a3.n.f0(str2) || a3.n.k0(str2, "0.", false) || a3.n.k0(str2, "127.", false)) {
            return false;
        }
        try {
            java.net.DatagramSocket datagramSocket = f3784c;
            if (datagramSocket == null) {
                datagramSocket = new java.net.DatagramSocket((java.net.SocketAddress) null);
                datagramSocket.setReuseAddress(true);
                datagramSocket.setBroadcast(true);
                datagramSocket.setSendBufferSize(131072);
                datagramSocket.bind(new java.net.InetSocketAddress(0));
                f3784c = datagramSocket;
            }
            byte[] bytes = str.getBytes(a3.a.f147b);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            datagramSocket.send(new java.net.DatagramPacket(bytes, bytes.length, java.net.InetAddress.getByName(str2), 19323));
            return true;
        } catch (java.lang.Exception unused) {
            return false;
        }
    }

    public static boolean e(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "text");
        java.lang.String str2 = f3786f;
        if (a3.n.f0(str2) || a3.n.k0(str2, "0.", false) || a3.n.k0(str2, "127.", false)) {
            return false;
        }
        return d(str, str2);
    }

    public static void f() {
        d = false;
        try {
            java.net.DatagramSocket datagramSocket = f3783b;
            if (datagramSocket != null) {
                datagramSocket.close();
                h2.g gVar = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        f3783b = null;
        try {
            java.net.DatagramSocket datagramSocket2 = f3784c;
            if (datagramSocket2 != null) {
                datagramSocket2.close();
                h2.g gVar2 = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        f3784c = null;
    }
}
