package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.concurrent.CopyOnWriteArraySet<java.util.logging.Logger> f2858a = new java.util.concurrent.CopyOnWriteArraySet<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.Map<java.lang.String, java.lang.String> f2859b;

    static {
        java.util.Map<java.lang.String, java.lang.String> linkedHashMap;
        java.util.LinkedHashMap linkedHashMap2 = new java.util.LinkedHashMap();
        java.lang.Package r4 = i3.s.class.getPackage();
        java.lang.String name = r4 != null ? r4.getName() : null;
        if (name != null) {
            linkedHashMap2.put(name, "OkHttp");
        }
        linkedHashMap2.put(i3.s.class.getName(), "okhttp.OkHttpClient");
        linkedHashMap2.put(p3.e.class.getName(), "okhttp.Http2");
        linkedHashMap2.put(l3.e.class.getName(), "okhttp.TaskRunner");
        linkedHashMap2.put("okhttp3.mockwebserver.MockWebServer", "okhttp.MockWebServer");
        int size = linkedHashMap2.size();
        if (size != 0) {
            linkedHashMap = size != 1 ? new java.util.LinkedHashMap<>(linkedHashMap2) : androidx.activity.i.I(linkedHashMap2);
        } else {
            linkedHashMap = i2.o.d;
        }
        f2859b = linkedHashMap;
    }
}
