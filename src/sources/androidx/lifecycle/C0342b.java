package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.b */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class C0342b {

    /* JADX INFO: renamed from: c */
    public static final C0342b f2372c = new C0342b();

    /* JADX INFO: renamed from: a */
    public final HashMap f2373a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f2374b = new HashMap();

    /* JADX INFO: renamed from: androidx.lifecycle.b$a */
    @Deprecated
    public static class a {

        /* JADX INFO: renamed from: a */
        public final HashMap f2375a = new HashMap();

        /* JADX INFO: renamed from: b */
        public final Map<b, AbstractC0354h.b> f2376b;

        public a(HashMap map) {
            this.f2376b = map;
            for (Map.Entry entry : map.entrySet()) {
                AbstractC0354h.b bVar = (AbstractC0354h.b) entry.getValue();
                List arrayList = (List) this.f2375a.get(bVar);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.f2375a.put(bVar, arrayList);
                }
                arrayList.add((b) entry.getKey());
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m1164a(List<b> list, InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar, Object obj) {
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    b bVar2 = list.get(size);
                    bVar2.getClass();
                    try {
                        int i = bVar2.f2377a;
                        Method method = bVar2.f2378b;
                        if (i == 0) {
                            method.invoke(obj, new Object[0]);
                        } else if (i == 1) {
                            method.invoke(obj, interfaceC0361m);
                        } else if (i == 2) {
                            method.invoke(obj, interfaceC0361m, bVar);
                        }
                    } catch (IllegalAccessException e) {
                        throw new RuntimeException(e);
                    } catch (InvocationTargetException e2) {
                        throw new RuntimeException("Failed to call observer method", e2.getCause());
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.b$b */
    @Deprecated
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final int f2377a;

        /* JADX INFO: renamed from: b */
        public final Method f2378b;

        public b(int i, Method method) {
            this.f2377a = i;
            this.f2378b = method;
            method.setAccessible(true);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f2377a == bVar.f2377a && this.f2378b.getName().equals(bVar.f2378b.getName());
        }

        public final int hashCode() {
            return this.f2378b.getName().hashCode() + (this.f2377a * 31);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m1161c(HashMap map, b bVar, AbstractC0354h.b bVar2, Class cls) {
        AbstractC0354h.b bVar3 = (AbstractC0354h.b) map.get(bVar);
        if (bVar3 == null || bVar2 == bVar3) {
            if (bVar3 == null) {
                map.put(bVar, bVar2);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + bVar.f2378b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + bVar3 + ", new value " + bVar2);
    }

    /* JADX INFO: renamed from: a */
    public final a m1162a(Class<?> cls, Method[] methodArr) {
        int i;
        Class<? super Object> superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        if (superclass != null) {
            map.putAll(m1163b(superclass).f2376b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            for (Map.Entry<b, AbstractC0354h.b> entry : m1163b(cls2).f2376b.entrySet()) {
                m1161c(map, entry.getKey(), entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            InterfaceC0367s interfaceC0367s = (InterfaceC0367s) method.getAnnotation(InterfaceC0367s.class);
            if (interfaceC0367s != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!parameterTypes[0].isAssignableFrom(InterfaceC0361m.class)) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i = 1;
                }
                AbstractC0354h.b bVarValue = interfaceC0367s.value();
                if (parameterTypes.length > 1) {
                    if (!parameterTypes[1].isAssignableFrom(AbstractC0354h.b.class)) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (bVarValue != AbstractC0354h.b.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                m1161c(map, new b(i, method), bVarValue, cls);
                z = true;
            }
        }
        a aVar = new a(map);
        this.f2373a.put(cls, aVar);
        this.f2374b.put(cls, Boolean.valueOf(z));
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public final a m1163b(Class<?> cls) {
        a aVar = (a) this.f2373a.get(cls);
        return aVar != null ? aVar : m1162a(cls, null);
    }
}
