package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.l0.a> f3348a = new java.util.concurrent.ConcurrentHashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.LinkedHashMap<java.lang.String, java.lang.Long> f3349b = new java.util.LinkedHashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.concurrent.ExecutorService f3350c = java.util.concurrent.Executors.newSingleThreadExecutor(new v1.j0(0));

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f3351a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String[] f3352b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f3353c;
        public long d;

        public a(int i4) {
            this.f3351a = i4;
            this.f3352b = new java.lang.String[i4];
        }
    }

    public static void a(java.lang.String str, java.lang.String str2) {
        try {
            com.miktone.dmqtt.bean.ReceiveInfo receiveInfo = new com.miktone.dmqtt.bean.ReceiveInfo();
            receiveInfo.time = java.lang.System.currentTimeMillis();
            receiveInfo.type = 11;
            receiveInfo.carName = str;
            receiveInfo.info = str2;
            receiveInfo.save();
            com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 2);
        } catch (java.lang.Throwable th) {
            u1.k.f3031a.getClass();
            u1.k.b("shot", th);
        }
    }

    public static java.lang.String b(com.miktone.dmqtt.App app, java.lang.String str, byte[] bArr) throws java.io.FileNotFoundException {
        android.content.ContentValues contentValues = new android.content.ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("mime_type", "image/jpeg");
        contentValues.put("relative_path", android.os.Environment.DIRECTORY_PICTURES + "/迪联管家");
        contentValues.put("is_pending", (java.lang.Integer) 1);
        android.content.ContentResolver contentResolver = app.getContentResolver();
        android.net.Uri uriInsert = contentResolver.insert(android.provider.MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
        if (uriInsert == null) {
            return "";
        }
        java.io.OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
        if (outputStreamOpenOutputStream != null) {
            try {
                outputStreamOpenOutputStream.write(bArr);
                h2.g gVar = h2.g.f1518a;
                a0.b.n(outputStreamOpenOutputStream, null);
            } catch (java.lang.Throwable th) {
                try {
                    throw th;
                } catch (java.lang.Throwable th2) {
                    a0.b.n(outputStreamOpenOutputStream, th);
                    throw th2;
                }
            }
        }
        contentValues.clear();
        contentValues.put("is_pending", (java.lang.Integer) 0);
        contentResolver.update(uriInsert, contentValues, null, null);
        return androidx.activity.j.a("相册/迪联管家/", str);
    }

    public static java.lang.String c(java.lang.String str, byte[] bArr) {
        java.io.File file = new java.io.File(android.os.Environment.getExternalStoragePublicDirectory(android.os.Environment.DIRECTORY_PICTURES), "迪联管家");
        if (!file.exists() && !file.mkdirs()) {
            return "";
        }
        java.io.File file2 = new java.io.File(file, str);
        java.io.FileOutputStream fileOutputStream = new java.io.FileOutputStream(file2);
        try {
            fileOutputStream.write(bArr);
            h2.g gVar = h2.g.f1518a;
            a0.b.n(fileOutputStream, null);
            com.miktone.dmqtt.App.Companion.getClass();
            android.media.MediaScannerConnection.scanFile(com.miktone.dmqtt.App.d.c(), new java.lang.String[]{file2.getAbsolutePath()}, new java.lang.String[]{"image/jpeg"}, null);
            java.lang.String absolutePath = file2.getAbsolutePath();
            kotlin.jvm.internal.i.e(absolutePath, "f.absolutePath");
            return absolutePath;
        } catch (java.lang.Throwable th) {
            try {
                throw th;
            } catch (java.lang.Throwable th2) {
                a0.b.n(fileOutputStream, th);
                throw th2;
            }
        }
    }
}
