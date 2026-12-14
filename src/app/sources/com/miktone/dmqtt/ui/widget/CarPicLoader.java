package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarPicLoader {
    private static final java.lang.String DIR = "car_pic";
    private static final int TARGET_W = 480;
    private static volatile android.graphics.Bitmap mem;
    public static final com.miktone.dmqtt.ui.widget.CarPicLoader INSTANCE = new com.miktone.dmqtt.ui.widget.CarPicLoader();
    private static volatile java.lang.String memUrl = "";

    private CarPicLoader() {
    }

    private final android.graphics.Bitmap decode(byte[] bArr) {
        android.graphics.BitmapFactory.Options options = new android.graphics.BitmapFactory.Options();
        int i4 = 1;
        options.inJustDecodeBounds = true;
        android.graphics.BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        while (true) {
            int i5 = i4 * 2;
            if (options.outWidth / i5 < TARGET_W) {
                android.graphics.BitmapFactory.Options options2 = new android.graphics.BitmapFactory.Options();
                options2.inSampleSize = i4;
                options2.inPreferredConfig = android.graphics.Bitmap.Config.ARGB_8888;
                return android.graphics.BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
            }
            i4 = i5;
        }
    }

    private final byte[] httpGet(java.lang.String str) {
        java.net.HttpURLConnection httpURLConnection;
        try {
            java.net.URLConnection uRLConnectionOpenConnection = new java.net.URL(str).openConnection();
            kotlin.jvm.internal.i.d(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
            httpURLConnection = (java.net.HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(8000);
            httpURLConnection.setReadTimeout(12000);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android)");
            try {
                int responseCode = httpURLConnection.getResponseCode();
                if (!(200 <= responseCode && responseCode < 300)) {
                    try {
                        httpURLConnection.disconnect();
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th) {
                        a0.b.u(th);
                    }
                    return null;
                }
                java.io.InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    kotlin.jvm.internal.i.e(inputStream, "it");
                    byte[] bArrZ = androidx.activity.i.z(inputStream);
                    a0.b.n(inputStream, null);
                    try {
                        httpURLConnection.disconnect();
                        h2.g gVar2 = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                    return bArrZ;
                } catch (java.lang.Throwable th3) {
                    try {
                        throw th3;
                    } catch (java.lang.Throwable th4) {
                        a0.b.n(inputStream, th3);
                        throw th4;
                    }
                }
            } catch (java.lang.Throwable unused) {
                if (httpURLConnection == null) {
                    return null;
                }
                try {
                    httpURLConnection.disconnect();
                    h2.g gVar3 = h2.g.f1518a;
                    return null;
                } catch (java.lang.Throwable th5) {
                    a0.b.u(th5);
                    return null;
                }
            }
        } catch (java.lang.Throwable unused2) {
            httpURLConnection = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$5$lambda$4(com.miktone.dmqtt.ui.widget.CarPicLoader carPicLoader, android.content.Context context, java.lang.String str, u2.l lVar) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(carPicLoader, "$this_runCatching");
        kotlin.jvm.internal.i.f(str, "$url");
        kotlin.jvm.internal.i.f(lVar, "$onReady");
        try {
            kotlin.jvm.internal.i.e(context, "app");
            objU = carPicLoader.obtain(context, str);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new d2.d1((android.graphics.Bitmap) objU, carPicLoader, str, lVar, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$5$lambda$4$lambda$3(android.graphics.Bitmap bitmap, com.miktone.dmqtt.ui.widget.CarPicLoader carPicLoader, java.lang.String str, u2.l lVar) {
        kotlin.jvm.internal.i.f(carPicLoader, "$this_runCatching");
        kotlin.jvm.internal.i.f(str, "$url");
        kotlin.jvm.internal.i.f(lVar, "$onReady");
        if (bitmap != null) {
            mem = bitmap;
            memUrl = str;
        }
        lVar.invoke(bitmap);
    }

    private final java.lang.String md5(java.lang.String str) {
        java.lang.Object objU;
        try {
            java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance("MD5");
            byte[] bytes = str.getBytes(a3.a.f147b);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            byte[] bArrDigest = messageDigest.digest(bytes);
            kotlin.jvm.internal.i.e(bArrDigest, "getInstance(\"MD5\")\n     … .digest(s.toByteArray())");
            objU = a3.j.S(bArrDigest, com.miktone.dmqtt.ui.widget.CarPicLoader$md5$1$1.INSTANCE);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object objValueOf = java.lang.String.valueOf(str.hashCode());
        if (objU instanceof h2.c.a) {
            objU = objValueOf;
        }
        return (java.lang.String) objU;
    }

    private final android.graphics.Bitmap obtain(android.content.Context context, java.lang.String str) {
        com.qinl.car.pub.AppLog appLog;
        java.lang.String strConcat;
        java.lang.Object objU;
        android.graphics.Bitmap bitmapDecode;
        java.io.File file = new java.io.File(context.getCacheDir(), DIR);
        file.mkdirs();
        java.io.File file2 = new java.io.File(file, androidx.activity.j.c(new java.lang.StringBuilder(), md5(str), ".img"));
        if (file2.isFile() && file2.length() > 0) {
            try {
                objU = s2.i.W(file2);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            byte[] bArr = (byte[]) objU;
            if (bArr != null && (bitmapDecode = INSTANCE.decode(bArr)) != null) {
                return bitmapDecode;
            }
            file2.delete();
        }
        byte[] bArrHttpGet = httpGet(str);
        if (bArrHttpGet == null) {
            appLog = com.qinl.car.pub.AppLog.INSTANCE;
            strConcat = "[车图] 下载失败（无响应）：".concat(a3.u.T0(110, str));
        } else {
            android.graphics.Bitmap bitmapDecode2 = decode(bArrHttpGet);
            if (bitmapDecode2 != null) {
                try {
                    java.io.File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        for (java.io.File file3 : fileArrListFiles) {
                            if (!kotlin.jvm.internal.i.b(file3.getName(), file2.getName())) {
                                file3.delete();
                            }
                        }
                    }
                    s2.i.Z(file2, bArrHttpGet);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
                return bitmapDecode2;
            }
            appLog = com.qinl.car.pub.AppLog.INSTANCE;
            strConcat = "[车图] 解码失败（" + bArrHttpGet.length + "B）：" + a3.u.T0(110, str);
        }
        appLog.add(strConcat);
        return null;
    }

    public final android.graphics.Bitmap cached(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "url");
        android.graphics.Bitmap bitmap = mem;
        if (bitmap != null) {
            if (kotlin.jvm.internal.i.b(memUrl, str) && !bitmap.isRecycled()) {
                return bitmap;
            }
        }
        return null;
    }

    public final void load(android.content.Context context, java.lang.String str, u2.l<? super android.graphics.Bitmap, h2.g> lVar) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(str, "url");
        kotlin.jvm.internal.i.f(lVar, "onReady");
        if (str.length() == 0) {
            lVar.invoke(null);
            return;
        }
        android.graphics.Bitmap bitmapCached = cached(str);
        if (bitmapCached != null) {
            lVar.invoke(bitmapCached);
            return;
        }
        android.content.Context applicationContext = context.getApplicationContext();
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object value = com.miktone.dmqtt.App.netPool$delegate.getValue();
            kotlin.jvm.internal.i.e(value, "<get-netPool>(...)");
            ((java.util.concurrent.ExecutorService) value).execute(new d2.e1(this, applicationContext, str, lVar, 1));
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            lVar.invoke(null);
        }
    }
}
