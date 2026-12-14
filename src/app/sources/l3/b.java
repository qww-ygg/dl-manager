package l3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {
    public static final void a(l3.a aVar, l3.d dVar, java.lang.String str) {
        l3.e.f2107h.getClass();
        java.util.logging.Logger logger = l3.e.f2109j;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(dVar.f2103b);
        sb.append(' ');
        java.lang.String str2 = java.lang.String.format("%-22s", java.util.Arrays.copyOf(new java.lang.Object[]{str}, 1));
        kotlin.jvm.internal.i.e(str2, "format(format, *args)");
        sb.append(str2);
        sb.append(": ");
        sb.append(aVar.f2098a);
        logger.fine(sb.toString());
    }

    public static final java.lang.String b(long j4) {
        java.lang.StringBuilder sb;
        long j5;
        long j6;
        long j7;
        if (j4 > -999500000) {
            if (j4 > -999500) {
                if (j4 <= 0) {
                    sb = new java.lang.StringBuilder();
                    j7 = j4 - ((long) 500);
                } else if (j4 < 999500) {
                    sb = new java.lang.StringBuilder();
                    j7 = j4 + ((long) 500);
                } else {
                    sb = new java.lang.StringBuilder();
                    if (j4 < 999500000) {
                        j6 = j4 + ((long) 500000);
                    } else {
                        j5 = j4 + ((long) 500000000);
                    }
                }
                sb.append(j7 / ((long) 1000));
                sb.append(" µs");
                return androidx.activity.j.d(new java.lang.Object[]{sb.toString()}, 1, "%6s", "format(format, *args)");
            }
            sb = new java.lang.StringBuilder();
            j6 = j4 - ((long) 500000);
            sb.append(j6 / ((long) 1000000));
            sb.append(" ms");
            return androidx.activity.j.d(new java.lang.Object[]{sb.toString()}, 1, "%6s", "format(format, *args)");
        }
        sb = new java.lang.StringBuilder();
        j5 = j4 - ((long) 500000000);
        sb.append(j5 / ((long) 1000000000));
        sb.append(" s ");
        return androidx.activity.j.d(new java.lang.Object[]{sb.toString()}, 1, "%6s", "format(format, *args)");
    }
}
