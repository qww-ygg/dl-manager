package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.ViewParent;
import androidx.activity.C0015i;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.HashMap;
import q.a;
import q.f;
import q.k;
import q.q;
import u.b;
import v.n;
import v.o;
import v.p;

/* JADX INFO: loaded from: classes.dex */
public class MotionTelltales extends MockView {

    /* JADX INFO: renamed from: o */
    public final Paint f1595o;

    /* JADX INFO: renamed from: p */
    public MotionLayout f1596p;

    /* JADX INFO: renamed from: q */
    public final float[] f1597q;

    /* JADX INFO: renamed from: r */
    public final Matrix f1598r;

    /* JADX INFO: renamed from: s */
    public int f1599s;

    /* JADX INFO: renamed from: t */
    public int f1600t;

    /* JADX INFO: renamed from: u */
    public float f1601u;

    public MotionTelltales(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1595o = new Paint();
        this.f1597q = new float[2];
        this.f1598r = new Matrix();
        this.f1599s = 0;
        this.f1600t = -65281;
        this.f1601u = 0.25f;
        m767a(context, attributeSet);
    }

    public MotionTelltales(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1595o = new Paint();
        this.f1597q = new float[2];
        this.f1598r = new Matrix();
        this.f1599s = 0;
        this.f1600t = -65281;
        this.f1601u = 0.25f;
        m767a(context, attributeSet);
    }

