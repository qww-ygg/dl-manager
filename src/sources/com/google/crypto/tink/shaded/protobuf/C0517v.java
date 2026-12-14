package com.google.crypto.tink.shaded.protobuf;

import com.google.crypto.tink.shaded.protobuf.C0517v.a;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.v */
/* JADX INFO: loaded from: classes.dex */
public final class C0517v<T extends a<T>> {

    /* JADX INFO: renamed from: d */
    public static final C0517v f3128d = new C0517v(0);

    /* JADX INFO: renamed from: a */
    public final C0484j1<T, Object> f3129a;

    /* JADX INFO: renamed from: b */
    public boolean f3130b;

    /* JADX INFO: renamed from: c */
    public boolean f3131c;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.v$a */
    public interface a<T extends a<T>> extends Comparable<T> {
        /* JADX INFO: renamed from: a */
        void mo2023a();

        /* JADX INFO: renamed from: b */
        void mo2024b();

        /* JADX INFO: renamed from: d */
        void mo2025d();

        /* JADX INFO: renamed from: h */
        AbstractC0525z.a mo2026h(InterfaceC0510s0.a aVar, InterfaceC0510s0 interfaceC0510s0);

        /* JADX INFO: renamed from: i */
        EnumC0514t1 mo2027i();

        /* JADX INFO: renamed from: j */
        void mo2028j();
    }

    public C0517v() {
        int i = C0484j1.f3032j;
        this.f3129a = new C0481i1(16);
    }

