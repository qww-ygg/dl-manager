package com.google.crypto.tink.shaded.protobuf;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.miktone.dmqtt.App;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0482j {
    /* JADX INFO: renamed from: a */
    public static int m1745a(String str, int i, int i2) {
        return (str.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: b */
    public static String m1746b(App.d dVar, String str, String str2) {
        dVar.getClass();
        return App.d.f().i(str, str2);
    }

    /* JADX INFO: renamed from: c */
    public static String m1747c(String str, int i, String str2, int i2) {
        return str + i + str2 + i2;
    }

    /* JADX INFO: renamed from: d */
    public static void m1748d(int i, int i2, LinearLayout linearLayout, TextView textView) {
        linearLayout.addView(textView, new LinearLayout.LayoutParams(i, i2));
    }

    /* JADX INFO: renamed from: e */
    public static /* bridge */ /* synthetic */ void m1749e(int i, int i2, Class cls) {
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m1750f(App.d dVar, String str, boolean z) {
        dVar.getClass();
        return App.d.f().b(str, z);
    }
}
