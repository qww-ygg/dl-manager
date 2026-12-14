package com.sagittarius.p001m1;

import android.os.Build;
import com.sagittarius.p002v6.p003a.C0559a;
import java.io.DataOutputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.sagittarius.m1.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0552a implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    private static Thread.UncaughtExceptionHandler f3231a;

    /* JADX INFO: renamed from: b */
    private static final String[] f3232b = null;

    static {
        m2116d();
    }

    /* JADX INFO: renamed from: a */
    public static int m2107a(String str, JSONObject jSONObject) {
        int i = 1;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setRequestProperty(f3232b[6], f3232b[7]);
            httpURLConnection.setRequestProperty(f3232b[8], f3232b[9]);
            httpURLConnection.setRequestMethod(f3232b[10]);
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(10000);
            httpURLConnection.connect();
            DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
            dataOutputStream.writeBytes(jSONObject.toString());
            dataOutputStream.flush();
            dataOutputStream.close();
            httpURLConnection.getResponseCode();
            i = 200 == httpURLConnection.getResponseCode() ? 0 : 1;
            httpURLConnection.disconnect();
        } catch (Exception e) {
        }
        return i;
    }

    /* JADX INFO: renamed from: a */
    public static String m2108a() {
        return UUID.randomUUID().toString();
    }

    /* JADX INFO: renamed from: a */
    private static String m2109a(String str, String str2) {
        byte[] bArrM2136a = C0559a.m2136a(str);
        StringBuilder sb = new StringBuilder();
        char[] charArray = str2.toCharArray();
        int i = 0;
        for (char c : bArrM2136a) {
            sb.append((char) (c ^ charArray[i % charArray.length]));
            i++;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m2110a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return jSONObject;
        }
        try {
            jSONObject.put(f3232b[0], Build.VERSION.RELEASE);
            jSONObject.put(f3232b[1], Build.VERSION.SDK_INT);
            jSONObject.put(f3232b[2], Build.MANUFACTURER);
            jSONObject.put(f3232b[3], Build.MODEL);
            jSONObject.put(f3232b[4], Build.DEVICE);
            jSONObject.put(f3232b[5], Build.BRAND);
            return jSONObject;
        } catch (Exception e) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m2111a(JSONObject jSONObject, String str, int i) {
        JSONObject jSONObject2;
        if (jSONObject == null) {
            try {
                jSONObject2 = new JSONObject();
            } catch (Exception e) {
                return null;
            }
        } else {
            jSONObject2 = jSONObject;
        }
        jSONObject2.put(str, i);
        return jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m2112a(JSONObject jSONObject, String str, String str2) {
        JSONObject jSONObject2;
        if (jSONObject == null) {
            try {
                jSONObject2 = new JSONObject();
            } catch (Exception e) {
                return null;
            }
        } else {
            jSONObject2 = jSONObject;
        }
        jSONObject2.put(str, str2);
        return jSONObject2;
    }

    /* JADX INFO: renamed from: b */
    public static String m2113b(JSONObject jSONObject) {
        try {
            return jSONObject.toString();
        } catch (Exception e) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2114b() {
        f3231a = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new C0552a());
    }

    /* JADX INFO: renamed from: c */
    public static void m2115c() {
        try {
            new Thread(new RunnableC0553b()).start();
        } catch (Exception e) {
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m2116d() {
        String[] strArr = new String[12];
        f3232b = strArr;
        strArr[0] = m2109a("HxYkMhgeFg==", "MShwY");
        f3232b[1] = m2109a("GwcoLSQGFw==", "HCcrm");
        f3232b[2] = m2109a("Lyg5HicjKiMeMyc7", "biwKa");
        f3232b[3] = m2109a("Dic9Big=", "ChyCd");
        f3232b[4] = m2109a("PBA1DQg9", "xUcDK");
        f3232b[5] = m2109a("EiEmFBA=", "PsgZT");
        f3232b[6] = m2109a("KjwJDhIHJ0ouDhk2", "iSgzw");
        f3232b[7] = m2109a("OD8gJRA6LiQgFjdgOjoWNw==", "YOPIy");
        f3232b[8] = m2109a("BDosCBMx", "EYOmc");
        f3232b[9] = m2109a("EDc8IzMSJjgmNR9oJjw1Hw==", "qGLOZ");
        f3232b[10] = m2109a("HT8YJg==", "MpKrJ");
        f3232b[11] = m2109a("LnQTIBAAKg==", "lYFTy");
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        C0551A.m2098b(stringWriter.toString());
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = f3231a;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        } else {
            System.exit(-1);
        }
    }
}
