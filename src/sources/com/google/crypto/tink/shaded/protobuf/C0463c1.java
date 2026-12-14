package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.c1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0463c1 {

    /* JADX INFO: renamed from: c */
    public static final C0463c1 f2979c = new C0463c1();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f2981b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final C0486k0 f2980a = new C0486k0();

    /* JADX INFO: renamed from: a */
    public final <T> InterfaceC0475g1<T> m1611a(Class<T> cls) {
        InterfaceC0522x0 interfaceC0522x0;
        AbstractC0480i0 abstractC0480i0;
        AbstractC0493m1<?, ?> abstractC0493m1;
        AbstractC0509s<?> abstractC0509s;
        InterfaceC0495n0 interfaceC0495n0;
        InterfaceC0475g1<T> interfaceC0475g1M2029C;
        C0520w0 c0520w0;
        Class<?> cls2;
        Charset charset = C0459b0.f2974a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f2981b;
        InterfaceC0475g1<T> interfaceC0475g1 = (InterfaceC0475g1) concurrentHashMap.get(cls);
        if (interfaceC0475g1 != null) {
            return interfaceC0475g1;
        }
        C0486k0 c0486k0 = this.f2980a;
        c0486k0.getClass();
        Class<?> cls3 = C0478h1.f3017a;
        if (!AbstractC0525z.class.isAssignableFrom(cls) && (cls2 = C0478h1.f3017a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        InterfaceC0504q0 interfaceC0504q0Mo1806a = c0486k0.f3069a.mo1806a(cls);
        if (interfaceC0504q0Mo1806a.mo1654b()) {
            if (AbstractC0525z.class.isAssignableFrom(cls)) {
                c0520w0 = new C0520w0(C0478h1.f3020d, C0515u.f3125a, interfaceC0504q0Mo1806a.mo1655c());
            } else {
                AbstractC0493m1<?, ?> abstractC0493m2 = C0478h1.f3018b;
                AbstractC0509s<?> abstractC0509s2 = C0515u.f3126b;
                if (abstractC0509s2 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                c0520w0 = new C0520w0(abstractC0493m2, abstractC0509s2, interfaceC0504q0Mo1806a.mo1655c());
            }
            interfaceC0475g1M2029C = c0520w0;
        } else {
            if (AbstractC0525z.class.isAssignableFrom(cls)) {
                if (interfaceC0504q0Mo1806a.mo1653a() == 1) {
                    interfaceC0522x0 = C0526z0.f3173b;
                    abstractC0480i0 = AbstractC0480i0.f3028b;
                    abstractC0493m1 = C0478h1.f3020d;
                    abstractC0509s = C0515u.f3125a;
                } else {
                    interfaceC0522x0 = C0526z0.f3173b;
                    abstractC0480i0 = AbstractC0480i0.f3028b;
                    abstractC0493m1 = C0478h1.f3020d;
                    abstractC0509s = null;
                }
                interfaceC0495n0 = C0501p0.f3093b;
            } else {
                if (interfaceC0504q0Mo1806a.mo1653a() == 1) {
                    interfaceC0522x0 = C0526z0.f3172a;
                    abstractC0480i0 = AbstractC0480i0.f3027a;
                    AbstractC0493m1<?, ?> abstractC0493m3 = C0478h1.f3018b;
                    AbstractC0509s<?> abstractC0509s3 = C0515u.f3126b;
                    if (abstractC0509s3 == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                    abstractC0493m1 = abstractC0493m3;
                    abstractC0509s = abstractC0509s3;
                } else {
                    interfaceC0522x0 = C0526z0.f3172a;
                    abstractC0480i0 = AbstractC0480i0.f3027a;
                    abstractC0493m1 = C0478h1.f3019c;
                    abstractC0509s = null;
                }
                interfaceC0495n0 = C0501p0.f3092a;
            }
            InterfaceC0522x0 interfaceC0522x1 = interfaceC0522x0;
            AbstractC0480i0 abstractC0480i1 = abstractC0480i0;
            AbstractC0493m1<?, ?> abstractC0493m4 = abstractC0493m1;
            AbstractC0509s<?> abstractC0509s4 = abstractC0509s;
            InterfaceC0495n0 interfaceC0495n1 = interfaceC0495n0;
            int[] iArr = C0518v0.f3132r;
            if (!(interfaceC0504q0Mo1806a instanceof C0469e1)) {
                throw null;
            }
            interfaceC0475g1M2029C = C0518v0.m2029C((C0469e1) interfaceC0504q0Mo1806a, interfaceC0522x1, abstractC0480i1, abstractC0493m4, abstractC0509s4, interfaceC0495n1);
        }
        InterfaceC0475g1<T> interfaceC0475g2 = (InterfaceC0475g1) concurrentHashMap.putIfAbsent(cls, interfaceC0475g1M2029C);
        return interfaceC0475g2 != null ? interfaceC0475g2 : interfaceC0475g1M2029C;
    }
}
