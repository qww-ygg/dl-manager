package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k1.g.a f1970a = new k1.g.a();

    public static class a implements n1.b.a {
    }

    public static <P> n1.c a(d1.r<P> rVar) {
        d1.j jVar;
        java.util.ArrayList arrayList = new java.util.ArrayList();
        n1.a aVar = n1.a.f2225b;
        n1.a aVar2 = rVar.f1020c;
        java.util.Iterator<java.util.List<d1.r.b<P>>> it = rVar.f1018a.values().iterator();
        while (true) {
            boolean z3 = true;
            if (!it.hasNext()) {
                d1.r.b<P> bVar = rVar.f1019b;
                java.lang.Integer numValueOf = bVar != null ? java.lang.Integer.valueOf(bVar.f1028f) : null;
                if (numValueOf != null) {
                    try {
                        int iIntValue = numValueOf.intValue();
                        java.util.Iterator it2 = arrayList.iterator();
                        do {
                            if (!it2.hasNext()) {
                                z3 = false;
                                break;
                            }
                        } while (((n1.c.a) it2.next()).f2231b != iIntValue);
                        if (!z3) {
                            throw new java.security.GeneralSecurityException("primary key ID is not present in entries");
                        }
                    } catch (java.security.GeneralSecurityException e4) {
                        throw new java.lang.IllegalStateException(e4);
                    }
                }
                return new n1.c(aVar2, java.util.Collections.unmodifiableList(arrayList), numValueOf);
            }
            for (d1.r.b<P> bVar2 : it.next()) {
                int iOrdinal = bVar2.d.ordinal();
                if (iOrdinal == 1) {
                    jVar = d1.j.f1008b;
                } else if (iOrdinal == 2) {
                    jVar = d1.j.f1009c;
                } else {
                    if (iOrdinal != 3) {
                        throw new java.lang.IllegalStateException("Unknown key status");
                    }
                    jVar = d1.j.d;
                }
                java.lang.String strSubstring = bVar2.f1029g;
                if (strSubstring.startsWith("type.googleapis.com/google.crypto.")) {
                    strSubstring = strSubstring.substring(34);
                }
                arrayList.add(new n1.c.a(jVar, bVar2.f1028f, strSubstring, bVar2.f1027e.name()));
            }
        }
    }
}
