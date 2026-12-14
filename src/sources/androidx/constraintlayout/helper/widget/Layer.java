package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.activity.C0015i;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import r.e;

/* JADX INFO: loaded from: classes.dex */
public class Layer extends ConstraintHelper {

    /* JADX INFO: renamed from: A */
    public float f1239A;

    /* JADX INFO: renamed from: B */
    public boolean f1240B;

    /* JADX INFO: renamed from: C */
    public boolean f1241C;

    /* JADX INFO: renamed from: l */
    public float f1242l;

    /* JADX INFO: renamed from: m */
    public float f1243m;

    /* JADX INFO: renamed from: n */
    public float f1244n;

    /* JADX INFO: renamed from: o */
    public ConstraintLayout f1245o;

    /* JADX INFO: renamed from: p */
    public float f1246p;

    /* JADX INFO: renamed from: q */
    public float f1247q;

    /* JADX INFO: renamed from: r */
    public float f1248r;

    /* JADX INFO: renamed from: s */
    public float f1249s;

    /* JADX INFO: renamed from: t */
    public float f1250t;

    /* JADX INFO: renamed from: u */
    public float f1251u;

    /* JADX INFO: renamed from: v */
    public float f1252v;

    /* JADX INFO: renamed from: w */
    public float f1253w;

    /* JADX INFO: renamed from: x */
    public final boolean f1254x;

    /* JADX INFO: renamed from: y */
    public View[] f1255y;

    /* JADX INFO: renamed from: z */
    public float f1256z;

    public Layer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1242l = Float.NaN;
        this.f1243m = Float.NaN;
        this.f1244n = Float.NaN;
        this.f1246p = 1.0f;
        this.f1247q = 1.0f;
        this.f1248r = Float.NaN;
        this.f1249s = Float.NaN;
        this.f1250t = Float.NaN;
        this.f1251u = Float.NaN;
        this.f1252v = Float.NaN;
        this.f1253w = Float.NaN;
        this.f1254x = true;
        this.f1255y = null;
        this.f1256z = 0.0f;
        this.f1239A = 0.0f;
    }

    public Layer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1242l = Float.NaN;
        this.f1243m = Float.NaN;
        this.f1244n = Float.NaN;
        this.f1246p = 1.0f;
        this.f1247q = 1.0f;
        this.f1248r = Float.NaN;
        this.f1249s = Float.NaN;
        this.f1250t = Float.NaN;
        this.f1251u = Float.NaN;
        this.f1252v = Float.NaN;
        this.f1253w = Float.NaN;
        this.f1254x = true;
        this.f1255y = null;
        this.f1256z = 0.0f;
        this.f1239A = 0.0f;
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
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f44e);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 6) {
                    this.f1240B = true;
                } else if (index == 22) {
                    this.f1241C = true;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1245o = (ConstraintLayout) getParent();
        if (this.f1240B || this.f1241C) {
            int visibility = getVisibility();
            float elevation = getElevation();
            for (int i = 0; i < this.f1606e; i++) {
                View viewM779b = this.f1245o.m779b(this.f1605d[i]);
                if (viewM779b != null) {
                    if (this.f1240B) {
                        viewM779b.setVisibility(visibility);
                    }
                    if (this.f1241C && elevation > 0.0f) {
                        viewM779b.setTranslationZ(viewM779b.getTranslationZ() + elevation);
                    }
                }
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: q */
    public final void mo677q() {
        m680v();
        this.f1248r = Float.NaN;
        this.f1249s = Float.NaN;
        e eVar = ((ConstraintLayout.C0235a) getLayoutParams()).f1688q0;
        eVar.Q(0);
        eVar.N(0);
        m679u();
        layout(((int) this.f1252v) - getPaddingLeft(), ((int) this.f1253w) - getPaddingTop(), getPaddingRight() + ((int) this.f1250t), getPaddingBottom() + ((int) this.f1251u));
        m681w();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: r */
    public final void mo678r(ConstraintLayout constraintLayout) {
        this.f1245o = constraintLayout;
        float rotation = getRotation();
        if (rotation == 0.0f && Float.isNaN(this.f1244n)) {
            return;
        }
        this.f1244n = rotation;
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        m772h();
    }

    @Override // android.view.View
    public void setPivotX(float f) {
        this.f1242l = f;
        m681w();
    }

    @Override // android.view.View
    public void setPivotY(float f) {
        this.f1243m = f;
        m681w();
    }

    @Override // android.view.View
    public void setRotation(float f) {
        this.f1244n = f;
        m681w();
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        this.f1246p = f;
        m681w();
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        this.f1247q = f;
        m681w();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        this.f1256z = f;
        m681w();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        this.f1239A = f;
        m681w();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        m772h();
    }

    /* JADX INFO: renamed from: u */
    public final void m679u() {
        if (this.f1245o == null) {
            return;
        }
        if (this.f1254x || Float.isNaN(this.f1248r) || Float.isNaN(this.f1249s)) {
            if (!Float.isNaN(this.f1242l) && !Float.isNaN(this.f1243m)) {
                this.f1249s = this.f1243m;
                this.f1248r = this.f1242l;
                return;
            }
            View[] viewArrM776m = m776m(this.f1245o);
            int left = viewArrM776m[0].getLeft();
            int top = viewArrM776m[0].getTop();
            int right = viewArrM776m[0].getRight();
            int bottom = viewArrM776m[0].getBottom();
            for (int i = 0; i < this.f1606e; i++) {
                View view = viewArrM776m[i];
                left = Math.min(left, view.getLeft());
                top = Math.min(top, view.getTop());
                right = Math.max(right, view.getRight());
                bottom = Math.max(bottom, view.getBottom());
            }
            this.f1250t = right;
            this.f1251u = bottom;
            this.f1252v = left;
            this.f1253w = top;
            this.f1248r = Float.isNaN(this.f1242l) ? (left + right) / 2 : this.f1242l;
            this.f1249s = Float.isNaN(this.f1243m) ? (top + bottom) / 2 : this.f1243m;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m680v() {
        int i;
        if (this.f1245o == null || (i = this.f1606e) == 0) {
            return;
        }
        View[] viewArr = this.f1255y;
        if (viewArr == null || viewArr.length != i) {
            this.f1255y = new View[i];
        }
        for (int i2 = 0; i2 < this.f1606e; i2++) {
            this.f1255y[i2] = this.f1245o.m779b(this.f1605d[i2]);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m681w() {
        if (this.f1245o == null) {
            return;
        }
        if (this.f1255y == null) {
            m680v();
        }
        m679u();
        double radians = Float.isNaN(this.f1244n) ? 0.0d : Math.toRadians(this.f1244n);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        float f = this.f1246p;
        float f2 = f * fCos;
        float f3 = this.f1247q;
        float f4 = (-f3) * fSin;
        float f5 = f * fSin;
        float f6 = f3 * fCos;
        for (int i = 0; i < this.f1606e; i++) {
            View view = this.f1255y[i];
            int right = (view.getRight() + view.getLeft()) / 2;
            int bottom = (view.getBottom() + view.getTop()) / 2;
            float f7 = right - this.f1248r;
            float f8 = bottom - this.f1249s;
            float f9 = (((f4 * f8) + (f2 * f7)) - f7) + this.f1256z;
            float f10 = (((f6 * f8) + (f7 * f5)) - f8) + this.f1239A;
            view.setTranslationX(f9);
            view.setTranslationY(f10);
            view.setScaleY(this.f1247q);
            view.setScaleX(this.f1246p);
            if (!Float.isNaN(this.f1244n)) {
                view.setRotation(this.f1244n);
            }
        }
    }
}
