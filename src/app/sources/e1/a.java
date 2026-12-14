package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {
    static {
        new e1.e();
        new e1.m();
        new e1.q();
        new e1.h();
        new e1.x();
        new e1.z();
        new e1.u();
        new e1.b0();
        int i4 = p1.j0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (java.security.GeneralSecurityException e4) {
            throw new java.lang.ExceptionInInitializerError(e4);
        }
    }

    public static void a() {
        boolean z3;
        d1.u.h(e1.d.f1169b);
        l1.k.a();
        d1.u.f(new e1.e(), true);
        d1.u.f(new e1.m(), true);
        k1.m mVar = e1.o.f1202a;
        k1.j jVar = k1.j.f1976b;
        jVar.e(e1.o.f1202a);
        jVar.d(e1.o.f1203b);
        jVar.c(e1.o.f1204c);
        jVar.b(e1.o.d);
        if (h1.a.a()) {
            return;
        }
        d1.u.f(new e1.h(), true);
        jVar.e(e1.k.f1189a);
        jVar.d(e1.k.f1190b);
        jVar.c(e1.k.f1191c);
        jVar.b(e1.k.d);
        try {
            javax.crypto.Cipher.getInstance("AES/GCM-SIV/NoPadding");
            z3 = true;
        } catch (java.security.NoSuchAlgorithmException | javax.crypto.NoSuchPaddingException unused) {
            z3 = false;
        }
        if (z3) {
            d1.u.f(new e1.q(), true);
            k1.m mVar2 = e1.s.f1214a;
            k1.j jVar2 = k1.j.f1976b;
            jVar2.e(e1.s.f1214a);
            jVar2.d(e1.s.f1215b);
            jVar2.c(e1.s.f1216c);
            jVar2.b(e1.s.d);
        }
        d1.u.f(new e1.u(), true);
        k1.m mVar3 = e1.w.f1221a;
        k1.j jVar3 = k1.j.f1976b;
        jVar3.e(e1.w.f1221a);
        jVar3.d(e1.w.f1222b);
        jVar3.c(e1.w.f1223c);
        jVar3.b(e1.w.d);
        d1.u.f(new e1.x(), true);
        d1.u.f(new e1.z(), true);
        d1.u.f(new e1.b0(), true);
        jVar3.e(e1.d0.f1173a);
        jVar3.d(e1.d0.f1174b);
        jVar3.c(e1.d0.f1175c);
        jVar3.b(e1.d0.d);
    }
}
