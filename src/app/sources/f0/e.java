package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f0.d f1364a = new java.util.Comparator() { // from class: f0.d
        @Override // java.util.Comparator
        public final int compare(java.lang.Object obj, java.lang.Object obj2) {
            byte[] bArr = (byte[]) obj;
            byte[] bArr2 = (byte[]) obj2;
            if (bArr.length != bArr2.length) {
                return bArr.length - bArr2.length;
            }
            for (int i4 = 0; i4 < bArr.length; i4++) {
                byte b4 = bArr[i4];
                byte b5 = bArr2[i4];
                if (b4 != b5) {
                    return b4 - b5;
                }
            }
            return 0;
        }
    };

    public static class a {
        public static android.database.Cursor a(android.content.ContentResolver contentResolver, android.net.Uri uri, java.lang.String[] strArr, java.lang.String str, java.lang.String[] strArr2, java.lang.String str2, java.lang.Object obj) {
            return contentResolver.query(uri, strArr, str, strArr2, str2, (android.os.CancellationSignal) obj);
        }
    }

    public static f0.l a(android.content.Context context, f0.f fVar) throws android.content.pm.PackageManager.NameNotFoundException {
        android.database.Cursor cursorA;
        boolean z3;
        android.content.pm.PackageManager packageManager = context.getPackageManager();
        android.content.res.Resources resources = context.getResources();
        java.lang.String str = fVar.f1365a;
        android.content.pm.ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
        if (providerInfoResolveContentProvider == null) {
            throw new android.content.pm.PackageManager.NameNotFoundException(androidx.activity.j.a("No package found for authority: ", str));
        }
        java.lang.String str2 = providerInfoResolveContentProvider.packageName;
        java.lang.String str3 = fVar.f1366b;
        if (!str2.equals(str3)) {
            throw new android.content.pm.PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str3);
        }
        android.content.pm.Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (android.content.pm.Signature signature : signatureArr) {
            arrayList.add(signature.toByteArray());
        }
        f0.d dVar = f1364a;
        java.util.Collections.sort(arrayList, dVar);
        java.util.List<java.util.List<byte[]>> listB = fVar.d;
        if (listB == null) {
            listB = a0.e.b(resources, 0);
        }
        int i4 = 0;
        while (true) {
            cursorA = null;
            if (i4 >= listB.size()) {
                providerInfoResolveContentProvider = null;
                break;
            }
            java.util.ArrayList arrayList2 = new java.util.ArrayList(listB.get(i4));
            java.util.Collections.sort(arrayList2, dVar);
            if (arrayList.size() != arrayList2.size()) {
                z3 = false;
                break;
            }
            int i5 = 0;
            while (true) {
                if (i5 >= arrayList.size()) {
                    z3 = true;
                    break;
                }
                if (!java.util.Arrays.equals((byte[]) arrayList.get(i5), (byte[]) arrayList2.get(i5))) {
                    z3 = false;
                    break;
                }
                i5++;
            }
            if (z3) {
                break;
            }
            i4++;
        }
        if (providerInfoResolveContentProvider == null) {
            return new f0.l(1, null);
        }
        java.lang.String str4 = providerInfoResolveContentProvider.authority;
        java.util.ArrayList arrayList3 = new java.util.ArrayList();
        android.net.Uri uriBuild = new android.net.Uri.Builder().scheme("content").authority(str4).build();
        android.net.Uri uriBuild2 = new android.net.Uri.Builder().scheme("content").authority(str4).appendPath(com.miktone.dmqtt.carkey.BleSoundPlayer.FILE).build();
        try {
            cursorA = f0.e.a.a(context.getContentResolver(), uriBuild, new java.lang.String[]{"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"}, "query = ?", new java.lang.String[]{fVar.f1367c}, null, null);
            if (cursorA != null && cursorA.getCount() > 0) {
                int columnIndex = cursorA.getColumnIndex("result_code");
                arrayList3 = new java.util.ArrayList();
                int columnIndex2 = cursorA.getColumnIndex("_id");
                int columnIndex3 = cursorA.getColumnIndex("file_id");
                int columnIndex4 = cursorA.getColumnIndex("font_ttc_index");
                int columnIndex5 = cursorA.getColumnIndex("font_weight");
                int columnIndex6 = cursorA.getColumnIndex("font_italic");
                while (cursorA.moveToNext()) {
                    arrayList3.add(new f0.m(columnIndex3 == -1 ? android.content.ContentUris.withAppendedId(uriBuild, cursorA.getLong(columnIndex2)) : android.content.ContentUris.withAppendedId(uriBuild2, cursorA.getLong(columnIndex3)), columnIndex4 != -1 ? cursorA.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorA.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorA.getInt(columnIndex6) == 1, columnIndex != -1 ? cursorA.getInt(columnIndex) : 0));
                }
            }
            return new f0.l(0, (f0.m[]) arrayList3.toArray(new f0.m[0]));
        } finally {
            if (cursorA != null) {
                cursorA.close();
            }
        }
    }
}
