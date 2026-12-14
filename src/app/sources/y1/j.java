package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile java.net.ServerSocket f3718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f3719c;
    public static volatile boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile boolean f3720e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile long f3721f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile long f3722g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile java.io.OutputStream f3723h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile long f3726k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.j f3717a = new y1.j();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.util.concurrent.CountDownLatch> f3724i = new java.util.concurrent.ConcurrentHashMap<>();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final java.lang.Object f3725j = new java.lang.Object();

    public static java.lang.String a(java.util.HashMap map) {
        if (map.isEmpty()) {
            return "";
        }
        java.util.Collection collectionValues = map.values();
        kotlin.jvm.internal.i.e(collectionValues, "chunks.values");
        java.util.Iterator it = collectionValues.iterator();
        int length = 0;
        while (it.hasNext()) {
            length += ((byte[]) it.next()).length;
        }
        byte[] bArr = new byte[length];
        int i4 = 0;
        int length2 = 0;
        while (true) {
            byte[] bArr2 = (byte[]) map.get(java.lang.Integer.valueOf(i4));
            if (bArr2 == null) {
                return new java.lang.String(bArr, 0, length2, a3.a.f147b);
            }
            java.lang.System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
            length2 += bArr2.length;
            i4++;
        }
    }

    public static int b(byte[] bArr) {
        int i4 = 65535;
        for (byte b4 : bArr) {
            i4 ^= b4 & 255;
            for (int i5 = 0; i5 < 8; i5++) {
                int i6 = i4 & 1;
                i4 >>= 1;
                if (i6 != 0) {
                    i4 ^= 40961;
                }
            }
        }
        return i4 & 65535;
    }

    public static void c(java.lang.String str) {
        if (a3.n.f0(str)) {
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - f3726k > 10000) {
            f3726k = jCurrentTimeMillis;
            u1.k kVar = u1.k.f3031a;
            java.lang.String str2 = "TCP 收到 len=" + str.length() + " head=" + a3.u.T0(60, str);
            kVar.getClass();
            u1.k.d("DmHudRx", str2);
        }
        if (a3.n.k0(str, "★★★", false)) {
            v1.g0.f3313a.a(str, false);
            return;
        }
        if (a3.n.k0(str, "设备上线#", false)) {
            f3720e = true;
            u1.k kVar2 = u1.k.f3031a;
            java.lang.String str3 = "设备上线: " + a3.r.O0(a3.r.A0("设备上线#", str)).toString();
            kVar2.getClass();
            u1.k.d("DmHud", str3);
            return;
        }
        java.lang.String strA0 = a3.n.k0(str, "HUD:", false) ? a3.r.A0("HUD:", str) : str;
        if (a3.n.k0(a3.r.R0(strA0).toString(), "{", false)) {
            v1.d0.f3250a.getClass();
            v1.d0.b(strA0);
        } else {
            u1.k kVar3 = u1.k.f3031a;
            java.lang.String strConcat = "非 HUD 报文，忽略: ".concat(a3.u.T0(24, str));
            kVar3.getClass();
            u1.k.d("DmHud", strConcat);
        }
    }

    public static byte[] d(byte[] bArr, int i4, int i5) {
        java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(bArr.length + 18);
        byteBufferAllocate.put((byte) -86);
        byteBufferAllocate.put((byte) 85);
        byteBufferAllocate.putInt(i4);
        byteBufferAllocate.putInt(i5);
        byteBufferAllocate.putInt(bArr.length);
        byteBufferAllocate.putInt(b(bArr));
        byteBufferAllocate.put(bArr);
        byte[] bArrArray = byteBufferAllocate.array();
        kotlin.jvm.internal.i.e(bArrArray, "buf.array()");
        return bArrArray;
    }

    public static void f() {
        d = false;
        try {
            java.net.ServerSocket serverSocket = f3718b;
            if (serverSocket != null) {
                serverSocket.close();
                h2.g gVar = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        f3718b = null;
        f3720e = false;
        f3723h = null;
    }

    public static boolean g(java.io.OutputStream outputStream, int i4, byte[] bArr) throws java.io.IOException {
        byte[] bArrD = d(bArr, i4, 0);
        for (int i5 = 0; i5 < 3; i5++) {
            java.util.concurrent.CountDownLatch countDownLatch = new java.util.concurrent.CountDownLatch(1);
            java.lang.Integer numValueOf = java.lang.Integer.valueOf(i4);
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.util.concurrent.CountDownLatch> concurrentHashMap = f3724i;
            concurrentHashMap.put(numValueOf, countDownLatch);
            outputStream.write(bArrD);
            outputStream.flush();
            if (countDownLatch.await(500L, java.util.concurrent.TimeUnit.MILLISECONDS)) {
                return true;
            }
            concurrentHashMap.remove(java.lang.Integer.valueOf(i4));
        }
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sbE = androidx.activity.j.e("下行分片无 ACK：seq=", i4, " len=");
        sbE.append(bArr.length);
        java.lang.String string = sbE.toString();
        kVar.getClass();
        u1.k.d("DmHud", string);
        return false;
    }

    public final void e() {
        synchronized (this) {
            if (!d && !f3719c) {
                f3719c = true;
                h2.g gVar = h2.g.f1518a;
                java.lang.Thread thread = new java.lang.Thread(new com.miktone.dmqtt.carkey.b(6), "dm-hud");
                thread.setDaemon(true);
                thread.start();
            }
        }
    }
}
