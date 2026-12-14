package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.C0203w0;
import b3.n0;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements InterfaceC0088n.a, View.OnClickListener, ActionMenuView.InterfaceC0107a {

    /* JADX INFO: renamed from: d */
    public C0084j f350d;

    /* JADX INFO: renamed from: e */
    public CharSequence f351e;

    /* JADX INFO: renamed from: f */
    public Drawable f352f;

    /* JADX INFO: renamed from: g */
    public C0082h.b f353g;

    /* JADX INFO: renamed from: h */
    public C0069a f354h;

    /* JADX INFO: renamed from: i */
    public AbstractC0070b f355i;

    /* JADX INFO: renamed from: j */
    public boolean f356j;

    /* JADX INFO: renamed from: k */
    public boolean f357k;

    /* JADX INFO: renamed from: l */
    public final int f358l;

    /* JADX INFO: renamed from: m */
    public int f359m;

    /* JADX INFO: renamed from: n */
    public final int f360n;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.ActionMenuItemView$a */
    public class C0069a extends AbstractViewOnTouchListenerC0169f0 {
        public C0069a() {
            super(ActionMenuItemView.this);
        }

        @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
        /* JADX INFO: renamed from: b */
        public final InterfaceC0090p mo239b() {
            ActionMenuPresenter.C0102a c0102a;
            AbstractC0070b abstractC0070b = ActionMenuItemView.this.f355i;
            if (abstractC0070b == null || (c0102a = ActionMenuPresenter.this.f642w) == null) {
                return null;
            }
            return c0102a.m313a();
        }

        @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
        /* JADX INFO: renamed from: c */
        public final boolean mo240c() {
            InterfaceC0090p interfaceC0090pMo239b;
            ActionMenuItemView actionMenuItemView = ActionMenuItemView.this;
            C0082h.b bVar = actionMenuItemView.f353g;
            return bVar != null && bVar.mo241a(actionMenuItemView.f350d) && (interfaceC0090pMo239b = mo239b()) != null && interfaceC0090pMo239b.mo260b();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.ActionMenuItemView$b */
    public static abstract class AbstractC0070b {
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Resources resources = context.getResources();
        this.f356j = m237e();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n0.g, i, 0);
        this.f358l = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f360n = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f359m = -1;
        setSaveEnabled(false);
    }

    @Override // androidx.appcompat.widget.ActionMenuView.InterfaceC0107a
    /* JADX INFO: renamed from: a */
    public final boolean mo233a() {
        return m236d();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0088n.a
    /* JADX INFO: renamed from: b */
    public final void mo234b(C0084j c0084j) {
        this.f350d = c0084j;
        setIcon(c0084j.getIcon());
        setTitle(c0084j.getTitleCondensed());
        setId(c0084j.f499a);
        setVisibility(c0084j.isVisible() ? 0 : 8);
        setEnabled(c0084j.isEnabled());
        if (c0084j.hasSubMenu() && this.f354h == null) {
            this.f354h = new C0069a();
        }
    }

    @Override // androidx.appcompat.widget.ActionMenuView.InterfaceC0107a
    /* JADX INFO: renamed from: c */
    public final boolean mo235c() {
        return m236d() && this.f350d.getIcon() == null;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m236d() {
        return !TextUtils.isEmpty(getText());
    }

    /* JADX INFO: renamed from: e */
    public final boolean m237e() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        return i >= 480 || (i >= 640 && configuration.screenHeightDp >= 480) || configuration.orientation == 2;
    }

    /* JADX INFO: renamed from: f */
    public final void m238f() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f351e);
        if (this.f352f != null) {
            if (!((this.f350d.f523y & 4) == 4) || (!this.f356j && !this.f357k)) {
                z = false;
            }
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.f351e : null);
        CharSequence charSequence = this.f350d.f515q;
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = z3 ? null : this.f350d.f503e;
        }
        setContentDescription(charSequence);
        CharSequence charSequence2 = this.f350d.f516r;
        if (TextUtils.isEmpty(charSequence2)) {
            C0203w0.m654a(this, z3 ? null : this.f350d.f503e);
        } else {
            C0203w0.m654a(this, charSequence2);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0088n.a
    public C0084j getItemData() {
        return this.f350d;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0082h.b bVar = this.f353g;
        if (bVar != null) {
            bVar.mo241a(this.f350d);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f356j = m237e();
        m238f();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zM236d = m236d();
        if (zM236d && (i3 = this.f359m) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.f358l;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (zM236d || this.f352f == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f352f.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0069a c0069a;
        if (this.f350d.hasSubMenu() && (c0069a = this.f354h) != null && c0069a.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setExpandedFormat(boolean z) {
        if (this.f357k != z) {
            this.f357k = z;
            C0084j c0084j = this.f350d;
            if (c0084j != null) {
                C0082h c0082h = c0084j.f512n;
                c0082h.f479k = true;
                c0082h.m297p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f352f = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.f360n;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        m238f();
    }

    public void setItemInvoker(C0082h.b bVar) {
        this.f353g = bVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f359m = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(AbstractC0070b abstractC0070b) {
        this.f355i = abstractC0070b;
    }

    public void setTitle(CharSequence charSequence) {
        this.f351e = charSequence;
        m238f();
    }
}
