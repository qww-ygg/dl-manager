package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydHttpUrlConnection implements com.qinl.car.pub.byd.BydHttp {
    private final int connectTimeoutMs;
    private final int readTimeoutMs;

    /* JADX WARN: Illegal instructions before constructor call */
    public BydHttpUrlConnection() {
        int i4 = 0;
        this(i4, i4, 3, null);
    }

    public BydHttpUrlConnection(int i4, int i5) {
        this.connectTimeoutMs = i4;
        this.readTimeoutMs = i5;
    }

    public /* synthetic */ BydHttpUrlConnection(int i4, int i5, int i6, kotlin.jvm.internal.e eVar) {
        this((i6 & 1) != 0 ? 15000 : i4, (i6 & 2) != 0 ? 20000 : i5);
    }

    @Override // com.qinl.car.pub.byd.BydHttp
    public java.lang.String post(java.lang.String str, java.lang.String str2, java.util.Map<java.lang.String, java.lang.String> map) throws java.io.IOException {
        java.io.InputStream errorStream;
        kotlin.jvm.internal.i.f(str, "url");
        kotlin.jvm.internal.i.f(str2, "body");
        kotlin.jvm.internal.i.f(map, "headers");
        java.net.URLConnection uRLConnectionOpenConnection = new java.net.URL(str).openConnection();
        kotlin.jvm.internal.i.d(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        java.net.HttpURLConnection httpURLConnection = (java.net.HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setRequestMethod("POST");
            boolean z3 = true;
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setConnectTimeout(this.connectTimeoutMs);
            httpURLConnection.setReadTimeout(this.readTimeoutMs);
            httpURLConnection.setInstanceFollowRedirects(false);
            for (java.util.Map.Entry<java.lang.String, java.lang.String> entry : map.entrySet()) {
                httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
            }
            java.nio.charset.Charset charset = a3.a.f147b;
            byte[] bytes = str2.getBytes(charset);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            httpURLConnection.setFixedLengthStreamingMode(bytes.length);
            java.io.OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                outputStream.write(bytes);
                h2.g gVar = h2.g.f1518a;
                a0.b.n(outputStream, null);
                int responseCode = httpURLConnection.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    z3 = false;
                }
                if (z3 || (errorStream = httpURLConnection.getErrorStream()) == null) {
                    errorStream = httpURLConnection.getInputStream();
                }
                kotlin.jvm.internal.i.e(errorStream, "stream");
                java.io.Reader inputStreamReader = new java.io.InputStreamReader(errorStream, charset);
                java.io.BufferedReader bufferedReader = inputStreamReader instanceof java.io.BufferedReader ? (java.io.BufferedReader) inputStreamReader : new java.io.BufferedReader(inputStreamReader, 8192);
                try {
                    java.lang.String strA = androidx.activity.i.A(bufferedReader);
                    a0.b.n(bufferedReader, null);
                    if (responseCode == 200) {
                        httpURLConnection.disconnect();
                        return strA;
                    }
                    throw new com.qinl.car.pub.byd.BydException(java.lang.String.valueOf(responseCode), str, a3.u.T0(300, "HTTP " + responseCode + (char) 65306 + strA), null, 8, null);
                } catch (java.lang.Throwable th) {
                    try {
                        throw th;
                    } catch (java.lang.Throwable th2) {
                        a0.b.n(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (java.lang.Throwable th3) {
                try {
                    throw th3;
                } catch (java.lang.Throwable th4) {
                    a0.b.n(outputStream, th3);
                    throw th4;
                }
            }
        } catch (java.lang.Throwable th5) {
            httpURLConnection.disconnect();
            throw th5;
        }
    }
}
