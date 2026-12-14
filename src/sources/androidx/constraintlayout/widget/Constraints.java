package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.C0015i;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class Constraints extends ViewGroup {

    /* JADX INFO: renamed from: d */
    public C0238a f1707d;

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.Constraints$a */
    public static class C0237a extends ConstraintLayout.C0235a {

        /* JADX INFO: renamed from: A0 */
        public final float f1708A0;

        /* JADX INFO: renamed from: B0 */
        public final float f1709B0;

        /* JADX INFO: renamed from: C0 */
        public final float f1710C0;

        /* JADX INFO: renamed from: D0 */
        public final float f1711D0;

        /* JADX INFO: renamed from: r0 */
        public final float f1712r0;

        /* JADX INFO: renamed from: s0 */
        public final boolean f1713s0;

        /* JADX INFO: renamed from: t0 */
        public final float f1714t0;

        /* JADX INFO: renamed from: u0 */
        public final float f1715u0;

        /* JADX INFO: renamed from: v0 */
        public final float f1716v0;

        /* JADX INFO: renamed from: w0 */
        public final float f1717w0;

        /* JADX INFO: renamed from: x0 */
        public final float f1718x0;

        /* JADX INFO: renamed from: y0 */
        public final float f1719y0;

        /* JADX INFO: renamed from: z0 */
        public final float f1720z0;

        public C0237a() {
            this.f1712r0 = 1.0f;
            this.f1713s0 = false;
            this.f1714t0 = 0.0f;
            this.f1715u0 = 0.0f;
            this.f1716v0 = 0.0f;
            this.f1717w0 = 0.0f;
            this.f1718x0 = 1.0f;
            this.f1719y0 = 1.0f;
            this.f1720z0 = 0.0f;
            this.f1708A0 = 0.0f;
            this.f1709B0 = 0.0f;
            this.f1710C0 = 0.0f;
            this.f1711D0 = 0.0f;
        }

        public C0237a(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f1712r0 = 1.0f;
            this.f1713s0 = false;
            this.f1714t0 = 0.0f;
            this.f1715u0 = 0.0f;
            this.f1716v0 = 0.0f;
            this.f1717w0 = 0.0f;
            this.f1718x0 = 1.0f;
            this.f1719y0 = 1.0f;
            this.f1720z0 = 0.0f;
            this.f1708A0 = 0.0f;
            this.f1709B0 = 0.0f;
            this.f1710C0 = 0.0f;
            this.f1711D0 = 0.0f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f48i);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 15) {
                    this.f1712r0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1712r0);
                } else if (index == 28) {
                    this.f1714t0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1714t0);
                    this.f1713s0 = true;
                } else if (index == 23) {
                    this.f1716v0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1716v0);
                } else if (index == 24) {
                    this.f1717w0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1717w0);
                } else if (index == 22) {
                    this.f1715u0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1715u0);
                } else if (index == 20) {
                    this.f1718x0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1718x0);
                } else if (index == 21) {
                    this.f1719y0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1719y0);
                } else if (index == 16) {
                    this.f1720z0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1720z0);
                } else if (index == 17) {
                    this.f1708A0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1708A0);
                } else if (index == 18) {
                    this.f1709B0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1709B0);
                } else if (index == 19) {
                    this.f1710C0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1710C0);
                } else if (index == 27) {
                    this.f1711D0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1711D0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public Constraints(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Log.v("Constraints", " ################# init");
        super.setVisibility(8);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0237a();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0237a(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ConstraintLayout.C0235a(layoutParams);
    }

    public C0238a getConstraintSet() {
        if (this.f1707d == null) {
            this.f1707d = new C0238a();
        }
        C0238a c0238a = this.f1707d;
        c0238a.getClass();
        int childCount = getChildCount();
        HashMap<Integer, C0238a.a> map = c0238a.f1739f;
        map.clear();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C0237a c0237a = (C0237a) childAt.getLayoutParams();
            int id = childAt.getId();
            if (c0238a.f1738e && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new C0238a.a());
            }
            C0238a.a aVar = map.get(Integer.valueOf(id));
            if (aVar != null) {
                if (childAt instanceof ConstraintHelper) {
                    ConstraintHelper constraintHelper = (ConstraintHelper) childAt;
                    aVar.m810d(id, c0237a);
                    if (constraintHelper instanceof Barrier) {
                        C0238a.b bVar = aVar.f1744e;
                        bVar.f1804i0 = 1;
                        Barrier barrier = (Barrier) constraintHelper;
                        bVar.f1800g0 = barrier.getType();
                        bVar.f1806j0 = barrier.getReferencedIds();
                        bVar.f1802h0 = barrier.getMargin();
                    }
                }
                aVar.m810d(id, c0237a);
            }
        }
        return this.f1707d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public Constraints(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Log.v("Constraints", " ################# init");
        super.setVisibility(8);
    }
}
