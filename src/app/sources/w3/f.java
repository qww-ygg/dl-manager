package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public interface f {

    public static class a implements w3.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final boolean f3490a;

        static {
            boolean z3;
            try {
                java.lang.Class.forName("android.util.Log");
                z3 = true;
            } catch (java.lang.ClassNotFoundException unused) {
                z3 = false;
            }
            f3490a = z3;
        }

        public static int c(java.util.logging.Level level) {
            int iIntValue = level.intValue();
            if (iIntValue < 800) {
                return iIntValue < 500 ? 2 : 3;
            }
            if (iIntValue < 900) {
                return 4;
            }
            return iIntValue < 1000 ? 5 : 6;
        }

        @Override // w3.f
        public final void a(java.util.logging.Level level, java.lang.String str) {
            if (level != java.util.logging.Level.OFF) {
                android.util.Log.println(c(level), "EventBus", str);
            }
        }

        @Override // w3.f
        public final void b(java.util.logging.Level level, java.lang.String str, java.lang.Throwable th) {
            if (level != java.util.logging.Level.OFF) {
                int iC = c(level);
                java.lang.StringBuilder sbE = b0.d.e(str, "\n");
                sbE.append(android.util.Log.getStackTraceString(th));
                android.util.Log.println(iC, "EventBus", sbE.toString());
            }
        }
    }

    public static class b implements w3.f {
        @Override // w3.f
        public final void a(java.util.logging.Level level, java.lang.String str) {
            java.lang.System.out.println("[" + level + "] " + str);
        }

        @Override // w3.f
        public final void b(java.util.logging.Level level, java.lang.String str, java.lang.Throwable th) {
            java.lang.System.out.println("[" + level + "] " + str);
            th.printStackTrace(java.lang.System.out);
        }
    }

    void a(java.util.logging.Level level, java.lang.String str);

    void b(java.util.logging.Level level, java.lang.String str, java.lang.Throwable th);
}
