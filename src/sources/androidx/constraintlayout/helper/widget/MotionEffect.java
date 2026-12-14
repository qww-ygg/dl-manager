package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.activity.C0015i;
import androidx.constraintlayout.motion.widget.C0222a;
import androidx.constraintlayout.motion.widget.C0224c;
import androidx.constraintlayout.motion.widget.MotionHelper;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import v.a;
import v.d;
import v.e;
import v.h;
import v.n;
import v.p;

/* JADX INFO: loaded from: classes.dex */
public class MotionEffect extends MotionHelper {

    /* JADX INFO: renamed from: p */
    public float f1257p;

    /* JADX INFO: renamed from: q */
    public int f1258q;

    /* JADX INFO: renamed from: r */
    public int f1259r;

    /* JADX INFO: renamed from: s */
    public int f1260s;

    /* JADX INFO: renamed from: t */
    public int f1261t;

    /* JADX INFO: renamed from: u */
    public boolean f1262u;

    /* JADX INFO: renamed from: v */
    public int f1263v;

    /* JADX INFO: renamed from: w */
    public int f1264w;

    public MotionEffect(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1257p = 0.1f;
        this.f1258q = 49;
        this.f1259r = 50;
        this.f1260s = 0;
        this.f1261t = 0;
        this.f1262u = true;
        this.f1263v = -1;
        this.f1264w = -1;
        m683v(context, attributeSet);
    }

