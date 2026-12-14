package androidx.appcompat.widget;

import android.R;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.ProgressBar;

/* JADX INFO: renamed from: androidx.appcompat.widget.n */
/* JADX INFO: loaded from: classes.dex */
public class C0184n {

    /* JADX INFO: renamed from: c */
    public static final int[] f1098c = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* JADX INFO: renamed from: a */
    public final ProgressBar f1099a;

    /* JADX INFO: renamed from: b */
    public Bitmap f1100b;

    public C0184n(ProgressBar progressBar) {
        this.f1099a = progressBar;
    }

    /* JADX INFO: renamed from: a */
    public void mo565a(AttributeSet attributeSet, int i) {
        ProgressBar progressBar = this.f1099a;
        C0195s0 c0195s0M582m = C0195s0.m582m(progressBar.getContext(), attributeSet, f1098c, i);
        Drawable drawableM588f = c0195s0M582m.m588f(0);
        if (drawableM588f != null) {
            if (drawableM588f instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) drawableM588f;
                int numberOfFrames = animationDrawable.getNumberOfFrames();
                AnimationDrawable animationDrawable2 = new AnimationDrawable();
                animationDrawable2.setOneShot(animationDrawable.isOneShot());
                for (int i2 = 0; i2 < numberOfFrames; i2++) {
                    Drawable drawableM566b = m566b(animationDrawable.getFrame(i2), true);
                    drawableM566b.setLevel(10000);
                    animationDrawable2.addFrame(drawableM566b, animationDrawable.getDuration(i2));
                }
                animationDrawable2.setLevel(10000);
                drawableM588f = animationDrawable2;
            }
            progressBar.setIndeterminateDrawable(drawableM588f);
        }
        Drawable drawableM588f2 = c0195s0M582m.m588f(1);
        if (drawableM588f2 != null) {
            progressBar.setProgressDrawable(m566b(drawableM588f2, false));
        }
        c0195s0M582m.m595n();
    }

    /* JADX INFO: renamed from: b */
    public final Drawable m566b(Drawable drawable, boolean z) {
        if (drawable instanceof c0.f) {
            c0.f fVar = (c0.f) drawable;
            Drawable drawableB = fVar.b();
            if (drawableB != null) {
                fVar.a(m566b(drawableB, z));
            }
        } else {
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                Drawable[] drawableArr = new Drawable[numberOfLayers];
                for (int i = 0; i < numberOfLayers; i++) {
                    int id = layerDrawable.getId(i);
                    drawableArr[i] = m566b(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
                }
                LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
                for (int i2 = 0; i2 < numberOfLayers; i2++) {
                    layerDrawable2.setId(i2, layerDrawable.getId(i2));
                    if (Build.VERSION.SDK_INT >= 23) {
                        layerDrawable2.setLayerGravity(i2, a0.i.d(layerDrawable, i2));
                        layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
                        a0.h.q(layerDrawable2, i2, layerDrawable.getLayerHeight(i2));
                        layerDrawable2.setLayerInsetLeft(i2, a0.i.r(layerDrawable, i2));
                        layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
                        a0.i.j(layerDrawable2, i2, a0.h.c(layerDrawable, i2));
                        layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
                        a0.h.y(layerDrawable2, i2, layerDrawable.getLayerInsetStart(i2));
                        layerDrawable2.setLayerInsetEnd(i2, a0.i.s(layerDrawable, i2));
                    }
                }
                return layerDrawable2;
            }
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                Bitmap bitmap = bitmapDrawable.getBitmap();
                if (this.f1100b == null) {
                    this.f1100b = bitmap;
                }
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
                shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
                shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
                return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
            }
        }
        return drawable;
    }
}
