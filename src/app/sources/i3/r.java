package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.regex.Pattern f1808c = java.util.regex.Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");
    public static final java.util.regex.Pattern d = java.util.regex.Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f1809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String[] f1810b;

    public static final class a {
        public static i3.r a(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "<this>");
            java.util.regex.Matcher matcher = i3.r.f1808c.matcher(str);
            if (!matcher.lookingAt()) {
                throw new java.lang.IllegalArgumentException(("No subtype found for: \"" + str + '\"').toString());
            }
            java.lang.String strGroup = matcher.group(1);
            kotlin.jvm.internal.i.e(strGroup, "typeSubtype.group(1)");
            java.util.Locale locale = java.util.Locale.US;
            kotlin.jvm.internal.i.e(locale, "US");
            kotlin.jvm.internal.i.e(strGroup.toLowerCase(locale), "this as java.lang.String).toLowerCase(locale)");
            java.lang.String strGroup2 = matcher.group(2);
            kotlin.jvm.internal.i.e(strGroup2, "typeSubtype.group(2)");
            kotlin.jvm.internal.i.e(strGroup2.toLowerCase(locale), "this as java.lang.String).toLowerCase(locale)");
            java.util.ArrayList arrayList = new java.util.ArrayList();
            java.util.regex.Matcher matcher2 = i3.r.d.matcher(str);
            for (int iEnd = matcher.end(); iEnd < str.length(); iEnd = matcher2.end()) {
                matcher2.region(iEnd, str.length());
                if (!matcher2.lookingAt()) {
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("Parameter is not formatted correctly: \"");
                    java.lang.String strSubstring = str.substring(iEnd);
                    kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
                    sb.append(strSubstring);
                    sb.append("\" for: \"");
                    sb.append(str);
                    sb.append('\"');
                    throw new java.lang.IllegalArgumentException(sb.toString().toString());
                }
                java.lang.String strGroup3 = matcher2.group(1);
                if (strGroup3 != null) {
                    java.lang.String strGroup4 = matcher2.group(2);
                    if (strGroup4 == null) {
                        strGroup4 = matcher2.group(3);
                    } else if (a3.n.k0(strGroup4, "'", false) && a3.n.d0(strGroup4, "'") && strGroup4.length() > 2) {
                        strGroup4 = strGroup4.substring(1, strGroup4.length() - 1);
                        kotlin.jvm.internal.i.e(strGroup4, "this as java.lang.String…ing(startIndex, endIndex)");
                    }
                    arrayList.add(strGroup3);
                    arrayList.add(strGroup4);
                }
            }
            return new i3.r(str, (java.lang.String[]) arrayList.toArray(new java.lang.String[0]));
        }
    }

    public r(java.lang.String str, java.lang.String[] strArr) {
        this.f1809a = str;
        this.f1810b = strArr;
    }

    public final java.nio.charset.Charset a(java.nio.charset.Charset charset) {
        java.lang.String str;
        java.lang.String[] strArr = this.f1810b;
        int i4 = 0;
        int iO = androidx.activity.i.o(0, strArr.length - 1, 2);
        if (iO < 0) {
            str = null;
            break;
        }
        while (true) {
            if (!a3.n.e0(strArr[i4], "charset")) {
                if (i4 == iO) {
                    str = null;
                    break;
                }
                i4 += 2;
            } else {
                str = strArr[i4 + 1];
                break;
            }
        }
        if (str == null) {
            return charset;
        }
        try {
            return java.nio.charset.Charset.forName(str);
        } catch (java.lang.IllegalArgumentException unused) {
            return charset;
        }
    }

    public final boolean equals(java.lang.Object obj) {
        return (obj instanceof i3.r) && kotlin.jvm.internal.i.b(((i3.r) obj).f1809a, this.f1809a);
    }

    public final int hashCode() {
        return this.f1809a.hashCode();
    }

    public final java.lang.String toString() {
        return this.f1809a;
    }
}
