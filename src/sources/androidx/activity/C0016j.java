package androidx.activity;

import com.qinl.car.pub.AppLog;
import java.util.Arrays;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.activity.j */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0016j {
    /* JADX INFO: renamed from: a */
    public static String m45a(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: b */
    public static String m46b(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static String m47c(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static String m48d(Object[] objArr, int i, String str, String str2) {
        String str3 = String.format(str, Arrays.copyOf(objArr, i));
        C0589i.m2216e(str3, str2);
        return str3;
    }

    /* JADX INFO: renamed from: e */
    public static StringBuilder m49e(String str, int i, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: f */
    public static void m50f(StringBuilder sb, String str, AppLog appLog) {
        sb.append(str);
        appLog.add(sb.toString());
    }
}
