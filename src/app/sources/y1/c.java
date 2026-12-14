package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.c f3678a = new y1.c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.UUID f3679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile android.bluetooth.BluetoothServerSocket f3680c;
    public static volatile boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile boolean f3681e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile long f3682f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile java.io.OutputStream f3683g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.util.concurrent.CountDownLatch> f3684h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final java.util.concurrent.ScheduledExecutorService f3685i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile long f3686j;

    static {
        java.util.UUID uuidFromString = java.util.UUID.fromString("00001101-0000-1000-8000-00805F9B34FB");
        kotlin.jvm.internal.i.e(uuidFromString, "fromString(\"00001101-0000-1000-8000-00805F9B34FB\")");
        f3679b = uuidFromString;
        f3684h = new java.util.concurrent.ConcurrentHashMap<>();
        f3685i = java.util.concurrent.Executors.newSingleThreadScheduledExecutor(new s1.b(1));
    }

    public static void a() {
        com.miktone.dmqtt.App.Companion.getClass();
        android.widget.Toast.makeText(com.miktone.dmqtt.App.d.c(), "车机蓝牙连接已断开", 0).show();
    }

    public static java.lang.String b(java.util.HashMap map) {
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

    public static int c(byte[] bArr) {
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

    public static void d(java.lang.String str) {
        if (a3.n.f0(str)) {
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - f3686j > 10000) {
            f3686j = jCurrentTimeMillis;
            u1.k kVar = u1.k.f3031a;
            java.lang.String str2 = "BT 收到 len=" + str.length() + " head=" + a3.u.T0(60, str);
            kVar.getClass();
            u1.k.d("DmHudRx", str2);
        }
        if (a3.n.k0(str, "★★★", false)) {
            v1.g0.f3313a.a(str, false);
            return;
        }
        if (a3.n.k0(str, "HUD:", false)) {
            str = a3.r.A0("HUD:", str);
        }
        if (a3.n.k0(a3.r.R0(str).toString(), "{", false)) {
            v1.d0.f3250a.getClass();
            v1.d0.b(str);
        }
    }

    public static void e() {
        android.bluetooth.BluetoothAdapter defaultAdapter;
        java.lang.Object objU;
        if (d) {
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("bluetooth");
        android.bluetooth.BluetoothManager bluetoothManager = systemService instanceof android.bluetooth.BluetoothManager ? (android.bluetooth.BluetoothManager) systemService : null;
        if (bluetoothManager == null || (defaultAdapter = bluetoothManager.getAdapter()) == null) {
            defaultAdapter = android.bluetooth.BluetoothAdapter.getDefaultAdapter();
        }
        if (defaultAdapter == null) {
            u1.k.f3031a.getClass();
            u1.k.d("DmBtHud", "设备无蓝牙，接收端不启动");
            return;
        }
        if (android.os.Build.VERSION.SDK_INT >= 31 && z.a.a(appC, "android.permission.BLUETOOTH_CONNECT") != 0) {
            u1.k.f3031a.getClass();
            u1.k.d("DmBtHud", "缺 BLUETOOTH_CONNECT 权限，接收端不启动");
            return;
        }
        try {
            if (!defaultAdapter.isEnabled()) {
                defaultAdapter.enable();
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            objU = defaultAdapter.listenUsingRfcommWithServiceRecord("mikBtSk", f3679b);
        } catch (java.lang.Throwable th2) {
            objU = a0.b.u(th2);
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA != null) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String str = "RFCOMM 监听失败: " + thA.getMessage();
            kVar.getClass();
            u1.k.d("DmBtHud", str);
            return;
        }
        android.bluetooth.BluetoothServerSocket bluetoothServerSocket = (android.bluetooth.BluetoothServerSocket) objU;
        f3680c = bluetoothServerSocket;
        d = true;
        u1.k.f3031a.getClass();
        u1.k.d("DmBtHud", "HUD 蓝牙服务端已监听");
        java.lang.Thread thread = new java.lang.Thread(new t.a(3, bluetoothServerSocket), "dm-bt-hud");
        thread.setDaemon(true);
        thread.start();
    }

    public static void f(java.io.OutputStream outputStream, int i4, int i5) throws java.io.IOException {
        byte[] bArr = {0};
        java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(19);
        byteBufferAllocate.put((byte) -86);
        byteBufferAllocate.put((byte) 85);
        byteBufferAllocate.putInt(i4);
        byteBufferAllocate.putInt(i5);
        byteBufferAllocate.putInt(1);
        byteBufferAllocate.putInt(c(bArr));
        byteBufferAllocate.put(bArr);
        byte[] bArrArray = byteBufferAllocate.array();
        kotlin.jvm.internal.i.e(bArrArray, "buf.array()");
        outputStream.write(bArrArray);
        outputStream.flush();
    }
}
