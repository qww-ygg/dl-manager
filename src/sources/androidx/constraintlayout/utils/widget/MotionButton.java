package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.activity.C0015i;
import androidx.appcompat.widget.AppCompatButton;

/* JADX INFO: loaded from: classes.dex */
public class MotionButton extends AppCompatButton {

    /* JADX INFO: renamed from: g */
    public float f1540g;

    /* JADX INFO: renamed from: h */
    public float f1541h;

    /* JADX INFO: renamed from: i */
    public Path f1542i;

    /* JADX INFO: renamed from: j */
    public ViewOutlineProvider f1543j;

    /* JADX INFO: renamed from: k */
    public RectF f1544k;

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.MotionButton$a */
    public class C0231a extends ViewOutlineProvider {
        public C0231a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            MotionButton motionButton = MotionButton.this;
            int width = motionButton.getWidth();
            int height = motionButton.getHeight();
            outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * motionButton.f1540g) / 2.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.MotionButton$b */
    public class C0232b extends ViewOutlineProvider {
        public C0232b() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            MotionButton motionButton = MotionButton.this;
            outline.setRoundRect(0, 0, motionButton.getWidth(), motionButton.getHeight(), motionButton.f1541h);
        }
    }

    public MotionButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1540g = 0.0f;
        this.f1541h = Float.NaN;
        m762a(attributeSet);
    }

    public MotionButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1540g = 0.0f;
        this.f1541h = Float.NaN;
        m762a(attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m762a(AttributeSet attributeSet) {
        setPadding(0, 0, 0, 0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f50k);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 10) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == 11) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    public float getRound() {
        return this.f1541h;
    }

    public float getRoundPercent() {
        return this.f1540g;
    }

    public void setRound(float f) {
        if (Float.isNaN(f)) {
            this.f1541h = f;
            float f2 = this.f1540g;
            this.f1540g = -1.0f;
            setRoundPercent(f2);
            return;
        }
        boolean z = this.f1541h != f;
        this.f1541h = f;
        if (f != 0.0f) {
            if (this.f1542i == null) {
                this.f1542i = new Path();
            }
            if (this.f1544k == null) {
                this.f1544k = new RectF();
            }
            if (this.f1543j == null) {
                C0232b c0232b = new C0232b();
                this.f1543j = c0232b;
                setOutlineProvider(c0232b);
            }
            setClipToOutline(true);
            this.f1544k.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f1542i.reset();
            Path path = this.f1542i;
            RectF rectF = this.f1544k;
            float f3 = this.f1541h;
            path.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f) {
        boolean z = this.f1540g != f;
        this.f1540g = f;
        if (f != 0.0f) {
            if (this.f1542i == null) {
                this.f1542i = new Path();
            }
            if (this.f1544k == null) {
                this.f1544k = new RectF();
            }
            if (this.f1543j == null) {
                C0231a c0231a = new C0231a();
                this.f1543j = c0231a;
                setOutlineProvider(c0231a);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f1540g) / 2.0f;
            this.f1544k.set(0.0f, 0.0f, width, height);
            this.f1542i.reset();
            this.f1542i.addRoundRect(this.f1544k, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }
}
