package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.MotionEvent;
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
import androidx.activity.C0016j;
import androidx.constraintlayout.motion.widget.MotionLayout.C0219g;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.C0238a;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.miktone.dmqtt.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.eclipse.paho.client.mqttv3.MqttTopic;
import org.xmlpull.v1.XmlPullParserException;
import v.g;
import v.n;
import v.u;
import w.e;

/* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0222a {

    /* JADX INFO: renamed from: a */
    public final MotionLayout f1373a;

    /* JADX INFO: renamed from: b */
    public e f1374b;

    /* JADX INFO: renamed from: c */
    public b f1375c;

    /* JADX INFO: renamed from: d */
    public final ArrayList<b> f1376d;

    /* JADX INFO: renamed from: e */
    public b f1377e;

    /* JADX INFO: renamed from: f */
    public final ArrayList<b> f1378f;

    /* JADX INFO: renamed from: g */
    public final SparseArray<C0238a> f1379g;

    /* JADX INFO: renamed from: h */
    public final HashMap<String, Integer> f1380h;

    /* JADX INFO: renamed from: i */
    public final SparseIntArray f1381i;

    /* JADX INFO: renamed from: j */
    public int f1382j;

    /* JADX INFO: renamed from: k */
    public int f1383k;

    /* JADX INFO: renamed from: l */
    public MotionEvent f1384l;

    /* JADX INFO: renamed from: m */
    public boolean f1385m;

    /* JADX INFO: renamed from: n */
    public boolean f1386n;

    /* JADX INFO: renamed from: o */
    public MotionLayout.C0218f f1387o;

    /* JADX INFO: renamed from: p */
    public boolean f1388p;

    /* JADX INFO: renamed from: q */
    public final C0225d f1389q;

    /* JADX INFO: renamed from: r */
    public float f1390r;

    /* JADX INFO: renamed from: s */
    public float f1391s;

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.a$a */
    public class a implements Interpolator {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ q.c f1392a;

        public a(q.c cVar) {
            this.f1392a = cVar;
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            return (float) this.f1392a.a(f);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    public C0222a(Context context, MotionLayout motionLayout, int i) {
        this.f1374b = null;
        this.f1375c = null;
        ArrayList<b> arrayList = new ArrayList<>();
        this.f1376d = arrayList;
        this.f1377e = null;
        this.f1378f = new ArrayList<>();
        this.f1379g = new SparseArray<>();
        this.f1380h = new HashMap<>();
        this.f1381i = new SparseIntArray();
        this.f1382j = 400;
        this.f1383k = 0;
        this.f1385m = false;
        this.f1386n = false;
        this.f1373a = motionLayout;
        this.f1389q = new C0225d(motionLayout);
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            int eventType = xml.getEventType();
            b bVar = null;
            while (true) {
                if (eventType != 1) {
                    if (eventType == 0) {
                        xml.getName();
                    } else if (eventType == 2) {
                        switch (xml.getName()) {
                            case "MotionScene":
                                m740l(context, xml);
                                break;
                            case "Transition":
                                bVar = new b(this, context, xml);
                                arrayList.add(bVar);
                                if (this.f1375c == null && !bVar.f1394b) {
                                    this.f1375c = bVar;
                                    C0223b c0223b = bVar.f1404l;
                                    if (c0223b != null) {
                                        c0223b.m748c(this.f1388p);
                                    }
                                }
                                if (!bVar.f1394b) {
                                    break;
                                } else {
                                    if (bVar.f1395c == -1) {
                                        this.f1377e = bVar;
                                    } else {
                                        this.f1378f.add(bVar);
                                    }
                                    arrayList.remove(bVar);
                                    break;
                                }
                                break;
                            case "OnSwipe":
                                if (bVar == null) {
                                    Log.v("MotionScene", " OnSwipe (" + context.getResources().getResourceEntryName(i) + ".xml:" + xml.getLineNumber() + ")");
                                }
                                if (bVar == null) {
                                    break;
                                } else {
                                    bVar.f1404l = new C0223b(context, this.f1373a, xml);
                                    break;
                                }
                                break;
                            case "OnClick":
                                if (bVar == null) {
                                    break;
                                } else {
                                    bVar.f1405m.add(new b.a(context, bVar, xml));
                                    break;
                                }
                                break;
                            case "StateSet":
                                this.f1374b = new e(context, xml);
                                break;
                            case "ConstraintSet":
                                m737i(context, xml);
                                break;
                            case "include":
                            case "Include":
                                m739k(context, xml);
                                break;
                            case "KeyFrameSet":
                                g gVar = new g(context, xml);
                                if (bVar == null) {
                                    break;
                                } else {
                                    bVar.f1403k.add(gVar);
                                    break;
                                }
                                break;
                            case "ViewTransition":
                                C0224c c0224c = new C0224c(context, xml);
                                C0225d c0225d = this.f1389q;
                                c0225d.f1481b.add(c0224c);
                                c0225d.f1482c = null;
                                int i2 = c0224c.f1447b;
                                if (i2 != 4 && i2 != 5) {
                                    break;
                                } else {
                                    ConstraintLayout.getSharedValues().m823a(c0224c.f1466u, new u());
                                    break;
                                }
                                break;
                        }
                    }
                    eventType = xml.next();
                }
                this.f1379g.put(R.id.motion_base, new C0238a());
                this.f1380h.put("motion_base", Integer.valueOf(R.id.motion_base));
                return;
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m729a(int i, MotionLayout motionLayout) {
        if (this.f1387o != null) {
            return false;
        }
        for (b bVar : this.f1376d) {
            int i2 = bVar.f1406n;
            if (i2 != 0) {
                b bVar2 = this.f1375c;
                if (bVar2 == bVar) {
                    if ((bVar2.f1410r & 2) != 0) {
                        continue;
                    }
                }
                int i3 = bVar.f1396d;
                MotionLayout.EnumC0221i enumC0221i = MotionLayout.EnumC0221i.FINISHED;
                MotionLayout.EnumC0221i enumC0221i2 = MotionLayout.EnumC0221i.MOVING;
                MotionLayout.EnumC0221i enumC0221i3 = MotionLayout.EnumC0221i.SETUP;
                if (i == i3 && (i2 == 4 || i2 == 2)) {
                    motionLayout.setState(enumC0221i);
                    motionLayout.setTransition(bVar);
                    if (bVar.f1406n == 4) {
                        motionLayout.m704r(1.0f);
                        motionLayout.f1331y0 = null;
                        motionLayout.setState(enumC0221i3);
                        motionLayout.setState(enumC0221i2);
                    } else {
                        motionLayout.setProgress(1.0f);
                        motionLayout.m706t(true);
                        motionLayout.setState(enumC0221i3);
                        motionLayout.setState(enumC0221i2);
                        motionLayout.setState(enumC0221i);
                        motionLayout.m688A();
                    }
                    return true;
                }
                if (i == bVar.f1395c && (i2 == 3 || i2 == 1)) {
                    motionLayout.setState(enumC0221i);
                    motionLayout.setTransition(bVar);
                    if (bVar.f1406n == 3) {
                        motionLayout.m704r(0.0f);
                        motionLayout.setState(enumC0221i3);
                        motionLayout.setState(enumC0221i2);
                    } else {
                        motionLayout.setProgress(0.0f);
                        motionLayout.m706t(true);
                        motionLayout.setState(enumC0221i3);
                        motionLayout.setState(enumC0221i2);
                        motionLayout.setState(enumC0221i);
                        motionLayout.m688A();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final C0238a m730b(int i) {
        int iA;
        SparseArray<C0238a> sparseArray = this.f1379g;
        e eVar = this.f1374b;
        if (eVar != null && (iA = eVar.a(i)) != -1) {
            i = iA;
        }
        if (sparseArray.get(i) == null) {
            Log.e("MotionScene", "Warning could not find ConstraintSet id/" + v.a.c(this.f1373a.getContext(), i) + " In MotionScene");
            i = sparseArray.keyAt(0);
        }
        return sparseArray.get(i);
    }

    /* JADX INFO: renamed from: c */
    public final int m731c() {
        b bVar = this.f1375c;
        return bVar != null ? bVar.f1400h : this.f1382j;
    }

    /* JADX INFO: renamed from: d */
    public final int m732d(Context context, String str) {
        int identifier;
        if (str.contains(MqttTopic.TOPIC_LEVEL_SEPARATOR)) {
            identifier = context.getResources().getIdentifier(str.substring(str.indexOf(47) + 1), "id", context.getPackageName());
        } else {
            identifier = -1;
        }
        if (identifier != -1) {
            return identifier;
        }
        if (str.length() > 1) {
            return Integer.parseInt(str.substring(1));
        }
        Log.e("MotionScene", "error in parsing id");
        return identifier;
    }

    /* JADX INFO: renamed from: e */
    public final Interpolator m733e() {
        b bVar = this.f1375c;
        int i = bVar.f1397e;
        if (i == -2) {
            return AnimationUtils.loadInterpolator(this.f1373a.getContext(), this.f1375c.f1399g);
        }
        if (i == -1) {
            return new a(q.c.c(bVar.f1398f));
        }
        if (i == 0) {
            return new AccelerateDecelerateInterpolator();
        }
        if (i == 1) {
            return new AccelerateInterpolator();
        }
        if (i == 2) {
            return new DecelerateInterpolator();
        }
        if (i == 4) {
            return new BounceInterpolator();
        }
        if (i == 5) {
            return new OvershootInterpolator();
        }
        if (i != 6) {
            return null;
        }
        return new AnticipateInterpolator();
    }

    /* JADX INFO: renamed from: f */
    public final void m734f(n nVar) {
        b bVar = this.f1375c;
        if (bVar != null) {
            Iterator<g> it = bVar.f1403k.iterator();
            while (it.hasNext()) {
                it.next().a(nVar);
            }
        } else {
            b bVar2 = this.f1377e;
            if (bVar2 != null) {
                Iterator<g> it2 = bVar2.f1403k.iterator();
                while (it2.hasNext()) {
                    it2.next().a(nVar);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final float m735g() {
        C0223b c0223b;
        b bVar = this.f1375c;
        if (bVar == null || (c0223b = bVar.f1404l) == null) {
            return 0.0f;
        }
        return c0223b.f1439t;
    }

    /* JADX INFO: renamed from: h */
    public final int m736h() {
        b bVar = this.f1375c;
        if (bVar == null) {
            return -1;
        }
        return bVar.f1396d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cc  */
    /* JADX INFO: renamed from: i */
    public final int m737i(Context context, XmlResourceParser xmlResourceParser) {
        byte b2;
        byte b3;
        C0238a c0238a = new C0238a();
        c0238a.f1738e = false;
        int attributeCount = xmlResourceParser.getAttributeCount();
        int iM732d = -1;
        int iM732d2 = -1;
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            attributeName.getClass();
            int iHashCode = attributeName.hashCode();
            if (iHashCode != -1496482599) {
                if (iHashCode != -1153153640) {
                    if (iHashCode == 3355 && attributeName.equals("id")) {
                        b2 = 2;
                    } else {
                        b2 = -1;
                    }
                } else if (attributeName.equals("constraintRotate")) {
                    b2 = 1;
                } else {
                    b2 = -1;
                }
            } else if (attributeName.equals("deriveConstraintsFrom")) {
                b2 = 0;
            } else {
                b2 = -1;
            }
            if (b2 == 0) {
                iM732d2 = m732d(context, attributeValue);
            } else if (b2 == 1) {
                try {
                    c0238a.f1736c = Integer.parseInt(attributeValue);
                } catch (NumberFormatException unused) {
                    attributeValue.getClass();
                    switch (attributeValue) {
                        case "x_left":
                            b3 = 0;
                            break;
                        case "left":
                            b3 = 1;
                            break;
                        case "none":
                            b3 = 2;
                            break;
                        case "right":
                            b3 = 3;
                            break;
                        case "x_right":
                            b3 = 4;
                            break;
                        default:
                            b3 = -1;
                            break;
                    }
                    if (b3 == 0) {
                        c0238a.f1736c = 4;
                    } else if (b3 == 1) {
                        c0238a.f1736c = 2;
                    } else if (b3 == 2) {
                        c0238a.f1736c = 0;
                    } else if (b3 == 3) {
                        c0238a.f1736c = 1;
                    } else if (b3 == 4) {
                        c0238a.f1736c = 3;
                    }
                }
            } else if (b2 == 2) {
                iM732d = m732d(context, attributeValue);
                int iIndexOf = attributeValue.indexOf(47);
                if (iIndexOf >= 0) {
                    attributeValue = attributeValue.substring(iIndexOf + 1);
                }
                this.f1380h.put(attributeValue, Integer.valueOf(iM732d));
                c0238a.f1734a = v.a.c(context, iM732d);
            }
        }
        if (iM732d != -1) {
            int i2 = this.f1373a.f1291N;
            c0238a.m806k(context, xmlResourceParser);
            if (iM732d2 != -1) {
                this.f1381i.put(iM732d, iM732d2);
            }
            this.f1379g.put(iM732d, c0238a);
        }
        return iM732d;
    }

    /* JADX INFO: renamed from: j */
    public final int m738j(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                String name = xml.getName();
                if (2 == eventType && "ConstraintSet".equals(name)) {
                    return m737i(context, xml);
                }
            }
            return -1;
        } catch (IOException e) {
            e.printStackTrace();
            return -1;
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
            return -1;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m739k(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C0015i.f40I);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                m738j(context, typedArrayObtainStyledAttributes.getResourceId(index, -1));
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: l */
    public final void m740l(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C0015i.f63x);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f1382j);
                this.f1382j = i2;
                if (i2 < 8) {
                    this.f1382j = 8;
                }
            } else if (index == 1) {
                this.f1383k = typedArrayObtainStyledAttributes.getInteger(index, 0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: m */
    public final void m741m(int i, MotionLayout motionLayout) {
        SparseArray<C0238a> sparseArray = this.f1379g;
        C0238a c0238a = sparseArray.get(i);
        c0238a.f1735b = c0238a.f1734a;
        int i2 = this.f1381i.get(i);
        HashMap<Integer, C0238a.a> map = c0238a.f1739f;
        if (i2 > 0) {
            m741m(i2, motionLayout);
            C0238a c0238a2 = sparseArray.get(i2);
            if (c0238a2 == null) {
                Log.e("MotionScene", "ERROR! invalid deriveConstraintsFrom: @id/" + v.a.c(this.f1373a.getContext(), i2));
                return;
            }
            c0238a.f1735b += MqttTopic.TOPIC_LEVEL_SEPARATOR + c0238a2.f1735b;
            HashMap<Integer, C0238a.a> map2 = c0238a2.f1739f;
            for (Integer num : map2.keySet()) {
                int iIntValue = num.intValue();
                C0238a.a aVar = map2.get(num);
                if (!map.containsKey(Integer.valueOf(iIntValue))) {
                    map.put(Integer.valueOf(iIntValue), new C0238a.a());
                }
                C0238a.a aVar2 = map.get(Integer.valueOf(iIntValue));
                if (aVar2 != null) {
                    C0238a.b bVar = aVar2.f1744e;
                    if (!bVar.f1789b) {
                        bVar.m816a(aVar.f1744e);
                    }
                    C0238a.d dVar = aVar2.f1742c;
                    if (!dVar.f1843a) {
                        C0238a.d dVar2 = aVar.f1742c;
                        dVar.f1843a = dVar2.f1843a;
                        dVar.f1844b = dVar2.f1844b;
                        dVar.f1846d = dVar2.f1846d;
                        dVar.f1847e = dVar2.f1847e;
                        dVar.f1845c = dVar2.f1845c;
                    }
                    C0238a.e eVar = aVar2.f1745f;
                    if (!eVar.f1849a) {
                        eVar.m821a(aVar.f1745f);
                    }
                    C0238a.c cVar = aVar2.f1743d;
                    if (!cVar.f1830a) {
                        cVar.m818a(aVar.f1743d);
                    }
                    for (String str : aVar.f1746g.keySet()) {
                        if (!aVar2.f1746g.containsKey(str)) {
                            aVar2.f1746g.put(str, aVar.f1746g.get(str));
                        }
                    }
                }
            }
        } else {
            c0238a.f1735b = C0016j.m47c(new StringBuilder(), c0238a.f1735b, "  layout");
            int childCount = motionLayout.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = motionLayout.getChildAt(i3);
                ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) childAt.getLayoutParams();
                int id = childAt.getId();
                if (c0238a.f1738e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (!map.containsKey(Integer.valueOf(id))) {
                    map.put(Integer.valueOf(id), new C0238a.a());
                }
                C0238a.a aVar3 = map.get(Integer.valueOf(id));
                if (aVar3 != null) {
                    C0238a.b bVar2 = aVar3.f1744e;
                    if (!bVar2.f1789b) {
                        aVar3.m809c(id, c0235a);
                        if (childAt instanceof ConstraintHelper) {
                            bVar2.f1806j0 = ((ConstraintHelper) childAt).getReferencedIds();
                            if (childAt instanceof Barrier) {
                                Barrier barrier = (Barrier) childAt;
                                bVar2.f1816o0 = barrier.getAllowsGoneWidget();
                                bVar2.f1800g0 = barrier.getType();
                                bVar2.f1802h0 = barrier.getMargin();
                            }
                        }
                        bVar2.f1789b = true;
                    }
                    C0238a.d dVar3 = aVar3.f1742c;
                    if (!dVar3.f1843a) {
                        dVar3.f1844b = childAt.getVisibility();
                        dVar3.f1846d = childAt.getAlpha();
                        dVar3.f1843a = true;
                    }
                    C0238a.e eVar2 = aVar3.f1745f;
                    if (!eVar2.f1849a) {
                        eVar2.f1849a = true;
                        eVar2.f1850b = childAt.getRotation();
                        eVar2.f1851c = childAt.getRotationX();
                        eVar2.f1852d = childAt.getRotationY();
                        eVar2.f1853e = childAt.getScaleX();
                        eVar2.f1854f = childAt.getScaleY();
                        float pivotX = childAt.getPivotX();
                        float pivotY = childAt.getPivotY();
                        if (pivotX != 0.0d || pivotY != 0.0d) {
                            eVar2.f1855g = pivotX;
                            eVar2.f1856h = pivotY;
                        }
                        eVar2.f1858j = childAt.getTranslationX();
                        eVar2.f1859k = childAt.getTranslationY();
                        eVar2.f1860l = childAt.getTranslationZ();
                        if (eVar2.f1861m) {
                            eVar2.f1862n = childAt.getElevation();
                        }
                    }
                }
            }
        }
        for (C0238a.a aVar4 : map.values()) {
            if (aVar4.f1747h != null) {
                if (aVar4.f1741b != null) {
                    Iterator<Integer> it = map.keySet().iterator();
                    while (it.hasNext()) {
                        C0238a.a aVarM804i = c0238a.m804i(it.next().intValue());
                        String str2 = aVarM804i.f1744e.f1810l0;
                        if (str2 != null && aVar4.f1741b.matches(str2)) {
                            aVar4.f1747h.m815e(aVarM804i);
                            aVarM804i.f1746g.putAll((HashMap) aVar4.f1746g.clone());
                        }
                    }
                } else {
                    aVar4.f1747h.m815e(c0238a.m804i(aVar4.f1740a));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0031  */
    /* JADX WARN: Code duplicated, block: B:32:0x004b  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0059 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final void m742n(int i, int i2) {
        int iA;
        int iA2;
        b bVar;
        ArrayList<b> arrayList;
        Iterator<b> it;
        b bVar2;
        b bVar3;
        b next;
        int i3;
        C0223b c0223b;
        e eVar = this.f1374b;
        if (eVar != null) {
            iA = eVar.a(i);
            if (iA == -1) {
                iA = i;
            }
            iA2 = this.f1374b.a(i2);
            if (iA2 == -1) {
            }
            bVar = this.f1375c;
            if (bVar == null && bVar.f1395c == i2 && bVar.f1396d == i) {
                return;
            }
            arrayList = this.f1376d;
            it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    bVar2 = this.f1377e;
                    for (b bVar4 : this.f1378f) {
                        if (bVar4.f1395c == i2) {
                            bVar2 = bVar4;
                        }
                    }
                    bVar3 = new b(this, bVar2);
                    bVar3.f1396d = iA;
                    bVar3.f1395c = iA2;
                    if (iA != -1) {
                        arrayList.add(bVar3);
                    }
                    this.f1375c = bVar3;
                    return;
                }
                next = it.next();
                i3 = next.f1395c;
                if ((i3 != iA2 && next.f1396d == iA) || (i3 == i2 && next.f1396d == i)) {
                    break;
                }
            }
            this.f1375c = next;
            c0223b = next.f1404l;
            if (c0223b != null) {
                c0223b.m748c(this.f1388p);
            }
        }
        iA = i;
        iA2 = i2;
        bVar = this.f1375c;
        if (bVar == null) {
        }
        arrayList = this.f1376d;
        it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                bVar2 = this.f1377e;
                while (r4.hasNext()) {
                    if (bVar4.f1395c == i2) {
                        bVar2 = bVar4;
                    }
                }
                bVar3 = new b(this, bVar2);
                bVar3.f1396d = iA;
                bVar3.f1395c = iA2;
                if (iA != -1) {
                    arrayList.add(bVar3);
                }
                this.f1375c = bVar3;
                return;
            }
            next = it.next();
            i3 = next.f1395c;
            if (i3 != iA2) {
            }
        }
        this.f1375c = next;
        c0223b = next.f1404l;
        if (c0223b != null) {
            c0223b.m748c(this.f1388p);
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m743o() {
        Iterator<b> it = this.f1376d.iterator();
        while (it.hasNext()) {
            if (it.next().f1404l != null) {
                return true;
            }
        }
        b bVar = this.f1375c;
        return (bVar == null || bVar.f1404l == null) ? false : true;
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.a$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public int f1393a;

        /* JADX INFO: renamed from: b */
        public boolean f1394b;

        /* JADX INFO: renamed from: c */
        public int f1395c;

        /* JADX INFO: renamed from: d */
        public int f1396d;

        /* JADX INFO: renamed from: e */
        public int f1397e;

        /* JADX INFO: renamed from: f */
        public String f1398f;

        /* JADX INFO: renamed from: g */
        public int f1399g;

        /* JADX INFO: renamed from: h */
        public int f1400h;

        /* JADX INFO: renamed from: i */
        public float f1401i;

        /* JADX INFO: renamed from: j */
        public final C0222a f1402j;

        /* JADX INFO: renamed from: k */
        public final ArrayList<g> f1403k;

        /* JADX INFO: renamed from: l */
        public C0223b f1404l;

        /* JADX INFO: renamed from: m */
        public final ArrayList<a> f1405m;

        /* JADX INFO: renamed from: n */
        public int f1406n;

        /* JADX INFO: renamed from: o */
        public boolean f1407o;

        /* JADX INFO: renamed from: p */
        public int f1408p;

        /* JADX INFO: renamed from: q */
        public int f1409q;

        /* JADX INFO: renamed from: r */
        public int f1410r;

        /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.a$b$a */
        public static class a implements View.OnClickListener {

            /* JADX INFO: renamed from: d */
            public final b f1411d;

            /* JADX INFO: renamed from: e */
            public final int f1412e;

            /* JADX INFO: renamed from: f */
            public final int f1413f;

            public a(Context context, b bVar, XmlResourceParser xmlResourceParser) {
                this.f1412e = -1;
                this.f1413f = 17;
                this.f1411d = bVar;
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C0015i.f65z);
                int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
                for (int i = 0; i < indexCount; i++) {
                    int index = typedArrayObtainStyledAttributes.getIndex(i);
                    if (index == 1) {
                        this.f1412e = typedArrayObtainStyledAttributes.getResourceId(index, this.f1412e);
                    } else if (index == 0) {
                        this.f1413f = typedArrayObtainStyledAttributes.getInt(index, this.f1413f);
                    }
                }
                typedArrayObtainStyledAttributes.recycle();
            }

            /* JADX INFO: renamed from: a */
            public final void m744a(MotionLayout motionLayout, int i, b bVar) {
                int i2 = this.f1412e;
                View viewFindViewById = motionLayout;
                if (i2 != -1) {
                    viewFindViewById = motionLayout.findViewById(i2);
                }
                if (viewFindViewById == null) {
                    Log.e("MotionScene", "OnClick could not find id " + i2);
                    return;
                }
                int i3 = bVar.f1396d;
                int i4 = bVar.f1395c;
                if (i3 == -1) {
                    viewFindViewById.setOnClickListener(this);
                    return;
                }
                int i5 = this.f1413f;
                int i6 = i5 & 1;
                boolean z = false;
                boolean z2 = (i6 != 0 && i == i3) | (i6 != 0 && i == i3) | ((i5 & 256) != 0 && i == i3) | ((i5 & 16) != 0 && i == i4);
                if ((i5 & 4096) != 0 && i == i4) {
                    z = true;
                }
                if (z2 || z) {
                    viewFindViewById.setOnClickListener(this);
                }
            }

            /* JADX INFO: renamed from: b */
            public final void m745b(MotionLayout motionLayout) {
                int i = this.f1412e;
                if (i == -1) {
                    return;
                }
                View viewFindViewById = motionLayout.findViewById(i);
                if (viewFindViewById != null) {
                    viewFindViewById.setOnClickListener(null);
                    return;
                }
                Log.e("MotionScene", " (*)  could not find id " + i);
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                b bVar = this.f1411d;
                C0222a c0222a = bVar.f1402j;
                MotionLayout motionLayout = c0222a.f1373a;
                if (motionLayout.f1274C) {
                    if (bVar.f1396d == -1) {
                        int currentState = motionLayout.getCurrentState();
                        if (currentState != -1) {
                            b bVar2 = new b(bVar.f1402j, bVar);
                            bVar2.f1396d = currentState;
                            bVar2.f1395c = bVar.f1395c;
                            motionLayout.setTransition(bVar2);
                            motionLayout.m704r(1.0f);
                            motionLayout.f1331y0 = null;
                            return;
                        }
                        int i = bVar.f1395c;
                        if (motionLayout.isAttachedToWindow()) {
                            motionLayout.m694G(i, -1);
                            return;
                        }
                        if (motionLayout.f1329x0 == null) {
                            motionLayout.f1329x0 = motionLayout.new C0219g();
                        }
                        motionLayout.f1329x0.f1366d = i;
                        return;
                    }
                    b bVar3 = c0222a.f1375c;
                    int i2 = this.f1413f;
                    int i3 = i2 & 1;
                    boolean z = true;
                    boolean z2 = (i3 == 0 && (i2 & 256) == 0) ? false : true;
                    int i4 = i2 & 16;
                    boolean z3 = (i4 == 0 && (i2 & 4096) == 0) ? false : true;
                    if (z2 && z3) {
                        if (bVar3 != bVar) {
                            motionLayout.setTransition(bVar);
                        }
                        if (motionLayout.getCurrentState() == motionLayout.getEndState() || motionLayout.getProgress() > 0.5f) {
                            z2 = false;
                        } else {
                            z3 = false;
                        }
                    }
                    if (bVar != bVar3) {
                        int i5 = bVar.f1395c;
                        int i6 = bVar.f1396d;
                        int i7 = motionLayout.f1330y;
                        if (i6 != -1 ? !(i7 == i6 || i7 == i5) : i7 == i5) {
                            z = false;
                        }
                    }
                    if (z) {
                        if (z2 && i3 != 0) {
                            motionLayout.setTransition(bVar);
                            motionLayout.m704r(1.0f);
                            motionLayout.f1331y0 = null;
                            return;
                        }
                        if (z3 && i4 != 0) {
                            motionLayout.setTransition(bVar);
                            motionLayout.m704r(0.0f);
                        } else if (z2 && (i2 & 256) != 0) {
                            motionLayout.setTransition(bVar);
                            motionLayout.setProgress(1.0f);
                        } else {
                            if (!z3 || (i2 & 4096) == 0) {
                                return;
                            }
                            motionLayout.setTransition(bVar);
                            motionLayout.setProgress(0.0f);
                        }
                    }
                }
            }
        }

        public b(C0222a c0222a, int i) {
            this.f1393a = -1;
            this.f1394b = false;
            this.f1395c = -1;
            this.f1396d = -1;
            this.f1397e = 0;
            this.f1398f = null;
            this.f1399g = -1;
            this.f1400h = 400;
            this.f1401i = 0.0f;
            this.f1403k = new ArrayList<>();
            this.f1404l = null;
            this.f1405m = new ArrayList<>();
            this.f1406n = 0;
            this.f1407o = false;
            this.f1408p = -1;
            this.f1409q = 0;
            this.f1410r = 0;
            this.f1393a = -1;
            this.f1402j = c0222a;
            this.f1396d = R.id.view_transition;
            this.f1395c = i;
            this.f1400h = c0222a.f1382j;
            this.f1409q = c0222a.f1383k;
        }

        public b(C0222a c0222a, Context context, XmlResourceParser xmlResourceParser) {
            int integer;
            C0238a c0238a;
            int i;
            this.f1393a = -1;
            this.f1394b = false;
            this.f1395c = -1;
            this.f1396d = -1;
            this.f1397e = 0;
            this.f1398f = null;
            this.f1399g = -1;
            this.f1400h = 400;
            this.f1401i = 0.0f;
            this.f1403k = new ArrayList<>();
            this.f1404l = null;
            this.f1405m = new ArrayList<>();
            this.f1406n = 0;
            this.f1407o = false;
            this.f1408p = -1;
            this.f1409q = 0;
            this.f1410r = 0;
            this.f1400h = c0222a.f1382j;
            this.f1409q = c0222a.f1383k;
            this.f1402j = c0222a;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C0015i.f37F);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 2) {
                    this.f1395c = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f1395c);
                    if ("layout".equals(resourceTypeName)) {
                        c0238a = new C0238a();
                        c0238a.m805j(context, this.f1395c);
                        i = this.f1395c;
                        c0222a.f1379g.append(i, c0238a);
                    } else if ("xml".equals(resourceTypeName)) {
                        this.f1395c = c0222a.m738j(context, this.f1395c);
                    }
                } else if (index == 3) {
                    this.f1396d = typedArrayObtainStyledAttributes.getResourceId(index, this.f1396d);
                    String resourceTypeName2 = context.getResources().getResourceTypeName(this.f1396d);
                    if ("layout".equals(resourceTypeName2)) {
                        c0238a = new C0238a();
                        c0238a.m805j(context, this.f1396d);
                        i = this.f1396d;
                        c0222a.f1379g.append(i, c0238a);
                    } else if ("xml".equals(resourceTypeName2)) {
                        this.f1396d = c0222a.m738j(context, this.f1396d);
                    }
                } else if (index == 6) {
                    int i3 = typedArrayObtainStyledAttributes.peekValue(index).type;
                    if (i3 == 1) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        this.f1399g = resourceId;
                        if (resourceId != -1) {
                            integer = -2;
                            this.f1397e = integer;
                        }
                    } else if (i3 == 3) {
                        String string = typedArrayObtainStyledAttributes.getString(index);
                        this.f1398f = string;
                        if (string != null) {
                            if (string.indexOf(MqttTopic.TOPIC_LEVEL_SEPARATOR) > 0) {
                                this.f1399g = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                integer = -2;
                                this.f1397e = integer;
                            } else {
                                this.f1397e = -1;
                            }
                        }
                    } else {
                        integer = typedArrayObtainStyledAttributes.getInteger(index, this.f1397e);
                        this.f1397e = integer;
                    }
                } else if (index == 4) {
                    int i4 = typedArrayObtainStyledAttributes.getInt(index, this.f1400h);
                    this.f1400h = i4;
                    if (i4 < 8) {
                        this.f1400h = 8;
                    }
                } else if (index == 8) {
                    this.f1401i = typedArrayObtainStyledAttributes.getFloat(index, this.f1401i);
                } else if (index == 1) {
                    this.f1406n = typedArrayObtainStyledAttributes.getInteger(index, this.f1406n);
                } else if (index == 0) {
                    this.f1393a = typedArrayObtainStyledAttributes.getResourceId(index, this.f1393a);
                } else if (index == 9) {
                    this.f1407o = typedArrayObtainStyledAttributes.getBoolean(index, this.f1407o);
                } else if (index == 7) {
                    this.f1408p = typedArrayObtainStyledAttributes.getInteger(index, -1);
                } else if (index == 5) {
                    this.f1409q = typedArrayObtainStyledAttributes.getInteger(index, 0);
                } else if (index == 10) {
                    this.f1410r = typedArrayObtainStyledAttributes.getInteger(index, 0);
                }
            }
            if (this.f1396d == -1) {
                this.f1394b = true;
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        public b(C0222a c0222a, b bVar) {
            this.f1393a = -1;
            this.f1394b = false;
            this.f1395c = -1;
            this.f1396d = -1;
            this.f1397e = 0;
            this.f1398f = null;
            this.f1399g = -1;
            this.f1400h = 400;
            this.f1401i = 0.0f;
            this.f1403k = new ArrayList<>();
            this.f1404l = null;
            this.f1405m = new ArrayList<>();
            this.f1406n = 0;
            this.f1407o = false;
            this.f1408p = -1;
            this.f1409q = 0;
            this.f1410r = 0;
            this.f1402j = c0222a;
            this.f1400h = c0222a.f1382j;
            if (bVar != null) {
                this.f1408p = bVar.f1408p;
                this.f1397e = bVar.f1397e;
                this.f1398f = bVar.f1398f;
                this.f1399g = bVar.f1399g;
                this.f1400h = bVar.f1400h;
                this.f1403k = bVar.f1403k;
                this.f1401i = bVar.f1401i;
                this.f1409q = bVar.f1409q;
            }
        }
    }
}
