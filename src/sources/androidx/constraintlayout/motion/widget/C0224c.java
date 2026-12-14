package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Rect;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.activity.C0015i;
import androidx.constraintlayout.widget.C0238a;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.miktone.dmqtt.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.eclipse.paho.client.mqttv3.MqttTopic;
import org.xmlpull.v1.XmlPullParserException;
import v.g;
import v.l;
import v.n;
import v.p;
import v.s;
import v.t;

/* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0224c {

    /* JADX INFO: renamed from: a */
    public int f1446a;

    /* JADX INFO: renamed from: e */
    public int f1450e;

    /* JADX INFO: renamed from: f */
    public final g f1451f;

    /* JADX INFO: renamed from: g */
    public final C0238a.a f1452g;

    /* JADX INFO: renamed from: j */
    public int f1455j;

    /* JADX INFO: renamed from: k */
    public String f1456k;

    /* JADX INFO: renamed from: o */
    public final Context f1460o;

    /* JADX INFO: renamed from: b */
    public int f1447b = -1;

    /* JADX INFO: renamed from: c */
    public boolean f1448c = false;

    /* JADX INFO: renamed from: d */
    public int f1449d = 0;

    /* JADX INFO: renamed from: h */
    public int f1453h = -1;

    /* JADX INFO: renamed from: i */
    public int f1454i = -1;

    /* JADX INFO: renamed from: l */
    public int f1457l = 0;

    /* JADX INFO: renamed from: m */
    public String f1458m = null;

    /* JADX INFO: renamed from: n */
    public int f1459n = -1;

    /* JADX INFO: renamed from: p */
    public int f1461p = -1;

    /* JADX INFO: renamed from: q */
    public int f1462q = -1;

    /* JADX INFO: renamed from: r */
    public int f1463r = -1;

    /* JADX INFO: renamed from: s */
    public int f1464s = -1;

    /* JADX INFO: renamed from: t */
    public int f1465t = -1;

    /* JADX INFO: renamed from: u */
    public int f1466u = -1;

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final int f1467a;

        /* JADX INFO: renamed from: b */
        public final int f1468b;

        /* JADX INFO: renamed from: c */
        public final n f1469c;

        /* JADX INFO: renamed from: d */
        public final int f1470d;

        /* JADX INFO: renamed from: f */
        public final C0225d f1472f;

        /* JADX INFO: renamed from: g */
        public final Interpolator f1473g;

        /* JADX INFO: renamed from: i */
        public float f1475i;

        /* JADX INFO: renamed from: j */
        public float f1476j;

        /* JADX INFO: renamed from: m */
        public final boolean f1479m;

        /* JADX INFO: renamed from: e */
        public final q.d f1471e = new q.d();

        /* JADX INFO: renamed from: h */
        public boolean f1474h = false;

        /* JADX INFO: renamed from: l */
        public final Rect f1478l = new Rect();

        /* JADX INFO: renamed from: k */
        public long f1477k = System.nanoTime();

        public a(C0225d c0225d, n nVar, int i, int i2, int i3, Interpolator interpolator, int i4, int i5) {
            this.f1479m = false;
            this.f1472f = c0225d;
            this.f1469c = nVar;
            this.f1470d = i2;
            if (c0225d.f1484e == null) {
                c0225d.f1484e = new ArrayList<>();
            }
            c0225d.f1484e.add(this);
            this.f1473g = interpolator;
            this.f1467a = i4;
            this.f1468b = i5;
            if (i3 == 3) {
                this.f1479m = true;
            }
            this.f1476j = i == 0 ? Float.MAX_VALUE : 1.0f / i;
            m753a();
        }

        /* JADX INFO: renamed from: a */
        public final void m753a() {
            boolean z = this.f1474h;
            int i = this.f1468b;
            int i2 = this.f1467a;
            C0225d c0225d = this.f1472f;
            Interpolator interpolator = this.f1473g;
            n nVar = this.f1469c;
            if (!z) {
                long jNanoTime = System.nanoTime();
                long j = jNanoTime - this.f1477k;
                this.f1477k = jNanoTime;
                float f = (((float) (j * 1.0E-6d)) * this.f1476j) + this.f1475i;
                this.f1475i = f;
                if (f >= 1.0f) {
                    this.f1475i = 1.0f;
                }
                boolean zE = nVar.e(interpolator == null ? this.f1475i : interpolator.getInterpolation(this.f1475i), jNanoTime, nVar.b, this.f1471e);
                if (this.f1475i >= 1.0f) {
                    if (i2 != -1) {
                        nVar.b.setTag(i2, Long.valueOf(System.nanoTime()));
                    }
                    if (i != -1) {
                        nVar.b.setTag(i, null);
                    }
                    if (!this.f1479m) {
                        c0225d.f1485f.add(this);
                    }
                }
                if (this.f1475i < 1.0f || zE) {
                    c0225d.f1480a.invalidate();
                    return;
                }
                return;
            }
            long jNanoTime2 = System.nanoTime();
            long j2 = jNanoTime2 - this.f1477k;
            this.f1477k = jNanoTime2;
            float f2 = this.f1475i - (((float) (j2 * 1.0E-6d)) * this.f1476j);
            this.f1475i = f2;
            if (f2 < 0.0f) {
                this.f1475i = 0.0f;
            }
            float interpolation = this.f1475i;
            if (interpolator != null) {
                interpolation = interpolator.getInterpolation(interpolation);
            }
            boolean zE2 = nVar.e(interpolation, jNanoTime2, nVar.b, this.f1471e);
            if (this.f1475i <= 0.0f) {
                if (i2 != -1) {
                    nVar.b.setTag(i2, Long.valueOf(System.nanoTime()));
                }
                if (i != -1) {
                    nVar.b.setTag(i, null);
                }
                c0225d.f1485f.add(this);
            }
            if (this.f1475i > 0.0f || zE2) {
                c0225d.f1480a.invalidate();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public C0224c(Context context, XmlResourceParser xmlResourceParser) {
        byte b;
        this.f1460o = context;
        try {
            int eventType = xmlResourceParser.getEventType();
            while (eventType != 1) {
                if (eventType == 2) {
                    String name = xmlResourceParser.getName();
                    switch (name.hashCode()) {
                        case -1962203927:
                            if (!name.equals("ConstraintOverride")) {
                                b = -1;
                            } else {
                                b = 2;
                            }
                            break;
                        case -1239391468:
                            if (!name.equals("KeyFrameSet")) {
                                b = -1;
                            } else {
                                b = 1;
                            }
                            break;
                        case 61998586:
                            if (!name.equals("ViewTransition")) {
                                b = -1;
                            } else {
                                b = 0;
                            }
                            break;
                        case 366511058:
                            if (!name.equals("CustomMethod")) {
                                b = -1;
                            } else {
                                b = 4;
                            }
                            break;
                        case 1791837707:
                            if (!name.equals("CustomAttribute")) {
                                b = -1;
                            } else {
                                b = 3;
                            }
                            break;
                        default:
                            b = -1;
                            break;
                    }
                    if (b == 0) {
                        m752d(context, xmlResourceParser);
                    } else if (b == 1) {
                        this.f1451f = new g(context, xmlResourceParser);
                    } else if (b == 2) {
                        this.f1452g = C0238a.m792d(context, xmlResourceParser);
                    } else if (b == 3 || b == 4) {
                        w.a.d(context, xmlResourceParser, this.f1452g.f1746g);
                    } else {
                        Log.e("ViewTransition", v.a.a() + " unknown tag " + name);
                        StringBuilder sb = new StringBuilder();
                        sb.append(".xml:");
                        sb.append(xmlResourceParser.getLineNumber());
                        Log.e("ViewTransition", sb.toString());
                    }
                } else if (eventType == 3 && "ViewTransition".equals(xmlResourceParser.getName())) {
                    return;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m749a(C0225d c0225d, MotionLayout motionLayout, int i, C0238a c0238a, View... viewArr) {
        Interpolator interpolatorLoadInterpolator;
        Interpolator tVar;
        if (this.f1448c) {
            return;
        }
        int i2 = this.f1450e;
        g gVar = this.f1451f;
        if (i2 == 2) {
            View view = viewArr[0];
            n nVar = new n(view);
            p pVar = nVar.f;
            pVar.f = 0.0f;
            pVar.g = 0.0f;
            nVar.H = true;
            pVar.g(view.getX(), view.getY(), view.getWidth(), view.getHeight());
            nVar.g.g(view.getX(), view.getY(), view.getWidth(), view.getHeight());
            l lVar = nVar.h;
            lVar.getClass();
            view.getX();
            view.getY();
            view.getWidth();
            view.getHeight();
            lVar.e(view);
            l lVar2 = nVar.i;
            lVar2.getClass();
            view.getX();
            view.getY();
            view.getWidth();
            view.getHeight();
            lVar2.e(view);
            ArrayList arrayList = (ArrayList) gVar.a.get(-1);
            if (arrayList != null) {
                nVar.w.addAll(arrayList);
            }
            nVar.h(motionLayout.getWidth(), motionLayout.getHeight(), System.nanoTime());
            int i3 = this.f1453h;
            int i4 = this.f1454i;
            int i5 = this.f1447b;
            Context context = motionLayout.getContext();
            int i6 = this.f1457l;
            if (i6 != -2) {
                if (i6 == -1) {
                    tVar = new t(q.c.c(this.f1458m));
                } else if (i6 == 0) {
                    interpolatorLoadInterpolator = new AccelerateDecelerateInterpolator();
                } else if (i6 == 1) {
                    interpolatorLoadInterpolator = new AccelerateInterpolator();
                } else if (i6 == 2) {
                    interpolatorLoadInterpolator = new DecelerateInterpolator();
                } else if (i6 == 4) {
                    interpolatorLoadInterpolator = new BounceInterpolator();
                } else if (i6 != 5) {
                    interpolatorLoadInterpolator = i6 != 6 ? null : new AnticipateInterpolator();
                } else {
                    interpolatorLoadInterpolator = new OvershootInterpolator();
                }
                new a(c0225d, nVar, i3, i4, i5, tVar, this.f1461p, this.f1462q);
                return;
            }
            interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, this.f1459n);
            tVar = interpolatorLoadInterpolator;
            new a(c0225d, nVar, i3, i4, i5, tVar, this.f1461p, this.f1462q);
            return;
        }
        C0238a.a aVar = this.f1452g;
        if (i2 == 1) {
            for (int i7 : motionLayout.getConstraintSetIds()) {
                if (i7 != i) {
                    C0222a c0222a = motionLayout.f1320t;
                    C0238a c0238aM730b = c0222a == null ? null : c0222a.m730b(i7);
                    for (View view2 : viewArr) {
                        C0238a.a aVarM804i = c0238aM730b.m804i(view2.getId());
                        if (aVar != null) {
                            C0238a.a.C0634a c0634a = aVar.f1747h;
                            if (c0634a != null) {
                                c0634a.m815e(aVarM804i);
                            }
                            aVarM804i.f1746g.putAll(aVar.f1746g);
                        }
                    }
                }
            }
        }
        C0238a c0238a2 = new C0238a();
        HashMap<Integer, C0238a.a> map = c0238a2.f1739f;
        map.clear();
        for (Integer num : c0238a.f1739f.keySet()) {
            C0238a.a aVar2 = c0238a.f1739f.get(num);
            if (aVar2 != null) {
                map.put(num, aVar2.clone());
            }
        }
        for (View view3 : viewArr) {
            C0238a.a aVarM804i2 = c0238a2.m804i(view3.getId());
            if (aVar != null) {
                C0238a.a.C0634a c0634a2 = aVar.f1747h;
                if (c0634a2 != null) {
                    c0634a2.m815e(aVarM804i2);
                }
                aVarM804i2.f1746g.putAll(aVar.f1746g);
            }
        }
        motionLayout.m695H(i, c0238a2);
        motionLayout.m695H(R.id.view_transition, c0238a);
        motionLayout.m691D(R.id.view_transition);
        C0222a.b bVar = new C0222a.b(motionLayout.f1320t, i);
        for (View view4 : viewArr) {
            int i8 = this.f1453h;
            if (i8 != -1) {
                bVar.f1400h = Math.max(i8, 8);
            }
            bVar.f1408p = this.f1449d;
            int i9 = this.f1457l;
            String str = this.f1458m;
            int i10 = this.f1459n;
            bVar.f1397e = i9;
            bVar.f1398f = str;
            bVar.f1399g = i10;
            int id = view4.getId();
            if (gVar != null) {
                ArrayList arrayList2 = (ArrayList) gVar.a.get(-1);
                g gVar2 = new g();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    v.d dVarB = ((v.d) it.next()).b();
                    dVarB.b = id;
                    gVar2.b(dVarB);
                }
                bVar.f1403k.add(gVar2);
            }
        }
        motionLayout.setTransition(bVar);
        s sVar = new s(0, this, viewArr);
        motionLayout.m704r(1.0f);
        motionLayout.f1331y0 = sVar;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m750b(View view) {
        int i = this.f1463r;
        boolean z = i == -1 || view.getTag(i) != null;
        int i2 = this.f1464s;
        return z && (i2 == -1 || view.getTag(i2) == null);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m751c(View view) {
        String str;
        if (view == null) {
            return false;
        }
        if ((this.f1455j == -1 && this.f1456k == null) || !m750b(view)) {
            return false;
        }
        if (view.getId() == this.f1455j) {
            return true;
        }
        return this.f1456k != null && (view.getLayoutParams() instanceof ConstraintLayout.C0235a) && (str = ((ConstraintLayout.C0235a) view.getLayoutParams()).f1653Y) != null && str.matches(this.f1456k);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX INFO: renamed from: d */
    public final void m752d(Context context, XmlResourceParser xmlResourceParser) {
        int integer;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C0015i.f39H);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.f1446a = typedArrayObtainStyledAttributes.getResourceId(index, this.f1446a);
            } else if (index == 8) {
                if (MotionLayout.f1269I0) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f1455j);
                    this.f1455j = resourceId;
                    if (resourceId == -1) {
                        this.f1456k = typedArrayObtainStyledAttributes.getString(index);
                    }
                } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                    this.f1456k = typedArrayObtainStyledAttributes.getString(index);
                } else {
                    this.f1455j = typedArrayObtainStyledAttributes.getResourceId(index, this.f1455j);
                }
            } else if (index == 9) {
                this.f1447b = typedArrayObtainStyledAttributes.getInt(index, this.f1447b);
            } else if (index == 12) {
                this.f1448c = typedArrayObtainStyledAttributes.getBoolean(index, this.f1448c);
            } else if (index == 10) {
                this.f1449d = typedArrayObtainStyledAttributes.getInt(index, this.f1449d);
            } else if (index == 4) {
                this.f1453h = typedArrayObtainStyledAttributes.getInt(index, this.f1453h);
            } else if (index == 13) {
                this.f1454i = typedArrayObtainStyledAttributes.getInt(index, this.f1454i);
            } else if (index == 14) {
                this.f1450e = typedArrayObtainStyledAttributes.getInt(index, this.f1450e);
            } else if (index == 7) {
                int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                if (i2 == 1) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    this.f1459n = resourceId2;
                    if (resourceId2 != -1) {
                        integer = -2;
                        this.f1457l = integer;
                    }
                } else if (i2 == 3) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f1458m = string;
                    if (string == null || string.indexOf(MqttTopic.TOPIC_LEVEL_SEPARATOR) <= 0) {
                        this.f1457l = -1;
                    } else {
                        this.f1459n = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        integer = -2;
                        this.f1457l = integer;
                    }
                } else {
                    integer = typedArrayObtainStyledAttributes.getInteger(index, this.f1457l);
                    this.f1457l = integer;
                }
            } else if (index == 11) {
                this.f1461p = typedArrayObtainStyledAttributes.getResourceId(index, this.f1461p);
            } else if (index == 3) {
                this.f1462q = typedArrayObtainStyledAttributes.getResourceId(index, this.f1462q);
            } else if (index == 6) {
                this.f1463r = typedArrayObtainStyledAttributes.getResourceId(index, this.f1463r);
            } else if (index == 5) {
                this.f1464s = typedArrayObtainStyledAttributes.getResourceId(index, this.f1464s);
            } else if (index == 2) {
                this.f1466u = typedArrayObtainStyledAttributes.getResourceId(index, this.f1466u);
            } else if (index == 1) {
                this.f1465t = typedArrayObtainStyledAttributes.getInteger(index, this.f1465t);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final String toString() {
        return "ViewTransition(" + v.a.c(this.f1460o, this.f1446a) + ")";
    }
}
