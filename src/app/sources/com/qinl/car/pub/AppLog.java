package com.qinl.car.pub;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class AppLog {
    private static final boolean LOG_TO_LOGCAT = false;
    private static final int MAX_LINE_CHARS = 1000;
    public static final com.qinl.car.pub.AppLog INSTANCE = new com.qinl.car.pub.AppLog();
    private static final java.util.List<java.lang.String> lines = java.util.Collections.synchronizedList(new java.util.ArrayList());
    private static volatile java.lang.String appVersion = "未知";
    private static volatile java.lang.String deviceModelCache = "";
    private static volatile java.lang.String lastCrash = "";
    private static final com.qinl.car.pub.AppLog$tsFormat$1 tsFormat = new java.lang.ThreadLocal<java.text.SimpleDateFormat>() { // from class: com.qinl.car.pub.AppLog$tsFormat$1
        @Override // java.lang.ThreadLocal
        public java.text.SimpleDateFormat initialValue() {
            return new java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.getDefault());
        }
    };

    private AppLog() {
    }

    private final int getMAX_LINES() {
        return com.qinl.car.pub.AdvancedConfig.INSTANCE.m4int("log.maxLines");
    }

    public final void add(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "msg");
        java.lang.String str2 = "[" + tsFormat.get().format(new java.util.Date()) + "] " + str;
        if (str2.length() > MAX_LINE_CHARS) {
            str2 = a3.u.T0(MAX_LINE_CHARS, str2) + "…（本行共 " + str2.length() + " 字符，已截断）";
        }
        java.util.List<java.lang.String> list = lines;
        kotlin.jvm.internal.i.e(list, "lines");
        synchronized (list) {
            list.add(str2);
            int max_lines = INSTANCE.getMAX_LINES();
            if (max_lines > 0 && list.size() > (max_lines / 10) + max_lines) {
                java.util.ArrayList arrayListM0 = i2.l.m0(list.subList(list.size() - max_lines, list.size()));
                list.clear();
                list.addAll(arrayListM0);
            }
            h2.g gVar = h2.g.f1518a;
        }
    }

    public final java.lang.String all() {
        java.lang.String strA0;
        java.util.List<java.lang.String> list = lines;
        kotlin.jvm.internal.i.e(list, "lines");
        synchronized (list) {
            strA0 = i2.l.a0(list, "\n", null, null, null, 62);
        }
        return strA0;
    }

    public final void clear() {
        java.util.List<java.lang.String> list = lines;
        kotlin.jvm.internal.i.e(list, "lines");
        synchronized (list) {
            list.clear();
            h2.g gVar = h2.g.f1518a;
        }
    }

    public final java.lang.String deviceModel() {
        java.lang.String strT0 = "未知";
        java.lang.String str = deviceModelCache;
        boolean z3 = true;
        if (str.length() > 0 ? true : LOG_TO_LOGCAT) {
            return str;
        }
        try {
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            java.lang.String str2 = android.os.Build.MANUFACTURER;
            java.lang.String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            sb.append(a3.r.O0(str2).toString());
            sb.append(' ');
            java.lang.String str4 = android.os.Build.MODEL;
            if (str4 != null) {
                str3 = str4;
            }
            sb.append(a3.r.O0(str3).toString());
            java.lang.String string = a3.r.O0(sb.toString()).toString();
            if (string.length() != 0) {
                z3 = LOG_TO_LOGCAT;
            }
            if (!z3) {
                strT0 = a3.u.T0(48, string);
            }
        } catch (java.lang.Throwable unused) {
        }
        deviceModelCache = strT0;
        return strT0;
    }

    public final java.lang.String getAppVersion() {
        return appVersion;
    }

    public final java.lang.String getLastCrash() {
        return lastCrash;
    }

    public final java.lang.String maskId(java.lang.String str) {
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0 ? true : LOG_TO_LOGCAT) {
            return "";
        }
        if (string.length() <= 4) {
            return "****";
        }
        return a3.u.T0(2, string) + "****" + a3.u.U0(2, string);
    }

    public final java.lang.String recent(int i4) {
        java.lang.String strA0;
        java.util.List<java.lang.String> list = lines;
        kotlin.jvm.internal.i.e(list, "lines");
        synchronized (list) {
            strA0 = i2.l.a0(i2.l.i0(list, i4), "\n", null, null, null, 62);
        }
        return strA0;
    }

    public final void setAppVersion(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<set-?>");
        appVersion = str;
    }

    public final void setLastCrash(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<set-?>");
        lastCrash = str;
    }
}
