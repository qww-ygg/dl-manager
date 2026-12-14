package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0469e1 implements InterfaceC0504q0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0510s0 f3005a;

    /* JADX INFO: renamed from: b */
    public final String f3006b;

    /* JADX INFO: renamed from: c */
    public final Object[] f3007c;

    /* JADX INFO: renamed from: d */
    public final int f3008d;

    public C0469e1(AbstractC0525z abstractC0525z, String str, Object[] objArr) {
        char cCharAt;
        this.f3005a = abstractC0525z;
        this.f3006b = str;
        this.f3007c = objArr;
        int iCharAt = str.charAt(0);
        if (iCharAt >= 55296) {
            int i = iCharAt & 8191;
            int i2 = 1;
            int i3 = 13;
            while (true) {
                int i4 = i2 + 1;
                cCharAt = str.charAt(i2);
                if (cCharAt < 55296) {
                    break;
                }
                i |= (cCharAt & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
            iCharAt = i | (cCharAt << i3);
        }
        this.f3008d = iCharAt;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0504q0
    /* JADX INFO: renamed from: a */
    public final int mo1653a() {
        return (this.f3008d & 1) == 1 ? 1 : 2;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0504q0
    /* JADX INFO: renamed from: b */
    public final boolean mo1654b() {
        return (this.f3008d & 2) == 2;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0504q0
    /* JADX INFO: renamed from: c */
    public final InterfaceC0510s0 mo1655c() {
        return this.f3005a;
    }

    /* JADX INFO: renamed from: d */
    public final Object[] m1656d() {
        return this.f3007c;
    }

    /* JADX INFO: renamed from: e */
    public final String m1657e() {
        return this.f3006b;
    }
}
