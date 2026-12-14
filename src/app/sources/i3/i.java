package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final java.util.regex.Pattern f1770j = java.util.regex.Pattern.compile("(\\d{2,4})[^\\d]*");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final java.util.regex.Pattern f1771k = java.util.regex.Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final java.util.regex.Pattern f1772l = java.util.regex.Pattern.compile("(\\d{1,2})[^\\d]*");
    public static final java.util.regex.Pattern m = java.util.regex.Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f1773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f1774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f1775c;
    public final java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.lang.String f1776e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1777f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f1778g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f1779h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f1780i;

    public static final class a {
        /* JADX WARN: Code duplicated, block: B:30:0x003d  */
        public static int a(java.lang.String str, int i4, int i5, boolean z3) {
            boolean z4;
            while (i4 < i5) {
                char cCharAt = str.charAt(i4);
                if ((cCharAt >= ' ' || cCharAt == '\t') && cCharAt < 127) {
                    if (!('0' <= cCharAt && cCharAt < ':')) {
                        if (!('a' <= cCharAt && cCharAt < '{')) {
                            z4 = ('A' <= cCharAt && cCharAt < '[') || cCharAt == ':';
                        }
                    }
                }
                if (z4 == (!z3)) {
                    return i4;
                }
                i4++;
            }
            return i5;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x00a6  */
        public static long b(int i4, java.lang.String str) {
            int iA = a(str, 0, i4, false);
            java.util.regex.Matcher matcher = i3.i.m.matcher(str);
            int i5 = -1;
            int i6 = -1;
            int i7 = -1;
            int iU0 = -1;
            int i8 = -1;
            int i9 = -1;
            while (iA < i4) {
                int iA2 = a(str, iA + 1, i4, true);
                matcher.region(iA, iA2);
                if (i6 == -1 && matcher.usePattern(i3.i.m).matches()) {
                    java.lang.String strGroup = matcher.group(1);
                    kotlin.jvm.internal.i.e(strGroup, "matcher.group(1)");
                    i6 = java.lang.Integer.parseInt(strGroup);
                    java.lang.String strGroup2 = matcher.group(2);
                    kotlin.jvm.internal.i.e(strGroup2, "matcher.group(2)");
                    i8 = java.lang.Integer.parseInt(strGroup2);
                    java.lang.String strGroup3 = matcher.group(3);
                    kotlin.jvm.internal.i.e(strGroup3, "matcher.group(3)");
                    i9 = java.lang.Integer.parseInt(strGroup3);
                } else if (i7 == -1 && matcher.usePattern(i3.i.f1772l).matches()) {
                    java.lang.String strGroup4 = matcher.group(1);
                    kotlin.jvm.internal.i.e(strGroup4, "matcher.group(1)");
                    i7 = java.lang.Integer.parseInt(strGroup4);
                } else if (iU0 == -1) {
                    java.util.regex.Pattern pattern = i3.i.f1771k;
                    if (matcher.usePattern(pattern).matches()) {
                        java.lang.String strGroup5 = matcher.group(1);
                        kotlin.jvm.internal.i.e(strGroup5, "matcher.group(1)");
                        java.util.Locale locale = java.util.Locale.US;
                        kotlin.jvm.internal.i.e(locale, "US");
                        java.lang.String lowerCase = strGroup5.toLowerCase(locale);
                        kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                        java.lang.String strPattern = pattern.pattern();
                        kotlin.jvm.internal.i.e(strPattern, "MONTH_PATTERN.pattern()");
                        iU0 = a3.r.u0(strPattern, lowerCase, 0, false, 6) / 4;
                    } else if (i5 != -1 && matcher.usePattern(i3.i.f1770j).matches()) {
                        java.lang.String strGroup6 = matcher.group(1);
                        kotlin.jvm.internal.i.e(strGroup6, "matcher.group(1)");
                        i5 = java.lang.Integer.parseInt(strGroup6);
                    }
                } else if (i5 != -1) {
                }
                iA = a(str, iA2 + 1, i4, false);
            }
            if (70 <= i5 && i5 < 100) {
                i5 += 1900;
            }
            if (i5 >= 0 && i5 < 70) {
                i5 += 2000;
            }
            if (!(i5 >= 1601)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            if (!(iU0 != -1)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            if (!(1 <= i7 && i7 < 32)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            if (!(i6 >= 0 && i6 < 24)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            if (!(i8 >= 0 && i8 < 60)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            if (!(i9 >= 0 && i9 < 60)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            java.util.GregorianCalendar gregorianCalendar = new java.util.GregorianCalendar(j3.b.f1938e);
            gregorianCalendar.setLenient(false);
            gregorianCalendar.set(1, i5);
            gregorianCalendar.set(2, iU0 - 1);
            gregorianCalendar.set(5, i7);
            gregorianCalendar.set(11, i6);
            gregorianCalendar.set(12, i8);
            gregorianCalendar.set(13, i9);
            gregorianCalendar.set(14, 0);
            return gregorianCalendar.getTimeInMillis();
        }
    }

    public i(java.lang.String str, java.lang.String str2, long j4, java.lang.String str3, java.lang.String str4, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.f1773a = str;
        this.f1774b = str2;
        this.f1775c = j4;
        this.d = str3;
        this.f1776e = str4;
        this.f1777f = z3;
        this.f1778g = z4;
        this.f1779h = z5;
        this.f1780i = z6;
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof i3.i) {
            i3.i iVar = (i3.i) obj;
            if (kotlin.jvm.internal.i.b(iVar.f1773a, this.f1773a) && kotlin.jvm.internal.i.b(iVar.f1774b, this.f1774b) && iVar.f1775c == this.f1775c && kotlin.jvm.internal.i.b(iVar.d, this.d) && kotlin.jvm.internal.i.b(iVar.f1776e, this.f1776e) && iVar.f1777f == this.f1777f && iVar.f1778g == this.f1778g && iVar.f1779h == this.f1779h && iVar.f1780i == this.f1780i) {
                return true;
            }
        }
        return false;
    }

    @org.codehaus.mojo.animal_sniffer.IgnoreJRERequirement
    public final int hashCode() {
        int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.f1774b, com.google.crypto.tink.shaded.protobuf.j.a(this.f1773a, 527, 31), 31);
        long j4 = this.f1775c;
        return ((((((com.google.crypto.tink.shaded.protobuf.j.a(this.f1776e, com.google.crypto.tink.shaded.protobuf.j.a(this.d, (iA + ((int) (j4 ^ (j4 >>> 32)))) * 31, 31), 31) + (this.f1777f ? 1231 : 1237)) * 31) + (this.f1778g ? 1231 : 1237)) * 31) + (this.f1779h ? 1231 : 1237)) * 31) + (this.f1780i ? 1231 : 1237);
    }

    public final java.lang.String toString() {
        java.lang.String str;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(this.f1773a);
        sb.append('=');
        sb.append(this.f1774b);
        if (this.f1779h) {
            long j4 = this.f1775c;
            if (j4 == Long.MIN_VALUE) {
                str = "; max-age=0";
            } else {
                sb.append("; expires=");
                str = n3.c.f2240a.get().format(new java.util.Date(j4));
                kotlin.jvm.internal.i.e(str, "STANDARD_DATE_FORMAT.get().format(this)");
            }
            sb.append(str);
        }
        if (!this.f1780i) {
            sb.append("; domain=");
            sb.append(this.d);
        }
        sb.append("; path=");
        sb.append(this.f1776e);
        if (this.f1777f) {
            sb.append("; secure");
        }
        if (this.f1778g) {
            sb.append("; httponly");
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "toString()");
        return string;
    }
}
