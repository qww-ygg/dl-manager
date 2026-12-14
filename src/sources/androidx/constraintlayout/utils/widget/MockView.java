package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.activity.C0015i;

/* JADX INFO: loaded from: classes.dex */
public class MockView extends View {

    /* JADX INFO: renamed from: d */
    public final Paint f1529d;

    /* JADX INFO: renamed from: e */
    public final Paint f1530e;

    /* JADX INFO: renamed from: f */
    public final Paint f1531f;

    /* JADX INFO: renamed from: g */
    public boolean f1532g;

    /* JADX INFO: renamed from: h */
    public boolean f1533h;

    /* JADX INFO: renamed from: i */
    public String f1534i;

    /* JADX INFO: renamed from: j */
    public final Rect f1535j;

    /* JADX INFO: renamed from: k */
    public int f1536k;

    /* JADX INFO: renamed from: l */
    public int f1537l;

    /* JADX INFO: renamed from: m */
    public int f1538m;

    /* JADX INFO: renamed from: n */
    public int f1539n;

    public MockView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1529d = new Paint();
        this.f1530e = new Paint();
        this.f1531f = new Paint();
        this.f1532g = true;
        this.f1533h = true;
        this.f1534i = null;
        this.f1535j = new Rect();
        this.f1536k = Color.argb(255, 0, 0, 0);
        this.f1537l = Color.argb(255, 200, 200, 200);
        this.f1538m = Color.argb(255, 50, 50, 50);
        this.f1539n = 4;
        m761a(context, attributeSet);
    }

    public MockView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1529d = new Paint();
        this.f1530e = new Paint();
        this.f1531f = new Paint();
        this.f1532g = true;
        this.f1533h = true;
        this.f1534i = null;
        this.f1535j = new Rect();
        this.f1536k = Color.argb(255, 0, 0, 0);
        this.f1537l = Color.argb(255, 200, 200, 200);
        this.f1538m = Color.argb(255, 50, 50, 50);
        this.f1539n = 4;
        m761a(context, attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m761a(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f57r);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 1) {
                    this.f1534i = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == 4) {
                    this.f1532g = typedArrayObtainStyledAttributes.getBoolean(index, this.f1532g);
                } else if (index == 0) {
                    this.f1536k = typedArrayObtainStyledAttributes.getColor(index, this.f1536k);
                } else if (index == 2) {
                    this.f1538m = typedArrayObtainStyledAttributes.getColor(index, this.f1538m);
                } else if (index == 3) {
                    this.f1537l = typedArrayObtainStyledAttributes.getColor(index, this.f1537l);
                } else if (index == 5) {
                    this.f1533h = typedArrayObtainStyledAttributes.getBoolean(index, this.f1533h);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.f1534i == null) {
            try {
                this.f1534i = context.getResources().getResourceEntryName(getId());
            } catch (Exception unused) {
            }
        }
        int i2 = this.f1536k;
        Paint paint = this.f1529d;
        paint.setColor(i2);
        paint.setAntiAlias(true);
        int i3 = this.f1537l;
        Paint paint2 = this.f1530e;
        paint2.setColor(i3);
        paint2.setAntiAlias(true);
        this.f1531f.setColor(this.f1538m);
        this.f1539n = Math.round((getResources().getDisplayMetrics().xdpi / 160.0f) * this.f1539n);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.f1532g) {
            width--;
            height--;
            float f = width;
            float f2 = height;
            canvas.drawLine(0.0f, 0.0f, f, f2, this.f1529d);
            canvas.drawLine(0.0f, f2, f, 0.0f, this.f1529d);
            canvas.drawLine(0.0f, 0.0f, f, 0.0f, this.f1529d);
            canvas.drawLine(f, 0.0f, f, f2, this.f1529d);
            canvas.drawLine(f, f2, 0.0f, f2, this.f1529d);
            canvas.drawLine(0.0f, f2, 0.0f, 0.0f, this.f1529d);
        }
        String str = this.f1534i;
        if (str == null || !this.f1533h) {
            return;
        }
        int length = str.length();
        Paint paint = this.f1530e;
        Rect rect = this.f1535j;
        paint.getTextBounds(str, 0, length, rect);
        float fWidth = (width - rect.width()) / 2.0f;
        float fHeight = ((height - rect.height()) / 2.0f) + rect.height();
        rect.offset((int) fWidth, (int) fHeight);
        int i = rect.left;
        int i2 = this.f1539n;
        rect.set(i - i2, rect.top - i2, rect.right + i2, rect.bottom + i2);
        canvas.drawRect(rect, this.f1531f);
        canvas.drawText(this.f1534i, fWidth, fHeight, paint);
    }
}
