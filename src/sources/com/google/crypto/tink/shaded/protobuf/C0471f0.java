package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.f0 */
/* JADX INFO: loaded from: classes.dex */
public class C0471f0 {

    /* JADX INFO: renamed from: a */
    public volatile InterfaceC0510s0 f3011a;

    /* JADX INFO: renamed from: b */
    public volatile AbstractC0479i f3012b;

    static {
        C0506r.m1977a();
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC0510s0 m1660a(InterfaceC0510s0 interfaceC0510s0) {
        if (this.f3011a == null) {
            synchronized (this) {
                if (this.f3011a == null) {
                    try {
                        this.f3011a = interfaceC0510s0;
                        this.f3012b = AbstractC0479i.f3021e;
                    } catch (C0462c0 unused) {
                        this.f3011a = interfaceC0510s0;
                        this.f3012b = AbstractC0479i.f3021e;
                    }
                }
            }
        }
        return this.f3011a;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0479i m1661b() {
        if (this.f3012b != null) {
            return this.f3012b;
        }
        synchronized (this) {
            if (this.f3012b != null) {
                return this.f3012b;
            }
            this.f3012b = this.f3011a == null ? AbstractC0479i.f3021e : this.f3011a.mo1589h();
            return this.f3012b;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0471f0)) {
            return false;
        }
        C0471f0 c0471f0 = (C0471f0) obj;
        InterfaceC0510s0 interfaceC0510s0 = this.f3011a;
        InterfaceC0510s0 interfaceC0510s1 = c0471f0.f3011a;
        if (interfaceC0510s0 == null && interfaceC0510s1 == null) {
            return m1661b().equals(c0471f0.m1661b());
        }
        if (interfaceC0510s0 == null || interfaceC0510s1 == null) {
            return interfaceC0510s0 != null ? interfaceC0510s0.equals(c0471f0.m1660a(interfaceC0510s0.mo2002b())) : m1660a(interfaceC0510s1.mo2002b()).equals(interfaceC0510s1);
        }
        return interfaceC0510s0.equals(interfaceC0510s1);
    }

    public int hashCode() {
        return 1;
    }
}
