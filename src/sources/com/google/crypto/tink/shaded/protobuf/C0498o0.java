package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.o0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0498o0 implements InterfaceC0495n0 {
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0495n0
    /* JADX INFO: renamed from: a */
    public final C0492m0 mo1918a(Object obj, Object obj2) {
        C0492m0 c0492m0 = (C0492m0) obj;
        C0492m0 c0492m1 = (C0492m0) obj2;
        if (!c0492m1.isEmpty()) {
            if (!c0492m0.f3082d) {
                c0492m0 = c0492m0.isEmpty() ? new C0492m0() : new C0492m0(c0492m0);
            }
            c0492m0.m1880c();
            if (!c0492m1.isEmpty()) {
                c0492m0.putAll(c0492m1);
            }
        }
        return c0492m0;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0495n0
    /* JADX INFO: renamed from: b */
    public final int mo1919b(int i, Object obj, Object obj2) {
        C0492m0 c0492m0 = (C0492m0) obj;
        C0489l0 c0489l0 = (C0489l0) obj2;
        if (c0492m0.isEmpty()) {
            return 0;
        }
        Iterator it = c0492m0.entrySet().iterator();
        if (!it.hasNext()) {
            return 0;
        }
        Map.Entry entry = (Map.Entry) it.next();
        entry.getKey();
        entry.getValue();
        c0489l0.getClass();
        AbstractC0491m.m1851u(i);
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0495n0
    /* JADX INFO: renamed from: c */
    public final boolean mo1920c(Object obj) {
        return !((C0492m0) obj).f3082d;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0495n0
    /* JADX INFO: renamed from: d */
    public final Object mo1921d(Object obj) {
        ((C0492m0) obj).f3082d = false;
        return obj;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0495n0
    /* JADX INFO: renamed from: e */
    public final void mo1922e(Object obj) {
        ((C0489l0) obj).getClass();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0495n0
    /* JADX INFO: renamed from: f */
    public final C0492m0 mo1923f() {
        C0492m0<?, ?> c0492m0 = C0492m0.f3081e;
        return c0492m0.isEmpty() ? new C0492m0() : new C0492m0(c0492m0);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0495n0
    /* JADX INFO: renamed from: g */
    public final C0492m0 mo1924g(Object obj) {
        return (C0492m0) obj;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0495n0
    /* JADX INFO: renamed from: h */
    public final C0492m0 mo1925h(Object obj) {
        return (C0492m0) obj;
    }
}
