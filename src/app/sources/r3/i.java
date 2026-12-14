package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i implements r3.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r3.i.a f2871a = new r3.i.a();

    public static final class a implements r3.j.a {
        @Override // r3.j.a
        public final boolean a(javax.net.ssl.SSLSocket sSLSocket) {
            boolean z3 = q3.d.d;
            return q3.d.a.b() && org.conscrypt.Conscrypt.isConscrypt(sSLSocket);
        }

        @Override // r3.j.a
        public final r3.k b(javax.net.ssl.SSLSocket sSLSocket) {
            return new r3.i();
        }
    }

    @Override // r3.k
    public final boolean a(javax.net.ssl.SSLSocket sSLSocket) {
        return org.conscrypt.Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // r3.k
    public final java.lang.String b(javax.net.ssl.SSLSocket sSLSocket) {
        if (a(sSLSocket)) {
            return org.conscrypt.Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // r3.k
    public final boolean c() {
        boolean z3 = q3.d.d;
        return q3.d.d;
    }

    @Override // r3.k
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<? extends i3.t> list) {
        kotlin.jvm.internal.i.f(list, "protocols");
        if (a(sSLSocket)) {
            org.conscrypt.Conscrypt.setUseSessionTickets(sSLSocket, true);
            q3.h hVar = q3.h.f2734a;
            org.conscrypt.Conscrypt.setApplicationProtocols(sSLSocket, (java.lang.String[]) q3.h.a.a(list).toArray(new java.lang.String[0]));
        }
    }
}
