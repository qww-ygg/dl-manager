package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.Display;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.activity.C0015i;
import androidx.activity.result.C0020d;
import androidx.constraintlayout.helper.widget.MotionEffect;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.C0238a;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Constraints;
import androidx.core.widget.NestedScrollView;
import i0.s;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import q.k;
import r.e;
import r.f;
import r.g;
import r.h;
import r.i;
import r.j;
import r.l;
import v.m;
import v.n;
import v.o;
import v.p;
import v.q;
import v.r;

/* JADX INFO: loaded from: classes.dex */
public class MotionLayout extends ConstraintLayout implements s {

    /* JADX INFO: renamed from: I0 */
    public static boolean f1269I0;

    /* JADX INFO: renamed from: A */
    public int f1270A;

    /* JADX INFO: renamed from: A0 */
    public boolean f1271A0;

    /* JADX INFO: renamed from: B */
    public int f1272B;

    /* JADX INFO: renamed from: B0 */
    public EnumC0221i f1273B0;

    /* JADX INFO: renamed from: C */
    public boolean f1274C;

    /* JADX INFO: renamed from: C0 */
    public final C0217e f1275C0;

    /* JADX INFO: renamed from: D */
    public final HashMap<View, n> f1276D;

    /* JADX INFO: renamed from: D0 */
    public boolean f1277D0;

    /* JADX INFO: renamed from: E */
    public long f1278E;

    /* JADX INFO: renamed from: E0 */
    public final RectF f1279E0;

    /* JADX INFO: renamed from: F */
    public float f1280F;

    /* JADX INFO: renamed from: F0 */
    public View f1281F0;

    /* JADX INFO: renamed from: G */
    public float f1282G;

    /* JADX INFO: renamed from: G0 */
    public Matrix f1283G0;

    /* JADX INFO: renamed from: H */
    public float f1284H;

    /* JADX INFO: renamed from: H0 */
    public final ArrayList<Integer> f1285H0;

    /* JADX INFO: renamed from: I */
    public long f1286I;

    /* JADX INFO: renamed from: J */
    public float f1287J;

    /* JADX INFO: renamed from: K */
    public boolean f1288K;

    /* JADX INFO: renamed from: L */
    public boolean f1289L;

    /* JADX INFO: renamed from: M */
    public InterfaceC0220h f1290M;

    /* JADX INFO: renamed from: N */
    public int f1291N;

    /* JADX INFO: renamed from: O */
    public C0216d f1292O;

    /* JADX INFO: renamed from: P */
    public boolean f1293P;

    /* JADX INFO: renamed from: Q */
    public final u.a f1294Q;

    /* JADX INFO: renamed from: R */
    public final C0215c f1295R;

    /* JADX INFO: renamed from: S */
    public v.b f1296S;

    /* JADX INFO: renamed from: T */
    public int f1297T;

    /* JADX INFO: renamed from: U */
    public int f1298U;

    /* JADX INFO: renamed from: V */
    public boolean f1299V;

    /* JADX INFO: renamed from: W */
    public float f1300W;

    /* JADX INFO: renamed from: a0 */
    public float f1301a0;

    /* JADX INFO: renamed from: b0 */
    public long f1302b0;

    /* JADX INFO: renamed from: c0 */
    public float f1303c0;

    /* JADX INFO: renamed from: d0 */
    public boolean f1304d0;

    /* JADX INFO: renamed from: e0 */
    public ArrayList<MotionHelper> f1305e0;

    /* JADX INFO: renamed from: f0 */
    public ArrayList<MotionHelper> f1306f0;

    /* JADX INFO: renamed from: g0 */
    public ArrayList<MotionHelper> f1307g0;

    /* JADX INFO: renamed from: h0 */
    public CopyOnWriteArrayList<InterfaceC0220h> f1308h0;

    /* JADX INFO: renamed from: i0 */
    public int f1309i0;

    /* JADX INFO: renamed from: j0 */
    public long f1310j0;

    /* JADX INFO: renamed from: k0 */
    public float f1311k0;

    /* JADX INFO: renamed from: l0 */
    public int f1312l0;

    /* JADX INFO: renamed from: m0 */
    public float f1313m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f1314n0;

    /* JADX INFO: renamed from: o0 */
    public int f1315o0;

    /* JADX INFO: renamed from: p0 */
    public int f1316p0;

    /* JADX INFO: renamed from: q0 */
    public int f1317q0;

    /* JADX INFO: renamed from: r0 */
    public int f1318r0;

    /* JADX INFO: renamed from: s0 */
    public int f1319s0;

    /* JADX INFO: renamed from: t */
    public C0222a f1320t;

    /* JADX INFO: renamed from: t0 */
    public int f1321t0;

    /* JADX INFO: renamed from: u */
    public o f1322u;

    /* JADX INFO: renamed from: u0 */
    public float f1323u0;

    /* JADX INFO: renamed from: v */
    public Interpolator f1324v;

    /* JADX INFO: renamed from: v0 */
    public final q.d f1325v0;

    /* JADX INFO: renamed from: w */
    public float f1326w;

    /* JADX INFO: renamed from: w0 */
    public boolean f1327w0;

    /* JADX INFO: renamed from: x */
    public int f1328x;

    /* JADX INFO: renamed from: x0 */
    public C0219g f1329x0;

    /* JADX INFO: renamed from: y */
    public int f1330y;

    /* JADX INFO: renamed from: y0 */
    public Runnable f1331y0;

    /* JADX INFO: renamed from: z */
    public int f1332z;

    /* JADX INFO: renamed from: z0 */
    public final Rect f1333z0;

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$a */
    public class RunnableC0213a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ View f1334d;

