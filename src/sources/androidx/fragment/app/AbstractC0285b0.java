package androidx.fragment.app;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.LayoutInflater;
import java.io.PrintWriter;

/* JADX INFO: renamed from: androidx.fragment.app.b0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0285b0<E> extends AbstractC0333y {

    /* JADX INFO: renamed from: d */
    public final Activity f2072d;

    /* JADX INFO: renamed from: e */
    public final Context f2073e;

    /* JADX INFO: renamed from: f */
    public final Handler f2074f;

    /* JADX INFO: renamed from: g */
    public final C0300h0 f2075g;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC0285b0(C0327v c0327v) {
        Handler handler = new Handler();
        this.f2075g = new C0300h0();
        this.f2072d = c0327v;
        if (c0327v == 0) {
            throw new NullPointerException("context == null");
        }
        this.f2073e = c0327v;
        this.f2074f = handler;
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo967g(PrintWriter printWriter, String[] strArr);

    /* JADX INFO: renamed from: h */
    public abstract C0327v mo968h();

    /* JADX INFO: renamed from: i */
    public abstract LayoutInflater mo969i();

    /* JADX INFO: renamed from: j */
    public abstract boolean mo970j(String str);

    /* JADX INFO: renamed from: k */
    public abstract void mo971k();
}
