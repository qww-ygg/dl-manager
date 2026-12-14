package androidx.fragment.app;

import android.util.Log;
import java.io.Writer;

/* JADX INFO: renamed from: androidx.fragment.app.x0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0332x0 extends Writer {

    /* JADX INFO: renamed from: e */
    public final StringBuilder f2342e = new StringBuilder(128);

    /* JADX INFO: renamed from: d */
    public final String f2341d = "FragmentManager";

    /* JADX INFO: renamed from: a */
    public final void m1149a() {
        StringBuilder sb = this.f2342e;
        if (sb.length() > 0) {
            Log.d(this.f2341d, sb.toString());
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m1149a();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        m1149a();
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c = cArr[i + i3];
            if (c == '\n') {
                m1149a();
            } else {
                this.f2342e.append(c);
            }
        }
    }
}
