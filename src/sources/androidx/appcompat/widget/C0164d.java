package androidx.appcompat.widget;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.CheckedTextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0164d {

    /* JADX INFO: renamed from: a */
    public final CheckedTextView f978a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f979b = null;

    /* JADX INFO: renamed from: c */
    public PorterDuff.Mode f980c = null;

    /* JADX INFO: renamed from: d */
    public boolean f981d = false;

    /* JADX INFO: renamed from: e */
    public boolean f982e = false;

    /* JADX INFO: renamed from: f */
    public boolean f983f;

    public C0164d(CheckedTextView checkedTextView) {
        this.f978a = checkedTextView;
    }

    /* JADX INFO: renamed from: a */
    public final void m459a() {
        CheckedTextView checkedTextView = this.f978a;
        Drawable checkMarkDrawable = checkedTextView.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f981d || this.f982e) {
                Drawable drawableMutate = c0.a.f(checkMarkDrawable).mutate();
                if (this.f981d) {
                    c0.a.b.h(drawableMutate, this.f979b);
                }
                if (this.f982e) {
                    c0.a.b.i(drawableMutate, this.f980c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(checkedTextView.getDrawableState());
                }
                checkedTextView.setCheckMarkDrawable(drawableMutate);
            }
        }
    }
}
