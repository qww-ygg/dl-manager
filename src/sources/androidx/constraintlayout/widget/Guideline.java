package androidx.constraintlayout.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class Guideline extends View {

    /* JADX INFO: renamed from: d */
    public boolean f1721d;

    public Guideline(Context context) {
        super(context);
        this.f1721d = true;
        super.setVisibility(8);
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1721d = true;
        super.setVisibility(8);
    }

    public Guideline(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1721d = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    @SuppressLint({"MissingSuperCall"})
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z) {
        this.f1721d = z;
    }

    public void setGuidelineBegin(int i) {
        ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) getLayoutParams();
        if (this.f1721d && c0235a.f1655a == i) {
            return;
        }
        c0235a.f1655a = i;
        setLayoutParams(c0235a);
    }

    public void setGuidelineEnd(int i) {
        ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) getLayoutParams();
        if (this.f1721d && c0235a.f1657b == i) {
            return;
        }
        c0235a.f1657b = i;
        setLayoutParams(c0235a);
    }

    public void setGuidelinePercent(float f) {
        ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) getLayoutParams();
        if (this.f1721d && c0235a.f1659c == f) {
            return;
        }
        c0235a.f1659c = f;
        setLayoutParams(c0235a);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }
}
