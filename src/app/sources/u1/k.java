package u1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile boolean f3034e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u1.k f3031a = new u1.k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h2.d f3032b = a0.b.F(u1.k.a.d);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.concurrent.ExecutorService f3033c = java.util.concurrent.Executors.newSingleThreadExecutor(new t1.i(1));
    public static final java.util.concurrent.ConcurrentLinkedQueue<java.lang.String> d = new java.util.concurrent.ConcurrentLinkedQueue<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.lang.Object f3035f = new java.lang.Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final java.text.SimpleDateFormat f3036g = new java.text.SimpleDateFormat("MM-dd HH:mm:ss.SSS", java.util.Locale.getDefault());

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> f3037h = new java.util.concurrent.ConcurrentHashMap<>();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final u1.j f3038i = new u1.j(0);

    public static final class a extends kotlin.jvm.internal.j implements u2.a<java.io.File> {
        public static final u1.k.a d = new u1.k.a();

        public a() {
            super(0);
        }

        @Override // u2.a
        public final java.io.File invoke() {
            java.lang.Object objU;
            u1.k kVar = u1.k.f3031a;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                objU = new java.io.File(com.miktone.dmqtt.App.d.c().getExternalFilesDir(null), "dmqtt_trace.log");
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            return (java.io.File) (objU instanceof h2.c.a ? null : objU);
        }
    }

    public static void a(java.io.File file, java.lang.String str) {
        synchronized (f3035f) {
            try {
                if (file.exists() && file.length() > 262144) {
                    java.nio.charset.Charset charset = a3.a.f147b;
                    s2.i.a0(file, a3.u.U0((int) (262144 / ((long) 2)), s2.i.Y(file, charset)), charset);
                }
                s2.i.V(file, str);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
    }

    public static void b(java.lang.String str, java.lang.Throwable th) {
        kotlin.jvm.internal.i.f(str, "tag");
        kotlin.jvm.internal.i.f(th, "t");
        android.util.Log.e("dmqtt", "[" + str + "] " + th.getClass().getSimpleName() + ": " + th.getMessage(), th);
        java.lang.StringBuilder sb = new java.lang.StringBuilder("E/");
        sb.append(str);
        sb.append(' ');
        sb.append(th.getClass().getName());
        sb.append(": ");
        sb.append(th.getMessage());
        sb.append('\n');
        java.io.StringWriter stringWriter = new java.io.StringWriter();
        java.io.PrintWriter printWriter = new java.io.PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        java.lang.String string = stringWriter.toString();
        kotlin.jvm.internal.i.e(string, "sw.toString()");
        sb.append(string);
        c(sb.toString());
    }

    public static void c(java.lang.String str) {
        java.lang.Object objU;
        d.offer(str);
        if (f3034e) {
            return;
        }
        f3034e = true;
        try {
            f3033c.execute(f3038i);
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            f3034e = false;
            f3031a.getClass();
            java.io.File file = (java.io.File) f3032b.getValue();
            if (file != null) {
                a(file, str + '\n');
            }
        }
    }

    public static void d(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str2, "msg");
        android.util.Log.w("dmqtt", "[" + str + "] " + str2);
        c("W/" + str + ' ' + str2);
    }

    public static void e(java.lang.String str, java.lang.String str2, java.lang.String str3, long j4) {
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(str3, "msg");
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> concurrentHashMap = f3037h;
        java.lang.Long l4 = concurrentHashMap.get(str);
        if (l4 == null || jCurrentTimeMillis - l4.longValue() >= j4) {
            if (concurrentHashMap.size() > 512) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(str, java.lang.Long.valueOf(jCurrentTimeMillis));
            android.util.Log.w("dmqtt", "[" + str2 + "] " + str3);
            c("W/" + str2 + ' ' + str3);
        }
    }
}
