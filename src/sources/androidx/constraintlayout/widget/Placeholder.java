package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import androidx.activity.C0015i;

/* JADX INFO: loaded from: classes.dex */
public class Placeholder extends View {

    /* JADX INFO: renamed from: d */
    public int f1722d;

    /* JADX INFO: renamed from: e */
    public View f1723e;

    /* JADX INFO: renamed from: f */
    public int f1724f;

    public Placeholder(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1722d = -1;
        this.f1723e = null;
        this.f1724f = 4;
        m790a(attributeSet);
    }

    public Placeholder(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1722d = -1;
        this.f1723e = null;
        this.f1724f = 4;
        m790a(attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m790a(AttributeSet attributeSet) {
        super.setVisibility(this.f1724f);
        this.f1722d = -1;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f46g);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.f1722d = typedArrayObtainStyledAttributes.getResourceId(index, this.f1722d);
                } else if (index == 1) {
                    this.f1724f = typedArrayObtainStyledAttributes.getInt(index, this.f1724f);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public View getContent() {
        return this.f1723e;
    }

    public int getEmptyVisibility() {
        return this.f1724f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (isInEditMode()) {
            canvas.drawRGB(223, 223, 223);
            Paint paint = new Paint();
            paint.setARGB(255, 210, 210, 210);
            paint.setTextAlign(Paint.Align.CENTER);
            paint.setTypeface(Typeface.create(Typeface.DEFAULT, 0));
            Rect rect = new Rect();
            canvas.getClipBounds(rect);
            paint.setTextSize(rect.height());
            int iHeight = rect.height();
            int iWidth = rect.width();
            paint.setTextAlign(Paint.Align.LEFT);
            paint.getTextBounds("?", 0, 1, rect);
            canvas.drawText("?", ((iWidth / 2.0f) - (rect.width() / 2.0f)) - rect.left, ((rect.height() / 2.0f) + (iHeight / 2.0f)) - rect.bottom, paint);
        }
    }

    public void setContentId(int i) {
        View viewFindViewById;
        if (this.f1722d == i) {
            return;
        }
        View view = this.f1723e;
        if (view != null) {
            view.setVisibility(0);
            ((ConstraintLayout.C0235a) this.f1723e.getLayoutParams()).f1666f0 = false;
            this.f1723e = null;
        }
        this.f1722d = i;
        if (i == -1 || (viewFindViewById = ((View) getParent()).findViewById(i)) == null) {
            return;
        }
        viewFindViewById.setVisibility(8);
    }

    public void setEmptyVisibility(int i) {
        this.f1724f = i;
    }
}
