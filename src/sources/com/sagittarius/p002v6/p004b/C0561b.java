package com.sagittarius.p002v6.p004b;

import android.os.Build;
import java.io.File;

/* JADX INFO: renamed from: com.sagittarius.v6.b.b */
/* JADX INFO: loaded from: classes.dex */
public class C0561b {
    /* JADX INFO: renamed from: a */
    private static int m2137a() {
        try {
            return Build.VERSION.PREVIEW_SDK_INT;
        } catch (Throwable th) {
            return 1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2138a(ClassLoader classLoader, File file) {
        synchronized (C0561b.class) {
            try {
                if (file.exists()) {
                    if ((Build.VERSION.SDK_INT != 25 || m2137a() == 0) && Build.VERSION.SDK_INT <= 25) {
                        if (Build.VERSION.SDK_INT >= 23) {
                            try {
                                C0563d.m2144a(classLoader, file);
                            } catch (Throwable th) {
                                C0578s.m2195a(C0578s.m2192a(classLoader, C0562c.f3235a[0]).get(classLoader), C0562c.f3235a[1], new File[]{file});
                            }
                        } else if (Build.VERSION.SDK_INT >= 14) {
                            C0578s.m2195a(C0578s.m2192a(classLoader, C0562c.f3235a[0]).get(classLoader), C0562c.f3235a[1], new File[]{file});
                        }
                        return;
                    }
                    try {
                        C0564e.m2147a(classLoader, file);
                        return;
                    } catch (Throwable th2) {
                        C0563d.m2144a(classLoader, file);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
