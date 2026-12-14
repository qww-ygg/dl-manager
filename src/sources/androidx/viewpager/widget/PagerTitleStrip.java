package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.SingleLineTransformationMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import c1.a;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Locale;
import l0.j;

/* JADX INFO: loaded from: classes.dex */
@ViewPager.InterfaceC0447d
public class PagerTitleStrip extends ViewGroup {

    /* JADX INFO: renamed from: r */
    public static final int[] f2891r = {R.attr.textAppearance, R.attr.textSize, R.attr.textColor, R.attr.gravity};

    /* JADX INFO: renamed from: s */
    public static final int[] f2892s = {R.attr.textAllCaps};

    /* JADX INFO: renamed from: d */
    public ViewPager f2893d;

    /* JADX INFO: renamed from: e */
    public final TextView f2894e;

    /* JADX INFO: renamed from: f */
    public final TextView f2895f;

    /* JADX INFO: renamed from: g */
    public final TextView f2896g;

    /* JADX INFO: renamed from: h */
    public int f2897h;

    /* JADX INFO: renamed from: i */
    public float f2898i;

    /* JADX INFO: renamed from: j */
    public int f2899j;

    /* JADX INFO: renamed from: k */
    public int f2900k;

    /* JADX INFO: renamed from: l */
    public boolean f2901l;

    /* JADX INFO: renamed from: m */
    public boolean f2902m;

    /* JADX INFO: renamed from: n */
    public final C0442a f2903n;

    /* JADX INFO: renamed from: o */
    public WeakReference<a> f2904o;

    /* JADX INFO: renamed from: p */
    public int f2905p;

    /* JADX INFO: renamed from: q */
    public int f2906q;

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTitleStrip$a */
    public class C0442a extends DataSetObserver implements ViewPager.InterfaceC0452i, ViewPager.InterfaceC0451h {

        /* JADX INFO: renamed from: a */
        public int f2907a;

