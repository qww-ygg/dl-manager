package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.C0015i;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashMap;
import v.n;

/* JADX INFO: loaded from: classes.dex */
public class MotionHelper extends ConstraintHelper implements MotionLayout.InterfaceC0220h {

    /* JADX INFO: renamed from: l */
    public boolean f1265l;

    /* JADX INFO: renamed from: m */
    public boolean f1266m;

    /* JADX INFO: renamed from: n */
    public float f1267n;

    /* JADX INFO: renamed from: o */
    public View[] f1268o;

    public MotionHelper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1265l = false;
        this.f1266m = false;
        mo670n(attributeSet);
    }

    public MotionHelper(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1265l = false;
        this.f1266m = false;
        mo670n(attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public void mo667a(int i) {
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout.InterfaceC0220h
    /* JADX INFO: renamed from: b */
    public final void mo685b() {
    }

    /* JADX INFO: renamed from: c */
    public void mo668c() {
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout.InterfaceC0220h
    /* JADX INFO: renamed from: d */
    public final void mo686d() {
    }

    public float getProgress() {
        return this.f1267n;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: n */
    public final void mo670n(AttributeSet attributeSet) {
        super.mo670n(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f60u);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 1) {
                    this.f1265l = typedArrayObtainStyledAttributes.getBoolean(index, this.f1265l);
                } else if (index == 0) {
                    this.f1266m = typedArrayObtainStyledAttributes.getBoolean(index, this.f1266m);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setProgress(float f) {
        this.f1267n = f;
        int i = 0;
        if (this.f1606e > 0) {
            this.f1268o = m776m((ConstraintLayout) getParent());
            while (i < this.f1606e) {
                View view = this.f1268o[i];
                i++;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getParent();
        int childCount = viewGroup.getChildCount();
        while (i < childCount) {
            boolean z = viewGroup.getChildAt(i) instanceof MotionHelper;
            i++;
        }
    }

    /* JADX INFO: renamed from: u */
    public void mo682u(MotionLayout motionLayout, HashMap<View, n> map) {
    }
}
