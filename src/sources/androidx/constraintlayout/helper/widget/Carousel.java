package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.activity.C0015i;
import androidx.constraintlayout.motion.widget.C0222a;
import androidx.constraintlayout.motion.widget.C0223b;
import androidx.constraintlayout.motion.widget.MotionHelper;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class Carousel extends MotionHelper {

    /* JADX INFO: renamed from: A */
    public int f1212A;

    /* JADX INFO: renamed from: B */
    public float f1213B;

    /* JADX INFO: renamed from: p */
    public final ArrayList<View> f1214p;

    /* JADX INFO: renamed from: q */
    public int f1215q;

    /* JADX INFO: renamed from: r */
    public MotionLayout f1216r;

    /* JADX INFO: renamed from: s */
    public int f1217s;

    /* JADX INFO: renamed from: t */
    public boolean f1218t;

    /* JADX INFO: renamed from: u */
    public int f1219u;

    /* JADX INFO: renamed from: v */
    public int f1220v;

    /* JADX INFO: renamed from: w */
    public int f1221w;

    /* JADX INFO: renamed from: x */
    public int f1222x;

    /* JADX INFO: renamed from: y */
    public float f1223y;

    /* JADX INFO: renamed from: z */
    public int f1224z;

    /* JADX INFO: renamed from: androidx.constraintlayout.helper.widget.Carousel$a */
    public class RunnableC0211a implements Runnable {
        public RunnableC0211a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Carousel carousel = Carousel.this;
            carousel.f1216r.setProgress(0.0f);
            carousel.getClass();
            carousel.getClass();
            int i = carousel.f1215q;
            throw null;
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.helper.widget.Carousel$b */
    public interface InterfaceC0212b {
    }

    public Carousel(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1214p = new ArrayList<>();
        this.f1215q = 0;
        this.f1217s = -1;
        this.f1218t = false;
        this.f1219u = -1;
        this.f1220v = -1;
        this.f1221w = -1;
        this.f1222x = -1;
        this.f1223y = 0.9f;
        this.f1224z = 4;
        this.f1212A = 1;
        this.f1213B = 2.0f;
        new RunnableC0211a();
        m669v(context, attributeSet);
    }

    public Carousel(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1214p = new ArrayList<>();
        this.f1215q = 0;
        this.f1217s = -1;
        this.f1218t = false;
        this.f1219u = -1;
        this.f1220v = -1;
        this.f1221w = -1;
        this.f1222x = -1;
        this.f1223y = 0.9f;
        this.f1224z = 4;
        this.f1212A = 1;
        this.f1213B = 2.0f;
        new RunnableC0211a();
        m669v(context, attributeSet);
    }

    @Override // androidx.constraintlayout.motion.widget.MotionHelper, androidx.constraintlayout.motion.widget.MotionLayout.InterfaceC0220h
    /* JADX INFO: renamed from: a */
    public final void mo667a(int i) {
        int i2;
        int i3 = this.f1215q;
        if (i != this.f1222x) {
            if (i == this.f1221w) {
                i2 = i3 - 1;
            }
            throw null;
        }
        i2 = i3 + 1;
        this.f1215q = i2;
        throw null;
    }

    @Override // androidx.constraintlayout.motion.widget.MotionHelper, androidx.constraintlayout.motion.widget.MotionLayout.InterfaceC0220h
    /* JADX INFO: renamed from: c */
    public final void mo668c() {
    }

    public int getCount() {
        return 0;
    }

    public int getCurrentIndex() {
        return this.f1215q;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        C0223b c0223b;
        C0223b c0223b2;
        super.onAttachedToWindow();
        if (getParent() instanceof MotionLayout) {
            MotionLayout motionLayout = (MotionLayout) getParent();
            for (int i = 0; i < this.f1606e; i++) {
                this.f1214p.add(motionLayout.m779b(this.f1605d[i]));
            }
            this.f1216r = motionLayout;
            if (this.f1212A == 2) {
                C0222a.b bVarM710x = motionLayout.m710x(this.f1220v);
                if (bVarM710x != null && (c0223b2 = bVarM710x.f1404l) != null) {
                    c0223b2.f1422c = 5;
                }
                C0222a.b bVarM710x2 = this.f1216r.m710x(this.f1219u);
                if (bVarM710x2 == null || (c0223b = bVarM710x2.f1404l) == null) {
                    return;
                }
                c0223b.f1422c = 5;
            }
        }
    }

    public void setAdapter(InterfaceC0212b interfaceC0212b) {
    }

    /* JADX INFO: renamed from: v */
    public final void m669v(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f42c);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 2) {
                    this.f1217s = typedArrayObtainStyledAttributes.getResourceId(index, this.f1217s);
                } else if (index == 0) {
                    this.f1219u = typedArrayObtainStyledAttributes.getResourceId(index, this.f1219u);
                } else if (index == 3) {
                    this.f1220v = typedArrayObtainStyledAttributes.getResourceId(index, this.f1220v);
                } else if (index == 1) {
                    this.f1224z = typedArrayObtainStyledAttributes.getInt(index, this.f1224z);
                } else if (index == 6) {
                    this.f1221w = typedArrayObtainStyledAttributes.getResourceId(index, this.f1221w);
                } else if (index == 5) {
                    this.f1222x = typedArrayObtainStyledAttributes.getResourceId(index, this.f1222x);
                } else if (index == 8) {
                    this.f1223y = typedArrayObtainStyledAttributes.getFloat(index, this.f1223y);
                } else if (index == 7) {
                    this.f1212A = typedArrayObtainStyledAttributes.getInt(index, this.f1212A);
                } else if (index == 9) {
                    this.f1213B = typedArrayObtainStyledAttributes.getFloat(index, this.f1213B);
                } else if (index == 4) {
                    this.f1218t = typedArrayObtainStyledAttributes.getBoolean(index, this.f1218t);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