    /* JADX INFO: renamed from: a */
    private void m767a(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f64y);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.f1600t = typedArrayObtainStyledAttributes.getColor(index, this.f1600t);
                } else if (index == 2) {
                    this.f1599s = typedArrayObtainStyledAttributes.getInt(index, this.f1599s);
                } else if (index == 1) {
                    this.f1601u = typedArrayObtainStyledAttributes.getFloat(index, this.f1601u);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        int i2 = this.f1600t;
        Paint paint = this.f1595o;
        paint.setColor(i2);
        paint.setStrokeWidth(5.0f);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // androidx.constraintlayout.utils.widget.MockView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        int i3;
        float[] fArr;
        double[] dArr;
        super.onDraw(canvas);
        Matrix matrix = getMatrix();
        Matrix matrix2 = this.f1598r;
        matrix.invert(matrix2);
        if (this.f1596p == null) {
            ViewParent parent = getParent();
            if (parent instanceof MotionLayout) {
                this.f1596p = (MotionLayout) parent;
                return;
            }
            return;
        }
        int width = getWidth();
        int height = getHeight();
        int i4 = 5;
        float[] fArr2 = {0.1f, 0.25f, 0.5f, 0.75f, 0.9f};
        MotionTelltales motionTelltales = this;
        int i5 = 0;
        while (i5 < i4) {
            float f = fArr2[i5];
            int i6 = 0;
            while (i6 < i4) {
                float f2 = fArr2[i6];
                MotionLayout motionLayout = motionTelltales.f1596p;
                float[] fArr3 = motionTelltales.f1597q;
                int i7 = motionTelltales.f1599s;
                float fA = motionLayout.f1326w;
                float f3 = motionLayout.f1284H;
                if (motionLayout.f1322u != null) {
                    float fSignum = Math.signum(motionLayout.f1287J - f3);
                    float interpolation = motionLayout.f1322u.getInterpolation(motionLayout.f1284H + 1.0E-5f);
                    float interpolation2 = motionLayout.f1322u.getInterpolation(motionLayout.f1284H);
                    fA = (((interpolation - interpolation2) / 1.0E-5f) * fSignum) / motionLayout.f1280F;
                    f3 = interpolation2;
                }
                o oVar = motionLayout.f1322u;
                if (oVar instanceof o) {
                    fA = oVar.a();
                }
                float f4 = fA;
                n nVar = motionLayout.f1276D.get(motionTelltales);
                if ((i7 & 1) == 0) {
                    int width2 = getWidth();
                    int height2 = getHeight();
                    float[] fArr4 = nVar.v;
                    float fB = nVar.b(f3, fArr4);
                    HashMap map = nVar.y;
                    k kVar = map == null ? null : (k) map.get("translationX");
                    HashMap map2 = nVar.y;
                    i2 = i5;
                    k kVar2 = map2 == null ? null : (k) map2.get("translationY");
                    HashMap map3 = nVar.y;
                    i = width;
                    k kVar3 = map3 == null ? null : (k) map3.get("rotation");
                    HashMap map4 = nVar.y;
                    k kVar4 = map4 == null ? null : (k) map4.get("scaleX");
                    HashMap map5 = nVar.y;
                    k kVar5 = map5 == null ? null : (k) map5.get("scaleY");
                    HashMap map6 = nVar.z;
                    f fVar = map6 == null ? null : (b) map6.get("translationX");
                    HashMap map7 = nVar.z;
                    b bVar = map7 == null ? null : (b) map7.get("translationY");
                    HashMap map8 = nVar.z;
                    f fVar2 = map8 == null ? null : (b) map8.get("rotation");
                    HashMap map9 = nVar.z;
                    f fVar3 = map9 == null ? null : (b) map9.get("scaleX");
                    HashMap map10 = nVar.z;
                    b bVar2 = map10 != null ? (b) map10.get("scaleY") : null;
                    q qVar = new q();
                    qVar.e = 0.0f;
                    qVar.d = 0.0f;
                    qVar.c = 0.0f;
                    qVar.b = 0.0f;
                    qVar.a = 0.0f;
                    if (kVar3 != null) {
                        qVar.e = (float) kVar3.a.e(fB);
                        qVar.f = kVar3.a(fB);
                    }
                    if (kVar != null) {
                        qVar.c = (float) kVar.a.e(fB);
                    }
                    if (kVar2 != null) {
                        qVar.d = (float) kVar2.a.e(fB);
                    }
                    if (kVar4 != null) {
                        qVar.a = (float) kVar4.a.e(fB);
                    }
                    if (kVar5 != null) {
                        qVar.b = (float) kVar5.a.e(fB);
                    }
                    if (fVar2 != null) {
                        qVar.e = fVar2.b(fB);
                    }
                    if (fVar != null) {
                        qVar.c = fVar.b(fB);
                    }
                    f fVar4 = bVar;
                    if (bVar != null) {
                        qVar.d = fVar4.b(fB);
                    }
                    if (fVar3 != null) {
                        qVar.a = fVar3.b(fB);
                    }
                    if (bVar2 != null) {
                        qVar.b = bVar2.b(fB);
                    }
                    a aVar = nVar.k;
                    p pVar = nVar.f;
                    if (aVar != null) {
                        double[] dArr2 = nVar.p;
                        if (dArr2.length > 0) {
                            double d = fB;
                            aVar.c(d, dArr2);
                            nVar.k.f(d, nVar.q);
                            int[] iArr = nVar.o;
                            double[] dArr3 = nVar.q;
                            double[] dArr4 = nVar.p;
                            pVar.getClass();
                            p.k(f2, f, fArr3, iArr, dArr3, dArr4);
                        }
                        qVar.a(f2, f, width2, height2, (float[]) r19);
                        i3 = i7;
                        fArr = fArr3;
                    } else {
                        i3 = i7;
                        i6 = i6;
                        if (nVar.j != null) {
                            double dB = nVar.b(fB, fArr4);
                            nVar.j[0].f(dB, nVar.q);
                            nVar.j[0].c(dB, nVar.p);
                            float f5 = fArr4[0];
                            int i8 = 0;
                            while (true) {
                                dArr = nVar.q;
                                if (i8 >= dArr.length) {
                                    break;
                                }
                                dArr[i8] = dArr[i8] * ((double) f5);
                                i8++;
                            }
                            int[] iArr2 = nVar.o;
                            double[] dArr5 = nVar.p;
                            pVar.getClass();
                            fArr = fArr3;
                            p.k(f2, f, fArr3, iArr2, dArr, dArr5);
                            qVar.a(f2, f, width2, height2, fArr);
                        } else {
                            p pVar2 = nVar.g;
                            f fVar5 = fVar3;
                            float f6 = pVar2.h - pVar.h;
                            float f7 = pVar2.i - pVar.i;
                            f fVar6 = fVar;
                            float f8 = pVar2.j - pVar.j;
                            float f9 = (pVar2.k - pVar.k) + f7;
                            fArr3[0] = ((f8 + f6) * f2) + ((1.0f - f2) * f6);
                            fArr3[1] = (f9 * f) + ((1.0f - f) * f7);
                            qVar.e = 0.0f;
                            qVar.d = 0.0f;
                            qVar.c = 0.0f;
                            qVar.b = 0.0f;
                            qVar.a = 0.0f;
                            if (kVar3 != null) {
                                qVar.e = (float) kVar3.a.e(fB);
                                qVar.f = kVar3.a(fB);
                            }
                            if (kVar != null) {
                                qVar.c = (float) kVar.a.e(fB);
                            }
                            if (kVar2 != null) {
                                qVar.d = (float) kVar2.a.e(fB);
                            }
                            if (kVar4 != null) {
                                qVar.a = (float) kVar4.a.e(fB);
                            }
                            if (kVar5 != null) {
                                qVar.b = (float) kVar5.a.e(fB);
                            }
                            if (fVar2 != null) {
                                qVar.e = fVar2.b(fB);
                            }
                            if (fVar6 != null) {
                                qVar.c = fVar6.b(fB);
                            }
                            if (fVar4 != null) {
                                qVar.d = fVar4.b(fB);
                            }
                            if (fVar5 != null) {
                                qVar.a = fVar5.b(fB);
                            }
                            if (bVar2 != null) {
                                qVar.b = bVar2.b(fB);
                            }
                            fArr = fArr3;
                            qVar.a(f2, f, width2, height2, fArr);
                        }
                    }
                } else {
                    i = width;
                    matrix2 = matrix2;
                    height = height;
                    f4 = f4;
                    i2 = i5;
                    i3 = i7;
                    fArr = fArr3;
                    f2 = f2;
                    i6 = i6;
                    nVar.d(f3, f2, f, fArr);
                }
                if (i3 < 2) {
                    fArr[0] = fArr[0] * f4;
                    fArr[1] = fArr[1] * f4;
                }
                float[] fArr5 = this.f1597q;
                matrix2 = matrix2;
                matrix2.mapVectors(fArr5);
                int i9 = i;
                float f10 = i9 * f2;
                int i10 = height;
                float f11 = i10 * f;
                float f12 = fArr5[0];
                float f13 = this.f1601u;
                float f14 = f11 - (fArr5[1] * f13);
                matrix2.mapVectors(fArr5);
                canvas.drawLine(f10, f11, f10 - (f12 * f13), f14, this.f1595o);
                i6++;
                motionTelltales = this;
                width = i9;
                height = i10;
                fArr2 = fArr2;
                i5 = i2;
                i4 = 5;
            }
            i5++;
            height = height;
            fArr2 = fArr2;
            i4 = 5;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        postInvalidate();
    }

    public void setText(CharSequence charSequence) {
        this.f1534i = charSequence.toString();
        requestLayout();
    }
}
