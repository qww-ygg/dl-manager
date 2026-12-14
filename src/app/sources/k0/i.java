package k0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k0.i.c f1954a;

    public static final class a implements k0.i.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.view.inputmethod.InputContentInfo f1955a;

        public a(android.net.Uri uri, android.content.ClipDescription clipDescription, android.net.Uri uri2) {
            this.f1955a = new android.view.inputmethod.InputContentInfo(uri, clipDescription, uri2);
        }

        public a(java.lang.Object obj) {
            this.f1955a = (android.view.inputmethod.InputContentInfo) obj;
        }

        @Override // k0.i.c
        public final android.content.ClipDescription a() {
            return this.f1955a.getDescription();
        }

        @Override // k0.i.c
        public final java.lang.Object b() {
            return this.f1955a;
        }

        @Override // k0.i.c
        public final android.net.Uri c() {
            return this.f1955a.getContentUri();
        }

        @Override // k0.i.c
        public final void d() {
            this.f1955a.requestPermission();
        }

        @Override // k0.i.c
        public final android.net.Uri e() {
            return this.f1955a.getLinkUri();
        }
    }

    public static final class b implements k0.i.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.net.Uri f1956a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.content.ClipDescription f1957b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final android.net.Uri f1958c;

        public b(android.net.Uri uri, android.content.ClipDescription clipDescription, android.net.Uri uri2) {
            this.f1956a = uri;
            this.f1957b = clipDescription;
            this.f1958c = uri2;
        }

        @Override // k0.i.c
        public final android.content.ClipDescription a() {
            return this.f1957b;
        }

        @Override // k0.i.c
        public final java.lang.Object b() {
            return null;
        }

        @Override // k0.i.c
        public final android.net.Uri c() {
            return this.f1956a;
        }

        @Override // k0.i.c
        public final void d() {
        }

        @Override // k0.i.c
        public final android.net.Uri e() {
            return this.f1958c;
        }
    }

    public interface c {
        android.content.ClipDescription a();

        java.lang.Object b();

        android.net.Uri c();

        void d();

        android.net.Uri e();
    }

    public i(android.net.Uri uri, android.content.ClipDescription clipDescription, android.net.Uri uri2) {
        this.f1954a = android.os.Build.VERSION.SDK_INT >= 25 ? new k0.i.a(uri, clipDescription, uri2) : new k0.i.b(uri, clipDescription, uri2);
    }

    public i(k0.i.a aVar) {
        this.f1954a = aVar;
    }
}
