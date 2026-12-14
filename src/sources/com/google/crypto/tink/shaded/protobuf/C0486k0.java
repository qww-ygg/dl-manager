package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0486k0 {

    /* JADX INFO: renamed from: b */
    public static final a f3068b = new a();

    /* JADX INFO: renamed from: a */
    public final InterfaceC0507r0 f3069a;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k0$a */
    public class a implements InterfaceC0507r0 {
        @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0507r0
        /* JADX INFO: renamed from: a */
        public final InterfaceC0504q0 mo1806a(Class<?> cls) {
            throw new IllegalStateException("This should never be called.");
        }

        @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0507r0
        /* JADX INFO: renamed from: b */
        public final boolean mo1807b(Class<?> cls) {
            return false;
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k0$b */
    public static class b implements InterfaceC0507r0 {

        /* JADX INFO: renamed from: a */
        public final InterfaceC0507r0[] f3070a;

        public b(InterfaceC0507r0... interfaceC0507r0Arr) {
            this.f3070a = interfaceC0507r0Arr;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0507r0
        /* JADX INFO: renamed from: a */
        public final InterfaceC0504q0 mo1806a(Class<?> cls) {
            for (InterfaceC0507r0 interfaceC0507r0 : this.f3070a) {
                if (interfaceC0507r0.mo1807b(cls)) {
                    return interfaceC0507r0.mo1806a(cls);
                }
            }
            throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
        }

        @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0507r0
        /* JADX INFO: renamed from: b */
        public final boolean mo1807b(Class<?> cls) {
            for (InterfaceC0507r0 interfaceC0507r0 : this.f3070a) {
                if (interfaceC0507r0.mo1807b(cls)) {
                    return true;
                }
            }
            return false;
        }
    }

    public C0486k0() {
        InterfaceC0507r0 interfaceC0507r0;
        InterfaceC0507r0[] interfaceC0507r0Arr = new InterfaceC0507r0[2];
        interfaceC0507r0Arr[0] = C0523y.f3162a;
        try {
            interfaceC0507r0 = (InterfaceC0507r0) Class.forName("com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            interfaceC0507r0 = f3068b;
        }
        interfaceC0507r0Arr[1] = interfaceC0507r0;
        b bVar = new b(interfaceC0507r0Arr);
        Charset charset = C0459b0.f2974a;
        this.f3069a = bVar;
    }
}
