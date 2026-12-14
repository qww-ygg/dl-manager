package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.Object f3356a = new java.lang.Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static java.util.Map<java.lang.String, ? extends java.lang.Object> f3357b = i2.o.d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile int f3358c;

    public static void a(java.util.Map map, java.util.Map map2) {
        if (map.isEmpty()) {
            if (map2 == null || map2.isEmpty()) {
                return;
            }
        }
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        for (java.util.Map.Entry entry : map.entrySet()) {
            linkedHashMap.put((java.lang.String) entry.getKey(), entry.getValue());
        }
        if (map2 != null) {
            for (java.util.Map.Entry entry2 : map2.entrySet()) {
                java.lang.String strConcat = (java.lang.String) entry2.getKey();
                java.lang.Object value = entry2.getValue();
                if (!a3.n.k0(strConcat, "hvac.", false)) {
                    strConcat = "hvac.".concat(strConcat);
                }
                linkedHashMap.put(strConcat, value);
            }
        }
        synchronized (f3356a) {
            f3357b = linkedHashMap;
            java.lang.System.currentTimeMillis();
            f3358c++;
        }
    }

    public static java.util.LinkedHashMap b() {
        java.util.LinkedHashMap linkedHashMap;
        synchronized (f3356a) {
            linkedHashMap = new java.util.LinkedHashMap(f3357b);
        }
        return linkedHashMap;
    }
}
