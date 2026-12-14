package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.security.PrivilegedExceptionAction;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0505q1 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f3098a;

    /* JADX INFO: renamed from: b */
    public static final Class<?> f3099b;

    /* JADX INFO: renamed from: c */
    public static final e f3100c;

    /* JADX INFO: renamed from: d */
    public static final boolean f3101d;

    /* JADX INFO: renamed from: e */
    public static final boolean f3102e;

    /* JADX INFO: renamed from: f */
    public static final long f3103f;

    /* JADX INFO: renamed from: g */
    public static final boolean f3104g;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q1$a */
    public class a implements PrivilegedExceptionAction<Unsafe> {
        /* JADX INFO: renamed from: a */
        public static Unsafe m1957a() throws IllegalAccessException {
            for (Field field : Unsafe.class.getDeclaredFields()) {
                field.setAccessible(true);
                Object obj = field.get(null);
                if (Unsafe.class.isInstance(obj)) {
                    return (Unsafe) Unsafe.class.cast(obj);
                }
            }
            return null;
        }

        @Override // java.security.PrivilegedExceptionAction
        public final /* bridge */ /* synthetic */ Unsafe run() {
            return m1957a();
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q1$b */
    public static final class b extends e {
        public b(Unsafe unsafe) {
            super(unsafe);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: c */
        public final boolean mo1958c(long j, Object obj) {
            if (C0505q1.f3104g) {
                return C0505q1.m1940i(j, obj) != 0;
            }
            return C0505q1.m1941j(j, obj) != 0;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: d */
        public final byte mo1959d(long j, Object obj) {
            return C0505q1.f3104g ? C0505q1.m1940i(j, obj) : C0505q1.m1941j(j, obj);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: e */
        public final double mo1960e(long j, Object obj) {
            return Double.longBitsToDouble(m1971h(j, obj));
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: f */
        public final float mo1961f(long j, Object obj) {
            return Float.intBitsToFloat(m1970g(j, obj));
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: k */
        public final void mo1962k(Object obj, long j, boolean z) {
            if (C0505q1.f3104g) {
                C0505q1.m1950s(obj, j, z ? (byte) 1 : (byte) 0);
            } else {
                C0505q1.m1951t(obj, j, z ? (byte) 1 : (byte) 0);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: l */
        public final void mo1963l(Object obj, long j, byte b) {
            if (C0505q1.f3104g) {
                C0505q1.m1950s(obj, j, b);
            } else {
                C0505q1.m1951t(obj, j, b);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: m */
        public final void mo1964m(Object obj, long j, double d) {
            m1975p(obj, j, Double.doubleToLongBits(d));
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: n */
        public final void mo1965n(Object obj, long j, float f) {
            m1974o(Float.floatToIntBits(f), j, obj);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: s */
        public final boolean mo1966s() {
            return false;
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q1$c */
    public static final class c extends e {
        public c(Unsafe unsafe) {
            super(unsafe);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: c */
        public final boolean mo1958c(long j, Object obj) {
            if (C0505q1.f3104g) {
                return C0505q1.m1940i(j, obj) != 0;
            }
            return C0505q1.m1941j(j, obj) != 0;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: d */
        public final byte mo1959d(long j, Object obj) {
            return C0505q1.f3104g ? C0505q1.m1940i(j, obj) : C0505q1.m1941j(j, obj);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: e */
        public final double mo1960e(long j, Object obj) {
            return Double.longBitsToDouble(m1971h(j, obj));
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: f */
        public final float mo1961f(long j, Object obj) {
            return Float.intBitsToFloat(m1970g(j, obj));
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: k */
        public final void mo1962k(Object obj, long j, boolean z) {
            if (C0505q1.f3104g) {
                C0505q1.m1950s(obj, j, z ? (byte) 1 : (byte) 0);
            } else {
                C0505q1.m1951t(obj, j, z ? (byte) 1 : (byte) 0);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: l */
        public final void mo1963l(Object obj, long j, byte b) {
            if (C0505q1.f3104g) {
                C0505q1.m1950s(obj, j, b);
            } else {
                C0505q1.m1951t(obj, j, b);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: m */
        public final void mo1964m(Object obj, long j, double d) {
            m1975p(obj, j, Double.doubleToLongBits(d));
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: n */
        public final void mo1965n(Object obj, long j, float f) {
            m1974o(Float.floatToIntBits(f), j, obj);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: s */
        public final boolean mo1966s() {
            return false;
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q1$d */
    public static final class d extends e {
        public d(Unsafe unsafe) {
            super(unsafe);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: c */
        public final boolean mo1958c(long j, Object obj) {
            return this.f3105a.getBoolean(obj, j);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: d */
        public final byte mo1959d(long j, Object obj) {
            return this.f3105a.getByte(obj, j);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: e */
        public final double mo1960e(long j, Object obj) {
            return this.f3105a.getDouble(obj, j);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: f */
        public final float mo1961f(long j, Object obj) {
            return this.f3105a.getFloat(obj, j);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: k */
        public final void mo1962k(Object obj, long j, boolean z) {
            this.f3105a.putBoolean(obj, j, z);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: l */
        public final void mo1963l(Object obj, long j, byte b) {
            this.f3105a.putByte(obj, j, b);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: m */
        public final void mo1964m(Object obj, long j, double d) {
            this.f3105a.putDouble(obj, j, d);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: n */
        public final void mo1965n(Object obj, long j, float f) {
            this.f3105a.putFloat(obj, j, f);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: r */
        public final boolean mo1967r() {
            if (!super.mo1967r()) {
                return false;
            }
            try {
                Class<?> cls = this.f3105a.getClass();
                Class<?> cls2 = Long.TYPE;
                cls.getMethod("getByte", Object.class, cls2);
                cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
                cls.getMethod("getBoolean", Object.class, cls2);
                cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
                cls.getMethod("getFloat", Object.class, cls2);
                cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
                cls.getMethod("getDouble", Object.class, cls2);
                cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
                return true;
            } catch (Throwable th) {
                C0505q1.m1932a(th);
                return false;
            }
        }

        /* JADX WARN: Code duplicated, block: B:4:0x000d  */
        @Override // com.google.crypto.tink.shaded.protobuf.C0505q1.e
        /* JADX INFO: renamed from: s */
        public final boolean mo1966s() {
            boolean z;
            Unsafe unsafe = this.f3105a;
            if (unsafe == null) {
                z = false;
            } else {
                try {
                    Class<?> cls = unsafe.getClass();
                    cls.getMethod("objectFieldOffset", Field.class);
                    cls.getMethod("getLong", Object.class, Long.TYPE);
                    if (C0505q1.m1936e() == null) {
                        z = false;
                    } else {
                        z = true;
                    }
                } catch (Throwable th) {
                    C0505q1.m1932a(th);
                }
            }
            if (!z) {
                return false;
            }
            try {
                Class<?> cls2 = unsafe.getClass();
                Class<?> cls3 = Long.TYPE;
                cls2.getMethod("getByte", cls3);
                cls2.getMethod("putByte", cls3, Byte.TYPE);
                cls2.getMethod("getInt", cls3);
                cls2.getMethod("putInt", cls3, Integer.TYPE);
                cls2.getMethod("getLong", cls3);
                cls2.getMethod("putLong", cls3, cls3);
                cls2.getMethod("copyMemory", cls3, cls3, cls3);
                cls2.getMethod("copyMemory", Object.class, cls3, Object.class, cls3, cls3);
                return true;
            } catch (Throwable th2) {
                C0505q1.m1932a(th2);
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q1$e */
    public static abstract class e {

        /* JADX INFO: renamed from: a */
        public final Unsafe f3105a;

        public e(Unsafe unsafe) {
            this.f3105a = unsafe;
        }

        /* JADX INFO: renamed from: a */
        public final int m1968a(Class<?> cls) {
            return this.f3105a.arrayBaseOffset(cls);
        }

        /* JADX INFO: renamed from: b */
        public final int m1969b(Class<?> cls) {
            return this.f3105a.arrayIndexScale(cls);
        }

        /* JADX INFO: renamed from: c */
        public abstract boolean mo1958c(long j, Object obj);

        /* JADX INFO: renamed from: d */
        public abstract byte mo1959d(long j, Object obj);

        /* JADX INFO: renamed from: e */
        public abstract double mo1960e(long j, Object obj);

        /* JADX INFO: renamed from: f */
        public abstract float mo1961f(long j, Object obj);

        /* JADX INFO: renamed from: g */
        public final int m1970g(long j, Object obj) {
            return this.f3105a.getInt(obj, j);
        }

        /* JADX INFO: renamed from: h */
        public final long m1971h(long j, Object obj) {
            return this.f3105a.getLong(obj, j);
        }

        /* JADX INFO: renamed from: i */
        public final Object m1972i(long j, Object obj) {
            return this.f3105a.getObject(obj, j);
        }

        /* JADX INFO: renamed from: j */
        public final long m1973j(Field field) {
            return this.f3105a.objectFieldOffset(field);
        }

        /* JADX INFO: renamed from: k */
        public abstract void mo1962k(Object obj, long j, boolean z);

        /* JADX INFO: renamed from: l */
        public abstract void mo1963l(Object obj, long j, byte b);

        /* JADX INFO: renamed from: m */
        public abstract void mo1964m(Object obj, long j, double d);

        /* JADX INFO: renamed from: n */
        public abstract void mo1965n(Object obj, long j, float f);

        /* JADX INFO: renamed from: o */
        public final void m1974o(int i, long j, Object obj) {
            this.f3105a.putInt(obj, j, i);
        }

        /* JADX INFO: renamed from: p */
        public final void m1975p(Object obj, long j, long j2) {
            this.f3105a.putLong(obj, j, j2);
        }

        /* JADX INFO: renamed from: q */
        public final void m1976q(long j, Object obj, Object obj2) {
            this.f3105a.putObject(obj, j, obj2);
        }

        /* JADX INFO: renamed from: r */
        public boolean mo1967r() {
            Unsafe unsafe = this.f3105a;
            if (unsafe == null) {
                return false;
            }
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                cls.getMethod("arrayBaseOffset", Class.class);
                cls.getMethod("arrayIndexScale", Class.class);
                Class<?> cls2 = Long.TYPE;
                cls.getMethod("getInt", Object.class, cls2);
                cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
                cls.getMethod("getLong", Object.class, cls2);
                cls.getMethod("putLong", Object.class, cls2, cls2);
                cls.getMethod("getObject", Object.class, cls2);
                cls.getMethod("putObject", Object.class, cls2, Object.class);
                return true;
            } catch (Throwable th) {
                C0505q1.m1932a(th);
                return false;
            }
        }

        /* JADX INFO: renamed from: s */
        public abstract boolean mo1966s();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002f  */
    static {
        e dVar;
        Unsafe unsafeM1947p = m1947p();
        f3098a = unsafeM1947p;
        f3099b = C0464d.f2982a;
        boolean zM1937f = m1937f(Long.TYPE);
        boolean zM1937f2 = m1937f(Integer.TYPE);
        if (unsafeM1947p == null) {
            dVar = null;
        } else if (!C0464d.m1612a()) {
            dVar = new d(unsafeM1947p);
        } else if (zM1937f) {
            dVar = new c(unsafeM1947p);
        } else if (zM1937f2) {
            dVar = new b(unsafeM1947p);
        } else {
            dVar = null;
        }
        f3100c = dVar;
        f3101d = dVar == null ? false : dVar.mo1966s();
        f3102e = dVar == null ? false : dVar.mo1967r();
        f3103f = m1934c(byte[].class);
        m1934c(boolean[].class);
        m1935d(boolean[].class);
        m1934c(int[].class);
        m1935d(int[].class);
        m1934c(long[].class);
        m1935d(long[].class);
        m1934c(float[].class);
        m1935d(float[].class);
        m1934c(double[].class);
        m1935d(double[].class);
        m1934c(Object[].class);
        m1935d(Object[].class);
        Field fieldM1936e = m1936e();
        if (fieldM1936e != null && dVar != null) {
            dVar.m1973j(fieldM1936e);
        }
        f3104g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m1932a(Throwable th) {
        Logger.getLogger(C0505q1.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    /* JADX INFO: renamed from: b */
    public static <T> T m1933b(Class<T> cls) {
        try {
            return (T) f3098a.allocateInstance(cls);
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m1934c(Class<?> cls) {
        if (f3102e) {
            return f3100c.m1968a(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static void m1935d(Class cls) {
        if (f3102e) {
            f3100c.m1969b(cls);
        }
    }

    /* JADX INFO: renamed from: e */
    public static Field m1936e() {
        Field declaredField;
        Field declaredField2;
        if (C0464d.m1612a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m1937f(Class<?> cls) {
        if (!C0464d.m1612a()) {
            return false;
        }
        try {
            Class<?> cls2 = f3099b;
            Class<?> cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class<?> cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m1938g(long j, Object obj) {
        return f3100c.mo1958c(j, obj);
    }

    /* JADX INFO: renamed from: h */
    public static byte m1939h(byte[] bArr, long j) {
        return f3100c.mo1959d(f3103f + j, bArr);
    }

    /* JADX INFO: renamed from: i */
    public static byte m1940i(long j, Object obj) {
        return (byte) ((m1944m((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: j */
    public static byte m1941j(long j, Object obj) {
        return (byte) ((m1944m((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: k */
    public static double m1942k(long j, Object obj) {
        return f3100c.mo1960e(j, obj);
    }

    /* JADX INFO: renamed from: l */
    public static float m1943l(long j, Object obj) {
        return f3100c.mo1961f(j, obj);
    }

    /* JADX INFO: renamed from: m */
    public static int m1944m(long j, Object obj) {
        return f3100c.m1970g(j, obj);
    }

    /* JADX INFO: renamed from: n */
    public static long m1945n(long j, Object obj) {
        return f3100c.m1971h(j, obj);
    }

    /* JADX INFO: renamed from: o */
    public static Object m1946o(long j, Object obj) {
        return f3100c.m1972i(j, obj);
    }

    /* JADX INFO: renamed from: p */
    public static Unsafe m1947p() {
        try {
            return (Unsafe) AccessController.doPrivileged(new a());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m1948q(Object obj, long j, boolean z) {
        f3100c.mo1962k(obj, j, z);
    }

    /* JADX INFO: renamed from: r */
    public static void m1949r(byte[] bArr, long j, byte b2) {
        f3100c.mo1963l(bArr, f3103f + j, b2);
    }

    /* JADX INFO: renamed from: s */
    public static void m1950s(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int iM1944m = m1944m(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m1954w(((255 & b2) << i) | (iM1944m & (~(255 << i))), j2, obj);
    }

    /* JADX INFO: renamed from: t */
    public static void m1951t(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m1954w(((255 & b2) << i) | (m1944m(j2, obj) & (~(255 << i))), j2, obj);
    }

    /* JADX INFO: renamed from: u */
    public static void m1952u(Object obj, long j, double d2) {
        f3100c.mo1964m(obj, j, d2);
    }

    /* JADX INFO: renamed from: v */
    public static void m1953v(Object obj, long j, float f) {
        f3100c.mo1965n(obj, j, f);
    }

    /* JADX INFO: renamed from: w */
    public static void m1954w(int i, long j, Object obj) {
        f3100c.m1974o(i, j, obj);
    }

    /* JADX INFO: renamed from: x */
    public static void m1955x(Object obj, long j, long j2) {
        f3100c.m1975p(obj, j, j2);
    }

    /* JADX INFO: renamed from: y */
    public static void m1956y(long j, Object obj, Object obj2) {
        f3100c.m1976q(j, obj, obj2);
    }
}
