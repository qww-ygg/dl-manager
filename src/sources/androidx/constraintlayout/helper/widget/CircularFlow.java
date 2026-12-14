package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.activity.C0015i;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.VirtualLayout;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class CircularFlow extends VirtualLayout {

    /* JADX INFO: renamed from: x */
    public static int f1226x;

    /* JADX INFO: renamed from: y */
    public static float f1227y;

    /* JADX INFO: renamed from: n */
    public ConstraintLayout f1228n;

    /* JADX INFO: renamed from: o */
    public int f1229o;

    /* JADX INFO: renamed from: p */
    public float[] f1230p;

    /* JADX INFO: renamed from: q */
    public int[] f1231q;

    /* JADX INFO: renamed from: r */
    public int f1232r;

    /* JADX INFO: renamed from: s */
    public int f1233s;

    /* JADX INFO: renamed from: t */
    public String f1234t;

    /* JADX INFO: renamed from: u */
    public String f1235u;

    /* JADX INFO: renamed from: v */
    public Float f1236v;

    /* JADX INFO: renamed from: w */
    public Integer f1237w;

    public CircularFlow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public CircularFlow(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    private void setAngles(String str) {
        if (str == null) {
            return;
        }
        int i = 0;
        this.f1233s = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m671v(str.substring(i).trim());
                return;
            } else {
                m671v(str.substring(i, iIndexOf).trim());
                i = iIndexOf + 1;
            }
        }
    }

    private void setRadius(String str) {
        if (str == null) {
            return;
        }
        int i = 0;
        this.f1232r = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m672w(str.substring(i).trim());
                return;
            } else {
                m672w(str.substring(i, iIndexOf).trim());
                i = iIndexOf + 1;
            }
        }
    }

    public float[] getAngles() {
        return Arrays.copyOf(this.f1230p, this.f1233s);
    }

    public int[] getRadius() {
        return Arrays.copyOf(this.f1231q, this.f1232r);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: n */
    public final void mo670n(AttributeSet attributeSet) {
        super.mo670n(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f44e);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 33) {
                    this.f1229o = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                } else if (index == 29) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f1234t = string;
                    setAngles(string);
                } else if (index == 32) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f1235u = string2;
                    setRadius(string2);
                } else if (index == 30) {
                    Float fValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, f1227y));
                    this.f1236v = fValueOf;
                    setDefaultAngle(fValueOf.floatValue());
                } else if (index == 31) {
                    Integer numValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(index, f1226x));
                    this.f1237w = numValueOf;
                    setDefaultRadius(numValueOf.intValue());
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f1234t;
        if (str != null) {
            this.f1230p = new float[1];
            setAngles(str);
        }
        String str2 = this.f1235u;
        if (str2 != null) {
            this.f1231q = new int[1];
            setRadius(str2);
        }
        Float f = this.f1236v;
        if (f != null) {
            setDefaultAngle(f.floatValue());
        }
        Integer num = this.f1237w;
        if (num != null) {
            setDefaultRadius(num.intValue());
        }
        this.f1228n = (ConstraintLayout) getParent();
        for (int i = 0; i < this.f1606e; i++) {
            View viewM779b = this.f1228n.m779b(this.f1605d[i]);
            if (viewM779b != null) {
                int i2 = f1226x;
                float f2 = f1227y;
                int[] iArr = this.f1231q;
                HashMap<Integer, String> map = this.f1612k;
                if (iArr == null || i >= iArr.length) {
                    Integer num2 = this.f1237w;
                    if (num2 == null || num2.intValue() == -1) {
                        Log.e("CircularFlow", "Added radius to view with id: " + map.get(Integer.valueOf(viewM779b.getId())));
                    } else {
                        this.f1232r++;
                        if (this.f1231q == null) {
                            this.f1231q = new int[1];
                        }
                        int[] radius = getRadius();
                        this.f1231q = radius;
                        radius[this.f1232r - 1] = i2;
                    }
                } else {
                    i2 = iArr[i];
                }
                float[] fArr = this.f1230p;
                if (fArr == null || i >= fArr.length) {
                    Float f3 = this.f1236v;
                    if (f3 == null || f3.floatValue() == -1.0f) {
                        Log.e("CircularFlow", "Added angle to view with id: " + map.get(Integer.valueOf(viewM779b.getId())));
                    } else {
                        this.f1233s++;
                        if (this.f1230p == null) {
                            this.f1230p = new float[1];
                        }
                        float[] angles = getAngles();
                        this.f1230p = angles;
                        angles[this.f1233s - 1] = f2;
                    }
                } else {
                    f2 = fArr[i];
                }
                ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) viewM779b.getLayoutParams();
                c0235a.f1689r = f2;
                c0235a.f1685p = this.f1229o;
                c0235a.f1687q = i2;
                viewM779b.setLayoutParams(c0235a);
            }
        }
        m772h();
    }

    public void setDefaultAngle(float f) {
        f1227y = f;
    }

    public void setDefaultRadius(int i) {
        f1226x = i;
    }

    /* JADX INFO: renamed from: v */
    public final void m671v(String str) {
        float[] fArr;
        if (str == null || str.length() == 0 || this.f1607f == null || (fArr = this.f1230p) == null) {
            return;
        }
        if (this.f1233s + 1 > fArr.length) {
            this.f1230p = Arrays.copyOf(fArr, fArr.length + 1);
        }
        this.f1230p[this.f1233s] = Integer.parseInt(str);
        this.f1233s++;
    }

    /* JADX INFO: renamed from: w */
    public final void m672w(String str) {
        Context context;
        int[] iArr;
        if (str == null || str.length() == 0 || (context = this.f1607f) == null || (iArr = this.f1231q) == null) {
            return;
        }
        if (this.f1232r + 1 > iArr.length) {
            this.f1231q = Arrays.copyOf(iArr, iArr.length + 1);
        }
        this.f1231q[this.f1232r] = (int) (Integer.parseInt(str) * context.getResources().getDisplayMetrics().density);
        this.f1232r++;
    }
}