        public RunnableC0213a(View view) {
            this.f1334d = view;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f1334d.setNestedScrollingEnabled(true);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$b */
    public class RunnableC0214b implements Runnable {
        public RunnableC0214b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            MotionLayout.this.f1329x0.m728a();
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$c */
    public class C0215c extends o {

        /* JADX INFO: renamed from: a */
        public float f1336a = 0.0f;

        /* JADX INFO: renamed from: b */
        public float f1337b = 0.0f;

        /* JADX INFO: renamed from: c */
        public float f1338c;

        public C0215c() {
        }

        /* JADX INFO: renamed from: a */
        public final float m713a() {
            return MotionLayout.this.f1326w;
        }

        /* JADX INFO: renamed from: b */
        public final void m714b(float f, float f2, float f3) {
            this.f1336a = f;
            this.f1337b = f2;
            this.f1338c = f3;
        }

        public final float getInterpolation(float f) {
            float f2 = this.f1336a;
            MotionLayout motionLayout = MotionLayout.this;
            if (f2 > 0.0f) {
                float f3 = this.f1338c;
                if (f2 / f3 < f) {
                    f = f2 / f3;
                }
                motionLayout.f1326w = f2 - (f3 * f);
                return ((f2 * f) - (((f3 * f) * f) / 2.0f)) + this.f1337b;
            }
            float f4 = this.f1338c;
            if ((-f2) / f4 < f) {
                f = (-f2) / f4;
            }
            motionLayout.f1326w = (f4 * f) + f2;
            return (((f4 * f) * f) / 2.0f) + (f2 * f) + this.f1337b;
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$d */
    public class C0216d {

        /* JADX INFO: renamed from: a */
        public float[] f1340a;

        /* JADX INFO: renamed from: b */
        public final int[] f1341b;

        /* JADX INFO: renamed from: c */
        public final float[] f1342c;

        /* JADX INFO: renamed from: d */
        public Path f1343d;

        /* JADX INFO: renamed from: e */
        public final Paint f1344e;

        /* JADX INFO: renamed from: f */
        public final Paint f1345f;

        /* JADX INFO: renamed from: g */
        public final Paint f1346g;

        /* JADX INFO: renamed from: h */
        public final Paint f1347h;

        /* JADX INFO: renamed from: i */
        public final Paint f1348i;

        /* JADX INFO: renamed from: j */
        public final float[] f1349j;

        /* JADX INFO: renamed from: k */
        public int f1350k;

        /* JADX INFO: renamed from: l */
        public final Rect f1351l = new Rect();

        /* JADX INFO: renamed from: m */
        public final int f1352m = 1;

        public C0216d() {
            Paint paint = new Paint();
            this.f1344e = paint;
            paint.setAntiAlias(true);
            paint.setColor(-21965);
            paint.setStrokeWidth(2.0f);
            paint.setStyle(Paint.Style.STROKE);
            Paint paint2 = new Paint();
            this.f1345f = paint2;
            paint2.setAntiAlias(true);
            paint2.setColor(-2067046);
            paint2.setStrokeWidth(2.0f);
            paint2.setStyle(Paint.Style.STROKE);
            Paint paint3 = new Paint();
            this.f1346g = paint3;
            paint3.setAntiAlias(true);
            paint3.setColor(-13391360);
            paint3.setStrokeWidth(2.0f);
            paint3.setStyle(Paint.Style.STROKE);
            Paint paint4 = new Paint();
            this.f1347h = paint4;
            paint4.setAntiAlias(true);
            paint4.setColor(-13391360);
            paint4.setTextSize(MotionLayout.this.getContext().getResources().getDisplayMetrics().density * 12.0f);
            this.f1349j = new float[8];
            Paint paint5 = new Paint();
            this.f1348i = paint5;
            paint5.setAntiAlias(true);
            paint3.setPathEffect(new DashPathEffect(new float[]{4.0f, 8.0f}, 0.0f));
            this.f1342c = new float[100];
            this.f1341b = new int[50];
        }

        /* JADX INFO: renamed from: a */
        public final void m715a(Canvas canvas, int i, int i2, n nVar) {
            int width;
            int height;
            Paint paint = this.f1346g;
            int[] iArr = this.f1341b;
            int i3 = 4;
            if (i == 4) {
                boolean z = false;
                boolean z2 = false;
                for (int i4 = 0; i4 < this.f1350k; i4++) {
                    int i5 = iArr[i4];
                    if (i5 == 1) {
                        z = true;
                    }
                    if (i5 == 0) {
                        z2 = true;
                    }
                }
                if (z) {
                    float[] fArr = this.f1340a;
                    canvas.drawLine(fArr[0], fArr[1], fArr[fArr.length - 2], fArr[fArr.length - 1], paint);
                }
                if (z2) {
                    m716b(canvas);
                }
            }
            if (i == 2) {
                float[] fArr2 = this.f1340a;
                canvas.drawLine(fArr2[0], fArr2[1], fArr2[fArr2.length - 2], fArr2[fArr2.length - 1], paint);
            }
            if (i == 3) {
                m716b(canvas);
            }
            canvas.drawLines(this.f1340a, this.f1344e);
            View view = nVar.b;
            if (view != null) {
                width = view.getWidth();
                height = nVar.b.getHeight();
            } else {
                width = 0;
                height = 0;
            }
            int i6 = 1;
            while (i6 < i2 - 1) {
                if (i == i3 && iArr[i6 - 1] == 0) {
                    i6 = i6;
                } else {
                    int i7 = i6 * 2;
                    float[] fArr3 = this.f1342c;
                    float f = fArr3[i7];
                    float f2 = fArr3[i7 + 1];
                    this.f1343d.reset();
                    this.f1343d.moveTo(f, f2 + 10.0f);
                    this.f1343d.lineTo(f + 10.0f, f2);
                    this.f1343d.lineTo(f, f2 - 10.0f);
                    this.f1343d.lineTo(f - 10.0f, f2);
                    this.f1343d.close();
                    int i8 = i6 - 1;
                    Paint paint2 = this.f1348i;
                    if (i == i3) {
                        int i9 = iArr[i8];
                        if (i9 == 1) {
                            m718d(canvas, f - 0.0f, f2 - 0.0f);
                        } else if (i9 == 0) {
                            m717c(canvas, f - 0.0f, f2 - 0.0f);
                        } else {
                            if (i9 == 2) {
                                m719e(canvas, f - 0.0f, f2 - 0.0f, width, height);
                            }
                            canvas.drawPath(this.f1343d, paint2);
                        }
                        canvas.drawPath(this.f1343d, paint2);
                    } else {
                        paint2 = paint2;
                        f2 = f2;
                        f = f;
                        i6 = i6;
                    }
                    if (i == 2) {
                        m718d(canvas, f - 0.0f, f2 - 0.0f);
                    }
                    if (i == 3) {
                        m717c(canvas, f - 0.0f, f2 - 0.0f);
                    }
                    if (i == 6) {
                        m719e(canvas, f - 0.0f, f2 - 0.0f, width, height);
                    }
                    canvas.drawPath(this.f1343d, paint2);
                }
                i6++;
                i3 = 4;
            }
            float[] fArr4 = this.f1340a;
            if (fArr4.length > 1) {
                float f3 = fArr4[0];
                float f4 = fArr4[1];
                Paint paint3 = this.f1345f;
                canvas.drawCircle(f3, f4, 8.0f, paint3);
                float[] fArr5 = this.f1340a;
                canvas.drawCircle(fArr5[fArr5.length - 2], fArr5[fArr5.length - 1], 8.0f, paint3);
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m716b(Canvas canvas) {
            float[] fArr = this.f1340a;
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[fArr.length - 2];
            float f4 = fArr[fArr.length - 1];
            float fMin = Math.min(f, f3);
            float fMax = Math.max(f2, f4);
            float fMax2 = Math.max(f, f3);
            float fMax3 = Math.max(f2, f4);
            Paint paint = this.f1346g;
            canvas.drawLine(fMin, fMax, fMax2, fMax3, paint);
            canvas.drawLine(Math.min(f, f3), Math.min(f2, f4), Math.min(f, f3), Math.max(f2, f4), paint);
        }

        /* JADX INFO: renamed from: c */
        public final void m717c(Canvas canvas, float f, float f2) {
            float[] fArr = this.f1340a;
            float f3 = fArr[0];
            float f4 = fArr[1];
            float f5 = fArr[fArr.length - 2];
            float f6 = fArr[fArr.length - 1];
            float fMin = Math.min(f3, f5);
            float fMax = Math.max(f4, f6);
            float fMin2 = f - Math.min(f3, f5);
            float fMax2 = Math.max(f4, f6) - f2;
            String str = "" + (((int) (((double) ((fMin2 * 100.0f) / Math.abs(f5 - f3))) + 0.5d)) / 100.0f);
            Paint paint = this.f1347h;
            m720f(paint, str);
            Rect rect = this.f1351l;
            canvas.drawText(str, ((fMin2 / 2.0f) - (rect.width() / 2)) + fMin, f2 - 20.0f, paint);
            float fMin3 = Math.min(f3, f5);
            Paint paint2 = this.f1346g;
            canvas.drawLine(f, f2, fMin3, f2, paint2);
            String str2 = "" + (((int) (((double) ((fMax2 * 100.0f) / Math.abs(f6 - f4))) + 0.5d)) / 100.0f);
            m720f(paint, str2);
            canvas.drawText(str2, f + 5.0f, fMax - ((fMax2 / 2.0f) - (rect.height() / 2)), paint);
            canvas.drawLine(f, f2, f, Math.max(f4, f6), paint2);
        }

        /* JADX INFO: renamed from: d */
        public final void m718d(Canvas canvas, float f, float f2) {
            float[] fArr = this.f1340a;
            float f3 = fArr[0];
            float f4 = fArr[1];
            float f5 = fArr[fArr.length - 2];
            float f6 = fArr[fArr.length - 1];
            float fHypot = (float) Math.hypot(f3 - f5, f4 - f6);
            float f7 = f5 - f3;
            float f8 = f6 - f4;
            float f9 = (((f2 - f4) * f8) + ((f - f3) * f7)) / (fHypot * fHypot);
            float f10 = f3 + (f7 * f9);
            float f11 = f4 + (f9 * f8);
            Path path = new Path();
            path.moveTo(f, f2);
            path.lineTo(f10, f11);
            float fHypot2 = (float) Math.hypot(f10 - f, f11 - f2);
            String str = "" + (((int) ((fHypot2 * 100.0f) / fHypot)) / 100.0f);
            Paint paint = this.f1347h;
            m720f(paint, str);
            canvas.drawTextOnPath(str, path, (fHypot2 / 2.0f) - (this.f1351l.width() / 2), -20.0f, paint);
            canvas.drawLine(f, f2, f10, f11, this.f1346g);
        }

        /* JADX INFO: renamed from: e */
        public final void m719e(Canvas canvas, float f, float f2, int i, int i2) {
            StringBuilder sb = new StringBuilder("");
            MotionLayout motionLayout = MotionLayout.this;
            sb.append(((int) (((double) (((f - (i / 2)) * 100.0f) / (motionLayout.getWidth() - i))) + 0.5d)) / 100.0f);
            String string = sb.toString();
            Paint paint = this.f1347h;
            m720f(paint, string);
            Rect rect = this.f1351l;
            canvas.drawText(string, ((f / 2.0f) - (rect.width() / 2)) + 0.0f, f2 - 20.0f, paint);
            float fMin = Math.min(0.0f, 1.0f);
            Paint paint2 = this.f1346g;
            canvas.drawLine(f, f2, fMin, f2, paint2);
            String str = "" + (((int) (((double) (((f2 - (i2 / 2)) * 100.0f) / (motionLayout.getHeight() - i2))) + 0.5d)) / 100.0f);
            m720f(paint, str);
            canvas.drawText(str, f + 5.0f, 0.0f - ((f2 / 2.0f) - (rect.height() / 2)), paint);
            canvas.drawLine(f, f2, f, Math.max(0.0f, 1.0f), paint2);
        }

        /* JADX INFO: renamed from: f */
        public final void m720f(Paint paint, String str) {
            paint.getTextBounds(str, 0, str.length(), this.f1351l);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$e */
    public class C0217e {

        /* JADX INFO: renamed from: a */
        public f f1354a = new f();

        /* JADX INFO: renamed from: b */
        public f f1355b = new f();

        /* JADX INFO: renamed from: c */
        public C0238a f1356c = null;

        /* JADX INFO: renamed from: d */
        public C0238a f1357d = null;

        /* JADX INFO: renamed from: e */
        public int f1358e;

        /* JADX INFO: renamed from: f */
        public int f1359f;

        public C0217e() {
        }

        /* JADX INFO: renamed from: c */
        public static void m721c(f fVar, f fVar2) {
            r.a jVar;
            ArrayList<e> arrayList = ((r.n) fVar).w0;
            HashMap map = new HashMap();
            map.put(fVar, fVar2);
            ((r.n) fVar2).w0.clear();
            fVar2.j(fVar, map);
            for (e eVar : arrayList) {
                if (eVar instanceof r.a) {
                    jVar = new r.a();
                } else if (eVar instanceof h) {
                    jVar = new h();
                } else if (eVar instanceof g) {
                    jVar = new g();
                } else if (eVar instanceof l) {
                    jVar = new l();
                } else {
                    jVar = eVar instanceof i ? new j() : new e();
                }
                ((r.n) fVar2).w0.add(jVar);
                r.n nVar = ((e) jVar).W;
                if (nVar != null) {
                    nVar.w0.remove(jVar);
                    jVar.F();
                }
                ((e) jVar).W = fVar2;
                map.put(eVar, jVar);
            }
            for (e eVar2 : arrayList) {
                ((e) map.get(eVar2)).j(eVar2, map);
            }
        }

        /* JADX INFO: renamed from: d */
        public static e m722d(f fVar, View view) {
            if (((e) fVar).i0 == view) {
                return fVar;
            }
            ArrayList arrayList = ((r.n) fVar).w0;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                e eVar = (e) arrayList.get(i);
                if (eVar.i0 == view) {
                    return eVar;
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: a */
        public final void m723a() {
            int i;
            HashMap<View, n> map;
            SparseArray sparseArray;
            int[] iArr;
            int i2;
            Rect rect;
            Rect rect2;
            m mVarLoadInterpolator;
            MotionLayout motionLayout = MotionLayout.this;
            int childCount = motionLayout.getChildCount();
            HashMap<View, n> map2 = motionLayout.f1276D;
            map2.clear();
            SparseArray sparseArray2 = new SparseArray();
            int[] iArr2 = new int[childCount];
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = motionLayout.getChildAt(i3);
                n nVar = new n(childAt);
                int id = childAt.getId();
                iArr2[i3] = id;
                sparseArray2.put(id, nVar);
                map2.put(childAt, nVar);
            }
            int i4 = 0;
            while (i4 < childCount) {
                View childAt2 = motionLayout.getChildAt(i4);
                n nVar2 = map2.get(childAt2);
                if (nVar2 == null) {
                    i = childCount;
                    map = map2;
                    sparseArray = sparseArray2;
                    iArr = iArr2;
                    i2 = i4;
                } else {
                    C0238a c0238a = this.f1356c;
                    Rect rect3 = nVar2.a;
                    if (c0238a != null) {
                        e eVarM722d = m722d(this.f1354a, childAt2);
                        if (eVarM722d != null) {
                            Rect rectM687q = MotionLayout.m687q(motionLayout, eVarM722d);
                            C0238a c0238a2 = this.f1356c;
                            map = map2;
                            int width = motionLayout.getWidth();
                            sparseArray = sparseArray2;
                            int height = motionLayout.getHeight();
                            iArr = iArr2;
                            int i5 = c0238a2.f1736c;
                            if (i5 != 0) {
                                n.g(rectM687q, rect3, i5, width, height);
                            }
                            p pVar = nVar2.f;
                            pVar.f = 0.0f;
                            pVar.g = 0.0f;
                            nVar2.f(pVar);
                            i = childCount;
                            i2 = i4;
                            rect = rect3;
                            pVar.g(rectM687q.left, rectM687q.top, rectM687q.width(), rectM687q.height());
                            C0238a.a aVarM803h = c0238a2.m803h(nVar2.c);
                            pVar.c(aVarM803h);
                            C0238a.c cVar = aVarM803h.f1743d;
                            nVar2.l = cVar.f1836g;
                            nVar2.h.g(rectM687q, c0238a2, i5, nVar2.c);
                            nVar2.C = aVarM803h.f1745f.f1857i;
                            nVar2.E = cVar.f1839j;
                            nVar2.F = cVar.f1838i;
                            Context context = nVar2.b.getContext();
                            int i6 = cVar.f1841l;
                            String str = cVar.f1840k;
                            int i7 = cVar.f1842m;
                            if (i6 == -2) {
                                mVarLoadInterpolator = AnimationUtils.loadInterpolator(context, i7);
                            } else if (i6 == -1) {
                                mVarLoadInterpolator = new m(q.c.c(str));
                            } else if (i6 == 0) {
                                mVarLoadInterpolator = new AccelerateDecelerateInterpolator();
                            } else if (i6 == 1) {
                                mVarLoadInterpolator = new AccelerateInterpolator();
                            } else if (i6 == 2) {
                                mVarLoadInterpolator = new DecelerateInterpolator();
                            } else if (i6 != 4) {
                                mVarLoadInterpolator = i6 != 5 ? null : new OvershootInterpolator();
                            } else {
                                mVarLoadInterpolator = new BounceInterpolator();
                            }
                            nVar2.G = mVarLoadInterpolator;
                        } else {
                            i = childCount;
                            map = map2;
                            sparseArray = sparseArray2;
                            iArr = iArr2;
                            i2 = i4;
                            rect = rect3;
                            if (motionLayout.f1291N != 0) {
                                Log.e("MotionLayout", v.a.b() + "no widget for  " + v.a.d(childAt2) + " (" + childAt2.getClass().getName() + ")");
                            }
                        }
                    } else {
                        i = childCount;
                        map = map2;
                        sparseArray = sparseArray2;
                        iArr = iArr2;
                        i2 = i4;
                        rect = rect3;
                    }
                    if (this.f1357d != null) {
                        e eVarM722d2 = m722d(this.f1355b, childAt2);
                        if (eVarM722d2 != null) {
                            Rect rectM687q2 = MotionLayout.m687q(motionLayout, eVarM722d2);
                            C0238a c0238a3 = this.f1357d;
                            int width2 = motionLayout.getWidth();
                            int height2 = motionLayout.getHeight();
                            int i8 = c0238a3.f1736c;
                            if (i8 != 0) {
                                Rect rect4 = rect;
                                n.g(rectM687q2, rect4, i8, width2, height2);
                                rect2 = rect4;
                            } else {
                                rect2 = rectM687q2;
                            }
                            p pVar2 = nVar2.g;
                            pVar2.f = 1.0f;
                            pVar2.g = 1.0f;
                            nVar2.f(pVar2);
                            pVar2.g(rect2.left, rect2.top, rect2.width(), rect2.height());
                            pVar2.c(c0238a3.m803h(nVar2.c));
                            nVar2.i.g(rect2, c0238a3, i8, nVar2.c);
                        } else if (motionLayout.f1291N != 0) {
                            Log.e("MotionLayout", v.a.b() + "no widget for  " + v.a.d(childAt2) + " (" + childAt2.getClass().getName() + ")");
                        }
                    }
                }
                i4 = i2 + 1;
                map2 = map;
                sparseArray2 = sparseArray;
                iArr2 = iArr;
                childCount = i;
            }
            SparseArray sparseArray3 = sparseArray2;
            int[] iArr3 = iArr2;
            int i9 = childCount;
            int i10 = 0;
            while (i10 < i9) {
                SparseArray sparseArray4 = sparseArray3;
                n nVar3 = (n) sparseArray4.get(iArr3[i10]);
                int i11 = nVar3.f.n;
                if (i11 != -1) {
                    n nVar4 = (n) sparseArray4.get(i11);
                    nVar3.f.l(nVar4, nVar4.f);
                    nVar3.g.l(nVar4, nVar4.g);
                }
                i10++;
                sparseArray3 = sparseArray4;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m724b(int i, int i2) {
            MotionLayout motionLayout = MotionLayout.this;
            int optimizationLevel = motionLayout.getOptimizationLevel();
            if (motionLayout.f1330y == motionLayout.getStartState()) {
                f fVar = this.f1355b;
                C0238a c0238a = this.f1357d;
                motionLayout.m784k(fVar, optimizationLevel, (c0238a == null || c0238a.f1736c == 0) ? i : i2, (c0238a == null || c0238a.f1736c == 0) ? i2 : i);
                C0238a c0238a2 = this.f1356c;
                if (c0238a2 != null) {
                    f fVar2 = this.f1354a;
                    int i3 = c0238a2.f1736c;
                    int i4 = i3 == 0 ? i : i2;
                    if (i3 == 0) {
                        i = i2;
                    }
                    motionLayout.m784k(fVar2, optimizationLevel, i4, i);
                    return;
                }
                return;
            }
            C0238a c0238a3 = this.f1356c;
            if (c0238a3 != null) {
                f fVar3 = this.f1354a;
                int i5 = c0238a3.f1736c;
                motionLayout.m784k(fVar3, optimizationLevel, i5 == 0 ? i : i2, i5 == 0 ? i2 : i);
            }
            f fVar4 = this.f1355b;
            C0238a c0238a4 = this.f1357d;
            int i6 = (c0238a4 == null || c0238a4.f1736c == 0) ? i : i2;
            if (c0238a4 == null || c0238a4.f1736c == 0) {
                i = i2;
            }
            motionLayout.m784k(fVar4, optimizationLevel, i6, i);
        }

        /* JADX INFO: renamed from: e */
        public final void m725e(C0238a c0238a, C0238a c0238a2) {
            this.f1356c = c0238a;
            this.f1357d = c0238a2;
            this.f1354a = new f();
            f fVar = new f();
            this.f1355b = fVar;
            f fVar2 = this.f1354a;
            boolean z = MotionLayout.f1269I0;
            MotionLayout motionLayout = MotionLayout.this;
            f fVar3 = motionLayout.f1616f;
            s.b.b bVar = fVar3.A0;
            fVar2.A0 = bVar;
            fVar2.y0.f = bVar;
            s.b.b bVar2 = fVar3.A0;
            fVar.A0 = bVar2;
            fVar.y0.f = bVar2;
            ((r.n) fVar2).w0.clear();
            ((r.n) this.f1355b).w0.clear();
            f fVar4 = this.f1354a;
            f fVar5 = motionLayout.f1616f;
            m721c(fVar5, fVar4);
            m721c(fVar5, this.f1355b);
            if (motionLayout.f1284H > 0.5d) {
                if (c0238a != null) {
                    m727g(this.f1354a, c0238a);
                }
                m727g(this.f1355b, c0238a2);
            } else {
                m727g(this.f1355b, c0238a2);
                if (c0238a != null) {
                    m727g(this.f1354a, c0238a);
                }
            }
            this.f1354a.B0 = motionLayout.m782e();
            f fVar6 = this.f1354a;
            fVar6.x0.c(fVar6);
            this.f1355b.B0 = motionLayout.m782e();
            f fVar7 = this.f1355b;
            fVar7.x0.c(fVar7);
            ViewGroup.LayoutParams layoutParams = motionLayout.getLayoutParams();
            if (layoutParams != null) {
                int i = layoutParams.width;
                e.a aVar = e.a.e;
                if (i == -2) {
                    this.f1354a.O(aVar);
                    this.f1355b.O(aVar);
                }
                if (layoutParams.height == -2) {
                    this.f1354a.P(aVar);
                    this.f1355b.P(aVar);
                }
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m726f() {
            HashMap<View, n> map;
            MotionLayout motionLayout = MotionLayout.this;
            int i = motionLayout.f1270A;
            int i2 = motionLayout.f1272B;
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            motionLayout.f1319s0 = mode;
            motionLayout.f1321t0 = mode2;
            motionLayout.getOptimizationLevel();
            m724b(i, i2);
            int i3 = 0;
            boolean z = true;
            if (((motionLayout.getParent() instanceof MotionLayout) && mode == 1073741824 && mode2 == 1073741824) ? false : true) {
                m724b(i, i2);
                motionLayout.f1315o0 = this.f1354a.t();
                motionLayout.f1316p0 = this.f1354a.o();
                motionLayout.f1317q0 = this.f1355b.t();
                int iO = this.f1355b.o();
                motionLayout.f1318r0 = iO;
                motionLayout.f1314n0 = (motionLayout.f1315o0 == motionLayout.f1317q0 && motionLayout.f1316p0 == iO) ? false : true;
            }
            int i4 = motionLayout.f1315o0;
            int i5 = motionLayout.f1316p0;
            int i6 = motionLayout.f1319s0;
            if (i6 == Integer.MIN_VALUE || i6 == 0) {
                i4 = (int) ((motionLayout.f1323u0 * (motionLayout.f1317q0 - i4)) + i4);
            }
            int i7 = i4;
            int i8 = motionLayout.f1321t0;
            int i9 = (i8 == Integer.MIN_VALUE || i8 == 0) ? (int) ((motionLayout.f1323u0 * (motionLayout.f1318r0 - i5)) + i5) : i5;
            f fVar = this.f1354a;
            motionLayout.m783g(i, i2, i7, i9, fVar.K0 || this.f1355b.K0, fVar.L0 || this.f1355b.L0);
            int childCount = motionLayout.getChildCount();
            motionLayout.f1275C0.m723a();
            motionLayout.f1289L = true;
            SparseArray sparseArray = new SparseArray();
            int i10 = 0;
            while (true) {
                map = motionLayout.f1276D;
                if (i10 >= childCount) {
                    break;
                }
                View childAt = motionLayout.getChildAt(i10);
                sparseArray.put(childAt.getId(), map.get(childAt));
                i10++;
            }
            int width = motionLayout.getWidth();
            int height = motionLayout.getHeight();
            C0222a.b bVar = motionLayout.f1320t.f1375c;
            int i11 = bVar != null ? bVar.f1408p : -1;
            if (i11 != -1) {
                for (int i12 = 0; i12 < childCount; i12++) {
                    n nVar = map.get(motionLayout.getChildAt(i12));
                    if (nVar != null) {
                        nVar.B = i11;
                    }
                }
            }
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = new int[map.size()];
            int i13 = 0;
            for (int i14 = 0; i14 < childCount; i14++) {
                n nVar2 = map.get(motionLayout.getChildAt(i14));
                int i15 = nVar2.f.n;
                if (i15 != -1) {
                    sparseBooleanArray.put(i15, true);
                    iArr[i13] = nVar2.f.n;
                    i13++;
                }
            }
            if (motionLayout.f1307g0 != null) {
                for (int i16 = 0; i16 < i13; i16++) {
                    n nVar3 = map.get(motionLayout.findViewById(iArr[i16]));
                    if (nVar3 != null) {
                        motionLayout.f1320t.m734f(nVar3);
                    }
                }
                Iterator<MotionHelper> it = motionLayout.f1307g0.iterator();
                while (it.hasNext()) {
                    it.next().mo682u(motionLayout, map);
                }
                for (int i17 = 0; i17 < i13; i17++) {
                    n nVar4 = map.get(motionLayout.findViewById(iArr[i17]));
                    if (nVar4 != null) {
                        nVar4.h(width, height, motionLayout.getNanoTime());
                    }
                }
            } else {
                for (int i18 = 0; i18 < i13; i18++) {
                    n nVar5 = map.get(motionLayout.findViewById(iArr[i18]));
                    if (nVar5 != null) {
                        motionLayout.f1320t.m734f(nVar5);
                        nVar5.h(width, height, motionLayout.getNanoTime());
                    }
                }
            }
            for (int i19 = 0; i19 < childCount; i19++) {
                View childAt2 = motionLayout.getChildAt(i19);
                n nVar6 = map.get(childAt2);
                if (!sparseBooleanArray.get(childAt2.getId()) && nVar6 != null) {
                    motionLayout.f1320t.m734f(nVar6);
                    nVar6.h(width, height, motionLayout.getNanoTime());
                }
            }
            C0222a.b bVar2 = motionLayout.f1320t.f1375c;
            float f = bVar2 != null ? bVar2.f1401i : 0.0f;
            if (f != 0.0f) {
                boolean z2 = ((double) f) < 0.0d;
                float fAbs = Math.abs(f);
                float fMin = Float.MAX_VALUE;
                float fMax = -3.4028235E38f;
                int i20 = 0;
                float fMin2 = Float.MAX_VALUE;
                float fMax2 = -3.4028235E38f;
                while (true) {
                    if (i20 >= childCount) {
                        z = false;
                        break;
                    }
                    n nVar7 = map.get(motionLayout.getChildAt(i20));
                    if (!Float.isNaN(nVar7.l)) {
                        break;
                    }
                    p pVar = nVar7.g;
                    float f2 = pVar.h;
                    float f3 = pVar.i;
                    float f4 = z2 ? f3 - f2 : f3 + f2;
                    fMin2 = Math.min(fMin2, f4);
                    fMax2 = Math.max(fMax2, f4);
                    i20++;
                }
                if (!z) {
                    while (i3 < childCount) {
                        n nVar8 = map.get(motionLayout.getChildAt(i3));
                        p pVar2 = nVar8.g;
                        float f5 = pVar2.h;
                        float f6 = pVar2.i;
                        float f7 = z2 ? f6 - f5 : f6 + f5;
                        nVar8.n = 1.0f / (1.0f - fAbs);
                        nVar8.m = fAbs - (((f7 - fMin2) * fAbs) / (fMax2 - fMin2));
                        i3++;
                    }
                    return;
                }
                for (int i21 = 0; i21 < childCount; i21++) {
                    n nVar9 = map.get(motionLayout.getChildAt(i21));
                    if (!Float.isNaN(nVar9.l)) {
                        fMin = Math.min(fMin, nVar9.l);
                        fMax = Math.max(fMax, nVar9.l);
                    }
                }
                while (i3 < childCount) {
                    n nVar10 = map.get(motionLayout.getChildAt(i3));
                    if (!Float.isNaN(nVar10.l)) {
                        nVar10.n = 1.0f / (1.0f - fAbs);
                        float f8 = nVar10.l;
                        nVar10.m = fAbs - (z2 ? ((fMax - f8) / (fMax - fMin)) * fAbs : ((f8 - fMin) * fAbs) / (fMax - fMin));
                    }
                    i3++;
                }
            }
        }

        /* JADX INFO: renamed from: g */
        public final void m727g(f fVar, C0238a c0238a) {
            C0238a.a aVar;
            C0238a.a aVar2;
            SparseArray<e> sparseArray = new SparseArray<>();
            Constraints.C0237a c0237a = new Constraints.C0237a();
            sparseArray.clear();
            sparseArray.put(0, fVar);
            MotionLayout motionLayout = MotionLayout.this;
            sparseArray.put(motionLayout.getId(), fVar);
            if (c0238a != null && c0238a.f1736c != 0) {
                f fVar2 = this.f1355b;
                int optimizationLevel = motionLayout.getOptimizationLevel();
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(motionLayout.getHeight(), 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(motionLayout.getWidth(), 1073741824);
                boolean z = MotionLayout.f1269I0;
                motionLayout.m784k(fVar2, optimizationLevel, iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            for (e eVar : ((r.n) fVar).w0) {
                eVar.k0 = true;
                sparseArray.put(((View) eVar.i0).getId(), eVar);
            }
            for (j jVar : ((r.n) fVar).w0) {
                View view = (View) ((e) jVar).i0;
                int id = view.getId();
                HashMap<Integer, C0238a.a> map = c0238a.f1739f;
                if (map.containsKey(Integer.valueOf(id)) && (aVar2 = map.get(Integer.valueOf(id))) != null) {
                    aVar2.m807a(c0237a);
                }
                jVar.Q(c0238a.m803h(view.getId()).f1744e.f1791c);
                jVar.N(c0238a.m803h(view.getId()).f1744e.f1793d);
                if (view instanceof ConstraintHelper) {
                    ConstraintHelper constraintHelper = (ConstraintHelper) view;
                    int id2 = constraintHelper.getId();
                    HashMap<Integer, C0238a.a> map2 = c0238a.f1739f;
                    if (map2.containsKey(Integer.valueOf(id2)) && (aVar = map2.get(Integer.valueOf(id2))) != null && (jVar instanceof j)) {
                        constraintHelper.mo673o(aVar, jVar, c0237a, sparseArray);
                    }
                    if (view instanceof Barrier) {
                        ((Barrier) view).m777t();
                    }
                }
                c0237a.resolveLayoutDirection(motionLayout.getLayoutDirection());
                MotionLayout motionLayout2 = MotionLayout.this;
                boolean z2 = MotionLayout.f1269I0;
                motionLayout2.m778a(false, view, jVar, c0237a, sparseArray);
                ((e) jVar).j0 = c0238a.m803h(view.getId()).f1742c.f1845c == 1 ? view.getVisibility() : c0238a.m803h(view.getId()).f1742c.f1844b;
            }
            for (r.m mVar : ((r.n) fVar).w0) {
                if (mVar instanceof r.m) {
                    ConstraintHelper constraintHelper2 = (ConstraintHelper) ((e) mVar).i0;
                    r.m mVar2 = (i) mVar;
                    constraintHelper2.mo684s(mVar2, sparseArray);
                    r.m mVar3 = mVar2;
                    for (int i = 0; i < ((j) mVar3).x0; i++) {
                        e eVar2 = ((j) mVar3).w0[i];
                        if (eVar2 != null) {
                            eVar2.H = true;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$f */
    public static class C0218f {

        /* JADX INFO: renamed from: b */
        public static final C0218f f1361b = new C0218f();

        /* JADX INFO: renamed from: a */
        public VelocityTracker f1362a;
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$g */
    public class C0219g {

        /* JADX INFO: renamed from: a */
        public float f1363a = Float.NaN;

        /* JADX INFO: renamed from: b */
        public float f1364b = Float.NaN;

        /* JADX INFO: renamed from: c */
        public int f1365c = -1;

        /* JADX INFO: renamed from: d */
        public int f1366d = -1;

        public C0219g() {
        }

        /* JADX WARN: Code duplicated, block: B:43:0x008f  */
        /* JADX INFO: renamed from: a */
        public final void m728a() {
            int i = this.f1365c;
            MotionLayout motionLayout = MotionLayout.this;
            if (i != -1 || this.f1366d != -1) {
                if (i == -1) {
                    int i2 = this.f1366d;
                    if (motionLayout.isAttachedToWindow()) {
                        motionLayout.m694G(i2, -1);
                    } else {
                        if (motionLayout.f1329x0 == null) {
                            motionLayout.f1329x0 = motionLayout.new C0219g();
                        }
                        motionLayout.f1329x0.f1366d = i2;
                    }
                } else {
                    int i3 = this.f1366d;
                    if (i3 == -1) {
                        motionLayout.m691D(i);
                    } else {
                        motionLayout.m692E(i, i3);
                    }
                }
                motionLayout.setState(EnumC0221i.SETUP);
            }
            if (Float.isNaN(this.f1364b)) {
                if (Float.isNaN(this.f1363a)) {
                    return;
                }
                motionLayout.setProgress(this.f1363a);
                return;
            }
            float f = this.f1363a;
            float f2 = this.f1364b;
            if (motionLayout.isAttachedToWindow()) {
                motionLayout.setProgress(f);
                motionLayout.setState(EnumC0221i.MOVING);
                motionLayout.f1326w = f2;
                float f3 = 1.0f;
                if (f2 != 0.0f) {
                    if (f2 <= 0.0f) {
                        f3 = 0.0f;
                    }
                    motionLayout.m704r(f3);
                } else if (f != 0.0f && f != 1.0f) {
                    if (f <= 0.5f) {
                        f3 = 0.0f;
                    }
                    motionLayout.m704r(f3);
                }
            } else {
                if (motionLayout.f1329x0 == null) {
                    motionLayout.f1329x0 = motionLayout.new C0219g();
                }
                C0219g c0219g = motionLayout.f1329x0;
                c0219g.f1363a = f;
                c0219g.f1364b = f2;
            }
            this.f1363a = Float.NaN;
            this.f1364b = Float.NaN;
            this.f1365c = -1;
            this.f1366d = -1;
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$h */
    public interface InterfaceC0220h {
        /* JADX INFO: renamed from: a */
        void mo667a(int i);

        /* JADX INFO: renamed from: b */
        void mo685b();

        /* JADX INFO: renamed from: c */
        void mo668c();

        /* JADX INFO: renamed from: d */
        void mo686d();
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$i */
    public enum EnumC0221i {
        UNDEFINED,
        SETUP,
        MOVING,
        FINISHED
    }

    public MotionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1324v = null;
        this.f1326w = 0.0f;
        this.f1328x = -1;
        this.f1330y = -1;
        this.f1332z = -1;
        this.f1270A = 0;
        this.f1272B = 0;
        this.f1274C = true;
        this.f1276D = new HashMap<>();
        this.f1278E = 0L;
        this.f1280F = 1.0f;
        this.f1282G = 0.0f;
        this.f1284H = 0.0f;
        this.f1287J = 0.0f;
        this.f1289L = false;
        this.f1291N = 0;
        this.f1293P = false;
        this.f1294Q = new u.a();
        this.f1295R = new C0215c();
        this.f1299V = false;
        this.f1304d0 = false;
        this.f1305e0 = null;
        this.f1306f0 = null;
        this.f1307g0 = null;
        this.f1308h0 = null;
        this.f1309i0 = 0;
        this.f1310j0 = -1L;
        this.f1311k0 = 0.0f;
        this.f1312l0 = 0;
        this.f1313m0 = 0.0f;
        this.f1314n0 = false;
        this.f1325v0 = new q.d();
        this.f1327w0 = false;
        this.f1331y0 = null;
        new HashMap();
        this.f1333z0 = new Rect();
        this.f1271A0 = false;
        this.f1273B0 = EnumC0221i.UNDEFINED;
        this.f1275C0 = new C0217e();
        this.f1277D0 = false;
        this.f1279E0 = new RectF();
        this.f1281F0 = null;
        this.f1283G0 = null;
        this.f1285H0 = new ArrayList<>();
        m712z(attributeSet);
    }

    public MotionLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1324v = null;
        this.f1326w = 0.0f;
        this.f1328x = -1;
        this.f1330y = -1;
        this.f1332z = -1;
        this.f1270A = 0;
        this.f1272B = 0;
        this.f1274C = true;
        this.f1276D = new HashMap<>();
        this.f1278E = 0L;
        this.f1280F = 1.0f;
        this.f1282G = 0.0f;
        this.f1284H = 0.0f;
        this.f1287J = 0.0f;
        this.f1289L = false;
        this.f1291N = 0;
        this.f1293P = false;
        this.f1294Q = new u.a();
        this.f1295R = new C0215c();
        this.f1299V = false;
        this.f1304d0 = false;
        this.f1305e0 = null;
        this.f1306f0 = null;
        this.f1307g0 = null;
        this.f1308h0 = null;
        this.f1309i0 = 0;
        this.f1310j0 = -1L;
        this.f1311k0 = 0.0f;
        this.f1312l0 = 0;
        this.f1313m0 = 0.0f;
        this.f1314n0 = false;
        this.f1325v0 = new q.d();
        this.f1327w0 = false;
        this.f1331y0 = null;
        new HashMap();
        this.f1333z0 = new Rect();
        this.f1271A0 = false;
        this.f1273B0 = EnumC0221i.UNDEFINED;
        this.f1275C0 = new C0217e();
        this.f1277D0 = false;
        this.f1279E0 = new RectF();
        this.f1281F0 = null;
        this.f1283G0 = null;
        this.f1285H0 = new ArrayList<>();
        m712z(attributeSet);
    }

    /* JADX INFO: renamed from: q */
    public static Rect m687q(MotionLayout motionLayout, e eVar) {
        motionLayout.getClass();
        int iV = eVar.v();
        Rect rect = motionLayout.f1333z0;
        rect.top = iV;
        rect.left = eVar.u();
        rect.right = eVar.t() + rect.left;
        rect.bottom = eVar.o() + rect.top;
        return rect;
    }

    /* JADX INFO: renamed from: A */
    public final void m688A() {
        C0222a.b bVar;
        C0223b c0223b;
        View viewFindViewById;
        C0222a c0222a = this.f1320t;
        if (c0222a == null) {
            return;
        }
        if (c0222a.m729a(this.f1330y, this)) {
            requestLayout();
            return;
        }
        int i = this.f1330y;
        if (i != -1) {
            C0222a c0222a2 = this.f1320t;
            ArrayList<C0222a.b> arrayList = c0222a2.f1376d;
            for (C0222a.b bVar2 : arrayList) {
                if (bVar2.f1405m.size() > 0) {
                    Iterator<C0222a.b.a> it = bVar2.f1405m.iterator();
                    while (it.hasNext()) {
                        it.next().m745b(this);
                    }
                }
            }
            ArrayList<C0222a.b> arrayList2 = c0222a2.f1378f;
            for (C0222a.b bVar3 : arrayList2) {
                if (bVar3.f1405m.size() > 0) {
                    Iterator<C0222a.b.a> it2 = bVar3.f1405m.iterator();
                    while (it2.hasNext()) {
                        it2.next().m745b(this);
                    }
                }
            }
            for (C0222a.b bVar4 : arrayList) {
                if (bVar4.f1405m.size() > 0) {
                    Iterator<C0222a.b.a> it3 = bVar4.f1405m.iterator();
                    while (it3.hasNext()) {
                        it3.next().m744a(this, i, bVar4);
                    }
                }
            }
            for (C0222a.b bVar5 : arrayList2) {
                if (bVar5.f1405m.size() > 0) {
                    Iterator<C0222a.b.a> it4 = bVar5.f1405m.iterator();
                    while (it4.hasNext()) {
                        it4.next().m744a(this, i, bVar5);
                    }
                }
            }
        }
        if (!this.f1320t.m743o() || (bVar = this.f1320t.f1375c) == null || (c0223b = bVar.f1404l) == null) {
            return;
        }
        int i2 = c0223b.f1423d;
        if (i2 != -1) {
            MotionLayout motionLayout = c0223b.f1437r;
            viewFindViewById = motionLayout.findViewById(i2);
            if (viewFindViewById == null) {
                Log.e("TouchResponse", "cannot find TouchAnchorId @id/" + v.a.c(motionLayout.getContext(), c0223b.f1423d));
            }
        } else {
            viewFindViewById = null;
        }
        if (viewFindViewById instanceof NestedScrollView) {
            NestedScrollView nestedScrollView = (NestedScrollView) viewFindViewById;
            nestedScrollView.setOnTouchListener(new q());
            nestedScrollView.setOnScrollChangeListener((NestedScrollView.InterfaceC0250c) new r());
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m689B() {
        CopyOnWriteArrayList<InterfaceC0220h> copyOnWriteArrayList;
        if (this.f1290M == null && ((copyOnWriteArrayList = this.f1308h0) == null || copyOnWriteArrayList.isEmpty())) {
            return;
        }
        ArrayList<Integer> arrayList = this.f1285H0;
        for (Integer num : arrayList) {
            InterfaceC0220h interfaceC0220h = this.f1290M;
            if (interfaceC0220h != null) {
                interfaceC0220h.mo667a(num.intValue());
            }
            CopyOnWriteArrayList<InterfaceC0220h> copyOnWriteArrayList2 = this.f1308h0;
            if (copyOnWriteArrayList2 != null) {
                Iterator<InterfaceC0220h> it = copyOnWriteArrayList2.iterator();
                while (it.hasNext()) {
                    it.next().mo667a(num.intValue());
                }
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: C */
    public final void m690C() {
        this.f1275C0.m726f();
        invalidate();
    }

    /* JADX INFO: renamed from: D */
    public final void m691D(int i) {
        setState(EnumC0221i.SETUP);
        this.f1330y = i;
        this.f1328x = -1;
        this.f1332z = -1;
        w.b bVar = this.f1624n;
        if (bVar == null) {
            C0222a c0222a = this.f1320t;
            if (c0222a != null) {
                c0222a.m730b(i).m800b(this);
                return;
            }
            return;
        }
        float f = -1;
        int i2 = bVar.b;
        SparseArray sparseArray = bVar.d;
        int i3 = 0;
        ConstraintLayout constraintLayout = bVar.a;
        if (i2 != i) {
            bVar.b = i;
            w.b.a aVar = (w.b.a) sparseArray.get(i);
            while (true) {
                ArrayList arrayList = aVar.b;
                if (i3 >= arrayList.size()) {
                    i3 = -1;
                    break;
                } else if (((w.b.b) arrayList.get(i3)).a(f, f)) {
                    break;
                } else {
                    i3++;
                }
            }
            ArrayList arrayList2 = aVar.b;
            C0238a c0238a = i3 == -1 ? aVar.d : ((w.b.b) arrayList2.get(i3)).f;
            if (i3 != -1) {
                int i4 = ((w.b.b) arrayList2.get(i3)).e;
            }
            if (c0238a != null) {
                bVar.c = i3;
                c0238a.m800b(constraintLayout);
                return;
            } else {
                Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i + ", dim =-1.0, -1.0");
                return;
            }
        }
        w.b.a aVar2 = (w.b.a) (i == -1 ? sparseArray.valueAt(0) : sparseArray.get(i2));
        int i5 = bVar.c;
        if (i5 == -1 || !((w.b.b) aVar2.b.get(i5)).a(f, f)) {
            while (true) {
                ArrayList arrayList3 = aVar2.b;
                if (i3 >= arrayList3.size()) {
                    i3 = -1;
                    break;
                } else if (((w.b.b) arrayList3.get(i3)).a(f, f)) {
                    break;
                } else {
                    i3++;
                }
            }
            if (bVar.c == i3) {
                return;
            }
            ArrayList arrayList4 = aVar2.b;
            C0238a c0238a2 = i3 == -1 ? null : ((w.b.b) arrayList4.get(i3)).f;
            if (i3 != -1) {
                int i6 = ((w.b.b) arrayList4.get(i3)).e;
            }
            if (c0238a2 == null) {
                return;
            }
            bVar.c = i3;
            c0238a2.m800b(constraintLayout);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m692E(int i, int i2) {
        if (!isAttachedToWindow()) {
            if (this.f1329x0 == null) {
                this.f1329x0 = new C0219g();
            }
            C0219g c0219g = this.f1329x0;
            c0219g.f1365c = i;
            c0219g.f1366d = i2;
            return;
        }
        C0222a c0222a = this.f1320t;
        if (c0222a != null) {
            this.f1328x = i;
            this.f1332z = i2;
            c0222a.m742n(i, i2);
            this.f1275C0.m725e(this.f1320t.m730b(i), this.f1320t.m730b(i2));
            m690C();
            this.f1284H = 0.0f;
            m704r(0.0f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    /* JADX WARN: Code duplicated, block: B:37:0x009e  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:74:0x0108  */
    /* JADX WARN: Code duplicated, block: B:79:0x0112  */
    /* JADX WARN: Code duplicated, block: B:84:0x011c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0121  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (r17 != 7) goto L90;
     */
    /* JADX INFO: renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m693F(float f, float f2, int i) {
        C0222a c0222a;
        C0222a.b bVar;
        int i2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i3;
        C0223b c0223b;
        C0223b c0223b2;
        C0223b c0223b3;
        C0223b c0223b4;
        C0223b c0223b5;
        C0222a.b bVar2;
        float f7;
        C0223b c0223b6;
        C0223b c0223b7;
        C0223b c0223b8;
        float f8 = f;
        if (this.f1320t == null || this.f1284H == f8) {
            return;
        }
        boolean z = true;
        this.f1293P = true;
        this.f1278E = getNanoTime();
        float fM731c = this.f1320t.m731c() / 1000.0f;
        this.f1280F = fM731c;
        this.f1287J = f8;
        this.f1289L = true;
        u.a aVar = this.f1294Q;
        if (i == 0 || i == 1 || i == 2) {
            if (i != 1 || i == 7) {
                f8 = 0.0f;
            } else if (i == 2 || i == 6) {
                f8 = 1.0f;
            }
            c0222a = this.f1320t;
            bVar = c0222a.f1375c;
            if (bVar != null || (c0223b7 = bVar.f1404l) == null) {
                i2 = 0;
            } else {
                i2 = c0223b7.f1419D;
            }
            if (i2 == 0) {
                float f9 = this.f1284H;
                float fM735g = c0222a.m735g();
                bVar2 = this.f1320t.f1375c;
                if (bVar2 != null || (c0223b6 = bVar2.f1404l) == null) {
                    f7 = 0.0f;
                } else {
                    f7 = c0223b6.f1438s;
                }
                aVar.b(f9, f8, f2, fM731c, fM735g, f7);
            } else {
                float f10 = this.f1284H;
                if (bVar != null || (c0223b5 = bVar.f1404l) == null) {
                    f3 = 0.0f;
                } else {
                    f3 = c0223b5.f1445z;
                }
                if (bVar != null || (c0223b4 = bVar.f1404l) == null) {
                    f4 = 0.0f;
                } else {
                    f4 = c0223b4.f1416A;
                }
                if (bVar != null || (c0223b3 = bVar.f1404l) == null) {
                    f5 = 0.0f;
                } else {
                    f5 = c0223b3.f1444y;
                }
                if (bVar != null || (c0223b2 = bVar.f1404l) == null) {
                    f6 = 0.0f;
                } else {
                    f6 = c0223b2.f1417B;
                }
                if (bVar != null || (c0223b = bVar.f1404l) == null) {
                    i3 = 0;
                } else {
                    i3 = c0223b.f1418C;
                }
                if (aVar.b == null) {
                    aVar.b = new q.l();
                }
                q.l lVar = aVar.b;
                aVar.c = lVar;
                lVar.c = f8;
                lVar.a = f5;
                lVar.e = f10;
                lVar.b = f4;
                lVar.g = f3;
                lVar.h = f6;
                lVar.i = i3;
                lVar.d = 0.0f;
            }
            int i4 = this.f1330y;
            this.f1287J = f8;
            this.f1330y = i4;
            this.f1322u = aVar;
        } else if (i == 4) {
            float f11 = this.f1284H;
            float fM735g2 = this.f1320t.m735g();
            C0215c c0215c = this.f1295R;
            c0215c.m714b(f2, f11, fM735g2);
            this.f1322u = c0215c;
        } else if (i != 5) {
            if (i != 6) {
            }
            if (i != 1) {
                f8 = 0.0f;
            } else {
                f8 = 0.0f;
            }
            c0222a = this.f1320t;
            bVar = c0222a.f1375c;
            if (bVar != null) {
                i2 = 0;
            } else {
                i2 = 0;
            }
            if (i2 == 0) {
                float f12 = this.f1284H;
                float fM735g3 = c0222a.m735g();
                bVar2 = this.f1320t.f1375c;
                if (bVar2 != null) {
                    f7 = 0.0f;
                } else {
                    f7 = 0.0f;
                }
                aVar.b(f12, f8, f2, fM731c, fM735g3, f7);
            } else {
                float f13 = this.f1284H;
                if (bVar != null) {
                    f3 = 0.0f;
                } else {
                    f3 = 0.0f;
                }
                if (bVar != null) {
                    f4 = 0.0f;
                } else {
                    f4 = 0.0f;
                }
                if (bVar != null) {
                    f5 = 0.0f;
                } else {
                    f5 = 0.0f;
                }
                if (bVar != null) {
                    f6 = 0.0f;
                } else {
                    f6 = 0.0f;
                }
                if (bVar != null) {
                    i3 = 0;
                } else {
                    i3 = 0;
                }
                if (aVar.b == null) {
                    aVar.b = new q.l();
                }
                q.l lVar2 = aVar.b;
                aVar.c = lVar2;
                lVar2.c = f8;
                lVar2.a = f5;
                lVar2.e = f13;
                lVar2.b = f4;
                lVar2.g = f3;
                lVar2.h = f6;
                lVar2.i = i3;
                lVar2.d = 0.0f;
            }
            int i5 = this.f1330y;
            this.f1287J = f8;
            this.f1330y = i5;
            this.f1322u = aVar;
        } else {
            float f14 = this.f1284H;
            float fM735g4 = this.f1320t.m735g();
            if (f2 > 0.0f) {
                float f15 = f2 / fM735g4;
                if (((f2 * f15) - (((fM735g4 * f15) * f15) / 2.0f)) + f14 <= 1.0f) {
                    z = false;
                }
            } else {
                float f16 = (-f2) / fM735g4;
                if ((((fM735g4 * f16) * f16) / 2.0f) + (f2 * f16) + f14 >= 0.0f) {
                    z = false;
                }
            }
            if (z) {
                float f17 = this.f1284H;
                float fM735g5 = this.f1320t.m735g();
                C0215c c0215c2 = this.f1295R;
                c0215c2.m714b(f2, f17, fM735g5);
                this.f1322u = c0215c2;
            } else {
                u.a aVar2 = this.f1294Q;
                float f18 = this.f1284H;
                float f19 = this.f1280F;
                float fM735g6 = this.f1320t.m735g();
                C0222a.b bVar3 = this.f1320t.f1375c;
                aVar2.b(f18, f, f2, f19, fM735g6, (bVar3 == null || (c0223b8 = bVar3.f1404l) == null) ? 0.0f : c0223b8.f1438s);
                this.f1326w = 0.0f;
                int i6 = this.f1330y;
                this.f1287J = f8;
                this.f1330y = i6;
                this.f1322u = aVar;
            }
        }
        this.f1288K = false;
        this.f1278E = getNanoTime();
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f1 A[LOOP:7: B:108:0x01ef->B:109:0x01f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x020f A[LOOP:8: B:110:0x020d->B:111:0x020f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:126:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f1 A[LOOP:2: B:65:0x00ef->B:66:0x00f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0128  */
    /* JADX WARN: Code duplicated, block: B:72:0x0135  */
    /* JADX WARN: Code duplicated, block: B:76:0x0173  */
    /* JADX WARN: Code duplicated, block: B:78:0x0176  */
    /* JADX WARN: Code duplicated, block: B:81:0x0183  */
    /* JADX WARN: Code duplicated, block: B:86:0x0197 A[LOOP:5: B:84:0x0191->B:86:0x0197, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:96:0x01be  */
    /* JADX WARN: Code duplicated, block: B:99:0x01cb  */
    /* JADX INFO: renamed from: G */
    public final void m694G(int i, int i2) {
        int childCount;
        HashMap<View, n> map;
        int i3;
        int childCount2;
        int i4;
        int width;
        int height;
        int i5;
        n nVar;
        C0222a.b bVar;
        float f;
        float fMin;
        float fMax;
        int i6;
        int i7;
        Iterator<MotionHelper> it;
        int i8;
        n nVar2;
        n nVar3;
        View childAt;
        n nVar4;
        w.e eVar;
        C0222a c0222a = this.f1320t;
        if (c0222a != null && (eVar = c0222a.f1374b) != null) {
            int i9 = this.f1330y;
            float f2 = -1;
            w.e.a aVar = (w.e.a) eVar.b.get(i);
            if (aVar != null) {
                ArrayList arrayList = aVar.b;
                int i10 = aVar.c;
                if (f2 != -1.0f && f2 != -1.0f) {
                    Iterator it2 = arrayList.iterator();
                    w.e.b bVar2 = null;
                    while (true) {
                        if (!it2.hasNext()) {
                            if (bVar2 != null) {
                                i9 = bVar2.e;
                                break;
                            } else {
                                i9 = i10;
                                break;
                            }
                        }
                        w.e.b bVar3 = (w.e.b) it2.next();
                        if (bVar3.a(f2, f2)) {
                            if (i9 == bVar3.e) {
                                break;
                            } else {
                                bVar2 = bVar3;
                            }
                        }
                    }
                } else if (i10 != i9) {
                    Iterator it3 = arrayList.iterator();
                    do {
                        if (!it3.hasNext()) {
                            i9 = i10;
                            break;
                        }
                    } while (i9 != ((w.e.b) it3.next()).e);
                }
            } else {
                i9 = i;
            }
            if (i9 != -1) {
                i = i9;
            }
        }
        int i11 = this.f1330y;
        if (i11 == i) {
            return;
        }
        if (this.f1328x == i) {
            m704r(0.0f);
            if (i2 > 0) {
                this.f1280F = i2 / 1000.0f;
                return;
            }
            return;
        }
        if (this.f1332z == i) {
            m704r(1.0f);
            if (i2 > 0) {
                this.f1280F = i2 / 1000.0f;
                return;
            }
            return;
        }
        this.f1332z = i;
        if (i11 != -1) {
            m692E(i11, i);
            m704r(1.0f);
            this.f1284H = 0.0f;
            m704r(1.0f);
            this.f1331y0 = null;
            if (i2 > 0) {
                this.f1280F = i2 / 1000.0f;
                return;
            }
            return;
        }
        this.f1293P = false;
        this.f1287J = 1.0f;
        this.f1282G = 0.0f;
        this.f1284H = 0.0f;
        this.f1286I = getNanoTime();
        this.f1278E = getNanoTime();
        this.f1288K = false;
        this.f1322u = null;
        if (i2 == -1) {
            this.f1280F = this.f1320t.m731c() / 1000.0f;
        }
        this.f1328x = -1;
        this.f1320t.m742n(-1, this.f1332z);
        SparseArray sparseArray = new SparseArray();
        if (i2 != 0) {
            if (i2 > 0) {
            }
            childCount = getChildCount();
            map = this.f1276D;
            map.clear();
            for (i3 = 0; i3 < childCount; i3++) {
                View childAt2 = getChildAt(i3);
                map.put(childAt2, new n(childAt2));
                sparseArray.put(childAt2.getId(), map.get(childAt2));
            }
            this.f1289L = true;
            C0238a c0238aM730b = this.f1320t.m730b(i);
            C0217e c0217e = this.f1275C0;
            c0217e.m725e(null, c0238aM730b);
            m690C();
            c0217e.m723a();
            childCount2 = getChildCount();
            for (i4 = 0; i4 < childCount2; i4++) {
                childAt = getChildAt(i4);
                nVar4 = map.get(childAt);
                if (nVar4 == null) {
                    p pVar = nVar4.f;
                    pVar.f = 0.0f;
                    pVar.g = 0.0f;
                    pVar.g(childAt.getX(), childAt.getY(), childAt.getWidth(), childAt.getHeight());
                    v.l lVar = nVar4.h;
                    lVar.getClass();
                    childAt.getX();
                    childAt.getY();
                    childAt.getWidth();
                    childAt.getHeight();
                    lVar.e(childAt);
                }
            }
            width = getWidth();
            height = getHeight();
            if (this.f1307g0 != null) {
                for (i7 = 0; i7 < childCount; i7++) {
                    nVar3 = map.get(getChildAt(i7));
                    if (nVar3 == null) {
                        this.f1320t.m734f(nVar3);
                    }
                }
                it = this.f1307g0.iterator();
                while (it.hasNext()) {
                    it.next().mo682u(this, map);
                }
                for (i8 = 0; i8 < childCount; i8++) {
                    nVar2 = map.get(getChildAt(i8));
                    if (nVar2 == null) {
                        nVar2.h(width, height, getNanoTime());
                    }
                }
            } else {
                for (i5 = 0; i5 < childCount; i5++) {
                    nVar = map.get(getChildAt(i5));
                    if (nVar == null) {
                        this.f1320t.m734f(nVar);
                        nVar.h(width, height, getNanoTime());
                    }
                }
            }
            bVar = this.f1320t.f1375c;
            if (bVar != null) {
                f = bVar.f1401i;
            } else {
                f = 0.0f;
            }
            if (f != 0.0f) {
                fMin = Float.MAX_VALUE;
                fMax = -3.4028235E38f;
                for (i6 = 0; i6 < childCount; i6++) {
                    p pVar2 = map.get(getChildAt(i6)).g;
                    float f3 = pVar2.i + pVar2.h;
                    fMin = Math.min(fMin, f3);
                    fMax = Math.max(fMax, f3);
                }
                for (int i12 = 0; i12 < childCount; i12++) {
                    n nVar5 = map.get(getChildAt(i12));
                    p pVar3 = nVar5.g;
                    float f4 = pVar3.h;
                    float f5 = pVar3.i;
                    nVar5.n = 1.0f / (1.0f - f);
                    nVar5.m = f - ((((f4 + f5) - fMin) * f) / (fMax - fMin));
                }
            }
            this.f1282G = 0.0f;
            this.f1284H = 0.0f;
            this.f1289L = true;
            invalidate();
        }
        i2 = this.f1320t.m731c();
        this.f1280F = i2 / 1000.0f;
        childCount = getChildCount();
        map = this.f1276D;
        map.clear();
        while (i3 < childCount) {
            View childAt3 = getChildAt(i3);
            map.put(childAt3, new n(childAt3));
            sparseArray.put(childAt3.getId(), map.get(childAt3));
        }
        this.f1289L = true;
        C0238a c0238aM730b2 = this.f1320t.m730b(i);
        C0217e c0217e2 = this.f1275C0;
        c0217e2.m725e(null, c0238aM730b2);
        m690C();
        c0217e2.m723a();
        childCount2 = getChildCount();
        while (i4 < childCount2) {
            childAt = getChildAt(i4);
            nVar4 = map.get(childAt);
            if (nVar4 == null) {
                p pVar4 = nVar4.f;
                pVar4.f = 0.0f;
                pVar4.g = 0.0f;
                pVar4.g(childAt.getX(), childAt.getY(), childAt.getWidth(), childAt.getHeight());
                v.l lVar2 = nVar4.h;
                lVar2.getClass();
                childAt.getX();
                childAt.getY();
                childAt.getWidth();
                childAt.getHeight();
                lVar2.e(childAt);
            }
        }
        width = getWidth();
        height = getHeight();
        if (this.f1307g0 != null) {
            while (i7 < childCount) {
                nVar3 = map.get(getChildAt(i7));
                if (nVar3 == null) {
                    this.f1320t.m734f(nVar3);
                }
            }
            it = this.f1307g0.iterator();
            while (it.hasNext()) {
                it.next().mo682u(this, map);
            }
            while (i8 < childCount) {
                nVar2 = map.get(getChildAt(i8));
                if (nVar2 == null) {
                    nVar2.h(width, height, getNanoTime());
                }
            }
        } else {
            while (i5 < childCount) {
                nVar = map.get(getChildAt(i5));
                if (nVar == null) {
                    this.f1320t.m734f(nVar);
                    nVar.h(width, height, getNanoTime());
                }
            }
        }
        bVar = this.f1320t.f1375c;
        if (bVar != null) {
            f = bVar.f1401i;
        } else {
            f = 0.0f;
        }
        if (f != 0.0f) {
            fMin = Float.MAX_VALUE;
            fMax = -3.4028235E38f;
            while (i6 < childCount) {
                p pVar5 = map.get(getChildAt(i6)).g;
                float f6 = pVar5.i + pVar5.h;
                fMin = Math.min(fMin, f6);
                fMax = Math.max(fMax, f6);
            }
            while (i12 < childCount) {
                n nVar6 = map.get(getChildAt(i12));
                p pVar6 = nVar6.g;
                float f7 = pVar6.h;
                float f8 = pVar6.i;
                nVar6.n = 1.0f / (1.0f - f);
                nVar6.m = f - ((((f7 + f8) - fMin) * f) / (fMax - fMin));
            }
        }
        this.f1282G = 0.0f;
        this.f1284H = 0.0f;
        this.f1289L = true;
        invalidate();
    }

    /* JADX INFO: renamed from: H */
    public final void m695H(int i, C0238a c0238a) {
        C0222a c0222a = this.f1320t;
        if (c0222a != null) {
            c0222a.f1379g.put(i, c0238a);
        }
        this.f1275C0.m725e(this.f1320t.m730b(this.f1328x), this.f1320t.m730b(this.f1332z));
        m690C();
        if (this.f1330y == i) {
            c0238a.m800b(this);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m696I(int i, View... viewArr) {
        String str;
        C0222a c0222a = this.f1320t;
        if (c0222a == null) {
            Log.e("MotionLayout", " no motionScene");
            return;
        }
        C0225d c0225d = c0222a.f1389q;
        c0225d.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<C0224c> it = c0225d.f1481b.iterator();
        C0224c c0224c = null;
        while (true) {
            boolean zHasNext = it.hasNext();
            str = c0225d.f1483d;
            if (!zHasNext) {
                break;
            }
            C0224c next = it.next();
            if (next.f1446a == i) {
                for (View view : viewArr) {
                    if (next.m750b(view)) {
                        arrayList.add(view);
                    }
                }
                if (!arrayList.isEmpty()) {
                    View[] viewArr2 = (View[]) arrayList.toArray(new View[0]);
                    MotionLayout motionLayout = c0225d.f1480a;
                    int currentState = motionLayout.getCurrentState();
                    if (next.f1450e == 2) {
                        next.m749a(c0225d, c0225d.f1480a, currentState, null, viewArr2);
                    } else if (currentState == -1) {
                        Log.w(str, "No support for ViewTransition within transition yet. Currently: " + motionLayout.toString());
                    } else {
                        C0222a c0222a2 = motionLayout.f1320t;
                        C0238a c0238aM730b = c0222a2 == null ? null : c0222a2.m730b(currentState);
                        if (c0238aM730b != null) {
                            next.m749a(c0225d, c0225d.f1480a, currentState, c0238aM730b, viewArr2);
                        }
                    }
                    arrayList.clear();
                }
                c0224c = next;
            }
        }
        if (c0224c == null) {
            Log.e(str, " Could not find ViewTransition");
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x031d  */
    /* JADX WARN: Code duplicated, block: B:125:0x032b  */
    /* JADX WARN: Code duplicated, block: B:127:0x0331  */
    /* JADX WARN: Code duplicated, block: B:128:0x0335  */
    /* JADX WARN: Code duplicated, block: B:130:0x033b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0348  */
    /* JADX WARN: Code duplicated, block: B:136:0x034e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0351  */
    /* JADX WARN: Code duplicated, block: B:139:0x0365  */
    /* JADX WARN: Code duplicated, block: B:142:0x0375  */
    /* JADX WARN: Code duplicated, block: B:144:0x037a  */
    /* JADX WARN: Code duplicated, block: B:147:0x0396  */
    /* JADX WARN: Code duplicated, block: B:148:0x03a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:151:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:152:0x03b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:153:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:187:0x0510  */
    /* JADX WARN: Code duplicated, block: B:209:0x03c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x033f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x033f A[SYNTHETIC] */
    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        int i2;
        C0216d c0216d;
        p pVar;
        Canvas canvas2;
        C0216d c0216d2;
        int i3;
        Paint paint;
        double d;
        q.c cVar;
        float f;
        double d2;
        double dA;
        q.a aVar;
        int i4;
        double[] dArr;
        float f2;
        q.c cVar2;
        float f3;
        C0225d c0225d;
        ArrayList<C0224c.a> arrayList;
        MotionLayout motionLayout = this;
        ArrayList<MotionHelper> arrayList2 = motionLayout.f1307g0;
        if (arrayList2 != null) {
            Iterator<MotionHelper> it = arrayList2.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        char c = 0;
        motionLayout.m706t(false);
        C0222a c0222a = motionLayout.f1320t;
        if (c0222a != null && (c0225d = c0222a.f1389q) != null && (arrayList = c0225d.f1484e) != null) {
            Iterator<C0224c.a> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                it2.next().m753a();
            }
            ArrayList<C0224c.a> arrayList3 = c0225d.f1484e;
            ArrayList<C0224c.a> arrayList4 = c0225d.f1485f;
            arrayList3.removeAll(arrayList4);
            arrayList4.clear();
            if (c0225d.f1484e.isEmpty()) {
                c0225d.f1484e = null;
            }
        }
        super.dispatchDraw(canvas);
        if (motionLayout.f1320t == null) {
            return;
        }
        if ((motionLayout.f1291N & 1) == 1 && !isInEditMode()) {
            motionLayout.f1309i0++;
            long nanoTime = getNanoTime();
            long j = motionLayout.f1310j0;
            if (j != -1) {
                long j2 = nanoTime - j;
                if (j2 > 200000000) {
                    motionLayout.f1311k0 = ((int) ((motionLayout.f1309i0 / (j2 * 1.0E-9f)) * 100.0f)) / 100.0f;
                    motionLayout.f1309i0 = 0;
                    motionLayout.f1310j0 = nanoTime;
                }
            } else {
                motionLayout.f1310j0 = nanoTime;
            }
            Paint paint2 = new Paint();
            paint2.setTextSize(42.0f);
            float progress = ((int) (getProgress() * 1000.0f)) / 10.0f;
            String str = motionLayout.f1311k0 + " fps " + v.a.e(motionLayout.f1328x, motionLayout) + " -> ";
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(v.a.e(motionLayout.f1332z, motionLayout));
            sb.append(" (progress: ");
            sb.append(progress);
            sb.append(" ) state=");
            int i5 = motionLayout.f1330y;
            sb.append(i5 == -1 ? "undefined" : v.a.e(i5, motionLayout));
            String string = sb.toString();
            paint2.setColor(-16777216);
            canvas.drawText(string, 11.0f, getHeight() - 29, paint2);
            paint2.setColor(-7864184);
            canvas.drawText(string, 10.0f, getHeight() - 30, paint2);
        }
        if (motionLayout.f1291N <= 1) {
            motionLayout = this;
        } else {
            if (motionLayout.f1292O == null) {
                motionLayout.f1292O = motionLayout.new C0216d();
            }
            C0216d c0216d3 = motionLayout.f1292O;
            HashMap<View, n> map = motionLayout.f1276D;
            int iM731c = motionLayout.f1320t.m731c();
            int i6 = motionLayout.f1291N;
            c0216d3.getClass();
            if (map == null) {
                motionLayout = this;
            } else if (map.size() != 0) {
                canvas.save();
                MotionLayout motionLayout2 = MotionLayout.this;
                boolean zIsInEditMode = motionLayout2.isInEditMode();
                Paint paint3 = c0216d3.f1344e;
                if (!zIsInEditMode && (i6 & 1) == 2) {
                    String str2 = motionLayout2.getContext().getResources().getResourceName(motionLayout2.f1332z) + ":" + motionLayout2.getProgress();
                    canvas.drawText(str2, 10.0f, motionLayout2.getHeight() - 30, c0216d3.f1347h);
                    canvas.drawText(str2, 11.0f, motionLayout2.getHeight() - 29, paint3);
                }
                Iterator<n> it3 = map.values().iterator();
                Canvas canvas3 = canvas;
                C0216d c0216d4 = c0216d3;
                while (it3.hasNext()) {
                    n next = it3.next();
                    int iMax = next.f.e;
                    ArrayList<p> arrayList5 = next.u;
                    Iterator it4 = arrayList5.iterator();
                    while (it4.hasNext()) {
                        iMax = Math.max(iMax, ((p) it4.next()).e);
                    }
                    int iMax2 = Math.max(iMax, next.g.e);
                    if (i6 > 0 && iMax2 == 0) {
                        iMax2 = 1;
                    }
                    if (iMax2 != 0) {
                        float[] fArr = c0216d4.f1342c;
                        if (fArr != null) {
                            double[] dArrG = next.j[c].g();
                            int[] iArr = c0216d4.f1341b;
                            if (iArr != null) {
                                Iterator it5 = arrayList5.iterator();
                                int i7 = 0;
                                while (it5.hasNext()) {
                                    iArr[i7] = ((p) it5.next()).r;
                                    i7++;
                                }
                            }
                            int i8 = 0;
                            int i9 = 0;
                            while (i8 < dArrG.length) {
                                next.j[0].c(dArrG[i8], next.p);
                                next.f.f(dArrG[i8], next.o, next.p, fArr, i9);
                                i9 += 2;
                                i8++;
                                i6 = i6;
                            }
                            i = i6;
                            i2 = i9 / 2;
                        } else {
                            i = i6;
                            i2 = 0;
                        }
                        c0216d4.f1350k = i2;
                        if (iMax2 >= 1) {
                            int i10 = iM731c / 16;
                            float[] fArr2 = c0216d4.f1340a;
                            if (fArr2 == null || fArr2.length != i10 * 2) {
                                c0216d4.f1340a = new float[i10 * 2];
                                c0216d4.f1343d = new Path();
                            }
                            int i11 = c0216d4.f1352m;
                            float f4 = i11;
                            canvas3.translate(f4, f4);
                            paint3.setColor(1996488704);
                            Paint paint4 = c0216d4.f1348i;
                            paint4.setColor(1996488704);
                            Paint paint5 = c0216d4.f1345f;
                            paint5.setColor(1996488704);
                            Paint paint6 = c0216d4.f1346g;
                            paint6.setColor(1996488704);
                            float[] fArr3 = c0216d4.f1340a;
                            float f5 = 1.0f / (i10 - 1);
                            HashMap map2 = next.y;
                            k kVar = map2 == null ? null : (k) map2.get("translationX");
                            HashMap map3 = next.y;
                            k kVar2 = map3 == null ? null : (k) map3.get("translationY");
                            HashMap map4 = next.z;
                            q.f fVar = map4 == null ? null : (u.b) map4.get("translationX");
                            HashMap map5 = next.z;
                            q.f fVar2 = map5 == null ? null : (u.b) map5.get("translationY");
                            int i12 = 0;
                            while (true) {
                                float f6 = Float.NaN;
                                pVar = next.f;
                                if (i12 >= i10) {
                                    break;
                                }
                                int i13 = i10;
                                float fMin = i12 * f5;
                                float f7 = f5;
                                float f8 = next.n;
                                if (f8 != 1.0f) {
                                    paint = paint4;
                                    float f9 = next.m;
                                    if (fMin < f9) {
                                        fMin = 0.0f;
                                    }
                                    c0216d2 = c0216d3;
                                    i3 = iMax2;
                                    if (fMin > f9 && fMin < 1.0d) {
                                        fMin = Math.min((fMin - f9) * f8, 1.0f);
                                    }
                                    d = fMin;
                                    cVar = pVar.d;
                                    f = 0.0f;
                                    for (p pVar2 : arrayList5) {
                                        double d3 = d;
                                        cVar2 = pVar2.d;
                                        if (cVar2 != null) {
                                            f3 = pVar2.f;
                                            if (f3 < fMin) {
                                                cVar = cVar2;
                                                f = f3;
                                            } else if (Float.isNaN(f6)) {
                                                f6 = pVar2.f;
                                            }
                                        }
                                        d = d3;
                                    }
                                    d2 = d;
                                    if (cVar != null) {
                                        if (Float.isNaN(f6)) {
                                            f2 = 1.0f;
                                        } else {
                                            f2 = f6;
                                        }
                                        float f10 = f2 - f;
                                        dA = (((float) cVar.a((fMin - f) / f10)) * f10) + f;
                                    } else {
                                        dA = d2;
                                    }
                                    next.j[0].c(dA, next.p);
                                    aVar = next.k;
                                    if (aVar != null) {
                                        dArr = next.p;
                                        if (dArr.length > 0) {
                                            aVar.c(dA, dArr);
                                        }
                                    }
                                    i4 = i12 * 2;
                                    next.f.f(dA, next.o, next.p, fArr3, i4);
                                    if (fVar != null) {
                                        fArr3[i4] = fVar.a(fMin) + fArr3[i4];
                                    } else if (kVar != null) {
                                        fArr3[i4] = kVar.a(fMin) + fArr3[i4];
                                    }
                                    if (fVar2 != null) {
                                        int i14 = i4 + 1;
                                        fArr3[i14] = fVar2.a(fMin) + fArr3[i14];
                                    } else if (kVar2 != null) {
                                        int i15 = i4 + 1;
                                        fArr3[i15] = kVar2.a(fMin) + fArr3[i15];
                                    }
                                    i12++;
                                    i10 = i13;
                                    f5 = f7;
                                    paint4 = paint;
                                    c0216d3 = c0216d2;
                                    iMax2 = i3;
                                } else {
                                    c0216d2 = c0216d3;
                                    i3 = iMax2;
                                    paint = paint4;
                                }
                                d = fMin;
                                cVar = pVar.d;
                                f = 0.0f;
                                while (r8.hasNext()) {
                                    double d4 = d;
                                    cVar2 = pVar2.d;
                                    if (cVar2 != null) {
                                        f3 = pVar2.f;
                                        if (f3 < fMin) {
                                            cVar = cVar2;
                                            f = f3;
                                        } else if (Float.isNaN(f6)) {
                                            f6 = pVar2.f;
                                        }
                                    }
                                    d = d4;
                                }
                                d2 = d;
                                if (cVar != null) {
                                    if (Float.isNaN(f6)) {
                                        f2 = 1.0f;
                                    } else {
                                        f2 = f6;
                                    }
                                    float f11 = f2 - f;
                                    dA = (((float) cVar.a((fMin - f) / f11)) * f11) + f;
                                } else {
                                    dA = d2;
                                }
                                next.j[0].c(dA, next.p);
                                aVar = next.k;
                                if (aVar != null) {
                                    dArr = next.p;
                                    if (dArr.length > 0) {
                                        aVar.c(dA, dArr);
                                    }
                                }
                                i4 = i12 * 2;
                                next.f.f(dA, next.o, next.p, fArr3, i4);
                                if (fVar != null) {
                                    fArr3[i4] = fVar.a(fMin) + fArr3[i4];
                                } else if (kVar != null) {
                                    fArr3[i4] = kVar.a(fMin) + fArr3[i4];
                                }
                                if (fVar2 != null) {
                                    int i16 = i4 + 1;
                                    fArr3[i16] = fVar2.a(fMin) + fArr3[i16];
                                } else if (kVar2 != null) {
                                    int i17 = i4 + 1;
                                    fArr3[i17] = kVar2.a(fMin) + fArr3[i17];
                                }
                                i12++;
                                i10 = i13;
                                f5 = f7;
                                paint4 = paint;
                                c0216d3 = c0216d2;
                                iMax2 = i3;
                            }
                            c0216d = c0216d3;
                            c0216d.m715a(canvas, iMax2, c0216d.f1350k, next);
                            paint3.setColor(-21965);
                            paint5.setColor(-2067046);
                            paint4.setColor(-2067046);
                            paint6.setColor(-13391360);
                            float f12 = -i11;
                            canvas.translate(f12, f12);
                            c0216d.m715a(canvas, iMax2, c0216d.f1350k, next);
                            if (iMax2 == 5) {
                                c0216d.f1343d.reset();
                                for (int i18 = 0; i18 <= 50; i18++) {
                                    next.j[0].c(next.b(i18 / 50, (float[]) null), next.p);
                                    int[] iArr2 = next.o;
                                    double[] dArr2 = next.p;
                                    float f13 = pVar.h;
                                    float fCos = pVar.i;
                                    float f14 = pVar.j;
                                    float f15 = pVar.k;
                                    for (int i19 = 0; i19 < iArr2.length; i19++) {
                                        float f16 = (float) dArr2[i19];
                                        int i20 = iArr2[i19];
                                        if (i20 == 1) {
                                            f13 = f16;
                                        } else if (i20 == 2) {
                                            fCos = f16;
                                        } else if (i20 == 3) {
                                            f14 = f16;
                                        } else if (i20 == 4) {
                                            f15 = f16;
                                        }
                                    }
                                    if (pVar.p != null) {
                                        double d5 = 0.0f;
                                        double d6 = f13;
                                        double d7 = fCos;
                                        float fSin = (float) (((Math.sin(d7) * d6) + d5) - ((double) (f14 / 2.0f)));
                                        fCos = (float) ((d5 - (Math.cos(d7) * d6)) - ((double) (f15 / 2.0f)));
                                        f13 = fSin;
                                    }
                                    float f17 = f14 + f13;
                                    float f18 = f15 + fCos;
                                    Float.isNaN(Float.NaN);
                                    Float.isNaN(Float.NaN);
                                    float f19 = f13 + 0.0f;
                                    float f20 = fCos + 0.0f;
                                    float f21 = f17 + 0.0f;
                                    float f22 = f18 + 0.0f;
                                    float[] fArr4 = c0216d.f1349j;
                                    fArr4[0] = f19;
                                    fArr4[1] = f20;
                                    fArr4[2] = f21;
                                    fArr4[3] = f20;
                                    fArr4[4] = f21;
                                    fArr4[5] = f22;
                                    fArr4[6] = f19;
                                    fArr4[7] = f22;
                                    c0216d.f1343d.moveTo(f19, f20);
                                    c0216d.f1343d.lineTo(fArr4[2], fArr4[3]);
                                    c0216d.f1343d.lineTo(fArr4[4], fArr4[5]);
                                    c0216d.f1343d.lineTo(fArr4[6], fArr4[7]);
                                    c0216d.f1343d.close();
                                }
                                paint3.setColor(1140850688);
                                canvas2 = canvas;
                                canvas2.translate(2.0f, 2.0f);
                                canvas2.drawPath(c0216d.f1343d, paint3);
                                canvas2.translate(-2.0f, -2.0f);
                                paint3.setColor(-65536);
                                canvas2.drawPath(c0216d.f1343d, paint3);
                            } else {
                                canvas2 = canvas;
                            }
                            c0216d4 = c0216d;
                            canvas3 = canvas2;
                        } else {
                            c0216d = c0216d3;
                        }
                        c = 0;
                        c0216d3 = c0216d;
                        it3 = it3;
                        i6 = i;
                        iM731c = iM731c;
                    }
                }
                canvas.restore();
                motionLayout = this;
            }
        }
        ArrayList<MotionHelper> arrayList6 = motionLayout.f1307g0;
        if (arrayList6 != null) {
            Iterator<MotionHelper> it6 = arrayList6.iterator();
            while (it6.hasNext()) {
                it6.next().getClass();
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    /* JADX INFO: renamed from: f */
    public final void mo697f(int i) {
        this.f1624n = null;
    }

    public int[] getConstraintSetIds() {
        C0222a c0222a = this.f1320t;
        if (c0222a == null) {
            return null;
        }
        SparseArray<C0238a> sparseArray = c0222a.f1379g;
        int size = sparseArray.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = sparseArray.keyAt(i);
        }
        return iArr;
    }

    public int getCurrentState() {
        return this.f1330y;
    }

    public ArrayList<C0222a.b> getDefinedTransitions() {
        C0222a c0222a = this.f1320t;
        if (c0222a == null) {
            return null;
        }
        return c0222a.f1376d;
    }

    public v.b getDesignTool() {
        if (this.f1296S == null) {
            this.f1296S = new v.b();
        }
        return this.f1296S;
    }

    public int getEndState() {
        return this.f1332z;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.f1284H;
    }

    public C0222a getScene() {
        return this.f1320t;
    }

    public int getStartState() {
        return this.f1328x;
    }

    public float getTargetPosition() {
        return this.f1287J;
    }

    public Bundle getTransitionState() {
        if (this.f1329x0 == null) {
            this.f1329x0 = new C0219g();
        }
        C0219g c0219g = this.f1329x0;
        MotionLayout motionLayout = MotionLayout.this;
        c0219g.f1366d = motionLayout.f1332z;
        c0219g.f1365c = motionLayout.f1328x;
        c0219g.f1364b = motionLayout.getVelocity();
        c0219g.f1363a = motionLayout.getProgress();
        C0219g c0219g2 = this.f1329x0;
        c0219g2.getClass();
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", c0219g2.f1363a);
        bundle.putFloat("motion.velocity", c0219g2.f1364b);
        bundle.putInt("motion.StartState", c0219g2.f1365c);
        bundle.putInt("motion.EndState", c0219g2.f1366d);
        return bundle;
    }

    public long getTransitionTimeMs() {
        C0222a c0222a = this.f1320t;
        if (c0222a != null) {
            this.f1280F = c0222a.m731c() / 1000.0f;
        }
        return (long) (this.f1280F * 1000.0f);
    }

    public float getVelocity() {
        return this.f1326w;
    }

    /* JADX INFO: renamed from: h */
    public final void m698h(View view, View view2, int i, int i2) {
        this.f1302b0 = getNanoTime();
        this.f1303c0 = 0.0f;
        this.f1300W = 0.0f;
        this.f1301a0 = 0.0f;
    }

    /* JADX INFO: renamed from: i */
    public final void m699i(View view, int i) {
        C0223b c0223b;
        C0222a c0222a = this.f1320t;
        if (c0222a != null) {
            float f = this.f1303c0;
            if (f == 0.0f) {
                return;
            }
            float f2 = this.f1300W / f;
            float f3 = this.f1301a0 / f;
            C0222a.b bVar = c0222a.f1375c;
            if (bVar == null || (c0223b = bVar.f1404l) == null) {
                return;
            }
            c0223b.f1432m = false;
            MotionLayout motionLayout = c0223b.f1437r;
            float progress = motionLayout.getProgress();
            c0223b.f1437r.m709w(c0223b.f1423d, progress, c0223b.f1427h, c0223b.f1426g, c0223b.f1433n);
            float f4 = c0223b.f1430k;
            float[] fArr = c0223b.f1433n;
            float f5 = f4 != 0.0f ? (f2 * f4) / fArr[0] : (f3 * c0223b.f1431l) / fArr[1];
            if (!Float.isNaN(f5)) {
                progress += f5 / 3.0f;
            }
            if (progress != 0.0f) {
                boolean z = progress != 1.0f;
                int i2 = c0223b.f1422c;
                if ((i2 != 3) && z) {
                    motionLayout.m693F(((double) progress) >= 0.5d ? 1.0f : 0.0f, f5, i2);
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return super.isAttachedToWindow();
    }

    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX INFO: renamed from: j */
    public final void m700j(View view, int i, int i2, int[] iArr, int i3) {
        C0222a.b bVar;
        boolean z;
        ?? r1;
        C0223b c0223b;
        float f;
        C0223b c0223b2;
        C0223b c0223b3;
        C0223b c0223b4;
        int i4;
        C0222a c0222a = this.f1320t;
        if (c0222a == null || (bVar = c0222a.f1375c) == null || !((z = !bVar.f1407o))) {
            return;
        }
        int i5 = -1;
        if (!z || (c0223b4 = bVar.f1404l) == null || (i4 = c0223b4.f1424e) == -1 || view.getId() == i4) {
            C0222a.b bVar2 = c0222a.f1375c;
            if ((bVar2 == null || (c0223b3 = bVar2.f1404l) == null) ? false : c0223b3.f1440u) {
                C0223b c0223b5 = bVar.f1404l;
                if (c0223b5 != null && (c0223b5.f1442w & 4) != 0) {
                    i5 = i2;
                }
                float f2 = this.f1282G;
                if ((f2 == 1.0f || f2 == 0.0f) && view.canScrollVertically(i5)) {
                    return;
                }
            }
            C0223b c0223b6 = bVar.f1404l;
            if (c0223b6 != null && (c0223b6.f1442w & 1) != 0) {
                float f3 = i;
                float f4 = i2;
                C0222a.b bVar3 = c0222a.f1375c;
                if (bVar3 == null || (c0223b2 = bVar3.f1404l) == null) {
                    f = 0.0f;
                } else {
                    c0223b2.f1437r.m709w(c0223b2.f1423d, c0223b2.f1437r.getProgress(), c0223b2.f1427h, c0223b2.f1426g, c0223b2.f1433n);
                    float f5 = c0223b2.f1430k;
                    float[] fArr = c0223b2.f1433n;
                    if (f5 != 0.0f) {
                        if (fArr[0] == 0.0f) {
                            fArr[0] = 1.0E-7f;
                        }
                        f = (f3 * f5) / fArr[0];
                    } else {
                        if (fArr[1] == 0.0f) {
                            fArr[1] = 1.0E-7f;
                        }
                        f = (f4 * c0223b2.f1431l) / fArr[1];
                    }
                }
                float f6 = this.f1284H;
                if ((f6 <= 0.0f && f < 0.0f) || (f6 >= 1.0f && f > 0.0f)) {
                    view.setNestedScrollingEnabled(false);
                    view.post(new RunnableC0213a(view));
                    return;
                }
            }
            float f7 = this.f1282G;
            long nanoTime = getNanoTime();
            float f8 = i;
            this.f1300W = f8;
            float f9 = i2;
            this.f1301a0 = f9;
            this.f1303c0 = (float) ((nanoTime - this.f1302b0) * 1.0E-9d);
            this.f1302b0 = nanoTime;
            C0222a.b bVar4 = c0222a.f1375c;
            if (bVar4 != null && (c0223b = bVar4.f1404l) != null) {
                MotionLayout motionLayout = c0223b.f1437r;
                float progress = motionLayout.getProgress();
                if (!c0223b.f1432m) {
                    c0223b.f1432m = true;
                    motionLayout.setProgress(progress);
                }
                c0223b.f1437r.m709w(c0223b.f1423d, progress, c0223b.f1427h, c0223b.f1426g, c0223b.f1433n);
                float f10 = c0223b.f1430k;
                float[] fArr2 = c0223b.f1433n;
                if (Math.abs((c0223b.f1431l * fArr2[1]) + (f10 * fArr2[0])) < 0.01d) {
                    fArr2[0] = 0.01f;
                    fArr2[1] = 0.01f;
                }
                float f11 = c0223b.f1430k;
                float fMax = Math.max(Math.min(progress + (f11 != 0.0f ? (f8 * f11) / fArr2[0] : (f9 * c0223b.f1431l) / fArr2[1]), 1.0f), 0.0f);
                if (fMax != motionLayout.getProgress()) {
                    motionLayout.setProgress(fMax);
                }
            }
            if (f7 != this.f1282G) {
                iArr[0] = i;
                r1 = 1;
                iArr[1] = i2;
            } else {
                r1 = 1;
            }
            m706t(false);
            if (iArr[0] == 0 && iArr[r1] == 0) {
                return;
            }
            this.f1299V = r1;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m701m(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.f1299V || i != 0 || i2 != 0) {
            iArr[0] = iArr[0] + i3;
            iArr[1] = iArr[1] + i4;
        }
        this.f1299V = false;
    }

    /* JADX INFO: renamed from: n */
    public final void m702n(View view, int i, int i2, int i3, int i4, int i5) {
    }

    /* JADX INFO: renamed from: o */
    public final boolean m703o(View view, View view2, int i, int i2) {
        C0222a.b bVar;
        C0223b c0223b;
        C0222a c0222a = this.f1320t;
        return (c0222a == null || (bVar = c0222a.f1375c) == null || (c0223b = bVar.f1404l) == null || (c0223b.f1442w & 2) != 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        C0222a.b bVar;
        int i;
        boolean z;
        super.onAttachedToWindow();
        Display display = getDisplay();
        if (display != null) {
            display.getRotation();
        }
        C0222a c0222a = this.f1320t;
        if (c0222a != null && (i = this.f1330y) != -1) {
            C0238a c0238aM730b = c0222a.m730b(i);
            C0222a c0222a2 = this.f1320t;
            int i2 = 0;
            while (true) {
                SparseArray<C0238a> sparseArray = c0222a2.f1379g;
                if (i2 >= sparseArray.size()) {
                    break;
                }
                int iKeyAt = sparseArray.keyAt(i2);
                SparseIntArray sparseIntArray = c0222a2.f1381i;
                int i3 = sparseIntArray.get(iKeyAt);
                int size = sparseIntArray.size();
                while (true) {
                    if (i3 <= 0) {
                        z = false;
                        break;
                    }
                    if (i3 != iKeyAt) {
                        int i4 = size - 1;
                        if (size >= 0) {
                            i3 = sparseIntArray.get(i3);
                            size = i4;
                        }
                    }
                    z = true;
                    break;
                }
                if (z) {
                    Log.e("MotionScene", "Cannot be derived from yourself");
                    break;
                } else {
                    c0222a2.m741m(iKeyAt, this);
                    i2++;
                }
            }
            ArrayList<MotionHelper> arrayList = this.f1307g0;
            if (arrayList != null) {
                Iterator<MotionHelper> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().getClass();
                }
            }
            if (c0238aM730b != null) {
                c0238aM730b.m800b(this);
            }
            this.f1328x = this.f1330y;
        }
        m688A();
        C0219g c0219g = this.f1329x0;
        if (c0219g != null) {
            if (this.f1271A0) {
                post(new RunnableC0214b());
                return;
            } else {
                c0219g.m728a();
                return;
            }
        }
        C0222a c0222a3 = this.f1320t;
        if (c0222a3 == null || (bVar = c0222a3.f1375c) == null || bVar.f1406n != 4) {
            return;
        }
        m704r(1.0f);
        this.f1331y0 = null;
        setState(EnumC0221i.SETUP);
        setState(EnumC0221i.MOVING);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C0223b c0223b;
        int i;
        RectF rectFM747b;
        MotionLayout motionLayout;
        int currentState;
        int i2;
        float f;
        C0222a c0222a = this.f1320t;
        if (c0222a == null || !this.f1274C) {
            return false;
        }
        C0225d c0225d = c0222a.f1389q;
        if (c0225d != null && (currentState = (motionLayout = c0225d.f1480a).getCurrentState()) != -1) {
            HashSet<View> hashSet = c0225d.f1482c;
            ArrayList<C0224c> arrayList = c0225d.f1481b;
            if (hashSet == null) {
                c0225d.f1482c = new HashSet<>();
                for (C0224c c0224c : arrayList) {
                    int childCount = motionLayout.getChildCount();
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = motionLayout.getChildAt(i3);
                        if (c0224c.m751c(childAt)) {
                            childAt.getId();
                            c0225d.f1482c.add(childAt);
                        }
                    }
                }
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            Rect rect = new Rect();
            int action = motionEvent.getAction();
            ArrayList<C0224c.a> arrayList2 = c0225d.f1484e;
            int i4 = 2;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                for (C0224c.a aVar : c0225d.f1484e) {
                    if (action == 1) {
                        if (!aVar.f1474h) {
                            aVar.f1474h = true;
                            i2 = aVar.f1470d;
                            if (i2 != -1) {
                                if (i2 == 0) {
                                    f = Float.MAX_VALUE;
                                } else {
                                    f = 1.0f / i2;
                                }
                                aVar.f1476j = f;
                            }
                            aVar.f1472f.f1480a.invalidate();
                            aVar.f1477k = System.nanoTime();
                        }
                        i4 = 2;
                    } else if (action != i4) {
                        aVar.getClass();
                    } else {
                        View view = aVar.f1469c.b;
                        Rect rect2 = aVar.f1478l;
                        view.getHitRect(rect2);
                        if (!rect2.contains((int) x, (int) y) && !aVar.f1474h) {
                            aVar.f1474h = true;
                            i2 = aVar.f1470d;
                            if (i2 != -1) {
                                if (i2 == 0) {
                                    f = Float.MAX_VALUE;
                                } else {
                                    f = 1.0f / i2;
                                }
                                aVar.f1476j = f;
                            }
                            aVar.f1472f.f1480a.invalidate();
                            aVar.f1477k = System.nanoTime();
                        }
                        i4 = 2;
                    }
                }
            }
            if (action == 0 || action == 1) {
                C0222a c0222a2 = motionLayout.f1320t;
                C0238a c0238aM730b = c0222a2 == null ? null : c0222a2.m730b(currentState);
                Iterator<C0224c> it = arrayList.iterator();
                while (it.hasNext()) {
                    C0224c next = it.next();
                    int i5 = next.f1447b;
                    if (i5 != 1 ? !(i5 != 2 ? !(i5 == 3 && action == 0) : action != 1) : action == 0) {
                        for (View view2 : c0225d.f1482c) {
                            if (next.m751c(view2)) {
                                view2.getHitRect(rect);
                                if (rect.contains((int) x, (int) y)) {
                                    next.m749a(c0225d, c0225d.f1480a, currentState, c0238aM730b, view2);
                                }
                                next = next;
                            }
                        }
                    }
                }
            }
        }
        C0222a.b bVar = this.f1320t.f1375c;
        if (bVar == null || !(!bVar.f1407o) || (c0223b = bVar.f1404l) == null) {
            return false;
        }
        if ((motionEvent.getAction() == 0 && (rectFM747b = c0223b.m747b(this, new RectF())) != null && !rectFM747b.contains(motionEvent.getX(), motionEvent.getY())) || (i = c0223b.f1424e) == -1) {
            return false;
        }
        View view3 = this.f1281F0;
        if (view3 == null || view3.getId() != i) {
            this.f1281F0 = findViewById(i);
        }
        View view4 = this.f1281F0;
        if (view4 == null) {
            return false;
        }
        RectF rectF = this.f1279E0;
        rectF.set(view4.getLeft(), this.f1281F0.getTop(), this.f1281F0.getRight(), this.f1281F0.getBottom());
        if (!rectF.contains(motionEvent.getX(), motionEvent.getY()) || m711y(this.f1281F0.getLeft(), this.f1281F0.getTop(), motionEvent, this.f1281F0)) {
            return false;
        }
        return onTouchEvent(motionEvent);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f1327w0 = true;
        try {
            if (this.f1320t == null) {
                super.onLayout(z, i, i2, i3, i4);
                return;
            }
            int i5 = i3 - i;
            int i6 = i4 - i2;
            if (this.f1297T != i5 || this.f1298U != i6) {
                m690C();
                m706t(true);
            }
            this.f1297T = i5;
            this.f1298U = i6;
        } finally {
            this.f1327w0 = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0055  */
    /* JADX WARN: Code duplicated, block: B:35:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        if (this.f1320t == null) {
            super.onMeasure(i, i2);
            return;
        }
        boolean z2 = true;
        boolean z3 = (this.f1270A == i && this.f1272B == i2) ? false : true;
        if (this.f1277D0) {
            this.f1277D0 = false;
            m688A();
            m689B();
            z3 = true;
        }
        if (this.f1621k) {
            z3 = true;
        }
        this.f1270A = i;
        this.f1272B = i2;
        int iM736h = this.f1320t.m736h();
        C0222a.b bVar = this.f1320t.f1375c;
        int i3 = bVar == null ? -1 : bVar.f1395c;
        C0217e c0217e = this.f1275C0;
        if (!z3) {
            if (!((iM736h == c0217e.f1358e && i3 == c0217e.f1359f) ? false : true)) {
                if (z3) {
                    super.onMeasure(i, i2);
                }
                z = true;
            } else if (this.f1328x != -1) {
                super.onMeasure(i, i2);
                c0217e.m725e(this.f1320t.m730b(iM736h), this.f1320t.m730b(i3));
                c0217e.m726f();
                c0217e.f1358e = iM736h;
                c0217e.f1359f = i3;
                z = false;
            } else {
                if (z3) {
                    super.onMeasure(i, i2);
                }
                z = true;
            }
        } else if (this.f1328x != -1) {
            super.onMeasure(i, i2);
            c0217e.m725e(this.f1320t.m730b(iM736h), this.f1320t.m730b(i3));
            c0217e.m726f();
            c0217e.f1358e = iM736h;
            c0217e.f1359f = i3;
            z = false;
        } else {
            if (z3) {
                super.onMeasure(i, i2);
            }
            z = true;
        }
        if (this.f1314n0 || z) {
            int paddingBottom = getPaddingBottom() + getPaddingTop();
            int paddingRight = getPaddingRight() + getPaddingLeft();
            f fVar = this.f1616f;
            int iT = fVar.t() + paddingRight;
            int iO = fVar.o() + paddingBottom;
            int i4 = this.f1319s0;
            if (i4 == Integer.MIN_VALUE || i4 == 0) {
                int i5 = this.f1315o0;
                iT = (int) ((this.f1323u0 * (this.f1317q0 - i5)) + i5);
                requestLayout();
            }
            int i6 = this.f1321t0;
            if (i6 == Integer.MIN_VALUE || i6 == 0) {
                int i7 = this.f1316p0;
                iO = (int) ((this.f1323u0 * (this.f1318r0 - i7)) + i7);
                requestLayout();
            }
            setMeasuredDimension(iT, iO);
        }
        float fSignum = Math.signum(this.f1287J - this.f1284H);
        long nanoTime = getNanoTime();
        o oVar = this.f1322u;
        float interpolation = this.f1284H + (!(oVar instanceof u.a) ? (((nanoTime - this.f1286I) * fSignum) * 1.0E-9f) / this.f1280F : 0.0f);
        if (this.f1288K) {
            interpolation = this.f1287J;
        }
        if ((fSignum <= 0.0f || interpolation < this.f1287J) && (fSignum > 0.0f || interpolation > this.f1287J)) {
            z2 = false;
        } else {
            interpolation = this.f1287J;
        }
        if (oVar != null && !z2) {
            interpolation = this.f1293P ? oVar.getInterpolation((nanoTime - this.f1278E) * 1.0E-9f) : oVar.getInterpolation(interpolation);
        }
        if ((fSignum > 0.0f && interpolation >= this.f1287J) || (fSignum <= 0.0f && interpolation <= this.f1287J)) {
            interpolation = this.f1287J;
        }
        this.f1323u0 = interpolation;
        int childCount = getChildCount();
        long nanoTime2 = getNanoTime();
        Interpolator interpolator = this.f1324v;
        if (interpolator != null) {
            interpolation = interpolator.getInterpolation(interpolation);
        }
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            n nVar = this.f1276D.get(childAt);
            if (nVar != null) {
                nVar.e(interpolation, nanoTime2, childAt, this.f1325v0);
            }
        }
        if (this.f1314n0) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        C0223b c0223b;
        C0222a c0222a = this.f1320t;
        if (c0222a != null) {
            boolean zM782e = m782e();
            c0222a.f1388p = zM782e;
            C0222a.b bVar = c0222a.f1375c;
            if (bVar == null || (c0223b = bVar.f1404l) == null) {
                return;
            }
            c0223b.m748c(zM782e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0233  */
    /* JADX WARN: Code duplicated, block: B:112:0x023b  */
    /* JADX WARN: Code duplicated, block: B:114:0x023f  */
    /* JADX WARN: Code duplicated, block: B:150:0x0358  */
    /* JADX WARN: Code duplicated, block: B:202:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:203:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:206:0x0501  */
    /* JADX WARN: Code duplicated, block: B:207:0x050f  */
    /* JADX WARN: Code duplicated, block: B:235:0x056b  */
    /* JADX WARN: Code duplicated, block: B:237:0x0572  */
    /* JADX WARN: Code duplicated, block: B:239:0x0576  */
    /* JADX WARN: Code duplicated, block: B:361:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:363:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:366:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:375:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:70:0x0108 A[PHI: r19
  0x0108: PHI (r19v5 java.util.Iterator) = (r19v6 java.util.Iterator), (r19v7 java.util.Iterator) binds: [B:69:0x0106, B:63:0x00ed] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0222a.b bVar;
        MotionLayout motionLayout;
        C0218f c0218f;
        C0218f c0218f2;
        C0223b c0223b;
        char c;
        char c2;
        int i;
        float f;
        float f2;
        float f3;
        char c3;
        char c4;
        View viewFindViewById;
        float right;
        int i2;
        int i3;
        float degrees;
        float f4;
        int i4;
        char c5;
        float degrees2;
        MotionEvent motionEvent2;
        RectF rectF;
        C0222a.b bVar2;
        int iA;
        Iterator it;
        C0223b c0223b2;
        C0222a c0222a = this.f1320t;
        if (c0222a == null || !this.f1274C || !c0222a.m743o()) {
            return super.onTouchEvent(motionEvent);
        }
        C0222a c0222a2 = this.f1320t;
        C0222a.b bVar3 = c0222a2.f1375c;
        if (bVar3 != null && !(!bVar3.f1407o)) {
            return super.onTouchEvent(motionEvent);
        }
        int currentState = getCurrentState();
        RectF rectF2 = new RectF();
        C0218f c0218f3 = c0222a2.f1387o;
        MotionLayout motionLayout2 = c0222a2.f1373a;
        if (c0218f3 == null) {
            motionLayout2.getClass();
            C0218f c0218f4 = C0218f.f1361b;
            c0218f4.f1362a = VelocityTracker.obtain();
            c0222a2.f1387o = c0218f4;
        }
        VelocityTracker velocityTracker = c0222a2.f1387o.f1362a;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (currentState != -1) {
            int action = motionEvent.getAction();
            if (action == 0) {
                c0222a2.f1390r = motionEvent.getRawX();
                c0222a2.f1391s = motionEvent.getRawY();
                c0222a2.f1384l = motionEvent;
                c0222a2.f1385m = false;
                C0223b c0223b3 = c0222a2.f1375c.f1404l;
                if (c0223b3 != null) {
                    RectF rectFM746a = c0223b3.m746a(motionLayout2, rectF2);
                    if (rectFM746a == null || rectFM746a.contains(c0222a2.f1384l.getX(), c0222a2.f1384l.getY())) {
                        RectF rectFM747b = c0222a2.f1375c.f1404l.m747b(motionLayout2, rectF2);
                        c0222a2.f1386n = (rectFM747b == null || rectFM747b.contains(c0222a2.f1384l.getX(), c0222a2.f1384l.getY())) ? false : true;
                        C0223b c0223b4 = c0222a2.f1375c.f1404l;
                        float f5 = c0222a2.f1390r;
                        float f6 = c0222a2.f1391s;
                        c0223b4.f1435p = f5;
                        c0223b4.f1436q = f6;
                    } else {
                        c0222a2.f1384l = null;
                        c0222a2.f1385m = true;
                    }
                }
            } else if (action == 2 && !c0222a2.f1385m) {
                float rawY = motionEvent.getRawY() - c0222a2.f1391s;
                float rawX = motionEvent.getRawX() - c0222a2.f1390r;
                if ((rawX != 0.0d || rawY != 0.0d) && (motionEvent2 = c0222a2.f1384l) != null) {
                    if (currentState != -1) {
                        w.e eVar = c0222a2.f1374b;
                        if (eVar == null || (iA = eVar.a(currentState)) == -1) {
                            iA = currentState;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (C0222a.b bVar4 : c0222a2.f1376d) {
                            if (bVar4.f1396d == iA || bVar4.f1395c == iA) {
                                arrayList.add(bVar4);
                            }
                        }
                        RectF rectF3 = new RectF();
                        Iterator it2 = arrayList.iterator();
                        float f7 = 0.0f;
                        bVar2 = null;
                        while (it2.hasNext()) {
                            C0222a.b bVar5 = (C0222a.b) it2.next();
                            if (bVar5.f1407o || (c0223b2 = bVar5.f1404l) == null) {
                                rectF3 = rectF3;
                                it = it2;
                                bVar2 = bVar2;
                                rawY = rawY;
                                rawX = rawX;
                                motionEvent2 = motionEvent2;
                                rectF2 = rectF2;
                            } else {
                                c0223b2.m748c(c0222a2.f1388p);
                                RectF rectFM747b2 = bVar5.f1404l.m747b(motionLayout2, rectF3);
                                if (rectFM747b2 != null) {
                                    it = it2;
                                    if (!rectFM747b2.contains(motionEvent2.getX(), motionEvent2.getY())) {
                                        rectF3 = rectF3;
                                        rectF2 = rectF2;
                                        bVar2 = bVar2;
                                        rawY = rawY;
                                        rawX = rawX;
                                        motionEvent2 = motionEvent2;
                                    }
                                    rectF2 = rectF2;
                                    rawX = rawX;
                                    it2 = it;
                                    rectF3 = rectF3;
                                    rawY = rawY;
                                    motionEvent2 = motionEvent2;
                                } else {
                                    it = it2;
                                }
                                RectF rectFM746a2 = bVar5.f1404l.m746a(motionLayout2, rectF3);
                                if (rectFM746a2 == null || rectFM746a2.contains(motionEvent2.getX(), motionEvent2.getY())) {
                                    C0223b c0223b5 = bVar5.f1404l;
                                    float fAtan2 = (c0223b5.f1431l * rawY) + (c0223b5.f1430k * rawX);
                                    if (c0223b5.f1429j) {
                                        float x = motionEvent2.getX();
                                        bVar5.f1404l.getClass();
                                        float f8 = x - 0.5f;
                                        float y = motionEvent2.getY();
                                        bVar5.f1404l.getClass();
                                        float f9 = y - 0.5f;
                                        fAtan2 = ((float) (Math.atan2(rawY + f9, rawX + f8) - Math.atan2(f8, f9))) * 10.0f;
                                    }
                                    float f10 = (bVar5.f1395c == currentState ? -1.0f : 1.1f) * fAtan2;
                                    if (f10 > f7) {
                                        f7 = f10;
                                        bVar2 = bVar5;
                                    }
                                    rectF2 = rectF2;
                                    rawX = rawX;
                                    it2 = it;
                                    rectF3 = rectF3;
                                    rawY = rawY;
                                    motionEvent2 = motionEvent2;
                                } else {
                                    rectF3 = rectF3;
                                    rectF2 = rectF2;
                                    bVar2 = bVar2;
                                    rawY = rawY;
                                    rawX = rawX;
                                    motionEvent2 = motionEvent2;
                                }
                            }
                            bVar2 = bVar2;
                            rectF2 = rectF2;
                            rawX = rawX;
                            it2 = it;
                            rectF3 = rectF3;
                            rawY = rawY;
                            motionEvent2 = motionEvent2;
                        }
                        rectF = rectF2;
                    } else {
                        rectF = rectF2;
                        bVar2 = c0222a2.f1375c;
                    }
                    if (bVar2 != null) {
                        setTransition(bVar2);
                        RectF rectFM747b3 = c0222a2.f1375c.f1404l.m747b(motionLayout2, rectF);
                        c0222a2.f1386n = (rectFM747b3 == null || rectFM747b3.contains(c0222a2.f1384l.getX(), c0222a2.f1384l.getY())) ? false : true;
                        C0223b c0223b6 = c0222a2.f1375c.f1404l;
                        float f11 = c0222a2.f1390r;
                        float f12 = c0222a2.f1391s;
                        c0223b6.f1435p = f11;
                        c0223b6.f1436q = f12;
                        c0223b6.f1432m = false;
                    }
                    if (c0222a2.f1385m) {
                        bVar = c0222a2.f1375c;
                        if (bVar != null) {
                            c0222a2 = c0222a2;
                        } else {
                            c0222a2 = c0222a2;
                        }
                        C0222a c0222a3 = c0222a2;
                        c0222a3.f1390r = motionEvent.getRawX();
                        c0222a3.f1391s = motionEvent.getRawY();
                        if (motionEvent.getAction() == 1) {
                            motionLayout = this;
                        } else {
                            motionLayout = this;
                        }
                    }
                }
            } else if (c0222a2.f1385m) {
                bVar = c0222a2.f1375c;
                if (bVar != null) {
                    c0222a2 = c0222a2;
                } else {
                    c0222a2 = c0222a2;
                }
                C0222a c0222a4 = c0222a2;
                c0222a4.f1390r = motionEvent.getRawX();
                c0222a4.f1391s = motionEvent.getRawY();
                if (motionEvent.getAction() == 1) {
                    motionLayout = this;
                } else {
                    motionLayout = this;
                }
            }
            motionLayout = this;
        } else if (c0222a2.f1385m) {
            motionLayout = this;
        } else {
            bVar = c0222a2.f1375c;
            if (bVar != null || (c0223b = bVar.f1404l) == null || c0222a2.f1386n) {
                c0222a2 = c0222a2;
            } else {
                C0218f c0218f5 = c0222a2.f1387o;
                boolean z = c0223b.f1429j;
                EnumC0221i enumC0221i = EnumC0221i.FINISHED;
                float[] fArr = c0223b.f1433n;
                MotionLayout motionLayout3 = c0223b.f1437r;
                if (z) {
                    VelocityTracker velocityTracker2 = c0218f5.f1362a;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                    }
                    int action2 = motionEvent.getAction();
                    if (action2 != 0) {
                        int[] iArr = c0223b.f1434o;
                        if (action2 == 1) {
                            c0222a2 = c0222a2;
                            c0223b.f1432m = false;
                            VelocityTracker velocityTracker3 = c0218f5.f1362a;
                            if (velocityTracker3 != null) {
                                velocityTracker3.computeCurrentVelocity(16);
                            }
                            VelocityTracker velocityTracker4 = c0218f5.f1362a;
                            float xVelocity = velocityTracker4 != null ? velocityTracker4.getXVelocity() : 0.0f;
                            VelocityTracker velocityTracker5 = c0218f5.f1362a;
                            float yVelocity = velocityTracker5 != null ? velocityTracker5.getYVelocity() : 0.0f;
                            float progress = motionLayout3.getProgress();
                            float width = motionLayout3.getWidth() / 2.0f;
                            float height = motionLayout3.getHeight() / 2.0f;
                            int i5 = c0223b.f1428i;
                            if (i5 != -1) {
                                viewFindViewById = motionLayout3.findViewById(i5);
                                motionLayout3.getLocationOnScreen(iArr);
                                right = ((viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f) + iArr[0];
                                i2 = iArr[1];
                            } else {
                                int i6 = c0223b.f1423d;
                                if (i6 != -1) {
                                    viewFindViewById = motionLayout3.findViewById(motionLayout3.f1276D.get(motionLayout3.findViewById(i6)).f.n);
                                    motionLayout3.getLocationOnScreen(iArr);
                                    right = ((viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f) + iArr[0];
                                    i2 = iArr[1];
                                } else {
                                    float rawX2 = motionEvent.getRawX() - width;
                                    float rawY2 = motionEvent.getRawY() - height;
                                    double degrees3 = Math.toDegrees(Math.atan2(rawY2, rawX2));
                                    i3 = c0223b.f1423d;
                                    if (i3 != -1) {
                                        c0223b.f1437r.m709w(i3, progress, c0223b.f1427h, c0223b.f1426g, c0223b.f1433n);
                                        fArr[1] = (float) Math.toDegrees(fArr[1]);
                                    } else {
                                        fArr[1] = 360.0f;
                                    }
                                    degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity + rawY2, xVelocity + rawX2)) - degrees3)) * 62.5f;
                                    if (Float.isNaN(degrees)) {
                                        f4 = progress;
                                    } else {
                                        f4 = (((degrees * 3.0f) * c0223b.f1441v) / fArr[1]) + progress;
                                    }
                                    if (f4 == 0.0f && f4 != 1.0f && (i4 = c0223b.f1422c) != 3) {
                                        float fAbs = (degrees * c0223b.f1441v) / fArr[1];
                                        float f13 = ((double) f4) < 0.5d ? 0.0f : 1.0f;
                                        if (i4 == 6) {
                                            if (progress + fAbs < 0.0f) {
                                                fAbs = Math.abs(fAbs);
                                            }
                                            f13 = 1.0f;
                                        }
                                        if (c0223b.f1422c == 7) {
                                            if (progress + fAbs > 1.0f) {
                                                fAbs = -Math.abs(fAbs);
                                            }
                                            f13 = 0.0f;
                                        }
                                        motionLayout3.m693F(f13, fAbs * 3.0f, c0223b.f1422c);
                                        if (0.0f >= progress || 1.0f <= progress) {
                                            motionLayout3.setState(enumC0221i);
                                        }
                                    } else if (0.0f < f4 || 1.0f <= f4) {
                                        motionLayout3.setState(enumC0221i);
                                    }
                                }
                            }
                            height = i2 + ((viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f);
                            width = right;
                            float rawX3 = motionEvent.getRawX() - width;
                            float rawY3 = motionEvent.getRawY() - height;
                            double degrees4 = Math.toDegrees(Math.atan2(rawY3, rawX3));
                            i3 = c0223b.f1423d;
                            if (i3 != -1) {
                                c0223b.f1437r.m709w(i3, progress, c0223b.f1427h, c0223b.f1426g, c0223b.f1433n);
                                fArr[1] = (float) Math.toDegrees(fArr[1]);
                            } else {
                                fArr[1] = 360.0f;
                            }
                            degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity + rawY3, xVelocity + rawX3)) - degrees4)) * 62.5f;
                            if (Float.isNaN(degrees)) {
                                f4 = (((degrees * 3.0f) * c0223b.f1441v) / fArr[1]) + progress;
                            } else {
                                f4 = progress;
                            }
                            if (f4 == 0.0f) {
                                if (0.0f < f4) {
                                    motionLayout3.setState(enumC0221i);
                                } else {
                                    motionLayout3.setState(enumC0221i);
                                }
                            } else if (0.0f < f4) {
                                motionLayout3.setState(enumC0221i);
                            } else {
                                motionLayout3.setState(enumC0221i);
                            }
                        } else if (action2 != 2) {
                            c0222a2 = c0222a2;
                        } else {
                            motionEvent.getRawY();
                            motionEvent.getRawX();
                            float width2 = motionLayout3.getWidth() / 2.0f;
                            float height2 = motionLayout3.getHeight() / 2.0f;
                            int i7 = c0223b.f1428i;
                            if (i7 != -1) {
                                View viewFindViewById2 = motionLayout3.findViewById(i7);
                                motionLayout3.getLocationOnScreen(iArr);
                                float right2 = iArr[0] + ((viewFindViewById2.getRight() + viewFindViewById2.getLeft()) / 2.0f);
                                height2 = ((viewFindViewById2.getBottom() + viewFindViewById2.getTop()) / 2.0f) + iArr[1];
                                width2 = right2;
                            } else {
                                int i8 = c0223b.f1423d;
                                if (i8 != -1) {
                                    View viewFindViewById3 = motionLayout3.findViewById(motionLayout3.f1276D.get(motionLayout3.findViewById(i8)).f.n);
                                    if (viewFindViewById3 == null) {
                                        Log.e("TouchResponse", "could not find view to animate to");
                                    } else {
                                        motionLayout3.getLocationOnScreen(iArr);
                                        width2 = iArr[0] + ((viewFindViewById3.getRight() + viewFindViewById3.getLeft()) / 2.0f);
                                        height2 = iArr[1] + ((viewFindViewById3.getBottom() + viewFindViewById3.getTop()) / 2.0f);
                                    }
                                }
                            }
                            float rawX4 = motionEvent.getRawX() - width2;
                            float rawY4 = motionEvent.getRawY() - height2;
                            double dAtan2 = Math.atan2(motionEvent.getRawY() - height2, motionEvent.getRawX() - width2);
                            float fAtan3 = (float) (((dAtan2 - Math.atan2(c0223b.f1436q - height2, c0223b.f1435p - width2)) * 180.0d) / 3.141592653589793d);
                            if (fAtan3 > 330.0f) {
                                fAtan3 -= 360.0f;
                            } else if (fAtan3 < -330.0f) {
                                fAtan3 += 360.0f;
                            }
                            if (Math.abs(fAtan3) > 0.01d || c0223b.f1432m) {
                                float progress2 = motionLayout3.getProgress();
                                if (!c0223b.f1432m) {
                                    c0223b.f1432m = true;
                                    motionLayout3.setProgress(progress2);
                                }
                                int i9 = c0223b.f1423d;
                                if (i9 != -1) {
                                    c0223b.f1437r.m709w(i9, progress2, c0223b.f1427h, c0223b.f1426g, c0223b.f1433n);
                                    c5 = 1;
                                    fArr[1] = (float) Math.toDegrees(fArr[1]);
                                } else {
                                    c5 = 1;
                                    fArr[1] = 360.0f;
                                }
                                float fMax = Math.max(Math.min(((fAtan3 * c0223b.f1441v) / fArr[c5]) + progress2, 1.0f), 0.0f);
                                float progress3 = motionLayout3.getProgress();
                                if (fMax != progress3) {
                                    if (progress3 == 0.0f || progress3 == 1.0f) {
                                        motionLayout3.m705s(progress3 == 0.0f);
                                    }
                                    motionLayout3.setProgress(fMax);
                                    VelocityTracker velocityTracker6 = c0218f5.f1362a;
                                    if (velocityTracker6 != null) {
                                        velocityTracker6.computeCurrentVelocity(1000);
                                    }
                                    VelocityTracker velocityTracker7 = c0218f5.f1362a;
                                    float xVelocity2 = velocityTracker7 != null ? velocityTracker7.getXVelocity() : 0.0f;
                                    VelocityTracker velocityTracker8 = c0218f5.f1362a;
                                    double yVelocity2 = velocityTracker8 != null ? velocityTracker8.getYVelocity() : 0.0f;
                                    double d = xVelocity2;
                                    degrees2 = (float) Math.toDegrees((float) ((Math.sin(Math.atan2(yVelocity2, d) - dAtan2) * Math.hypot(yVelocity2, d)) / Math.hypot(rawX4, rawY4)));
                                } else {
                                    degrees2 = 0.0f;
                                }
                                motionLayout3.f1326w = degrees2;
                                c0223b.f1435p = motionEvent.getRawX();
                                c0223b.f1436q = motionEvent.getRawY();
                            } else {
                                c0222a2 = c0222a2;
                            }
                        }
                    } else {
                        c0222a2 = c0222a2;
                        c0223b.f1435p = motionEvent.getRawX();
                        c0223b.f1436q = motionEvent.getRawY();
                        c0223b.f1432m = false;
                    }
                } else {
                    c0222a2 = c0222a2;
                    VelocityTracker velocityTracker9 = c0218f5.f1362a;
                    if (velocityTracker9 != null) {
                        velocityTracker9.addMovement(motionEvent);
                    }
                    int action3 = motionEvent.getAction();
                    if (action3 == 0) {
                        c0223b.f1435p = motionEvent.getRawX();
                        c0223b.f1436q = motionEvent.getRawY();
                        c0223b.f1432m = false;
                    } else if (action3 == 1) {
                        c0223b.f1432m = false;
                        VelocityTracker velocityTracker10 = c0218f5.f1362a;
                        if (velocityTracker10 != null) {
                            velocityTracker10.computeCurrentVelocity(1000);
                        }
                        VelocityTracker velocityTracker11 = c0218f5.f1362a;
                        float xVelocity3 = velocityTracker11 != null ? velocityTracker11.getXVelocity() : 0.0f;
                        VelocityTracker velocityTracker12 = c0218f5.f1362a;
                        float yVelocity3 = velocityTracker12 != null ? velocityTracker12.getYVelocity() : 0.0f;
                        float progress4 = motionLayout3.getProgress();
                        int i10 = c0223b.f1423d;
                        if (i10 != -1) {
                            c0223b.f1437r.m709w(i10, progress4, c0223b.f1427h, c0223b.f1426g, c0223b.f1433n);
                            c2 = 0;
                            c = 1;
                        } else {
                            float fMin = Math.min(motionLayout3.getWidth(), motionLayout3.getHeight());
                            c = 1;
                            fArr[1] = c0223b.f1431l * fMin;
                            c2 = 0;
                            fArr[0] = fMin * c0223b.f1430k;
                        }
                        float fAbs2 = c0223b.f1430k != 0.0f ? xVelocity3 / fArr[c2] : yVelocity3 / fArr[c];
                        float f14 = !Float.isNaN(fAbs2) ? (fAbs2 / 3.0f) + progress4 : progress4;
                        if (f14 != 0.0f && f14 != 1.0f && (i = c0223b.f1422c) != 3) {
                            float f15 = ((double) f14) < 0.5d ? 0.0f : 1.0f;
                            if (i == 6) {
                                if (progress4 + fAbs2 < 0.0f) {
                                    fAbs2 = Math.abs(fAbs2);
                                }
                                f = fAbs2;
                                f2 = 1.0f;
                            } else {
                                float f16 = f15;
                                f = fAbs2;
                                f2 = f16;
                            }
                            if (c0223b.f1422c == 7) {
                                if (progress4 + f > 1.0f) {
                                    f = -Math.abs(f);
                                }
                                f3 = 0.0f;
                            } else {
                                f3 = f2;
                            }
                            motionLayout3.m693F(f3, f, c0223b.f1422c);
                            if (0.0f >= progress4 || 1.0f <= progress4) {
                                motionLayout3.setState(enumC0221i);
                            }
                        } else if (0.0f >= f14 || 1.0f <= f14) {
                            motionLayout3.setState(enumC0221i);
                        }
                    } else if (action3 == 2) {
                        float rawY5 = motionEvent.getRawY() - c0223b.f1436q;
                        float rawX5 = motionEvent.getRawX() - c0223b.f1435p;
                        if (Math.abs((c0223b.f1431l * rawY5) + (c0223b.f1430k * rawX5)) > c0223b.f1443x || c0223b.f1432m) {
                            float progress5 = motionLayout3.getProgress();
                            if (!c0223b.f1432m) {
                                c0223b.f1432m = true;
                                motionLayout3.setProgress(progress5);
                            }
                            int i11 = c0223b.f1423d;
                            if (i11 != -1) {
                                c0223b.f1437r.m709w(i11, progress5, c0223b.f1427h, c0223b.f1426g, c0223b.f1433n);
                                c4 = 0;
                                c3 = 1;
                            } else {
                                float fMin2 = Math.min(motionLayout3.getWidth(), motionLayout3.getHeight());
                                c3 = 1;
                                fArr[1] = c0223b.f1431l * fMin2;
                                c4 = 0;
                                fArr[0] = fMin2 * c0223b.f1430k;
                            }
                            if (Math.abs(((c0223b.f1431l * fArr[c3]) + (c0223b.f1430k * fArr[c4])) * c0223b.f1441v) < 0.01d) {
                                fArr[0] = 0.01f;
                                fArr[c3] = 0.01f;
                            }
                            float fMax2 = Math.max(Math.min(progress5 + (c0223b.f1430k != 0.0f ? rawX5 / fArr[0] : rawY5 / fArr[c3]), 1.0f), 0.0f);
                            if (c0223b.f1422c == 6) {
                                fMax2 = Math.max(fMax2, 0.01f);
                            }
                            if (c0223b.f1422c == 7) {
                                fMax2 = Math.min(fMax2, 0.99f);
                            }
                            float progress6 = motionLayout3.getProgress();
                            if (fMax2 != progress6) {
                                if (progress6 == 0.0f || progress6 == 1.0f) {
                                    motionLayout3.m705s(progress6 == 0.0f);
                                }
                                motionLayout3.setProgress(fMax2);
                                VelocityTracker velocityTracker13 = c0218f5.f1362a;
                                if (velocityTracker13 != null) {
                                    velocityTracker13.computeCurrentVelocity(1000);
                                }
                                VelocityTracker velocityTracker14 = c0218f5.f1362a;
                                float xVelocity4 = velocityTracker14 != null ? velocityTracker14.getXVelocity() : 0.0f;
                                VelocityTracker velocityTracker15 = c0218f5.f1362a;
                                motionLayout3.f1326w = c0223b.f1430k != 0.0f ? xVelocity4 / fArr[0] : (velocityTracker15 != null ? velocityTracker15.getYVelocity() : 0.0f) / fArr[1];
                            } else {
                                motionLayout3.f1326w = 0.0f;
                            }
                            c0223b.f1435p = motionEvent.getRawX();
                            c0223b.f1436q = motionEvent.getRawY();
                        }
                    }
                    C0222a c0222a5 = c0222a2;
                    c0222a5.f1390r = motionEvent.getRawX();
                    c0222a5.f1391s = motionEvent.getRawY();
                    if (motionEvent.getAction() == 1 || (c0218f = c0222a5.f1387o) == null) {
                        motionLayout = this;
                    } else {
                        VelocityTracker velocityTracker16 = c0218f.f1362a;
                        if (velocityTracker16 != null) {
                            velocityTracker16.recycle();
                            c0218f2 = null;
                            c0218f.f1362a = null;
                        } else {
                            c0218f2 = null;
                        }
                        c0222a5.f1387o = c0218f2;
                        motionLayout = this;
                        int i12 = motionLayout.f1330y;
                        if (i12 != -1) {
                            c0222a5.m729a(i12, motionLayout);
                        }
                    }
                }
            }
            C0222a c0222a6 = c0222a2;
            c0222a6.f1390r = motionEvent.getRawX();
            c0222a6.f1391s = motionEvent.getRawY();
            if (motionEvent.getAction() == 1) {
                motionLayout = this;
            } else {
                motionLayout = this;
            }
        }
        C0222a.b bVar6 = motionLayout.f1320t.f1375c;
        if ((bVar6.f1410r & 4) != 0) {
            return bVar6.f1404l.f1432m;
        }
        return true;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view instanceof MotionHelper) {
            MotionHelper motionHelper = (MotionHelper) view;
            if (this.f1308h0 == null) {
                this.f1308h0 = new CopyOnWriteArrayList<>();
            }
            this.f1308h0.add(motionHelper);
            if (motionHelper.f1265l) {
                if (this.f1305e0 == null) {
                    this.f1305e0 = new ArrayList<>();
                }
                this.f1305e0.add(motionHelper);
            }
            if (motionHelper.f1266m) {
                if (this.f1306f0 == null) {
                    this.f1306f0 = new ArrayList<>();
                }
                this.f1306f0.add(motionHelper);
            }
            if (motionHelper instanceof MotionEffect) {
                if (this.f1307g0 == null) {
                    this.f1307g0 = new ArrayList<>();
                }
                this.f1307g0.add(motionHelper);
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        ArrayList<MotionHelper> arrayList = this.f1305e0;
        if (arrayList != null) {
            arrayList.remove(view);
        }
        ArrayList<MotionHelper> arrayList2 = this.f1306f0;
        if (arrayList2 != null) {
            arrayList2.remove(view);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m704r(float f) {
        C0222a c0222a = this.f1320t;
        if (c0222a == null) {
            return;
        }
        float f2 = this.f1284H;
        float f3 = this.f1282G;
        if (f2 != f3 && this.f1288K) {
            this.f1284H = f3;
        }
        float f4 = this.f1284H;
        if (f4 == f) {
            return;
        }
        this.f1293P = false;
        this.f1287J = f;
        this.f1280F = c0222a.m731c() / 1000.0f;
        setProgress(this.f1287J);
        this.f1322u = null;
        this.f1324v = this.f1320t.m733e();
        this.f1288K = false;
        this.f1278E = getNanoTime();
        this.f1289L = true;
        this.f1282G = f4;
        this.f1284H = f4;
        invalidate();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        C0222a c0222a;
        C0222a.b bVar;
        if (!this.f1314n0 && this.f1330y == -1 && (c0222a = this.f1320t) != null && (bVar = c0222a.f1375c) != null) {
            int i = bVar.f1409q;
            if (i == 0) {
                return;
            }
            if (i == 2) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    this.f1276D.get(getChildAt(i2)).d = true;
                }
                return;
            }
        }
        super.requestLayout();
    }

    /* JADX INFO: renamed from: s */
    public final void m705s(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            n nVar = this.f1276D.get(getChildAt(i));
            if (nVar != null && "button".equals(v.a.d(nVar.b)) && nVar.A != null) {
                int i2 = 0;
                while (true) {
                    v.k[] kVarArr = nVar.A;
                    if (i2 < kVarArr.length) {
                        kVarArr[i2].h(nVar.b, z ? -100.0f : 100.0f);
                        i2++;
                    }
                }
            }
        }
    }

    public void setDebugMode(int i) {
        this.f1291N = i;
        invalidate();
    }

    public void setDelayedApplicationOfInitialState(boolean z) {
        this.f1271A0 = z;
    }

    public void setInteractionEnabled(boolean z) {
        this.f1274C = z;
    }

    public void setInterpolatedProgress(float f) {
        if (this.f1320t != null) {
            setState(EnumC0221i.MOVING);
            Interpolator interpolatorM733e = this.f1320t.m733e();
            if (interpolatorM733e != null) {
                setProgress(interpolatorM733e.getInterpolation(f));
                return;
            }
        }
        setProgress(f);
    }

    public void setOnHide(float f) {
        ArrayList<MotionHelper> arrayList = this.f1306f0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                this.f1306f0.get(i).setProgress(f);
            }
        }
    }

    public void setOnShow(float f) {
        ArrayList<MotionHelper> arrayList = this.f1305e0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                this.f1305e0.get(i).setProgress(f);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    public void setProgress(float f) {
        if (f < 0.0f || f > 1.0f) {
            Log.w("MotionLayout", "Warning! Progress is defined for values between 0.0 and 1.0 inclusive");
        }
        if (!isAttachedToWindow()) {
            if (this.f1329x0 == null) {
                this.f1329x0 = new C0219g();
            }
            this.f1329x0.f1363a = f;
            return;
        }
        EnumC0221i enumC0221i = EnumC0221i.FINISHED;
        EnumC0221i enumC0221i2 = EnumC0221i.MOVING;
        if (f <= 0.0f) {
            if (this.f1284H == 1.0f && this.f1330y == this.f1332z) {
                setState(enumC0221i2);
            }
            this.f1330y = this.f1328x;
            if (this.f1284H == 0.0f) {
                setState(enumC0221i);
            }
        } else if (f >= 1.0f) {
            if (this.f1284H == 0.0f && this.f1330y == this.f1328x) {
                setState(enumC0221i2);
            }
            this.f1330y = this.f1332z;
            if (this.f1284H == 1.0f) {
                setState(enumC0221i);
            }
        } else {
            this.f1330y = -1;
            setState(enumC0221i2);
        }
        if (this.f1320t == null) {
            return;
        }
        this.f1288K = true;
        this.f1287J = f;
        this.f1282G = f;
        this.f1286I = -1L;
        this.f1278E = -1L;
        this.f1322u = null;
        this.f1289L = true;
        invalidate();
    }

    public void setScene(C0222a c0222a) {
        C0223b c0223b;
        this.f1320t = c0222a;
        boolean zM782e = m782e();
        c0222a.f1388p = zM782e;
        C0222a.b bVar = c0222a.f1375c;
        if (bVar != null && (c0223b = bVar.f1404l) != null) {
            c0223b.m748c(zM782e);
        }
        m690C();
    }

    public void setStartState(int i) {
        if (isAttachedToWindow()) {
            this.f1330y = i;
            return;
        }
        if (this.f1329x0 == null) {
            this.f1329x0 = new C0219g();
        }
        C0219g c0219g = this.f1329x0;
        c0219g.f1365c = i;
        c0219g.f1366d = i;
    }

    public void setState(EnumC0221i enumC0221i) {
        EnumC0221i enumC0221i2 = EnumC0221i.FINISHED;
        if (enumC0221i == enumC0221i2 && this.f1330y == -1) {
            return;
        }
        EnumC0221i enumC0221i3 = this.f1273B0;
        this.f1273B0 = enumC0221i;
        EnumC0221i enumC0221i4 = EnumC0221i.MOVING;
        if (enumC0221i3 == enumC0221i4 && enumC0221i == enumC0221i4) {
            m707u();
        }
        int iOrdinal = enumC0221i3.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            if (enumC0221i == enumC0221i4) {
                m707u();
            }
            if (enumC0221i != enumC0221i2) {
                return;
            }
        } else if (iOrdinal != 2 || enumC0221i != enumC0221i2) {
            return;
        }
        m708v();
    }

    public void setTransition(int i) {
        float f;
        C0222a c0222a;
        int i2;
        if (this.f1320t != null) {
            C0222a.b bVarM710x = m710x(i);
            this.f1328x = bVarM710x.f1396d;
            this.f1332z = bVarM710x.f1395c;
            if (!isAttachedToWindow()) {
                if (this.f1329x0 == null) {
                    this.f1329x0 = new C0219g();
                }
                C0219g c0219g = this.f1329x0;
                c0219g.f1365c = this.f1328x;
                c0219g.f1366d = this.f1332z;
                return;
            }
            int i3 = this.f1330y;
            if (i3 == this.f1328x) {
                f = 0.0f;
            } else {
                f = i3 == this.f1332z ? 1.0f : Float.NaN;
            }
            C0222a c0222a2 = this.f1320t;
            c0222a2.f1375c = bVarM710x;
            C0223b c0223b = bVarM710x.f1404l;
            if (c0223b != null) {
                c0223b.m748c(c0222a2.f1388p);
            }
            this.f1275C0.m725e(this.f1320t.m730b(this.f1328x), this.f1320t.m730b(this.f1332z));
            m690C();
            if (this.f1284H != f) {
                if (f == 0.0f) {
                    m705s(true);
                    c0222a = this.f1320t;
                    i2 = this.f1328x;
                } else if (f == 1.0f) {
                    m705s(false);
                    c0222a = this.f1320t;
                    i2 = this.f1332z;
                }
                c0222a.m730b(i2).m800b(this);
            }
            this.f1284H = Float.isNaN(f) ? 0.0f : f;
            if (!Float.isNaN(f)) {
                setProgress(f);
                return;
            }
            Log.v("MotionLayout", v.a.b() + " transitionToStart ");
            m704r(0.0f);
        }
    }

    public void setTransitionDuration(int i) {
        C0222a c0222a = this.f1320t;
        if (c0222a == null) {
            Log.e("MotionLayout", "MotionScene not defined");
            return;
        }
        C0222a.b bVar = c0222a.f1375c;
        if (bVar != null) {
            bVar.f1400h = Math.max(i, 8);
        } else {
            c0222a.f1382j = i;
        }
    }

    public void setTransitionListener(InterfaceC0220h interfaceC0220h) {
        this.f1290M = interfaceC0220h;
    }

    public void setTransitionState(Bundle bundle) {
        if (this.f1329x0 == null) {
            this.f1329x0 = new C0219g();
        }
        C0219g c0219g = this.f1329x0;
        c0219g.getClass();
        c0219g.f1363a = bundle.getFloat("motion.progress");
        c0219g.f1364b = bundle.getFloat("motion.velocity");
        c0219g.f1365c = bundle.getInt("motion.StartState");
        c0219g.f1366d = bundle.getInt("motion.EndState");
        if (isAttachedToWindow()) {
            this.f1329x0.m728a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:125:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:128:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:144:0x021c  */
    /* JADX WARN: Code duplicated, block: B:167:0x0252 A[PHI: r2
  0x0252: PHI (r2v19 int) = (r2v17 int), (r2v20 int) binds: [B:165:0x024f, B:160:0x0243] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:178:0x0191 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x010f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0118  */
    /* JADX WARN: Code duplicated, block: B:86:0x0138  */
    /* JADX WARN: Code duplicated, block: B:89:0x014d  */
    /* JADX WARN: Code duplicated, block: B:90:0x014f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0157  */
    /* JADX WARN: Code duplicated, block: B:96:0x016e  */
    /* JADX WARN: Code duplicated, block: B:98:0x017e  */
    /* JADX INFO: renamed from: t */
    public final void m706t(boolean z) {
        boolean z2;
        float interpolation;
        char c;
        EnumC0221i enumC0221i;
        int childCount;
        long nanoTime;
        Interpolator interpolator;
        float interpolation2;
        Interpolator interpolator2;
        int i;
        int i2;
        int i3;
        int i4;
        View childAt;
        n nVar;
        int i5;
        if (this.f1286I == -1) {
            this.f1286I = getNanoTime();
        }
        float f = this.f1284H;
        if (f > 0.0f && f < 1.0f) {
            this.f1330y = -1;
        }
        boolean z3 = false;
        boolean z4 = true;
        if (this.f1304d0 || (this.f1289L && (z || this.f1287J != f))) {
            float fSignum = Math.signum(this.f1287J - f);
            long nanoTime2 = getNanoTime();
            o oVar = this.f1322u;
            float f2 = !(oVar instanceof o) ? (((nanoTime2 - this.f1286I) * fSignum) * 1.0E-9f) / this.f1280F : 0.0f;
            float f3 = this.f1284H + f2;
            if (this.f1288K) {
                f3 = this.f1287J;
            }
            if ((fSignum <= 0.0f || f3 < this.f1287J) && (fSignum > 0.0f || f3 > this.f1287J)) {
                z2 = false;
            } else {
                f3 = this.f1287J;
                this.f1289L = false;
                z2 = true;
            }
            this.f1284H = f3;
            this.f1282G = f3;
            this.f1286I = nanoTime2;
            if (oVar == null || z2) {
                this.f1326w = f2;
            } else {
                if (this.f1293P) {
                    interpolation = oVar.getInterpolation((nanoTime2 - this.f1278E) * 1.0E-9f);
                    u.a aVar = this.f1322u;
                    u.a aVar2 = this.f1294Q;
                    c = aVar == aVar2 ? aVar2.c.a() ? (char) 2 : (char) 1 : (char) 0;
                    this.f1284H = interpolation;
                    this.f1286I = nanoTime2;
                    o oVar2 = this.f1322u;
                    if (oVar2 instanceof o) {
                        float fA = oVar2.a();
                        this.f1326w = fA;
                        if (Math.abs(fA) * this.f1280F <= 1.0E-5f && c == 2) {
                            this.f1289L = false;
                        }
                        if (fA > 0.0f && interpolation >= 1.0f) {
                            this.f1284H = 1.0f;
                            this.f1289L = false;
                            interpolation = 1.0f;
                        }
                        if (fA < 0.0f && interpolation <= 0.0f) {
                            this.f1284H = 0.0f;
                            this.f1289L = false;
                            interpolation = 0.0f;
                        }
                    }
                } else {
                    float interpolation3 = oVar.getInterpolation(f3);
                    o oVar3 = this.f1322u;
                    this.f1326w = oVar3 instanceof o ? oVar3.a() : ((oVar3.getInterpolation(f3 + f2) - interpolation3) * fSignum) / f2;
                    f3 = interpolation3;
                }
                if (Math.abs(this.f1326w) > 1.0E-5f) {
                    setState(EnumC0221i.MOVING);
                }
                enumC0221i = EnumC0221i.FINISHED;
                if (c != 1) {
                    if ((fSignum <= 0.0f && interpolation >= this.f1287J) || (fSignum <= 0.0f && interpolation <= this.f1287J)) {
                        interpolation = this.f1287J;
                        this.f1289L = false;
                    }
                    if (interpolation < 1.0f || interpolation <= 0.0f) {
                        this.f1289L = false;
                        setState(enumC0221i);
                    }
                }
                childCount = getChildCount();
                this.f1304d0 = false;
                nanoTime = getNanoTime();
                this.f1323u0 = interpolation;
                interpolator = this.f1324v;
                if (interpolator == null) {
                    interpolation2 = interpolation;
                } else {
                    interpolation2 = interpolator.getInterpolation(interpolation);
                }
                interpolator2 = this.f1324v;
                if (interpolator2 != null) {
                    float interpolation4 = interpolator2.getInterpolation((fSignum / this.f1280F) + interpolation);
                    this.f1326w = interpolation4;
                    this.f1326w = interpolation4 - this.f1324v.getInterpolation(interpolation);
                }
                for (i = 0; i < childCount; i++) {
                    childAt = getChildAt(i);
                    nVar = this.f1276D.get(childAt);
                    if (nVar != null) {
                        this.f1304d0 = nVar.e(interpolation2, nanoTime, childAt, this.f1325v0) | this.f1304d0;
                    }
                }
                boolean z5 = (fSignum <= 0.0f && interpolation >= this.f1287J) || (fSignum <= 0.0f && interpolation <= this.f1287J);
                if (!this.f1304d0 && !this.f1289L && z5) {
                    setState(enumC0221i);
                }
                if (this.f1314n0) {
                    requestLayout();
                }
                this.f1304d0 = (!z5) | this.f1304d0;
                if (interpolation <= 0.0f || (i4 = this.f1328x) == -1 || this.f1330y == i4) {
                    z3 = false;
                } else {
                    this.f1330y = i4;
                    this.f1320t.m730b(i4).m799a(this);
                    setState(enumC0221i);
                    z3 = true;
                }
                if (interpolation >= 1.0d) {
                    i2 = this.f1330y;
                    i3 = this.f1332z;
                    if (i2 != i3) {
                        this.f1330y = i3;
                        this.f1320t.m730b(i3).m799a(this);
                        setState(enumC0221i);
                        z3 = true;
                    }
                }
                if (!this.f1304d0 || this.f1289L) {
                    invalidate();
                } else if ((fSignum > 0.0f && interpolation == 1.0f) || (fSignum < 0.0f && interpolation == 0.0f)) {
                    setState(enumC0221i);
                }
                if (!this.f1304d0 && !this.f1289L && ((fSignum > 0.0f && interpolation == 1.0f) || (fSignum < 0.0f && interpolation == 0.0f))) {
                    m688A();
                }
            }
            interpolation = f3;
            c = 0;
            if (Math.abs(this.f1326w) > 1.0E-5f) {
                setState(EnumC0221i.MOVING);
            }
            enumC0221i = EnumC0221i.FINISHED;
            if (c != 1) {
                if (fSignum <= 0.0f) {
                    interpolation = this.f1287J;
                    this.f1289L = false;
                } else {
                    interpolation = this.f1287J;
                    this.f1289L = false;
                }
                if (interpolation < 1.0f) {
                    this.f1289L = false;
                    setState(enumC0221i);
                } else {
                    this.f1289L = false;
                    setState(enumC0221i);
                }
            }
            childCount = getChildCount();
            this.f1304d0 = false;
            nanoTime = getNanoTime();
            this.f1323u0 = interpolation;
            interpolator = this.f1324v;
            if (interpolator == null) {
                interpolation2 = interpolation;
            } else {
                interpolation2 = interpolator.getInterpolation(interpolation);
            }
            interpolator2 = this.f1324v;
            if (interpolator2 != null) {
                float interpolation5 = interpolator2.getInterpolation((fSignum / this.f1280F) + interpolation);
                this.f1326w = interpolation5;
                this.f1326w = interpolation5 - this.f1324v.getInterpolation(interpolation);
            }
            while (i < childCount) {
                childAt = getChildAt(i);
                nVar = this.f1276D.get(childAt);
                if (nVar != null) {
                    this.f1304d0 = nVar.e(interpolation2, nanoTime, childAt, this.f1325v0) | this.f1304d0;
                }
            }
            if (fSignum <= 0.0f) {
            }
            if (!this.f1304d0) {
                setState(enumC0221i);
            }
            if (this.f1314n0) {
                requestLayout();
            }
            this.f1304d0 = (!z5) | this.f1304d0;
            if (interpolation <= 0.0f) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (interpolation >= 1.0d) {
                i2 = this.f1330y;
                i3 = this.f1332z;
                if (i2 != i3) {
                    this.f1330y = i3;
                    this.f1320t.m730b(i3).m799a(this);
                    setState(enumC0221i);
                    z3 = true;
                }
            }
            if (this.f1304d0) {
                invalidate();
            } else {
                invalidate();
            }
            if (!this.f1304d0) {
                m688A();
            }
        }
        float f4 = this.f1284H;
        if (f4 >= 1.0f) {
            int i6 = this.f1330y;
            i5 = this.f1332z;
            if (i6 == i5) {
                z4 = z3;
            }
            this.f1330y = i5;
            z3 = z4;
        } else if (f4 <= 0.0f) {
            int i7 = this.f1330y;
            i5 = this.f1328x;
            if (i7 == i5) {
                z4 = z3;
            }
            this.f1330y = i5;
            z3 = z4;
        }
        this.f1277D0 |= z3;
        if (z3 && !this.f1327w0) {
            requestLayout();
        }
        this.f1282G = this.f1284H;
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        return v.a.c(context, this.f1328x) + "->" + v.a.c(context, this.f1332z) + " (pos:" + this.f1284H + " Dpos/Dt:" + this.f1326w;
    }

    /* JADX INFO: renamed from: u */
    public final void m707u() {
        CopyOnWriteArrayList<InterfaceC0220h> copyOnWriteArrayList;
        if ((this.f1290M == null && ((copyOnWriteArrayList = this.f1308h0) == null || copyOnWriteArrayList.isEmpty())) || this.f1313m0 == this.f1282G) {
            return;
        }
        if (this.f1312l0 != -1) {
            InterfaceC0220h interfaceC0220h = this.f1290M;
            if (interfaceC0220h != null) {
                interfaceC0220h.mo686d();
            }
            CopyOnWriteArrayList<InterfaceC0220h> copyOnWriteArrayList2 = this.f1308h0;
            if (copyOnWriteArrayList2 != null) {
                Iterator<InterfaceC0220h> it = copyOnWriteArrayList2.iterator();
                while (it.hasNext()) {
                    it.next().mo686d();
                }
            }
        }
        this.f1312l0 = -1;
        this.f1313m0 = this.f1282G;
        InterfaceC0220h interfaceC0220h2 = this.f1290M;
        if (interfaceC0220h2 != null) {
            interfaceC0220h2.mo668c();
        }
        CopyOnWriteArrayList<InterfaceC0220h> copyOnWriteArrayList3 = this.f1308h0;
        if (copyOnWriteArrayList3 != null) {
            Iterator<InterfaceC0220h> it2 = copyOnWriteArrayList3.iterator();
            while (it2.hasNext()) {
                it2.next().mo668c();
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m708v() {
        CopyOnWriteArrayList<InterfaceC0220h> copyOnWriteArrayList;
        if ((this.f1290M != null || ((copyOnWriteArrayList = this.f1308h0) != null && !copyOnWriteArrayList.isEmpty())) && this.f1312l0 == -1) {
            this.f1312l0 = this.f1330y;
            ArrayList<Integer> arrayList = this.f1285H0;
            int iIntValue = !arrayList.isEmpty() ? arrayList.get(arrayList.size() - 1).intValue() : -1;
            int i = this.f1330y;
            if (iIntValue != i && i != -1) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        m689B();
        Runnable runnable = this.f1331y0;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m709w(int i, float f, float f2, float f3, float[] fArr) {
        View viewM779b = m779b(i);
        n nVar = this.f1276D.get(viewM779b);
        if (nVar != null) {
            nVar.d(f, f2, f3, fArr);
            viewM779b.getY();
        } else {
            Log.w("MotionLayout", "WARNING could not find view id " + (viewM779b == null ? b0.d.a("", i) : viewM779b.getContext().getResources().getResourceName(i)));
        }
    }

    /* JADX INFO: renamed from: x */
    public final C0222a.b m710x(int i) {
        for (C0222a.b bVar : this.f1320t.f1376d) {
            if (bVar.f1393a == i) {
                return bVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m711y(float f, float f2, MotionEvent motionEvent, View view) {
        boolean z;
        boolean zOnTouchEvent;
        if (!(view instanceof ViewGroup)) {
            z = false;
            break;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                z = false;
                break;
            }
            View childAt = viewGroup.getChildAt(childCount);
            if (m711y((childAt.getLeft() + f) - view.getScrollX(), (childAt.getTop() + f2) - view.getScrollY(), motionEvent, childAt)) {
                z = true;
                break;
            }
            childCount--;
        }
        if (!z) {
            float right = (view.getRight() + f) - view.getLeft();
            float bottom = (view.getBottom() + f2) - view.getTop();
            RectF rectF = this.f1279E0;
            rectF.set(f, f2, right, bottom);
            if (motionEvent.getAction() != 0 || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                float f3 = -f;
                float f4 = -f2;
                Matrix matrix = view.getMatrix();
                if (matrix.isIdentity()) {
                    motionEvent.offsetLocation(f3, f4);
                    zOnTouchEvent = view.onTouchEvent(motionEvent);
                    motionEvent.offsetLocation(-f3, -f4);
                } else {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(f3, f4);
                    if (this.f1283G0 == null) {
                        this.f1283G0 = new Matrix();
                    }
                    matrix.invert(this.f1283G0);
                    motionEventObtain.transform(this.f1283G0);
                    zOnTouchEvent = view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zOnTouchEvent) {
                    return true;
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: z */
    public final void m712z(AttributeSet attributeSet) {
        C0222a c0222a;
        f1269I0 = isInEditMode();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f62w);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            boolean z = true;
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 2) {
                    this.f1320t = new C0222a(getContext(), this, typedArrayObtainStyledAttributes.getResourceId(index, -1));
                } else if (index == 1) {
                    this.f1330y = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                } else if (index == 4) {
                    this.f1287J = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                    this.f1289L = true;
                } else if (index == 0) {
                    z = typedArrayObtainStyledAttributes.getBoolean(index, z);
                } else if (index == 5) {
                    if (this.f1291N == 0) {
                        this.f1291N = typedArrayObtainStyledAttributes.getBoolean(index, false) ? 2 : 0;
                    }
                } else if (index == 3) {
                    this.f1291N = typedArrayObtainStyledAttributes.getInt(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            if (this.f1320t == null) {
                Log.e("MotionLayout", "WARNING NO app:layoutDescription tag");
            }
            if (!z) {
                this.f1320t = null;
            }
        }
        if (this.f1291N != 0) {
            C0222a c0222a2 = this.f1320t;
            if (c0222a2 == null) {
                Log.e("MotionLayout", "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\"");
            } else {
                int iM736h = c0222a2.m736h();
                C0222a c0222a3 = this.f1320t;
                C0238a c0238aM730b = c0222a3.m730b(c0222a3.m736h());
                String strC = v.a.c(getContext(), iM736h);
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    int id = childAt.getId();
                    if (id == -1) {
                        StringBuilder sbM56f = C0020d.m56f("CHECK: ", strC, " ALL VIEWS SHOULD HAVE ID's ");
                        sbM56f.append(childAt.getClass().getName());
                        sbM56f.append(" does not!");
                        Log.w("MotionLayout", sbM56f.toString());
                    }
                    if (c0238aM730b.m804i(id) == null) {
                        StringBuilder sbM56f2 = C0020d.m56f("CHECK: ", strC, " NO CONSTRAINTS for ");
                        sbM56f2.append(v.a.d(childAt));
                        Log.w("MotionLayout", sbM56f2.toString());
                    }
                }
                Integer[] numArr = (Integer[]) c0238aM730b.f1739f.keySet().toArray(new Integer[0]);
                int length = numArr.length;
                int[] iArr = new int[length];
                for (int i3 = 0; i3 < length; i3++) {
                    iArr[i3] = numArr[i3].intValue();
                }
                for (int i4 = 0; i4 < length; i4++) {
                    int i5 = iArr[i4];
                    String strC2 = v.a.c(getContext(), i5);
                    if (findViewById(iArr[i4]) == null) {
                        Log.w("MotionLayout", "CHECK: " + strC + " NO View matches id " + strC2);
                    }
                    if (c0238aM730b.m803h(i5).f1744e.f1793d == -1) {
                        Log.w("MotionLayout", "CHECK: " + strC + "(" + strC2 + ") no LAYOUT_HEIGHT");
                    }
                    if (c0238aM730b.m803h(i5).f1744e.f1791c == -1) {
                        Log.w("MotionLayout", "CHECK: " + strC + "(" + strC2 + ") no LAYOUT_HEIGHT");
                    }
                }
                SparseIntArray sparseIntArray = new SparseIntArray();
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                for (C0222a.b bVar : this.f1320t.f1376d) {
                    if (bVar == this.f1320t.f1375c) {
                        Log.v("MotionLayout", "CHECK: CURRENT");
                    }
                    if (bVar.f1396d == bVar.f1395c) {
                        Log.e("MotionLayout", "CHECK: start and end constraint set should not be the same!");
                    }
                    int i6 = bVar.f1396d;
                    int i7 = bVar.f1395c;
                    String strC3 = v.a.c(getContext(), i6);
                    String strC4 = v.a.c(getContext(), i7);
                    if (sparseIntArray.get(i6) == i7) {
                        Log.e("MotionLayout", "CHECK: two transitions with the same start and end " + strC3 + "->" + strC4);
                    }
                    if (sparseIntArray2.get(i7) == i6) {
                        Log.e("MotionLayout", "CHECK: you can't have reverse transitions" + strC3 + "->" + strC4);
                    }
                    sparseIntArray.put(i6, i7);
                    sparseIntArray2.put(i7, i6);
                    if (this.f1320t.m730b(i6) == null) {
                        Log.e("MotionLayout", " no such constraintSetStart " + strC3);
                    }
                    if (this.f1320t.m730b(i7) == null) {
                        Log.e("MotionLayout", " no such constraintSetEnd " + strC3);
                    }
                }
            }
        }
        if (this.f1330y != -1 || (c0222a = this.f1320t) == null) {
            return;
        }
        this.f1330y = c0222a.m736h();
        this.f1328x = this.f1320t.m736h();
        C0222a.b bVar2 = this.f1320t.f1375c;
        this.f1332z = bVar2 != null ? bVar2.f1395c : -1;
    }

    public void setTransition(C0222a.b bVar) {
        C0223b c0223b;
        C0222a c0222a = this.f1320t;
        c0222a.f1375c = bVar;
        if (bVar != null && (c0223b = bVar.f1404l) != null) {
            c0223b.m748c(c0222a.f1388p);
        }
        setState(EnumC0221i.SETUP);
        int i = this.f1330y;
        C0222a.b bVar2 = this.f1320t.f1375c;
        float f = i == (bVar2 == null ? -1 : bVar2.f1395c) ? 1.0f : 0.0f;
        this.f1284H = f;
        this.f1282G = f;
        this.f1287J = f;
        this.f1286I = (bVar.f1410r & 1) != 0 ? -1L : getNanoTime();
        int iM736h = this.f1320t.m736h();
        C0222a c0222a2 = this.f1320t;
        C0222a.b bVar3 = c0222a2.f1375c;
        int i2 = bVar3 != null ? bVar3.f1395c : -1;
        if (iM736h == this.f1328x && i2 == this.f1332z) {
            return;
        }
        this.f1328x = iM736h;
        this.f1332z = i2;
        c0222a2.m742n(iM736h, i2);
        C0238a c0238aM730b = this.f1320t.m730b(this.f1328x);
        C0238a c0238aM730b2 = this.f1320t.m730b(this.f1332z);
        C0217e c0217e = this.f1275C0;
        c0217e.m725e(c0238aM730b, c0238aM730b2);
        int i3 = this.f1328x;
        int i4 = this.f1332z;
        c0217e.f1358e = i3;
        c0217e.f1359f = i4;
        c0217e.m726f();
        m690C();
    }
}
