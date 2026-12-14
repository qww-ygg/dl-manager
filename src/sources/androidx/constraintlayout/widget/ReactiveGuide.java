package androidx.constraintlayout.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import androidx.activity.C0015i;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public class ReactiveGuide extends View implements C0239b.a {

    /* JADX INFO: renamed from: d */
    public int f1725d;

    /* JADX INFO: renamed from: e */
    public boolean f1726e;

    /* JADX INFO: renamed from: f */
    public int f1727f;

    /* JADX INFO: renamed from: g */
    public boolean f1728g;

    public ReactiveGuide(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1725d = -1;
        this.f1726e = false;
        this.f1727f = 0;
        this.f1728g = true;
        super.setVisibility(8);
        m791a(attributeSet);
    }

    public ReactiveGuide(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1725d = -1;
        this.f1726e = false;
        this.f1727f = 0;
        this.f1728g = true;
        super.setVisibility(8);
        m791a(attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m791a(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f45f);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 3) {
                    this.f1725d = typedArrayObtainStyledAttributes.getResourceId(index, this.f1725d);
                } else if (index == 0) {
                    this.f1726e = typedArrayObtainStyledAttributes.getBoolean(index, this.f1726e);
                } else if (index == 2) {
                    this.f1727f = typedArrayObtainStyledAttributes.getResourceId(index, this.f1727f);
                } else if (index == 1) {
                    this.f1728g = typedArrayObtainStyledAttributes.getBoolean(index, this.f1728g);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.f1725d != -1) {
            ConstraintLayout.getSharedValues().m823a(this.f1725d, this);
        }
    }

    @Override // android.view.View
    @SuppressLint({"MissingSuperCall"})
    public final void draw(Canvas canvas) {
    }

    public int getApplyToConstraintSetId() {
        return this.f1727f;
    }

    public int getAttributeId() {
        return this.f1725d;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setAnimateChange(boolean z) {
        this.f1726e = z;
    }

    public void setApplyToConstraintSetId(int i) {
        this.f1727f = i;
    }

    public void setAttributeId(int i) {
        HashSet<WeakReference<C0239b.a>> hashSet;
        C0239b sharedValues = ConstraintLayout.getSharedValues();
        int i2 = this.f1725d;
        if (i2 != -1 && (hashSet = sharedValues.f1863a.get(Integer.valueOf(i2))) != null) {
            ArrayList arrayList = new ArrayList();
            for (WeakReference<C0239b.a> weakReference : hashSet) {
                C0239b.a aVar = weakReference.get();
                if (aVar == null || aVar == this) {
                    arrayList.add(weakReference);
                }
            }
            hashSet.removeAll(arrayList);
        }
        this.f1725d = i;
        if (i != -1) {
            sharedValues.m823a(i, this);
        }
    }

    public void setGuidelineBegin(int i) {
        ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) getLayoutParams();
        c0235a.f1655a = i;
        setLayoutParams(c0235a);
    }

    public void setGuidelineEnd(int i) {
        ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) getLayoutParams();
        c0235a.f1657b = i;
        setLayoutParams(c0235a);
    }

    public void setGuidelinePercent(float f) {
        ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) getLayoutParams();
        c0235a.f1659c = f;
        setLayoutParams(c0235a);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }
}
