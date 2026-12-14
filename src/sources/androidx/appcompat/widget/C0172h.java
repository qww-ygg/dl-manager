package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0172h {

    /* JADX INFO: renamed from: a */
    public final TextView f1022a;

    /* JADX INFO: renamed from: b */
    public final q0.f f1023b;

    public C0172h(TextView textView) {
        this.f1022a = textView;
        this.f1023b = new q0.f(textView);
    }

    /* JADX INFO: renamed from: a */
    public final InputFilter[] m481a(InputFilter[] inputFilterArr) {
        return this.f1023b.a.a(inputFilterArr);
    }

    /* JADX INFO: renamed from: b */
    public final void m482b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f1022a.getContext().obtainStyledAttributes(attributeSet, b3.n0.n, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            m484d(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m483c(boolean z) {
        this.f1023b.a.c(z);
    }

    /* JADX INFO: renamed from: d */
    public final void m484d(boolean z) {
        this.f1023b.a.d(z);
    }
}
