package com.google.crypto.tink.shaded.protobuf;

import java.util.Arrays;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.o1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0499o1 extends AbstractC0493m1<C0496n1, C0496n1> {
    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: a */
    public final void mo1881a(int i, int i2, Object obj) {
        ((C0496n1) obj).m1928c((i << 3) | 5, Integer.valueOf(i2));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: b */
    public final void mo1882b(int i, long j, Object obj) {
        ((C0496n1) obj).m1928c((i << 3) | 1, Long.valueOf(j));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: c */
    public final void mo1883c(int i, Object obj, Object obj2) {
        ((C0496n1) obj).m1928c((i << 3) | 3, (C0496n1) obj2);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: d */
    public final void mo1884d(C0496n1 c0496n1, int i, AbstractC0479i abstractC0479i) {
        c0496n1.m1928c((i << 3) | 2, abstractC0479i);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: e */
    public final void mo1885e(int i, long j, Object obj) {
        ((C0496n1) obj).m1928c((i << 3) | 0, Long.valueOf(j));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: f */
    public final C0496n1 mo1886f(Object obj) {
        AbstractC0525z abstractC0525z = (AbstractC0525z) obj;
        C0496n1 c0496n1 = abstractC0525z.unknownFields;
        if (c0496n1 != C0496n1.f3084f) {
            return c0496n1;
        }
        C0496n1 c0496n2 = new C0496n1();
        abstractC0525z.unknownFields = c0496n2;
        return c0496n2;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: g */
    public final C0496n1 mo1887g(Object obj) {
        return ((AbstractC0525z) obj).unknownFields;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: h */
    public final int mo1888h(C0496n1 c0496n1) {
        return c0496n1.m1927b();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: i */
    public final int mo1889i(C0496n1 c0496n1) {
        C0496n1 c0496n2 = c0496n1;
        int i = c0496n2.f3088d;
        if (i != -1) {
            return i;
        }
        int iM1834d = 0;
        for (int i2 = 0; i2 < c0496n2.f3085a; i2++) {
            int i3 = c0496n2.f3086b[i2] >>> 3;
            AbstractC0479i abstractC0479i = (AbstractC0479i) c0496n2.f3087c[i2];
            iM1834d += AbstractC0491m.m1834d(3, abstractC0479i) + AbstractC0491m.m1852v(2, i3) + (AbstractC0491m.m1851u(1) * 2);
        }
        c0496n2.f3088d = iM1834d;
        return iM1834d;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: j */
    public final void mo1890j(Object obj) {
        ((AbstractC0525z) obj).unknownFields.f3089e = false;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: k */
    public final C0496n1 mo1891k(Object obj, Object obj2) {
        C0496n1 c0496n1 = (C0496n1) obj;
        C0496n1 c0496n2 = (C0496n1) obj2;
        C0496n1 c0496n3 = C0496n1.f3084f;
        if (c0496n3.equals(c0496n2)) {
            return c0496n1;
        }
        if (c0496n3.equals(c0496n1)) {
            int i = c0496n1.f3085a + c0496n2.f3085a;
            int[] iArrCopyOf = Arrays.copyOf(c0496n1.f3086b, i);
            System.arraycopy(c0496n2.f3086b, 0, iArrCopyOf, c0496n1.f3085a, c0496n2.f3085a);
            Object[] objArrCopyOf = Arrays.copyOf(c0496n1.f3087c, i);
            System.arraycopy(c0496n2.f3087c, 0, objArrCopyOf, c0496n1.f3085a, c0496n2.f3085a);
            return new C0496n1(i, iArrCopyOf, objArrCopyOf, true);
        }
        c0496n1.getClass();
        if (c0496n2.equals(c0496n3)) {
            return c0496n1;
        }
        if (!c0496n1.f3089e) {
            throw new UnsupportedOperationException();
        }
        int i2 = c0496n1.f3085a + c0496n2.f3085a;
        c0496n1.m1926a(i2);
        System.arraycopy(c0496n2.f3086b, 0, c0496n1.f3086b, c0496n1.f3085a, c0496n2.f3085a);
        System.arraycopy(c0496n2.f3087c, 0, c0496n1.f3087c, c0496n1.f3085a, c0496n2.f3085a);
        c0496n1.f3085a = i2;
        return c0496n1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: m */
    public final C0496n1 mo1893m() {
        return new C0496n1();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: n */
    public final void mo1894n(Object obj, C0496n1 c0496n1) {
        ((AbstractC0525z) obj).unknownFields = c0496n1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: o */
    public final void mo1895o(Object obj, C0496n1 c0496n1) {
        ((AbstractC0525z) obj).unknownFields = c0496n1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: p */
    public final void mo1896p() {
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: q */
    public final C0496n1 mo1897q(Object obj) {
        C0496n1 c0496n1 = (C0496n1) obj;
        c0496n1.f3089e = false;
        return c0496n1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: r */
    public final void mo1898r(Object obj, C0494n c0494n) {
        C0496n1 c0496n1 = (C0496n1) obj;
        c0496n1.getClass();
        c0494n.getClass();
        for (int i = 0; i < c0496n1.f3085a; i++) {
            c0494n.m1911l(c0496n1.f3086b[i] >>> 3, c0496n1.f3087c[i]);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0493m1
    /* JADX INFO: renamed from: s */
    public final void mo1899s(Object obj, C0494n c0494n) {
        ((C0496n1) obj).m1929d(c0494n);
    }
}
