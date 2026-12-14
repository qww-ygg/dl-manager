package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0464d {

    /* JADX INFO: renamed from: a */
    public static final Class<?> f2982a;

    /* JADX INFO: renamed from: b */
    public static final boolean f2983b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f2982a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f2983b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m1612a() {
        return (f2982a == null || f2983b) ? false : true;
    }
}
