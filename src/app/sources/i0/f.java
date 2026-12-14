package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i0.f.e f1613a;

    public static final class a implements i0.f.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.view.ContentInfo.Builder f1614a;

        public a(android.content.ClipData clipData, int i4) {
            this.f1614a = new android.view.ContentInfo.Builder(clipData, i4);
        }

        @Override // i0.f.b
        public final void a(android.net.Uri uri) {
            this.f1614a.setLinkUri(uri);
        }

        @Override // i0.f.b
        public final void b(int i4) {
            this.f1614a.setFlags(i4);
        }

        @Override // i0.f.b
        public final i0.f build() {
            return new i0.f(new i0.f.d(this.f1614a.build()));
        }

        @Override // i0.f.b
        public final void setExtras(android.os.Bundle bundle) {
            this.f1614a.setExtras(bundle);
        }
    }

    public interface b {
        void a(android.net.Uri uri);

        void b(int i4);

        i0.f build();

        void setExtras(android.os.Bundle bundle);
    }

    public static final class c implements i0.f.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.content.ClipData f1615a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f1616b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1617c;
        public android.net.Uri d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public android.os.Bundle f1618e;

        public c(android.content.ClipData clipData, int i4) {
            this.f1615a = clipData;
            this.f1616b = i4;
        }

        @Override // i0.f.b
        public final void a(android.net.Uri uri) {
            this.d = uri;
        }

        @Override // i0.f.b
        public final void b(int i4) {
            this.f1617c = i4;
        }

        @Override // i0.f.b
        public final i0.f build() {
            return new i0.f(new i0.f.C0028f(this));
        }

        @Override // i0.f.b
        public final void setExtras(android.os.Bundle bundle) {
            this.f1618e = bundle;
        }
    }

    public static final class d implements i0.f.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.view.ContentInfo f1619a;

        public d(android.view.ContentInfo contentInfo) {
            contentInfo.getClass();
            this.f1619a = contentInfo;
        }

        @Override // i0.f.e
        public final android.content.ClipData a() {
            return this.f1619a.getClip();
        }

        @Override // i0.f.e
        public final int b() {
            return this.f1619a.getFlags();
        }

        @Override // i0.f.e
        public final android.view.ContentInfo c() {
            return this.f1619a;
        }

        @Override // i0.f.e
        public final int d() {
            return this.f1619a.getSource();
        }

        public final java.lang.String toString() {
            return "ContentInfoCompat{" + this.f1619a + "}";
        }
    }

    public interface e {
        android.content.ClipData a();

        int b();

        android.view.ContentInfo c();

        int d();
    }

    /* JADX INFO: renamed from: i0.f$f, reason: collision with other inner class name */
    public static final class C0028f implements i0.f.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.content.ClipData f1620a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f1621b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f1622c;
        public final android.net.Uri d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final android.os.Bundle f1623e;

        public C0028f(i0.f.c cVar) {
            android.content.ClipData clipData = cVar.f1615a;
            clipData.getClass();
            this.f1620a = clipData;
            int i4 = cVar.f1616b;
            if (i4 < 0) {
                throw new java.lang.IllegalArgumentException(java.lang.String.format(java.util.Locale.US, "%s is out of range of [%d, %d] (too low)", "source", 0, 5));
            }
            if (i4 > 5) {
                throw new java.lang.IllegalArgumentException(java.lang.String.format(java.util.Locale.US, "%s is out of range of [%d, %d] (too high)", "source", 0, 5));
            }
            this.f1621b = i4;
            int i5 = cVar.f1617c;
            if ((i5 & 1) == i5) {
                this.f1622c = i5;
                this.d = cVar.d;
                this.f1623e = cVar.f1618e;
            } else {
                throw new java.lang.IllegalArgumentException("Requested flags 0x" + java.lang.Integer.toHexString(i5) + ", but only 0x" + java.lang.Integer.toHexString(1) + " are allowed");
            }
        }

        @Override // i0.f.e
        public final android.content.ClipData a() {
            return this.f1620a;
        }

        @Override // i0.f.e
        public final int b() {
            return this.f1622c;
        }

        @Override // i0.f.e
        public final android.view.ContentInfo c() {
            return null;
        }

        @Override // i0.f.e
        public final int d() {
            return this.f1621b;
        }

        public final java.lang.String toString() {
            java.lang.String strValueOf;
            java.lang.String str;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("ContentInfoCompat{clip=");
            sb.append(this.f1620a.getDescription());
            sb.append(", source=");
            int i4 = this.f1621b;
            if (i4 == 0) {
                strValueOf = "SOURCE_APP";
            } else if (i4 == 1) {
                strValueOf = "SOURCE_CLIPBOARD";
            } else if (i4 == 2) {
                strValueOf = "SOURCE_INPUT_METHOD";
            } else if (i4 == 3) {
                strValueOf = "SOURCE_DRAG_AND_DROP";
            } else if (i4 != 4) {
                strValueOf = i4 != 5 ? java.lang.String.valueOf(i4) : "SOURCE_PROCESS_TEXT";
            } else {
                strValueOf = "SOURCE_AUTOFILL";
            }
            sb.append(strValueOf);
            sb.append(", flags=");
            int i5 = this.f1622c;
            sb.append((i5 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : java.lang.String.valueOf(i5));
            android.net.Uri uri = this.d;
            if (uri == null) {
                str = "";
            } else {
                str = ", hasLinkUri(" + uri.toString().length() + ")";
            }
            sb.append(str);
            return androidx.activity.j.c(sb, this.f1623e != null ? ", hasExtras" : "", "}");
        }
    }

    public f(i0.f.e eVar) {
        this.f1613a = eVar;
    }

    public final java.lang.String toString() {
        return this.f1613a.toString();
    }
}