        public C0442a() {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC0452i
        /* JADX INFO: renamed from: a */
        public final void mo1561a(int i) {
            this.f2907a = i;
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC0451h
        /* JADX INFO: renamed from: b */
        public final void mo1562b(a aVar, a aVar2) {
            PagerTitleStrip.this.m1559a(aVar, aVar2);
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC0452i
        /* JADX INFO: renamed from: c */
        public final void mo1563c() {
            if (this.f2907a == 0) {
                PagerTitleStrip pagerTitleStrip = PagerTitleStrip.this;
                pagerTitleStrip.m1560b(pagerTitleStrip.f2893d.getCurrentItem(), pagerTitleStrip.f2893d.getAdapter());
                float f = pagerTitleStrip.f2898i;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                pagerTitleStrip.mo1558c(f, pagerTitleStrip.f2893d.getCurrentItem(), true);
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC0452i
        /* JADX INFO: renamed from: d */
        public final void mo1564d(float f, int i) {
            if (f > 0.5f) {
                i++;
            }
            PagerTitleStrip.this.mo1558c(f, i, false);
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            PagerTitleStrip pagerTitleStrip = PagerTitleStrip.this;
            pagerTitleStrip.m1560b(pagerTitleStrip.f2893d.getCurrentItem(), pagerTitleStrip.f2893d.getAdapter());
            float f = pagerTitleStrip.f2898i;
            if (f < 0.0f) {
                f = 0.0f;
            }
            pagerTitleStrip.mo1558c(f, pagerTitleStrip.f2893d.getCurrentItem(), true);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTitleStrip$b */
    public static class C0443b extends SingleLineTransformationMethod {

        /* JADX INFO: renamed from: d */
        public final Locale f2909d;

        public C0443b(Context context) {
            this.f2909d = context.getResources().getConfiguration().locale;
        }

        @Override // android.text.method.ReplacementTransformationMethod, android.text.method.TransformationMethod
        public final CharSequence getTransformation(CharSequence charSequence, View view) {
            CharSequence transformation = super.getTransformation(charSequence, view);
            if (transformation != null) {
                return transformation.toString().toUpperCase(this.f2909d);
            }
            return null;
        }
    }

    public PagerTitleStrip(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2897h = -1;
        this.f2898i = -1.0f;
        this.f2903n = new C0442a();
        TextView textView = new TextView(context);
        this.f2894e = textView;
        addView(textView);
        TextView textView2 = new TextView(context);
        this.f2895f = textView2;
        addView(textView2);
        TextView textView3 = new TextView(context);
        this.f2896g = textView3;
        addView(textView3);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f2891r);
        boolean z = false;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            j.e(textView, resourceId);
            j.e(textView2, resourceId);
            j.e(textView3, resourceId);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        if (dimensionPixelSize != 0) {
            float f = dimensionPixelSize;
            textView.setTextSize(0, f);
            textView2.setTextSize(0, f);
            textView3.setTextSize(0, f);
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            int color = typedArrayObtainStyledAttributes.getColor(2, 0);
            textView.setTextColor(color);
            textView2.setTextColor(color);
            textView3.setTextColor(color);
        }
        this.f2900k = typedArrayObtainStyledAttributes.getInteger(3, 80);
        typedArrayObtainStyledAttributes.recycle();
        this.f2906q = textView2.getTextColors().getDefaultColor();
        setNonPrimaryAlpha(0.6f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        if (resourceId != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, f2892s);
            z = typedArrayObtainStyledAttributes2.getBoolean(0, false);
            typedArrayObtainStyledAttributes2.recycle();
        }
        if (z) {
            setSingleLineAllCaps(textView);
            setSingleLineAllCaps(textView2);
            setSingleLineAllCaps(textView3);
        } else {
            textView.setSingleLine();
            textView2.setSingleLine();
            textView3.setSingleLine();
        }
        this.f2899j = (int) (context.getResources().getDisplayMetrics().density * 16.0f);
    }

    private static void setSingleLineAllCaps(TextView textView) {
        textView.setTransformationMethod(new C0443b(textView.getContext()));
    }

    /* JADX INFO: renamed from: a */
    public final void m1559a(a aVar, a aVar2) {
        C0442a c0442a = this.f2903n;
        if (aVar != null) {
            aVar.a.unregisterObserver(c0442a);
            this.f2904o = null;
        }
        if (aVar2 != null) {
            aVar2.a.registerObserver(c0442a);
            this.f2904o = new WeakReference<>(aVar2);
        }
        ViewPager viewPager = this.f2893d;
        if (viewPager != null) {
            this.f2897h = -1;
            this.f2898i = -1.0f;
            m1560b(viewPager.getCurrentItem(), aVar2);
            requestLayout();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1560b(int i, a aVar) {
        if (aVar != null) {
            aVar.a();
        }
        this.f2901l = true;
        TextView textView = this.f2894e;
        textView.setText((CharSequence) null);
        TextView textView2 = this.f2895f;
        textView2.setText((CharSequence) null);
        int i2 = i + 1;
        TextView textView3 = this.f2896g;
        textView3.setText((CharSequence) null);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (((getWidth() - getPaddingLeft()) - getPaddingRight()) * 0.8f)), Integer.MIN_VALUE);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (getHeight() - getPaddingTop()) - getPaddingBottom()), Integer.MIN_VALUE);
        textView.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        textView2.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        textView3.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.f2897h = i;
        if (!this.f2902m) {
            mo1558c(this.f2898i, i, false);
        }
        this.f2901l = false;
    }

    /* JADX INFO: renamed from: c */
    public void mo1558c(float f, int i, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5;
        if (i != this.f2897h) {
            m1560b(i, this.f2893d.getAdapter());
        } else if (!z && f == this.f2898i) {
            return;
        }
        this.f2902m = true;
        TextView textView = this.f2894e;
        int measuredWidth = textView.getMeasuredWidth();
        TextView textView2 = this.f2895f;
        int measuredWidth2 = textView2.getMeasuredWidth();
        TextView textView3 = this.f2896g;
        int measuredWidth3 = textView3.getMeasuredWidth();
        int i6 = measuredWidth2 / 2;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i7 = paddingRight + i6;
        int i8 = (width - (paddingLeft + i6)) - i7;
        float f2 = f + 0.5f;
        if (f2 > 1.0f) {
            f2 -= 1.0f;
        }
        int i9 = ((width - i7) - ((int) (i8 * f2))) - i6;
        int i10 = measuredWidth2 + i9;
        int baseline = textView.getBaseline();
        int baseline2 = textView2.getBaseline();
        int baseline3 = textView3.getBaseline();
        int iMax = Math.max(Math.max(baseline, baseline2), baseline3);
        int i11 = iMax - baseline;
        int i12 = iMax - baseline2;
        int i13 = iMax - baseline3;
        int iMax2 = Math.max(Math.max(textView.getMeasuredHeight() + i11, textView2.getMeasuredHeight() + i12), textView3.getMeasuredHeight() + i13);
        int i14 = this.f2900k & 112;
        if (i14 != 16) {
            if (i14 != 80) {
                i3 = i11 + paddingTop;
                i4 = i12 + paddingTop;
                i5 = paddingTop + i13;
            } else {
                i2 = (height - paddingBottom) - iMax2;
            }
            textView2.layout(i9, i4, i10, textView2.getMeasuredHeight() + i4);
            int iMin = Math.min(paddingLeft, (i9 - this.f2899j) - measuredWidth);
            textView.layout(iMin, i3, measuredWidth + iMin, textView.getMeasuredHeight() + i3);
            int iMax3 = Math.max((width - paddingRight) - measuredWidth3, i10 + this.f2899j);
            textView3.layout(iMax3, i5, iMax3 + measuredWidth3, textView3.getMeasuredHeight() + i5);
            this.f2898i = f;
            this.f2902m = false;
        }
        i2 = (((height - paddingTop) - paddingBottom) - iMax2) / 2;
        i3 = i11 + i2;
        i4 = i12 + i2;
        i5 = i2 + i13;
        textView2.layout(i9, i4, i10, textView2.getMeasuredHeight() + i4);
        int iMin2 = Math.min(paddingLeft, (i9 - this.f2899j) - measuredWidth);
        textView.layout(iMin2, i3, measuredWidth + iMin2, textView.getMeasuredHeight() + i3);
        int iMax4 = Math.max((width - paddingRight) - measuredWidth3, i10 + this.f2899j);
        textView3.layout(iMax4, i5, iMax4 + measuredWidth3, textView3.getMeasuredHeight() + i5);
        this.f2898i = f;
        this.f2902m = false;
    }

    public int getMinHeight() {
        Drawable background = getBackground();
        if (background != null) {
            return background.getIntrinsicHeight();
        }
        return 0;
    }

    public int getTextSpacing() {
        return this.f2899j;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (!(parent instanceof ViewPager)) {
            throw new IllegalStateException("PagerTitleStrip must be a direct child of a ViewPager.");
        }
        ViewPager viewPager = (ViewPager) parent;
        a adapter = viewPager.getAdapter();
        C0442a c0442a = this.f2903n;
        viewPager.f2932T = c0442a;
        if (viewPager.f2933U == null) {
            viewPager.f2933U = new ArrayList();
        }
        viewPager.f2933U.add(c0442a);
        this.f2893d = viewPager;
        WeakReference<a> weakReference = this.f2904o;
        m1559a(weakReference != null ? weakReference.get() : null, adapter);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ViewPager viewPager = this.f2893d;
        if (viewPager != null) {
            m1559a(viewPager.getAdapter(), null);
            ViewPager viewPager2 = this.f2893d;
            ViewPager.InterfaceC0452i interfaceC0452i = viewPager2.f2932T;
            viewPager2.f2932T = null;
            ArrayList arrayList = viewPager2.f2933U;
            if (arrayList != null) {
                arrayList.remove(this.f2903n);
            }
            this.f2893d = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f2893d != null) {
            float f = this.f2898i;
            if (f < 0.0f) {
                f = 0.0f;
            }
            mo1558c(f, this.f2897h, true);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMax;
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            throw new IllegalStateException("Must measure with an exact width");
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int size = View.MeasureSpec.getSize(i);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i, (int) (size * 0.2f), -2);
        this.f2894e.measure(childMeasureSpec2, childMeasureSpec);
        TextView textView = this.f2895f;
        textView.measure(childMeasureSpec2, childMeasureSpec);
        this.f2896g.measure(childMeasureSpec2, childMeasureSpec);
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            iMax = View.MeasureSpec.getSize(i2);
        } else {
            iMax = Math.max(getMinHeight(), textView.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, View.resolveSizeAndState(iMax, i2, textView.getMeasuredState() << 16));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f2901l) {
            return;
        }
        super.requestLayout();
    }

    public void setGravity(int i) {
        this.f2900k = i;
        requestLayout();
    }

    public void setNonPrimaryAlpha(float f) {
        int i = ((int) (f * 255.0f)) & 255;
        this.f2905p = i;
        int i2 = (i << 24) | (this.f2906q & 16777215);
        this.f2894e.setTextColor(i2);
        this.f2896g.setTextColor(i2);
    }

    public void setTextColor(int i) {
        this.f2906q = i;
        this.f2895f.setTextColor(i);
        int i2 = (this.f2905p << 24) | (this.f2906q & 16777215);
        this.f2894e.setTextColor(i2);
        this.f2896g.setTextColor(i2);
    }

    public void setTextSpacing(int i) {
        this.f2899j = i;
        requestLayout();
    }
}
