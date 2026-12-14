package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.miktone.dmqtt.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public boolean f577d;

    /* JADX INFO: renamed from: e */
    public ScrollingTabContainerView f578e;

    /* JADX INFO: renamed from: f */
    public View f579f;

    /* JADX INFO: renamed from: g */
    public View f580g;

    /* JADX INFO: renamed from: h */
    public Drawable f581h;

    /* JADX INFO: renamed from: i */
    public Drawable f582i;

    /* JADX INFO: renamed from: j */
    public Drawable f583j;

    /* JADX INFO: renamed from: k */
    public final boolean f584k;

    /* JADX INFO: renamed from: l */
    public boolean f585l;

    /* JADX INFO: renamed from: m */
    public final int f586m;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C0156a c0156a = new C0156a(this);
        WeakHashMap weakHashMap = i0.d0.a;
        i0.d0.d.q(this, c0156a);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b3.n0.e);
        boolean z = false;
        this.f581h = typedArrayObtainStyledAttributes.getDrawable(0);
        this.f582i = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f586m = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f584k = true;
            this.f583j = typedArrayObtainStyledAttributes.getDrawable(1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f584k ? !(this.f581h != null || this.f582i != null) : this.f583j == null) {
            z = true;
        }
        setWillNotDraw(z);
    }

    /* JADX INFO: renamed from: a */
    public static int m324a(View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        return view.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f581h;
        if (drawable != null && drawable.isStateful()) {
            this.f581h.setState(getDrawableState());
        }
        Drawable drawable2 = this.f582i;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f582i.setState(getDrawableState());
        }
        Drawable drawable3 = this.f583j;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f583j.setState(getDrawableState());
    }

    public View getTabContainer() {
        return this.f578e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f581h;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f582i;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f583j;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f579f = findViewById(R.id.action_bar);
        this.f580g = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f577d || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Drawable drawable;
        Drawable drawable2;
        int left;
        int top;
        int right;
        View view;
        super.onLayout(z, i, i2, i3, i4);
        ScrollingTabContainerView scrollingTabContainerView = this.f578e;
        boolean z2 = true;
        boolean z3 = false;
        boolean z4 = (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8) ? false : true;
        if (scrollingTabContainerView != null && scrollingTabContainerView.getVisibility() != 8) {
            int measuredHeight = getMeasuredHeight();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) scrollingTabContainerView.getLayoutParams();
            int measuredHeight2 = measuredHeight - scrollingTabContainerView.getMeasuredHeight();
            int i5 = layoutParams.bottomMargin;
            scrollingTabContainerView.layout(i, measuredHeight2 - i5, i3, measuredHeight - i5);
        }
        if (this.f584k) {
            Drawable drawable3 = this.f583j;
            if (drawable3 != null) {
                drawable3.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = false;
            }
        } else {
            if (this.f581h != null) {
                if (this.f579f.getVisibility() == 0) {
                    drawable2 = this.f581h;
                    left = this.f579f.getLeft();
                    top = this.f579f.getTop();
                    right = this.f579f.getRight();
                    view = this.f579f;
                } else {
                    View view2 = this.f580g;
                    if (view2 == null || view2.getVisibility() != 0) {
                        this.f581h.setBounds(0, 0, 0, 0);
                    } else {
                        drawable2 = this.f581h;
                        left = this.f580g.getLeft();
                        top = this.f580g.getTop();
                        right = this.f580g.getRight();
                        view = this.f580g;
                    }
                    z3 = true;
                }
                drawable2.setBounds(left, top, right, view.getBottom());
                z3 = true;
            }
            this.f585l = z4;
            if (!z4 || (drawable = this.f582i) == null) {
                z2 = z3;
            } else {
                drawable.setBounds(scrollingTabContainerView.getLeft(), scrollingTabContainerView.getTop(), scrollingTabContainerView.getRight(), scrollingTabContainerView.getBottom());
            }
        }
        if (z2) {
            invalidate();
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View view;
        int size;
        int i3;
        if (this.f579f == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.f586m) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.f579f == null) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        ScrollingTabContainerView scrollingTabContainerView = this.f578e;
        if (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8 || mode == 1073741824) {
            return;
        }
        View view2 = this.f579f;
        boolean z = true;
        int iM324a = 0;
        if (view2 == null || view2.getVisibility() == 8 || view2.getMeasuredHeight() == 0) {
            View view3 = this.f580g;
            if (view3 != null && view3.getVisibility() != 8 && view3.getMeasuredHeight() != 0) {
                z = false;
            }
            if (!z) {
                view = this.f580g;
            }
            if (mode == Integer.MIN_VALUE) {
                size = View.MeasureSpec.getSize(i2);
            } else {
                size = Integer.MAX_VALUE;
            }
            setMeasuredDimension(getMeasuredWidth(), Math.min(m324a(this.f578e) + iM324a, size));
        }
        view = this.f579f;
        iM324a = m324a(view);
        if (mode == Integer.MIN_VALUE) {
            size = View.MeasureSpec.getSize(i2);
        } else {
            size = Integer.MAX_VALUE;
        }
        setMeasuredDimension(getMeasuredWidth(), Math.min(m324a(this.f578e) + iM324a, size));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f581h;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f581h);
        }
        this.f581h = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f579f;
            if (view != null) {
                this.f581h.setBounds(view.getLeft(), this.f579f.getTop(), this.f579f.getRight(), this.f579f.getBottom());
            }
        }
        boolean z = true;
        if (!this.f584k ? this.f581h != null || this.f582i != null : this.f583j != null) {
            z = false;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f583j;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f583j);
        }
        this.f583j = drawable;
        boolean z = this.f584k;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z && (drawable2 = this.f583j) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z ? !(this.f581h != null || this.f582i != null) : this.f583j == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f582i;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f582i);
        }
        this.f582i = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f585l && (drawable2 = this.f582i) != null) {
                drawable2.setBounds(this.f578e.getLeft(), this.f578e.getTop(), this.f578e.getRight(), this.f578e.getBottom());
            }
        }
        setWillNotDraw(!this.f584k ? !(this.f581h == null && this.f582i == null) : this.f583j != null);
        invalidate();
        invalidateOutline();
    }

    public void setTabContainer(ScrollingTabContainerView scrollingTabContainerView) {
        ScrollingTabContainerView scrollingTabContainerView2 = this.f578e;
        if (scrollingTabContainerView2 != null) {
            removeView(scrollingTabContainerView2);
        }
        this.f578e = scrollingTabContainerView;
        if (scrollingTabContainerView != null) {
            addView(scrollingTabContainerView);
            ViewGroup.LayoutParams layoutParams = scrollingTabContainerView.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -2;
            scrollingTabContainerView.setAllowCollapse(false);
        }
    }

    public void setTransitioning(boolean z) {
        this.f577d = z;
        setDescendantFocusability(z ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f581h;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f582i;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f583j;
        if (drawable3 != null) {
            drawable3.setVisible(z, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i) {
        if (i != 0) {
            return super.startActionModeForChild(view, callback, i);
        }
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f581h;
        boolean z = this.f584k;
        return (drawable == drawable2 && !z) || (drawable == this.f582i && this.f585l) || ((drawable == this.f583j && z) || super.verifyDrawable(drawable));
    }
}
