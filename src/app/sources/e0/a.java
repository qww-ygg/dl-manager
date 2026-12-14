package e0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    public static boolean a() {
        boolean z3;
        int i4 = android.os.Build.VERSION.SDK_INT;
        if (i4 >= 33) {
            return true;
        }
        if (i4 >= 32) {
            java.lang.String str = android.os.Build.VERSION.CODENAME;
            if ("REL".equals(str)) {
                z3 = false;
            } else {
                java.util.Locale locale = java.util.Locale.ROOT;
                if (str.toUpperCase(locale).compareTo("Tiramisu".toUpperCase(locale)) >= 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            if (z3) {
                return true;
            }
        }
        return false;
    }
}
