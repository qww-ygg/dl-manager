package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.n */
/* JADX INFO: loaded from: classes.dex */
public final class C0494n {

    /* JADX INFO: renamed from: a */
    public final AbstractC0491m f3083a;

    public C0494n(AbstractC0491m abstractC0491m) {
        Charset charset = C0459b0.f2974a;
        if (abstractC0491m == null) {
            throw new NullPointerException("output");
        }
        this.f3083a = abstractC0491m;
        abstractC0491m.f3077a = this;
    }

    /* JADX INFO: renamed from: a */
    public final void m1900a(int i, boolean z) {
        this.f3083a.mo1856A(i, z);
    }

    /* JADX INFO: renamed from: b */
    public final void m1901b(int i, AbstractC0479i abstractC0479i) {
        this.f3083a.mo1857B(i, abstractC0479i);
    }

    /* JADX INFO: renamed from: c */
    public final void m1902c(double d, int i) {
        AbstractC0491m abstractC0491m = this.f3083a;
        abstractC0491m.getClass();
        abstractC0491m.mo1860E(i, Double.doubleToRawLongBits(d));
    }

    /* JADX INFO: renamed from: d */
    public final void m1903d(int i, int i2) {
        this.f3083a.mo1862G(i, i2);
    }

    /* JADX INFO: renamed from: e */
    public final void m1904e(int i, int i2) {
        this.f3083a.mo1858C(i, i2);
    }

    /* JADX INFO: renamed from: f */
    public final void m1905f(int i, long j) {
        this.f3083a.mo1860E(i, j);
    }

    /* JADX INFO: renamed from: g */
    public final void m1906g(float f, int i) {
        AbstractC0491m abstractC0491m = this.f3083a;
        abstractC0491m.getClass();
        abstractC0491m.mo1858C(i, Float.floatToRawIntBits(f));
    }

    /* JADX INFO: renamed from: h */
    public final void m1907h(int i, InterfaceC0475g1 interfaceC0475g1, Object obj) {
        AbstractC0491m abstractC0491m = this.f3083a;
        abstractC0491m.mo1868M(i, 3);
        interfaceC0475g1.mo1674g((InterfaceC0510s0) obj, abstractC0491m.f3077a);
        abstractC0491m.mo1868M(i, 4);
    }

    /* JADX INFO: renamed from: i */
    public final void m1908i(int i, int i2) {
        this.f3083a.mo1862G(i, i2);
    }

    /* JADX INFO: renamed from: j */
    public final void m1909j(int i, long j) {
        this.f3083a.mo1871P(i, j);
    }

    /* JADX INFO: renamed from: k */
    public final void m1910k(int i, InterfaceC0475g1 interfaceC0475g1, Object obj) {
        this.f3083a.mo1864I(i, (InterfaceC0510s0) obj, interfaceC0475g1);
    }

    /* JADX INFO: renamed from: l */
    public final void m1911l(int i, Object obj) {
        boolean z = obj instanceof AbstractC0479i;
        AbstractC0491m abstractC0491m = this.f3083a;
        if (z) {
            abstractC0491m.mo1866K(i, (AbstractC0479i) obj);
        } else {
            abstractC0491m.mo1865J(i, (InterfaceC0510s0) obj);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1912m(int i, int i2) {
        this.f3083a.mo1858C(i, i2);
    }

    /* JADX INFO: renamed from: n */
    public final void m1913n(int i, long j) {
        this.f3083a.mo1860E(i, j);
    }

    /* JADX INFO: renamed from: o */
    public final void m1914o(int i, int i2) {
        this.f3083a.mo1869N(i, (i2 >> 31) ^ (i2 << 1));
    }

    /* JADX INFO: renamed from: p */
    public final void m1915p(int i, long j) {
        this.f3083a.mo1871P(i, (j >> 63) ^ (j << 1));
    }

    /* JADX INFO: renamed from: q */
    public final void m1916q(int i, int i2) {
        this.f3083a.mo1869N(i, i2);
    }

    /* JADX INFO: renamed from: r */
    public final void m1917r(int i, long j) {
        this.f3083a.mo1871P(i, j);
    }
}