    public MotionEffect(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1257p = 0.1f;
        this.f1258q = 49;
        this.f1259r = 50;
        this.f1260s = 0;
        this.f1261t = 0;
        this.f1262u = true;
        this.f1263v = -1;
        this.f1264w = -1;
        m683v(context, attributeSet);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0166  */
    @Override // androidx.constraintlayout.motion.widget.MotionHelper
    /* JADX INFO: renamed from: u */
    public final void mo682u(MotionLayout motionLayout, HashMap<View, n> map) {
        e eVar;
        e eVar2;
        d dVar;
        e eVar3;
        boolean z;
        e eVar4;
        View[] viewArr;
        e eVar5;
        int i;
        MotionEffect motionEffect = this;
        HashMap<View, n> map2 = map;
        View[] viewArrM776m = motionEffect.m776m((ConstraintLayout) getParent());
        if (viewArrM776m == null) {
            Log.v("FadeMove", a.a() + " views = null");
            return;
        }
        e eVar6 = new e();
        e eVar7 = new e();
        eVar6.h(Float.valueOf(motionEffect.f1257p), "alpha");
        eVar7.h(Float.valueOf(motionEffect.f1257p), "alpha");
        ((d) eVar6).a = motionEffect.f1258q;
        ((d) eVar7).a = motionEffect.f1259r;
        h hVar = new h();
        ((d) hVar).a = motionEffect.f1258q;
        hVar.o = 0;
        hVar.h(0, "percentX");
        hVar.h(0, "percentY");
        h hVar2 = new h();
        ((d) hVar2).a = motionEffect.f1259r;
        hVar2.o = 0;
        hVar2.h(1, "percentX");
        hVar2.h(1, "percentY");
        e eVar8 = null;
        if (motionEffect.f1260s > 0) {
            eVar = new e();
            eVar2 = new e();
            eVar.h(Integer.valueOf(motionEffect.f1260s), "translationX");
            ((d) eVar).a = motionEffect.f1259r;
            eVar2.h(0, "translationX");
            ((d) eVar2).a = motionEffect.f1259r - 1;
        } else {
            eVar = null;
            eVar2 = null;
        }
        if (motionEffect.f1261t > 0) {
            d eVar9 = new e();
            e eVar10 = new e();
            eVar9.h(Integer.valueOf(motionEffect.f1261t), "translationY");
            eVar9.a = motionEffect.f1259r;
            eVar10.h(0, "translationY");
            ((d) eVar10).a = motionEffect.f1259r - 1;
            dVar = eVar9;
            eVar8 = eVar10;
        } else {
            dVar = null;
        }
        int i2 = motionEffect.f1264w;
        if (i2 == -1) {
            int[] iArr = new int[4];
            int i3 = 0;
            while (i3 < viewArrM776m.length) {
                n nVar = map2.get(viewArrM776m[i3]);
                if (nVar == null) {
                    eVar5 = eVar8;
                } else {
                    p pVar = nVar.g;
                    float f = pVar.h;
                    p pVar2 = nVar.f;
                    eVar5 = eVar8;
                    float f2 = f - pVar2.h;
                    float f3 = pVar.i - pVar2.i;
                    if (f3 < 0.0f) {
                        i = 1;
                        iArr[1] = iArr[1] + 1;
                    } else {
                        i = 1;
                    }
                    if (f3 > 0.0f) {
                        iArr[0] = iArr[0] + i;
                    }
                    if (f2 > 0.0f) {
                        iArr[3] = iArr[3] + i;
                    }
                    if (f2 < 0.0f) {
                        iArr[2] = iArr[2] + i;
                    }
                }
                i3++;
                eVar8 = eVar5;
            }
            eVar3 = eVar8;
            int i4 = iArr[0];
            i2 = 0;
            for (int i5 = 1; i5 < 4; i5++) {
                int i6 = iArr[i5];
                if (i4 < i6) {
                    i4 = i6;
                    i2 = i5;
                }
            }
        } else {
            eVar3 = eVar8;
        }
        int i7 = 0;
        while (i7 < viewArrM776m.length) {
            n nVar2 = map2.get(viewArrM776m[i7]);
            if (nVar2 == null) {
                viewArr = viewArrM776m;
                eVar4 = eVar3;
            } else {
                p pVar3 = nVar2.g;
                float f4 = pVar3.h;
                p pVar4 = nVar2.f;
                float f5 = f4 - pVar4.h;
                float f6 = pVar3.i - pVar4.i;
                if (i2 == 0) {
                    z = f6 <= 0.0f || (motionEffect.f1262u && f5 != 0.0f);
                } else if (i2 == 1) {
                    if (f6 >= 0.0f || (motionEffect.f1262u && f5 != 0.0f)) {
                    }
                } else if (i2 == 2) {
                    if (f5 < 0.0f && (!motionEffect.f1262u || f6 == 0.0f)) {
                        z = false;
                    }
                } else if (i2 == 3 && f5 > 0.0f && (!motionEffect.f1262u || f6 == 0.0f)) {
                    z = false;
                }
                if (z) {
                    int i8 = motionEffect.f1263v;
                    if (i8 == -1) {
                        nVar2.a(eVar6);
                        nVar2.a(eVar7);
                        nVar2.a(hVar);
                        nVar2.a(hVar2);
                        if (motionEffect.f1260s > 0) {
                            nVar2.a(eVar);
                            nVar2.a(eVar2);
                        }
                        if (motionEffect.f1261t > 0) {
                            nVar2.a(dVar);
                            eVar4 = eVar3;
                            nVar2.a(eVar4);
                        } else {
                            eVar4 = eVar3;
                        }
                    } else {
                        eVar4 = eVar3;
                        C0222a c0222a = motionLayout.f1320t;
                        if (c0222a != null) {
                            Iterator<C0224c> it = c0222a.f1389q.f1481b.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    C0224c next = it.next();
                                    viewArr = viewArrM776m;
                                    if (next.f1446a == i8) {
                                        ArrayList arrayList = (ArrayList) next.f1451f.a.get(-1);
                                        if (arrayList != null) {
                                            nVar2.w.addAll(arrayList);
                                        }
                                    } else {
                                        viewArrM776m = viewArr;
                                    }
                                }
                            }
                        }
                    }
                    viewArr = viewArrM776m;
                } else {
                    viewArr = viewArrM776m;
                    eVar4 = eVar3;
                }
            }
            i7++;
            motionEffect = this;
            map2 = map;
            eVar3 = eVar4;
            viewArrM776m = viewArr;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m683v(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f59t);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 3) {
                    int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f1258q);
                    this.f1258q = i2;
                    this.f1258q = Math.max(Math.min(i2, 99), 0);
                } else if (index == 1) {
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, this.f1259r);
                    this.f1259r = i3;
                    this.f1259r = Math.max(Math.min(i3, 99), 0);
                } else if (index == 5) {
                    this.f1260s = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1260s);
                } else if (index == 6) {
                    this.f1261t = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1261t);
                } else if (index == 0) {
                    this.f1257p = typedArrayObtainStyledAttributes.getFloat(index, this.f1257p);
                } else if (index == 2) {
                    this.f1264w = typedArrayObtainStyledAttributes.getInt(index, this.f1264w);
                } else if (index == 4) {
                    this.f1262u = typedArrayObtainStyledAttributes.getBoolean(index, this.f1262u);
                } else if (index == 7) {
                    this.f1263v = typedArrayObtainStyledAttributes.getResourceId(index, this.f1263v);
                }
            }
            int i4 = this.f1258q;
            int i5 = this.f1259r;
            if (i4 == i5) {
                if (i4 > 0) {
                    this.f1258q = i4 - 1;
                } else {
                    this.f1259r = i5 + 1;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