    /* JADX INFO: renamed from: b */
    public static Object m2007b(Object obj) {
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    /* JADX INFO: renamed from: c */
    public static int m2008c(EnumC0511s1 enumC0511s1, int i, Object obj) {
        int iM1851u = AbstractC0491m.m1851u(i);
        if (enumC0511s1 == EnumC0511s1.f3112d) {
            iM1851u *= 2;
        }
        return m2009d(enumC0511s1, obj) + iM1851u;
    }

    /* JADX INFO: renamed from: d */
    public static int m2009d(EnumC0511s1 enumC0511s1, Object obj) {
        switch (enumC0511s1.ordinal()) {
            case 0:
                ((Double) obj).doubleValue();
                Logger logger = AbstractC0491m.f3075b;
                return 8;
            case 1:
                ((Float) obj).floatValue();
                Logger logger2 = AbstractC0491m.f3075b;
                return 4;
            case 2:
                return AbstractC0491m.m1855y(((Long) obj).longValue());
            case 3:
                return AbstractC0491m.m1855y(((Long) obj).longValue());
            case 4:
                return AbstractC0491m.m1842l(((Integer) obj).intValue());
            case 5:
            case 15:
                ((Long) obj).longValue();
                Logger logger3 = AbstractC0491m.f3075b;
                return 8;
            case 6:
            case 14:
                ((Integer) obj).intValue();
                Logger logger4 = AbstractC0491m.f3075b;
                return 4;
            case 7:
                ((Boolean) obj).booleanValue();
                Logger logger5 = AbstractC0491m.f3075b;
                return 1;
            case 8:
                if (!(obj instanceof AbstractC0479i)) {
                    return AbstractC0491m.m1850t((String) obj);
                }
                Logger logger6 = AbstractC0491m.f3075b;
                int size = ((AbstractC0479i) obj).size();
                return AbstractC0491m.m1853w(size) + size;
            case 9:
                Logger logger7 = AbstractC0491m.f3075b;
                return ((InterfaceC0510s0) obj).mo1997a();
            case 10:
                if (obj instanceof C0468e0) {
                    return AbstractC0491m.m1844n((C0468e0) obj);
                }
                Logger logger8 = AbstractC0491m.f3075b;
                int iMo1997a = ((InterfaceC0510s0) obj).mo1997a();
                return AbstractC0491m.m1853w(iMo1997a) + iMo1997a;
            case 11:
                if (obj instanceof AbstractC0479i) {
                    Logger logger9 = AbstractC0491m.f3075b;
                    int size2 = ((AbstractC0479i) obj).size();
                    return AbstractC0491m.m1853w(size2) + size2;
                }
                Logger logger10 = AbstractC0491m.f3075b;
                int length = ((byte[]) obj).length;
                return AbstractC0491m.m1853w(length) + length;
            case 12:
                return AbstractC0491m.m1853w(((Integer) obj).intValue());
            case 13:
                return obj instanceof C0459b0.a ? AbstractC0491m.m1842l(((C0459b0.a) obj).m1599a()) : AbstractC0491m.m1842l(((Integer) obj).intValue());
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return AbstractC0491m.m1853w((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return AbstractC0491m.m1855y((jLongValue >> 63) ^ (jLongValue << 1));
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m2010e(a<?> aVar, Object obj) {
        aVar.mo2025d();
        aVar.mo2023a();
        aVar.mo2024b();
        return m2008c(null, 0, obj);
    }

    /* JADX INFO: renamed from: g */
    public static int m2011g(Map.Entry entry) {
        a aVar = (a) entry.getKey();
        Object value = entry.getValue();
        if (aVar.mo2027i() != EnumC0514t1.f3122m) {
            return m2010e(aVar, value);
        }
        aVar.mo2024b();
        aVar.mo2028j();
        boolean z = value instanceof C0468e0;
        ((a) entry.getKey()).mo2023a();
        if (z) {
            return AbstractC0491m.m1844n((C0468e0) value) + AbstractC0491m.m1851u(3) + AbstractC0491m.m1852v(2, 0) + (AbstractC0491m.m1851u(1) * 2);
        }
        int iM1852v = AbstractC0491m.m1852v(2, 0) + (AbstractC0491m.m1851u(1) * 2);
        int iM1851u = AbstractC0491m.m1851u(3);
        int iMo1997a = ((InterfaceC0510s0) value).mo1997a();
        return AbstractC0491m.m1853w(iMo1997a) + iMo1997a + iM1851u + iM1852v;
    }

    /* JADX INFO: renamed from: k */
    public static <T extends a<T>> boolean m2012k(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        if (key.mo2027i() != EnumC0514t1.f3122m) {
            return true;
        }
        key.mo2024b();
        Object value = entry.getValue();
        if (value instanceof InterfaceC0513t0) {
            return ((InterfaceC0513t0) value).mo2003i();
        }
        if (value instanceof C0468e0) {
            return true;
        }
        throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
    }

    /* JADX INFO: renamed from: p */
    public static void m2013p(a aVar, Object obj) {
        aVar.mo2025d();
        Charset charset = C0459b0.f2974a;
        obj.getClass();
        throw null;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0517v<T> clone() {
        C0484j1<T, Object> c0484j1;
        C0517v<T> c0517v = new C0517v<>();
        int i = 0;
        while (true) {
            c0484j1 = this.f3129a;
            if (i >= c0484j1.m1756e()) {
                break;
            }
            Map.Entry<K, Object> entryM1755d = c0484j1.m1755d(i);
            c0517v.m2022o((a) entryM1755d.getKey(), entryM1755d.getValue());
            i++;
        }
        Iterator it = c0484j1.m1757f().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            c0517v.m2022o((a) entry.getKey(), entry.getValue());
        }
        c0517v.f3131c = this.f3131c;
        return c0517v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0517v) {
            return this.f3129a.equals(((C0517v) obj).f3129a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final Object m2015f(T t) {
        Object obj = this.f3129a.get(t);
        return obj instanceof C0468e0 ? ((C0468e0) obj).m1660a(null) : obj;
    }

    /* JADX INFO: renamed from: h */
    public final int m2016h() {
        C0484j1<T, Object> c0484j1;
        int i = 0;
        int iM2010e = 0;
        while (true) {
            c0484j1 = this.f3129a;
            if (i >= c0484j1.m1756e()) {
                break;
            }
            Map.Entry<K, Object> entryM1755d = c0484j1.m1755d(i);
            iM2010e += m2010e((a) entryM1755d.getKey(), entryM1755d.getValue());
            i++;
        }
        Iterator it = c0484j1.m1757f().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            iM2010e += m2010e((a) entry.getKey(), entry.getValue());
        }
        return iM2010e;
    }

    public final int hashCode() {
        return this.f3129a.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m2017i() {
        return this.f3129a.isEmpty();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m2018j() {
        int i = 0;
        while (true) {
            C0484j1<T, Object> c0484j1 = this.f3129a;
            if (i >= c0484j1.m1756e()) {
                Iterator it = c0484j1.m1757f().iterator();
                while (it.hasNext()) {
                    if (!m2012k((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!m2012k(c0484j1.m1755d(i))) {
                return false;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: l */
    public final Iterator<Map.Entry<T, Object>> m2019l() {
        boolean z = this.f3131c;
        C0484j1<T, Object> c0484j1 = this.f3129a;
        return z ? new C0468e0.b(c0484j1.entrySet().iterator()) : c0484j1.entrySet().iterator();
    }

    /* JADX INFO: renamed from: m */
    public final void m2020m() {
        if (this.f3130b) {
            return;
        }
        int i = 0;
        while (true) {
            C0484j1<T, Object> c0484j1 = this.f3129a;
            if (i >= c0484j1.m1756e()) {
                c0484j1.mo1744h();
                this.f3130b = true;
                return;
            }
            Map.Entry<K, Object> entryM1755d = c0484j1.m1755d(i);
            if (entryM1755d.getValue() instanceof AbstractC0525z) {
                AbstractC0525z abstractC0525z = (AbstractC0525z) entryM1755d.getValue();
                abstractC0525z.getClass();
                C0463c1 c0463c1 = C0463c1.f2979c;
                c0463c1.getClass();
                c0463c1.m1611a(abstractC0525z.getClass()).mo1671d(abstractC0525z);
                abstractC0525z.m2089y();
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m2021n(Map.Entry<T, Object> entry) {
        Object objM2015f;
        T key = entry.getKey();
        Object value = entry.getValue();
        if (value instanceof C0468e0) {
            value = ((C0468e0) value).m1660a(null);
        }
        key.mo2024b();
        this.f3129a.put(key, (key.mo2027i() != EnumC0514t1.f3122m || (objM2015f = m2015f(key)) == null) ? m2007b(value) : key.mo2026h(((InterfaceC0510s0) objM2015f).mo1998c(), (InterfaceC0510s0) value).build());
    }

    /* JADX INFO: renamed from: o */
    public final void m2022o(T t, Object obj) {
        t.mo2024b();
        m2013p(t, obj);
        throw null;
    }

    public C0517v(int i) {
        int i2 = C0484j1.f3032j;
        this.f3129a = new C0481i1(0);
        m2020m();
        m2020m();
    }
}
