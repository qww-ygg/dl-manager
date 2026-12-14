package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile java.util.List<? extends com.miktone.dmqtt.navi.CameraLightInfo> f3333a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile int f3334b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile long f3335c = 0;
    public static volatile long d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile long f3336e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile long f3337f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile int f3338g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.Set<java.lang.Integer> f3339h = java.util.Collections.synchronizedSet(new java.util.HashSet());

    public static void a(java.util.List list) {
        f3333a = list;
        d = java.lang.System.currentTimeMillis();
        f3335c++;
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("红绿灯: n=");
        sb.append(list.size());
        sb.append(" dist=");
        sb.append(f3334b);
        sb.append(" navi=");
        sb.append(f3337f > 0 && java.lang.System.currentTimeMillis() - f3337f <= com.miktone.dmqtt.carkey.BydKeyCodes.CMD_TIMEOUT_MS);
        java.lang.String string = sb.toString();
        kVar.getClass();
        u1.k.d("DmHud", string);
    }
}
