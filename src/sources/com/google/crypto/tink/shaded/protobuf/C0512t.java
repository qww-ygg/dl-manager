package com.google.crypto.tink.shaded.protobuf;

import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.t */
/* JADX INFO: loaded from: classes.dex */
public final class C0512t extends AbstractC0509s<AbstractC0525z.d> {
    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: a */
    public final void mo1987a(Map.Entry entry) {
        ((AbstractC0525z.d) entry.getKey()).getClass();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: b */
    public final AbstractC0525z.e mo1988b(C0506r c0506r, InterfaceC0510s0 interfaceC0510s0, int i) {
        c0506r.getClass();
        return c0506r.f3108a.get(new C0506r.a(i, interfaceC0510s0));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: c */
    public final C0517v<AbstractC0525z.d> mo1989c(Object obj) {
        return ((AbstractC0525z.c) obj).extensions;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: d */
    public final C0517v<AbstractC0525z.d> mo1990d(Object obj) {
        AbstractC0525z.c cVar = (AbstractC0525z.c) obj;
        C0517v<AbstractC0525z.d> c0517v = cVar.extensions;
        if (c0517v.f3130b) {
            cVar.extensions = c0517v.clone();
        }
        return cVar.extensions;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: e */
    public final boolean mo1991e(InterfaceC0510s0 interfaceC0510s0) {
        return interfaceC0510s0 instanceof AbstractC0525z.c;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: f */
    public final void mo1992f(Object obj) {
        ((AbstractC0525z.c) obj).extensions.m2020m();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: g */
    public final Object mo1993g(Object obj) {
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: h */
    public final void mo1994h(Object obj) {
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: i */
    public final void mo1995i(Object obj) {
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0509s
    /* JADX INFO: renamed from: j */
    public final void mo1996j(Map.Entry entry) {
        ((AbstractC0525z.d) entry.getKey()).getClass();
        throw null;
    }
}
