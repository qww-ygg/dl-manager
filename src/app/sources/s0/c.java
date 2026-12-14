package s0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s0.c.b f2928a = s0.c.b.f2934c;

    public enum a {
        PENALTY_LOG,
        PENALTY_DEATH,
        DETECT_FRAGMENT_REUSE,
        DETECT_FRAGMENT_TAG_USAGE,
        /* JADX INFO: Fake field, exist only in values array */
        DETECT_RETAIN_INSTANCE_USAGE,
        /* JADX INFO: Fake field, exist only in values array */
        DETECT_SET_USER_VISIBLE_HINT,
        /* JADX INFO: Fake field, exist only in values array */
        DETECT_TARGET_FRAGMENT_USAGE,
        DETECT_WRONG_FRAGMENT_CONTAINER
    }

    public static final class b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final s0.c.b f2934c = new s0.c.b();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.Set<s0.c.a> f2935a = i2.p.d;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.util.LinkedHashMap f2936b = new java.util.LinkedHashMap();
    }

    public static s0.c.b a(androidx.fragment.app.o oVar) {
        while (oVar != null) {
            if (oVar.i()) {
                oVar.f();
            }
            oVar = oVar.x;
        }
        return f2928a;
    }

    public static void b(s0.c.b bVar, s0.e eVar) {
        androidx.fragment.app.o oVar = eVar.d;
        java.lang.String name = oVar.getClass().getName();
        s0.c.a aVar = s0.c.a.PENALTY_LOG;
        java.util.Set<s0.c.a> set = bVar.f2935a;
        if (set.contains(aVar)) {
            android.util.Log.d("FragmentStrictMode", "Policy violation in ".concat(name), eVar);
        }
        if (set.contains(s0.c.a.PENALTY_DEATH)) {
            v.s sVar = new v.s(1, name, eVar);
            if (oVar.i()) {
                android.os.Handler handler = oVar.f().u.f;
                kotlin.jvm.internal.i.e(handler, "fragment.parentFragmentManager.host.handler");
                if (!kotlin.jvm.internal.i.b(handler.getLooper(), android.os.Looper.myLooper())) {
                    handler.post(sVar);
                    return;
                }
            }
            sVar.run();
        }
    }

    public static void c(s0.e eVar) {
        if (androidx.fragment.app.g0.H(3)) {
            android.util.Log.d("FragmentManager", "StrictMode violation in ".concat(eVar.d.getClass().getName()), eVar);
        }
    }

    public static final void d(androidx.fragment.app.o oVar, java.lang.String str) {
        kotlin.jvm.internal.i.f(oVar, "fragment");
        kotlin.jvm.internal.i.f(str, "previousFragmentId");
        s0.a aVar = new s0.a(oVar, str);
        c(aVar);
        s0.c.b bVarA = a(oVar);
        if (bVarA.f2935a.contains(s0.c.a.DETECT_FRAGMENT_REUSE) && e(bVarA, oVar.getClass(), s0.a.class)) {
            b(bVarA, aVar);
        }
    }

    public static boolean e(s0.c.b bVar, java.lang.Class cls, java.lang.Class cls2) {
        java.util.Set set = (java.util.Set) bVar.f2936b.get(cls.getName());
        if (set == null) {
            return true;
        }
        if (kotlin.jvm.internal.i.b(cls2.getSuperclass(), s0.e.class) || !set.contains(cls2.getSuperclass())) {
            return !set.contains(cls2);
        }
        return false;
    }
}
