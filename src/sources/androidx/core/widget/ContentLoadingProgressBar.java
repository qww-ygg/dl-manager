package androidx.core.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ProgressBar;
import androidx.activity.RunnableC0008b;
import l0.d;

/* JADX INFO: loaded from: classes.dex */
public class ContentLoadingProgressBar extends ProgressBar {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f1887f = 0;

    /* JADX INFO: renamed from: d */
    public final d f1888d;

    /* JADX INFO: renamed from: e */
    public final RunnableC0008b f1889e;

    public ContentLoadingProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f1888d = new d(0, this);
        this.f1889e = new RunnableC0008b(1, this);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        removeCallbacks(this.f1888d);
        removeCallbacks(this.f1889e);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f1888d);
        removeCallbacks(this.f1889e);
    }
}
