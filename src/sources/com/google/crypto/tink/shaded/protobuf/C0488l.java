package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.l */
/* JADX INFO: loaded from: classes.dex */
public final class C0488l implements InterfaceC0472f1 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0485k f3071a;

    /* JADX INFO: renamed from: b */
    public int f3072b;

    /* JADX INFO: renamed from: c */
    public int f3073c;

    /* JADX INFO: renamed from: d */
    public int f3074d = 0;

    public C0488l(AbstractC0485k abstractC0485k) {
        Charset charset = C0459b0.f2974a;
        if (abstractC0485k == null) {
            throw new NullPointerException("input");
        }
        this.f3071a = abstractC0485k;
        abstractC0485k.f3052d = this;
    }

    /* JADX INFO: renamed from: x */
    public static void m1808x(int i) throws C0462c0 {
        if ((i & 3) != 0) {
            throw C0462c0.m1609f();
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m1809y(int i) throws C0462c0 {
        if ((i & 7) != 0) {
            throw C0462c0.m1609f();
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m1810a() {
        int i = this.f3074d;
        if (i != 0) {
            this.f3072b = i;
            this.f3074d = 0;
        } else {
            this.f3072b = this.f3071a.mo1784w();
        }
        int i2 = this.f3072b;
        if (i2 == 0 || i2 == this.f3073c) {
            return Integer.MAX_VALUE;
        }
        return i2 >>> 3;
    }

    /* JADX INFO: renamed from: b */
    public final <T> void m1811b(T t, InterfaceC0475g1<T> interfaceC0475g1, C0506r c0506r) {
        int i = this.f3073c;
        this.f3073c = ((this.f3072b >>> 3) << 3) | 4;
        try {
            interfaceC0475g1.mo1670c(t, this, c0506r);
            if (this.f3072b != this.f3073c) {
                throw C0462c0.m1609f();
            }
            this.f3073c = i;
        } catch (Throwable th) {
            this.f3073c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final <T> void m1812c(T t, InterfaceC0475g1<T> interfaceC0475g1, C0506r c0506r) throws C0462c0 {
        AbstractC0485k abstractC0485k = this.f3071a;
        int iMo1785x = abstractC0485k.mo1785x();
        if (abstractC0485k.f3049a >= abstractC0485k.f3050b) {
            throw new C0462c0("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iMo1768g = abstractC0485k.mo1768g(iMo1785x);
        abstractC0485k.f3049a++;
        interfaceC0475g1.mo1670c(t, this, c0506r);
        abstractC0485k.mo1764a(0);
        abstractC0485k.f3049a--;
        abstractC0485k.mo1767f(iMo1768g);
    }

    /* JADX INFO: renamed from: d */
    public final void m1813d(List<Boolean> list) throws C0462c0 {
        int iMo1784w;
        int iMo1765d;
        int iMo1784w2;
        boolean z = list instanceof C0470f;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z) {
            C0470f c0470f = (C0470f) list;
            int i = this.f3072b & 7;
            if (i == 0) {
                do {
                    c0470f.m1658i(abstractC0485k.mo1769h());
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w2 = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w2 == this.f3072b);
                this.f3074d = iMo1784w2;
                return;
            }
            if (i != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                c0470f.m1658i(abstractC0485k.mo1769h());
            } while (abstractC0485k.mo1765d() < iMo1765d);
        } else {
            int i2 = this.f3072b & 7;
            if (i2 == 0) {
                do {
                    list.add(Boolean.valueOf(abstractC0485k.mo1769h()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i2 != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                list.add(Boolean.valueOf(abstractC0485k.mo1769h()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
        }
        m1830u(iMo1765d);
    }

    /* JADX INFO: renamed from: e */
    public final AbstractC0479i m1814e() throws C0462c0.a {
        m1831v(2);
        return this.f3071a.mo1770i();
    }

    /* JADX INFO: renamed from: f */
    public final void m1815f(List<AbstractC0479i> list) throws C0462c0.a {
        int iMo1784w;
        if ((this.f3072b & 7) != 2) {
            throw C0462c0.m1606c();
        }
        do {
            list.add(m1814e());
            AbstractC0485k abstractC0485k = this.f3071a;
            if (abstractC0485k.mo1766e()) {
                return;
            } else {
                iMo1784w = abstractC0485k.mo1784w();
            }
        } while (iMo1784w == this.f3072b);
        this.f3074d = iMo1784w;
    }

    /* JADX INFO: renamed from: g */
    public final void m1816g(List<Double> list) throws C0462c0 {
        int iMo1784w;
        int iMo1784w2;
        boolean z = list instanceof C0497o;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (!z) {
            int i = this.f3072b & 7;
            if (i == 1) {
                do {
                    list.add(Double.valueOf(abstractC0485k.mo1771j()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i != 2) {
                int i2 = C0462c0.f2977e;
                throw new C0462c0.a();
            }
            int iMo1785x = abstractC0485k.mo1785x();
            m1809y(iMo1785x);
            int iMo1765d = abstractC0485k.mo1765d() + iMo1785x;
            do {
                list.add(Double.valueOf(abstractC0485k.mo1771j()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
            return;
        }
        C0497o c0497o = (C0497o) list;
        int i3 = this.f3072b & 7;
        if (i3 == 1) {
            do {
                c0497o.m1930i(abstractC0485k.mo1771j());
                if (abstractC0485k.mo1766e()) {
                    return;
                } else {
                    iMo1784w2 = abstractC0485k.mo1784w();
                }
            } while (iMo1784w2 == this.f3072b);
            this.f3074d = iMo1784w2;
            return;
        }
        if (i3 != 2) {
            int i4 = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        int iMo1785x2 = abstractC0485k.mo1785x();
        m1809y(iMo1785x2);
        int iMo1765d2 = abstractC0485k.mo1765d() + iMo1785x2;
        do {
            c0497o.m1930i(abstractC0485k.mo1771j());
        } while (abstractC0485k.mo1765d() < iMo1765d2);
    }

    /* JADX INFO: renamed from: h */
    public final void m1817h(List<Integer> list) throws C0462c0 {
        int iMo1784w;
        int iMo1765d;
        int iMo1784w2;
        boolean z = list instanceof C0456a0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z) {
            C0456a0 c0456a0 = (C0456a0) list;
            int i = this.f3072b & 7;
            if (i == 0) {
                do {
                    c0456a0.m1595i(abstractC0485k.mo1772k());
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w2 = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w2 == this.f3072b);
                this.f3074d = iMo1784w2;
                return;
            }
            if (i != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                c0456a0.m1595i(abstractC0485k.mo1772k());
            } while (abstractC0485k.mo1765d() < iMo1765d);
        } else {
            int i2 = this.f3072b & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0485k.mo1772k()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i2 != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                list.add(Integer.valueOf(abstractC0485k.mo1772k()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
        }
        m1830u(iMo1765d);
    }

    /* JADX INFO: renamed from: i */
    public final void m1818i(List<Integer> list) throws C0462c0 {
        int iMo1784w;
        int iMo1784w2;
        boolean z = list instanceof C0456a0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (!z) {
            int i = this.f3072b & 7;
            if (i == 2) {
                int iMo1785x = abstractC0485k.mo1785x();
                m1808x(iMo1785x);
                int iMo1765d = abstractC0485k.mo1765d() + iMo1785x;
                do {
                    list.add(Integer.valueOf(abstractC0485k.mo1773l()));
                } while (abstractC0485k.mo1765d() < iMo1765d);
                return;
            }
            if (i != 5) {
                int i2 = C0462c0.f2977e;
                throw new C0462c0.a();
            }
            do {
                list.add(Integer.valueOf(abstractC0485k.mo1773l()));
                if (abstractC0485k.mo1766e()) {
                    return;
                } else {
                    iMo1784w = abstractC0485k.mo1784w();
                }
            } while (iMo1784w == this.f3072b);
            this.f3074d = iMo1784w;
            return;
        }
        C0456a0 c0456a0 = (C0456a0) list;
        int i3 = this.f3072b & 7;
        if (i3 == 2) {
            int iMo1785x2 = abstractC0485k.mo1785x();
            m1808x(iMo1785x2);
            int iMo1765d2 = abstractC0485k.mo1765d() + iMo1785x2;
            do {
                c0456a0.m1595i(abstractC0485k.mo1773l());
            } while (abstractC0485k.mo1765d() < iMo1765d2);
            return;
        }
        if (i3 != 5) {
            int i4 = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        do {
            c0456a0.m1595i(abstractC0485k.mo1773l());
            if (abstractC0485k.mo1766e()) {
                return;
            } else {
                iMo1784w2 = abstractC0485k.mo1784w();
            }
        } while (iMo1784w2 == this.f3072b);
        this.f3074d = iMo1784w2;
    }

    /* JADX INFO: renamed from: j */
    public final void m1819j(List<Long> list) throws C0462c0 {
        int iMo1784w;
        int iMo1784w2;
        boolean z = list instanceof C0483j0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (!z) {
            int i = this.f3072b & 7;
            if (i == 1) {
                do {
                    list.add(Long.valueOf(abstractC0485k.mo1774m()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i != 2) {
                int i2 = C0462c0.f2977e;
                throw new C0462c0.a();
            }
            int iMo1785x = abstractC0485k.mo1785x();
            m1809y(iMo1785x);
            int iMo1765d = abstractC0485k.mo1765d() + iMo1785x;
            do {
                list.add(Long.valueOf(abstractC0485k.mo1774m()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
            return;
        }
        C0483j0 c0483j0 = (C0483j0) list;
        int i3 = this.f3072b & 7;
        if (i3 == 1) {
            do {
                c0483j0.m1751i(abstractC0485k.mo1774m());
                if (abstractC0485k.mo1766e()) {
                    return;
                } else {
                    iMo1784w2 = abstractC0485k.mo1784w();
                }
            } while (iMo1784w2 == this.f3072b);
            this.f3074d = iMo1784w2;
            return;
        }
        if (i3 != 2) {
            int i4 = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        int iMo1785x2 = abstractC0485k.mo1785x();
        m1809y(iMo1785x2);
        int iMo1765d2 = abstractC0485k.mo1765d() + iMo1785x2;
        do {
            c0483j0.m1751i(abstractC0485k.mo1774m());
        } while (abstractC0485k.mo1765d() < iMo1765d2);
    }

    /* JADX INFO: renamed from: k */
    public final void m1820k(List<Float> list) throws C0462c0 {
        int iMo1784w;
        int iMo1784w2;
        boolean z = list instanceof C0521x;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (!z) {
            int i = this.f3072b & 7;
            if (i == 2) {
                int iMo1785x = abstractC0485k.mo1785x();
                m1808x(iMo1785x);
                int iMo1765d = abstractC0485k.mo1765d() + iMo1785x;
                do {
                    list.add(Float.valueOf(abstractC0485k.mo1775n()));
                } while (abstractC0485k.mo1765d() < iMo1765d);
                return;
            }
            if (i != 5) {
                int i2 = C0462c0.f2977e;
                throw new C0462c0.a();
            }
            do {
                list.add(Float.valueOf(abstractC0485k.mo1775n()));
                if (abstractC0485k.mo1766e()) {
                    return;
                } else {
                    iMo1784w = abstractC0485k.mo1784w();
                }
            } while (iMo1784w == this.f3072b);
            this.f3074d = iMo1784w;
            return;
        }
        C0521x c0521x = (C0521x) list;
        int i3 = this.f3072b & 7;
        if (i3 == 2) {
            int iMo1785x2 = abstractC0485k.mo1785x();
            m1808x(iMo1785x2);
            int iMo1765d2 = abstractC0485k.mo1765d() + iMo1785x2;
            do {
                c0521x.m2071i(abstractC0485k.mo1775n());
            } while (abstractC0485k.mo1765d() < iMo1765d2);
            return;
        }
        if (i3 != 5) {
            int i4 = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        do {
            c0521x.m2071i(abstractC0485k.mo1775n());
            if (abstractC0485k.mo1766e()) {
                return;
            } else {
                iMo1784w2 = abstractC0485k.mo1784w();
            }
        } while (iMo1784w2 == this.f3072b);
        this.f3074d = iMo1784w2;
    }

    /* JADX INFO: renamed from: l */
    public final void m1821l(List<Integer> list) throws C0462c0 {
        int iMo1784w;
        int iMo1765d;
        int iMo1784w2;
        boolean z = list instanceof C0456a0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z) {
            C0456a0 c0456a0 = (C0456a0) list;
            int i = this.f3072b & 7;
            if (i == 0) {
                do {
                    c0456a0.m1595i(abstractC0485k.mo1776o());
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w2 = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w2 == this.f3072b);
                this.f3074d = iMo1784w2;
                return;
            }
            if (i != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                c0456a0.m1595i(abstractC0485k.mo1776o());
            } while (abstractC0485k.mo1765d() < iMo1765d);
        } else {
            int i2 = this.f3072b & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0485k.mo1776o()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i2 != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                list.add(Integer.valueOf(abstractC0485k.mo1776o()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
        }
        m1830u(iMo1765d);
    }

    /* JADX INFO: renamed from: m */
    public final void m1822m(List<Long> list) throws C0462c0 {
        int iMo1784w;
        int iMo1765d;
        int iMo1784w2;
        boolean z = list instanceof C0483j0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z) {
            C0483j0 c0483j0 = (C0483j0) list;
            int i = this.f3072b & 7;
            if (i == 0) {
                do {
                    c0483j0.m1751i(abstractC0485k.mo1777p());
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w2 = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w2 == this.f3072b);
                this.f3074d = iMo1784w2;
                return;
            }
            if (i != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                c0483j0.m1751i(abstractC0485k.mo1777p());
            } while (abstractC0485k.mo1765d() < iMo1765d);
        } else {
            int i2 = this.f3072b & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0485k.mo1777p()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i2 != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                list.add(Long.valueOf(abstractC0485k.mo1777p()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
        }
        m1830u(iMo1765d);
    }

    /* JADX INFO: renamed from: n */
    public final void m1823n(List<Integer> list) throws C0462c0 {
        int iMo1784w;
        int iMo1784w2;
        boolean z = list instanceof C0456a0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (!z) {
            int i = this.f3072b & 7;
            if (i == 2) {
                int iMo1785x = abstractC0485k.mo1785x();
                m1808x(iMo1785x);
                int iMo1765d = abstractC0485k.mo1765d() + iMo1785x;
                do {
                    list.add(Integer.valueOf(abstractC0485k.mo1778q()));
                } while (abstractC0485k.mo1765d() < iMo1765d);
                return;
            }
            if (i != 5) {
                int i2 = C0462c0.f2977e;
                throw new C0462c0.a();
            }
            do {
                list.add(Integer.valueOf(abstractC0485k.mo1778q()));
                if (abstractC0485k.mo1766e()) {
                    return;
                } else {
                    iMo1784w = abstractC0485k.mo1784w();
                }
            } while (iMo1784w == this.f3072b);
            this.f3074d = iMo1784w;
            return;
        }
        C0456a0 c0456a0 = (C0456a0) list;
        int i3 = this.f3072b & 7;
        if (i3 == 2) {
            int iMo1785x2 = abstractC0485k.mo1785x();
            m1808x(iMo1785x2);
            int iMo1765d2 = abstractC0485k.mo1765d() + iMo1785x2;
            do {
                c0456a0.m1595i(abstractC0485k.mo1778q());
            } while (abstractC0485k.mo1765d() < iMo1765d2);
            return;
        }
        if (i3 != 5) {
            int i4 = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        do {
            c0456a0.m1595i(abstractC0485k.mo1778q());
            if (abstractC0485k.mo1766e()) {
                return;
            } else {
                iMo1784w2 = abstractC0485k.mo1784w();
            }
        } while (iMo1784w2 == this.f3072b);
        this.f3074d = iMo1784w2;
    }

    /* JADX INFO: renamed from: o */
    public final void m1824o(List<Long> list) throws C0462c0 {
        int iMo1784w;
        int iMo1784w2;
        boolean z = list instanceof C0483j0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (!z) {
            int i = this.f3072b & 7;
            if (i == 1) {
                do {
                    list.add(Long.valueOf(abstractC0485k.mo1779r()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i != 2) {
                int i2 = C0462c0.f2977e;
                throw new C0462c0.a();
            }
            int iMo1785x = abstractC0485k.mo1785x();
            m1809y(iMo1785x);
            int iMo1765d = abstractC0485k.mo1765d() + iMo1785x;
            do {
                list.add(Long.valueOf(abstractC0485k.mo1779r()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
            return;
        }
        C0483j0 c0483j0 = (C0483j0) list;
        int i3 = this.f3072b & 7;
        if (i3 == 1) {
            do {
                c0483j0.m1751i(abstractC0485k.mo1779r());
                if (abstractC0485k.mo1766e()) {
                    return;
                } else {
                    iMo1784w2 = abstractC0485k.mo1784w();
                }
            } while (iMo1784w2 == this.f3072b);
            this.f3074d = iMo1784w2;
            return;
        }
        if (i3 != 2) {
            int i4 = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        int iMo1785x2 = abstractC0485k.mo1785x();
        m1809y(iMo1785x2);
        int iMo1765d2 = abstractC0485k.mo1765d() + iMo1785x2;
        do {
            c0483j0.m1751i(abstractC0485k.mo1779r());
        } while (abstractC0485k.mo1765d() < iMo1765d2);
    }

    /* JADX INFO: renamed from: p */
    public final void m1825p(List<Integer> list) throws C0462c0 {
        int iMo1784w;
        int iMo1765d;
        int iMo1784w2;
        boolean z = list instanceof C0456a0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z) {
            C0456a0 c0456a0 = (C0456a0) list;
            int i = this.f3072b & 7;
            if (i == 0) {
                do {
                    c0456a0.m1595i(abstractC0485k.mo1780s());
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w2 = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w2 == this.f3072b);
                this.f3074d = iMo1784w2;
                return;
            }
            if (i != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                c0456a0.m1595i(abstractC0485k.mo1780s());
            } while (abstractC0485k.mo1765d() < iMo1765d);
        } else {
            int i2 = this.f3072b & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0485k.mo1780s()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i2 != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                list.add(Integer.valueOf(abstractC0485k.mo1780s()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
        }
        m1830u(iMo1765d);
    }

    /* JADX INFO: renamed from: q */
    public final void m1826q(List<Long> list) throws C0462c0 {
        int iMo1784w;
        int iMo1765d;
        int iMo1784w2;
        boolean z = list instanceof C0483j0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z) {
            C0483j0 c0483j0 = (C0483j0) list;
            int i = this.f3072b & 7;
            if (i == 0) {
                do {
                    c0483j0.m1751i(abstractC0485k.mo1781t());
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w2 = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w2 == this.f3072b);
                this.f3074d = iMo1784w2;
                return;
            }
            if (i != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                c0483j0.m1751i(abstractC0485k.mo1781t());
            } while (abstractC0485k.mo1765d() < iMo1765d);
        } else {
            int i2 = this.f3072b & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0485k.mo1781t()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i2 != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                list.add(Long.valueOf(abstractC0485k.mo1781t()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
        }
        m1830u(iMo1765d);
    }

    /* JADX INFO: renamed from: r */
    public final void m1827r(List<String> list, boolean z) throws C0462c0.a {
        String strMo1782u;
        int iMo1784w;
        int iMo1784w2;
        if ((this.f3072b & 7) != 2) {
            int i = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        boolean z2 = list instanceof InterfaceC0477h0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z2 && !z) {
            InterfaceC0477h0 interfaceC0477h0 = (InterfaceC0477h0) list;
            do {
                interfaceC0477h0.mo1664c(m1814e());
                if (abstractC0485k.mo1766e()) {
                    return;
                } else {
                    iMo1784w2 = abstractC0485k.mo1784w();
                }
            } while (iMo1784w2 == this.f3072b);
            this.f3074d = iMo1784w2;
            return;
        }
        do {
            if (z) {
                m1831v(2);
                strMo1782u = abstractC0485k.mo1783v();
            } else {
                m1831v(2);
                strMo1782u = abstractC0485k.mo1782u();
            }
            list.add(strMo1782u);
            if (abstractC0485k.mo1766e()) {
                return;
            } else {
                iMo1784w = abstractC0485k.mo1784w();
            }
        } while (iMo1784w == this.f3072b);
        this.f3074d = iMo1784w;
    }

    /* JADX INFO: renamed from: s */
    public final void m1828s(List<Integer> list) throws C0462c0 {
        int iMo1784w;
        int iMo1765d;
        int iMo1784w2;
        boolean z = list instanceof C0456a0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z) {
            C0456a0 c0456a0 = (C0456a0) list;
            int i = this.f3072b & 7;
            if (i == 0) {
                do {
                    c0456a0.m1595i(abstractC0485k.mo1785x());
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w2 = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w2 == this.f3072b);
                this.f3074d = iMo1784w2;
                return;
            }
            if (i != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                c0456a0.m1595i(abstractC0485k.mo1785x());
            } while (abstractC0485k.mo1765d() < iMo1765d);
        } else {
            int i2 = this.f3072b & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0485k.mo1785x()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i2 != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                list.add(Integer.valueOf(abstractC0485k.mo1785x()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
        }
        m1830u(iMo1765d);
    }

    /* JADX INFO: renamed from: t */
    public final void m1829t(List<Long> list) throws C0462c0 {
        int iMo1784w;
        int iMo1765d;
        int iMo1784w2;
        boolean z = list instanceof C0483j0;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (z) {
            C0483j0 c0483j0 = (C0483j0) list;
            int i = this.f3072b & 7;
            if (i == 0) {
                do {
                    c0483j0.m1751i(abstractC0485k.mo1786y());
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w2 = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w2 == this.f3072b);
                this.f3074d = iMo1784w2;
                return;
            }
            if (i != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                c0483j0.m1751i(abstractC0485k.mo1786y());
            } while (abstractC0485k.mo1765d() < iMo1765d);
        } else {
            int i2 = this.f3072b & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0485k.mo1786y()));
                    if (abstractC0485k.mo1766e()) {
                        return;
                    } else {
                        iMo1784w = abstractC0485k.mo1784w();
                    }
                } while (iMo1784w == this.f3072b);
                this.f3074d = iMo1784w;
                return;
            }
            if (i2 != 2) {
                throw C0462c0.m1606c();
            }
            iMo1765d = abstractC0485k.mo1765d() + abstractC0485k.mo1785x();
            do {
                list.add(Long.valueOf(abstractC0485k.mo1786y()));
            } while (abstractC0485k.mo1765d() < iMo1765d);
        }
        m1830u(iMo1765d);
    }

    /* JADX INFO: renamed from: u */
    public final void m1830u(int i) throws C0462c0 {
        if (this.f3071a.mo1765d() != i) {
            throw C0462c0.m1610g();
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m1831v(int i) throws C0462c0.a {
        if ((this.f3072b & 7) != i) {
            throw C0462c0.m1606c();
        }
    }

    /* JADX INFO: renamed from: w */
    public final boolean m1832w() {
        int i;
        AbstractC0485k abstractC0485k = this.f3071a;
        if (abstractC0485k.mo1766e() || (i = this.f3072b) == this.f3073c) {
            return false;
        }
        return abstractC0485k.mo1787z(i);
    }
}
