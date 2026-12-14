package com.sagittarius.p002v6;

import android.content.Context;
import com.sagittarius.p002v6.p004b.C0567h;
import dalvik.system.DexFile;
import java.nio.ByteBuffer;
import java.util.Enumeration;

/* JADX INFO: renamed from: com.sagittarius.v6.A */
/* JADX INFO: loaded from: classes.dex */
public class C0554A {
    /* JADX INFO: renamed from: a1 */
    public static void m2117a1(ByteBuffer byteBuffer) {
        C0567h.m2163a(StubApplication.mContext, byteBuffer);
    }

    /* JADX INFO: renamed from: a2 */
    public static void m2118a2(ByteBuffer[] byteBufferArr) {
        C0567h.m2164a(StubApplication.mContext, byteBufferArr);
    }

    /* JADX INFO: renamed from: a3 */
    public static void m2119a3(String str) {
        C0567h.m2162a(StubApplication.mContext, str);
    }

    /* JADX INFO: renamed from: a4 */
    public static Enumeration m2120a4(DexFile dexFile) {
        return C0567h.m2161a(dexFile);
    }

    /* JADX INFO: renamed from: n1 */
    public static native void m2121n1(Context context, String str, String str2, String str3, int i);

    /* JADX INFO: renamed from: n2 */
    public static native void m2122n2(Context context);

    /* JADX INFO: renamed from: n3 */
    public static native void m2123n3(Context context);
}
