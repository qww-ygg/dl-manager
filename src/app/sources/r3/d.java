package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends java.util.logging.Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r3.d f2860a = new r3.d();

    @Override // java.util.logging.Handler
    public final void close() {
    }

    @Override // java.util.logging.Handler
    public final void flush() {
    }

    @Override // java.util.logging.Handler
    public final void publish(java.util.logging.LogRecord logRecord) {
        int i4;
        int iMin;
        kotlin.jvm.internal.i.f(logRecord, "record");
        java.util.concurrent.CopyOnWriteArraySet<java.util.logging.Logger> copyOnWriteArraySet = r3.c.f2858a;
        java.lang.String loggerName = logRecord.getLoggerName();
        kotlin.jvm.internal.i.e(loggerName, "record.loggerName");
        if (logRecord.getLevel().intValue() > java.util.logging.Level.INFO.intValue()) {
            i4 = 5;
        } else {
            i4 = logRecord.getLevel().intValue() == java.util.logging.Level.INFO.intValue() ? 4 : 3;
        }
        java.lang.String message = logRecord.getMessage();
        kotlin.jvm.internal.i.e(message, "record.message");
        java.lang.Throwable thrown = logRecord.getThrown();
        java.lang.String strT0 = r3.c.f2859b.get(loggerName);
        if (strT0 == null) {
            strT0 = a3.u.T0(23, loggerName);
        }
        if (android.util.Log.isLoggable(strT0, i4)) {
            if (thrown != null) {
                message = message + '\n' + android.util.Log.getStackTraceString(thrown);
            }
            int length = message.length();
            int i5 = 0;
            while (i5 < length) {
                int iT0 = a3.r.t0(message, '\n', i5, false, 4);
                if (iT0 == -1) {
                    iT0 = length;
                }
                while (true) {
                    iMin = java.lang.Math.min(iT0, i5 + 4000);
                    java.lang.String strSubstring = message.substring(i5, iMin);
                    kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                    android.util.Log.println(i4, strT0, strSubstring);
                    if (iMin >= iT0) {
                        break;
                    } else {
                        i5 = iMin;
                    }
                }
                i5 = iMin + 1;
            }
        }
    }
}
