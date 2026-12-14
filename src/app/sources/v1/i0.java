package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.i0 f3341a = new v1.i0();

    public static void a(v1.i0 i0Var) {
        i0Var.getClass();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        android.content.SharedPreferences sharedPreferences = appC.getSharedPreferences("retention", 0);
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - sharedPreferences.getLong("last_purge_ms", 0L) < 86400000) {
            return;
        }
        sharedPreferences.edit().putLong("last_purge_ms", jCurrentTimeMillis).apply();
        try {
            com.miktone.dmqtt.App.d.d().execute(new l0.d(3, appC));
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }
}
