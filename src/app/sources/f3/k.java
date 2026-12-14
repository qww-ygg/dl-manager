package f3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.String f1486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f1487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f1488c;
    public static final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f1489e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f3.e f1490f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final f3.i f1491g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final f3.i f1492h;

    static {
        java.lang.String property;
        int i4 = e3.r.f1304a;
        try {
            property = java.lang.System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (java.lang.SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f1486a = property;
        f1487b = androidx.activity.i.D("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i5 = e3.r.f1304a;
        if (i5 < 2) {
            i5 = 2;
        }
        f1488c = androidx.activity.i.E("kotlinx.coroutines.scheduler.core.pool.size", i5, 1, 0, 8);
        d = androidx.activity.i.E("kotlinx.coroutines.scheduler.max.pool.size", 2097150, 0, 2097150, 4);
        f1489e = java.util.concurrent.TimeUnit.SECONDS.toNanos(androidx.activity.i.D("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f1490f = f3.e.f1481a;
        f1491g = new f3.i(0);
        f1492h = new f3.i(1);
    }
}
