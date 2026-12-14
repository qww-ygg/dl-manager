package kotlin.jvm.internal;

import androidx.activity.C0015i;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import u2.u;
import u2.v;
import u2.w;

/* JADX INFO: renamed from: kotlin.jvm.internal.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0584d implements y2.c<Object>, InterfaceC0583c {

    /* JADX INFO: renamed from: e */
    public static final Map<Class<Object>, Integer> f3271e;

    /* JADX INFO: renamed from: d */
    public final Class<?> f3272d;

    static {
        int i = 0;
        List listM38u = C0015i.m38u(u2.a.class, u2.l.class, u2.p.class, u2.q.class, u2.r.class, u2.s.class, u2.t.class, u.class, v.class, w.class, u2.b.class, u2.c.class, u2.d.class, u2.e.class, u2.f.class, u2.g.class, u2.h.class, u2.i.class, u2.j.class, u2.k.class, u2.m.class, u2.n.class, u2.o.class);
        ArrayList arrayList = new ArrayList(i2.g.K(listM38u, 10));
        for (Object obj : listM38u) {
            int i2 = i + 1;
            if (i < 0) {
                C0015i.m15G();
                throw null;
            }
            arrayList.add(new h2.b((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        f3271e = i2.s.N(arrayList);
        HashMap map = new HashMap();
        map.put("boolean", "kotlin.Boolean");
        map.put("char", "kotlin.Char");
        map.put("byte", "kotlin.Byte");
        map.put("short", "kotlin.Short");
        map.put("int", "kotlin.Int");
        map.put("float", "kotlin.Float");
        map.put("long", "kotlin.Long");
        map.put("double", "kotlin.Double");
        HashMap map2 = new HashMap();
        map2.put("java.lang.Boolean", "kotlin.Boolean");
        map2.put("java.lang.Character", "kotlin.Char");
        map2.put("java.lang.Byte", "kotlin.Byte");
        map2.put("java.lang.Short", "kotlin.Short");
        map2.put("java.lang.Integer", "kotlin.Int");
        map2.put("java.lang.Float", "kotlin.Float");
        map2.put("java.lang.Long", "kotlin.Long");
        map2.put("java.lang.Double", "kotlin.Double");
        HashMap map3 = new HashMap();
        map3.put("java.lang.Object", "kotlin.Any");
        map3.put("java.lang.String", "kotlin.String");
        map3.put("java.lang.CharSequence", "kotlin.CharSequence");
        map3.put("java.lang.Throwable", "kotlin.Throwable");
        map3.put("java.lang.Cloneable", "kotlin.Cloneable");
        map3.put("java.lang.Number", "kotlin.Number");
        map3.put("java.lang.Comparable", "kotlin.Comparable");
        map3.put("java.lang.Enum", "kotlin.Enum");
        map3.put("java.lang.annotation.Annotation", "kotlin.Annotation");
        map3.put("java.lang.Iterable", "kotlin.collections.Iterable");
        map3.put("java.util.Iterator", "kotlin.collections.Iterator");
        map3.put("java.util.Collection", "kotlin.collections.Collection");
        map3.put("java.util.List", "kotlin.collections.List");
        map3.put("java.util.Set", "kotlin.collections.Set");
        map3.put("java.util.ListIterator", "kotlin.collections.ListIterator");
        map3.put("java.util.Map", "kotlin.collections.Map");
        map3.put("java.util.Map$Entry", "kotlin.collections.Map.Entry");
        map3.put("kotlin.jvm.internal.StringCompanionObject", "kotlin.String.Companion");
        map3.put("kotlin.jvm.internal.EnumCompanionObject", "kotlin.Enum.Companion");
        map3.putAll(map);
        map3.putAll(map2);
        Collection<String> collectionValues = map.values();
        C0589i.m2216e(collectionValues, "primitiveFqNames.values");
        for (String kotlinName : collectionValues) {
            StringBuilder sb = new StringBuilder("kotlin.jvm.internal.");
            C0589i.m2216e(kotlinName, "kotlinName");
            sb.append(a3.r.K0(kotlinName, '.'));
            sb.append("CompanionObject");
            map3.put(sb.toString(), kotlinName.concat(".Companion"));
        }
        for (Map.Entry<Class<Object>, Integer> entry : f3271e.entrySet()) {
            Class<Object> key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            map3.put(key.getName(), "kotlin.Function" + iIntValue);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C0015i.m40w(map3.size()));
        for (Map.Entry entry2 : map3.entrySet()) {
            linkedHashMap.put(entry2.getKey(), a3.r.K0((String) entry2.getValue(), '.'));
        }
    }

    public C0584d(Class<?> jClass) {
        C0589i.m2217f(jClass, "jClass");
        this.f3272d = jClass;
    }

    @Override // kotlin.jvm.internal.InterfaceC0583c
    /* JADX INFO: renamed from: a */
    public final Class<?> mo2211a() {
        return this.f3272d;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0584d) && C0589i.m2213b(a0.b.B(this), a0.b.B((y2.c) obj));
    }

    public final int hashCode() {
        return a0.b.B(this).hashCode();
    }

    public final String toString() {
        return this.f3272d.toString() + " (Kotlin reflection is not available)";
    }
}
