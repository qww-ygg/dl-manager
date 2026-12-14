package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.m1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0493m1<T, B> {
    /* JADX INFO: renamed from: a */
    public abstract void mo1881a(int i, int i2, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract void mo1882b(int i, long j, Object obj);

    /* JADX INFO: renamed from: c */
    public abstract void mo1883c(int i, Object obj, Object obj2);

    /* JADX INFO: renamed from: d */
    public abstract void mo1884d(B b, int i, AbstractC0479i abstractC0479i);

    /* JADX INFO: renamed from: e */
    public abstract void mo1885e(int i, long j, Object obj);

    /* JADX INFO: renamed from: f */
    public abstract C0496n1 mo1886f(Object obj);

    /* JADX INFO: renamed from: g */
    public abstract C0496n1 mo1887g(Object obj);

    /* JADX INFO: renamed from: h */
    public abstract int mo1888h(T t);

    /* JADX INFO: renamed from: i */
    public abstract int mo1889i(T t);

    /* JADX INFO: renamed from: j */
    public abstract void mo1890j(Object obj);

    /* JADX INFO: renamed from: k */
    public abstract C0496n1 mo1891k(Object obj, Object obj2);

    /* JADX INFO: renamed from: l */
    public final boolean m1892l(B b, InterfaceC0472f1 interfaceC0472f1) throws C0462c0 {
        C0488l c0488l = (C0488l) interfaceC0472f1;
        int i = c0488l.f3072b;
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            c0488l.m1831v(0);
            mo1885e(i2, c0488l.f3071a.mo1777p(), b);
            return true;
        }
        if (i3 == 1) {
            c0488l.m1831v(1);
            mo1882b(i2, c0488l.f3071a.mo1774m(), b);
            return true;
        }
        if (i3 == 2) {
            mo1884d(b, i2, c0488l.m1814e());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                int i4 = C0462c0.f2977e;
                throw new C0462c0.a();
            }
            c0488l.m1831v(5);
            mo1881a(i2, c0488l.f3071a.mo1773l(), b);
            return true;
        }
        C0496n1 c0496n1Mo1893m = mo1893m();
        int i5 = (i2 << 3) | 4;
        while (c0488l.m1810a() != Integer.MAX_VALUE && m1892l(c0496n1Mo1893m, c0488l)) {
        }
        if (i5 != c0488l.f3072b) {
            throw new C0462c0("Protocol message end-group tag did not match expected tag.");
        }
        mo1883c(i2, b, mo1897q(c0496n1Mo1893m));
        return true;
    }

    /* JADX INFO: renamed from: m */
    public abstract C0496n1 mo1893m();

    /* JADX INFO: renamed from: n */
    public abstract void mo1894n(Object obj, B b);

    /* JADX INFO: renamed from: o */
    public abstract void mo1895o(Object obj, T t);

    /* JADX INFO: renamed from: p */
    public abstract void mo1896p();

    /* JADX INFO: renamed from: q */
    public abstract C0496n1 mo1897q(Object obj);

    /* JADX INFO: renamed from: r */
    public abstract void mo1898r(Object obj, C0494n c0494n);

    /* JADX INFO: renamed from: s */
    public abstract void mo1899s(Object obj, C0494n c0494n);
}
