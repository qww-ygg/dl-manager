package androidx.appcompat.widget;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Property;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import androidx.emoji2.text.C0267e;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SwitchCompat extends CompoundButton {

    /* JADX INFO: renamed from: T */
    public static final C0146a f869T = new C0146a();

    /* JADX INFO: renamed from: U */
    public static final int[] f870U = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public final VelocityTracker f871A;

    /* JADX INFO: renamed from: B */
    public final int f872B;

    /* JADX INFO: renamed from: C */
    public float f873C;

    /* JADX INFO: renamed from: D */
    public int f874D;

    /* JADX INFO: renamed from: E */
    public int f875E;

    /* JADX INFO: renamed from: F */
    public int f876F;

    /* JADX INFO: renamed from: G */
    public int f877G;

    /* JADX INFO: renamed from: H */
    public int f878H;

    /* JADX INFO: renamed from: I */
    public int f879I;

    /* JADX INFO: renamed from: J */
    public int f880J;

    /* JADX INFO: renamed from: K */
    public final TextPaint f881K;

    /* JADX INFO: renamed from: L */
    public ColorStateList f882L;

    /* JADX INFO: renamed from: M */
    public StaticLayout f883M;

    /* JADX INFO: renamed from: N */
    public StaticLayout f884N;

    /* JADX INFO: renamed from: O */
    public h.a f885O;

    /* JADX INFO: renamed from: P */
    public ObjectAnimator f886P;

    /* JADX INFO: renamed from: Q */
    public C0172h f887Q;

    /* JADX INFO: renamed from: R */
    public C0147b f888R;

    /* JADX INFO: renamed from: S */
    public final Rect f889S;

    /* JADX INFO: renamed from: d */
    public Drawable f890d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f891e;

    /* JADX INFO: renamed from: f */
    public PorterDuff.Mode f892f;

    /* JADX INFO: renamed from: g */
    public boolean f893g;

    /* JADX INFO: renamed from: h */
    public boolean f894h;

    /* JADX INFO: renamed from: i */
    public Drawable f895i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f896j;

    /* JADX INFO: renamed from: k */
    public PorterDuff.Mode f897k;

    /* JADX INFO: renamed from: l */
    public boolean f898l;

    /* JADX INFO: renamed from: m */
    public boolean f899m;

    /* JADX INFO: renamed from: n */
    public int f900n;

    /* JADX INFO: renamed from: o */
    public int f901o;

    /* JADX INFO: renamed from: p */
    public int f902p;

    /* JADX INFO: renamed from: q */
    public boolean f903q;

    /* JADX INFO: renamed from: r */
    public CharSequence f904r;

    /* JADX INFO: renamed from: s */
    public CharSequence f905s;

    /* JADX INFO: renamed from: t */
    public CharSequence f906t;

    /* JADX INFO: renamed from: u */
    public CharSequence f907u;

    /* JADX INFO: renamed from: v */
    public boolean f908v;

    /* JADX INFO: renamed from: w */
    public int f909w;

    /* JADX INFO: renamed from: x */
    public final int f910x;

    /* JADX INFO: renamed from: y */
    public float f911y;

    /* JADX INFO: renamed from: z */
    public float f912z;

    /* JADX INFO: renamed from: androidx.appcompat.widget.SwitchCompat$a */
    public class C0146a extends Property<SwitchCompat, Float> {
        public C0146a() {
            super(Float.class, "thumbPos");
        }

        @Override // android.util.Property
        public final Float get(SwitchCompat switchCompat) {
            return Float.valueOf(switchCompat.f873C);
        }

        @Override // android.util.Property
        public final void set(SwitchCompat switchCompat, Float f) {
            switchCompat.setThumbPosition(f.floatValue());
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SwitchCompat$b */
    public static class C0147b extends C0267e.e {

        /* JADX INFO: renamed from: a */
        public final WeakReference f913a;

        public C0147b(SwitchCompat switchCompat) {
            this.f913a = new WeakReference(switchCompat);
        }

        @Override // androidx.emoji2.text.C0267e.e
        /* JADX INFO: renamed from: a */
        public final void mo405a() {
            SwitchCompat switchCompat = (SwitchCompat) this.f913a.get();
            if (switchCompat != null) {
                switchCompat.m403d();
            }
        }

        @Override // androidx.emoji2.text.C0267e.e
        /* JADX INFO: renamed from: b */
        public final void mo406b() {
            SwitchCompat switchCompat = (SwitchCompat) this.f913a.get();
            if (switchCompat != null) {
                switchCompat.m403d();
            }
        }
    }

    public SwitchCompat() {
        throw null;
    }

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.miktone.dmqtt.R.attr.switchStyle);
    }

    public SwitchCompat(Context context, AttributeSet attributeSet, int i) {
        Typeface typeface;
        int resourceId;
        super(context, attributeSet, i);
        this.f891e = null;
        this.f892f = null;
        this.f893g = false;
        this.f894h = false;
        this.f896j = null;
        this.f897k = null;
        this.f898l = false;
        this.f899m = false;
        this.f871A = VelocityTracker.obtain();
        this.f889S = new Rect();
        C0185n0.m567a(this, getContext());
        TextPaint textPaint = new TextPaint(1);
        this.f881K = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = b3.n0.B;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        C0195s0 c0195s0 = new C0195s0(context, typedArrayObtainStyledAttributes);
        i0.d0.l(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        Drawable drawableM587e = c0195s0.m587e(2);
        this.f890d = drawableM587e;
        if (drawableM587e != null) {
            drawableM587e.setCallback(this);
        }
        Drawable drawableM587e2 = c0195s0.m587e(11);
        this.f895i = drawableM587e2;
        if (drawableM587e2 != null) {
            drawableM587e2.setCallback(this);
        }
        setTextOnInternal(c0195s0.m593k(0));
        setTextOffInternal(c0195s0.m593k(1));
        this.f908v = c0195s0.m583a(3, true);
        this.f900n = c0195s0.m586d(8, 0);
        this.f901o = c0195s0.m586d(5, 0);
        this.f902p = c0195s0.m586d(6, 0);
        this.f903q = c0195s0.m583a(4, false);
        ColorStateList colorStateListM584b = c0195s0.m584b(9);
        if (colorStateListM584b != null) {
            this.f891e = colorStateListM584b;
            this.f893g = true;
        }
        PorterDuff.Mode modeM464e = C0165d0.m464e(c0195s0.m590h(10, -1), null);
        if (this.f892f != modeM464e) {
            this.f892f = modeM464e;
            this.f894h = true;
        }
        if (this.f893g || this.f894h) {
            m400a();
        }
        ColorStateList colorStateListM584b2 = c0195s0.m584b(12);
        if (colorStateListM584b2 != null) {
            this.f896j = colorStateListM584b2;
            this.f898l = true;
        }
        PorterDuff.Mode modeM464e2 = C0165d0.m464e(c0195s0.m590h(13, -1), null);
        if (this.f897k != modeM464e2) {
            this.f897k = modeM464e2;
            this.f899m = true;
        }
        if (this.f898l || this.f899m) {
            m401b();
        }
        int iM591i = c0195s0.m591i(7, 0);
        if (iM591i != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iM591i, b3.n0.C);
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes2.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(3, 0)) == 0 || (colorStateList = z.a.c(context, resourceId)) == null) ? typedArrayObtainStyledAttributes2.getColorStateList(3) : colorStateList;
            this.f882L = colorStateList == null ? getTextColors() : colorStateList;
            int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                if (f != textPaint.getTextSize()) {
                    textPaint.setTextSize(f);
                    requestLayout();
                }
            }
            int i2 = typedArrayObtainStyledAttributes2.getInt(1, -1);
            int i3 = typedArrayObtainStyledAttributes2.getInt(2, -1);
            if (i2 == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i2 != 2) {
                typeface = i2 != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            if (i3 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i3) : Typeface.create(typeface, i3);
                setSwitchTypeface(typefaceDefaultFromStyle);
                int i4 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i3;
                textPaint.setFakeBoldText((i4 & 1) != 0);
                textPaint.setTextSkewX((i4 & 2) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            this.f885O = typedArrayObtainStyledAttributes2.getBoolean(14, false) ? new h.a(getContext()) : null;
            setTextOnInternal(this.f904r);
            setTextOffInternal(this.f906t);
            typedArrayObtainStyledAttributes2.recycle();
        }
        new C0198u(this).m611d(attributeSet, i);
        c0195s0.m595n();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f910x = viewConfiguration.getScaledTouchSlop();
        this.f872B = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().m482b(attributeSet, i);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private C0172h getEmojiTextViewHelper() {
        if (this.f887Q == null) {
            this.f887Q = new C0172h(this);
        }
        return this.f887Q;
    }

    private boolean getTargetCheckedState() {
        return this.f873C > 0.5f;
    }

    private int getThumbOffset() {
        return (int) (((C0158a1.m433a(this) ? 1.0f - this.f873C : this.f873C) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.f895i;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f889S;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f890d;
        Rect rectM463d = drawable2 != null ? C0165d0.m463d(drawable2) : C0165d0.f986c;
        return ((((this.f874D - this.f876F) - rect.left) - rect.right) - rectM463d.left) - rectM463d.right;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.f906t = charSequence;
        C0172h emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodE = emojiTextViewHelper.f1023b.a.e(this.f885O);
        if (transformationMethodE != null) {
            charSequence = transformationMethodE.getTransformation(charSequence, this);
        }
        this.f907u = charSequence;
        this.f884N = null;
        if (this.f908v) {
            m404e();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.f904r = charSequence;
        C0172h emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodE = emojiTextViewHelper.f1023b.a.e(this.f885O);
        if (transformationMethodE != null) {
            charSequence = transformationMethodE.getTransformation(charSequence, this);
        }
        this.f905s = charSequence;
        this.f883M = null;
        if (this.f908v) {
            m404e();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m400a() {
        Drawable drawable = this.f890d;
        if (drawable != null) {
            if (this.f893g || this.f894h) {
                Drawable drawableMutate = c0.a.f(drawable).mutate();
                this.f890d = drawableMutate;
                if (this.f893g) {
                    c0.a.b.h(drawableMutate, this.f891e);
                }
                if (this.f894h) {
                    c0.a.b.i(this.f890d, this.f892f);
                }
                if (this.f890d.isStateful()) {
                    this.f890d.setState(getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m401b() {
        Drawable drawable = this.f895i;
        if (drawable != null) {
            if (this.f898l || this.f899m) {
                Drawable drawableMutate = c0.a.f(drawable).mutate();
                this.f895i = drawableMutate;
                if (this.f898l) {
                    c0.a.b.h(drawableMutate, this.f896j);
                }
                if (this.f899m) {
                    c0.a.b.i(this.f895i, this.f897k);
                }
                if (this.f895i.isStateful()) {
                    this.f895i.setState(getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final StaticLayout m402c(CharSequence charSequence) {
        TextPaint textPaint = this.f881K;
        return new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
    }

    /* JADX INFO: renamed from: d */
    public final void m403d() {
        setTextOnInternal(this.f904r);
        setTextOffInternal(this.f906t);
        requestLayout();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.f877G;
        int i4 = this.f878H;
        int i5 = this.f879I;
        int i6 = this.f880J;
        int thumbOffset = getThumbOffset() + i3;
        Drawable drawable = this.f890d;
        Rect rectM463d = drawable != null ? C0165d0.m463d(drawable) : C0165d0.f986c;
        Drawable drawable2 = this.f895i;
        Rect rect = this.f889S;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i7 = rect.left;
            thumbOffset += i7;
            if (rectM463d != null) {
                int i8 = rectM463d.left;
                if (i8 > i7) {
                    i3 += i8 - i7;
                }
                int i9 = rectM463d.top;
                int i10 = rect.top;
                i = i9 > i10 ? (i9 - i10) + i4 : i4;
                int i11 = rectM463d.right;
                int i12 = rect.right;
                if (i11 > i12) {
                    i5 -= i11 - i12;
                }
                int i13 = rectM463d.bottom;
                int i14 = rect.bottom;
                if (i13 > i14) {
                    i2 = i6 - (i13 - i14);
                }
                this.f895i.setBounds(i3, i, i5, i2);
            } else {
                i = i4;
            }
            i2 = i6;
            this.f895i.setBounds(i3, i, i5, i2);
        }
        Drawable drawable3 = this.f890d;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i15 = thumbOffset - rect.left;
            int i16 = thumbOffset + this.f876F + rect.right;
            this.f890d.setBounds(i15, i4, i16, i6);
            Drawable background = getBackground();
            if (background != null) {
                c0.a.b.f(background, i15, i4, i16, i6);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f890d;
        if (drawable != null) {
            c0.a.b.e(drawable, f, f2);
        }
        Drawable drawable2 = this.f895i;
        if (drawable2 != null) {
            c0.a.b.e(drawable2, f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f890d;
        boolean state = false;
        if (drawable != null && drawable.isStateful()) {
            state = false | drawable.setState(drawableState);
        }
        Drawable drawable2 = this.f895i;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m404e() {
        if (this.f888R == null && this.f887Q.f1023b.a.b()) {
            if (C0267e.f1971j != null) {
                C0267e c0267eM912a = C0267e.m912a();
                int iM913b = c0267eM912a.m913b();
                if (iM913b == 3 || iM913b == 0) {
                    C0147b c0147b = new C0147b(this);
                    this.f888R = c0147b;
                    c0267eM912a.m918g(c0147b);
                }
            }
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        if (!C0158a1.m433a(this)) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.f874D;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f902p : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        if (C0158a1.m433a(this)) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.f874D;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f902p : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return l0.j.f(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.f908v;
    }

    public boolean getSplitTrack() {
        return this.f903q;
    }

    public int getSwitchMinWidth() {
        return this.f901o;
    }

    public int getSwitchPadding() {
        return this.f902p;
    }

    public CharSequence getTextOff() {
        return this.f906t;
    }

    public CharSequence getTextOn() {
        return this.f904r;
    }

    public Drawable getThumbDrawable() {
        return this.f890d;
    }

    public int getThumbTextPadding() {
        return this.f900n;
    }

    public ColorStateList getThumbTintList() {
        return this.f891e;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.f892f;
    }

    public Drawable getTrackDrawable() {
        return this.f895i;
    }

    public ColorStateList getTrackTintList() {
        return this.f896j;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.f897k;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f890d;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f895i;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.f886P;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.f886P.end();
        this.f886P = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f870U);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.f895i;
        Rect rect = this.f889S;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.f878H;
        int i2 = this.f880J;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.f890d;
        if (drawable != null) {
            if (!this.f903q || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectM463d = C0165d0.m463d(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectM463d.left;
                rect.right -= rectM463d.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = getTargetCheckedState() ? this.f883M : this.f884N;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.f882L;
            TextPaint textPaint = this.f881K;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i3 + i4) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.f904r : this.f906t;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iMax;
        int width;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z, i, i2, i3, i4);
        int iMax2 = 0;
        if (this.f890d != null) {
            Drawable drawable = this.f895i;
            Rect rect = this.f889S;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectM463d = C0165d0.m463d(this.f890d);
            iMax = Math.max(0, rectM463d.left - rect.left);
            iMax2 = Math.max(0, rectM463d.right - rect.right);
        } else {
            iMax = 0;
        }
        if (C0158a1.m433a(this)) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.f874D + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.f874D) + iMax + iMax2;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i5 = this.f875E;
            int i6 = height2 - (i5 / 2);
            height = i5 + i6;
            paddingTop = i6;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.f875E + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.f875E;
        }
        this.f877G = paddingLeft;
        this.f878H = paddingTop;
        this.f880J = height;
        this.f879I = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int intrinsicWidth;
        int intrinsicHeight;
        int iMax;
        if (this.f908v) {
            if (this.f883M == null) {
                this.f883M = m402c(this.f905s);
            }
            if (this.f884N == null) {
                this.f884N = m402c(this.f907u);
            }
        }
        Drawable drawable = this.f890d;
        int intrinsicHeight2 = 0;
        Rect rect = this.f889S;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.f890d.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.f890d.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        if (this.f908v) {
            iMax = (this.f900n * 2) + Math.max(this.f883M.getWidth(), this.f884N.getWidth());
        } else {
            iMax = 0;
        }
        this.f876F = Math.max(iMax, intrinsicWidth);
        Drawable drawable2 = this.f895i;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f895i.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax2 = rect.left;
        int iMax3 = rect.right;
        Drawable drawable3 = this.f890d;
        if (drawable3 != null) {
            Rect rectM463d = C0165d0.m463d(drawable3);
            iMax2 = Math.max(iMax2, rectM463d.left);
            iMax3 = Math.max(iMax3, rectM463d.right);
        }
        int iMax4 = Math.max(this.f901o, (this.f876F * 2) + iMax2 + iMax3);
        int iMax5 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.f874D = iMax4;
        this.f875E = iMax5;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < iMax5) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax5);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.f904r : this.f906t;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    /* JADX WARN: Code duplicated, block: B:42:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f2  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean zIsChecked;
        boolean targetCheckedState;
        float xVelocity;
        float f;
        VelocityTracker velocityTracker = this.f871A;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f910x;
        boolean z2 = false;
        if (actionMasked != 0) {
            float f2 = 0.0f;
            if (actionMasked == 1) {
                if (this.f909w == 2) {
                    this.f909w = 0;
                    if (motionEvent.getAction() == 1 || !isEnabled()) {
                        z = false;
                    } else {
                        z = true;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) <= this.f872B) {
                            targetCheckedState = C0158a1.m433a(this) ? xVelocity > 0.0f : xVelocity < 0.0f;
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    super.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f909w = 0;
                velocityTracker.clear();
            } else if (actionMasked == 2) {
                int i2 = this.f909w;
                if (i2 == 1) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    if (Math.abs(x - this.f911y) > i || Math.abs(y - this.f912z) > i) {
                        this.f909w = 2;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.f911y = x;
                        this.f912z = y;
                        return true;
                    }
                } else if (i2 == 2) {
                    float x2 = motionEvent.getX();
                    int thumbScrollRange = getThumbScrollRange();
                    float f3 = x2 - this.f911y;
                    if (thumbScrollRange != 0) {
                        f = f3 / thumbScrollRange;
                    } else {
                        f = f3 > 0.0f ? 1.0f : -1.0f;
                    }
                    if (C0158a1.m433a(this)) {
                        f = -f;
                    }
                    float f4 = this.f873C;
                    float f5 = f + f4;
                    if (f5 >= 0.0f) {
                        f2 = f5 > 1.0f ? 1.0f : f5;
                    }
                    if (f2 != f4) {
                        this.f911y = x2;
                        setThumbPosition(f2);
                    }
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.f909w == 2) {
                    this.f909w = 0;
                    if (motionEvent.getAction() == 1) {
                        z = false;
                    } else {
                        z = false;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) <= this.f872B) {
                            targetCheckedState = getTargetCheckedState();
                        } else if (C0158a1.m433a(this)) {
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.onTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f909w = 0;
                velocityTracker.clear();
            }
        } else {
            float x3 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (isEnabled()) {
                if (this.f890d != null) {
                    int thumbOffset = getThumbOffset();
                    Drawable drawable = this.f890d;
                    Rect rect = this.f889S;
                    drawable.getPadding(rect);
                    int i3 = this.f878H - i;
                    int i4 = (this.f877G + thumbOffset) - i;
                    int i5 = this.f876F + i4 + rect.left + rect.right + i;
                    int i6 = this.f880J + i;
                    if (x3 > i4 && x3 < i5 && y2 > i3 && y2 < i6) {
                        z2 = true;
                    }
                }
                if (z2) {
                    this.f909w = 1;
                    this.f911y = x3;
                    this.f912z = y2;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m483c(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                Object string = this.f904r;
                if (string == null) {
                    string = getResources().getString(com.miktone.dmqtt.R.string.abc_capital_on);
                }
                WeakHashMap weakHashMap = i0.d0.a;
                new i0.b0().e(this, string);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            Object string2 = this.f906t;
            if (string2 == null) {
                string2 = getResources().getString(com.miktone.dmqtt.R.string.abc_capital_off);
            }
            WeakHashMap weakHashMap2 = i0.d0.a;
            new i0.b0().e(this, string2);
        }
        if (getWindowToken() != null) {
            WeakHashMap weakHashMap3 = i0.d0.a;
            if (i0.d0.f.c(this)) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f869T, zIsChecked ? 1.0f : 0.0f);
                this.f886P = objectAnimatorOfFloat;
                objectAnimatorOfFloat.setDuration(250L);
                this.f886P.setAutoCancel(true);
                this.f886P.start();
                return;
            }
        }
        ObjectAnimator objectAnimator = this.f886P;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setThumbPosition(zIsChecked ? 1.0f : 0.0f);
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(l0.j.g(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m484d(z);
        setTextOnInternal(this.f904r);
        setTextOffInternal(this.f906t);
        requestLayout();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m481a(inputFilterArr));
    }

    public void setShowText(boolean z) {
        if (this.f908v != z) {
            this.f908v = z;
            requestLayout();
            if (z) {
                m404e();
            }
        }
    }

    public void setSplitTrack(boolean z) {
        this.f903q = z;
        invalidate();
    }

    public void setSwitchMinWidth(int i) {
        this.f901o = i;
        requestLayout();
    }

    public void setSwitchPadding(int i) {
        this.f902p = i;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.f881K;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f906t;
        if (string == null) {
            string = getResources().getString(com.miktone.dmqtt.R.string.abc_capital_off);
        }
        WeakHashMap weakHashMap = i0.d0.a;
        new i0.b0().e(this, string);
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f904r;
        if (string == null) {
            string = getResources().getString(com.miktone.dmqtt.R.string.abc_capital_on);
        }
        WeakHashMap weakHashMap = i0.d0.a;
        new i0.b0().e(this, string);
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.f890d;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f890d = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f) {
        this.f873C = f;
        invalidate();
    }

    public void setThumbResource(int i) {
        setThumbDrawable(e.a.a(getContext(), i));
    }

    public void setThumbTextPadding(int i) {
        this.f900n = i;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.f891e = colorStateList;
        this.f893g = true;
        m400a();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.f892f = mode;
        this.f894h = true;
        m400a();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.f895i;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f895i = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i) {
        setTrackDrawable(e.a.a(getContext(), i));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.f896j = colorStateList;
        this.f898l = true;
        m401b();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.f897k = mode;
        this.f899m = true;
        m401b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f890d || drawable == this.f895i;
    }
}
