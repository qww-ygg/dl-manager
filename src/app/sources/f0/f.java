package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f1365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f1366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.String f1367c;
    public final java.util.List<java.util.List<byte[]>> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.lang.String f1368e;

    public f(java.lang.String str, java.lang.String str2, java.lang.String str3, java.util.List<java.util.List<byte[]>> list) {
        str.getClass();
        this.f1365a = str;
        str2.getClass();
        this.f1366b = str2;
        this.f1367c = str3;
        list.getClass();
        this.d = list;
        this.f1368e = str + "-" + str2 + "-" + str3;
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.f1365a + ", mProviderPackage: " + this.f1366b + ", mQuery: " + this.f1367c + ", mCertificates:");
        int i4 = 0;
        while (true) {
            java.util.List<java.util.List<byte[]>> list = this.d;
            if (i4 >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            java.util.List<byte[]> list2 = list.get(i4);
            for (int i5 = 0; i5 < list2.size(); i5++) {
                sb.append(" \"");
                sb.append(android.util.Base64.encodeToString(list2.get(i5), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i4++;
        }
    }
}
