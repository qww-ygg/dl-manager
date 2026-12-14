package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f3657b;
    public static volatile int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile y1.a.b f3659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile u2.l<? super java.lang.Integer, h2.g> f3660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile boolean f3661g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile y1.a.b f3663i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static u2.l<? super y1.a.b, h2.g> f3664j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile boolean f3665k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static volatile long f3666l;
    public static volatile long m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile long f3669p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.a f3656a = new y1.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile y1.a.EnumC0069a f3658c = y1.a.EnumC0069a.BALANCED;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile java.lang.String f3662h = "";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final y1.a.c f3667n = new y1.a.c();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static volatile java.lang.String f3668o = "";

    /* JADX INFO: renamed from: y1.a$a, reason: collision with other inner class name */
    public enum EnumC0069a {
        POWER_SAVE(0),
        BALANCED(1),
        LOW_LATENCY(2);

        public final int d;

        EnumC0069a(int i4) {
            this.d = i4;
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f3674a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String f3675b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f3676c;
        public final long d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f3677e;

        public b(java.lang.String str, java.lang.String str2, int i4, long j4, int i5) {
            this.f3674a = str;
            this.f3675b = str2;
            this.f3676c = i4;
            this.d = j4;
            this.f3677e = i5;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof y1.a.b)) {
                return false;
            }
            y1.a.b bVar = (y1.a.b) obj;
            return kotlin.jvm.internal.i.b(this.f3674a, bVar.f3674a) && kotlin.jvm.internal.i.b(this.f3675b, bVar.f3675b) && this.f3676c == bVar.f3676c && this.d == bVar.d && this.f3677e == bVar.f3677e;
        }

        public final int hashCode() {
            int iHashCode = this.f3674a.hashCode() * 31;
            java.lang.String str = this.f3675b;
            int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.f3676c) * 31;
            long j4 = this.d;
            return ((iHashCode2 + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.f3677e;
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Sample(mac=");
            sb.append(this.f3674a);
            sb.append(", name=");
            sb.append(this.f3675b);
            sb.append(", rssi=");
            sb.append(this.f3676c);
            sb.append(", at=");
            sb.append(this.d);
            sb.append(", src=");
            return androidx.activity.j.b(sb, this.f3677e, ')');
        }
    }

    public static final class c extends android.bluetooth.le.ScanCallback {
        @Override // android.bluetooth.le.ScanCallback
        public final void onScanFailed(int i4) {
            y1.a aVar = y1.a.f3656a;
            y1.a.f3657b = false;
            y1.a.f3656a.getClass();
            u2.l<? super java.lang.Integer, h2.g> lVar = y1.a.f3660f;
            if (lVar != null) {
                lVar.invoke(java.lang.Integer.valueOf(i4));
            }
        }

        @Override // android.bluetooth.le.ScanCallback
        public final void onScanResult(int i4, android.bluetooth.le.ScanResult scanResult) {
            java.lang.String name;
            kotlin.jvm.internal.i.f(scanResult, "result");
            y1.a.f3656a.getClass();
            y1.a.d++;
            v1.t.b();
            v1.t.d++;
            try {
                android.bluetooth.le.ScanRecord scanRecord = scanResult.getScanRecord();
                if (scanRecord == null || (name = scanRecord.getDeviceName()) == null) {
                    android.bluetooth.BluetoothDevice device = scanResult.getDevice();
                    name = device != null ? device.getName() : null;
                }
            } catch (java.lang.SecurityException unused) {
            }
            java.lang.String address = scanResult.getDevice().getAddress();
            kotlin.jvm.internal.i.e(address, "result.device.address");
            y1.a.b bVar = new y1.a.b(address, name, scanResult.getRssi(), java.lang.System.currentTimeMillis(), 0);
            y1.a aVar = y1.a.f3656a;
            y1.a.f3659e = bVar;
            y1.a.f3656a.getClass();
            java.lang.String strK = y1.a.k();
            if (a3.n.f0(strK) ? false : a3.n.e0(address, strK)) {
                y1.a.f3663i = bVar;
                u2.l<? super y1.a.b, h2.g> lVar = y1.a.f3664j;
                if (lVar != null) {
                    lVar.invoke(bVar);
                }
            }
        }
    }

    @android.annotation.SuppressLint({"MissingPermission"})
    public static void a() {
        android.bluetooth.BluetoothAdapter bluetoothAdapterB;
        android.bluetooth.le.BluetoothLeScanner bluetoothLeScanner;
        java.lang.Object objU;
        if (android.os.Build.VERSION.SDK_INT >= 26 && !f3665k) {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            if (jCurrentTimeMillis - f3666l >= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS && (bluetoothAdapterB = b()) != null && bluetoothAdapterB.isEnabled() && (bluetoothLeScanner = bluetoothAdapterB.getBluetoothLeScanner()) != null) {
                java.lang.String strK = k();
                if (a3.n.f0(strK)) {
                    return;
                }
                try {
                    objU = androidx.activity.i.t(new android.bluetooth.le.ScanFilter.Builder().setDeviceAddress(strK).build());
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = null;
                }
                java.util.List list = (java.util.List) objU;
                if (list == null) {
                    return;
                }
                android.bluetooth.le.ScanSettings scanSettingsBuild = androidx.appcompat.widget.m.e(new android.bluetooth.le.ScanSettings.Builder().setScanMode(0)).setReportDelay(0L).build();
                com.miktone.dmqtt.App.Companion.getClass();
                try {
                    androidx.appcompat.widget.t.e(bluetoothLeScanner, list, scanSettingsBuild, android.app.PendingIntent.getBroadcast(com.miktone.dmqtt.App.d.c(), 4201, new android.content.Intent(com.miktone.dmqtt.App.d.c(), (java.lang.Class<?>) com.miktone.dmqtt.service.HostedScanReceiver.class).setAction("com.miktone.dmqtt.HOSTED_SCAN"), com.miktone.dmqtt.service.HostedScanReceiver.Companion.mutableFlag() | 134217728));
                    f3665k = true;
                    u1.k.f3031a.getClass();
                    u1.k.d("ble/hosted", "托管扫描已挂（LOW_POWER，熄屏/进程被杀仍投递）");
                } catch (java.lang.Throwable th2) {
                    f3666l = jCurrentTimeMillis;
                    u1.k kVar = u1.k.f3031a;
                    java.lang.String strConcat = "托管扫描挂载失败：".concat(th2.getClass().getSimpleName());
                    kVar.getClass();
                    u1.k.d("ble/hosted", strConcat);
                }
            }
        }
    }

    public static android.bluetooth.BluetoothAdapter b() {
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("bluetooth");
        android.bluetooth.BluetoothManager bluetoothManager = systemService instanceof android.bluetooth.BluetoothManager ? (android.bluetooth.BluetoothManager) systemService : null;
        if (bluetoothManager != null) {
            return bluetoothManager.getAdapter();
        }
        return null;
    }

    public static boolean c() {
        return f3657b;
    }

    public static boolean d() {
        return m > 0 && java.lang.System.currentTimeMillis() - m <= 10000;
    }

    public static java.lang.String e() {
        if (f3665k) {
            return "已挂载";
        }
        return java.lang.System.currentTimeMillis() - f3666l < com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS ? "挂载失败，稍后重试" : "未挂载";
    }

    public static void f(java.util.List list) {
        java.lang.String name;
        java.util.Iterator it = list.iterator();
        int i4 = 0;
        while (it.hasNext()) {
            android.bluetooth.le.ScanResult scanResult = (android.bluetooth.le.ScanResult) it.next();
            d++;
            v1.t.b();
            v1.t.d++;
            try {
                android.bluetooth.le.ScanRecord scanRecord = scanResult.getScanRecord();
                if (scanRecord == null || (name = scanRecord.getDeviceName()) == null) {
                    android.bluetooth.BluetoothDevice device = scanResult.getDevice();
                    name = device != null ? device.getName() : null;
                }
            } catch (java.lang.SecurityException unused) {
            }
            java.lang.String address = scanResult.getDevice().getAddress();
            kotlin.jvm.internal.i.e(address, "r.device.address");
            int rssi = scanResult.getRssi();
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            y1.a.b bVar = new y1.a.b(address, name, rssi, jCurrentTimeMillis, 1);
            f3659e = bVar;
            java.lang.String strK = k();
            if (a3.n.f0(strK) ? false : a3.n.e0(address, strK)) {
                f3663i = bVar;
                m = jCurrentTimeMillis;
                u2.l<? super y1.a.b, h2.g> lVar = f3664j;
                if (lVar != null) {
                    lVar.invoke(bVar);
                }
                i4++;
            }
        }
        if (i4 > 0) {
            u1.k.f3031a.getClass();
            u1.k.d("ble/hosted", "托管扫描命中进判定链：" + i4 + " 帧");
        }
    }

    @android.annotation.SuppressLint({"MissingPermission"})
    public static boolean g(u2.l lVar, y1.a.EnumC0069a enumC0069a, boolean z3) {
        java.lang.Object objU;
        java.util.List<android.bluetooth.le.ScanFilter> list;
        kotlin.jvm.internal.i.f(lVar, "onSample");
        kotlin.jvm.internal.i.f(enumC0069a, "mode");
        if (f3657b) {
            return true;
        }
        android.bluetooth.BluetoothAdapter bluetoothAdapterB = b();
        if (bluetoothAdapterB == null || !bluetoothAdapterB.isEnabled()) {
            return false;
        }
        f3664j = lVar;
        android.bluetooth.le.BluetoothLeScanner bluetoothLeScanner = bluetoothAdapterB.getBluetoothLeScanner();
        if (bluetoothLeScanner == null) {
            return false;
        }
        android.bluetooth.le.ScanSettings scanSettingsBuild = new android.bluetooth.le.ScanSettings.Builder().setScanMode(enumC0069a.d).build();
        java.lang.String strK = z3 ? "" : k();
        if (a3.n.f0(strK)) {
            list = null;
        } else {
            try {
                objU = androidx.activity.i.t(new android.bluetooth.le.ScanFilter.Builder().setDeviceAddress(strK).build());
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            list = (java.util.List) objU;
        }
        d = 0;
        f3659e = null;
        try {
            bluetoothLeScanner.startScan(list, scanSettingsBuild, f3667n);
            f3657b = true;
            f3658c = enumC0069a;
            f3661g = list != null;
            f3662h = k();
            return true;
        } catch (java.lang.SecurityException unused) {
            f3661g = false;
            f3662h = "";
            return false;
        }
    }

    @android.annotation.SuppressLint({"MissingPermission"})
    public static void h() {
        android.bluetooth.le.BluetoothLeScanner bluetoothLeScanner;
        if (f3657b) {
            try {
                android.bluetooth.BluetoothAdapter bluetoothAdapterB = b();
                if (bluetoothAdapterB != null && (bluetoothLeScanner = bluetoothAdapterB.getBluetoothLeScanner()) != null) {
                    bluetoothLeScanner.stopScan(f3667n);
                }
            } catch (java.lang.Exception unused) {
            }
            f3657b = false;
            f3661g = false;
            f3662h = "";
        }
    }

    @android.annotation.SuppressLint({"MissingPermission"})
    public static void i() {
        android.bluetooth.le.BluetoothLeScanner bluetoothLeScanner;
        if (f3665k) {
            f3665k = false;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                android.app.PendingIntent broadcast = android.app.PendingIntent.getBroadcast(com.miktone.dmqtt.App.d.c(), 4201, new android.content.Intent(com.miktone.dmqtt.App.d.c(), (java.lang.Class<?>) com.miktone.dmqtt.service.HostedScanReceiver.class).setAction("com.miktone.dmqtt.HOSTED_SCAN"), com.miktone.dmqtt.service.HostedScanReceiver.Companion.mutableFlag() | 134217728);
                android.bluetooth.BluetoothAdapter bluetoothAdapterB = b();
                if (bluetoothAdapterB != null && (bluetoothLeScanner = bluetoothAdapterB.getBluetoothLeScanner()) != null) {
                    androidx.appcompat.app.s.j(bluetoothLeScanner, broadcast);
                    h2.g gVar = h2.g.f1518a;
                }
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            u1.k.f3031a.getClass();
            u1.k.d("ble/hosted", "托管扫描已注销");
        }
    }

    public static java.lang.String k() {
        java.lang.Object objU;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.lang.String str = f3668o;
        if ((!a3.n.f0(str)) && jCurrentTimeMillis - f3669p < 30000) {
            return str;
        }
        try {
            objU = a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, "")).toString();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        java.lang.String string = (java.lang.String) objU;
        if (!(!a3.n.f0(string))) {
            com.miktone.dmqtt.App.Companion.getClass();
            string = a3.r.O0(com.miktone.dmqtt.App.d.f().i(com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, "")).toString();
        }
        f3668o = string;
        f3669p = jCurrentTimeMillis;
        return string;
    }

    @android.annotation.SuppressLint({"MissingPermission"})
    public final void j(y1.a.EnumC0069a enumC0069a) {
        u2.l<? super y1.a.b, h2.g> lVar;
        kotlin.jvm.internal.i.f(enumC0069a, "next");
        if (enumC0069a == f3658c || (lVar = f3664j) == null) {
            return;
        }
        boolean z3 = f3657b;
        f3658c = enumC0069a;
        if (z3) {
            h();
            g(lVar, enumC0069a, false);
        }
    }
}
