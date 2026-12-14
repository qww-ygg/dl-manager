package androidx.viewpager.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.TextView;
import z.a;

/* JADX INFO: loaded from: classes.dex */
public class PagerTabStrip extends PagerTitleStrip {

    /* JADX INFO: renamed from: A */
    public final Rect f2873A;

    /* JADX INFO: renamed from: B */
    public int f2874B;

    /* JADX INFO: renamed from: C */
    public boolean f2875C;

    /* JADX INFO: renamed from: D */
    public boolean f2876D;

    /* JADX INFO: renamed from: E */
    public final int f2877E;

    /* JADX INFO: renamed from: F */
    public boolean f2878F;

    /* JADX INFO: renamed from: G */
    public float f2879G;

    /* JADX INFO: renamed from: H */
    public float f2880H;

    /* JADX INFO: renamed from: I */
    public final int f2881I;

    /* JADX INFO: renamed from: t */
    public int f2882t;

    /* JADX INFO: renamed from: u */
    public final int f2883u;

    /* JADX INFO: renamed from: v */
    public final int f2884v;

    /* JADX INFO: renamed from: w */
    public final int f2885w;

    /* JADX INFO: renamed from: x */
    public final int f2886x;

    /* JADX INFO: renamed from: y */
    public final int f2887y;

    /* JADX INFO: renamed from: z */
    public final Paint f2888z;

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTabStrip$a */
    public class ViewOnClickListenerC0440a implements View.OnClickListener {
        public ViewOnClickListenerC0440a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ViewPager viewPager = PagerTabStrip.this.f2893d;
            viewPager.setCurrentItem(viewPager.getCurrentItem() - 1);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTabStrip$b */
    public class ViewOnClickListenerC0441b implements View.OnClickListener {
        public ViewOnClickListenerC0441b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ViewPager viewPager = PagerTabStrip.this.f2893d;
            viewPager.setCurrentItem(viewPager.getCurrentItem() + 1);
        }
    }

    public PagerTabStrip(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.f2888z = paint;
        this.f2873A = new Rect();
        this.f2874B = 255;
        this.f2875C = false;
        this.f2876D = false;
        int i = this.f2906q;
        this.f2882t = i;
        paint.setColor(i);
        float f = context.getResources().getDisplayMetrics().density;
        this.f2883u = (int) ((3.0f * f) + 0.5f);
        this.f2884v = (int) ((6.0f * f) + 0.5f);
        this.f2885w = (int) (64.0f * f);
        this.f2887y = (int) ((16.0f * f) + 0.5f);
        this.f2877E = (int) ((1.0f * f) + 0.5f);
        this.f2886x = (int) ((f * 32.0f) + 0.5f);
        this.f2881I = ViewConfiguration.get(context).getScaledTouchSlop();
        setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        setTextSpacing(getTextSpacing());
        setWillNotDraw(false);
        this.f2894e.setFocusable(true);
        this.f2894e.setOnClickListener(new ViewOnClickListenerC0440a());
        this.f2896g.setFocusable(true);
        this.f2896g.setOnClickListener(new ViewOnClickListenerC0441b());
        if (getBackground() == null) {
            this.f2875C = true;
        }
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    /* JADX INFO: renamed from: c */
    public final void mo1558c(float f, int i, boolean z) {
        int height = getHeight();
        TextView textView = this.f2895f;
        int left = textView.getLeft();
        int i2 = this.f2887y;
        int right = textView.getRight() + i2;
        int i3 = height - this.f2883u;
        Rect rect = this.f2873A;
        rect.set(left - i2, i3, right, height);
        super.mo1558c(f, i, z);
        this.f2874B = (int) (Math.abs(f - 0.5f) * 2.0f * 255.0f);
        rect.union(textView.getLeft() - i2, i3, textView.getRight() + i2, height);
        invalidate(rect);
    }

    public boolean getDrawFullUnderline() {
        return this.f2875C;
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public int getMinHeight() {
        return Math.max(super.getMinHeight(), this.f2886x);
    }

    public int getTabIndicatorColor() {
        return this.f2882t;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight();
        TextView textView = this.f2895f;
        int left = textView.getLeft();
        int i = this.f2887y;
        int i2 = left - i;
        int right = textView.getRight() + i;
        int i3 = height - this.f2883u;
        Paint paint = this.f2888z;
        paint.setColor((this.f2874B << 24) | (this.f2882t & 16777215));
        float f = right;
        float f2 = height;
        canvas.drawRect(i2, i3, f, f2, paint);
        if (this.f2875C) {
            paint.setColor((this.f2882t & 16777215) | (-16777216));
            canvas.drawRect(getPaddingLeft(), height - this.f2877E, getWidth() - getPaddingRight(), f2, paint);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewPager viewPager;
        int currentItem;
        int action = motionEvent.getAction();
        if (action != 0 && this.f2878F) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (action == 0) {
            this.f2879G = x;
            this.f2880H = y;
            this.f2878F = false;
        } else if (action == 1) {
            TextView textView = this.f2895f;
            int left = textView.getLeft();
            int i = this.f2887y;
            if (x < left - i) {
                viewPager = this.f2893d;
                currentItem = viewPager.getCurrentItem() - 1;
            } else if (x > textView.getRight() + i) {
                viewPager = this.f2893d;
                currentItem = viewPager.getCurrentItem() + 1;
            }
            viewPager.setCurrentItem(currentItem);
        } else if (action == 2) {
            float fAbs = Math.abs(x - this.f2879G);
            int i2 = this.f2881I;
            if (fAbs > i2 || Math.abs(y - this.f2880H) > i2) {
                this.f2878F = true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        if (this.f2876D) {
            return;
        }
        this.f2875C = (i & (-16777216)) == 0;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        if (this.f2876D) {
            return;
        }
        this.f2875C = drawable == null;
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        if (this.f2876D) {
            return;
        }
        this.f2875C = i == 0;
    }

    public void setDrawFullUnderline(boolean z) {
        this.f2875C = z;
        this.f2876D = true;
        invalidate();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        int i5 = this.f2884v;
        if (i4 < i5) {
            i4 = i5;
        }
        super.setPadding(i, i2, i3, i4);
    }

    public void setTabIndicatorColor(int i) {
        this.f2882t = i;
        this.f2888z.setColor(i);
        invalidate();
    }

    public void setTabIndicatorColorResource(int i) {
        setTabIndicatorColor(a.b(getContext(), i));
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public void setTextSpacing(int i) {
        int i2 = this.f2885w;
        if (i < i2) {
            i = i2;
        }
        super.setTextSpacing(i);
    }
}
