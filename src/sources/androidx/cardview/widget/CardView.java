package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import b3.f0;
import b3.n0;
import n.a;
import n.b;

/* JADX INFO: loaded from: classes.dex */
public class CardView extends FrameLayout {

    /* JADX INFO: renamed from: i */
    public static final int[] f1203i = {R.attr.colorBackground};

    /* JADX INFO: renamed from: j */
    public static final f0 f1204j = new f0();

    /* JADX INFO: renamed from: d */
    public boolean f1205d;

    /* JADX INFO: renamed from: e */
    public boolean f1206e;

    /* JADX INFO: renamed from: f */
    public final Rect f1207f;

    /* JADX INFO: renamed from: g */
    public final Rect f1208g;

    /* JADX INFO: renamed from: h */
    public final C0210a f1209h;

    /* JADX INFO: renamed from: androidx.cardview.widget.CardView$a */
    public class C0210a implements a {

        /* JADX INFO: renamed from: a */
        public Drawable f1210a;

        public C0210a() {
        }

        /* JADX INFO: renamed from: a */
        public final void m666a(int i, int i2, int i3, int i4) {
            CardView cardView = CardView.this;
            cardView.f1208g.set(i, i2, i3, i4);
            Rect rect = cardView.f1207f;
            CardView.super.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
        }
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.miktone.dmqtt.R.attr.cardViewStyle);
    }

    public CardView(Context context, AttributeSet attributeSet, int i) {
        Resources resources;
        int i2;
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i);
        Rect rect = new Rect();
        this.f1207f = rect;
        this.f1208g = new Rect();
        C0210a c0210a = new C0210a();
        this.f1209h = c0210a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n0.I, i, com.miktone.dmqtt.R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f1203i);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            if (fArr[2] > 0.5f) {
                resources = getResources();
                i2 = com.miktone.dmqtt.R.color.cardview_light_background;
            } else {
                resources = getResources();
                i2 = com.miktone.dmqtt.R.color.cardview_dark_background;
            }
            colorStateListValueOf = ColorStateList.valueOf(resources.getColor(i2));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, 0.0f);
        this.f1205d = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.f1206e = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        f0 f0Var = f1204j;
        b bVar = new b(colorStateListValueOf, dimension);
        c0210a.f1210a = bVar;
        setBackgroundDrawable(bVar);
        setClipToOutline(true);
        setElevation(dimension2);
        f0Var.g(c0210a, dimension3);
    }

    public ColorStateList getCardBackgroundColor() {
        return this.f1209h.f1210a.h;
    }

    public float getCardElevation() {
        return CardView.this.getElevation();
    }

    public int getContentPaddingBottom() {
        return this.f1207f.bottom;
    }

    public int getContentPaddingLeft() {
        return this.f1207f.left;
    }

    public int getContentPaddingRight() {
        return this.f1207f.right;
    }

    public int getContentPaddingTop() {
        return this.f1207f.top;
    }

    public float getMaxCardElevation() {
        return this.f1209h.f1210a.e;
    }

    public boolean getPreventCornerOverlap() {
        return this.f1206e;
    }

    public float getRadius() {
        return this.f1209h.f1210a.a;
    }

    public boolean getUseCompatPadding() {
        return this.f1205d;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        b bVar = this.f1209h.f1210a;
        bVar.b(colorStateListValueOf);
        bVar.invalidateSelf();
    }

    public void setCardElevation(float f) {
        CardView.this.setElevation(f);
    }

    public void setMaxCardElevation(float f) {
        f1204j.g(this.f1209h, f);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.f1206e) {
            this.f1206e = z;
            f0 f0Var = f1204j;
            C0210a c0210a = this.f1209h;
            f0Var.g(c0210a, c0210a.f1210a.e);
        }
    }

    public void setRadius(float f) {
        b bVar = this.f1209h.f1210a;
        if (f == bVar.a) {
            return;
        }
        bVar.a = f;
        bVar.c((Rect) null);
        bVar.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.f1205d != z) {
            this.f1205d = z;
            f0 f0Var = f1204j;
            C0210a c0210a = this.f1209h;
            f0Var.g(c0210a, c0210a.f1210a.e);
        }
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        b bVar = this.f1209h.f1210a;
        bVar.b(colorStateList);
        bVar.invalidateSelf();
    }
}
