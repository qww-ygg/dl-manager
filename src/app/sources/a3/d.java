package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d implements a3.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.regex.Matcher f158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.CharSequence f159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a3.d.a f160c;

    public static final class a extends i2.c<java.lang.String> {
        public a() {
        }

        @Override // i2.a, java.util.Collection, java.util.List
        public final /* bridge */ boolean contains(java.lang.Object obj) {
            if (obj instanceof java.lang.String) {
                return super.contains((java.lang.String) obj);
            }
            return false;
        }

        @Override // i2.c, java.util.List
        public final java.lang.Object get(int i4) {
            java.lang.String strGroup = a3.d.this.f158a.group(i4);
            return strGroup == null ? "" : strGroup;
        }

        @Override // i2.a
        public final int h() {
            return a3.d.this.f158a.groupCount() + 1;
        }

        @Override // i2.c, java.util.List
        public final /* bridge */ int indexOf(java.lang.Object obj) {
            if (obj instanceof java.lang.String) {
                return super.indexOf((java.lang.String) obj);
            }
            return -1;
        }

        @Override // i2.c, java.util.List
        public final /* bridge */ int lastIndexOf(java.lang.Object obj) {
            if (obj instanceof java.lang.String) {
                return super.lastIndexOf((java.lang.String) obj);
            }
            return -1;
        }
    }

    public d(java.util.regex.Matcher matcher, java.lang.CharSequence charSequence) {
        kotlin.jvm.internal.i.f(charSequence, "input");
        this.f158a = matcher;
        this.f159b = charSequence;
    }

    @Override // a3.c
    public final java.util.List<java.lang.String> a() {
        if (this.f160c == null) {
            this.f160c = new a3.d.a();
        }
        a3.d.a aVar = this.f160c;
        kotlin.jvm.internal.i.c(aVar);
        return aVar;
    }

    public final x2.c b() {
        java.util.regex.Matcher matcher = this.f158a;
        return a0.b.T(matcher.start(), matcher.end());
    }

    @Override // a3.c
    public final java.lang.String getValue() {
        java.lang.String strGroup = this.f158a.group();
        kotlin.jvm.internal.i.e(strGroup, "matchResult.group()");
        return strGroup;
    }

    @Override // a3.c
    public final a3.d next() {
        java.util.regex.Matcher matcher = this.f158a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        java.lang.CharSequence charSequence = this.f159b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        java.util.regex.Matcher matcher2 = matcher.pattern().matcher(charSequence);
        kotlin.jvm.internal.i.e(matcher2, "matcher.pattern().matcher(input)");
        return androidx.activity.i.b(matcher2, iEnd, charSequence);
    }
}
