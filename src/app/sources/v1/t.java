package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile long f3378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile long f3379c;
    public static volatile long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile long f3380e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile long f3381f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile long f3382g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile int f3383h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile int f3384i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile int f3385j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile int f3386k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static volatile long f3387l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f3377a = java.util.TimeZone.getDefault().getRawOffset();
    public static volatile java.lang.String m = "";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static volatile long f3388n = -1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static volatile long f3389o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile long f3390p = -1;

    public static void a(java.lang.String str) {
        b();
        f3387l = java.lang.System.currentTimeMillis();
        m = str;
        if (kotlin.jvm.internal.i.b(str, "start")) {
            f3383h++;
        } else {
            f3384i++;
        }
    }

    public static void b() {
        if (f3379c == 0) {
            f3379c = java.lang.System.currentTimeMillis();
        }
        long jCurrentTimeMillis = (java.lang.System.currentTimeMillis() + f3377a) / 86400000;
        if (jCurrentTimeMillis == f3378b) {
            return;
        }
        if (f3378b != 0) {
            d = 0L;
            f3380e = 0L;
            f3381f = 0L;
            f3382g = 0L;
            f3383h = 0;
            f3384i = 0;
            f3385j = 0;
            f3386k = 0;
            f3387l = 0L;
            m = "";
            f3388n = -1L;
            f3389o = -1L;
            f3390p = -1L;
            f3379c = java.lang.System.currentTimeMillis();
        }
        f3378b = jCurrentTimeMillis;
    }
}
