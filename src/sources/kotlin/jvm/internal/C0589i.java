package kotlin.jvm.internal;

import java.util.Arrays;

/* JADX INFO: renamed from: kotlin.jvm.internal.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0589i {

    /* JADX INFO: renamed from: kotlin.jvm.internal.i$a */
    public static class a {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2212a(Double d, double d2) {
        return d != null && d.doubleValue() == d2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2213b(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: c */
    public static void m2214c(Object obj) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException();
        m2219h(C0589i.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    /* JADX INFO: renamed from: d */
    public static void m2215d(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str);
        m2219h(C0589i.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    /* JADX INFO: renamed from: e */
    public static void m2216e(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str.concat(" must not be null"));
        m2219h(C0589i.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    /* JADX INFO: renamed from: f */
    public static void m2217f(Object obj, String str) {
        if (obj == null) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            String name = C0589i.class.getName();
            int i = 0;
            while (!stackTrace[i].getClassName().equals(name)) {
                i++;
            }
            while (stackTrace[i].getClassName().equals(name)) {
                i++;
            }
            StackTraceElement stackTraceElement = stackTrace[i];
            NullPointerException nullPointerException = new NullPointerException("Parameter specified as non-null is null: method " + stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + ", parameter " + str);
            m2219h(C0589i.class.getName(), nullPointerException);
            throw nullPointerException;
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m2218g(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    /* JADX INFO: renamed from: h */
    public static void m2219h(String str, RuntimeException runtimeException) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: h2.f */
    /* JADX INFO: renamed from: i */
    public static void m2220i(String str) throws h2.f {
        h2.f fVar = new h2.f(b0.d.c("lateinit property ", str, " has not been initialized"));
        m2219h(C0589i.class.getName(), fVar);
        throw fVar;
    }
}
