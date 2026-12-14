package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class e implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f1233e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ android.net.Uri f1234f;

    public /* synthetic */ e(android.content.Context context, android.net.Uri uri, int i4) {
        this.d = i4;
        this.f1233e = context;
        this.f1234f = uri;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x01cb  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v5 */
    @Override // java.lang.Runnable
    public final void run() {
        java.lang.Object objU;
        boolean z3;
        java.util.zip.ZipEntry nextEntry;
        boolean z4;
        java.lang.Object objU2;
        int i4 = this.d;
        long length = 0;
        android.net.Uri uri = this.f1234f;
        android.content.Context context = this.f1233e;
        ?? r11 = 0;
        int i5 = 0;
        switch (i4) {
            case 0:
                int i6 = e2.g.P0;
                kotlin.jvm.internal.i.f(context, "$ctx");
                u1.b.f3025a.getClass();
                kotlin.jvm.internal.i.f(uri, "uri");
                try {
                    java.io.File file = new java.io.File(context.getApplicationInfo().dataDir);
                    java.io.OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri);
                    if (outputStreamOpenOutputStream == null) {
                        throw new java.lang.IllegalStateException("无法写入所选位置".toString());
                    }
                    java.util.zip.ZipOutputStream zipOutputStream = new java.util.zip.ZipOutputStream(new java.io.BufferedOutputStream(outputStreamOpenOutputStream));
                    try {
                        java.util.Iterator<java.lang.String> it = u1.b.f3026b.iterator();
                        while (it.hasNext()) {
                            java.io.File file2 = new java.io.File(file, it.next());
                            if (file2.isDirectory()) {
                                z2.d.a aVar = new z2.d.a(z2.i.K(z2.i.K(z2.i.K(new s2.f(file2, s2.g.TOP_DOWN, null, null, null, Integer.MAX_VALUE), u1.c.d), u1.d.d), u1.e.d));
                                while (aVar.hasNext()) {
                                    java.io.File file3 = (java.io.File) aVar.next();
                                    kotlin.jvm.internal.i.f(file3, "<this>");
                                    java.lang.String path = new java.io.File(s2.m.f0(file3, file)).getPath();
                                    kotlin.jvm.internal.i.e(path, "f.relativeTo(dataDir).path");
                                    java.lang.String strReplace = path.replace(java.io.File.separatorChar, '/');
                                    kotlin.jvm.internal.i.e(strReplace, "this as java.lang.String…replace(oldChar, newChar)");
                                    zipOutputStream.putNextEntry(new java.util.zip.ZipEntry(strReplace));
                                    java.io.FileInputStream fileInputStream = new java.io.FileInputStream(file3);
                                    try {
                                        androidx.activity.i.j(fileInputStream, zipOutputStream, 8192);
                                        a0.b.n(fileInputStream, null);
                                        zipOutputStream.closeEntry();
                                        i5++;
                                        length += file3.length();
                                    } catch (java.lang.Throwable th) {
                                        try {
                                            throw th;
                                        } catch (java.lang.Throwable th2) {
                                            a0.b.n(fileInputStream, th);
                                            throw th2;
                                        }
                                    }
                                }
                            }
                        }
                        h2.g gVar = h2.g.f1518a;
                        a0.b.n(zipOutputStream, null);
                        objU2 = new u1.b.a(i5, length);
                        new android.os.Handler(android.os.Looper.getMainLooper()).post(new s0.b(8, objU2, context));
                        return;
                    } catch (java.lang.Throwable th3) {
                        try {
                            throw th3;
                        } catch (java.lang.Throwable th4) {
                            a0.b.n(zipOutputStream, th3);
                            throw th4;
                        }
                    }
                } catch (java.lang.Throwable th5) {
                    objU2 = a0.b.u(th5);
                }
                break;
            default:
                int i7 = e2.g.P0;
                kotlin.jvm.internal.i.f(context, "$ctx");
                kotlin.jvm.internal.i.f(uri, "$uri");
                u1.b.f3025a.getClass();
                try {
                    java.io.File file4 = new java.io.File(context.getApplicationInfo().dataDir);
                    java.io.File file5 = new java.io.File(file4, "restore_tmp");
                    s2.m.d0(file5);
                    file5.mkdirs();
                    try {
                        java.io.InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new java.lang.IllegalStateException("无法读取所选文件".toString());
                        }
                        java.util.zip.ZipInputStream zipInputStream = new java.util.zip.ZipInputStream(new java.io.BufferedInputStream(inputStreamOpenInputStream));
                        try {
                            java.util.zip.ZipEntry nextEntry2 = zipInputStream.getNextEntry();
                            int i8 = 0;
                            while (nextEntry2 != null) {
                                java.lang.String name = nextEntry2.getName();
                                kotlin.jvm.internal.i.e(name, "entry.name");
                                java.lang.String strReplace2 = name.replace('\\', '/');
                                kotlin.jvm.internal.i.e(strReplace2, "this as java.lang.String…replace(oldChar, newChar)");
                                if ((!a3.n.f0(strReplace2)) && !a3.n.k0(strReplace2, "/", r11)) {
                                    char[] cArr = new char[1];
                                    cArr[r11] = '/';
                                    if (!a3.r.F0(strReplace2, cArr).contains("..")) {
                                        java.util.List<java.lang.String> list = u1.b.f3026b;
                                        if (!(list instanceof java.util.Collection) || !list.isEmpty()) {
                                            java.util.Iterator<T> it2 = list.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    if (a3.n.k0(strReplace2, ((java.lang.String) it2.next()) + '/', false)) {
                                                        z4 = true;
                                                    }
                                                }
                                            }
                                            z3 = z4;
                                        }
                                        z4 = false;
                                        if (z4) {
                                        }
                                    }
                                }
                                if (nextEntry2.isDirectory() || !z3) {
                                    nextEntry = zipInputStream.getNextEntry();
                                } else {
                                    java.io.File file6 = new java.io.File(file5, strReplace2);
                                    java.io.File parentFile = file6.getParentFile();
                                    if (parentFile != null) {
                                        parentFile.mkdirs();
                                    }
                                    java.io.FileOutputStream fileOutputStream = new java.io.FileOutputStream(file6);
                                    try {
                                        androidx.activity.i.j(zipInputStream, fileOutputStream, 8192);
                                        a0.b.n(fileOutputStream, null);
                                        i8++;
                                        length += file6.length();
                                        nextEntry = zipInputStream.getNextEntry();
                                    } catch (java.lang.Throwable th6) {
                                        try {
                                            throw th6;
                                        } catch (java.lang.Throwable th7) {
                                            a0.b.n(fileOutputStream, th6);
                                            throw th7;
                                        }
                                    }
                                }
                                nextEntry2 = nextEntry;
                                r11 = 0;
                            }
                            h2.g gVar2 = h2.g.f1518a;
                            a0.b.n(zipInputStream, null);
                            if (i8 == 0) {
                                throw new java.lang.IllegalStateException("备份包里没有可恢复的数据".toString());
                            }
                            for (java.lang.String str : androidx.activity.i.u(new java.lang.String[]{"shared_prefs", "databases"})) {
                                java.io.File file7 = new java.io.File(file5, str);
                                if (file7.isDirectory()) {
                                    java.io.File file8 = new java.io.File(file4, str);
                                    file8.mkdirs();
                                    java.io.File[] fileArrListFiles = file8.listFiles();
                                    if (fileArrListFiles != null) {
                                        for (java.io.File file9 : fileArrListFiles) {
                                            kotlin.jvm.internal.i.e(file9, "it");
                                            s2.m.d0(file9);
                                        }
                                    }
                                    s2.m.b0(file7, file8);
                                }
                            }
                            java.io.File file10 = new java.io.File(file5, "files");
                            if (file10.isDirectory()) {
                                s2.m.b0(file10, new java.io.File(file4, "files"));
                            }
                            objU = new u1.b.a(i8, length);
                            s2.m.d0(file5);
                            new android.os.Handler(android.os.Looper.getMainLooper()).post(new v.s(13, objU, context));
                            return;
                        } catch (java.lang.Throwable th8) {
                            try {
                                throw th8;
                            } catch (java.lang.Throwable th9) {
                                a0.b.n(zipInputStream, th8);
                                throw th9;
                            }
                        }
                    } catch (java.lang.Throwable th10) {
                        s2.m.d0(file5);
                        throw th10;
                    }
                } catch (java.lang.Throwable th11) {
                    objU = a0.b.u(th11);
                }
                break;
        }
    }
}
