package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.y */
/* JADX INFO: loaded from: classes.dex */
public final class C0523y implements InterfaceC0507r0 {

    /* JADX INFO: renamed from: a */
    public static final C0523y f3162a = new C0523y();

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0507r0
    /* JADX INFO: renamed from: a */
    public final InterfaceC0504q0 mo1806a(Class<?> cls) {
        if (!AbstractC0525z.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (InterfaceC0504q0) AbstractC0525z.m2078t(cls.asSubclass(AbstractC0525z.class)).m2085r(AbstractC0525z.f.BUILD_MESSAGE_INFO);
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0507r0
    /* JADX INFO: renamed from: b */
    public final boolean mo1807b(Class<?> cls) {
        return AbstractC0525z.class.isAssignableFrom(cls);
    }
}
