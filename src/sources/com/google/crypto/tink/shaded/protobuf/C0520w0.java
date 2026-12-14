package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.w0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0520w0<T> implements InterfaceC0475g1<T> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0510s0 f3156a;

    /* JADX INFO: renamed from: b */
    public final AbstractC0493m1<?, ?> f3157b;

    /* JADX INFO: renamed from: c */
    public final boolean f3158c;

    /* JADX INFO: renamed from: d */
    public final AbstractC0509s<?> f3159d;

    public C0520w0(AbstractC0493m1<?, ?> abstractC0493m1, AbstractC0509s<?> abstractC0509s, InterfaceC0510s0 interfaceC0510s0) {
        this.f3157b = abstractC0493m1;
        this.f3158c = abstractC0509s.mo1991e(interfaceC0510s0);
        this.f3159d = abstractC0509s;
        this.f3156a = interfaceC0510s0;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: a */
    public final void mo1668a(T t, T t2) {
        Class<?> cls = C0478h1.f3017a;
        AbstractC0493m1<?, ?> abstractC0493m1 = this.f3157b;
        abstractC0493m1.mo1895o(t, abstractC0493m1.mo1891k(abstractC0493m1.mo1887g(t), abstractC0493m1.mo1887g(t2)));
        if (this.f3158c) {
            C0478h1.m1679B(this.f3159d, t, t2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ad A[EDGE_INSN: B:61:0x00ad->B:43:0x00ad BREAK  A[LOOP:1: B:21:0x0064->B:41:0x00a9], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: b */
    public final void mo1669b(T t, byte[] bArr, int i, int i2, C0467e.a aVar) throws Throwable {
        Throwable th;
        AbstractC0525z abstractC0525z = (AbstractC0525z) t;
        C0496n1 c0496n1 = abstractC0525z.unknownFields;
        if (c0496n1 == C0496n1.f3084f) {
            c0496n1 = new C0496n1();
            abstractC0525z.unknownFields = c0496n1;
        }
        C0496n1 c0496n2 = c0496n1;
        AbstractC0525z.c cVar = (AbstractC0525z.c) t;
        C0517v<AbstractC0525z.d> c0517v = cVar.extensions;
        if (c0517v.f3130b) {
            cVar.extensions = c0517v.clone();
        }
        Throwable th2 = null;
        int iM1618E = i;
        AbstractC0525z.e eVarMo1988b = null;
        while (iM1618E < i2) {
            int iM1620G = C0467e.m1620G(bArr, iM1618E, aVar);
            int i3 = aVar.f2999a;
            int i4 = 2;
            InterfaceC0510s0 interfaceC0510s0 = this.f3156a;
            AbstractC0509s<?> abstractC0509s = this.f3159d;
            C0506r c0506r = aVar.f3002d;
            if (i3 == 11) {
                int i5 = 0;
                Object obj = th2;
                while (true) {
                    if (iM1620G >= i2) {
                        th = th2;
                        break;
                    }
                    iM1620G = C0467e.m1620G(bArr, iM1620G, aVar);
                    int i6 = aVar.f2999a;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 != i4) {
                        if (i7 == 3) {
                            if (eVarMo1988b != null) {
                                C0463c1 c0463c1 = C0463c1.f2979c;
                                throw null;
                            }
                            if (i8 == 2) {
                                iM1620G = C0467e.m1628b(bArr, iM1620G, aVar);
                                obj = (AbstractC0479i) aVar.f3001c;
                                th = null;
                            }
                        }
                        th = null;
                        if (i6 == 12) {
                            break;
                        } else {
                            iM1620G = C0467e.m1626M(i6, bArr, iM1620G, i2, aVar);
                        }
                    } else {
                        th = null;
                        if (i8 == 0) {
                            int iM1620G2 = C0467e.m1620G(bArr, iM1620G, aVar);
                            int i9 = aVar.f2999a;
                            iM1620G = iM1620G2;
                            i5 = i9;
                            eVarMo1988b = abstractC0509s.mo1988b(c0506r, interfaceC0510s0, i9);
                        } else {
                            if (i6 == 12) {
                                break;
                                break;
                            }
                            iM1620G = C0467e.m1626M(i6, bArr, iM1620G, i2, aVar);
                        }
                    }
                    th2 = th;
                    i4 = 2;
                }
                if (obj != null) {
                    c0496n2.m1928c((i5 << 3) | 2, obj);
                }
                iM1618E = iM1620G;
                th2 = th;
            } else if ((i3 & 7) == 2) {
                AbstractC0525z.e eVarMo1988b2 = abstractC0509s.mo1988b(c0506r, interfaceC0510s0, i3 >>> 3);
                if (eVarMo1988b2 != null) {
                    C0463c1 c0463c2 = C0463c1.f2979c;
                    throw th2;
                }
                iM1618E = C0467e.m1618E(i3, bArr, iM1620G, i2, c0496n2, aVar);
                eVarMo1988b = eVarMo1988b2;
            } else {
                iM1618E = C0467e.m1626M(i3, bArr, iM1620G, i2, aVar);
            }
        }
        if (iM1618E != i2) {
            throw C0462c0.m1609f();
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: c */
    public final void mo1670c(T t, InterfaceC0472f1 interfaceC0472f1, C0506r c0506r) {
        C0488l c0488l;
        AbstractC0493m1<?, ?> abstractC0493m1 = this.f3157b;
        C0496n1 c0496n1Mo1886f = abstractC0493m1.mo1886f(t);
        AbstractC0509s<?> abstractC0509s = this.f3159d;
        C0517v c0517vMo1990d = abstractC0509s.mo1990d(t);
        do {
            try {
                c0488l = (C0488l) interfaceC0472f1;
                if (c0488l.m1810a() == Integer.MAX_VALUE) {
                    break;
                }
            } finally {
                abstractC0493m1.mo1894n(t, c0496n1Mo1886f);
            }
        } while (m2070k(c0488l, c0506r, abstractC0509s, c0517vMo1990d, abstractC0493m1, c0496n1Mo1886f));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: d */
    public final void mo1671d(T t) {
        this.f3157b.mo1890j(t);
        this.f3159d.mo1992f(t);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: e */
    public final boolean mo1672e(T t) {
        return this.f3159d.mo1989c(t).m2018j();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: f */
    public final boolean mo1673f(T t, T t2) {
        AbstractC0493m1<?, ?> abstractC0493m1 = this.f3157b;
        if (!abstractC0493m1.mo1887g(t).equals(abstractC0493m1.mo1887g(t2))) {
            return false;
        }
        if (!this.f3158c) {
            return true;
        }
        AbstractC0509s<?> abstractC0509s = this.f3159d;
        return abstractC0509s.mo1989c(t).equals(abstractC0509s.mo1989c(t2));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: g */
    public final void mo1674g(Object obj, C0494n c0494n) {
        Iterator itM2019l = this.f3159d.mo1989c(obj).m2019l();
        while (itM2019l.hasNext()) {
            Map.Entry entry = (Map.Entry) itM2019l.next();
            C0517v.a aVar = (C0517v.a) entry.getKey();
            if (aVar.mo2027i() != EnumC0514t1.f3122m) {
                throw new IllegalStateException("Found invalid MessageSet item.");
            }
            aVar.mo2024b();
            aVar.mo2028j();
            boolean z = entry instanceof C0468e0.a;
            aVar.mo2023a();
            c0494n.m1911l(0, z ? ((C0468e0.a) entry).f3003d.getValue().m1661b() : entry.getValue());
        }
        AbstractC0493m1<?, ?> abstractC0493m1 = this.f3157b;
        abstractC0493m1.mo1898r(abstractC0493m1.mo1887g(obj), c0494n);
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
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: h */
    public final int mo1675h(T t) {
        C0484j1<T, Object> c0484j1;
        AbstractC0493m1<?, ?> abstractC0493m1 = this.f3157b;
        int i = 0;
        int iMo1889i = abstractC0493m1.mo1889i(abstractC0493m1.mo1887g(t)) + 0;
        if (!this.f3158c) {
            return iMo1889i;
        }
        C0517v<T> c0517vMo1989c = this.f3159d.mo1989c(t);
        int iM2011g = 0;
        while (true) {
            c0484j1 = c0517vMo1989c.f3129a;
            if (i >= c0484j1.m1756e()) {
                break;
            }
            iM2011g += C0517v.m2011g(c0484j1.m1755d(i));
            i++;
        }
        Iterator<T> it = c0484j1.m1757f().iterator();
        while (it.hasNext()) {
            iM2011g += C0517v.m2011g((Map.Entry) it.next());
        }
        return iMo1889i + iM2011g;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: i */
    public final T mo1676i() {
        InterfaceC0510s0 interfaceC0510s0 = this.f3156a;
        return interfaceC0510s0 instanceof AbstractC0525z ? (T) ((AbstractC0525z) ((AbstractC0525z) interfaceC0510s0).m2086s()) : (T) interfaceC0510s0.mo2000g().mo2001d();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: j */
    public final int mo1677j(T t) {
        int iHashCode = this.f3157b.mo1887g(t).hashCode();
        return this.f3158c ? (iHashCode * 53) + this.f3159d.mo1989c(t).hashCode() : iHashCode;
    }

    /* JADX INFO: renamed from: k */
    public final <UT, UB, ET extends C0517v.a<ET>> boolean m2070k(InterfaceC0472f1 interfaceC0472f1, C0506r c0506r, AbstractC0509s<ET> abstractC0509s, C0517v<ET> c0517v, AbstractC0493m1<UT, UB> abstractC0493m1, UB ub) throws C0462c0 {
        C0488l c0488l = (C0488l) interfaceC0472f1;
        int i = c0488l.f3072b;
        InterfaceC0510s0 interfaceC0510s0 = this.f3156a;
        if (i != 11) {
            if ((i & 7) != 2) {
                return c0488l.m1832w();
            }
            AbstractC0525z.e eVarMo1988b = abstractC0509s.mo1988b(c0506r, interfaceC0510s0, i >>> 3);
            if (eVarMo1988b == null) {
                return abstractC0493m1.m1892l(ub, interfaceC0472f1);
            }
            abstractC0509s.mo1994h(eVarMo1988b);
            return true;
        }
        AbstractC0525z.e eVarMo1988b2 = null;
        AbstractC0479i abstractC0479iM1814e = null;
        int iMo1785x = 0;
        while (c0488l.m1810a() != Integer.MAX_VALUE) {
            int i2 = c0488l.f3072b;
            if (i2 == 16) {
                c0488l.m1831v(0);
                iMo1785x = c0488l.f3071a.mo1785x();
                eVarMo1988b2 = abstractC0509s.mo1988b(c0506r, interfaceC0510s0, iMo1785x);
            } else if (i2 == 26) {
                if (eVarMo1988b2 != null) {
                    abstractC0509s.mo1994h(eVarMo1988b2);
                } else {
                    abstractC0479iM1814e = c0488l.m1814e();
                }
            } else if (!c0488l.m1832w()) {
                break;
            }
        }
        if (c0488l.f3072b != 12) {
            throw new C0462c0("Protocol message end-group tag did not match expected tag.");
        }
        if (abstractC0479iM1814e != null) {
            if (eVarMo1988b2 != null) {
                abstractC0509s.mo1995i(eVarMo1988b2);
            } else {
                abstractC0493m1.mo1884d(ub, iMo1785x, abstractC0479iM1814e);
            }
        }
        return true;
    }
}
