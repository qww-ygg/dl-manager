package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.h1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0478h1 {

    /* JADX INFO: renamed from: a */
    public static final Class<?> f3017a;

    /* JADX INFO: renamed from: b */
    public static final AbstractC0493m1<?, ?> f3018b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC0493m1<?, ?> f3019c;

    /* JADX INFO: renamed from: d */
    public static final C0499o1 f3020d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f3017a = cls;
        f3018b = m1678A(false);
        f3019c = m1678A(true);
        f3020d = new C0499o1();
    }

    /* JADX INFO: renamed from: A */
    public static AbstractC0493m1<?, ?> m1678A(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        try {
            return (AbstractC0493m1) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: B */
    public static <T, FT extends C0517v.a<FT>> void m1679B(AbstractC0509s<FT> abstractC0509s, T t, T t2) {
        C0484j1<T, Object> c0484j1;
        C0517v<T> c0517vMo1989c = abstractC0509s.mo1989c(t2);
        if (c0517vMo1989c.m2017i()) {
            return;
        }
        C0517v<T> c0517vMo1990d = abstractC0509s.mo1990d(t);
        c0517vMo1990d.getClass();
        int i = 0;
        while (true) {
            c0484j1 = c0517vMo1989c.f3129a;
            if (i >= c0484j1.m1756e()) {
                break;
            }
            c0517vMo1990d.m2021n(c0484j1.m1755d(i));
            i++;
        }
        Iterator<T> it = c0484j1.m1757f().iterator();
        while (it.hasNext()) {
            c0517vMo1990d.m2021n((Map.Entry) it.next());
        }
    }

    /* JADX INFO: renamed from: C */
    public static boolean m1680C(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: D */
    public static <UT, UB> UB m1681D(Object obj, int i, int i2, UB ub, AbstractC0493m1<UT, UB> abstractC0493m1) {
        if (ub == null) {
            ub = (UB) abstractC0493m1.mo1886f(obj);
        }
        abstractC0493m1.mo1885e(i, i2, ub);
        return ub;
    }

    /* JADX INFO: renamed from: E */
    public static void m1682E(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1856A(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).booleanValue();
            Logger logger = AbstractC0491m.f3075b;
            i3++;
        }
        abstractC0491m.mo1870O(i3);
        while (i2 < list.size()) {
            abstractC0491m.mo1873z(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m1683F(int i, List list, C0494n c0494n) {
        if (list == null || list.isEmpty()) {
            return;
        }
        c0494n.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            c0494n.f3083a.mo1857B(i, (AbstractC0479i) list.get(i2));
        }
    }

    /* JADX INFO: renamed from: G */
    public static void m1684G(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                abstractC0491m.getClass();
                abstractC0491m.mo1860E(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).doubleValue();
            Logger logger = AbstractC0491m.f3075b;
            i3 += 8;
        }
        abstractC0491m.mo1870O(i3);
        while (i2 < list.size()) {
            abstractC0491m.mo1861F(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: H */
    public static void m1685H(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1862G(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int iM1842l = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM1842l += AbstractC0491m.m1842l(((Integer) list.get(i3)).intValue());
        }
        abstractC0491m.mo1870O(iM1842l);
        while (i2 < list.size()) {
            abstractC0491m.mo1863H(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: I */
    public static void m1686I(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1858C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).intValue();
            Logger logger = AbstractC0491m.f3075b;
            i3 += 4;
        }
        abstractC0491m.mo1870O(i3);
        while (i2 < list.size()) {
            abstractC0491m.mo1859D(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: J */
    public static void m1687J(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1860E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).longValue();
            Logger logger = AbstractC0491m.f3075b;
            i3 += 8;
        }
        abstractC0491m.mo1870O(i3);
        while (i2 < list.size()) {
            abstractC0491m.mo1861F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: K */
    public static void m1688K(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                abstractC0491m.getClass();
                abstractC0491m.mo1858C(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).floatValue();
            Logger logger = AbstractC0491m.f3075b;
            i3 += 4;
        }
        abstractC0491m.mo1870O(i3);
        while (i2 < list.size()) {
            abstractC0491m.mo1859D(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: L */
    public static void m1689L(int i, List list, C0494n c0494n, InterfaceC0475g1 interfaceC0475g1) {
        if (list == null || list.isEmpty()) {
            return;
        }
        c0494n.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            c0494n.m1907h(i, interfaceC0475g1, list.get(i2));
        }
    }

    /* JADX INFO: renamed from: M */
    public static void m1690M(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1862G(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int iM1842l = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM1842l += AbstractC0491m.m1842l(((Integer) list.get(i3)).intValue());
        }
        abstractC0491m.mo1870O(iM1842l);
        while (i2 < list.size()) {
            abstractC0491m.mo1863H(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: N */
    public static void m1691N(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1871P(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int iM1855y = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM1855y += AbstractC0491m.m1855y(((Long) list.get(i3)).longValue());
        }
        abstractC0491m.mo1870O(iM1855y);
        while (i2 < list.size()) {
            abstractC0491m.mo1872Q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: O */
    public static void m1692O(int i, List list, C0494n c0494n, InterfaceC0475g1 interfaceC0475g1) {
        if (list == null || list.isEmpty()) {
            return;
        }
        c0494n.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            c0494n.m1910k(i, interfaceC0475g1, list.get(i2));
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m1693P(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1858C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).intValue();
            Logger logger = AbstractC0491m.f3075b;
            i3 += 4;
        }
        abstractC0491m.mo1870O(i3);
        while (i2 < list.size()) {
            abstractC0491m.mo1859D(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m1694Q(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1860E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).longValue();
            Logger logger = AbstractC0491m.f3075b;
            i3 += 8;
        }
        abstractC0491m.mo1870O(i3);
        while (i2 < list.size()) {
            abstractC0491m.mo1861F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: R */
    public static void m1695R(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                abstractC0491m.mo1869N(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int iM1853w = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iM1853w += AbstractC0491m.m1853w((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        abstractC0491m.mo1870O(iM1853w);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            abstractC0491m.mo1870O((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: S */
    public static void m1696S(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                abstractC0491m.mo1871P(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int iM1855y = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM1855y += AbstractC0491m.m1855y((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        abstractC0491m.mo1870O(iM1855y);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            abstractC0491m.mo1872Q((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: T */
    public static void m1697T(int i, List list, C0494n c0494n) {
        if (list == null || list.isEmpty()) {
            return;
        }
        c0494n.getClass();
        boolean z = list instanceof InterfaceC0477h0;
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1867L(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        InterfaceC0477h0 interfaceC0477h0 = (InterfaceC0477h0) list;
        while (i2 < list.size()) {
            Object objMo1666e = interfaceC0477h0.mo1666e(i2);
            if (objMo1666e instanceof String) {
                abstractC0491m.mo1867L(i, (String) objMo1666e);
            } else {
                abstractC0491m.mo1857B(i, (AbstractC0479i) objMo1666e);
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: U */
    public static void m1698U(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1869N(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int iM1853w = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM1853w += AbstractC0491m.m1853w(((Integer) list.get(i3)).intValue());
        }
        abstractC0491m.mo1870O(iM1853w);
        while (i2 < list.size()) {
            abstractC0491m.mo1870O(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: V */
    public static void m1699V(int i, List list, C0494n c0494n, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0491m abstractC0491m = c0494n.f3083a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0491m.mo1871P(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abstractC0491m.mo1868M(i, 2);
        int iM1855y = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM1855y += AbstractC0491m.m1855y(((Long) list.get(i3)).longValue());
        }
        abstractC0491m.mo1870O(iM1855y);
        while (i2 < list.size()) {
            abstractC0491m.mo1872Q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m1700a(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return AbstractC0491m.m1833c(i) * size;
    }

    /* JADX INFO: renamed from: b */
    public static int m1701b(List<?> list) {
        return list.size();
    }

    /* JADX INFO: renamed from: c */
    public static int m1702c(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM1851u = AbstractC0491m.m1851u(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            int size2 = ((AbstractC0479i) list.get(i2)).size();
            iM1851u += AbstractC0491m.m1853w(size2) + size2;
        }
        return iM1851u;
    }

    /* JADX INFO: renamed from: d */
    public static int m1703d(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0491m.m1851u(i) * size) + m1704e(list);
    }

    /* JADX INFO: renamed from: e */
    public static int m1704e(List<Integer> list) {
        int iM1842l;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0456a0) {
            C0456a0 c0456a0 = (C0456a0) list;
            iM1842l = 0;
            while (i < size) {
                c0456a0.m1596j(i);
                iM1842l += AbstractC0491m.m1842l(c0456a0.f2972e[i]);
                i++;
            }
        } else {
            iM1842l = 0;
            while (i < size) {
                iM1842l += AbstractC0491m.m1842l(list.get(i).intValue());
                i++;
            }
        }
        return iM1842l;
    }

    /* JADX INFO: renamed from: f */
    public static int m1705f(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return AbstractC0491m.m1837g(i) * size;
    }

    /* JADX INFO: renamed from: g */
    public static int m1706g(List<?> list) {
        return list.size() * 4;
    }

    /* JADX INFO: renamed from: h */
    public static int m1707h(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return AbstractC0491m.m1838h(i) * size;
    }

    /* JADX INFO: renamed from: i */
    public static int m1708i(List<?> list) {
        return list.size() * 8;
    }

    /* JADX INFO: renamed from: j */
    public static int m1709j(int i, List<InterfaceC0510s0> list, InterfaceC0475g1 interfaceC0475g1) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM1840j = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iM1840j += AbstractC0491m.m1840j(i, list.get(i2), interfaceC0475g1);
        }
        return iM1840j;
    }

    /* JADX INFO: renamed from: k */
    public static int m1710k(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0491m.m1851u(i) * size) + m1711l(list);
    }

    /* JADX INFO: renamed from: l */
    public static int m1711l(List<Integer> list) {
        int iM1842l;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0456a0) {
            C0456a0 c0456a0 = (C0456a0) list;
            iM1842l = 0;
            while (i < size) {
                c0456a0.m1596j(i);
                iM1842l += AbstractC0491m.m1842l(c0456a0.f2972e[i]);
                i++;
            }
        } else {
            iM1842l = 0;
            while (i < size) {
                iM1842l += AbstractC0491m.m1842l(list.get(i).intValue());
                i++;
            }
        }
        return iM1842l;
    }

    /* JADX INFO: renamed from: m */
    public static int m1712m(List list, int i) {
        if (list.size() == 0) {
            return 0;
        }
        return (AbstractC0491m.m1851u(i) * list.size()) + m1713n(list);
    }

    /* JADX INFO: renamed from: n */
    public static int m1713n(List<Long> list) {
        int iM1855y;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0483j0) {
            C0483j0 c0483j0 = (C0483j0) list;
            iM1855y = 0;
            while (i < size) {
                c0483j0.m1752j(i);
                iM1855y += AbstractC0491m.m1855y(c0483j0.f3030e[i]);
                i++;
            }
        } else {
            iM1855y = 0;
            while (i < size) {
                iM1855y += AbstractC0491m.m1855y(list.get(i).longValue());
                i++;
            }
        }
        return iM1855y;
    }

    /* JADX INFO: renamed from: o */
    public static int m1714o(int i, InterfaceC0475g1 interfaceC0475g1, Object obj) {
        if (obj instanceof C0471f0) {
            return AbstractC0491m.m1844n((C0471f0) obj) + AbstractC0491m.m1851u(i);
        }
        int iM1851u = AbstractC0491m.m1851u(i);
        int iMo1591k = ((AbstractC0455a) ((InterfaceC0510s0) obj)).mo1591k(interfaceC0475g1);
        return AbstractC0491m.m1853w(iMo1591k) + iMo1591k + iM1851u;
    }

    /* JADX INFO: renamed from: p */
    public static int m1715p(int i, List<?> list, InterfaceC0475g1 interfaceC0475g1) {
        int iM1853w;
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM1851u = AbstractC0491m.m1851u(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            if (obj instanceof C0471f0) {
                iM1853w = AbstractC0491m.m1844n((C0471f0) obj);
            } else {
                int iMo1591k = ((AbstractC0455a) ((InterfaceC0510s0) obj)).mo1591k(interfaceC0475g1);
                iM1853w = iMo1591k + AbstractC0491m.m1853w(iMo1591k);
            }
            iM1851u += iM1853w;
        }
        return iM1851u;
    }

    /* JADX INFO: renamed from: q */
    public static int m1716q(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0491m.m1851u(i) * size) + m1717r(list);
    }

    /* JADX INFO: renamed from: r */
    public static int m1717r(List<Integer> list) {
        int iM1853w;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0456a0) {
            C0456a0 c0456a0 = (C0456a0) list;
            iM1853w = 0;
            while (i < size) {
                c0456a0.m1596j(i);
                int i2 = c0456a0.f2972e[i];
                iM1853w += AbstractC0491m.m1853w((i2 >> 31) ^ (i2 << 1));
                i++;
            }
        } else {
            iM1853w = 0;
            while (i < size) {
                int iIntValue = list.get(i).intValue();
                iM1853w += AbstractC0491m.m1853w((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
        }
        return iM1853w;
    }

    /* JADX INFO: renamed from: s */
    public static int m1718s(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0491m.m1851u(i) * size) + m1719t(list);
    }

    /* JADX INFO: renamed from: t */
    public static int m1719t(List<Long> list) {
        int iM1855y;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0483j0) {
            C0483j0 c0483j0 = (C0483j0) list;
            iM1855y = 0;
            while (i < size) {
                c0483j0.m1752j(i);
                long j = c0483j0.f3030e[i];
                iM1855y += AbstractC0491m.m1855y((j >> 63) ^ (j << 1));
                i++;
            }
        } else {
            iM1855y = 0;
            while (i < size) {
                long jLongValue = list.get(i).longValue();
                iM1855y += AbstractC0491m.m1855y((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
        }
        return iM1855y;
    }

    /* JADX INFO: renamed from: u */
    public static int m1720u(List list, int i) {
        int iM1850t;
        int iM1850t2;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iM1851u = AbstractC0491m.m1851u(i) * size;
        if (list instanceof InterfaceC0477h0) {
            InterfaceC0477h0 interfaceC0477h0 = (InterfaceC0477h0) list;
            while (i2 < size) {
                Object objMo1666e = interfaceC0477h0.mo1666e(i2);
                if (objMo1666e instanceof AbstractC0479i) {
                    int size2 = ((AbstractC0479i) objMo1666e).size();
                    iM1850t2 = AbstractC0491m.m1853w(size2) + size2;
                } else {
                    iM1850t2 = AbstractC0491m.m1850t((String) objMo1666e);
                }
                iM1851u += iM1850t2;
                i2++;
            }
        } else {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof AbstractC0479i) {
                    int size3 = ((AbstractC0479i) obj).size();
                    iM1850t = AbstractC0491m.m1853w(size3) + size3;
                } else {
                    iM1850t = AbstractC0491m.m1850t((String) obj);
                }
                iM1851u += iM1850t;
                i2++;
            }
        }
        return iM1851u;
    }

    /* JADX INFO: renamed from: v */
    public static int m1721v(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0491m.m1851u(i) * size) + m1722w(list);
    }

    /* JADX INFO: renamed from: w */
    public static int m1722w(List<Integer> list) {
        int iM1853w;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0456a0) {
            C0456a0 c0456a0 = (C0456a0) list;
            iM1853w = 0;
            while (i < size) {
                c0456a0.m1596j(i);
                iM1853w += AbstractC0491m.m1853w(c0456a0.f2972e[i]);
                i++;
            }
        } else {
            iM1853w = 0;
            while (i < size) {
                iM1853w += AbstractC0491m.m1853w(list.get(i).intValue());
                i++;
            }
        }
        return iM1853w;
    }

    /* JADX INFO: renamed from: x */
    public static int m1723x(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0491m.m1851u(i) * size) + m1724y(list);
    }

    /* JADX INFO: renamed from: y */
    public static int m1724y(List<Long> list) {
        int iM1855y;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0483j0) {
            C0483j0 c0483j0 = (C0483j0) list;
            iM1855y = 0;
            while (i < size) {
                c0483j0.m1752j(i);
                iM1855y += AbstractC0491m.m1855y(c0483j0.f3030e[i]);
                i++;
            }
        } else {
            iM1855y = 0;
            while (i < size) {
                iM1855y += AbstractC0491m.m1855y(list.get(i).longValue());
                i++;
            }
        }
        return iM1855y;
    }

    /* JADX INFO: renamed from: z */
    public static <UT, UB> UB m1725z(Object obj, int i, List<Integer> list, C0459b0.b bVar, UB ub, AbstractC0493m1<UT, UB> abstractC0493m1) {
        if (bVar == null) {
            return ub;
        }
        if (list instanceof RandomAccess) {
            int size = list.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                int iIntValue = list.get(i3).intValue();
                if (bVar.m1600a()) {
                    if (i3 != i2) {
                        list.set(i2, Integer.valueOf(iIntValue));
                    }
                    i2++;
                } else {
                    ub = (UB) m1681D(obj, i, iIntValue, ub, abstractC0493m1);
                }
            }
            if (i2 != size) {
                list.subList(i2, size).clear();
            }
        } else {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue2 = it.next().intValue();
                if (!bVar.m1600a()) {
                    ub = (UB) m1681D(obj, i, iIntValue2, ub, abstractC0493m1);
                    it.remove();
                }
            }
        }
        return ub;
    }
}
