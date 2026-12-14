package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import androidx.activity.C0015i;
import r.e;
import r.j;

/* JADX INFO: loaded from: classes.dex */
public class Barrier extends ConstraintHelper {

    /* JADX INFO: renamed from: l */
    public int f1602l;

    /* JADX INFO: renamed from: m */
    public int f1603m;

    /* JADX INFO: renamed from: n */
    public r.a f1604n;

    public Barrier(Context context) {
        super(context);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        super.setVisibility(8);
    }

    public boolean getAllowsGoneWidget() {
        return this.f1604n.z0;
    }

    public int getMargin() {
        return this.f1604n.A0;
    }

    public int getType() {
        return this.f1602l;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: n */
    public final void mo670n(AttributeSet attributeSet) {
        super.mo670n(attributeSet);
        this.f1604n = new r.a();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f44e);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 26) {
                    setType(typedArrayObtainStyledAttributes.getInt(index, 0));
                } else if (index == 25) {
                    this.f1604n.z0 = typedArrayObtainStyledAttributes.getBoolean(index, true);
                } else if (index == 27) {
                    this.f1604n.A0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f1608g = this.f1604n;
        m777t();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: o */
    public final void mo673o(C0238a.a aVar, j jVar, Constraints.C0237a c0237a, SparseArray sparseArray) {
        super.mo673o(aVar, jVar, c0237a, sparseArray);
        if (jVar instanceof r.a) {
            r.a aVar2 = (r.a) jVar;
            boolean z = ((e) jVar).W.B0;
            C0238a.b bVar = aVar.f1744e;
            m768u(aVar2, bVar.f1800g0, z);
            aVar2.z0 = bVar.f1816o0;
            aVar2.A0 = bVar.f1802h0;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: p */
    public final void mo674p(e eVar, boolean z) {
        m768u(eVar, this.f1602l, z);
    }

    public void setAllowsGoneWidget(boolean z) {
        this.f1604n.z0 = z;
    }

    public void setDpMargin(int i) {
        this.f1604n.A0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.f1604n.A0 = i;
    }

    public void setType(int i) {
        this.f1602l = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0016, code lost:
    
        if (r4 == 6) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000b, code lost:
    
        if (r4 == 6) goto L11;
     */
    /* JADX INFO: renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m768u(e eVar, int i, boolean z) {
        int i2;
        this.f1603m = i;
        if (z) {
            int i3 = this.f1602l;
            if (i3 == 5) {
                i2 = 1;
                this.f1603m = i2;
            }
        } else {
            int i4 = this.f1602l;
            if (i4 == 5) {
                i2 = 0;
                this.f1603m = i2;
            }
        }
        if (eVar instanceof r.a) {
            ((r.a) eVar).y0 = this.f1603m;
        }
    }
}
