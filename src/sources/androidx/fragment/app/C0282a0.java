package androidx.fragment.app;

/* JADX INFO: renamed from: androidx.fragment.app.a0 */
/* JADX INFO: loaded from: classes.dex */
public class C0282a0 {

    /* JADX INFO: renamed from: a */
    public static final o.h<ClassLoader, o.h<String, Class<?>>> f2044a = new o.h<>();

    /* JADX INFO: renamed from: b */
    public static Class<?> m952b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        o.h<ClassLoader, o.h<String, Class<?>>> hVar = f2044a;
        o.h hVar2 = (o.h) hVar.getOrDefault(classLoader, (Object) null);
        if (hVar2 == null) {
            hVar2 = new o.h();
            hVar.put(classLoader, hVar2);
        }
        Class<?> cls = (Class) hVar2.getOrDefault(str, (Object) null);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        hVar2.put(str, cls2);
        return cls2;
    }

    /* JADX INFO: renamed from: c */
    public static Class<? extends ComponentCallbacksC0313o> m953c(ClassLoader classLoader, String str) {
        try {
            return m952b(classLoader, str);
        } catch (ClassCastException e) {
            throw new ComponentCallbacksC0313o.e(b0.d.c("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new ComponentCallbacksC0313o.e(b0.d.c("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public ComponentCallbacksC0313o mo954a(String str) {
        throw null;
    }
}
