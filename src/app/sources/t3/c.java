package t3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c implements javax.net.ssl.HostnameVerifier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t3.c f3005a = new t3.c();

    public static java.util.List a(java.security.cert.X509Certificate x509Certificate, int i4) {
        java.lang.Object obj;
        i2.n nVar = i2.n.d;
        try {
            java.util.Collection<java.util.List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return nVar;
            }
            java.util.ArrayList arrayList = new java.util.ArrayList();
            for (java.util.List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && kotlin.jvm.internal.i.b(list.get(0), java.lang.Integer.valueOf(i4)) && (obj = list.get(1)) != null) {
                    arrayList.add((java.lang.String) obj);
                }
            }
            return arrayList;
        } catch (java.security.cert.CertificateParsingException unused) {
            return nVar;
        }
    }

    public static boolean b(java.lang.String str) {
        int i4;
        int length = str.length();
        int length2 = str.length();
        if (!(length2 >= 0)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("endIndex < beginIndex: ", length2, " < 0").toString());
        }
        if (!(length2 <= str.length())) {
            java.lang.StringBuilder sbE = androidx.activity.j.e("endIndex > string.length: ", length2, " > ");
            sbE.append(str.length());
            throw new java.lang.IllegalArgumentException(sbE.toString().toString());
        }
        long j4 = 0;
        int i5 = 0;
        while (i5 < length2) {
            char cCharAt = str.charAt(i5);
            if (cCharAt < 128) {
                j4++;
            } else {
                if (cCharAt < 2048) {
                    i4 = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    i4 = 3;
                } else {
                    int i6 = i5 + 1;
                    char cCharAt2 = i6 < length2 ? str.charAt(i6) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j4++;
                        i5 = i6;
                    } else {
                        j4 += (long) 4;
                        i5 += 2;
                    }
                }
                j4 += (long) i4;
            }
            i5++;
        }
        return length == ((int) j4);
    }

    /* JADX WARN: Code duplicated, block: B:77:0x012c  */
    public static boolean c(java.lang.String str, java.security.cert.X509Certificate x509Certificate) {
        boolean zB;
        int length;
        kotlin.jvm.internal.i.f(str, "host");
        byte[] bArr = j3.b.f1935a;
        if (j3.b.f1939f.c(str)) {
            java.lang.String strR = a0.b.R(str);
            java.util.List listA = a(x509Certificate, 7);
            if (listA.isEmpty()) {
                return false;
            }
            java.util.Iterator it = listA.iterator();
            while (it.hasNext()) {
                if (kotlin.jvm.internal.i.b(strR, a0.b.R((java.lang.String) it.next()))) {
                }
            }
            return false;
        }
        if (b(str)) {
            java.util.Locale locale = java.util.Locale.US;
            kotlin.jvm.internal.i.e(locale, "US");
            str = str.toLowerCase(locale);
            kotlin.jvm.internal.i.e(str, "this as java.lang.String).toLowerCase(locale)");
        }
        java.util.List<java.lang.String> listA2 = a(x509Certificate, 2);
        if (listA2.isEmpty()) {
            return false;
        }
        for (java.lang.String lowerCase : listA2) {
            if ((str.length() == 0) || a3.n.k0(str, ".", false) || a3.n.d0(str, "..")) {
                zB = false;
            } else if ((lowerCase == null || lowerCase.length() == 0) || a3.n.k0(lowerCase, ".", false) || a3.n.d0(lowerCase, "..")) {
                zB = false;
            } else {
                java.lang.String strConcat = !a3.n.d0(str, ".") ? str.concat(".") : str;
                if (!a3.n.d0(lowerCase, ".")) {
                    lowerCase = lowerCase.concat(".");
                }
                if (b(lowerCase)) {
                    java.util.Locale locale2 = java.util.Locale.US;
                    kotlin.jvm.internal.i.e(locale2, "US");
                    lowerCase = lowerCase.toLowerCase(locale2);
                    kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                }
                if (!a3.r.m0(lowerCase, "*", false)) {
                    zB = kotlin.jvm.internal.i.b(strConcat, lowerCase);
                } else if (!a3.n.k0(lowerCase, "*.", false) || a3.r.t0(lowerCase, '*', 1, false, 4) != -1 || strConcat.length() < lowerCase.length() || kotlin.jvm.internal.i.b("*.", lowerCase)) {
                    zB = false;
                } else {
                    java.lang.String strSubstring = lowerCase.substring(1);
                    kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
                    if (a3.n.d0(strConcat, strSubstring) && ((length = strConcat.length() - strSubstring.length()) <= 0 || a3.r.w0(strConcat, '.', length - 1, 4) == -1)) {
                        zB = true;
                    } else {
                        zB = false;
                    }
                }
            }
            if (zB) {
            }
        }
        return false;
        return true;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(java.lang.String str, javax.net.ssl.SSLSession sSLSession) {
        kotlin.jvm.internal.i.f(str, "host");
        kotlin.jvm.internal.i.f(sSLSession, "session");
        if (!b(str)) {
            return false;
        }
        try {
            java.security.cert.Certificate certificate = sSLSession.getPeerCertificates()[0];
            kotlin.jvm.internal.i.d(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            return c(str, (java.security.cert.X509Certificate) certificate);
        } catch (javax.net.ssl.SSLException unused) {
            return false;
        }
    }
}
