package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutCompat extends ViewGroup {

    /* JADX INFO: renamed from: d */
    public boolean f782d;

    /* JADX INFO: renamed from: e */
    public int f783e;

    /* JADX INFO: renamed from: f */
    public int f784f;

    /* JADX INFO: renamed from: g */
    public int f785g;

    /* JADX INFO: renamed from: h */
    public int f786h;

    /* JADX INFO: renamed from: i */
    public int f787i;

    /* JADX INFO: renamed from: j */
    public float f788j;

    /* JADX INFO: renamed from: k */
    public boolean f789k;

    /* JADX INFO: renamed from: l */
    public int[] f790l;

    /* JADX INFO: renamed from: m */
    public int[] f791m;

    /* JADX INFO: renamed from: n */
    public Drawable f792n;

    /* JADX INFO: renamed from: o */
    public int f793o;

    /* JADX INFO: renamed from: p */
    public int f794p;

    /* JADX INFO: renamed from: q */
    public int f795q;

    /* JADX INFO: renamed from: r */
    public int f796r;

    /* JADX INFO: renamed from: androidx.appcompat.widget.LinearLayoutCompat$a */
    public static class C0128a extends LinearLayout.LayoutParams {
        public C0128a(int i, int i2) {
            super(i, i2);
        }

        public C0128a(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public C0128a(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }
    }

    public LinearLayoutCompat(Context context) {
        this(context, null);
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(context, attributeSet, i);
        this.f782d = true;
        this.f783e = -1;
        this.f784f = 0;
        this.f786h = 8388659;
        int[] iArr = b3.n0.s;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        i0.d0.l(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        int i2 = typedArrayObtainStyledAttributes.getInt(1, -1);
        if (i2 >= 0) {
            setOrientation(i2);
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(0, -1);
        if (i3 >= 0) {
            setGravity(i3);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(2, true);
        if (!z) {
            setBaselineAligned(z);
        }
        this.f788j = typedArrayObtainStyledAttributes.getFloat(4, -1.0f);
        this.f783e = typedArrayObtainStyledAttributes.getInt(3, -1);
        this.f789k = typedArrayObtainStyledAttributes.getBoolean(7, false);
        setDividerDrawable((!typedArrayObtainStyledAttributes.hasValue(5) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(5, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(5) : e.a.a(context, resourceId));
        this.f795q = typedArrayObtainStyledAttributes.getInt(8, 0);
        this.f796r = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: c */
    public final void m380c(Canvas canvas, int i) {
        this.f792n.setBounds(getPaddingLeft() + this.f796r, i, (getWidth() - getPaddingRight()) - this.f796r, this.f794p + i);
        this.f792n.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0128a;
    }

    /* JADX INFO: renamed from: d */
    public final void m381d(Canvas canvas, int i) {
        this.f792n.setBounds(i, getPaddingTop() + this.f796r, this.f793o + i, (getHeight() - getPaddingBottom()) - this.f796r);
        this.f792n.draw(canvas);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public C0128a generateDefaultLayoutParams() {
        int i = this.f785g;
        if (i == 0) {
            return new C0128a(-2, -2);
        }
        if (i == 1) {
            return new C0128a(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public C0128a generateLayoutParams(AttributeSet attributeSet) {
        return new C0128a(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C0128a generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C0128a(layoutParams);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i;
        if (this.f783e < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i2 = this.f783e;
        if (childCount <= i2) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i2);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f783e == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.f784f;
        if (this.f785g == 1 && (i = this.f786h & 112) != 48) {
            if (i == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.f787i) / 2;
            } else if (i == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.f787i;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((C0128a) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f783e;
    }

    public Drawable getDividerDrawable() {
        return this.f792n;
    }

    public int getDividerPadding() {
        return this.f796r;
    }

    public int getDividerWidth() {
        return this.f793o;
    }

    public int getGravity() {
        return this.f786h;
    }

    public int getOrientation() {
        return this.f785g;
    }

    public int getShowDividers() {
        return this.f795q;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f788j;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m382h(int i) {
        if (i == 0) {
            return (this.f795q & 1) != 0;
        }
        if (i == getChildCount()) {
            return (this.f795q & 4) != 0;
        }
        if ((this.f795q & 2) == 0) {
            return false;
        }
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (getChildAt(i2).getVisibility() != 8) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int paddingRight;
        int bottom;
        if (this.f792n == null) {
            return;
        }
        int i = 0;
        if (this.f785g == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i < virtualChildCount) {
                View childAt = getChildAt(i);
                if (childAt != null && childAt.getVisibility() != 8 && m382h(i)) {
                    m380c(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((C0128a) childAt.getLayoutParams())).topMargin) - this.f794p);
                }
                i++;
            }
            if (m382h(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                if (childAt2 == null) {
                    bottom = (getHeight() - getPaddingBottom()) - this.f794p;
                } else {
                    bottom = childAt2.getBottom() + ((LinearLayout.LayoutParams) ((C0128a) childAt2.getLayoutParams())).bottomMargin;
                }
                m380c(canvas, bottom);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean zM433a = C0158a1.m433a(this);
        while (i < virtualChildCount2) {
            View childAt3 = getChildAt(i);
            if (childAt3 != null && childAt3.getVisibility() != 8 && m382h(i)) {
                C0128a c0128a = (C0128a) childAt3.getLayoutParams();
                m381d(canvas, zM433a ? childAt3.getRight() + ((LinearLayout.LayoutParams) c0128a).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) c0128a).leftMargin) - this.f793o);
            }
            i++;
        }
        if (m382h(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                C0128a c0128a2 = (C0128a) childAt4.getLayoutParams();
                if (zM433a) {
                    left = childAt4.getLeft();
                    paddingRight = ((LinearLayout.LayoutParams) c0128a2).leftMargin;
                    right = (left - paddingRight) - this.f793o;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) c0128a2).rightMargin;
                }
            } else if (zM433a) {
                right = getPaddingLeft();
            } else {
                left = getWidth();
                paddingRight = getPaddingRight();
                right = (left - paddingRight) - this.f793o;
            }
            m381d(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x015c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0165  */
    /* JADX WARN: Code duplicated, block: B:65:0x0169  */
    /* JADX WARN: Code duplicated, block: B:67:0x016d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0170  */
    /* JADX WARN: Code duplicated, block: B:70:0x0178  */
    /* JADX WARN: Code duplicated, block: B:71:0x0186  */
    /* JADX WARN: Code duplicated, block: B:73:0x018c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0195  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a7  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft;
        int i5;
        int i6;
        int i7;
        int baseline;
        int i8;
        int i9;
        int measuredHeight;
        int paddingTop;
        int i10;
        int i11;
        int i12 = 8;
        int i13 = 5;
        if (this.f785g == 1) {
            int paddingLeft2 = getPaddingLeft();
            int i14 = i3 - i;
            int paddingRight = i14 - getPaddingRight();
            int paddingRight2 = (i14 - paddingLeft2) - getPaddingRight();
            int virtualChildCount = getVirtualChildCount();
            int i15 = this.f786h;
            int i16 = i15 & 112;
            int i17 = 8388615 & i15;
            if (i16 != 16) {
                paddingTop = i16 != 80 ? getPaddingTop() : ((getPaddingTop() + i4) - i2) - this.f787i;
            } else {
                paddingTop = getPaddingTop() + (((i4 - i2) - this.f787i) / 2);
            }
            int i18 = 0;
            while (i18 < virtualChildCount) {
                View childAt = getChildAt(i18);
                if (childAt == null) {
                    paddingTop += 0;
                } else if (childAt.getVisibility() != i12) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    C0128a c0128a = (C0128a) childAt.getLayoutParams();
                    int i19 = ((LinearLayout.LayoutParams) c0128a).gravity;
                    if (i19 < 0) {
                        i19 = i17;
                    }
                    WeakHashMap weakHashMap = i0.d0.a;
                    int absoluteGravity = Gravity.getAbsoluteGravity(i19, i0.d0.e.d(this)) & 7;
                    if (absoluteGravity != 1) {
                        if (absoluteGravity != i13) {
                            i11 = ((LinearLayout.LayoutParams) c0128a).leftMargin + paddingLeft2;
                        } else {
                            i10 = paddingRight - measuredWidth;
                        }
                        if (m382h(i18)) {
                            paddingTop += this.f794p;
                        }
                        int i20 = paddingTop + ((LinearLayout.LayoutParams) c0128a).topMargin;
                        int i21 = i20 + 0;
                        childAt.layout(i11, i21, measuredWidth + i11, measuredHeight2 + i21);
                        i18 += 0;
                        paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) c0128a).bottomMargin + 0 + i20;
                    } else {
                        i10 = ((paddingRight2 - measuredWidth) / 2) + paddingLeft2 + ((LinearLayout.LayoutParams) c0128a).leftMargin;
                    }
                    i11 = i10 - ((LinearLayout.LayoutParams) c0128a).rightMargin;
                    if (m382h(i18)) {
                        paddingTop += this.f794p;
                    }
                    int i22 = paddingTop + ((LinearLayout.LayoutParams) c0128a).topMargin;
                    int i23 = i22 + 0;
                    childAt.layout(i11, i23, measuredWidth + i11, measuredHeight2 + i23);
                    i18 += 0;
                    paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) c0128a).bottomMargin + 0 + i22;
                }
                i18++;
                i12 = 8;
                i13 = 5;
            }
            return;
        }
        boolean zM433a = C0158a1.m433a(this);
        int paddingTop2 = getPaddingTop();
        int i24 = i4 - i2;
        int paddingBottom = i24 - getPaddingBottom();
        int paddingBottom2 = (i24 - paddingTop2) - getPaddingBottom();
        int virtualChildCount2 = getVirtualChildCount();
        int i25 = this.f786h;
        int i26 = 8388615 & i25;
        int i27 = i25 & 112;
        boolean z2 = this.f782d;
        int[] iArr = this.f790l;
        int[] iArr2 = this.f791m;
        WeakHashMap weakHashMap2 = i0.d0.a;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i26, i0.d0.e.d(this));
        if (absoluteGravity2 != 1) {
            paddingLeft = absoluteGravity2 != 5 ? getPaddingLeft() : ((getPaddingLeft() + i3) - i) - this.f787i;
        } else {
            paddingLeft = getPaddingLeft() + (((i3 - i) - this.f787i) / 2);
        }
        if (zM433a) {
            i5 = virtualChildCount2 - 1;
            i6 = -1;
        } else {
            i5 = 0;
            i6 = 1;
        }
        int i28 = paddingLeft;
        int i29 = 0;
        while (i29 < virtualChildCount2) {
            int i30 = (i6 * i29) + i5;
            View childAt2 = getChildAt(i30);
            if (childAt2 == null) {
                i28 += 0;
            } else {
                if (childAt2.getVisibility() != 8) {
                    int measuredWidth2 = childAt2.getMeasuredWidth();
                    int measuredHeight3 = childAt2.getMeasuredHeight();
                    C0128a c0128a2 = (C0128a) childAt2.getLayoutParams();
                    if (z2) {
                        i7 = virtualChildCount2;
                        baseline = ((LinearLayout.LayoutParams) c0128a2).height != -1 ? childAt2.getBaseline() : -1;
                        i8 = ((LinearLayout.LayoutParams) c0128a2).gravity;
                        if (i8 < 0) {
                            i8 = i27;
                        }
                        i9 = i8 & 112;
                        if (i9 != 16) {
                            measuredHeight = ((((paddingBottom2 - measuredHeight3) / 2) + paddingTop2) + ((LinearLayout.LayoutParams) c0128a2).topMargin) - ((LinearLayout.LayoutParams) c0128a2).bottomMargin;
                        } else if (i9 != 48) {
                            measuredHeight = ((LinearLayout.LayoutParams) c0128a2).topMargin + paddingTop2;
                            if (baseline != -1) {
                                measuredHeight = (iArr[1] - baseline) + measuredHeight;
                            }
                        } else if (i9 != 80) {
                            measuredHeight = paddingTop2;
                        } else {
                            measuredHeight = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) c0128a2).bottomMargin;
                            if (baseline != -1) {
                                measuredHeight -= iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                            }
                        }
                        if (m382h(i30)) {
                            i28 += this.f793o;
                        }
                        int i31 = i28 + ((LinearLayout.LayoutParams) c0128a2).leftMargin;
                        int i32 = i31 + 0;
                        childAt2.layout(i32, measuredHeight, measuredWidth2 + i32, measuredHeight3 + measuredHeight);
                        i28 = measuredWidth2 + ((LinearLayout.LayoutParams) c0128a2).rightMargin + 0 + i31;
                        i29 += 0;
                    } else {
                        i7 = virtualChildCount2;
                    }
                    i8 = ((LinearLayout.LayoutParams) c0128a2).gravity;
                    if (i8 < 0) {
                        i8 = i27;
                    }
                    i9 = i8 & 112;
                    if (i9 != 16) {
                        measuredHeight = ((((paddingBottom2 - measuredHeight3) / 2) + paddingTop2) + ((LinearLayout.LayoutParams) c0128a2).topMargin) - ((LinearLayout.LayoutParams) c0128a2).bottomMargin;
                    } else if (i9 != 48) {
                        measuredHeight = ((LinearLayout.LayoutParams) c0128a2).topMargin + paddingTop2;
                        if (baseline != -1) {
                            measuredHeight = (iArr[1] - baseline) + measuredHeight;
                        }
                    } else if (i9 != 80) {
                        measuredHeight = paddingTop2;
                    } else {
                        measuredHeight = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) c0128a2).bottomMargin;
                        if (baseline != -1) {
                            measuredHeight -= iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                        }
                    }
                    if (m382h(i30)) {
                        i28 += this.f793o;
                    }
                    int i33 = i28 + ((LinearLayout.LayoutParams) c0128a2).leftMargin;
                    int i34 = i33 + 0;
                    childAt2.layout(i34, measuredHeight, measuredWidth2 + i34, measuredHeight3 + measuredHeight);
                    i28 = measuredWidth2 + ((LinearLayout.LayoutParams) c0128a2).rightMargin + 0 + i33;
                    i29 += 0;
                }
                i29++;
                i5 = i5;
                virtualChildCount2 = i7;
                i27 = i27;
            }
            i7 = virtualChildCount2;
            i29++;
            i5 = i5;
            virtualChildCount2 = i7;
            i27 = i27;
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:147:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:153:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:214:0x048e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0493  */
    /* JADX WARN: Code duplicated, block: B:218:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:219:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:222:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:223:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:225:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:231:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:240:0x0544  */
    /* JADX WARN: Code duplicated, block: B:246:0x0555  */
    /* JADX WARN: Code duplicated, block: B:249:0x055d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:250:0x055f  */
    /* JADX WARN: Code duplicated, block: B:252:0x0568  */
    /* JADX WARN: Code duplicated, block: B:254:0x056c  */
    /* JADX WARN: Code duplicated, block: B:281:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:283:0x0602  */
    /* JADX WARN: Code duplicated, block: B:284:0x0608  */
    /* JADX WARN: Code duplicated, block: B:286:0x0610  */
    /* JADX WARN: Code duplicated, block: B:287:0x0613  */
    /* JADX WARN: Code duplicated, block: B:289:0x061b  */
    /* JADX WARN: Code duplicated, block: B:290:0x0629  */
    /* JADX WARN: Code duplicated, block: B:314:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:316:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:319:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:321:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:365:0x07e0  */
    /* JADX WARN: Code duplicated, block: B:367:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:371:0x0819  */
    /* JADX WARN: Code duplicated, block: B:380:0x082c  */
    /* JADX WARN: Code duplicated, block: B:383:0x085b  */
    /* JADX WARN: Code duplicated, block: B:386:0x0860  */
    /* JADX WARN: Code duplicated, block: B:389:0x0883  */
    /* JADX WARN: Code duplicated, block: B:391:0x088f  */
    /* JADX WARN: Code duplicated, block: B:393:0x089b  */
    /* JADX WARN: Code duplicated, block: B:395:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:396:0x08bc  */
    /* JADX WARN: Code duplicated, block: B:434:0x08bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:439:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        char c;
        int iMax;
        int i3;
        float f;
        int i4;
        int i5;
        int iCombineMeasuredStates;
        int i6;
        int i7;
        int i8;
        char c2;
        int i9;
        View childAt;
        int i10;
        int i11;
        int i12;
        int i13;
        int baseline;
        int iMakeMeasureSpec;
        View childAt2;
        C0128a c0128a;
        int i14;
        int i15;
        View childAt3;
        C0128a c0128a2;
        int i16;
        int i17;
        float f2;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean z;
        boolean z2;
        C0128a c0128a3;
        int measuredWidth;
        boolean z3;
        int i24;
        boolean z4;
        int i25;
        int measuredHeight;
        boolean z5;
        int baseline2;
        int i26;
        int i27;
        boolean z6;
        boolean z7;
        int measuredHeight2;
        int i28;
        C0128a c0128a4;
        boolean z8;
        int i29;
        boolean z9;
        int iCombineMeasuredStates2;
        int i30 = -2;
        int i31 = Integer.MIN_VALUE;
        int i32 = 8;
        float f3 = 0.0f;
        int i33 = 1073741824;
        int i34 = 0;
        if (this.f785g == 1) {
            this.f787i = 0;
            int virtualChildCount = getVirtualChildCount();
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int i35 = this.f783e;
            boolean z10 = this.f789k;
            int i36 = 0;
            int iMax2 = 0;
            int i37 = 0;
            int iMax3 = 0;
            int iMax4 = 0;
            int i38 = 0;
            float f4 = 0.0f;
            boolean z11 = false;
            boolean z12 = true;
            boolean z13 = false;
            while (i36 < virtualChildCount) {
                View childAt4 = getChildAt(i36);
                if (childAt4 == null) {
                    this.f787i += i34;
                } else {
                    if (childAt4.getVisibility() == i32) {
                        i36 += 0;
                    } else {
                        if (m382h(i36)) {
                            this.f787i += this.f794p;
                        }
                        C0128a c0128a5 = (C0128a) childAt4.getLayoutParams();
                        float f5 = ((LinearLayout.LayoutParams) c0128a5).weight;
                        f4 += f5;
                        if (mode2 == i33 && ((LinearLayout.LayoutParams) c0128a5).height == 0 && f5 > f3) {
                            int i39 = this.f787i;
                            this.f787i = Math.max(i39, ((LinearLayout.LayoutParams) c0128a5).topMargin + i39 + ((LinearLayout.LayoutParams) c0128a5).bottomMargin);
                            c0128a4 = c0128a5;
                            z8 = true;
                        } else {
                            if (((LinearLayout.LayoutParams) c0128a5).height != 0 || f5 <= f3) {
                                i28 = Integer.MIN_VALUE;
                            } else {
                                ((LinearLayout.LayoutParams) c0128a5).height = i30;
                                i28 = 0;
                            }
                            int i40 = f4 == f3 ? this.f787i : 0;
                            c0128a4 = c0128a5;
                            measureChildWithMargins(childAt4, i, 0, i2, i40);
                            if (i28 != i31) {
                                ((LinearLayout.LayoutParams) c0128a4).height = i28;
                            }
                            int measuredHeight3 = childAt4.getMeasuredHeight();
                            int i41 = this.f787i;
                            this.f787i = Math.max(i41, i41 + measuredHeight3 + ((LinearLayout.LayoutParams) c0128a4).topMargin + ((LinearLayout.LayoutParams) c0128a4).bottomMargin + 0);
                            int i42 = iMax3;
                            if (z10) {
                                iMax3 = Math.max(measuredHeight3, i42);
                            }
                            z8 = z11;
                        }
                        if (i35 >= 0 && i35 == i36 + 1) {
                            this.f784f = this.f787i;
                        }
                        if (i36 < i35 && ((LinearLayout.LayoutParams) c0128a4).weight > 0.0f) {
                            throw new RuntimeException("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                        }
                        i29 = mode;
                        if (i29 == 1073741824 || ((LinearLayout.LayoutParams) c0128a4).width != -1) {
                            z9 = false;
                        } else {
                            z9 = true;
                            z13 = true;
                        }
                        int i43 = ((LinearLayout.LayoutParams) c0128a4).leftMargin + ((LinearLayout.LayoutParams) c0128a4).rightMargin;
                        int measuredWidth2 = childAt4.getMeasuredWidth() + i43;
                        int iMax5 = Math.max(i38, measuredWidth2);
                        iCombineMeasuredStates2 = View.combineMeasuredStates(i37, childAt4.getMeasuredState());
                        boolean z14 = z12 && ((LinearLayout.LayoutParams) c0128a4).width == -1;
                        if (((LinearLayout.LayoutParams) c0128a4).weight > 0.0f) {
                            if (!z9) {
                                i43 = measuredWidth2;
                            }
                            iMax4 = Math.max(iMax4, i43);
                        } else {
                            int i44 = iMax4;
                            if (!z9) {
                                i43 = measuredWidth2;
                            }
                            iMax2 = Math.max(iMax2, i43);
                            iMax4 = i44;
                        }
                        i36 += 0;
                        i38 = iMax5;
                        z11 = z8;
                        z12 = z14;
                    }
                    i36++;
                    mode = i29;
                    i35 = i35;
                    i37 = iCombineMeasuredStates2;
                    mode2 = mode2;
                    virtualChildCount = virtualChildCount;
                    i34 = 0;
                    i30 = -2;
                    i31 = Integer.MIN_VALUE;
                    i32 = 8;
                    f3 = 0.0f;
                    i33 = 1073741824;
                }
                i35 = i35;
                mode2 = mode2;
                i29 = mode;
                virtualChildCount = virtualChildCount;
                iCombineMeasuredStates2 = i37;
                i36++;
                mode = i29;
                i35 = i35;
                i37 = iCombineMeasuredStates2;
                mode2 = mode2;
                virtualChildCount = virtualChildCount;
                i34 = 0;
                i30 = -2;
                i31 = Integer.MIN_VALUE;
                i32 = 8;
                f3 = 0.0f;
                i33 = 1073741824;
            }
            int i45 = mode2;
            int i46 = mode;
            int i47 = virtualChildCount;
            int iMax6 = iMax2;
            int iCombineMeasuredStates3 = i37;
            int i48 = iMax3;
            int i49 = iMax4;
            int i50 = i38;
            if (this.f787i > 0 && m382h(i47)) {
                this.f787i += this.f794p;
            }
            int i51 = i45;
            if (z10 && (i51 == Integer.MIN_VALUE || i51 == 0)) {
                int i52 = 0;
                this.f787i = 0;
                int i53 = 0;
                while (i53 < i47) {
                    View childAt5 = getChildAt(i53);
                    if (childAt5 == null) {
                        this.f787i += i52;
                    } else if (childAt5.getVisibility() == 8) {
                        i53 += 0;
                    } else {
                        C0128a c0128a6 = (C0128a) childAt5.getLayoutParams();
                        int i54 = this.f787i;
                        this.f787i = Math.max(i54, i54 + i48 + ((LinearLayout.LayoutParams) c0128a6).topMargin + ((LinearLayout.LayoutParams) c0128a6).bottomMargin + 0);
                    }
                    i53++;
                    i52 = 0;
                }
            }
            int paddingBottom = getPaddingBottom() + getPaddingTop() + this.f787i;
            this.f787i = paddingBottom;
            int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, 0);
            int i55 = (16777215 & iResolveSizeAndState) - this.f787i;
            if (z11 || (i55 != 0 && f4 > 0.0f)) {
                float f6 = this.f788j;
                if (f6 > 0.0f) {
                    f4 = f6;
                }
                this.f787i = 0;
                int i56 = 0;
                while (i56 < i47) {
                    View childAt6 = getChildAt(i56);
                    if (childAt6.getVisibility() != 8) {
                        C0128a c0128a7 = (C0128a) childAt6.getLayoutParams();
                        float f7 = ((LinearLayout.LayoutParams) c0128a7).weight;
                        if (f7 > 0.0f) {
                            int i57 = (int) ((i55 * f7) / f4);
                            f4 -= f7;
                            int i58 = i55 - i57;
                            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + ((LinearLayout.LayoutParams) c0128a7).leftMargin + ((LinearLayout.LayoutParams) c0128a7).rightMargin, ((LinearLayout.LayoutParams) c0128a7).width);
                            if (((LinearLayout.LayoutParams) c0128a7).height != 0 || i51 != 1073741824) {
                                measuredHeight2 = childAt6.getMeasuredHeight() + i57;
                                if (measuredHeight2 < 0) {
                                    measuredHeight2 = 0;
                                }
                            } else if (i57 > 0) {
                                measuredHeight2 = i57;
                            } else {
                                measuredHeight2 = 0;
                            }
                            childAt6.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
                            iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt6.getMeasuredState() & (-256));
                            i55 = i58;
                        }
                        int i59 = ((LinearLayout.LayoutParams) c0128a7).leftMargin + ((LinearLayout.LayoutParams) c0128a7).rightMargin;
                        int measuredWidth3 = childAt6.getMeasuredWidth() + i59;
                        int iMax7 = Math.max(i50, measuredWidth3);
                        if (i46 != 1073741824) {
                            i26 = iMax7;
                            i27 = -1;
                            z6 = ((LinearLayout.LayoutParams) c0128a7).width == -1;
                            if (!z6) {
                                i59 = measuredWidth3;
                            }
                            int iMax8 = Math.max(iMax6, i59);
                            if (z12 || ((LinearLayout.LayoutParams) c0128a7).width != i27) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            int i60 = this.f787i;
                            this.f787i = Math.max(i60, childAt6.getMeasuredHeight() + i60 + ((LinearLayout.LayoutParams) c0128a7).topMargin + ((LinearLayout.LayoutParams) c0128a7).bottomMargin + 0);
                            z12 = z7;
                            i50 = i26;
                            iMax6 = iMax8;
                        } else {
                            i26 = iMax7;
                            i27 = -1;
                        }
                        if (!z6) {
                            i59 = measuredWidth3;
                        }
                        int iMax9 = Math.max(iMax6, i59);
                        if (z12) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        int i61 = this.f787i;
                        this.f787i = Math.max(i61, childAt6.getMeasuredHeight() + i61 + ((LinearLayout.LayoutParams) c0128a7).topMargin + ((LinearLayout.LayoutParams) c0128a7).bottomMargin + 0);
                        z12 = z7;
                        i50 = i26;
                        iMax6 = iMax9;
                    }
                    i56++;
                    i51 = i51;
                }
                this.f787i = getPaddingBottom() + getPaddingTop() + this.f787i;
            } else {
                iMax6 = Math.max(iMax6, i49);
                if (z10 && i51 != 1073741824) {
                    for (int i62 = 0; i62 < i47; i62++) {
                        View childAt7 = getChildAt(i62);
                        if (childAt7 != null && childAt7.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((C0128a) childAt7.getLayoutParams())).weight > 0.0f) {
                            childAt7.measure(View.MeasureSpec.makeMeasureSpec(childAt7.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(i48, 1073741824));
                        }
                    }
                }
            }
            int i63 = i50;
            if (z12 || i46 == 1073741824) {
                iMax6 = i63;
            }
            setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax6, getSuggestedMinimumWidth()), i, iCombineMeasuredStates3), iResolveSizeAndState);
            if (z13) {
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824);
                for (int i64 = 0; i64 < i47; i64++) {
                    View childAt8 = getChildAt(i64);
                    if (childAt8.getVisibility() != 8) {
                        C0128a c0128a8 = (C0128a) childAt8.getLayoutParams();
                        if (((LinearLayout.LayoutParams) c0128a8).width == -1) {
                            int i65 = ((LinearLayout.LayoutParams) c0128a8).height;
                            ((LinearLayout.LayoutParams) c0128a8).height = childAt8.getMeasuredHeight();
                            measureChildWithMargins(childAt8, iMakeMeasureSpec2, 0, i2, 0);
                            ((LinearLayout.LayoutParams) c0128a8).height = i65;
                        }
                    }
                }
                return;
            }
            return;
        }
        this.f787i = 0;
        int virtualChildCount2 = getVirtualChildCount();
        int mode3 = View.MeasureSpec.getMode(i);
        int mode4 = View.MeasureSpec.getMode(i2);
        if (this.f790l == null || this.f791m == null) {
            this.f790l = new int[4];
            this.f791m = new int[4];
        }
        int[] iArr = this.f790l;
        int[] iArr2 = this.f791m;
        iArr[3] = -1;
        iArr[2] = -1;
        iArr[1] = -1;
        iArr[0] = -1;
        iArr2[3] = -1;
        iArr2[2] = -1;
        iArr2[1] = -1;
        iArr2[0] = -1;
        boolean z15 = this.f782d;
        boolean z16 = this.f789k;
        boolean z17 = mode3 == 1073741824;
        int i66 = 0;
        float f8 = 0.0f;
        int iMax10 = 0;
        int i67 = 0;
        int iMax11 = 0;
        int iMax12 = 0;
        boolean z18 = true;
        boolean z19 = false;
        boolean z20 = false;
        int i68 = 0;
        while (i67 < virtualChildCount2) {
            View childAt9 = getChildAt(i67);
            if (childAt9 == null) {
                this.f787i += 0;
                i16 = i66;
                i17 = iMax10;
            } else {
                i16 = i66;
                i17 = iMax10;
                if (childAt9.getVisibility() == 8) {
                    i67 += 0;
                } else {
                    if (m382h(i67)) {
                        this.f787i += this.f793o;
                    }
                    C0128a c0128a9 = (C0128a) childAt9.getLayoutParams();
                    float f9 = ((LinearLayout.LayoutParams) c0128a9).weight;
                    float f10 = f8 + f9;
                    if (mode3 == 1073741824 && ((LinearLayout.LayoutParams) c0128a9).width == 0 && f9 > 0.0f) {
                        if (z17) {
                            this.f787i = ((LinearLayout.LayoutParams) c0128a9).leftMargin + ((LinearLayout.LayoutParams) c0128a9).rightMargin + this.f787i;
                        } else {
                            int i69 = this.f787i;
                            this.f787i = Math.max(i69, ((LinearLayout.LayoutParams) c0128a9).leftMargin + i69 + ((LinearLayout.LayoutParams) c0128a9).rightMargin);
                        }
                        if (z15) {
                            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(0, 0);
                            childAt9.measure(iMakeMeasureSpec3, iMakeMeasureSpec3);
                            c0128a3 = c0128a9;
                            i20 = i16;
                            i21 = i17;
                            i23 = i67;
                            z = z16;
                            z2 = z15;
                        } else {
                            c0128a3 = c0128a9;
                            i20 = i16;
                            i21 = i17;
                            i23 = i67;
                            i24 = 1073741824;
                            z = z16;
                            z2 = z15;
                            z3 = true;
                        }
                        if (mode4 == i24 && ((LinearLayout.LayoutParams) c0128a3).height == -1) {
                            z4 = true;
                            z20 = true;
                        } else {
                            z4 = false;
                        }
                        i25 = ((LinearLayout.LayoutParams) c0128a3).topMargin + ((LinearLayout.LayoutParams) c0128a3).bottomMargin;
                        measuredHeight = childAt9.getMeasuredHeight() + i25;
                        int iCombineMeasuredStates4 = View.combineMeasuredStates(i20, childAt9.getMeasuredState());
                        if (!z2 && (baseline2 = childAt9.getBaseline()) != -1) {
                            int i70 = ((LinearLayout.LayoutParams) c0128a3).gravity;
                            if (i70 < 0) {
                                i70 = this.f786h;
                            }
                            int i71 = (((i70 & 112) >> 4) & (-2)) >> 1;
                            iArr[i71] = Math.max(iArr[i71], baseline2);
                            iArr2[i71] = Math.max(iArr2[i71], measuredHeight - baseline2);
                        }
                        int iMax13 = Math.max(i68, measuredHeight);
                        if (z18 || ((LinearLayout.LayoutParams) c0128a3).height != -1) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        if (((LinearLayout.LayoutParams) c0128a3).weight > 0.0f) {
                            if (z4) {
                                measuredHeight = i25;
                            }
                            iMax10 = Math.max(i21, measuredHeight);
                        } else {
                            int i72 = i21;
                            if (z4) {
                                measuredHeight = i25;
                            }
                            iMax12 = Math.max(iMax12, measuredHeight);
                            iMax10 = i72;
                        }
                        i68 = iMax13;
                        z18 = z5;
                        z19 = z3;
                        i66 = iCombineMeasuredStates4;
                        i67 = i23 + 0;
                        f8 = f10;
                    } else {
                        int i73 = i67;
                        if (((LinearLayout.LayoutParams) c0128a9).width == 0) {
                            f2 = 0.0f;
                            if (f9 > 0.0f) {
                                ((LinearLayout.LayoutParams) c0128a9).width = -2;
                                i18 = 0;
                            }
                            if (f10 == f2) {
                                i19 = this.f787i;
                            } else {
                                i19 = 0;
                            }
                            i20 = i16;
                            i21 = i17;
                            i22 = i18;
                            i23 = i73;
                            z = z16;
                            z2 = z15;
                            measureChildWithMargins(childAt9, i, i19, i2, 0);
                            if (i22 != Integer.MIN_VALUE) {
                                c0128a3 = c0128a9;
                                ((LinearLayout.LayoutParams) c0128a3).width = i22;
                            } else {
                                c0128a3 = c0128a9;
                            }
                            measuredWidth = childAt9.getMeasuredWidth();
                            if (z17) {
                                this.f787i = ((LinearLayout.LayoutParams) c0128a3).leftMargin + measuredWidth + ((LinearLayout.LayoutParams) c0128a3).rightMargin + 0 + this.f787i;
                            } else {
                                int i74 = this.f787i;
                                this.f787i = Math.max(i74, i74 + measuredWidth + ((LinearLayout.LayoutParams) c0128a3).leftMargin + ((LinearLayout.LayoutParams) c0128a3).rightMargin + 0);
                            }
                            if (z) {
                                iMax11 = Math.max(measuredWidth, iMax11);
                            }
                        } else {
                            f2 = 0.0f;
                        }
                        i18 = Integer.MIN_VALUE;
                        if (f10 == f2) {
                            i19 = this.f787i;
                        } else {
                            i19 = 0;
                        }
                        i20 = i16;
                        i21 = i17;
                        i22 = i18;
                        i23 = i73;
                        z = z16;
                        z2 = z15;
                        measureChildWithMargins(childAt9, i, i19, i2, 0);
                        if (i22 != Integer.MIN_VALUE) {
                            c0128a3 = c0128a9;
                            ((LinearLayout.LayoutParams) c0128a3).width = i22;
                        } else {
                            c0128a3 = c0128a9;
                        }
                        measuredWidth = childAt9.getMeasuredWidth();
                        if (z17) {
                            this.f787i = ((LinearLayout.LayoutParams) c0128a3).leftMargin + measuredWidth + ((LinearLayout.LayoutParams) c0128a3).rightMargin + 0 + this.f787i;
                        } else {
                            int i75 = this.f787i;
                            this.f787i = Math.max(i75, i75 + measuredWidth + ((LinearLayout.LayoutParams) c0128a3).leftMargin + ((LinearLayout.LayoutParams) c0128a3).rightMargin + 0);
                        }
                        if (z) {
                            iMax11 = Math.max(measuredWidth, iMax11);
                        }
                    }
                    z3 = z19;
                    i24 = 1073741824;
                    if (mode4 == i24) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    i25 = ((LinearLayout.LayoutParams) c0128a3).topMargin + ((LinearLayout.LayoutParams) c0128a3).bottomMargin;
                    measuredHeight = childAt9.getMeasuredHeight() + i25;
                    int iCombineMeasuredStates5 = View.combineMeasuredStates(i20, childAt9.getMeasuredState());
                    if (!z2) {
                    }
                    int iMax14 = Math.max(i68, measuredHeight);
                    if (z18) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (((LinearLayout.LayoutParams) c0128a3).weight > 0.0f) {
                        if (z4) {
                            measuredHeight = i25;
                        }
                        iMax10 = Math.max(i21, measuredHeight);
                    } else {
                        int i76 = i21;
                        if (z4) {
                            measuredHeight = i25;
                        }
                        iMax12 = Math.max(iMax12, measuredHeight);
                        iMax10 = i76;
                    }
                    i68 = iMax14;
                    z18 = z5;
                    z19 = z3;
                    i66 = iCombineMeasuredStates5;
                    i67 = i23 + 0;
                    f8 = f10;
                }
                i67++;
                z16 = z;
                z15 = z2;
            }
            z2 = z15;
            i66 = i16;
            iMax10 = i17;
            z = z16;
            i67++;
            z16 = z;
            z15 = z2;
        }
        int i77 = iMax10;
        boolean z21 = z16;
        boolean z22 = z15;
        int i78 = i68;
        if (this.f787i > 0 && m382h(virtualChildCount2)) {
            this.f787i += this.f793o;
        }
        int i79 = iArr[1];
        int i80 = i66;
        if (i79 == -1 && iArr[0] == -1 && iArr[2] == -1) {
            c = 3;
            if (iArr[3] == -1) {
                iMax = i78;
            }
            if (z21 && (mode3 == Integer.MIN_VALUE || mode3 == 0)) {
                i14 = 0;
                this.f787i = 0;
                i15 = 0;
                while (i15 < virtualChildCount2) {
                    childAt3 = getChildAt(i15);
                    if (childAt3 == null) {
                        this.f787i += i14;
                    } else if (childAt3.getVisibility() == 8) {
                        i15 += 0;
                    } else {
                        c0128a2 = (C0128a) childAt3.getLayoutParams();
                        if (z17) {
                            this.f787i = ((LinearLayout.LayoutParams) c0128a2).leftMargin + iMax11 + ((LinearLayout.LayoutParams) c0128a2).rightMargin + 0 + this.f787i;
                        } else {
                            int i81 = this.f787i;
                            this.f787i = Math.max(i81, i81 + iMax11 + ((LinearLayout.LayoutParams) c0128a2).leftMargin + ((LinearLayout.LayoutParams) c0128a2).rightMargin + 0);
                        }
                    }
                    i15++;
                    i14 = 0;
                }
            }
            int paddingRight = getPaddingRight() + getPaddingLeft() + this.f787i;
            this.f787i = paddingRight;
            int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, 0);
            i3 = (16777215 & iResolveSizeAndState2) - this.f787i;
            if (!z19 || (i3 != 0 && f8 > 0.0f)) {
                f = this.f788j;
                if (f > 0.0f) {
                    f8 = f;
                }
                iArr[3] = -1;
                iArr[2] = -1;
                iArr[1] = -1;
                iArr[0] = -1;
                iArr2[3] = -1;
                iArr2[2] = -1;
                iArr2[1] = -1;
                iArr2[0] = -1;
                this.f787i = 0;
                i4 = i3;
                int iMax15 = -1;
                i5 = 0;
                float f11 = f8;
                iCombineMeasuredStates = i80;
                while (i5 < virtualChildCount2) {
                    childAt = getChildAt(i5);
                    if (childAt != null || childAt.getVisibility() == 8) {
                        i10 = i4;
                        i11 = mode4;
                    } else {
                        C0128a c0128a10 = (C0128a) childAt.getLayoutParams();
                        float f12 = ((LinearLayout.LayoutParams) c0128a10).weight;
                        if (f12 > 0.0f) {
                            int measuredWidth4 = (int) ((i4 * f12) / f11);
                            float f13 = f11 - f12;
                            int i82 = i4 - measuredWidth4;
                            int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop() + ((LinearLayout.LayoutParams) c0128a10).topMargin + ((LinearLayout.LayoutParams) c0128a10).bottomMargin, ((LinearLayout.LayoutParams) c0128a10).height);
                            if (((LinearLayout.LayoutParams) c0128a10).width != 0 || mode3 != 1073741824 ? (measuredWidth4 = measuredWidth4 + childAt.getMeasuredWidth()) < 0 : measuredWidth4 <= 0) {
                                measuredWidth4 = 0;
                            }
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth4, 1073741824), childMeasureSpec2);
                            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState() & (-16777216));
                            f11 = f13;
                            i12 = i82;
                        } else {
                            i12 = i4;
                        }
                        if (z17) {
                            this.f787i = childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c0128a10).leftMargin + ((LinearLayout.LayoutParams) c0128a10).rightMargin + 0 + this.f787i;
                        } else {
                            int i83 = this.f787i;
                            this.f787i = Math.max(i83, childAt.getMeasuredWidth() + i83 + ((LinearLayout.LayoutParams) c0128a10).leftMargin + ((LinearLayout.LayoutParams) c0128a10).rightMargin + 0);
                        }
                        i11 = mode4;
                        boolean z23 = i11 != 1073741824 && ((LinearLayout.LayoutParams) c0128a10).height == -1;
                        int i84 = i12;
                        int i85 = ((LinearLayout.LayoutParams) c0128a10).topMargin + ((LinearLayout.LayoutParams) c0128a10).bottomMargin;
                        int measuredHeight4 = childAt.getMeasuredHeight() + i85;
                        iMax15 = Math.max(iMax15, measuredHeight4);
                        if (!z23) {
                            i85 = measuredHeight4;
                        }
                        int iMax16 = Math.max(iMax12, i85);
                        if (z18) {
                            i13 = -1;
                            boolean z24 = ((LinearLayout.LayoutParams) c0128a10).height == -1;
                            if (!z22 && (baseline = childAt.getBaseline()) != i13) {
                                int i86 = ((LinearLayout.LayoutParams) c0128a10).gravity;
                                if (i86 < 0) {
                                    i86 = this.f786h;
                                }
                                int i87 = (((i86 & 112) >> 4) & (-2)) >> 1;
                                iArr[i87] = Math.max(iArr[i87], baseline);
                                iArr2[i87] = Math.max(iArr2[i87], measuredHeight4 - baseline);
                            }
                            iMax12 = iMax16;
                            z18 = z24;
                            i10 = i84;
                            iCombineMeasuredStates = iCombineMeasuredStates;
                            f11 = f11;
                        } else {
                            i13 = -1;
                        }
                        if (!z22) {
                        }
                        iMax12 = iMax16;
                        z18 = z24;
                        i10 = i84;
                        iCombineMeasuredStates = iCombineMeasuredStates;
                        f11 = f11;
                    }
                    i5++;
                    i4 = i10;
                    mode4 = i11;
                }
                i6 = i2;
                i7 = mode4;
                this.f787i = getPaddingRight() + getPaddingLeft() + this.f787i;
                i8 = iArr[1];
                if (i8 != -1 && iArr[0] == -1 && iArr[2] == -1) {
                    c2 = 3;
                    if (iArr[3] == -1) {
                        iMax = iMax15;
                    }
                    if (z18 || i7 == 1073741824) {
                        iMax12 = iMax;
                    }
                    setMeasuredDimension(iResolveSizeAndState2 | ((-16777216) & iCombineMeasuredStates), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax12, getSuggestedMinimumHeight()), i6, iCombineMeasuredStates << 16));
                    if (z20) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
                        while (i9 < virtualChildCount2) {
                            childAt2 = getChildAt(i9);
                            if (childAt2.getVisibility() != 8) {
                                c0128a = (C0128a) childAt2.getLayoutParams();
                                if (((LinearLayout.LayoutParams) c0128a).height == -1) {
                                    int i88 = ((LinearLayout.LayoutParams) c0128a).width;
                                    ((LinearLayout.LayoutParams) c0128a).width = childAt2.getMeasuredWidth();
                                    measureChildWithMargins(childAt2, i, 0, iMakeMeasureSpec, 0);
                                    ((LinearLayout.LayoutParams) c0128a).width = i88;
                                }
                            }
                            i9++;
                        }
                    }
                }
                c2 = 3;
                i9 = 0;
                iMax = Math.max(iMax15, Math.max(iArr2[c2], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c2], Math.max(iArr[0], Math.max(i8, iArr[2]))));
                if (z18) {
                    iMax12 = iMax;
                } else {
                    iMax12 = iMax;
                }
                setMeasuredDimension(iResolveSizeAndState2 | ((-16777216) & iCombineMeasuredStates), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax12, getSuggestedMinimumHeight()), i6, iCombineMeasuredStates << 16));
                if (z20) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
                    while (i9 < virtualChildCount2) {
                        childAt2 = getChildAt(i9);
                        if (childAt2.getVisibility() != 8) {
                            c0128a = (C0128a) childAt2.getLayoutParams();
                            if (((LinearLayout.LayoutParams) c0128a).height == -1) {
                                int i89 = ((LinearLayout.LayoutParams) c0128a).width;
                                ((LinearLayout.LayoutParams) c0128a).width = childAt2.getMeasuredWidth();
                                measureChildWithMargins(childAt2, i, 0, iMakeMeasureSpec, 0);
                                ((LinearLayout.LayoutParams) c0128a).width = i89;
                            }
                        }
                        i9++;
                    }
                }
            }
            int iMax17 = Math.max(iMax12, i77);
            if (z21 && mode3 != 1073741824) {
                for (int i90 = 0; i90 < virtualChildCount2; i90++) {
                    View childAt10 = getChildAt(i90);
                    if (childAt10 != null && childAt10.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((C0128a) childAt10.getLayoutParams())).weight > 0.0f) {
                        childAt10.measure(View.MeasureSpec.makeMeasureSpec(iMax11, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt10.getMeasuredHeight(), 1073741824));
                    }
                }
            }
            i6 = i2;
            iMax12 = iMax17;
            iCombineMeasuredStates = i80;
            i7 = mode4;
            i9 = 0;
            if (z18) {
                iMax12 = iMax;
            } else {
                iMax12 = iMax;
            }
            setMeasuredDimension(iResolveSizeAndState2 | ((-16777216) & iCombineMeasuredStates), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax12, getSuggestedMinimumHeight()), i6, iCombineMeasuredStates << 16));
            if (z20) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
                while (i9 < virtualChildCount2) {
                    childAt2 = getChildAt(i9);
                    if (childAt2.getVisibility() != 8) {
                        c0128a = (C0128a) childAt2.getLayoutParams();
                        if (((LinearLayout.LayoutParams) c0128a).height == -1) {
                            int i810 = ((LinearLayout.LayoutParams) c0128a).width;
                            ((LinearLayout.LayoutParams) c0128a).width = childAt2.getMeasuredWidth();
                            measureChildWithMargins(childAt2, i, 0, iMakeMeasureSpec, 0);
                            ((LinearLayout.LayoutParams) c0128a).width = i810;
                        }
                    }
                    i9++;
                }
            }
        }
        c = 3;
        iMax = Math.max(i78, Math.max(iArr2[3], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c], Math.max(iArr[0], Math.max(i79, iArr[2]))));
        if (z21) {
            i14 = 0;
            this.f787i = 0;
            i15 = 0;
            while (i15 < virtualChildCount2) {
                childAt3 = getChildAt(i15);
                if (childAt3 == null) {
                    this.f787i += i14;
                } else if (childAt3.getVisibility() == 8) {
                    i15 += 0;
                } else {
                    c0128a2 = (C0128a) childAt3.getLayoutParams();
                    if (z17) {
                        this.f787i = ((LinearLayout.LayoutParams) c0128a2).leftMargin + iMax11 + ((LinearLayout.LayoutParams) c0128a2).rightMargin + 0 + this.f787i;
                    } else {
                        int i811 = this.f787i;
                        this.f787i = Math.max(i811, i811 + iMax11 + ((LinearLayout.LayoutParams) c0128a2).leftMargin + ((LinearLayout.LayoutParams) c0128a2).rightMargin + 0);
                    }
                }
                i15++;
                i14 = 0;
            }
        }
        int paddingRight2 = getPaddingRight() + getPaddingLeft() + this.f787i;
        this.f787i = paddingRight2;
        int iResolveSizeAndState3 = View.resolveSizeAndState(Math.max(paddingRight2, getSuggestedMinimumWidth()), i, 0);
        i3 = (16777215 & iResolveSizeAndState3) - this.f787i;
        if (z19) {
            f = this.f788j;
            if (f > 0.0f) {
                f8 = f;
            }
            iArr[3] = -1;
            iArr[2] = -1;
            iArr[1] = -1;
            iArr[0] = -1;
            iArr2[3] = -1;
            iArr2[2] = -1;
            iArr2[1] = -1;
            iArr2[0] = -1;
            this.f787i = 0;
            i4 = i3;
            int iMax18 = -1;
            i5 = 0;
            float f14 = f8;
            iCombineMeasuredStates = i80;
            while (i5 < virtualChildCount2) {
                childAt = getChildAt(i5);
                if (childAt != null) {
                    i10 = i4;
                    i11 = mode4;
                } else {
                    i10 = i4;
                    i11 = mode4;
                }
                i5++;
                i4 = i10;
                mode4 = i11;
            }
            i6 = i2;
            i7 = mode4;
            this.f787i = getPaddingRight() + getPaddingLeft() + this.f787i;
            i8 = iArr[1];
            if (i8 != -1) {
                c2 = 3;
            } else {
                c2 = 3;
            }
            i9 = 0;
            iMax = Math.max(iMax18, Math.max(iArr2[c2], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c2], Math.max(iArr[0], Math.max(i8, iArr[2]))));
        } else {
            f = this.f788j;
            if (f > 0.0f) {
                f8 = f;
            }
            iArr[3] = -1;
            iArr[2] = -1;
            iArr[1] = -1;
            iArr[0] = -1;
            iArr2[3] = -1;
            iArr2[2] = -1;
            iArr2[1] = -1;
            iArr2[0] = -1;
            this.f787i = 0;
            i4 = i3;
            int iMax19 = -1;
            i5 = 0;
            float f15 = f8;
            iCombineMeasuredStates = i80;
            while (i5 < virtualChildCount2) {
                childAt = getChildAt(i5);
                if (childAt != null) {
                    i10 = i4;
                    i11 = mode4;
                } else {
                    i10 = i4;
                    i11 = mode4;
                }
                i5++;
                i4 = i10;
                mode4 = i11;
            }
            i6 = i2;
            i7 = mode4;
            this.f787i = getPaddingRight() + getPaddingLeft() + this.f787i;
            i8 = iArr[1];
            if (i8 != -1) {
                c2 = 3;
            } else {
                c2 = 3;
            }
            i9 = 0;
            iMax = Math.max(iMax19, Math.max(iArr2[c2], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c2], Math.max(iArr[0], Math.max(i8, iArr[2]))));
        }
        if (z18) {
            iMax12 = iMax;
        } else {
            iMax12 = iMax;
        }
        setMeasuredDimension(iResolveSizeAndState3 | ((-16777216) & iCombineMeasuredStates), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax12, getSuggestedMinimumHeight()), i6, iCombineMeasuredStates << 16));
        if (z20) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
            while (i9 < virtualChildCount2) {
                childAt2 = getChildAt(i9);
                if (childAt2.getVisibility() != 8) {
                    c0128a = (C0128a) childAt2.getLayoutParams();
                    if (((LinearLayout.LayoutParams) c0128a).height == -1) {
                        int i812 = ((LinearLayout.LayoutParams) c0128a).width;
                        ((LinearLayout.LayoutParams) c0128a).width = childAt2.getMeasuredWidth();
                        measureChildWithMargins(childAt2, i, 0, iMakeMeasureSpec, 0);
                        ((LinearLayout.LayoutParams) c0128a).width = i812;
                    }
                }
                i9++;
            }
        }
    }

    public void setBaselineAligned(boolean z) {
        this.f782d = z;
    }

    public void setBaselineAlignedChildIndex(int i) {
        if (i >= 0 && i < getChildCount()) {
            this.f783e = i;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.f792n) {
            return;
        }
        this.f792n = drawable;
        if (drawable != null) {
            this.f793o = drawable.getIntrinsicWidth();
            this.f794p = drawable.getIntrinsicHeight();
        } else {
            this.f793o = 0;
            this.f794p = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i) {
        this.f796r = i;
    }

    public void setGravity(int i) {
        if (this.f786h != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & 112) == 0) {
                i |= 48;
            }
            this.f786h = i;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i) {
        int i2 = i & 8388615;
        int i3 = this.f786h;
        if ((8388615 & i3) != i2) {
            this.f786h = i2 | ((-8388616) & i3);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z) {
        this.f789k = z;
    }

    public void setOrientation(int i) {
        if (this.f785g != i) {
            this.f785g = i;
            requestLayout();
        }
    }

    public void setShowDividers(int i) {
        if (i != this.f795q) {
            requestLayout();
        }
        this.f795q = i;
    }

    public void setVerticalGravity(int i) {
        int i2 = i & 112;
        int i3 = this.f786h;
        if ((i3 & 112) != i2) {
            this.f786h = i2 | (i3 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f) {
        this.f788j = Math.max(0.0f, f);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
