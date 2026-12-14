package androidx.constraintlayout.widget;

import android.content.Context;
import android.util.AttributeSet;

/* JADX INFO: loaded from: classes.dex */
public class Group extends ConstraintHelper {
    public Group(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public Group(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: j */
    public final void mo676j(ConstraintLayout constraintLayout) {
        m773i(constraintLayout);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: n */
    public final void mo670n(AttributeSet attributeSet) {
        super.mo670n(attributeSet);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m772h();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: q */
    public final void mo677q() {
        ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) getLayoutParams();
        c0235a.f1688q0.Q(0);
        c0235a.f1688q0.N(0);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        m772h();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        m772h();
    }
}
