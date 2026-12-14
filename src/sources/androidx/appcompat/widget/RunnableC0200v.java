package androidx.appcompat.widget;

import android.graphics.Typeface;
import android.widget.TextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.v */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0200v implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TextView f1147d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Typeface f1148e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f1149f;

    public RunnableC0200v(TextView textView, Typeface typeface, int i) {
        this.f1147d = textView;
        this.f1148e = typeface;
        this.f1149f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f1147d.setTypeface(this.f1148e, this.f1149f);
    }
}
