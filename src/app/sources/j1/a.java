package j1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.Object f1912c = new java.lang.Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d1.b f1913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @javax.annotation.concurrent.GuardedBy("this")
    public final d1.m f1914b;

    /* JADX INFO: renamed from: j1.a$a, reason: collision with other inner class name */
    public static final class C0033a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public android.content.Context f1915a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public java.lang.String f1916b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.lang.String f1917c = null;
        public java.lang.String d = null;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public j1.b f1918e = null;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public d1.k f1919f = null;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        @javax.annotation.concurrent.GuardedBy("this")
        public d1.m f1920g;

        public static byte[] c(android.content.Context context, java.lang.String str, java.lang.String str2) throws java.io.CharConversionException {
            if (str == null) {
                throw new java.lang.IllegalArgumentException("keysetName cannot be null");
            }
            android.content.Context applicationContext = context.getApplicationContext();
            try {
                java.lang.String string = (str2 == null ? android.preference.PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(str2, 0)).getString(str, null);
                if (string == null) {
                    return null;
                }
                return a0.b.v(string);
            } catch (java.lang.ClassCastException | java.lang.IllegalArgumentException unused) {
                throw new java.io.CharConversionException(java.lang.String.format("can't read keyset; the pref value %s is not a valid hex string", str));
            }
        }

        public static d1.m d(byte[] bArr) throws java.io.IOException {
            java.io.ByteArrayInputStream byteArrayInputStream = new java.io.ByteArrayInputStream(bArr);
            try {
                return new d1.m((p1.c0.a) d1.l.a(p1.c0.M(byteArrayInputStream, com.google.crypto.tink.shaded.protobuf.r.a())).f1012a.D());
            } finally {
                byteArrayInputStream.close();
            }
        }

        public final synchronized j1.a a() {
            d1.m mVarD;
            j1.a aVar;
            if (this.f1916b == null) {
                throw new java.lang.IllegalArgumentException("keysetName cannot be null");
            }
            synchronized (j1.a.f1912c) {
                try {
                    byte[] bArrC = c(this.f1915a, this.f1916b, this.f1917c);
                    if (bArrC == null) {
                        if (this.d != null) {
                            this.f1918e = f();
                        }
                        mVarD = b();
                    } else if (this.d != null) {
                        mVarD = !(android.os.Build.VERSION.SDK_INT >= 23) ? d(bArrC) : e(bArrC);
                    }
                    this.f1920g = mVarD;
                    aVar = new j1.a(this);
                } catch (java.lang.Throwable th) {
                    throw th;
                }
            }
            return aVar;
        }

        public final d1.m b() throws java.security.GeneralSecurityException, java.io.IOException {
            if (this.f1919f == null) {
                throw new java.security.GeneralSecurityException("cannot read or generate keyset");
            }
            d1.m mVar = new d1.m(p1.c0.L());
            d1.k kVar = this.f1919f;
            synchronized (mVar) {
                mVar.a(kVar.f1011a);
            }
            mVar.g(d1.w.a(mVar.c().f1012a).H().J());
            android.content.Context context = this.f1915a;
            java.lang.String str = this.f1916b;
            java.lang.String str2 = this.f1917c;
            if (str == null) {
                throw new java.lang.IllegalArgumentException("keysetName cannot be null");
            }
            android.content.Context applicationContext = context.getApplicationContext();
            android.content.SharedPreferences.Editor editorEdit = (str2 == null ? android.preference.PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(str2, 0)).edit();
            if (this.f1918e != null) {
                d1.l lVarC = mVar.c();
                j1.b bVar = this.f1918e;
                byte[] bArr = new byte[0];
                p1.c0 c0Var = lVarC.f1012a;
                byte[] bArrA = bVar.a(c0Var.e(), bArr);
                try {
                    if (!p1.c0.N(bVar.b(bArrA, bArr), com.google.crypto.tink.shaded.protobuf.r.a()).equals(c0Var)) {
                        throw new java.security.GeneralSecurityException("cannot encrypt keyset");
                    }
                    p1.t.a aVarI = p1.t.I();
                    com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrA, 0, bArrA.length);
                    aVarI.m();
                    p1.t.F((p1.t) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI).e, fVarJ);
                    p1.d0 d0VarA = d1.w.a(c0Var);
                    aVarI.m();
                    p1.t.G((p1.t) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI).e, d0VarA);
                    if (!editorEdit.putString(str, a0.b.x(((p1.t) aVarI.j()).e())).commit()) {
                        throw new java.io.IOException("Failed to write to SharedPreferences");
                    }
                } catch (com.google.crypto.tink.shaded.protobuf.c0 unused) {
                    throw new java.security.GeneralSecurityException("invalid keyset, corrupted key material");
                }
            } else if (!editorEdit.putString(str, a0.b.x(mVar.c().f1012a.e())).commit()) {
                throw new java.io.IOException("Failed to write to SharedPreferences");
            }
            return mVar;
        }

        public final d1.m e(byte[] bArr) {
            try {
                this.f1918e = new j1.c().a(this.d);
                try {
                    return new d1.m((p1.c0.a) d1.l.c(new d1.c(new java.io.ByteArrayInputStream(bArr)), this.f1918e).f1012a.D());
                } catch (java.io.IOException | java.security.GeneralSecurityException e4) {
                    try {
                        return d(bArr);
                    } catch (java.io.IOException unused) {
                        throw e4;
                    }
                }
            } catch (java.security.GeneralSecurityException | java.security.ProviderException e5) {
                try {
                    d1.m mVarD = d(bArr);
                    java.lang.Object obj = j1.a.f1912c;
                    android.util.Log.w("a", "cannot use Android Keystore, it'll be disabled", e5);
                    return mVarD;
                } catch (java.io.IOException unused2) {
                    throw e5;
                }
            }
        }

        public final j1.b f() throws java.security.KeyStoreException {
            java.lang.Object obj = j1.a.f1912c;
            if (!(android.os.Build.VERSION.SDK_INT >= 23)) {
                android.util.Log.w("a", "Android Keystore requires at least Android M");
                return null;
            }
            j1.c cVar = new j1.c();
            try {
                boolean zC = j1.c.c(this.d);
                try {
                    return cVar.a(this.d);
                } catch (java.security.GeneralSecurityException | java.security.ProviderException e4) {
                    if (!zC) {
                        throw new java.security.KeyStoreException(java.lang.String.format("the master key %s exists but is unusable", this.d), e4);
                    }
                    java.lang.Object obj2 = j1.a.f1912c;
                    android.util.Log.w("a", "cannot use Android Keystore, it'll be disabled", e4);
                    return null;
                }
            } catch (java.security.GeneralSecurityException | java.security.ProviderException e5) {
                java.lang.Object obj3 = j1.a.f1912c;
                android.util.Log.w("a", "cannot use Android Keystore, it'll be disabled", e5);
                return null;
            }
        }
    }

    public a(j1.a.C0033a c0033a) {
        android.content.Context context = c0033a.f1915a;
        java.lang.String str = c0033a.f1916b;
        java.lang.String str2 = c0033a.f1917c;
        if (str == null) {
            throw new java.lang.IllegalArgumentException("keysetName cannot be null");
        }
        android.content.Context applicationContext = context.getApplicationContext();
        (str2 == null ? android.preference.PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(str2, 0)).edit();
        this.f1913a = c0033a.f1918e;
        this.f1914b = c0033a.f1920g;
    }

    public final synchronized d1.l a() {
        return this.f1914b.c();
    }
}
