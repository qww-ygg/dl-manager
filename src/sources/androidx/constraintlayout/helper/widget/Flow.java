package androidx.constraintlayout.helper.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import androidx.activity.C0015i;
import androidx.constraintlayout.widget.C0238a;
import androidx.constraintlayout.widget.Constraints;
import androidx.constraintlayout.widget.VirtualLayout;
import r.e;
import r.g;
import r.j;
import r.m;

/* JADX INFO: loaded from: classes.dex */
public class Flow extends VirtualLayout {

    /* JADX INFO: renamed from: n */
    public g f1238n;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public Flow(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: n */
    public final void mo670n(AttributeSet attributeSet) {
        super.mo670n(attributeSet);
        this.f1238n = new g();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f44e);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.f1238n.b1 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    g gVar = this.f1238n;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    ((m) gVar).y0 = dimensionPixelSize;
                    ((m) gVar).z0 = dimensionPixelSize;
                    ((m) gVar).A0 = dimensionPixelSize;
                    ((m) gVar).B0 = dimensionPixelSize;
                } else if (index == 18) {
                    g gVar2 = this.f1238n;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    ((m) gVar2).A0 = dimensionPixelSize2;
                    ((m) gVar2).C0 = dimensionPixelSize2;
                    ((m) gVar2).D0 = dimensionPixelSize2;
                } else if (index == 19) {
                    ((m) this.f1238n).B0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    ((m) this.f1238n).C0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    ((m) this.f1238n).y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    ((m) this.f1238n).D0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    ((m) this.f1238n).z0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.f1238n.Z0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.f1238n.J0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.f1238n.K0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.f1238n.L0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.f1238n.N0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.f1238n.M0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.f1238n.O0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.f1238n.P0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.f1238n.R0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.f1238n.T0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.f1238n.S0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.f1238n.U0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.f1238n.Q0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.f1238n.X0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.f1238n.Y0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.f1238n.V0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.f1238n.W0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.f1238n.a1 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f1608g = this.f1238n;
        m777t();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: o */
    public final void mo673o(C0238a.a aVar, j jVar, Constraints.C0237a c0237a, SparseArray sparseArray) {
        super.mo673o(aVar, jVar, c0237a, sparseArray);
        if (jVar instanceof g) {
            g gVar = (g) jVar;
            int i = c0237a.f1650V;
            if (i != -1) {
                gVar.b1 = i;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    @SuppressLint({"WrongCall"})
    public final void onMeasure(int i, int i2) {
        mo675u(this.f1238n, i, i2);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: p */
    public final void mo674p(e eVar, boolean z) {
        g gVar = this.f1238n;
        int i = ((m) gVar).A0;
        if (i > 0 || ((m) gVar).B0 > 0) {
            if (z) {
                ((m) gVar).C0 = ((m) gVar).B0;
                ((m) gVar).D0 = i;
            } else {
                ((m) gVar).C0 = i;
                ((m) gVar).D0 = ((m) gVar).B0;
            }
        }
    }

    public void setFirstHorizontalBias(float f) {
        this.f1238n.R0 = f;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i) {
        this.f1238n.L0 = i;
        requestLayout();
    }

    public void setFirstVerticalBias(float f) {
        this.f1238n.S0 = f;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i) {
        this.f1238n.M0 = i;
        requestLayout();
    }

    public void setHorizontalAlign(int i) {
        this.f1238n.X0 = i;
        requestLayout();
    }

    public void setHorizontalBias(float f) {
        this.f1238n.P0 = f;
        requestLayout();
    }

    public void setHorizontalGap(int i) {
        this.f1238n.V0 = i;
        requestLayout();
    }

    public void setHorizontalStyle(int i) {
        this.f1238n.J0 = i;
        requestLayout();
    }

    public void setLastHorizontalBias(float f) {
        this.f1238n.T0 = f;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i) {
        this.f1238n.N0 = i;
        requestLayout();
    }

    public void setLastVerticalBias(float f) {
        this.f1238n.U0 = f;
        requestLayout();
    }

    public void setLastVerticalStyle(int i) {
        this.f1238n.O0 = i;
        requestLayout();
    }

    public void setMaxElementsWrap(int i) {
        this.f1238n.a1 = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        this.f1238n.b1 = i;
        requestLayout();
    }

    public void setPadding(int i) {
        g gVar = this.f1238n;
        ((m) gVar).y0 = i;
        ((m) gVar).z0 = i;
        ((m) gVar).A0 = i;
        ((m) gVar).B0 = i;
        requestLayout();
    }

    public void setPaddingBottom(int i) {
        ((m) this.f1238n).z0 = i;
        requestLayout();
    }

    public void setPaddingLeft(int i) {
        ((m) this.f1238n).C0 = i;
        requestLayout();
    }

    public void setPaddingRight(int i) {
        ((m) this.f1238n).D0 = i;
        requestLayout();
    }

    public void setPaddingTop(int i) {
        ((m) this.f1238n).y0 = i;
        requestLayout();
    }

    public void setVerticalAlign(int i) {
        this.f1238n.Y0 = i;
        requestLayout();
    }

    public void setVerticalBias(float f) {
        this.f1238n.Q0 = f;
        requestLayout();
    }

    public void setVerticalGap(int i) {
        this.f1238n.W0 = i;
        requestLayout();
    }

    public void setVerticalStyle(int i) {
        this.f1238n.K0 = i;
        requestLayout();
    }

    public void setWrapMode(int i) {
        this.f1238n.Z0 = i;
        requestLayout();
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout
    /* JADX INFO: renamed from: u */
    public final void mo675u(m mVar, int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mVar == null) {
            setMeasuredDimension(0, 0);
        } else {
            mVar.U(mode, size, mode2, size2);
            setMeasuredDimension(mVar.F0, mVar.G0);
        }
    }
}
