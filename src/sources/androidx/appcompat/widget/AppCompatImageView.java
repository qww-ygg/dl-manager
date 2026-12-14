package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView {

    /* JADX INFO: renamed from: d */
    public final C0162c f714d;

    /* JADX INFO: renamed from: e */
    public final C0174i f715e;

    /* JADX INFO: renamed from: f */
    public boolean f716f;

    public AppCompatImageView() {
        throw null;
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0189p0.m578a(context);
        this.f716f = false;
        C0185n0.m567a(this, getContext());
        C0162c c0162c = new C0162c(this);
        this.f714d = c0162c;
        c0162c.m443d(attributeSet, i);
        C0174i c0174i = new C0174i(this);
        this.f715e = c0174i;
        c0174i.m493b(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0162c c0162c = this.f714d;
        if (c0162c != null) {
            c0162c.m440a();
        }
        C0174i c0174i = this.f715e;
        if (c0174i != null) {
            c0174i.m492a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.f714d;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.f714d;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        C0191q0 c0191q0;
        C0174i c0174i = this.f715e;
        if (c0174i == null || (c0191q0 = c0174i.f1058b) == null) {
            return null;
        }
        return c0191q0.f1115a;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        C0191q0 c0191q0;
        C0174i c0174i = this.f715e;
        if (c0174i == null || (c0191q0 = c0174i.f1058b) == null) {
            return null;
        }
        return c0191q0.f1116b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return ((this.f715e.f1057a.getBackground() instanceof RippleDrawable) ^ true) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.f714d;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.f714d;
        if (c0162c != null) {
            c0162c.m445f(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C0174i c0174i = this.f715e;
        if (c0174i != null) {
            c0174i.m492a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C0174i c0174i = this.f715e;
        if (c0174i != null && drawable != null && !this.f716f) {
            c0174i.f1060d = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c0174i != null) {
            c0174i.m492a();
            if (this.f716f) {
                return;
            }
            ImageView imageView = c0174i.f1057a;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c0174i.f1060d);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.f716f = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        Drawable drawableA;
        C0174i c0174i = this.f715e;
        if (c0174i != null) {
            ImageView imageView = c0174i.f1057a;
            if (i != 0) {
                drawableA = e.a.a(imageView.getContext(), i);
                if (drawableA != null) {
                    C0165d0.m461b(drawableA);
                }
            } else {
                drawableA = null;
            }
            imageView.setImageDrawable(drawableA);
            c0174i.m492a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C0174i c0174i = this.f715e;
        if (c0174i != null) {
            c0174i.m492a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0162c c0162c = this.f714d;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.f714d;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C0174i c0174i = this.f715e;
        if (c0174i != null) {
            if (c0174i.f1058b == null) {
                c0174i.f1058b = new C0191q0();
            }
            C0191q0 c0191q0 = c0174i.f1058b;
            c0191q0.f1115a = colorStateList;
            c0191q0.f1118d = true;
            c0174i.m492a();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C0174i c0174i = this.f715e;
        if (c0174i != null) {
            if (c0174i.f1058b == null) {
                c0174i.f1058b = new C0191q0();
            }
            C0191q0 c0191q0 = c0174i.f1058b;
            c0191q0.f1116b = mode;
            c0191q0.f1117c = true;
            c0174i.m492a();
        }
    }
}
