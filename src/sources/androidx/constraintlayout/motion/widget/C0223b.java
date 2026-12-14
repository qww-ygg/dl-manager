package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.RectF;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.C0015i;

/* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0223b {

    /* JADX INFO: renamed from: E */
    public static final float[][] f1414E = {new float[]{0.5f, 0.0f}, new float[]{0.0f, 0.5f}, new float[]{1.0f, 0.5f}, new float[]{0.5f, 1.0f}, new float[]{0.5f, 0.5f}, new float[]{0.0f, 0.5f}, new float[]{1.0f, 0.5f}};

    /* JADX INFO: renamed from: F */
    public static final float[][] f1415F = {new float[]{0.0f, -1.0f}, new float[]{0.0f, 1.0f}, new float[]{-1.0f, 0.0f}, new float[]{1.0f, 0.0f}, new float[]{-1.0f, 0.0f}, new float[]{1.0f, 0.0f}};

    /* JADX INFO: renamed from: A */
    public float f1416A;

    /* JADX INFO: renamed from: B */
    public float f1417B;

    /* JADX INFO: renamed from: C */
    public int f1418C;

    /* JADX INFO: renamed from: D */
    public int f1419D;

    /* JADX INFO: renamed from: a */
    public int f1420a;

    /* JADX INFO: renamed from: b */
    public int f1421b;

    /* JADX INFO: renamed from: c */
    public int f1422c;

    /* JADX INFO: renamed from: d */
    public int f1423d;

    /* JADX INFO: renamed from: e */
    public int f1424e;

    /* JADX INFO: renamed from: f */
    public int f1425f;

    /* JADX INFO: renamed from: g */
    public float f1426g;

    /* JADX INFO: renamed from: h */
    public float f1427h;

    /* JADX INFO: renamed from: i */
    public int f1428i;

    /* JADX INFO: renamed from: j */
    public boolean f1429j;

    /* JADX INFO: renamed from: k */
    public float f1430k;

    /* JADX INFO: renamed from: l */
    public float f1431l;

    /* JADX INFO: renamed from: m */
    public boolean f1432m = false;

    /* JADX INFO: renamed from: n */
    public final float[] f1433n = new float[2];

    /* JADX INFO: renamed from: o */
    public final int[] f1434o = new int[2];

    /* JADX INFO: renamed from: p */
    public float f1435p;

    /* JADX INFO: renamed from: q */
    public float f1436q;

    /* JADX INFO: renamed from: r */
    public final MotionLayout f1437r;

    /* JADX INFO: renamed from: s */
    public float f1438s;

    /* JADX INFO: renamed from: t */
    public float f1439t;

    /* JADX INFO: renamed from: u */
    public boolean f1440u;

    /* JADX INFO: renamed from: v */
    public float f1441v;

    /* JADX INFO: renamed from: w */
    public int f1442w;

    /* JADX INFO: renamed from: x */
    public float f1443x;

    /* JADX INFO: renamed from: y */
    public float f1444y;

    /* JADX INFO: renamed from: z */
    public float f1445z;

    public C0223b(Context context, MotionLayout motionLayout, XmlResourceParser xmlResourceParser) {
        this.f1420a = 0;
        this.f1421b = 0;
        this.f1422c = 0;
        this.f1423d = -1;
        this.f1424e = -1;
        this.f1425f = -1;
        this.f1426g = 0.5f;
        this.f1427h = 0.5f;
        this.f1428i = -1;
        this.f1429j = false;
        this.f1430k = 0.0f;
        this.f1431l = 1.0f;
        this.f1438s = 4.0f;
        this.f1439t = 1.2f;
        this.f1440u = true;
        this.f1441v = 1.0f;
        this.f1442w = 0;
        this.f1443x = 10.0f;
        this.f1444y = 10.0f;
        this.f1445z = 1.0f;
        this.f1416A = Float.NaN;
        this.f1417B = Float.NaN;
        this.f1418C = 0;
        this.f1419D = 0;
        this.f1437r = motionLayout;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C0015i.f32A);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 16) {
                this.f1423d = typedArrayObtainStyledAttributes.getResourceId(index, this.f1423d);
            } else if (index == 17) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f1420a);
                this.f1420a = i2;
                float[] fArr = f1414E[i2];
                this.f1427h = fArr[0];
                this.f1426g = fArr[1];
            } else if (index == 1) {
                int i3 = typedArrayObtainStyledAttributes.getInt(index, this.f1421b);
                this.f1421b = i3;
                if (i3 < 6) {
                    float[] fArr2 = f1415F[i3];
                    this.f1430k = fArr2[0];
                    this.f1431l = fArr2[1];
                } else {
                    this.f1431l = Float.NaN;
                    this.f1430k = Float.NaN;
                    this.f1429j = true;
                }
            } else if (index == 6) {
                this.f1438s = typedArrayObtainStyledAttributes.getFloat(index, this.f1438s);
            } else if (index == 5) {
                this.f1439t = typedArrayObtainStyledAttributes.getFloat(index, this.f1439t);
            } else if (index == 7) {
                this.f1440u = typedArrayObtainStyledAttributes.getBoolean(index, this.f1440u);
            } else if (index == 2) {
                this.f1441v = typedArrayObtainStyledAttributes.getFloat(index, this.f1441v);
            } else if (index == 3) {
                this.f1443x = typedArrayObtainStyledAttributes.getFloat(index, this.f1443x);
            } else if (index == 18) {
                this.f1424e = typedArrayObtainStyledAttributes.getResourceId(index, this.f1424e);
            } else if (index == 9) {
                this.f1422c = typedArrayObtainStyledAttributes.getInt(index, this.f1422c);
            } else if (index == 8) {
                this.f1442w = typedArrayObtainStyledAttributes.getInteger(index, 0);
            } else if (index == 4) {
                this.f1425f = typedArrayObtainStyledAttributes.getResourceId(index, 0);
            } else if (index == 10) {
                this.f1428i = typedArrayObtainStyledAttributes.getResourceId(index, this.f1428i);
            } else if (index == 12) {
                this.f1444y = typedArrayObtainStyledAttributes.getFloat(index, this.f1444y);
            } else if (index == 13) {
                this.f1445z = typedArrayObtainStyledAttributes.getFloat(index, this.f1445z);
            } else if (index == 14) {
                this.f1416A = typedArrayObtainStyledAttributes.getFloat(index, this.f1416A);
            } else if (index == 15) {
                this.f1417B = typedArrayObtainStyledAttributes.getFloat(index, this.f1417B);
            } else if (index == 11) {
                this.f1418C = typedArrayObtainStyledAttributes.getInt(index, this.f1418C);
            } else if (index == 0) {
                this.f1419D = typedArrayObtainStyledAttributes.getInt(index, this.f1419D);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final RectF m746a(MotionLayout motionLayout, RectF rectF) {
        View viewFindViewById;
        int i = this.f1425f;
        if (i == -1 || (viewFindViewById = motionLayout.findViewById(i)) == null) {
            return null;
        }
        rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
        return rectF;
    }

    /* JADX INFO: renamed from: b */
    public final RectF m747b(ViewGroup viewGroup, RectF rectF) {
        View viewFindViewById;
        int i = this.f1424e;
        if (i == -1 || (viewFindViewById = viewGroup.findViewById(i)) == null) {
            return null;
        }
        rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
        return rectF;
    }

    /* JADX INFO: renamed from: c */
    public final void m748c(boolean z) {
        float[][] fArr = f1414E;
        float[][] fArr2 = f1415F;
        if (z) {
            fArr2[4] = fArr2[3];
            fArr2[5] = fArr2[2];
            fArr[5] = fArr[2];
            fArr[6] = fArr[1];
        } else {
            fArr2[4] = fArr2[2];
            fArr2[5] = fArr2[3];
            fArr[5] = fArr[1];
            fArr[6] = fArr[2];
        }
        float[] fArr3 = fArr[this.f1420a];
        this.f1427h = fArr3[0];
        this.f1426g = fArr3[1];
        int i = this.f1421b;
        if (i >= 6) {
            return;
        }
        float[] fArr4 = fArr2[i];
        this.f1430k = fArr4[0];
        this.f1431l = fArr4[1];
    }

    public final String toString() {
        if (Float.isNaN(this.f1430k)) {
            return "rotation";
        }
        return this.f1430k + " , " + this.f1431l;
    }
}
