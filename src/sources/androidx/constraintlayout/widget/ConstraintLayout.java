package androidx.constraintlayout.widget;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.C0015i;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.eclipse.paho.client.mqttv3.MqttTopic;
import r.d;
import r.e;
import r.f;
import r.h;
import r.i;
import r.k;
import r.m;
import r.n;
import s.c;
import s.j;
import s.l;
import s.p;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: s */
    public static C0239b f1613s;

    /* JADX INFO: renamed from: d */
    public final SparseArray<View> f1614d;

    /* JADX INFO: renamed from: e */
    public final ArrayList<ConstraintHelper> f1615e;

    /* JADX INFO: renamed from: f */
    public final f f1616f;

    /* JADX INFO: renamed from: g */
    public int f1617g;

    /* JADX INFO: renamed from: h */
    public int f1618h;

    /* JADX INFO: renamed from: i */
    public int f1619i;

    /* JADX INFO: renamed from: j */
    public int f1620j;

    /* JADX INFO: renamed from: k */
    public boolean f1621k;

    /* JADX INFO: renamed from: l */
    public int f1622l;

    /* JADX INFO: renamed from: m */
    public C0238a f1623m;

    /* JADX INFO: renamed from: n */
    public w.b f1624n;

    /* JADX INFO: renamed from: o */
    public int f1625o;

    /* JADX INFO: renamed from: p */
    public HashMap<String, Integer> f1626p;

    /* JADX INFO: renamed from: q */
    public final SparseArray<e> f1627q;

    /* JADX INFO: renamed from: r */
    public final C0236b f1628r;

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.ConstraintLayout$a */
    public static class C0235a extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: A */
        public int f1629A;

        /* JADX INFO: renamed from: B */
        public int f1630B;

        /* JADX INFO: renamed from: C */
        public final int f1631C;

        /* JADX INFO: renamed from: D */
        public final int f1632D;

        /* JADX INFO: renamed from: E */
        public float f1633E;

        /* JADX INFO: renamed from: F */
        public float f1634F;

        /* JADX INFO: renamed from: G */
        public String f1635G;

        /* JADX INFO: renamed from: H */
        public float f1636H;

        /* JADX INFO: renamed from: I */
        public float f1637I;

        /* JADX INFO: renamed from: J */
        public int f1638J;

        /* JADX INFO: renamed from: K */
        public int f1639K;

        /* JADX INFO: renamed from: L */
        public int f1640L;

        /* JADX INFO: renamed from: M */
        public int f1641M;

        /* JADX INFO: renamed from: N */
        public int f1642N;

        /* JADX INFO: renamed from: O */
        public int f1643O;

        /* JADX INFO: renamed from: P */
        public int f1644P;

        /* JADX INFO: renamed from: Q */
        public int f1645Q;

        /* JADX INFO: renamed from: R */
        public float f1646R;

        /* JADX INFO: renamed from: S */
        public float f1647S;

        /* JADX INFO: renamed from: T */
        public int f1648T;

        /* JADX INFO: renamed from: U */
        public int f1649U;

        /* JADX INFO: renamed from: V */
        public int f1650V;

        /* JADX INFO: renamed from: W */
        public boolean f1651W;

        /* JADX INFO: renamed from: X */
        public boolean f1652X;

        /* JADX INFO: renamed from: Y */
        public String f1653Y;

        /* JADX INFO: renamed from: Z */
        public int f1654Z;

        /* JADX INFO: renamed from: a */
        public int f1655a;

        /* JADX INFO: renamed from: a0 */
        public boolean f1656a0;

        /* JADX INFO: renamed from: b */
        public int f1657b;

        /* JADX INFO: renamed from: b0 */
        public boolean f1658b0;

        /* JADX INFO: renamed from: c */
        public float f1659c;

        /* JADX INFO: renamed from: c0 */
        public boolean f1660c0;

        /* JADX INFO: renamed from: d */
        public final boolean f1661d;

        /* JADX INFO: renamed from: d0 */
        public boolean f1662d0;

        /* JADX INFO: renamed from: e */
        public int f1663e;

        /* JADX INFO: renamed from: e0 */
        public boolean f1664e0;

        /* JADX INFO: renamed from: f */
        public int f1665f;

        /* JADX INFO: renamed from: f0 */
        public boolean f1666f0;

        /* JADX INFO: renamed from: g */
        public int f1667g;

        /* JADX INFO: renamed from: g0 */
        public int f1668g0;

        /* JADX INFO: renamed from: h */
        public int f1669h;

        /* JADX INFO: renamed from: h0 */
        public int f1670h0;

        /* JADX INFO: renamed from: i */
        public int f1671i;

        /* JADX INFO: renamed from: i0 */
        public int f1672i0;

        /* JADX INFO: renamed from: j */
        public int f1673j;

        /* JADX INFO: renamed from: j0 */
        public int f1674j0;

        /* JADX INFO: renamed from: k */
        public int f1675k;

        /* JADX INFO: renamed from: k0 */
        public int f1676k0;

        /* JADX INFO: renamed from: l */
        public int f1677l;

        /* JADX INFO: renamed from: l0 */
        public int f1678l0;

        /* JADX INFO: renamed from: m */
        public int f1679m;

        /* JADX INFO: renamed from: m0 */
        public float f1680m0;

        /* JADX INFO: renamed from: n */
        public int f1681n;

        /* JADX INFO: renamed from: n0 */
        public int f1682n0;

        /* JADX INFO: renamed from: o */
        public int f1683o;

        /* JADX INFO: renamed from: o0 */
        public int f1684o0;

        /* JADX INFO: renamed from: p */
        public int f1685p;

        /* JADX INFO: renamed from: p0 */
        public float f1686p0;

        /* JADX INFO: renamed from: q */
        public int f1687q;

        /* JADX INFO: renamed from: q0 */
        public e f1688q0;

        /* JADX INFO: renamed from: r */
        public float f1689r;

        /* JADX INFO: renamed from: s */
        public int f1690s;

        /* JADX INFO: renamed from: t */
        public int f1691t;

        /* JADX INFO: renamed from: u */
        public int f1692u;

        /* JADX INFO: renamed from: v */
        public int f1693v;

        /* JADX INFO: renamed from: w */
        public final int f1694w;

        /* JADX INFO: renamed from: x */
        public int f1695x;

        /* JADX INFO: renamed from: y */
        public final int f1696y;

        /* JADX INFO: renamed from: z */
        public int f1697z;

        /* JADX INFO: renamed from: androidx.constraintlayout.widget.ConstraintLayout$a$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            public static final SparseIntArray f1698a;

            static {
                SparseIntArray sparseIntArray = new SparseIntArray();
                f1698a = sparseIntArray;
                sparseIntArray.append(98, 64);
                sparseIntArray.append(75, 65);
                sparseIntArray.append(84, 8);
                sparseIntArray.append(85, 9);
                sparseIntArray.append(87, 10);
                sparseIntArray.append(88, 11);
                sparseIntArray.append(94, 12);
                sparseIntArray.append(93, 13);
                sparseIntArray.append(65, 14);
                sparseIntArray.append(64, 15);
                sparseIntArray.append(60, 16);
                sparseIntArray.append(62, 52);
                sparseIntArray.append(61, 53);
                sparseIntArray.append(66, 2);
                sparseIntArray.append(68, 3);
                sparseIntArray.append(67, 4);
                sparseIntArray.append(103, 49);
                sparseIntArray.append(104, 50);
                sparseIntArray.append(72, 5);
                sparseIntArray.append(73, 6);
                sparseIntArray.append(74, 7);
                sparseIntArray.append(55, 67);
                sparseIntArray.append(0, 1);
                sparseIntArray.append(89, 17);
                sparseIntArray.append(90, 18);
                sparseIntArray.append(71, 19);
                sparseIntArray.append(70, 20);
                sparseIntArray.append(108, 21);
                sparseIntArray.append(111, 22);
                sparseIntArray.append(109, 23);
                sparseIntArray.append(106, 24);
                sparseIntArray.append(110, 25);
                sparseIntArray.append(107, 26);
                sparseIntArray.append(105, 55);
                sparseIntArray.append(112, 54);
                sparseIntArray.append(80, 29);
                sparseIntArray.append(95, 30);
                sparseIntArray.append(69, 44);
                sparseIntArray.append(82, 45);
                sparseIntArray.append(97, 46);
                sparseIntArray.append(81, 47);
                sparseIntArray.append(96, 48);
                sparseIntArray.append(58, 27);
                sparseIntArray.append(57, 28);
                sparseIntArray.append(99, 31);
                sparseIntArray.append(76, 32);
                sparseIntArray.append(101, 33);
                sparseIntArray.append(100, 34);
                sparseIntArray.append(102, 35);
                sparseIntArray.append(78, 36);
                sparseIntArray.append(77, 37);
                sparseIntArray.append(79, 38);
                sparseIntArray.append(83, 39);
                sparseIntArray.append(92, 40);
                sparseIntArray.append(86, 41);
                sparseIntArray.append(63, 42);
                sparseIntArray.append(59, 43);
                sparseIntArray.append(91, 51);
                sparseIntArray.append(114, 66);
            }
        }

        public C0235a() {
            super(-2, -2);
            this.f1655a = -1;
            this.f1657b = -1;
            this.f1659c = -1.0f;
            this.f1661d = true;
            this.f1663e = -1;
            this.f1665f = -1;
            this.f1667g = -1;
            this.f1669h = -1;
            this.f1671i = -1;
            this.f1673j = -1;
            this.f1675k = -1;
            this.f1677l = -1;
            this.f1679m = -1;
            this.f1681n = -1;
            this.f1683o = -1;
            this.f1685p = -1;
            this.f1687q = 0;
            this.f1689r = 0.0f;
            this.f1690s = -1;
            this.f1691t = -1;
            this.f1692u = -1;
            this.f1693v = -1;
            this.f1694w = Integer.MIN_VALUE;
            this.f1695x = Integer.MIN_VALUE;
            this.f1696y = Integer.MIN_VALUE;
            this.f1697z = Integer.MIN_VALUE;
            this.f1629A = Integer.MIN_VALUE;
            this.f1630B = Integer.MIN_VALUE;
            this.f1631C = Integer.MIN_VALUE;
            this.f1632D = 0;
            this.f1633E = 0.5f;
            this.f1634F = 0.5f;
            this.f1635G = null;
            this.f1636H = -1.0f;
            this.f1637I = -1.0f;
            this.f1638J = 0;
            this.f1639K = 0;
            this.f1640L = 0;
            this.f1641M = 0;
            this.f1642N = 0;
            this.f1643O = 0;
            this.f1644P = 0;
            this.f1645Q = 0;
            this.f1646R = 1.0f;
            this.f1647S = 1.0f;
            this.f1648T = -1;
            this.f1649U = -1;
            this.f1650V = -1;
            this.f1651W = false;
            this.f1652X = false;
            this.f1653Y = null;
            this.f1654Z = 0;
            this.f1656a0 = true;
            this.f1658b0 = true;
            this.f1660c0 = false;
            this.f1662d0 = false;
            this.f1664e0 = false;
            this.f1666f0 = false;
            this.f1668g0 = -1;
            this.f1670h0 = -1;
            this.f1672i0 = -1;
            this.f1674j0 = -1;
            this.f1676k0 = Integer.MIN_VALUE;
            this.f1678l0 = Integer.MIN_VALUE;
            this.f1680m0 = 0.5f;
            this.f1688q0 = new e();
        }

        public C0235a(Context context, AttributeSet attributeSet) {
            String str;
            super(context, attributeSet);
            this.f1655a = -1;
            this.f1657b = -1;
            this.f1659c = -1.0f;
            this.f1661d = true;
            this.f1663e = -1;
            this.f1665f = -1;
            this.f1667g = -1;
            this.f1669h = -1;
            this.f1671i = -1;
            this.f1673j = -1;
            this.f1675k = -1;
            this.f1677l = -1;
            this.f1679m = -1;
            this.f1681n = -1;
            this.f1683o = -1;
            this.f1685p = -1;
            this.f1687q = 0;
            this.f1689r = 0.0f;
            this.f1690s = -1;
            this.f1691t = -1;
            this.f1692u = -1;
            this.f1693v = -1;
            this.f1694w = Integer.MIN_VALUE;
            this.f1695x = Integer.MIN_VALUE;
            this.f1696y = Integer.MIN_VALUE;
            this.f1697z = Integer.MIN_VALUE;
            this.f1629A = Integer.MIN_VALUE;
            this.f1630B = Integer.MIN_VALUE;
            this.f1631C = Integer.MIN_VALUE;
            this.f1632D = 0;
            this.f1633E = 0.5f;
            this.f1634F = 0.5f;
            this.f1635G = null;
            this.f1636H = -1.0f;
            this.f1637I = -1.0f;
            this.f1638J = 0;
            this.f1639K = 0;
            this.f1640L = 0;
            this.f1641M = 0;
            this.f1642N = 0;
            this.f1643O = 0;
            this.f1644P = 0;
            this.f1645Q = 0;
            this.f1646R = 1.0f;
            this.f1647S = 1.0f;
            this.f1648T = -1;
            this.f1649U = -1;
            this.f1650V = -1;
            this.f1651W = false;
            this.f1652X = false;
            this.f1653Y = null;
            this.f1654Z = 0;
            this.f1656a0 = true;
            this.f1658b0 = true;
            this.f1660c0 = false;
            this.f1662d0 = false;
            this.f1664e0 = false;
            this.f1666f0 = false;
            this.f1668g0 = -1;
            this.f1670h0 = -1;
            this.f1672i0 = -1;
            this.f1674j0 = -1;
            this.f1676k0 = Integer.MIN_VALUE;
            this.f1678l0 = Integer.MIN_VALUE;
            this.f1680m0 = 0.5f;
            this.f1688q0 = new e();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f44e);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                int i2 = a.f1698a.get(index);
                switch (i2) {
                    case 1:
                        this.f1650V = typedArrayObtainStyledAttributes.getInt(index, this.f1650V);
                        continue;
                        break;
                    case 2:
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f1685p);
                        this.f1685p = resourceId;
                        if (resourceId == -1) {
                            this.f1685p = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 3:
                        this.f1687q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1687q);
                        continue;
                        break;
                    case 4:
                        float f = typedArrayObtainStyledAttributes.getFloat(index, this.f1689r) % 360.0f;
                        this.f1689r = f;
                        if (f < 0.0f) {
                            this.f1689r = (360.0f - f) % 360.0f;
                        } else {
                            continue;
                        }
                        break;
                    case 5:
                        this.f1655a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1655a);
                        continue;
                        break;
                    case 6:
                        this.f1657b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1657b);
                        continue;
                        break;
                    case 7:
                        this.f1659c = typedArrayObtainStyledAttributes.getFloat(index, this.f1659c);
                        continue;
                        break;
                    case 8:
                        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1663e);
                        this.f1663e = resourceId2;
                        if (resourceId2 == -1) {
                            this.f1663e = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 9:
                        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1665f);
                        this.f1665f = resourceId3;
                        if (resourceId3 == -1) {
                            this.f1665f = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 10:
                        int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1667g);
                        this.f1667g = resourceId4;
                        if (resourceId4 == -1) {
                            this.f1667g = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 11:
                        int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1669h);
                        this.f1669h = resourceId5;
                        if (resourceId5 == -1) {
                            this.f1669h = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 12:
                        int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1671i);
                        this.f1671i = resourceId6;
                        if (resourceId6 == -1) {
                            this.f1671i = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 13:
                        int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1673j);
                        this.f1673j = resourceId7;
                        if (resourceId7 == -1) {
                            this.f1673j = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 14:
                        int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1675k);
                        this.f1675k = resourceId8;
                        if (resourceId8 == -1) {
                            this.f1675k = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 15:
                        int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1677l);
                        this.f1677l = resourceId9;
                        if (resourceId9 == -1) {
                            this.f1677l = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 16:
                        int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1679m);
                        this.f1679m = resourceId10;
                        if (resourceId10 == -1) {
                            this.f1679m = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 17:
                        int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1690s);
                        this.f1690s = resourceId11;
                        if (resourceId11 == -1) {
                            this.f1690s = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 18:
                        int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1691t);
                        this.f1691t = resourceId12;
                        if (resourceId12 == -1) {
                            this.f1691t = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 19:
                        int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1692u);
                        this.f1692u = resourceId13;
                        if (resourceId13 == -1) {
                            this.f1692u = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 20:
                        int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1693v);
                        this.f1693v = resourceId14;
                        if (resourceId14 == -1) {
                            this.f1693v = typedArrayObtainStyledAttributes.getInt(index, -1);
                        } else {
                            continue;
                        }
                        break;
                    case 21:
                        this.f1694w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1694w);
                        continue;
                        break;
                    case 22:
                        this.f1695x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1695x);
                        continue;
                        break;
                    case 23:
                        this.f1696y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1696y);
                        continue;
                        break;
                    case 24:
                        this.f1697z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1697z);
                        continue;
                        break;
                    case 25:
                        this.f1629A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1629A);
                        continue;
                        break;
                    case 26:
                        this.f1630B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1630B);
                        continue;
                        break;
                    case 27:
                        this.f1651W = typedArrayObtainStyledAttributes.getBoolean(index, this.f1651W);
                        continue;
                        break;
                    case 28:
                        this.f1652X = typedArrayObtainStyledAttributes.getBoolean(index, this.f1652X);
                        continue;
                        break;
                    case 29:
                        this.f1633E = typedArrayObtainStyledAttributes.getFloat(index, this.f1633E);
                        continue;
                        break;
                    case 30:
                        this.f1634F = typedArrayObtainStyledAttributes.getFloat(index, this.f1634F);
                        continue;
                        break;
                    case 31:
                        int i3 = typedArrayObtainStyledAttributes.getInt(index, 0);
                        this.f1640L = i3;
                        if (i3 == 1) {
                            str = "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.";
                            break;
                        }
                        break;
                    case 32:
                        int i4 = typedArrayObtainStyledAttributes.getInt(index, 0);
                        this.f1641M = i4;
                        if (i4 == 1) {
                            str = "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.";
                            break;
                        }
                        break;
                    case 33:
                        try {
                            this.f1642N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1642N);
                            continue;
                        } catch (Exception unused) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.f1642N) == -2) {
                                this.f1642N = -2;
                            }
                        }
                        break;
                    case 34:
                        try {
                            this.f1644P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1644P);
                            continue;
                        } catch (Exception unused2) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.f1644P) == -2) {
                                this.f1644P = -2;
                            }
                        }
                        break;
                    case 35:
                        this.f1646R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.f1646R));
                        this.f1640L = 2;
                        continue;
                        break;
                    case 36:
                        try {
                            this.f1643O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1643O);
                            continue;
                        } catch (Exception unused3) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.f1643O) == -2) {
                                this.f1643O = -2;
                            }
                        }
                        break;
                    case 37:
                        try {
                            this.f1645Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1645Q);
                            continue;
                        } catch (Exception unused4) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.f1645Q) == -2) {
                                this.f1645Q = -2;
                            }
                        }
                        break;
                    case 38:
                        this.f1647S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.f1647S));
                        this.f1641M = 2;
                        continue;
                        break;
                    default:
                        switch (i2) {
                            case 44:
                                C0238a.m797n(this, typedArrayObtainStyledAttributes.getString(index));
                                break;
                            case 45:
                                this.f1636H = typedArrayObtainStyledAttributes.getFloat(index, this.f1636H);
                                break;
                            case 46:
                                this.f1637I = typedArrayObtainStyledAttributes.getFloat(index, this.f1637I);
                                break;
                            case 47:
                                this.f1638J = typedArrayObtainStyledAttributes.getInt(index, 0);
                                break;
                            case 48:
                                this.f1639K = typedArrayObtainStyledAttributes.getInt(index, 0);
                                break;
                            case 49:
                                this.f1648T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1648T);
                                break;
                            case 50:
                                this.f1649U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1649U);
                                break;
                            case 51:
                                this.f1653Y = typedArrayObtainStyledAttributes.getString(index);
                                break;
                            case 52:
                                int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1681n);
                                this.f1681n = resourceId15;
                                if (resourceId15 == -1) {
                                    this.f1681n = typedArrayObtainStyledAttributes.getInt(index, -1);
                                }
                                break;
                            case 53:
                                int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, this.f1683o);
                                this.f1683o = resourceId16;
                                if (resourceId16 == -1) {
                                    this.f1683o = typedArrayObtainStyledAttributes.getInt(index, -1);
                                }
                                break;
                            case 54:
                                this.f1632D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1632D);
                                break;
                            case 55:
                                this.f1631C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1631C);
                                break;
                            default:
                                switch (i2) {
                                    case 64:
                                        C0238a.m796m(this, typedArrayObtainStyledAttributes, index, 0);
                                        continue;
                                    case 65:
                                        C0238a.m796m(this, typedArrayObtainStyledAttributes, index, 1);
                                        break;
                                    case 66:
                                        this.f1654Z = typedArrayObtainStyledAttributes.getInt(index, this.f1654Z);
                                        break;
                                    case 67:
                                        this.f1661d = typedArrayObtainStyledAttributes.getBoolean(index, this.f1661d);
                                        break;
                                }
                                break;
                        }
                        break;
                }
                Log.e("ConstraintLayout", str);
            }
            typedArrayObtainStyledAttributes.recycle();
            m787a();
        }

        public C0235a(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f1655a = -1;
            this.f1657b = -1;
            this.f1659c = -1.0f;
            this.f1661d = true;
            this.f1663e = -1;
            this.f1665f = -1;
            this.f1667g = -1;
            this.f1669h = -1;
            this.f1671i = -1;
            this.f1673j = -1;
            this.f1675k = -1;
            this.f1677l = -1;
            this.f1679m = -1;
            this.f1681n = -1;
            this.f1683o = -1;
            this.f1685p = -1;
            this.f1687q = 0;
            this.f1689r = 0.0f;
            this.f1690s = -1;
            this.f1691t = -1;
            this.f1692u = -1;
            this.f1693v = -1;
            this.f1694w = Integer.MIN_VALUE;
            this.f1695x = Integer.MIN_VALUE;
            this.f1696y = Integer.MIN_VALUE;
            this.f1697z = Integer.MIN_VALUE;
            this.f1629A = Integer.MIN_VALUE;
            this.f1630B = Integer.MIN_VALUE;
            this.f1631C = Integer.MIN_VALUE;
            this.f1632D = 0;
            this.f1633E = 0.5f;
            this.f1634F = 0.5f;
            this.f1635G = null;
            this.f1636H = -1.0f;
            this.f1637I = -1.0f;
            this.f1638J = 0;
            this.f1639K = 0;
            this.f1640L = 0;
            this.f1641M = 0;
            this.f1642N = 0;
            this.f1643O = 0;
            this.f1644P = 0;
            this.f1645Q = 0;
            this.f1646R = 1.0f;
            this.f1647S = 1.0f;
            this.f1648T = -1;
            this.f1649U = -1;
            this.f1650V = -1;
            this.f1651W = false;
            this.f1652X = false;
            this.f1653Y = null;
            this.f1654Z = 0;
            this.f1656a0 = true;
            this.f1658b0 = true;
            this.f1660c0 = false;
            this.f1662d0 = false;
            this.f1664e0 = false;
            this.f1666f0 = false;
            this.f1668g0 = -1;
            this.f1670h0 = -1;
            this.f1672i0 = -1;
            this.f1674j0 = -1;
            this.f1676k0 = Integer.MIN_VALUE;
            this.f1678l0 = Integer.MIN_VALUE;
            this.f1680m0 = 0.5f;
            this.f1688q0 = new e();
        }

        /* JADX INFO: renamed from: a */
        public final void m787a() {
            this.f1662d0 = false;
            this.f1656a0 = true;
            this.f1658b0 = true;
            int i = ((ViewGroup.MarginLayoutParams) this).width;
            if (i == -2 && this.f1651W) {
                this.f1656a0 = false;
                if (this.f1640L == 0) {
                    this.f1640L = 1;
                }
            }
            int i2 = ((ViewGroup.MarginLayoutParams) this).height;
            if (i2 == -2 && this.f1652X) {
                this.f1658b0 = false;
                if (this.f1641M == 0) {
                    this.f1641M = 1;
                }
            }
            if (i == 0 || i == -1) {
                this.f1656a0 = false;
                if (i == 0 && this.f1640L == 1) {
                    ((ViewGroup.MarginLayoutParams) this).width = -2;
                    this.f1651W = true;
                }
            }
            if (i2 == 0 || i2 == -1) {
                this.f1658b0 = false;
                if (i2 == 0 && this.f1641M == 1) {
                    ((ViewGroup.MarginLayoutParams) this).height = -2;
                    this.f1652X = true;
                }
            }
            if (this.f1659c == -1.0f && this.f1655a == -1 && this.f1657b == -1) {
                return;
            }
            this.f1662d0 = true;
            this.f1656a0 = true;
            this.f1658b0 = true;
            if (!(this.f1688q0 instanceof h)) {
                this.f1688q0 = new h();
            }
            this.f1688q0.T(this.f1650V);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x004a  */
        /* JADX WARN: Code duplicated, block: B:20:0x0051  */
        /* JADX WARN: Code duplicated, block: B:23:0x0058  */
        /* JADX WARN: Code duplicated, block: B:26:0x005e  */
        /* JADX WARN: Code duplicated, block: B:29:0x0064  */
        /* JADX WARN: Code duplicated, block: B:38:0x007a  */
        /* JADX WARN: Code duplicated, block: B:39:0x0082 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:40:0x0084  */
        /* JADX WARN: Code duplicated, block: B:42:0x008b A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:43:0x008d  */
        /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
        @Override // android.view.ViewGroup.MarginLayoutParams, android.view.ViewGroup.LayoutParams
        @TargetApi(17)
        public final void resolveLayoutDirection(int i) {
            int i2;
            int i3;
            int i4;
            int i5;
            int i6 = ((ViewGroup.MarginLayoutParams) this).leftMargin;
            int i7 = ((ViewGroup.MarginLayoutParams) this).rightMargin;
            super.resolveLayoutDirection(i);
            boolean z = false;
            boolean z2 = 1 == getLayoutDirection();
            this.f1672i0 = -1;
            this.f1674j0 = -1;
            this.f1668g0 = -1;
            this.f1670h0 = -1;
            this.f1676k0 = this.f1694w;
            this.f1678l0 = this.f1696y;
            float f = this.f1633E;
            this.f1680m0 = f;
            int i8 = this.f1655a;
            this.f1682n0 = i8;
            int i9 = this.f1657b;
            this.f1684o0 = i9;
            float f2 = this.f1659c;
            this.f1686p0 = f2;
            if (z2) {
                int i10 = this.f1690s;
                if (i10 != -1) {
                    this.f1672i0 = i10;
                } else {
                    int i11 = this.f1691t;
                    if (i11 != -1) {
                        this.f1674j0 = i11;
                    } else {
                        i2 = this.f1692u;
                        if (i2 != -1) {
                            this.f1670h0 = i2;
                            z = true;
                        }
                        i3 = this.f1693v;
                        if (i3 != -1) {
                            this.f1668g0 = i3;
                            z = true;
                        }
                        i4 = this.f1629A;
                        if (i4 != Integer.MIN_VALUE) {
                            this.f1678l0 = i4;
                        }
                        i5 = this.f1630B;
                        if (i5 != Integer.MIN_VALUE) {
                            this.f1676k0 = i5;
                        }
                        if (z) {
                            this.f1680m0 = 1.0f - f;
                        }
                        if (this.f1662d0 && this.f1650V == 1 && this.f1661d) {
                            if (f2 != -1.0f) {
                                this.f1686p0 = 1.0f - f2;
                                this.f1682n0 = -1;
                                this.f1684o0 = -1;
                            } else {
                                if (i8 != -1) {
                                    this.f1684o0 = i8;
                                    this.f1682n0 = -1;
                                } else if (i9 != -1) {
                                    this.f1682n0 = i9;
                                    this.f1684o0 = -1;
                                }
                                this.f1686p0 = -1.0f;
                            }
                        }
                    }
                }
                z = true;
                i2 = this.f1692u;
                if (i2 != -1) {
                    this.f1670h0 = i2;
                    z = true;
                }
                i3 = this.f1693v;
                if (i3 != -1) {
                    this.f1668g0 = i3;
                    z = true;
                }
                i4 = this.f1629A;
                if (i4 != Integer.MIN_VALUE) {
                    this.f1678l0 = i4;
                }
                i5 = this.f1630B;
                if (i5 != Integer.MIN_VALUE) {
                    this.f1676k0 = i5;
                }
                if (z) {
                    this.f1680m0 = 1.0f - f;
                }
                if (this.f1662d0) {
                    if (f2 != -1.0f) {
                        this.f1686p0 = 1.0f - f2;
                        this.f1682n0 = -1;
                        this.f1684o0 = -1;
                    } else {
                        if (i8 != -1) {
                            this.f1684o0 = i8;
                            this.f1682n0 = -1;
                        } else if (i9 != -1) {
                            this.f1682n0 = i9;
                            this.f1684o0 = -1;
                        }
                        this.f1686p0 = -1.0f;
                    }
                }
            } else {
                int i12 = this.f1690s;
                if (i12 != -1) {
                    this.f1670h0 = i12;
                }
                int i13 = this.f1691t;
                if (i13 != -1) {
                    this.f1668g0 = i13;
                }
                int i14 = this.f1692u;
                if (i14 != -1) {
                    this.f1672i0 = i14;
                }
                int i15 = this.f1693v;
                if (i15 != -1) {
                    this.f1674j0 = i15;
                }
                int i16 = this.f1629A;
                if (i16 != Integer.MIN_VALUE) {
                    this.f1676k0 = i16;
                }
                int i17 = this.f1630B;
                if (i17 != Integer.MIN_VALUE) {
                    this.f1678l0 = i17;
                }
            }
            if (this.f1692u == -1 && this.f1693v == -1 && this.f1691t == -1 && this.f1690s == -1) {
                int i18 = this.f1667g;
                if (i18 != -1) {
                    this.f1672i0 = i18;
                    if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                        ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                    }
                } else {
                    int i19 = this.f1669h;
                    if (i19 != -1) {
                        this.f1674j0 = i19;
                        if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                            ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                        }
                    }
                }
                int i20 = this.f1663e;
                if (i20 != -1) {
                    this.f1668g0 = i20;
                    if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                        return;
                    }
                } else {
                    int i21 = this.f1665f;
                    if (i21 == -1) {
                        return;
                    }
                    this.f1670h0 = i21;
                    if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                        return;
                    }
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.ConstraintLayout$b */
    public class C0236b implements s.b.b {

        /* JADX INFO: renamed from: a */
        public final ConstraintLayout f1699a;

        /* JADX INFO: renamed from: b */
        public int f1700b;

        /* JADX INFO: renamed from: c */
        public int f1701c;

        /* JADX INFO: renamed from: d */
        public int f1702d;

        /* JADX INFO: renamed from: e */
        public int f1703e;

        /* JADX INFO: renamed from: f */
        public int f1704f;

        /* JADX INFO: renamed from: g */
        public int f1705g;

        public C0236b(ConstraintLayout constraintLayout) {
            this.f1699a = constraintLayout;
        }

        /* JADX INFO: renamed from: a */
        public static boolean m788a(int i, int i2, int i3) {
            if (i == i2) {
                return true;
            }
            int mode = View.MeasureSpec.getMode(i);
            View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            if (mode2 == 1073741824) {
                return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
            }
            return false;
        }

        /* JADX WARN: Code duplicated, block: B:77:0x00eb  */
        @SuppressLint({"WrongCall"})
        /* JADX INFO: renamed from: b */
        public final void m789b(e eVar, s.b.a aVar) {
            int iMakeMeasureSpec;
            int iMakeMeasureSpec2;
            int iMax;
            int iMax2;
            int i;
            int baseline;
            int i2;
            int i3;
            int i4;
            int i5;
            if (eVar == null) {
                return;
            }
            if (eVar.j0 == 8 && !eVar.G) {
                aVar.e = 0;
                aVar.f = 0;
                aVar.g = 0;
                return;
            }
            if (eVar.W == null) {
                return;
            }
            e.a aVar2 = aVar.a;
            e.a aVar3 = aVar.b;
            int iT = aVar.c;
            int i6 = aVar.d;
            int i7 = this.f1700b + this.f1701c;
            int i8 = this.f1702d;
            View view = (View) eVar.i0;
            int iOrdinal = aVar2.ordinal();
            d dVar = eVar.M;
            d dVar2 = eVar.K;
            if (iOrdinal == 0) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iT, 1073741824);
            } else {
                if (iOrdinal == 1) {
                    i4 = this.f1704f;
                    i5 = -2;
                } else if (iOrdinal == 2) {
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f1704f, i8, -2);
                    boolean z = eVar.s == 1;
                    int i9 = aVar.j;
                    if (i9 == 1 || i9 == 2) {
                        if (aVar.j == 2 || !z || (z && (view.getMeasuredHeight() == eVar.o())) || (view instanceof Placeholder) || eVar.D()) {
                            iT = eVar.t();
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iT, 1073741824);
                        }
                    }
                } else if (iOrdinal != 3) {
                    iMakeMeasureSpec = 0;
                } else {
                    i4 = this.f1704f;
                    int i10 = dVar2 != null ? dVar2.g + 0 : 0;
                    if (dVar != null) {
                        i10 += dVar.g;
                    }
                    i8 += i10;
                    i5 = -1;
                }
                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i4, i8, i5);
            }
            int iOrdinal2 = aVar3.ordinal();
            if (iOrdinal2 == 0) {
                iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i6, 1073741824);
            } else if (iOrdinal2 == 1) {
                iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f1705g, i7, -2);
            } else if (iOrdinal2 == 2) {
                iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f1705g, i7, -2);
                boolean z2 = eVar.t == 1;
                int i11 = aVar.j;
                if (i11 == 1 || i11 == 2) {
                    if (aVar.j == 2 || !z2 || (z2 && (view.getMeasuredWidth() == eVar.t())) || (view instanceof Placeholder) || eVar.E()) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(eVar.o(), 1073741824);
                    }
                }
            } else if (iOrdinal2 != 3) {
                iMakeMeasureSpec2 = 0;
            } else {
                int i12 = this.f1705g;
                int i13 = dVar2 != null ? eVar.L.g + 0 : 0;
                if (dVar != null) {
                    i13 += eVar.N.g;
                }
                iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i12, i7 + i13, -1);
            }
            f fVar = eVar.W;
            ConstraintLayout constraintLayout = ConstraintLayout.this;
            if (fVar != null && k.b(constraintLayout.f1622l, 256) && view.getMeasuredWidth() == eVar.t() && view.getMeasuredWidth() < fVar.t() && view.getMeasuredHeight() == eVar.o() && view.getMeasuredHeight() < fVar.o() && view.getBaseline() == eVar.d0 && !eVar.C()) {
                if (m788a(eVar.I, iMakeMeasureSpec, eVar.t()) && m788a(eVar.J, iMakeMeasureSpec2, eVar.o())) {
                    aVar.e = eVar.t();
                    aVar.f = eVar.o();
                    aVar.g = eVar.d0;
                    return;
                }
            }
            e.a aVar4 = e.a.f;
            boolean z3 = aVar2 == aVar4;
            boolean z4 = aVar3 == aVar4;
            e.a aVar5 = e.a.g;
            e.a aVar6 = e.a.d;
            boolean z5 = aVar3 == aVar5 || aVar3 == aVar6;
            boolean z6 = aVar2 == aVar5 || aVar2 == aVar6;
            boolean z7 = z3 && eVar.Z > 0.0f;
            boolean z8 = z4 && eVar.Z > 0.0f;
            if (view == null) {
                return;
            }
            C0235a c0235a = (C0235a) view.getLayoutParams();
            int i14 = aVar.j;
            if (i14 != 1 && i14 != 2 && z3 && eVar.s == 0 && z4 && eVar.t == 0) {
                i2 = 0;
                i3 = -1;
                iMax = 0;
                iMax2 = 0;
            } else {
                if ((view instanceof VirtualLayout) && (eVar instanceof m)) {
                    ((VirtualLayout) view).mo675u((m) eVar, iMakeMeasureSpec, iMakeMeasureSpec2);
                } else {
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                }
                eVar.I = iMakeMeasureSpec;
                eVar.J = iMakeMeasureSpec2;
                eVar.g = false;
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                int baseline2 = view.getBaseline();
                int i15 = eVar.v;
                iMax = i15 > 0 ? Math.max(i15, measuredWidth) : measuredWidth;
                int i16 = eVar.w;
                if (i16 > 0) {
                    iMax = Math.min(i16, iMax);
                }
                int i17 = eVar.y;
                iMax2 = i17 > 0 ? Math.max(i17, measuredHeight) : measuredHeight;
                int i18 = eVar.z;
                if (i18 > 0) {
                    iMax2 = Math.min(i18, iMax2);
                }
                if (!k.b(constraintLayout.f1622l, 1)) {
                    if (z7 && z5) {
                        iMax = (int) ((iMax2 * eVar.Z) + 0.5f);
                    } else if (z8 && z6) {
                        iMax2 = (int) ((iMax / eVar.Z) + 0.5f);
                    }
                }
                if (measuredWidth == iMax && measuredHeight == iMax2) {
                    baseline = baseline2;
                } else {
                    if (measuredWidth != iMax) {
                        i = 1073741824;
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                    } else {
                        i = 1073741824;
                    }
                    int iMakeMeasureSpec3 = measuredHeight != iMax2 ? View.MeasureSpec.makeMeasureSpec(iMax2, i) : iMakeMeasureSpec2;
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                    eVar.I = iMakeMeasureSpec;
                    eVar.J = iMakeMeasureSpec3;
                    eVar.g = false;
                    iMax = view.getMeasuredWidth();
                    iMax2 = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                }
                i2 = baseline;
                i3 = -1;
            }
            boolean z9 = i2 != i3;
            aVar.i = (iMax == aVar.c && iMax2 == aVar.d) ? false : true;
            boolean z10 = c0235a.f1660c0 ? true : z9;
            if (z10 && i2 != -1 && eVar.d0 != i2) {
                aVar.i = true;
            }
            aVar.e = iMax;
            aVar.f = iMax2;
            aVar.h = z10;
            aVar.g = i2;
        }
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1614d = new SparseArray<>();
        this.f1615e = new ArrayList<>(4);
        this.f1616f = new f();
        this.f1617g = 0;
        this.f1618h = 0;
        this.f1619i = Integer.MAX_VALUE;
        this.f1620j = Integer.MAX_VALUE;
        this.f1621k = true;
        this.f1622l = 257;
        this.f1623m = null;
        this.f1624n = null;
        this.f1625o = -1;
        this.f1626p = new HashMap<>();
        this.f1627q = new SparseArray<>();
        this.f1628r = new C0236b(this);
        m781d(attributeSet, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1614d = new SparseArray<>();
        this.f1615e = new ArrayList<>(4);
        this.f1616f = new f();
        this.f1617g = 0;
        this.f1618h = 0;
        this.f1619i = Integer.MAX_VALUE;
        this.f1620j = Integer.MAX_VALUE;
        this.f1621k = true;
        this.f1622l = 257;
        this.f1623m = null;
        this.f1624n = null;
        this.f1625o = -1;
        this.f1626p = new HashMap<>();
        this.f1627q = new SparseArray<>();
        this.f1628r = new C0236b(this);
        m781d(attributeSet, i);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static C0239b getSharedValues() {
        if (f1613s == null) {
            f1613s = new C0239b();
        }
        return f1613s;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x019a  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:160:0x02c2 -> B:161:0x02c3). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    public final void m778a(boolean z, View view, e eVar, C0235a c0235a, SparseArray<e> sparseArray) {
        d.a aVar;
        d.a aVar2;
        e eVar2;
        e eVar3;
        int i;
        d.a aVar3;
        e eVar4;
        e eVar5;
        int i2;
        d.a aVar4;
        e eVar6;
        int i3;
        int i4;
        d.a aVar5;
        e eVar7;
        int i5;
        int i6;
        d.a aVar6;
        int i7;
        d.a aVar7;
        float f;
        float f2;
        int i8;
        int i9;
        float fAbs;
        int i10;
        c0235a.m787a();
        eVar.j0 = view.getVisibility();
        if (c0235a.f1666f0) {
            eVar.G = true;
            eVar.j0 = 8;
        }
        eVar.i0 = view;
        if (view instanceof ConstraintHelper) {
            ((ConstraintHelper) view).mo674p(eVar, this.f1616f.B0);
        }
        int i11 = -1;
        if (c0235a.f1662d0) {
            h hVar = (h) eVar;
            int i12 = c0235a.f1682n0;
            int i13 = c0235a.f1684o0;
            float f3 = c0235a.f1686p0;
            if (f3 != -1.0f) {
                if (f3 > -1.0f) {
                    hVar.w0 = f3;
                    hVar.x0 = -1;
                    hVar.y0 = -1;
                    return;
                }
                return;
            }
            if (i12 != -1) {
                if (i12 > -1) {
                    hVar.w0 = -1.0f;
                    hVar.x0 = i12;
                    hVar.y0 = -1;
                    return;
                }
                return;
            }
            if (i13 == -1 || i13 <= -1) {
                return;
            }
            hVar.w0 = -1.0f;
            hVar.x0 = -1;
            hVar.y0 = i13;
            return;
        }
        int i14 = c0235a.f1668g0;
        int i15 = c0235a.f1670h0;
        int i16 = c0235a.f1672i0;
        int i17 = c0235a.f1674j0;
        int i18 = c0235a.f1676k0;
        int i19 = c0235a.f1678l0;
        float f4 = c0235a.f1680m0;
        int i20 = c0235a.f1685p;
        d.a aVar8 = d.a.f;
        d.a aVar9 = d.a.d;
        d.a aVar10 = d.a.g;
        d.a aVar11 = d.a.e;
        if (i20 != -1) {
            e eVar8 = sparseArray.get(i20);
            if (eVar8 != null) {
                float f5 = c0235a.f1689r;
                int i21 = c0235a.f1687q;
                d.a aVar12 = d.a.i;
                eVar.y(aVar12, eVar8, aVar12, i21, 0);
                eVar.E = f5;
            }
            aVar = aVar8;
            aVar2 = aVar9;
            f = 0.0f;
        } else {
            aVar = aVar8;
            aVar2 = aVar9;
            if (i14 != -1) {
                e eVar9 = sparseArray.get(i14);
                if (eVar9 != null) {
                    eVar3 = eVar9;
                    i = ((ViewGroup.MarginLayoutParams) c0235a).leftMargin;
                    aVar3 = aVar2;
                    eVar.y(aVar2, eVar3, aVar3, i, i18);
                }
            } else if (i15 != -1 && (eVar2 = sparseArray.get(i15)) != null) {
                eVar3 = eVar2;
                i = ((ViewGroup.MarginLayoutParams) c0235a).leftMargin;
                aVar3 = aVar;
                eVar.y(aVar2, eVar3, aVar3, i, i18);
            }
            if (i16 != -1) {
                e eVar10 = sparseArray.get(i16);
                if (eVar10 != null) {
                    eVar5 = eVar10;
                    i2 = ((ViewGroup.MarginLayoutParams) c0235a).rightMargin;
                    aVar4 = aVar2;
                    eVar.y(aVar, eVar5, aVar4, i2, i19);
                }
            } else if (i17 != -1 && (eVar4 = sparseArray.get(i17)) != null) {
                eVar5 = eVar4;
                i2 = ((ViewGroup.MarginLayoutParams) c0235a).rightMargin;
                aVar4 = aVar;
                eVar.y(aVar, eVar5, aVar4, i2, i19);
            }
            int i22 = c0235a.f1671i;
            if (i22 != -1) {
                eVar6 = sparseArray.get(i22);
                if (eVar6 != null) {
                    i3 = ((ViewGroup.MarginLayoutParams) c0235a).topMargin;
                    i4 = c0235a.f1695x;
                    aVar5 = aVar11;
                    eVar.y(aVar11, eVar6, aVar5, i3, i4);
                }
            } else {
                int i23 = c0235a.f1673j;
                if (i23 != -1 && (eVar6 = sparseArray.get(i23)) != null) {
                    i3 = ((ViewGroup.MarginLayoutParams) c0235a).topMargin;
                    i4 = c0235a.f1695x;
                    aVar5 = aVar10;
                    eVar.y(aVar11, eVar6, aVar5, i3, i4);
                }
            }
            int i24 = c0235a.f1675k;
            if (i24 != -1) {
                eVar7 = sparseArray.get(i24);
                if (eVar7 != null) {
                    i5 = ((ViewGroup.MarginLayoutParams) c0235a).bottomMargin;
                    i6 = c0235a.f1697z;
                    aVar6 = aVar11;
                    eVar.y(aVar10, eVar7, aVar6, i5, i6);
                }
            } else {
                int i25 = c0235a.f1677l;
                if (i25 != -1 && (eVar7 = sparseArray.get(i25)) != null) {
                    i5 = ((ViewGroup.MarginLayoutParams) c0235a).bottomMargin;
                    i6 = c0235a.f1697z;
                    aVar6 = aVar10;
                    eVar.y(aVar10, eVar7, aVar6, i5, i6);
                }
            }
            int i26 = c0235a.f1679m;
            if (i26 != -1) {
                i7 = i26;
                aVar7 = d.a.h;
            } else {
                int i27 = c0235a.f1681n;
                if (i27 != -1) {
                    i7 = i27;
                    aVar7 = aVar11;
                } else {
                    int i28 = c0235a.f1683o;
                    if (i28 != -1) {
                        i7 = i28;
                        aVar7 = aVar10;
                    } else {
                        f = 0.0f;
                        if (f4 >= 0.0f) {
                            eVar.g0 = f4;
                        }
                        f2 = c0235a.f1634F;
                        if (f2 >= 0.0f) {
                            eVar.h0 = f2;
                        }
                    }
                }
            }
            m786p(eVar, c0235a, sparseArray, i7, aVar7);
            f = 0.0f;
            if (f4 >= 0.0f) {
                eVar.g0 = f4;
            }
            f2 = c0235a.f1634F;
            if (f2 >= 0.0f) {
                eVar.h0 = f2;
            }
        }
        if (z && ((i10 = c0235a.f1648T) != -1 || c0235a.f1649U != -1)) {
            int i29 = c0235a.f1649U;
            eVar.b0 = i10;
            eVar.c0 = i29;
        }
        boolean z2 = c0235a.f1656a0;
        e.a aVar13 = e.a.g;
        e.a aVar14 = e.a.e;
        e.a aVar15 = e.a.d;
        e.a aVar16 = e.a.f;
        if (z2) {
            eVar.O(aVar15);
            eVar.Q(((ViewGroup.MarginLayoutParams) c0235a).width);
            if (((ViewGroup.MarginLayoutParams) c0235a).width == -2) {
                eVar.O(aVar14);
            }
        } else if (((ViewGroup.MarginLayoutParams) c0235a).width == -1) {
            if (c0235a.f1651W) {
                eVar.O(aVar16);
            } else {
                eVar.O(aVar13);
            }
            eVar.m(aVar2).g = ((ViewGroup.MarginLayoutParams) c0235a).leftMargin;
            eVar.m(aVar).g = ((ViewGroup.MarginLayoutParams) c0235a).rightMargin;
        } else {
            eVar.O(aVar16);
            eVar.Q(0);
        }
        if (c0235a.f1658b0) {
            eVar.P(aVar15);
            eVar.N(((ViewGroup.MarginLayoutParams) c0235a).height);
            if (((ViewGroup.MarginLayoutParams) c0235a).height == -2) {
                eVar.P(aVar14);
            }
        } else if (((ViewGroup.MarginLayoutParams) c0235a).height == -1) {
            if (c0235a.f1652X) {
                eVar.P(aVar16);
            } else {
                eVar.P(aVar13);
            }
            eVar.m(aVar11).g = ((ViewGroup.MarginLayoutParams) c0235a).topMargin;
            eVar.m(aVar10).g = ((ViewGroup.MarginLayoutParams) c0235a).bottomMargin;
        } else {
            eVar.P(aVar16);
            eVar.N(0);
        }
        String str = c0235a.f1635G;
        if (str == null || str.length() == 0) {
            eVar.Z = f;
        } else {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                i8 = 1;
                i9 = 0;
            } else {
                String strSubstring = str.substring(0, iIndexOf);
                if (strSubstring.equalsIgnoreCase("W")) {
                    i8 = 1;
                    i11 = 0;
                } else if (strSubstring.equalsIgnoreCase("H")) {
                    i8 = 1;
                    i11 = 1;
                } else {
                    i8 = 1;
                }
                i9 = iIndexOf + i8;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - i8) {
                    String strSubstring2 = str.substring(i9);
                    if (strSubstring2.length() > 0) {
                        fAbs = Float.parseFloat(strSubstring2);
                    } else {
                        fAbs = 0.0f;
                    }
                } else {
                    String strSubstring3 = str.substring(i9, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + i8);
                    if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                        fAbs = 0.0f;
                    } else {
                        float f6 = Float.parseFloat(strSubstring3);
                        float f7 = Float.parseFloat(strSubstring4);
                        if (f6 <= f || f7 <= f) {
                            fAbs = 0.0f;
                        } else {
                            fAbs = i11 == 1 ? Math.abs(f7 / f6) : Math.abs(f6 / f7);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
            if (fAbs > f) {
                eVar.Z = fAbs;
                eVar.a0 = i11;
            }
        }
        float f8 = c0235a.f1636H;
        float[] fArr = eVar.p0;
        fArr[0] = f8;
        fArr[1] = c0235a.f1637I;
        eVar.n0 = c0235a.f1638J;
        eVar.o0 = c0235a.f1639K;
        int i30 = c0235a.f1654Z;
        if (i30 >= 0 && i30 <= 3) {
            eVar.r = i30;
        }
        int i31 = c0235a.f1640L;
        int i32 = c0235a.f1642N;
        int i33 = c0235a.f1644P;
        float f9 = c0235a.f1646R;
        eVar.s = i31;
        eVar.v = i32;
        if (i33 == Integer.MAX_VALUE) {
            i33 = 0;
        }
        eVar.w = i33;
        eVar.x = f9;
        if (f9 > f && f9 < 1.0f && i31 == 0) {
            eVar.s = 2;
        }
        int i34 = c0235a.f1641M;
        int i35 = c0235a.f1643O;
        int i36 = c0235a.f1645Q;
        float f10 = c0235a.f1647S;
        eVar.t = i34;
        eVar.y = i35;
        eVar.z = i36 != Integer.MAX_VALUE ? i36 : 0;
        eVar.A = f10;
        if (f10 <= f || f10 >= 1.0f || i34 != 0) {
            return;
        }
        eVar.t = 2;
    }

    /* JADX INFO: renamed from: b */
    public final View m779b(int i) {
        return this.f1614d.get(i);
    }

    /* JADX INFO: renamed from: c */
    public final e m780c(View view) {
        if (view == this) {
            return this.f1616f;
        }
        if (view == null) {
            return null;
        }
        if (!(view.getLayoutParams() instanceof C0235a)) {
            view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
            if (!(view.getLayoutParams() instanceof C0235a)) {
                return null;
            }
        }
        return ((C0235a) view.getLayoutParams()).f1688q0;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0235a;
    }

    /* JADX INFO: renamed from: d */
    public final void m781d(AttributeSet attributeSet, int i) {
        f fVar = this.f1616f;
        ((e) fVar).i0 = this;
        C0236b c0236b = this.f1628r;
        fVar.A0 = c0236b;
        fVar.y0.f = c0236b;
        this.f1614d.put(getId(), this);
        this.f1623m = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f44e, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 16) {
                    this.f1617g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1617g);
                } else if (index == 17) {
                    this.f1618h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1618h);
                } else if (index == 14) {
                    this.f1619i = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1619i);
                } else if (index == 15) {
                    this.f1620j = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1620j);
                } else if (index == 113) {
                    this.f1622l = typedArrayObtainStyledAttributes.getInt(index, this.f1622l);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            mo697f(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.f1624n = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        C0238a c0238a = new C0238a();
                        this.f1623m = c0238a;
                        c0238a.m805j(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.f1623m = null;
                    }
                    this.f1625o = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        fVar.J0 = this.f1622l;
        p.d.p = fVar.Y(512);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList<ConstraintHelper> arrayList = this.f1615e;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                arrayList.get(i).mo678r(this);
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m782e() {
        return ((getContext().getApplicationInfo().flags & 4194304) != 0) && 1 == getLayoutDirection();
    }

    /* JADX INFO: renamed from: f */
    public void mo697f(int i) {
        this.f1624n = new w.b(getContext(), this, i);
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.f1621k = true;
        super.forceLayout();
    }

    /* JADX INFO: renamed from: g */
    public final void m783g(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C0236b c0236b = this.f1628r;
        int i5 = c0236b.f1703e;
        int iResolveSizeAndState = View.resolveSizeAndState(i3 + c0236b.f1702d, i, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(i4 + i5, i2, 0) & 16777215;
        int iMin = Math.min(this.f1619i, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(this.f1620j, iResolveSizeAndState2);
        if (z) {
            iMin |= 16777216;
        }
        if (z2) {
            iMin2 |= 16777216;
        }
        setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0235a();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0235a(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C0235a(layoutParams);
    }

    public int getMaxHeight() {
        return this.f1620j;
    }

    public int getMaxWidth() {
        return this.f1619i;
    }

    public int getMinHeight() {
        return this.f1618h;
    }

    public int getMinWidth() {
        return this.f1617g;
    }

    public int getOptimizationLevel() {
        return this.f1616f.J0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        f fVar = this.f1616f;
        if (((e) fVar).k == null) {
            int id2 = getId();
            ((e) fVar).k = id2 != -1 ? getContext().getResources().getResourceEntryName(id2) : "parent";
        }
        if (((e) fVar).l0 == null) {
            ((e) fVar).l0 = ((e) fVar).k;
            Log.v("ConstraintLayout", " setDebugName " + ((e) fVar).l0);
        }
        for (e eVar : ((n) fVar).w0) {
            View view = (View) eVar.i0;
            if (view != null) {
                if (eVar.k == null && (id = view.getId()) != -1) {
                    eVar.k = getContext().getResources().getResourceEntryName(id);
                }
                if (eVar.l0 == null) {
                    eVar.l0 = eVar.k;
                    Log.v("ConstraintLayout", " setDebugName " + eVar.l0);
                }
            }
        }
        fVar.q(sb);
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:104:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:107:0x01df  */
    /* JADX WARN: Code duplicated, block: B:109:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:194:0x038f  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:199:0x03b1 A[LOOP:11: B:197:0x03ab->B:199:0x03b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:204:0x0410  */
    /* JADX WARN: Code duplicated, block: B:205:0x041b  */
    /* JADX WARN: Code duplicated, block: B:207:0x0420  */
    /* JADX WARN: Code duplicated, block: B:208:0x0429  */
    /* JADX WARN: Code duplicated, block: B:210:0x042c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:211:0x042e  */
    /* JADX WARN: Code duplicated, block: B:212:0x0430  */
    /* JADX WARN: Code duplicated, block: B:214:0x0433  */
    /* JADX WARN: Code duplicated, block: B:215:0x0435  */
    /* JADX WARN: Code duplicated, block: B:217:0x043a  */
    /* JADX WARN: Code duplicated, block: B:219:0x044e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0457  */
    /* JADX WARN: Code duplicated, block: B:225:0x0468  */
    /* JADX WARN: Code duplicated, block: B:228:0x0475  */
    /* JADX WARN: Code duplicated, block: B:243:0x0495  */
    /* JADX WARN: Code duplicated, block: B:246:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:252:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:254:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:277:0x04ed A[PHI: r15
  0x04ed: PHI (r15v14 boolean) = (r15v13 boolean), (r15v13 boolean), (r15v13 boolean), (r15v17 boolean) binds: [B:253:0x04b6, B:255:0x04bc, B:257:0x04c0, B:273:0x04e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:281:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:285:0x050c  */
    /* JADX WARN: Code duplicated, block: B:287:0x0514  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:290:0x051b  */
    /* JADX WARN: Code duplicated, block: B:292:0x0536  */
    /* JADX WARN: Code duplicated, block: B:295:0x0546  */
    /* JADX WARN: Code duplicated, block: B:300:0x055e  */
    /* JADX WARN: Code duplicated, block: B:302:0x0561 A[LOOP:5: B:301:0x055f->B:302:0x0561, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:303:0x056d  */
    /* JADX WARN: Code duplicated, block: B:306:0x057f  */
    /* JADX WARN: Code duplicated, block: B:308:0x0584  */
    /* JADX WARN: Code duplicated, block: B:30:0x00af  */
    /* JADX WARN: Code duplicated, block: B:310:0x058a  */
    /* JADX WARN: Code duplicated, block: B:311:0x058c  */
    /* JADX WARN: Code duplicated, block: B:314:0x0592  */
    /* JADX WARN: Code duplicated, block: B:315:0x0594  */
    /* JADX WARN: Code duplicated, block: B:319:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:321:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:322:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:324:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:326:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:330:0x060e  */
    /* JADX WARN: Code duplicated, block: B:332:0x0612  */
    /* JADX WARN: Code duplicated, block: B:334:0x0617  */
    /* JADX WARN: Code duplicated, block: B:338:0x0637  */
    /* JADX WARN: Code duplicated, block: B:343:0x065b  */
    /* JADX WARN: Code duplicated, block: B:345:0x065e  */
    /* JADX WARN: Code duplicated, block: B:347:0x0668  */
    /* JADX WARN: Code duplicated, block: B:349:0x066c  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:355:0x067a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:363:0x0691  */
    /* JADX WARN: Code duplicated, block: B:366:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:369:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:371:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:375:0x06de  */
    /* JADX WARN: Code duplicated, block: B:377:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:379:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:385:0x070a  */
    /* JADX WARN: Code duplicated, block: B:388:0x0710  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:392:0x0720 A[LOOP:7: B:342:0x0659->B:392:0x0720, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:394:0x0736  */
    /* JADX WARN: Code duplicated, block: B:425:0x04f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x0553 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:0x0553 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:431:0x064f A[EDGE_INSN: B:431:0x064f->B:341:0x064f BREAK  A[LOOP:6: B:317:0x05ad->B:340:0x063e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:434:0x0733 A[EDGE_INSN: B:434:0x0733->B:393:0x0733 BREAK  A[LOOP:7: B:342:0x0659->B:392:0x0720], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:47:0x0116  */
    /* JADX WARN: Code duplicated, block: B:50:0x011e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0144  */
    /* JADX WARN: Code duplicated, block: B:57:0x014d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0152  */
    /* JADX WARN: Code duplicated, block: B:62:0x0155  */
    /* JADX WARN: Code duplicated, block: B:64:0x0165  */
    /* JADX WARN: Code duplicated, block: B:65:0x0167  */
    /* JADX WARN: Code duplicated, block: B:68:0x016e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0170  */
    /* JADX WARN: Code duplicated, block: B:71:0x0173 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x017e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0185 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x0188  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ad A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x01af A[ADDED_TO_REGION] */
    /* JADX INFO: renamed from: k */
    public final void m784k(f fVar, int i, int i2, int i3) {
        int iMax;
        e.a aVar;
        int i4;
        int iMax2;
        int iMin;
        e.a aVar2;
        e.a aVar3;
        int iT;
        s.e eVar;
        int i5;
        int i6;
        s.b bVar;
        s.b.b bVar2;
        int size;
        int iT2;
        int iO;
        boolean zB;
        boolean z;
        e.a aVar4;
        boolean z2;
        boolean z3;
        s.b.b bVar3;
        int i7;
        e.a aVar5;
        e.a aVar6;
        int i8;
        boolean zW;
        int i9;
        s.b bVar4;
        ArrayList arrayList;
        int size2;
        int i10;
        int i11;
        int i12;
        e.a[] aVarArr;
        boolean z4;
        boolean z5;
        int iMax3;
        int iMax4;
        int i13;
        boolean z6;
        d.a aVar7;
        d.a aVar8;
        int i14;
        s.b.b bVar5;
        int i15;
        int i16;
        int i17;
        int i18;
        ArrayList arrayList2;
        int i19;
        e eVar2;
        int iT3;
        int iO2;
        ArrayList arrayList3;
        int i20;
        boolean zA;
        int iT4;
        int iO3;
        boolean z7;
        m mVar;
        int iT5;
        int iO4;
        s.b.b bVar6;
        boolean zA2;
        int iT6;
        int iO5;
        boolean z8;
        boolean z9;
        int size3;
        s.b.b bVar7;
        int i21;
        ConstraintLayout constraintLayout;
        int childCount;
        int i22;
        ArrayList<ConstraintHelper> arrayList4;
        int size4;
        int i23;
        View childAt;
        Placeholder placeholder;
        C0235a c0235a;
        e eVar3;
        e eVar4;
        e eVar5;
        e eVar6;
        e.a aVar9;
        s.b bVar8;
        e.a aVarN;
        boolean z10;
        l lVar;
        s.n nVar;
        int iMin2;
        int iMin3;
        int i24;
        s.e eVar7;
        boolean z11;
        f fVar2;
        int i25;
        int i26;
        int i27;
        boolean zW2;
        boolean z12;
        boolean z13;
        int i28;
        boolean z14;
        boolean z15;
        int i29;
        e eVar8;
        e.a[] aVarArr2;
        boolean z16;
        boolean z17;
        boolean z18;
        f fVar3 = fVar;
        int mode = View.MeasureSpec.getMode(i2);
        int size5 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size6 = View.MeasureSpec.getSize(i3);
        int iMax5 = Math.max(0, getPaddingTop());
        int iMax6 = Math.max(0, getPaddingBottom());
        int i30 = iMax5 + iMax6;
        int paddingWidth = getPaddingWidth();
        C0236b c0236b = this.f1628r;
        c0236b.f1700b = iMax5;
        c0236b.f1701c = iMax6;
        c0236b.f1702d = paddingWidth;
        c0236b.f1703e = i30;
        c0236b.f1704f = i2;
        c0236b.f1705g = i3;
        int iMax7 = Math.max(0, getPaddingStart());
        int iMax8 = Math.max(0, getPaddingEnd());
        if (iMax7 <= 0 && iMax8 <= 0) {
            iMax7 = Math.max(0, getPaddingLeft());
        } else if (m782e()) {
            iMax7 = iMax8;
        }
        int i31 = size5 - paddingWidth;
        int i32 = size6 - i30;
        int i33 = c0236b.f1703e;
        int i34 = c0236b.f1702d;
        e.a aVar10 = e.a.d;
        int childCount2 = getChildCount();
        e.a aVar11 = e.a.e;
        if (mode == Integer.MIN_VALUE) {
            if (childCount2 != 0) {
                iMax = i31;
            }
            aVar = aVar11;
            i4 = iMax;
            if (mode2 != Integer.MIN_VALUE) {
                if (childCount2 == 0) {
                    iMax2 = i32;
                }
                iMin = iMax2;
                aVar2 = aVar11;
                aVar3 = aVar2;
                iT = fVar.t();
                eVar = fVar3.y0;
                if (i4 == iT) {
                    eVar.c = true;
                } else {
                    eVar.c = true;
                }
                ((e) fVar3).b0 = 0;
                ((e) fVar3).c0 = 0;
                int i35 = this.f1619i - i34;
                int[] iArr = ((e) fVar3).D;
                iArr[0] = i35;
                iArr[1] = this.f1620j - i33;
                ((e) fVar3).e0 = 0;
                ((e) fVar3).f0 = 0;
                fVar3.O(aVar);
                fVar3.Q(i4);
                fVar3.P(aVar2);
                fVar3.N(iMin);
                i5 = this.f1617g - i34;
                if (i5 < 0) {
                    i5 = 0;
                }
                ((e) fVar3).e0 = i5;
                i6 = this.f1618h - i33;
                if (i6 < 0) {
                    i6 = 0;
                }
                ((e) fVar3).f0 = i6;
                fVar3.D0 = iMax7;
                fVar3.E0 = iMax5;
                bVar = fVar3.x0;
                bVar.getClass();
                bVar2 = fVar3.A0;
                size = ((n) fVar3).w0.size();
                iT2 = fVar.t();
                iO = fVar.o();
                zB = k.b(i, 128);
                if (zB) {
                    z = true;
                } else {
                    z = true;
                }
                aVar4 = e.a.f;
                if (z) {
                    i29 = 0;
                    while (i29 < size) {
                        eVar8 = (e) ((n) fVar3).w0.get(i29);
                        aVarArr2 = eVar8.V;
                        if (aVarArr2[0] == aVar4) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (aVarArr2[1] == aVar4) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (z16) {
                            z18 = false;
                        } else {
                            z18 = false;
                        }
                        if (!eVar8.A()) {
                        }
                        z = false;
                        break;
                    }
                }
                z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
                if (z2) {
                    iMin2 = Math.min(((e) fVar3).D[0], i31);
                    iMin3 = Math.min(((e) fVar3).D[1], i32);
                    i24 = 1073741824;
                    if (mode == 1073741824) {
                        if (fVar.t() != iMin2) {
                            fVar3.Q(iMin2);
                            eVar7 = eVar;
                            eVar7.b = true;
                        } else {
                            eVar7 = eVar;
                        }
                        i24 = 1073741824;
                    } else {
                        eVar7 = eVar;
                    }
                    if (mode2 == i24) {
                        fVar3.N(iMin3);
                        eVar7.b = true;
                    }
                    if (mode == 1073741824) {
                        z3 = z2;
                        bVar = bVar;
                        bVar3 = bVar2;
                        i7 = iT2;
                        aVar5 = aVar3;
                        iO = iO;
                        aVar6 = aVar10;
                        aVar4 = aVar4;
                        z11 = eVar7.b;
                        fVar2 = eVar7.a;
                        if (z11) {
                            for (e eVar9 : ((n) fVar2).w0) {
                                eVar9.l();
                                eVar9.a = false;
                                l lVar2 = eVar9.d;
                                ((s.f) ((p) lVar2).e).j = false;
                                ((p) lVar2).g = false;
                                lVar2.n();
                                s.n nVar2 = eVar9.e;
                                ((s.f) ((p) nVar2).e).j = false;
                                ((p) nVar2).g = false;
                                nVar2.m();
                            }
                            i25 = 0;
                            fVar2.l();
                            ((e) fVar2).a = false;
                            l lVar3 = ((e) fVar2).d;
                            ((s.f) ((p) lVar3).e).j = false;
                            ((p) lVar3).g = false;
                            lVar3.n();
                            s.n nVar3 = ((e) fVar2).e;
                            ((s.f) ((p) nVar3).e).j = false;
                            ((p) nVar3).g = false;
                            nVar3.m();
                            eVar7.c();
                        } else {
                            i25 = 0;
                        }
                        eVar7.b(eVar7.d);
                        ((e) fVar2).b0 = i25;
                        ((e) fVar2).c0 = i25;
                        ((p) ((e) fVar2).d).h.d(i25);
                        ((p) ((e) fVar2).e).h.d(i25);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            i27 = 1;
                            zW2 = fVar3.W(i25, zB) & true;
                            i8 = 1;
                        } else {
                            i27 = 1;
                            i8 = 0;
                            zW2 = true;
                        }
                        if (mode2 == 1073741824) {
                            zW = fVar3.W(i27, zB) & zW2;
                            i8++;
                        } else {
                            zW = zW2;
                        }
                    } else {
                        z3 = z2;
                        bVar = bVar;
                        bVar3 = bVar2;
                        i7 = iT2;
                        aVar5 = aVar3;
                        iO = iO;
                        aVar6 = aVar10;
                        aVar4 = aVar4;
                        z11 = eVar7.b;
                        fVar2 = eVar7.a;
                        if (z11) {
                            while (r0.hasNext()) {
                                eVar9.l();
                                eVar9.a = false;
                                l lVar4 = eVar9.d;
                                ((s.f) ((p) lVar4).e).j = false;
                                ((p) lVar4).g = false;
                                lVar4.n();
                                s.n nVar4 = eVar9.e;
                                ((s.f) ((p) nVar4).e).j = false;
                                ((p) nVar4).g = false;
                                nVar4.m();
                            }
                            i25 = 0;
                            fVar2.l();
                            ((e) fVar2).a = false;
                            l lVar5 = ((e) fVar2).d;
                            ((s.f) ((p) lVar5).e).j = false;
                            ((p) lVar5).g = false;
                            lVar5.n();
                            s.n nVar5 = ((e) fVar2).e;
                            ((s.f) ((p) nVar5).e).j = false;
                            ((p) nVar5).g = false;
                            nVar5.m();
                            eVar7.c();
                        } else {
                            i25 = 0;
                        }
                        eVar7.b(eVar7.d);
                        ((e) fVar2).b0 = i25;
                        ((e) fVar2).c0 = i25;
                        ((p) ((e) fVar2).d).h.d(i25);
                        ((p) ((e) fVar2).e).h.d(i25);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            i27 = 1;
                            zW2 = fVar3.W(i25, zB) & true;
                            i8 = 1;
                        } else {
                            i27 = 1;
                            i8 = 0;
                            zW2 = true;
                        }
                        if (mode2 == 1073741824) {
                            zW = fVar3.W(i27, zB) & zW2;
                            i8++;
                        } else {
                            zW = zW2;
                        }
                    }
                    if (zW) {
                        if (mode == i26) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (mode2 == i26) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        fVar3.R(z12, z13);
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    i8 = 0;
                    zW = false;
                }
                if (zW) {
                }
                i9 = fVar3.J0;
                if (size > 0) {
                    size3 = ((n) fVar3).w0.size();
                    boolean zY = fVar3.Y(64);
                    bVar7 = fVar3.A0;
                    i21 = 0;
                    while (i21 < size3) {
                        eVar6 = (e) ((n) fVar3).w0.get(i21);
                        if (!(eVar6 instanceof h)) {
                            aVar9 = aVar4;
                            bVar8 = bVar;
                        } else {
                            aVarN = eVar6.n(0);
                            e.a aVarN2 = eVar6.n(1);
                            aVar9 = aVar4;
                            if (aVarN == aVar9) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            if (z10) {
                            }
                            bVar8 = bVar;
                            if (z10) {
                                bVar8.a(0, eVar6, bVar7);
                            }
                        }
                        i21++;
                        bVar = bVar8;
                        aVar4 = aVar9;
                    }
                    bVar4 = bVar;
                    constraintLayout = ((C0236b) bVar7).f1699a;
                    childCount = constraintLayout.getChildCount();
                    for (i22 = 0; i22 < childCount; i22++) {
                        childAt = constraintLayout.getChildAt(i22);
                        if (childAt instanceof Placeholder) {
                            placeholder = (Placeholder) childAt;
                            if (placeholder.f1723e == null) {
                                C0235a c0235a2 = (C0235a) placeholder.getLayoutParams();
                                c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                                eVar3 = c0235a.f1688q0;
                                eVar3.j0 = 0;
                                eVar4 = c0235a2.f1688q0;
                                if (eVar4.V[0] != aVar6) {
                                    eVar4.Q(eVar3.t());
                                }
                                eVar5 = c0235a2.f1688q0;
                                if (eVar5.V[1] != aVar6) {
                                    eVar5.N(c0235a.f1688q0.o());
                                }
                                c0235a.f1688q0.j0 = 8;
                            }
                        }
                    }
                    arrayList4 = constraintLayout.f1615e;
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        for (i23 = 0; i23 < size4; i23++) {
                            arrayList4.get(i23).getClass();
                        }
                    }
                } else {
                    bVar4 = bVar;
                }
                bVar4.c(fVar3);
                arrayList = bVar4.a;
                size2 = arrayList.size();
                i10 = iO;
                i11 = i7;
                if (size > 0) {
                    bVar4.b(fVar3, 0, i11, i10);
                }
                if (size2 > 0) {
                    aVarArr = ((e) fVar3).V;
                    if (aVarArr[0] == aVar5) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (aVarArr[1] == aVar5) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    int iT7 = fVar.t();
                    f fVar4 = bVar4.c;
                    iMax3 = Math.max(iT7, ((e) fVar4).e0);
                    iMax4 = Math.max(fVar.o(), ((e) fVar4).f0);
                    i13 = 0;
                    z6 = false;
                    while (true) {
                        aVar7 = d.a.g;
                        aVar8 = d.a.f;
                        if (i13 < size2) {
                            break;
                            break;
                        }
                        mVar = (e) arrayList.get(i13);
                        int i36 = i9;
                        if (mVar instanceof m) {
                            iT5 = mVar.t();
                            iO4 = mVar.o();
                            bVar6 = bVar3;
                            zA2 = z6 | bVar4.a(1, mVar, bVar6);
                            iT6 = mVar.t();
                            iO5 = mVar.o();
                            if (iT6 != iT5) {
                                mVar.Q(iT6);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                                }
                                z8 = true;
                            } else {
                                z8 = zA2;
                            }
                            if (iO5 != iO4) {
                                mVar.N(iO5);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                                }
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            z6 = mVar.E0 | z9;
                        } else {
                            bVar6 = bVar3;
                        }
                        i13++;
                        i9 = i36;
                        i10 = i10;
                        bVar3 = bVar6;
                        i11 = i11;
                    }
                    i12 = i9;
                    i14 = i11;
                    bVar5 = bVar3;
                    i15 = i10;
                    i16 = 0;
                    i17 = 2;
                    while (i16 < i17) {
                        i18 = 0;
                        while (i18 < size2) {
                            eVar2 = (e) arrayList.get(i18);
                            if (eVar2 instanceof i) {
                                if (eVar2.j0 == 8) {
                                    arrayList3 = arrayList;
                                    i20 = size2;
                                } else {
                                    iT3 = eVar2.t();
                                    iO2 = eVar2.o();
                                    arrayList3 = arrayList;
                                    int i37 = eVar2.d0;
                                    i20 = size2;
                                    zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                    iT4 = eVar2.t();
                                    iO3 = eVar2.o();
                                    if (iT4 != iT3) {
                                        eVar2.Q(iT4);
                                        if (z4) {
                                            iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                        }
                                        z7 = true;
                                    } else {
                                        z7 = zA;
                                    }
                                    if (iO3 != iO2) {
                                        eVar2.N(iO3);
                                        if (z5) {
                                            iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                        }
                                        z7 = true;
                                    }
                                    if (eVar2.F) {
                                        z6 = z7;
                                    } else {
                                        z6 = z7;
                                    }
                                }
                            } else if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i38 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                            i18++;
                            size2 = i20;
                            arrayList = arrayList3;
                        }
                        arrayList2 = arrayList;
                        i19 = size2;
                        if (z6) {
                            break;
                            break;
                        }
                        i16++;
                        bVar4.b(fVar, i16, i14, i15);
                        size2 = i19;
                        arrayList = arrayList2;
                        i17 = 2;
                        z6 = false;
                    }
                    fVar3 = fVar;
                } else {
                    i12 = i9;
                }
                fVar3.J0 = i12;
                p.d.p = fVar3.Y(512);
            }
            if (mode2 != 0) {
                if (mode2 != 1073741824) {
                    aVar2 = aVar10;
                } else {
                    iMin = Math.min(this.f1620j - i33, i32);
                    aVar3 = aVar11;
                    aVar2 = aVar10;
                }
                iT = fVar.t();
                eVar = fVar3.y0;
                if (i4 == iT) {
                    eVar.c = true;
                } else {
                    eVar.c = true;
                }
                ((e) fVar3).b0 = 0;
                ((e) fVar3).c0 = 0;
                int i39 = this.f1619i - i34;
                int[] iArr2 = ((e) fVar3).D;
                iArr2[0] = i39;
                iArr2[1] = this.f1620j - i33;
                ((e) fVar3).e0 = 0;
                ((e) fVar3).f0 = 0;
                fVar3.O(aVar);
                fVar3.Q(i4);
                fVar3.P(aVar2);
                fVar3.N(iMin);
                i5 = this.f1617g - i34;
                if (i5 < 0) {
                    i5 = 0;
                }
                ((e) fVar3).e0 = i5;
                i6 = this.f1618h - i33;
                if (i6 < 0) {
                    i6 = 0;
                }
                ((e) fVar3).f0 = i6;
                fVar3.D0 = iMax7;
                fVar3.E0 = iMax5;
                bVar = fVar3.x0;
                bVar.getClass();
                bVar2 = fVar3.A0;
                size = ((n) fVar3).w0.size();
                iT2 = fVar.t();
                iO = fVar.o();
                zB = k.b(i, 128);
                if (zB) {
                    z = true;
                } else {
                    z = true;
                }
                aVar4 = e.a.f;
                if (z) {
                    i29 = 0;
                    while (i29 < size) {
                        eVar8 = (e) ((n) fVar3).w0.get(i29);
                        aVarArr2 = eVar8.V;
                        if (aVarArr2[0] == aVar4) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (aVarArr2[1] == aVar4) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (z16) {
                            z18 = false;
                        } else {
                            z18 = false;
                        }
                        if (!eVar8.A()) {
                        }
                        z = false;
                        break;
                    }
                }
                z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
                if (z2) {
                    iMin2 = Math.min(((e) fVar3).D[0], i31);
                    iMin3 = Math.min(((e) fVar3).D[1], i32);
                    i24 = 1073741824;
                    if (mode == 1073741824) {
                        if (fVar.t() != iMin2) {
                            fVar3.Q(iMin2);
                            eVar7 = eVar;
                            eVar7.b = true;
                        } else {
                            eVar7 = eVar;
                        }
                        i24 = 1073741824;
                    } else {
                        eVar7 = eVar;
                    }
                    if (mode2 == i24) {
                        fVar3.N(iMin3);
                        eVar7.b = true;
                    }
                    if (mode == 1073741824) {
                        z3 = z2;
                        bVar = bVar;
                        bVar3 = bVar2;
                        i7 = iT2;
                        aVar5 = aVar3;
                        iO = iO;
                        aVar6 = aVar10;
                        aVar4 = aVar4;
                        z11 = eVar7.b;
                        fVar2 = eVar7.a;
                        if (z11) {
                            while (r0.hasNext()) {
                                eVar9.l();
                                eVar9.a = false;
                                l lVar6 = eVar9.d;
                                ((s.f) ((p) lVar6).e).j = false;
                                ((p) lVar6).g = false;
                                lVar6.n();
                                s.n nVar6 = eVar9.e;
                                ((s.f) ((p) nVar6).e).j = false;
                                ((p) nVar6).g = false;
                                nVar6.m();
                            }
                            i25 = 0;
                            fVar2.l();
                            ((e) fVar2).a = false;
                            l lVar7 = ((e) fVar2).d;
                            ((s.f) ((p) lVar7).e).j = false;
                            ((p) lVar7).g = false;
                            lVar7.n();
                            s.n nVar7 = ((e) fVar2).e;
                            ((s.f) ((p) nVar7).e).j = false;
                            ((p) nVar7).g = false;
                            nVar7.m();
                            eVar7.c();
                        } else {
                            i25 = 0;
                        }
                        eVar7.b(eVar7.d);
                        ((e) fVar2).b0 = i25;
                        ((e) fVar2).c0 = i25;
                        ((p) ((e) fVar2).d).h.d(i25);
                        ((p) ((e) fVar2).e).h.d(i25);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            i27 = 1;
                            zW2 = fVar3.W(i25, zB) & true;
                            i8 = 1;
                        } else {
                            i27 = 1;
                            i8 = 0;
                            zW2 = true;
                        }
                        if (mode2 == 1073741824) {
                            zW = fVar3.W(i27, zB) & zW2;
                            i8++;
                        } else {
                            zW = zW2;
                        }
                    } else {
                        z3 = z2;
                        bVar = bVar;
                        bVar3 = bVar2;
                        i7 = iT2;
                        aVar5 = aVar3;
                        iO = iO;
                        aVar6 = aVar10;
                        aVar4 = aVar4;
                        z11 = eVar7.b;
                        fVar2 = eVar7.a;
                        if (z11) {
                            while (r0.hasNext()) {
                                eVar9.l();
                                eVar9.a = false;
                                l lVar8 = eVar9.d;
                                ((s.f) ((p) lVar8).e).j = false;
                                ((p) lVar8).g = false;
                                lVar8.n();
                                s.n nVar8 = eVar9.e;
                                ((s.f) ((p) nVar8).e).j = false;
                                ((p) nVar8).g = false;
                                nVar8.m();
                            }
                            i25 = 0;
                            fVar2.l();
                            ((e) fVar2).a = false;
                            l lVar9 = ((e) fVar2).d;
                            ((s.f) ((p) lVar9).e).j = false;
                            ((p) lVar9).g = false;
                            lVar9.n();
                            s.n nVar9 = ((e) fVar2).e;
                            ((s.f) ((p) nVar9).e).j = false;
                            ((p) nVar9).g = false;
                            nVar9.m();
                            eVar7.c();
                        } else {
                            i25 = 0;
                        }
                        eVar7.b(eVar7.d);
                        ((e) fVar2).b0 = i25;
                        ((e) fVar2).c0 = i25;
                        ((p) ((e) fVar2).d).h.d(i25);
                        ((p) ((e) fVar2).e).h.d(i25);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            i27 = 1;
                            zW2 = fVar3.W(i25, zB) & true;
                            i8 = 1;
                        } else {
                            i27 = 1;
                            i8 = 0;
                            zW2 = true;
                        }
                        if (mode2 == 1073741824) {
                            zW = fVar3.W(i27, zB) & zW2;
                            i8++;
                        } else {
                            zW = zW2;
                        }
                    }
                    if (zW) {
                        if (mode == i26) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (mode2 == i26) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        fVar3.R(z12, z13);
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    i8 = 0;
                    zW = false;
                }
                if (zW) {
                }
                i9 = fVar3.J0;
                if (size > 0) {
                    size3 = ((n) fVar3).w0.size();
                    boolean zY2 = fVar3.Y(64);
                    bVar7 = fVar3.A0;
                    i21 = 0;
                    while (i21 < size3) {
                        eVar6 = (e) ((n) fVar3).w0.get(i21);
                        if (!(eVar6 instanceof h)) {
                            aVar9 = aVar4;
                            bVar8 = bVar;
                        } else {
                            aVarN = eVar6.n(0);
                            e.a aVarN3 = eVar6.n(1);
                            aVar9 = aVar4;
                            if (aVarN == aVar9) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            if (z10) {
                            }
                            bVar8 = bVar;
                            if (z10) {
                                bVar8.a(0, eVar6, bVar7);
                            }
                        }
                        i21++;
                        bVar = bVar8;
                        aVar4 = aVar9;
                    }
                    bVar4 = bVar;
                    constraintLayout = ((C0236b) bVar7).f1699a;
                    childCount = constraintLayout.getChildCount();
                    while (i22 < childCount) {
                        childAt = constraintLayout.getChildAt(i22);
                        if (childAt instanceof Placeholder) {
                            placeholder = (Placeholder) childAt;
                            if (placeholder.f1723e == null) {
                                C0235a c0235a3 = (C0235a) placeholder.getLayoutParams();
                                c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                                eVar3 = c0235a.f1688q0;
                                eVar3.j0 = 0;
                                eVar4 = c0235a3.f1688q0;
                                if (eVar4.V[0] != aVar6) {
                                    eVar4.Q(eVar3.t());
                                }
                                eVar5 = c0235a3.f1688q0;
                                if (eVar5.V[1] != aVar6) {
                                    eVar5.N(c0235a.f1688q0.o());
                                }
                                c0235a.f1688q0.j0 = 8;
                            }
                        }
                    }
                    arrayList4 = constraintLayout.f1615e;
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i23 < size4) {
                            arrayList4.get(i23).getClass();
                        }
                    }
                } else {
                    bVar4 = bVar;
                }
                bVar4.c(fVar3);
                arrayList = bVar4.a;
                size2 = arrayList.size();
                i10 = iO;
                i11 = i7;
                if (size > 0) {
                    bVar4.b(fVar3, 0, i11, i10);
                }
                if (size2 > 0) {
                    aVarArr = ((e) fVar3).V;
                    if (aVarArr[0] == aVar5) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (aVarArr[1] == aVar5) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    int iT8 = fVar.t();
                    f fVar5 = bVar4.c;
                    iMax3 = Math.max(iT8, ((e) fVar5).e0);
                    iMax4 = Math.max(fVar.o(), ((e) fVar5).f0);
                    i13 = 0;
                    z6 = false;
                    while (true) {
                        aVar7 = d.a.g;
                        aVar8 = d.a.f;
                        if (i13 < size2) {
                            break;
                            break;
                        }
                        mVar = (e) arrayList.get(i13);
                        int i310 = i9;
                        if (mVar instanceof m) {
                            bVar6 = bVar3;
                        } else {
                            iT5 = mVar.t();
                            iO4 = mVar.o();
                            bVar6 = bVar3;
                            zA2 = z6 | bVar4.a(1, mVar, bVar6);
                            iT6 = mVar.t();
                            iO5 = mVar.o();
                            if (iT6 != iT5) {
                                mVar.Q(iT6);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                                }
                                z8 = true;
                            } else {
                                z8 = zA2;
                            }
                            if (iO5 != iO4) {
                                mVar.N(iO5);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                                }
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            z6 = mVar.E0 | z9;
                        }
                        i13++;
                        i9 = i310;
                        i10 = i10;
                        bVar3 = bVar6;
                        i11 = i11;
                    }
                    i12 = i9;
                    i14 = i11;
                    bVar5 = bVar3;
                    i15 = i10;
                    i16 = 0;
                    i17 = 2;
                    while (i16 < i17) {
                        i18 = 0;
                        while (i18 < size2) {
                            eVar2 = (e) arrayList.get(i18);
                            if (eVar2 instanceof i) {
                                if (eVar2.j0 == 8) {
                                    arrayList3 = arrayList;
                                    i20 = size2;
                                } else {
                                    iT3 = eVar2.t();
                                    iO2 = eVar2.o();
                                    arrayList3 = arrayList;
                                    int i311 = eVar2.d0;
                                    i20 = size2;
                                    zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                    iT4 = eVar2.t();
                                    iO3 = eVar2.o();
                                    if (iT4 != iT3) {
                                        eVar2.Q(iT4);
                                        if (z4) {
                                            iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                        }
                                        z7 = true;
                                    } else {
                                        z7 = zA;
                                    }
                                    if (iO3 != iO2) {
                                        eVar2.N(iO3);
                                        if (z5) {
                                            iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                        }
                                        z7 = true;
                                    }
                                    if (eVar2.F) {
                                        z6 = z7;
                                    } else {
                                        z6 = z7;
                                    }
                                }
                            } else if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i312 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                            i18++;
                            size2 = i20;
                            arrayList = arrayList3;
                        }
                        arrayList2 = arrayList;
                        i19 = size2;
                        if (z6) {
                            break;
                            break;
                        }
                        i16++;
                        bVar4.b(fVar, i16, i14, i15);
                        size2 = i19;
                        arrayList = arrayList2;
                        i17 = 2;
                        z6 = false;
                    }
                    fVar3 = fVar;
                } else {
                    i12 = i9;
                }
                fVar3.J0 = i12;
                p.d.p = fVar3.Y(512);
            }
            if (childCount2 != 0) {
                aVar2 = aVar11;
            }
            aVar3 = aVar11;
            iMin = 0;
            iT = fVar.t();
            eVar = fVar3.y0;
            if (i4 == iT) {
                eVar.c = true;
            } else {
                eVar.c = true;
            }
            ((e) fVar3).b0 = 0;
            ((e) fVar3).c0 = 0;
            int i313 = this.f1619i - i34;
            int[] iArr3 = ((e) fVar3).D;
            iArr3[0] = i313;
            iArr3[1] = this.f1620j - i33;
            ((e) fVar3).e0 = 0;
            ((e) fVar3).f0 = 0;
            fVar3.O(aVar);
            fVar3.Q(i4);
            fVar3.P(aVar2);
            fVar3.N(iMin);
            i5 = this.f1617g - i34;
            if (i5 < 0) {
                i5 = 0;
            }
            ((e) fVar3).e0 = i5;
            i6 = this.f1618h - i33;
            if (i6 < 0) {
                i6 = 0;
            }
            ((e) fVar3).f0 = i6;
            fVar3.D0 = iMax7;
            fVar3.E0 = iMax5;
            bVar = fVar3.x0;
            bVar.getClass();
            bVar2 = fVar3.A0;
            size = ((n) fVar3).w0.size();
            iT2 = fVar.t();
            iO = fVar.o();
            zB = k.b(i, 128);
            if (zB) {
                z = true;
            } else {
                z = true;
            }
            aVar4 = e.a.f;
            if (z) {
                i29 = 0;
                while (i29 < size) {
                    eVar8 = (e) ((n) fVar3).w0.get(i29);
                    aVarArr2 = eVar8.V;
                    if (aVarArr2[0] == aVar4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (aVarArr2[1] == aVar4) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (z16) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    if (!eVar8.A()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
            if (z2) {
                iMin2 = Math.min(((e) fVar3).D[0], i31);
                iMin3 = Math.min(((e) fVar3).D[1], i32);
                i24 = 1073741824;
                if (mode == 1073741824) {
                    if (fVar.t() != iMin2) {
                        fVar3.Q(iMin2);
                        eVar7 = eVar;
                        eVar7.b = true;
                    } else {
                        eVar7 = eVar;
                    }
                    i24 = 1073741824;
                } else {
                    eVar7 = eVar;
                }
                if (mode2 == i24) {
                    fVar3.N(iMin3);
                    eVar7.b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar10 = eVar9.d;
                            ((s.f) ((p) lVar10).e).j = false;
                            ((p) lVar10).g = false;
                            lVar10.n();
                            s.n nVar10 = eVar9.e;
                            ((s.f) ((p) nVar10).e).j = false;
                            ((p) nVar10).g = false;
                            nVar10.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar11 = ((e) fVar2).d;
                        ((s.f) ((p) lVar11).e).j = false;
                        ((p) lVar11).g = false;
                        lVar11.n();
                        s.n nVar11 = ((e) fVar2).e;
                        ((s.f) ((p) nVar11).e).j = false;
                        ((p) nVar11).g = false;
                        nVar11.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar12 = eVar9.d;
                            ((s.f) ((p) lVar12).e).j = false;
                            ((p) lVar12).g = false;
                            lVar12.n();
                            s.n nVar12 = eVar9.e;
                            ((s.f) ((p) nVar12).e).j = false;
                            ((p) nVar12).g = false;
                            nVar12.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar13 = ((e) fVar2).d;
                        ((s.f) ((p) lVar13).e).j = false;
                        ((p) lVar13).g = false;
                        lVar13.n();
                        s.n nVar13 = ((e) fVar2).e;
                        ((s.f) ((p) nVar13).e).j = false;
                        ((p) nVar13).g = false;
                        nVar13.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                }
                if (zW) {
                    if (mode == i26) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (mode2 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    fVar3.R(z12, z13);
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                i8 = 0;
                zW = false;
            }
            if (zW) {
            }
            i9 = fVar3.J0;
            if (size > 0) {
                size3 = ((n) fVar3).w0.size();
                boolean zY3 = fVar3.Y(64);
                bVar7 = fVar3.A0;
                i21 = 0;
                while (i21 < size3) {
                    eVar6 = (e) ((n) fVar3).w0.get(i21);
                    if (!(eVar6 instanceof h)) {
                        aVar9 = aVar4;
                        bVar8 = bVar;
                    } else {
                        aVarN = eVar6.n(0);
                        e.a aVarN4 = eVar6.n(1);
                        aVar9 = aVar4;
                        if (aVarN == aVar9) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        bVar8 = bVar;
                        if (z10) {
                            bVar8.a(0, eVar6, bVar7);
                        }
                    }
                    i21++;
                    bVar = bVar8;
                    aVar4 = aVar9;
                }
                bVar4 = bVar;
                constraintLayout = ((C0236b) bVar7).f1699a;
                childCount = constraintLayout.getChildCount();
                while (i22 < childCount) {
                    childAt = constraintLayout.getChildAt(i22);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f1723e == null) {
                            C0235a c0235a4 = (C0235a) placeholder.getLayoutParams();
                            c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                            eVar3 = c0235a.f1688q0;
                            eVar3.j0 = 0;
                            eVar4 = c0235a4.f1688q0;
                            if (eVar4.V[0] != aVar6) {
                                eVar4.Q(eVar3.t());
                            }
                            eVar5 = c0235a4.f1688q0;
                            if (eVar5.V[1] != aVar6) {
                                eVar5.N(c0235a.f1688q0.o());
                            }
                            c0235a.f1688q0.j0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f1615e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i23 < size4) {
                        arrayList4.get(i23).getClass();
                    }
                }
            } else {
                bVar4 = bVar;
            }
            bVar4.c(fVar3);
            arrayList = bVar4.a;
            size2 = arrayList.size();
            i10 = iO;
            i11 = i7;
            if (size > 0) {
                bVar4.b(fVar3, 0, i11, i10);
            }
            if (size2 > 0) {
                aVarArr = ((e) fVar3).V;
                if (aVarArr[0] == aVar5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar5) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iT9 = fVar.t();
                f fVar6 = bVar4.c;
                iMax3 = Math.max(iT9, ((e) fVar6).e0);
                iMax4 = Math.max(fVar.o(), ((e) fVar6).f0);
                i13 = 0;
                z6 = false;
                while (true) {
                    aVar7 = d.a.g;
                    aVar8 = d.a.f;
                    if (i13 < size2) {
                        break;
                        break;
                    }
                    mVar = (e) arrayList.get(i13);
                    int i314 = i9;
                    if (mVar instanceof m) {
                        bVar6 = bVar3;
                    } else {
                        iT5 = mVar.t();
                        iO4 = mVar.o();
                        bVar6 = bVar3;
                        zA2 = z6 | bVar4.a(1, mVar, bVar6);
                        iT6 = mVar.t();
                        iO5 = mVar.o();
                        if (iT6 != iT5) {
                            mVar.Q(iT6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                            }
                            z8 = true;
                        } else {
                            z8 = zA2;
                        }
                        if (iO5 != iO4) {
                            mVar.N(iO5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                            }
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        z6 = mVar.E0 | z9;
                    }
                    i13++;
                    i9 = i314;
                    i10 = i10;
                    bVar3 = bVar6;
                    i11 = i11;
                }
                i12 = i9;
                i14 = i11;
                bVar5 = bVar3;
                i15 = i10;
                i16 = 0;
                i17 = 2;
                while (i16 < i17) {
                    i18 = 0;
                    while (i18 < size2) {
                        eVar2 = (e) arrayList.get(i18);
                        if (eVar2 instanceof i) {
                            if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i315 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i316 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i18++;
                        size2 = i20;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i19 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i16++;
                    bVar4.b(fVar, i16, i14, i15);
                    size2 = i19;
                    arrayList = arrayList2;
                    i17 = 2;
                    z6 = false;
                }
                fVar3 = fVar;
            } else {
                i12 = i9;
            }
            fVar3.J0 = i12;
            p.d.p = fVar3.Y(512);
            iMax2 = Math.max(0, this.f1618h);
            iMin = iMax2;
            aVar2 = aVar11;
            aVar3 = aVar2;
            iT = fVar.t();
            eVar = fVar3.y0;
            if (i4 == iT) {
                eVar.c = true;
            } else {
                eVar.c = true;
            }
            ((e) fVar3).b0 = 0;
            ((e) fVar3).c0 = 0;
            int i317 = this.f1619i - i34;
            int[] iArr4 = ((e) fVar3).D;
            iArr4[0] = i317;
            iArr4[1] = this.f1620j - i33;
            ((e) fVar3).e0 = 0;
            ((e) fVar3).f0 = 0;
            fVar3.O(aVar);
            fVar3.Q(i4);
            fVar3.P(aVar2);
            fVar3.N(iMin);
            i5 = this.f1617g - i34;
            if (i5 < 0) {
                i5 = 0;
            }
            ((e) fVar3).e0 = i5;
            i6 = this.f1618h - i33;
            if (i6 < 0) {
                i6 = 0;
            }
            ((e) fVar3).f0 = i6;
            fVar3.D0 = iMax7;
            fVar3.E0 = iMax5;
            bVar = fVar3.x0;
            bVar.getClass();
            bVar2 = fVar3.A0;
            size = ((n) fVar3).w0.size();
            iT2 = fVar.t();
            iO = fVar.o();
            zB = k.b(i, 128);
            if (zB) {
                z = true;
            } else {
                z = true;
            }
            aVar4 = e.a.f;
            if (z) {
                i29 = 0;
                while (i29 < size) {
                    eVar8 = (e) ((n) fVar3).w0.get(i29);
                    aVarArr2 = eVar8.V;
                    if (aVarArr2[0] == aVar4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (aVarArr2[1] == aVar4) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (z16) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    if (!eVar8.A()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
            if (z2) {
                iMin2 = Math.min(((e) fVar3).D[0], i31);
                iMin3 = Math.min(((e) fVar3).D[1], i32);
                i24 = 1073741824;
                if (mode == 1073741824) {
                    if (fVar.t() != iMin2) {
                        fVar3.Q(iMin2);
                        eVar7 = eVar;
                        eVar7.b = true;
                    } else {
                        eVar7 = eVar;
                    }
                    i24 = 1073741824;
                } else {
                    eVar7 = eVar;
                }
                if (mode2 == i24) {
                    fVar3.N(iMin3);
                    eVar7.b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar14 = eVar9.d;
                            ((s.f) ((p) lVar14).e).j = false;
                            ((p) lVar14).g = false;
                            lVar14.n();
                            s.n nVar14 = eVar9.e;
                            ((s.f) ((p) nVar14).e).j = false;
                            ((p) nVar14).g = false;
                            nVar14.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar15 = ((e) fVar2).d;
                        ((s.f) ((p) lVar15).e).j = false;
                        ((p) lVar15).g = false;
                        lVar15.n();
                        s.n nVar15 = ((e) fVar2).e;
                        ((s.f) ((p) nVar15).e).j = false;
                        ((p) nVar15).g = false;
                        nVar15.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar16 = eVar9.d;
                            ((s.f) ((p) lVar16).e).j = false;
                            ((p) lVar16).g = false;
                            lVar16.n();
                            s.n nVar16 = eVar9.e;
                            ((s.f) ((p) nVar16).e).j = false;
                            ((p) nVar16).g = false;
                            nVar16.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar17 = ((e) fVar2).d;
                        ((s.f) ((p) lVar17).e).j = false;
                        ((p) lVar17).g = false;
                        lVar17.n();
                        s.n nVar17 = ((e) fVar2).e;
                        ((s.f) ((p) nVar17).e).j = false;
                        ((p) nVar17).g = false;
                        nVar17.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                }
                if (zW) {
                    if (mode == i26) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (mode2 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    fVar3.R(z12, z13);
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                i8 = 0;
                zW = false;
            }
            if (zW) {
            }
            i9 = fVar3.J0;
            if (size > 0) {
                size3 = ((n) fVar3).w0.size();
                boolean zY4 = fVar3.Y(64);
                bVar7 = fVar3.A0;
                i21 = 0;
                while (i21 < size3) {
                    eVar6 = (e) ((n) fVar3).w0.get(i21);
                    if (!(eVar6 instanceof h)) {
                        aVar9 = aVar4;
                        bVar8 = bVar;
                    } else {
                        aVarN = eVar6.n(0);
                        e.a aVarN5 = eVar6.n(1);
                        aVar9 = aVar4;
                        if (aVarN == aVar9) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        bVar8 = bVar;
                        if (z10) {
                            bVar8.a(0, eVar6, bVar7);
                        }
                    }
                    i21++;
                    bVar = bVar8;
                    aVar4 = aVar9;
                }
                bVar4 = bVar;
                constraintLayout = ((C0236b) bVar7).f1699a;
                childCount = constraintLayout.getChildCount();
                while (i22 < childCount) {
                    childAt = constraintLayout.getChildAt(i22);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f1723e == null) {
                            C0235a c0235a5 = (C0235a) placeholder.getLayoutParams();
                            c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                            eVar3 = c0235a.f1688q0;
                            eVar3.j0 = 0;
                            eVar4 = c0235a5.f1688q0;
                            if (eVar4.V[0] != aVar6) {
                                eVar4.Q(eVar3.t());
                            }
                            eVar5 = c0235a5.f1688q0;
                            if (eVar5.V[1] != aVar6) {
                                eVar5.N(c0235a.f1688q0.o());
                            }
                            c0235a.f1688q0.j0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f1615e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i23 < size4) {
                        arrayList4.get(i23).getClass();
                    }
                }
            } else {
                bVar4 = bVar;
            }
            bVar4.c(fVar3);
            arrayList = bVar4.a;
            size2 = arrayList.size();
            i10 = iO;
            i11 = i7;
            if (size > 0) {
                bVar4.b(fVar3, 0, i11, i10);
            }
            if (size2 > 0) {
                aVarArr = ((e) fVar3).V;
                if (aVarArr[0] == aVar5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar5) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iT10 = fVar.t();
                f fVar7 = bVar4.c;
                iMax3 = Math.max(iT10, ((e) fVar7).e0);
                iMax4 = Math.max(fVar.o(), ((e) fVar7).f0);
                i13 = 0;
                z6 = false;
                while (true) {
                    aVar7 = d.a.g;
                    aVar8 = d.a.f;
                    if (i13 < size2) {
                        break;
                        break;
                    }
                    mVar = (e) arrayList.get(i13);
                    int i318 = i9;
                    if (mVar instanceof m) {
                        bVar6 = bVar3;
                    } else {
                        iT5 = mVar.t();
                        iO4 = mVar.o();
                        bVar6 = bVar3;
                        zA2 = z6 | bVar4.a(1, mVar, bVar6);
                        iT6 = mVar.t();
                        iO5 = mVar.o();
                        if (iT6 != iT5) {
                            mVar.Q(iT6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                            }
                            z8 = true;
                        } else {
                            z8 = zA2;
                        }
                        if (iO5 != iO4) {
                            mVar.N(iO5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                            }
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        z6 = mVar.E0 | z9;
                    }
                    i13++;
                    i9 = i318;
                    i10 = i10;
                    bVar3 = bVar6;
                    i11 = i11;
                }
                i12 = i9;
                i14 = i11;
                bVar5 = bVar3;
                i15 = i10;
                i16 = 0;
                i17 = 2;
                while (i16 < i17) {
                    i18 = 0;
                    while (i18 < size2) {
                        eVar2 = (e) arrayList.get(i18);
                        if (eVar2 instanceof i) {
                            if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i319 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i3110 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i18++;
                        size2 = i20;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i19 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i16++;
                    bVar4.b(fVar, i16, i14, i15);
                    size2 = i19;
                    arrayList = arrayList2;
                    i17 = 2;
                    z6 = false;
                }
                fVar3 = fVar;
            } else {
                i12 = i9;
            }
            fVar3.J0 = i12;
            p.d.p = fVar3.Y(512);
        }
        if (mode != 0) {
            if (mode != 1073741824) {
                aVar = aVar10;
            } else {
                iMax = Math.min(this.f1619i - i34, i31);
                aVar = aVar10;
            }
            i4 = iMax;
            if (mode2 != Integer.MIN_VALUE) {
                if (childCount2 == 0) {
                    iMax2 = i32;
                }
                iMin = iMax2;
                aVar2 = aVar11;
                aVar3 = aVar2;
                iT = fVar.t();
                eVar = fVar3.y0;
                if (i4 == iT) {
                    eVar.c = true;
                } else {
                    eVar.c = true;
                }
                ((e) fVar3).b0 = 0;
                ((e) fVar3).c0 = 0;
                int i3111 = this.f1619i - i34;
                int[] iArr5 = ((e) fVar3).D;
                iArr5[0] = i3111;
                iArr5[1] = this.f1620j - i33;
                ((e) fVar3).e0 = 0;
                ((e) fVar3).f0 = 0;
                fVar3.O(aVar);
                fVar3.Q(i4);
                fVar3.P(aVar2);
                fVar3.N(iMin);
                i5 = this.f1617g - i34;
                if (i5 < 0) {
                    i5 = 0;
                }
                ((e) fVar3).e0 = i5;
                i6 = this.f1618h - i33;
                if (i6 < 0) {
                    i6 = 0;
                }
                ((e) fVar3).f0 = i6;
                fVar3.D0 = iMax7;
                fVar3.E0 = iMax5;
                bVar = fVar3.x0;
                bVar.getClass();
                bVar2 = fVar3.A0;
                size = ((n) fVar3).w0.size();
                iT2 = fVar.t();
                iO = fVar.o();
                zB = k.b(i, 128);
                if (zB) {
                    z = true;
                } else {
                    z = true;
                }
                aVar4 = e.a.f;
                if (z) {
                    i29 = 0;
                    while (i29 < size) {
                        eVar8 = (e) ((n) fVar3).w0.get(i29);
                        aVarArr2 = eVar8.V;
                        if (aVarArr2[0] == aVar4) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (aVarArr2[1] == aVar4) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (z16) {
                            z18 = false;
                        } else {
                            z18 = false;
                        }
                        if (!eVar8.A()) {
                        }
                        z = false;
                        break;
                    }
                }
                z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
                if (z2) {
                    iMin2 = Math.min(((e) fVar3).D[0], i31);
                    iMin3 = Math.min(((e) fVar3).D[1], i32);
                    i24 = 1073741824;
                    if (mode == 1073741824) {
                        if (fVar.t() != iMin2) {
                            fVar3.Q(iMin2);
                            eVar7 = eVar;
                            eVar7.b = true;
                        } else {
                            eVar7 = eVar;
                        }
                        i24 = 1073741824;
                    } else {
                        eVar7 = eVar;
                    }
                    if (mode2 == i24) {
                        fVar3.N(iMin3);
                        eVar7.b = true;
                    }
                    if (mode == 1073741824) {
                        z3 = z2;
                        bVar = bVar;
                        bVar3 = bVar2;
                        i7 = iT2;
                        aVar5 = aVar3;
                        iO = iO;
                        aVar6 = aVar10;
                        aVar4 = aVar4;
                        z11 = eVar7.b;
                        fVar2 = eVar7.a;
                        if (z11) {
                            while (r0.hasNext()) {
                                eVar9.l();
                                eVar9.a = false;
                                l lVar18 = eVar9.d;
                                ((s.f) ((p) lVar18).e).j = false;
                                ((p) lVar18).g = false;
                                lVar18.n();
                                s.n nVar18 = eVar9.e;
                                ((s.f) ((p) nVar18).e).j = false;
                                ((p) nVar18).g = false;
                                nVar18.m();
                            }
                            i25 = 0;
                            fVar2.l();
                            ((e) fVar2).a = false;
                            l lVar19 = ((e) fVar2).d;
                            ((s.f) ((p) lVar19).e).j = false;
                            ((p) lVar19).g = false;
                            lVar19.n();
                            s.n nVar19 = ((e) fVar2).e;
                            ((s.f) ((p) nVar19).e).j = false;
                            ((p) nVar19).g = false;
                            nVar19.m();
                            eVar7.c();
                        } else {
                            i25 = 0;
                        }
                        eVar7.b(eVar7.d);
                        ((e) fVar2).b0 = i25;
                        ((e) fVar2).c0 = i25;
                        ((p) ((e) fVar2).d).h.d(i25);
                        ((p) ((e) fVar2).e).h.d(i25);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            i27 = 1;
                            zW2 = fVar3.W(i25, zB) & true;
                            i8 = 1;
                        } else {
                            i27 = 1;
                            i8 = 0;
                            zW2 = true;
                        }
                        if (mode2 == 1073741824) {
                            zW = fVar3.W(i27, zB) & zW2;
                            i8++;
                        } else {
                            zW = zW2;
                        }
                    } else {
                        z3 = z2;
                        bVar = bVar;
                        bVar3 = bVar2;
                        i7 = iT2;
                        aVar5 = aVar3;
                        iO = iO;
                        aVar6 = aVar10;
                        aVar4 = aVar4;
                        z11 = eVar7.b;
                        fVar2 = eVar7.a;
                        if (z11) {
                            while (r0.hasNext()) {
                                eVar9.l();
                                eVar9.a = false;
                                l lVar110 = eVar9.d;
                                ((s.f) ((p) lVar110).e).j = false;
                                ((p) lVar110).g = false;
                                lVar110.n();
                                s.n nVar110 = eVar9.e;
                                ((s.f) ((p) nVar110).e).j = false;
                                ((p) nVar110).g = false;
                                nVar110.m();
                            }
                            i25 = 0;
                            fVar2.l();
                            ((e) fVar2).a = false;
                            l lVar111 = ((e) fVar2).d;
                            ((s.f) ((p) lVar111).e).j = false;
                            ((p) lVar111).g = false;
                            lVar111.n();
                            s.n nVar111 = ((e) fVar2).e;
                            ((s.f) ((p) nVar111).e).j = false;
                            ((p) nVar111).g = false;
                            nVar111.m();
                            eVar7.c();
                        } else {
                            i25 = 0;
                        }
                        eVar7.b(eVar7.d);
                        ((e) fVar2).b0 = i25;
                        ((e) fVar2).c0 = i25;
                        ((p) ((e) fVar2).d).h.d(i25);
                        ((p) ((e) fVar2).e).h.d(i25);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            i27 = 1;
                            zW2 = fVar3.W(i25, zB) & true;
                            i8 = 1;
                        } else {
                            i27 = 1;
                            i8 = 0;
                            zW2 = true;
                        }
                        if (mode2 == 1073741824) {
                            zW = fVar3.W(i27, zB) & zW2;
                            i8++;
                        } else {
                            zW = zW2;
                        }
                    }
                    if (zW) {
                        if (mode == i26) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (mode2 == i26) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        fVar3.R(z12, z13);
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    i8 = 0;
                    zW = false;
                }
                if (zW) {
                }
                i9 = fVar3.J0;
                if (size > 0) {
                    size3 = ((n) fVar3).w0.size();
                    boolean zY5 = fVar3.Y(64);
                    bVar7 = fVar3.A0;
                    i21 = 0;
                    while (i21 < size3) {
                        eVar6 = (e) ((n) fVar3).w0.get(i21);
                        if (!(eVar6 instanceof h)) {
                            aVar9 = aVar4;
                            bVar8 = bVar;
                        } else {
                            aVarN = eVar6.n(0);
                            e.a aVarN6 = eVar6.n(1);
                            aVar9 = aVar4;
                            if (aVarN == aVar9) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            if (z10) {
                            }
                            bVar8 = bVar;
                            if (z10) {
                                bVar8.a(0, eVar6, bVar7);
                            }
                        }
                        i21++;
                        bVar = bVar8;
                        aVar4 = aVar9;
                    }
                    bVar4 = bVar;
                    constraintLayout = ((C0236b) bVar7).f1699a;
                    childCount = constraintLayout.getChildCount();
                    while (i22 < childCount) {
                        childAt = constraintLayout.getChildAt(i22);
                        if (childAt instanceof Placeholder) {
                            placeholder = (Placeholder) childAt;
                            if (placeholder.f1723e == null) {
                                C0235a c0235a6 = (C0235a) placeholder.getLayoutParams();
                                c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                                eVar3 = c0235a.f1688q0;
                                eVar3.j0 = 0;
                                eVar4 = c0235a6.f1688q0;
                                if (eVar4.V[0] != aVar6) {
                                    eVar4.Q(eVar3.t());
                                }
                                eVar5 = c0235a6.f1688q0;
                                if (eVar5.V[1] != aVar6) {
                                    eVar5.N(c0235a.f1688q0.o());
                                }
                                c0235a.f1688q0.j0 = 8;
                            }
                        }
                    }
                    arrayList4 = constraintLayout.f1615e;
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i23 < size4) {
                            arrayList4.get(i23).getClass();
                        }
                    }
                } else {
                    bVar4 = bVar;
                }
                bVar4.c(fVar3);
                arrayList = bVar4.a;
                size2 = arrayList.size();
                i10 = iO;
                i11 = i7;
                if (size > 0) {
                    bVar4.b(fVar3, 0, i11, i10);
                }
                if (size2 > 0) {
                    aVarArr = ((e) fVar3).V;
                    if (aVarArr[0] == aVar5) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (aVarArr[1] == aVar5) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    int iT11 = fVar.t();
                    f fVar8 = bVar4.c;
                    iMax3 = Math.max(iT11, ((e) fVar8).e0);
                    iMax4 = Math.max(fVar.o(), ((e) fVar8).f0);
                    i13 = 0;
                    z6 = false;
                    while (true) {
                        aVar7 = d.a.g;
                        aVar8 = d.a.f;
                        if (i13 < size2) {
                            break;
                            break;
                        }
                        mVar = (e) arrayList.get(i13);
                        int i3112 = i9;
                        if (mVar instanceof m) {
                            bVar6 = bVar3;
                        } else {
                            iT5 = mVar.t();
                            iO4 = mVar.o();
                            bVar6 = bVar3;
                            zA2 = z6 | bVar4.a(1, mVar, bVar6);
                            iT6 = mVar.t();
                            iO5 = mVar.o();
                            if (iT6 != iT5) {
                                mVar.Q(iT6);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                                }
                                z8 = true;
                            } else {
                                z8 = zA2;
                            }
                            if (iO5 != iO4) {
                                mVar.N(iO5);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                                }
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            z6 = mVar.E0 | z9;
                        }
                        i13++;
                        i9 = i3112;
                        i10 = i10;
                        bVar3 = bVar6;
                        i11 = i11;
                    }
                    i12 = i9;
                    i14 = i11;
                    bVar5 = bVar3;
                    i15 = i10;
                    i16 = 0;
                    i17 = 2;
                    while (i16 < i17) {
                        i18 = 0;
                        while (i18 < size2) {
                            eVar2 = (e) arrayList.get(i18);
                            if (eVar2 instanceof i) {
                                if (eVar2.j0 == 8) {
                                    arrayList3 = arrayList;
                                    i20 = size2;
                                } else {
                                    iT3 = eVar2.t();
                                    iO2 = eVar2.o();
                                    arrayList3 = arrayList;
                                    int i3113 = eVar2.d0;
                                    i20 = size2;
                                    zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                    iT4 = eVar2.t();
                                    iO3 = eVar2.o();
                                    if (iT4 != iT3) {
                                        eVar2.Q(iT4);
                                        if (z4) {
                                            iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                        }
                                        z7 = true;
                                    } else {
                                        z7 = zA;
                                    }
                                    if (iO3 != iO2) {
                                        eVar2.N(iO3);
                                        if (z5) {
                                            iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                        }
                                        z7 = true;
                                    }
                                    if (eVar2.F) {
                                        z6 = z7;
                                    } else {
                                        z6 = z7;
                                    }
                                }
                            } else if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i3114 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                            i18++;
                            size2 = i20;
                            arrayList = arrayList3;
                        }
                        arrayList2 = arrayList;
                        i19 = size2;
                        if (z6) {
                            break;
                            break;
                        }
                        i16++;
                        bVar4.b(fVar, i16, i14, i15);
                        size2 = i19;
                        arrayList = arrayList2;
                        i17 = 2;
                        z6 = false;
                    }
                    fVar3 = fVar;
                } else {
                    i12 = i9;
                }
                fVar3.J0 = i12;
                p.d.p = fVar3.Y(512);
            }
            if (mode2 != 0) {
                if (mode2 != 1073741824) {
                    aVar2 = aVar10;
                } else {
                    iMin = Math.min(this.f1620j - i33, i32);
                    aVar3 = aVar11;
                    aVar2 = aVar10;
                }
                iT = fVar.t();
                eVar = fVar3.y0;
                if (i4 == iT || iMin != fVar.o()) {
                    eVar.c = true;
                }
                ((e) fVar3).b0 = 0;
                ((e) fVar3).c0 = 0;
                int i3115 = this.f1619i - i34;
                int[] iArr6 = ((e) fVar3).D;
                iArr6[0] = i3115;
                iArr6[1] = this.f1620j - i33;
                ((e) fVar3).e0 = 0;
                ((e) fVar3).f0 = 0;
                fVar3.O(aVar);
                fVar3.Q(i4);
                fVar3.P(aVar2);
                fVar3.N(iMin);
                i5 = this.f1617g - i34;
                if (i5 < 0) {
                    i5 = 0;
                }
                ((e) fVar3).e0 = i5;
                i6 = this.f1618h - i33;
                if (i6 < 0) {
                    i6 = 0;
                }
                ((e) fVar3).f0 = i6;
                fVar3.D0 = iMax7;
                fVar3.E0 = iMax5;
                bVar = fVar3.x0;
                bVar.getClass();
                bVar2 = fVar3.A0;
                size = ((n) fVar3).w0.size();
                iT2 = fVar.t();
                iO = fVar.o();
                zB = k.b(i, 128);
                if (zB || k.b(i, 64)) {
                    z = true;
                } else {
                    z = false;
                }
                aVar4 = e.a.f;
                if (z) {
                    i29 = 0;
                    while (i29 < size) {
                        eVar8 = (e) ((n) fVar3).w0.get(i29);
                        aVarArr2 = eVar8.V;
                        if (aVarArr2[0] == aVar4) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (aVarArr2[1] == aVar4) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (z16 || !z17 || eVar8.Z <= 0.0f) {
                            z18 = false;
                        } else {
                            z18 = true;
                        }
                        if ((!eVar8.A() && z18) || ((eVar8.B() && z18) || (eVar8 instanceof m) || eVar8.A() || eVar8.B())) {
                            z = false;
                            break;
                        }
                    }
                }
                z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
                if (z2) {
                    iMin2 = Math.min(((e) fVar3).D[0], i31);
                    iMin3 = Math.min(((e) fVar3).D[1], i32);
                    i24 = 1073741824;
                    if (mode == 1073741824) {
                        if (fVar.t() != iMin2) {
                            fVar3.Q(iMin2);
                            eVar7 = eVar;
                            eVar7.b = true;
                        } else {
                            eVar7 = eVar;
                        }
                        i24 = 1073741824;
                    } else {
                        eVar7 = eVar;
                    }
                    if (mode2 == i24 && fVar.o() != iMin3) {
                        fVar3.N(iMin3);
                        eVar7.b = true;
                    }
                    if (mode == 1073741824 || mode2 != 1073741824) {
                        z3 = z2;
                        bVar = bVar;
                        bVar3 = bVar2;
                        i7 = iT2;
                        aVar5 = aVar3;
                        iO = iO;
                        aVar6 = aVar10;
                        aVar4 = aVar4;
                        z11 = eVar7.b;
                        fVar2 = eVar7.a;
                        if (z11) {
                            while (r0.hasNext()) {
                                eVar9.l();
                                eVar9.a = false;
                                l lVar112 = eVar9.d;
                                ((s.f) ((p) lVar112).e).j = false;
                                ((p) lVar112).g = false;
                                lVar112.n();
                                s.n nVar112 = eVar9.e;
                                ((s.f) ((p) nVar112).e).j = false;
                                ((p) nVar112).g = false;
                                nVar112.m();
                            }
                            i25 = 0;
                            fVar2.l();
                            ((e) fVar2).a = false;
                            l lVar113 = ((e) fVar2).d;
                            ((s.f) ((p) lVar113).e).j = false;
                            ((p) lVar113).g = false;
                            lVar113.n();
                            s.n nVar113 = ((e) fVar2).e;
                            ((s.f) ((p) nVar113).e).j = false;
                            ((p) nVar113).g = false;
                            nVar113.m();
                            eVar7.c();
                        } else {
                            i25 = 0;
                        }
                        eVar7.b(eVar7.d);
                        ((e) fVar2).b0 = i25;
                        ((e) fVar2).c0 = i25;
                        ((p) ((e) fVar2).d).h.d(i25);
                        ((p) ((e) fVar2).e).h.d(i25);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            i27 = 1;
                            zW2 = fVar3.W(i25, zB) & true;
                            i8 = 1;
                        } else {
                            i27 = 1;
                            i8 = 0;
                            zW2 = true;
                        }
                        if (mode2 == 1073741824) {
                            zW = fVar3.W(i27, zB) & zW2;
                            i8++;
                        } else {
                            zW = zW2;
                        }
                    } else {
                        boolean z19 = zB & true;
                        boolean z20 = eVar7.b;
                        e eVar10 = eVar7.a;
                        if (z20 || eVar7.c) {
                            for (e eVar11 : ((n) eVar10).w0) {
                                eVar11.l();
                                eVar11.a = false;
                                eVar11.d.n();
                                eVar11.e.m();
                            }
                            eVar10.l();
                            i28 = 0;
                            eVar10.a = false;
                            eVar10.d.n();
                            eVar10.e.m();
                            eVar7.c = false;
                        } else {
                            i28 = 0;
                        }
                        eVar7.b(eVar7.d);
                        eVar10.b0 = i28;
                        eVar10.c0 = i28;
                        e.a aVarN7 = eVar10.n(i28);
                        e.a aVarN8 = eVar10.n(1);
                        if (eVar7.b) {
                            eVar7.c();
                        }
                        int iU = eVar10.u();
                        z3 = z2;
                        int iV = eVar10.v();
                        bVar3 = bVar2;
                        ((p) eVar10.d).h.d(iU);
                        ((p) eVar10.e).h.d(iV);
                        eVar7.g();
                        ArrayList<p> arrayList5 = eVar7.e;
                        i7 = iT2;
                        aVar5 = aVar3;
                        if (aVarN7 == aVar5 || aVarN8 == aVar5) {
                            if (z19) {
                                Iterator it = arrayList5.iterator();
                                while (it.hasNext()) {
                                    if (!((p) it.next()).k()) {
                                        z19 = false;
                                        break;
                                    }
                                }
                            }
                            if (z19 && aVarN7 == aVar5) {
                                aVar6 = aVar10;
                                eVar10.O(aVar6);
                                eVar10.Q(eVar7.d(eVar10, 0));
                                ((p) eVar10.d).e.d(eVar10.t());
                            } else {
                                aVar6 = aVar10;
                            }
                            if (z19 && aVarN8 == aVar5) {
                                eVar10.P(aVar6);
                                eVar10.N(eVar7.d(eVar10, 1));
                                ((p) eVar10.e).e.d(eVar10.o());
                            }
                        } else {
                            bVar = bVar;
                            iO = iO;
                            aVar6 = aVar10;
                            aVar4 = aVar4;
                        }
                        e.a aVar12 = eVar10.V[0];
                        e.a aVar13 = e.a.g;
                        if (aVar12 == aVar6 || aVar12 == aVar13) {
                            int iT12 = eVar10.t() + iU;
                            ((p) eVar10.d).i.d(iT12);
                            ((p) eVar10.d).e.d(iT12 - iU);
                            eVar7.g();
                            e.a aVar14 = eVar10.V[1];
                            if (aVar14 == aVar6 || aVar14 == aVar13) {
                                int iO6 = eVar10.o() + iV;
                                ((p) eVar10.e).i.d(iO6);
                                ((p) eVar10.e).e.d(iO6 - iV);
                            }
                            eVar7.g();
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        for (p pVar : arrayList5) {
                            if (pVar.b != eVar10 || pVar.g) {
                                pVar.e();
                            }
                        }
                        Iterator it2 = arrayList5.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z15 = true;
                                break;
                            }
                            p pVar2 = (p) it2.next();
                            if (z14 || pVar2.b != eVar10) {
                                if (!pVar2.h.j || ((!pVar2.i.j && !(pVar2 instanceof j)) || (!((s.f) pVar2.e).j && !(pVar2 instanceof c) && !(pVar2 instanceof j)))) {
                                    z15 = false;
                                    break;
                                }
                            }
                        }
                        eVar10.O(aVarN7);
                        eVar10.P(aVarN8);
                        zW = z15;
                        i26 = 1073741824;
                        i8 = 2;
                    }
                    if (zW) {
                        if (mode == i26) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (mode2 == i26) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        fVar3.R(z12, z13);
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    i8 = 0;
                    zW = false;
                }
                if (zW || i8 != 2) {
                    i9 = fVar3.J0;
                    if (size > 0) {
                        size3 = ((n) fVar3).w0.size();
                        boolean zY6 = fVar3.Y(64);
                        bVar7 = fVar3.A0;
                        i21 = 0;
                        while (i21 < size3) {
                            eVar6 = (e) ((n) fVar3).w0.get(i21);
                            if (!(eVar6 instanceof h) || (eVar6 instanceof r.a) || eVar6.H || (zY6 && (lVar = eVar6.d) != null && (nVar = eVar6.e) != null && ((s.f) ((p) lVar).e).j && ((s.f) ((p) nVar).e).j)) {
                                aVar9 = aVar4;
                                bVar8 = bVar;
                            } else {
                                aVarN = eVar6.n(0);
                                e.a aVarN9 = eVar6.n(1);
                                aVar9 = aVar4;
                                if (aVarN == aVar9 || eVar6.s == 1 || aVarN9 != aVar9 || eVar6.t == 1) {
                                    z10 = false;
                                } else {
                                    z10 = true;
                                }
                                if (z10 && fVar3.Y(1) && !(eVar6 instanceof m)) {
                                    if (aVarN == aVar9 && eVar6.s == 0 && aVarN9 != aVar9 && !eVar6.A()) {
                                        z10 = true;
                                    }
                                    if (aVarN9 == aVar9 && eVar6.t == 0 && aVarN != aVar9 && !eVar6.A()) {
                                        z10 = true;
                                    }
                                    if (aVarN == aVar9 || aVarN9 == aVar9) {
                                        if (eVar6.Z > 0.0f) {
                                            z10 = true;
                                        }
                                    }
                                }
                                bVar8 = bVar;
                                if (z10) {
                                    bVar8.a(0, eVar6, bVar7);
                                }
                            }
                            i21++;
                            bVar = bVar8;
                            aVar4 = aVar9;
                        }
                        bVar4 = bVar;
                        constraintLayout = ((C0236b) bVar7).f1699a;
                        childCount = constraintLayout.getChildCount();
                        while (i22 < childCount) {
                            childAt = constraintLayout.getChildAt(i22);
                            if (childAt instanceof Placeholder) {
                                placeholder = (Placeholder) childAt;
                                if (placeholder.f1723e == null) {
                                    C0235a c0235a7 = (C0235a) placeholder.getLayoutParams();
                                    c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                                    eVar3 = c0235a.f1688q0;
                                    eVar3.j0 = 0;
                                    eVar4 = c0235a7.f1688q0;
                                    if (eVar4.V[0] != aVar6) {
                                        eVar4.Q(eVar3.t());
                                    }
                                    eVar5 = c0235a7.f1688q0;
                                    if (eVar5.V[1] != aVar6) {
                                        eVar5.N(c0235a.f1688q0.o());
                                    }
                                    c0235a.f1688q0.j0 = 8;
                                }
                            }
                        }
                        arrayList4 = constraintLayout.f1615e;
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i23 < size4) {
                                arrayList4.get(i23).getClass();
                            }
                        }
                    } else {
                        bVar4 = bVar;
                    }
                    bVar4.c(fVar3);
                    arrayList = bVar4.a;
                    size2 = arrayList.size();
                    i10 = iO;
                    i11 = i7;
                    if (size > 0) {
                        bVar4.b(fVar3, 0, i11, i10);
                    }
                    if (size2 > 0) {
                        aVarArr = ((e) fVar3).V;
                        if (aVarArr[0] == aVar5) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (aVarArr[1] == aVar5) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        int iT13 = fVar.t();
                        f fVar9 = bVar4.c;
                        iMax3 = Math.max(iT13, ((e) fVar9).e0);
                        iMax4 = Math.max(fVar.o(), ((e) fVar9).f0);
                        i13 = 0;
                        z6 = false;
                        while (true) {
                            aVar7 = d.a.g;
                            aVar8 = d.a.f;
                            if (i13 < size2) {
                                break;
                            }
                            mVar = (e) arrayList.get(i13);
                            int i3116 = i9;
                            if (mVar instanceof m) {
                                bVar6 = bVar3;
                            } else {
                                iT5 = mVar.t();
                                iO4 = mVar.o();
                                bVar6 = bVar3;
                                zA2 = z6 | bVar4.a(1, mVar, bVar6);
                                iT6 = mVar.t();
                                iO5 = mVar.o();
                                if (iT6 != iT5) {
                                    mVar.Q(iT6);
                                    if (z4 && mVar.u() + ((e) mVar).X > iMax3) {
                                        iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                                    }
                                    z8 = true;
                                } else {
                                    z8 = zA2;
                                }
                                if (iO5 != iO4) {
                                    mVar.N(iO5);
                                    if (z5 && mVar.v() + ((e) mVar).Y > iMax4) {
                                        iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                                    }
                                    z9 = true;
                                } else {
                                    z9 = z8;
                                }
                                z6 = mVar.E0 | z9;
                            }
                            i13++;
                            i9 = i3116;
                            i10 = i10;
                            bVar3 = bVar6;
                            i11 = i11;
                        }
                        i12 = i9;
                        i14 = i11;
                        bVar5 = bVar3;
                        i15 = i10;
                        i16 = 0;
                        i17 = 2;
                        while (i16 < i17) {
                            i18 = 0;
                            while (i18 < size2) {
                                eVar2 = (e) arrayList.get(i18);
                                if (((eVar2 instanceof i) || (eVar2 instanceof m)) && !(eVar2 instanceof h)) {
                                    if (eVar2.j0 == 8 && ((!z3 || !((s.f) ((p) eVar2.d).e).j || !((s.f) ((p) eVar2.e).e).j) && !(eVar2 instanceof m))) {
                                        iT3 = eVar2.t();
                                        iO2 = eVar2.o();
                                        arrayList3 = arrayList;
                                        int i3117 = eVar2.d0;
                                        i20 = size2;
                                        zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                        iT4 = eVar2.t();
                                        iO3 = eVar2.o();
                                        if (iT4 != iT3) {
                                            eVar2.Q(iT4);
                                            if (z4 && eVar2.u() + eVar2.X > iMax3) {
                                                iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                            }
                                            z7 = true;
                                        } else {
                                            z7 = zA;
                                        }
                                        if (iO3 != iO2) {
                                            eVar2.N(iO3);
                                            if (z5 && eVar2.v() + eVar2.Y > iMax4) {
                                                iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                            }
                                            z7 = true;
                                        }
                                        if (eVar2.F || i3117 == eVar2.d0) {
                                            z6 = z7;
                                        } else {
                                            z6 = true;
                                        }
                                    }
                                    i18++;
                                    size2 = i20;
                                    arrayList = arrayList3;
                                }
                                arrayList3 = arrayList;
                                i20 = size2;
                                i18++;
                                size2 = i20;
                                arrayList = arrayList3;
                            }
                            arrayList2 = arrayList;
                            i19 = size2;
                            if (z6) {
                                break;
                            }
                            i16++;
                            bVar4.b(fVar, i16, i14, i15);
                            size2 = i19;
                            arrayList = arrayList2;
                            i17 = 2;
                            z6 = false;
                        }
                        fVar3 = fVar;
                    } else {
                        i12 = i9;
                    }
                    fVar3.J0 = i12;
                    p.d.p = fVar3.Y(512);
                }
                return;
            }
            if (childCount2 != 0) {
                aVar2 = aVar11;
            }
            aVar3 = aVar11;
            iMin = 0;
            iT = fVar.t();
            eVar = fVar3.y0;
            if (i4 == iT) {
                eVar.c = true;
            } else {
                eVar.c = true;
            }
            ((e) fVar3).b0 = 0;
            ((e) fVar3).c0 = 0;
            int i3118 = this.f1619i - i34;
            int[] iArr7 = ((e) fVar3).D;
            iArr7[0] = i3118;
            iArr7[1] = this.f1620j - i33;
            ((e) fVar3).e0 = 0;
            ((e) fVar3).f0 = 0;
            fVar3.O(aVar);
            fVar3.Q(i4);
            fVar3.P(aVar2);
            fVar3.N(iMin);
            i5 = this.f1617g - i34;
            if (i5 < 0) {
                i5 = 0;
            }
            ((e) fVar3).e0 = i5;
            i6 = this.f1618h - i33;
            if (i6 < 0) {
                i6 = 0;
            }
            ((e) fVar3).f0 = i6;
            fVar3.D0 = iMax7;
            fVar3.E0 = iMax5;
            bVar = fVar3.x0;
            bVar.getClass();
            bVar2 = fVar3.A0;
            size = ((n) fVar3).w0.size();
            iT2 = fVar.t();
            iO = fVar.o();
            zB = k.b(i, 128);
            if (zB) {
                z = true;
            } else {
                z = true;
            }
            aVar4 = e.a.f;
            if (z) {
                i29 = 0;
                while (i29 < size) {
                    eVar8 = (e) ((n) fVar3).w0.get(i29);
                    aVarArr2 = eVar8.V;
                    if (aVarArr2[0] == aVar4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (aVarArr2[1] == aVar4) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (z16) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    i29 = !eVar8.A() ? i29 + 1 : i29 + 1;
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
            if (z2) {
                iMin2 = Math.min(((e) fVar3).D[0], i31);
                iMin3 = Math.min(((e) fVar3).D[1], i32);
                i24 = 1073741824;
                if (mode == 1073741824) {
                    if (fVar.t() != iMin2) {
                        fVar3.Q(iMin2);
                        eVar7 = eVar;
                        eVar7.b = true;
                    } else {
                        eVar7 = eVar;
                    }
                    i24 = 1073741824;
                } else {
                    eVar7 = eVar;
                }
                if (mode2 == i24) {
                    fVar3.N(iMin3);
                    eVar7.b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar114 = eVar9.d;
                            ((s.f) ((p) lVar114).e).j = false;
                            ((p) lVar114).g = false;
                            lVar114.n();
                            s.n nVar114 = eVar9.e;
                            ((s.f) ((p) nVar114).e).j = false;
                            ((p) nVar114).g = false;
                            nVar114.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar115 = ((e) fVar2).d;
                        ((s.f) ((p) lVar115).e).j = false;
                        ((p) lVar115).g = false;
                        lVar115.n();
                        s.n nVar115 = ((e) fVar2).e;
                        ((s.f) ((p) nVar115).e).j = false;
                        ((p) nVar115).g = false;
                        nVar115.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar116 = eVar9.d;
                            ((s.f) ((p) lVar116).e).j = false;
                            ((p) lVar116).g = false;
                            lVar116.n();
                            s.n nVar116 = eVar9.e;
                            ((s.f) ((p) nVar116).e).j = false;
                            ((p) nVar116).g = false;
                            nVar116.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar117 = ((e) fVar2).d;
                        ((s.f) ((p) lVar117).e).j = false;
                        ((p) lVar117).g = false;
                        lVar117.n();
                        s.n nVar117 = ((e) fVar2).e;
                        ((s.f) ((p) nVar117).e).j = false;
                        ((p) nVar117).g = false;
                        nVar117.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                }
                if (zW) {
                    if (mode == i26) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (mode2 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    fVar3.R(z12, z13);
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                i8 = 0;
                zW = false;
            }
            if (zW) {
            }
            i9 = fVar3.J0;
            if (size > 0) {
                size3 = ((n) fVar3).w0.size();
                boolean zY7 = fVar3.Y(64);
                bVar7 = fVar3.A0;
                i21 = 0;
                while (i21 < size3) {
                    eVar6 = (e) ((n) fVar3).w0.get(i21);
                    if (!(eVar6 instanceof h)) {
                        aVar9 = aVar4;
                        bVar8 = bVar;
                    } else {
                        aVarN = eVar6.n(0);
                        e.a aVarN10 = eVar6.n(1);
                        aVar9 = aVar4;
                        if (aVarN == aVar9) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        bVar8 = bVar;
                        if (z10) {
                            bVar8.a(0, eVar6, bVar7);
                        }
                    }
                    i21++;
                    bVar = bVar8;
                    aVar4 = aVar9;
                }
                bVar4 = bVar;
                constraintLayout = ((C0236b) bVar7).f1699a;
                childCount = constraintLayout.getChildCount();
                while (i22 < childCount) {
                    childAt = constraintLayout.getChildAt(i22);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f1723e == null) {
                            C0235a c0235a8 = (C0235a) placeholder.getLayoutParams();
                            c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                            eVar3 = c0235a.f1688q0;
                            eVar3.j0 = 0;
                            eVar4 = c0235a8.f1688q0;
                            if (eVar4.V[0] != aVar6) {
                                eVar4.Q(eVar3.t());
                            }
                            eVar5 = c0235a8.f1688q0;
                            if (eVar5.V[1] != aVar6) {
                                eVar5.N(c0235a.f1688q0.o());
                            }
                            c0235a.f1688q0.j0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f1615e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i23 < size4) {
                        arrayList4.get(i23).getClass();
                    }
                }
            } else {
                bVar4 = bVar;
            }
            bVar4.c(fVar3);
            arrayList = bVar4.a;
            size2 = arrayList.size();
            i10 = iO;
            i11 = i7;
            if (size > 0) {
                bVar4.b(fVar3, 0, i11, i10);
            }
            if (size2 > 0) {
                aVarArr = ((e) fVar3).V;
                if (aVarArr[0] == aVar5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar5) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iT14 = fVar.t();
                f fVar10 = bVar4.c;
                iMax3 = Math.max(iT14, ((e) fVar10).e0);
                iMax4 = Math.max(fVar.o(), ((e) fVar10).f0);
                i13 = 0;
                z6 = false;
                while (true) {
                    aVar7 = d.a.g;
                    aVar8 = d.a.f;
                    if (i13 < size2) {
                        break;
                        break;
                    }
                    mVar = (e) arrayList.get(i13);
                    int i3119 = i9;
                    if (mVar instanceof m) {
                        bVar6 = bVar3;
                    } else {
                        iT5 = mVar.t();
                        iO4 = mVar.o();
                        bVar6 = bVar3;
                        zA2 = z6 | bVar4.a(1, mVar, bVar6);
                        iT6 = mVar.t();
                        iO5 = mVar.o();
                        if (iT6 != iT5) {
                            mVar.Q(iT6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                            }
                            z8 = true;
                        } else {
                            z8 = zA2;
                        }
                        if (iO5 != iO4) {
                            mVar.N(iO5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                            }
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        z6 = mVar.E0 | z9;
                    }
                    i13++;
                    i9 = i3119;
                    i10 = i10;
                    bVar3 = bVar6;
                    i11 = i11;
                }
                i12 = i9;
                i14 = i11;
                bVar5 = bVar3;
                i15 = i10;
                i16 = 0;
                i17 = 2;
                while (i16 < i17) {
                    i18 = 0;
                    while (i18 < size2) {
                        eVar2 = (e) arrayList.get(i18);
                        if (eVar2 instanceof i) {
                            if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i31110 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i31111 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i18++;
                        size2 = i20;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i19 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i16++;
                    bVar4.b(fVar, i16, i14, i15);
                    size2 = i19;
                    arrayList = arrayList2;
                    i17 = 2;
                    z6 = false;
                }
                fVar3 = fVar;
            } else {
                i12 = i9;
            }
            fVar3.J0 = i12;
            p.d.p = fVar3.Y(512);
            iMax2 = Math.max(0, this.f1618h);
            iMin = iMax2;
            aVar2 = aVar11;
            aVar3 = aVar2;
            iT = fVar.t();
            eVar = fVar3.y0;
            if (i4 == iT) {
                eVar.c = true;
            } else {
                eVar.c = true;
            }
            ((e) fVar3).b0 = 0;
            ((e) fVar3).c0 = 0;
            int i31112 = this.f1619i - i34;
            int[] iArr8 = ((e) fVar3).D;
            iArr8[0] = i31112;
            iArr8[1] = this.f1620j - i33;
            ((e) fVar3).e0 = 0;
            ((e) fVar3).f0 = 0;
            fVar3.O(aVar);
            fVar3.Q(i4);
            fVar3.P(aVar2);
            fVar3.N(iMin);
            i5 = this.f1617g - i34;
            if (i5 < 0) {
                i5 = 0;
            }
            ((e) fVar3).e0 = i5;
            i6 = this.f1618h - i33;
            if (i6 < 0) {
                i6 = 0;
            }
            ((e) fVar3).f0 = i6;
            fVar3.D0 = iMax7;
            fVar3.E0 = iMax5;
            bVar = fVar3.x0;
            bVar.getClass();
            bVar2 = fVar3.A0;
            size = ((n) fVar3).w0.size();
            iT2 = fVar.t();
            iO = fVar.o();
            zB = k.b(i, 128);
            if (zB) {
                z = true;
            } else {
                z = true;
            }
            aVar4 = e.a.f;
            if (z) {
                i29 = 0;
                while (i29 < size) {
                    eVar8 = (e) ((n) fVar3).w0.get(i29);
                    aVarArr2 = eVar8.V;
                    if (aVarArr2[0] == aVar4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (aVarArr2[1] == aVar4) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (z16) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    if (!eVar8.A()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
            if (z2) {
                iMin2 = Math.min(((e) fVar3).D[0], i31);
                iMin3 = Math.min(((e) fVar3).D[1], i32);
                i24 = 1073741824;
                if (mode == 1073741824) {
                    if (fVar.t() != iMin2) {
                        fVar3.Q(iMin2);
                        eVar7 = eVar;
                        eVar7.b = true;
                    } else {
                        eVar7 = eVar;
                    }
                    i24 = 1073741824;
                } else {
                    eVar7 = eVar;
                }
                if (mode2 == i24) {
                    fVar3.N(iMin3);
                    eVar7.b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar118 = eVar9.d;
                            ((s.f) ((p) lVar118).e).j = false;
                            ((p) lVar118).g = false;
                            lVar118.n();
                            s.n nVar118 = eVar9.e;
                            ((s.f) ((p) nVar118).e).j = false;
                            ((p) nVar118).g = false;
                            nVar118.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar119 = ((e) fVar2).d;
                        ((s.f) ((p) lVar119).e).j = false;
                        ((p) lVar119).g = false;
                        lVar119.n();
                        s.n nVar119 = ((e) fVar2).e;
                        ((s.f) ((p) nVar119).e).j = false;
                        ((p) nVar119).g = false;
                        nVar119.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar1110 = eVar9.d;
                            ((s.f) ((p) lVar1110).e).j = false;
                            ((p) lVar1110).g = false;
                            lVar1110.n();
                            s.n nVar1110 = eVar9.e;
                            ((s.f) ((p) nVar1110).e).j = false;
                            ((p) nVar1110).g = false;
                            nVar1110.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar1111 = ((e) fVar2).d;
                        ((s.f) ((p) lVar1111).e).j = false;
                        ((p) lVar1111).g = false;
                        lVar1111.n();
                        s.n nVar1111 = ((e) fVar2).e;
                        ((s.f) ((p) nVar1111).e).j = false;
                        ((p) nVar1111).g = false;
                        nVar1111.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                }
                if (zW) {
                    if (mode == i26) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (mode2 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    fVar3.R(z12, z13);
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                i8 = 0;
                zW = false;
            }
            if (zW) {
            }
            i9 = fVar3.J0;
            if (size > 0) {
                size3 = ((n) fVar3).w0.size();
                boolean zY8 = fVar3.Y(64);
                bVar7 = fVar3.A0;
                i21 = 0;
                while (i21 < size3) {
                    eVar6 = (e) ((n) fVar3).w0.get(i21);
                    if (!(eVar6 instanceof h)) {
                        aVar9 = aVar4;
                        bVar8 = bVar;
                    } else {
                        aVarN = eVar6.n(0);
                        e.a aVarN11 = eVar6.n(1);
                        aVar9 = aVar4;
                        if (aVarN == aVar9) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        bVar8 = bVar;
                        if (z10) {
                            bVar8.a(0, eVar6, bVar7);
                        }
                    }
                    i21++;
                    bVar = bVar8;
                    aVar4 = aVar9;
                }
                bVar4 = bVar;
                constraintLayout = ((C0236b) bVar7).f1699a;
                childCount = constraintLayout.getChildCount();
                while (i22 < childCount) {
                    childAt = constraintLayout.getChildAt(i22);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f1723e == null) {
                            C0235a c0235a9 = (C0235a) placeholder.getLayoutParams();
                            c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                            eVar3 = c0235a.f1688q0;
                            eVar3.j0 = 0;
                            eVar4 = c0235a9.f1688q0;
                            if (eVar4.V[0] != aVar6) {
                                eVar4.Q(eVar3.t());
                            }
                            eVar5 = c0235a9.f1688q0;
                            if (eVar5.V[1] != aVar6) {
                                eVar5.N(c0235a.f1688q0.o());
                            }
                            c0235a.f1688q0.j0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f1615e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i23 < size4) {
                        arrayList4.get(i23).getClass();
                    }
                }
            } else {
                bVar4 = bVar;
            }
            bVar4.c(fVar3);
            arrayList = bVar4.a;
            size2 = arrayList.size();
            i10 = iO;
            i11 = i7;
            if (size > 0) {
                bVar4.b(fVar3, 0, i11, i10);
            }
            if (size2 > 0) {
                aVarArr = ((e) fVar3).V;
                if (aVarArr[0] == aVar5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar5) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iT15 = fVar.t();
                f fVar11 = bVar4.c;
                iMax3 = Math.max(iT15, ((e) fVar11).e0);
                iMax4 = Math.max(fVar.o(), ((e) fVar11).f0);
                i13 = 0;
                z6 = false;
                while (true) {
                    aVar7 = d.a.g;
                    aVar8 = d.a.f;
                    if (i13 < size2) {
                        break;
                        break;
                    }
                    mVar = (e) arrayList.get(i13);
                    int i31113 = i9;
                    if (mVar instanceof m) {
                        bVar6 = bVar3;
                    } else {
                        iT5 = mVar.t();
                        iO4 = mVar.o();
                        bVar6 = bVar3;
                        zA2 = z6 | bVar4.a(1, mVar, bVar6);
                        iT6 = mVar.t();
                        iO5 = mVar.o();
                        if (iT6 != iT5) {
                            mVar.Q(iT6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                            }
                            z8 = true;
                        } else {
                            z8 = zA2;
                        }
                        if (iO5 != iO4) {
                            mVar.N(iO5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                            }
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        z6 = mVar.E0 | z9;
                    }
                    i13++;
                    i9 = i31113;
                    i10 = i10;
                    bVar3 = bVar6;
                    i11 = i11;
                }
                i12 = i9;
                i14 = i11;
                bVar5 = bVar3;
                i15 = i10;
                i16 = 0;
                i17 = 2;
                while (i16 < i17) {
                    i18 = 0;
                    while (i18 < size2) {
                        eVar2 = (e) arrayList.get(i18);
                        if (eVar2 instanceof i) {
                            if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i31114 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i31115 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i18++;
                        size2 = i20;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i19 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i16++;
                    bVar4.b(fVar, i16, i14, i15);
                    size2 = i19;
                    arrayList = arrayList2;
                    i17 = 2;
                    z6 = false;
                }
                fVar3 = fVar;
            } else {
                i12 = i9;
            }
            fVar3.J0 = i12;
            p.d.p = fVar3.Y(512);
        }
        if (childCount2 != 0) {
            aVar = aVar11;
        }
        iMax = 0;
        i4 = iMax;
        if (mode2 != Integer.MIN_VALUE) {
            if (childCount2 == 0) {
                iMax2 = i32;
            }
            iMin = iMax2;
            aVar2 = aVar11;
            aVar3 = aVar2;
            iT = fVar.t();
            eVar = fVar3.y0;
            if (i4 == iT) {
                eVar.c = true;
            } else {
                eVar.c = true;
            }
            ((e) fVar3).b0 = 0;
            ((e) fVar3).c0 = 0;
            int i31116 = this.f1619i - i34;
            int[] iArr9 = ((e) fVar3).D;
            iArr9[0] = i31116;
            iArr9[1] = this.f1620j - i33;
            ((e) fVar3).e0 = 0;
            ((e) fVar3).f0 = 0;
            fVar3.O(aVar);
            fVar3.Q(i4);
            fVar3.P(aVar2);
            fVar3.N(iMin);
            i5 = this.f1617g - i34;
            if (i5 < 0) {
                i5 = 0;
            }
            ((e) fVar3).e0 = i5;
            i6 = this.f1618h - i33;
            if (i6 < 0) {
                i6 = 0;
            }
            ((e) fVar3).f0 = i6;
            fVar3.D0 = iMax7;
            fVar3.E0 = iMax5;
            bVar = fVar3.x0;
            bVar.getClass();
            bVar2 = fVar3.A0;
            size = ((n) fVar3).w0.size();
            iT2 = fVar.t();
            iO = fVar.o();
            zB = k.b(i, 128);
            if (zB) {
                z = true;
            } else {
                z = true;
            }
            aVar4 = e.a.f;
            if (z) {
                i29 = 0;
                while (i29 < size) {
                    eVar8 = (e) ((n) fVar3).w0.get(i29);
                    aVarArr2 = eVar8.V;
                    if (aVarArr2[0] == aVar4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (aVarArr2[1] == aVar4) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (z16) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    if (!eVar8.A()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
            if (z2) {
                iMin2 = Math.min(((e) fVar3).D[0], i31);
                iMin3 = Math.min(((e) fVar3).D[1], i32);
                i24 = 1073741824;
                if (mode == 1073741824) {
                    if (fVar.t() != iMin2) {
                        fVar3.Q(iMin2);
                        eVar7 = eVar;
                        eVar7.b = true;
                    } else {
                        eVar7 = eVar;
                    }
                    i24 = 1073741824;
                } else {
                    eVar7 = eVar;
                }
                if (mode2 == i24) {
                    fVar3.N(iMin3);
                    eVar7.b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar1112 = eVar9.d;
                            ((s.f) ((p) lVar1112).e).j = false;
                            ((p) lVar1112).g = false;
                            lVar1112.n();
                            s.n nVar1112 = eVar9.e;
                            ((s.f) ((p) nVar1112).e).j = false;
                            ((p) nVar1112).g = false;
                            nVar1112.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar1113 = ((e) fVar2).d;
                        ((s.f) ((p) lVar1113).e).j = false;
                        ((p) lVar1113).g = false;
                        lVar1113.n();
                        s.n nVar1113 = ((e) fVar2).e;
                        ((s.f) ((p) nVar1113).e).j = false;
                        ((p) nVar1113).g = false;
                        nVar1113.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar1114 = eVar9.d;
                            ((s.f) ((p) lVar1114).e).j = false;
                            ((p) lVar1114).g = false;
                            lVar1114.n();
                            s.n nVar1114 = eVar9.e;
                            ((s.f) ((p) nVar1114).e).j = false;
                            ((p) nVar1114).g = false;
                            nVar1114.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar1115 = ((e) fVar2).d;
                        ((s.f) ((p) lVar1115).e).j = false;
                        ((p) lVar1115).g = false;
                        lVar1115.n();
                        s.n nVar1115 = ((e) fVar2).e;
                        ((s.f) ((p) nVar1115).e).j = false;
                        ((p) nVar1115).g = false;
                        nVar1115.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                }
                if (zW) {
                    if (mode == i26) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (mode2 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    fVar3.R(z12, z13);
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                i8 = 0;
                zW = false;
            }
            if (zW) {
            }
            i9 = fVar3.J0;
            if (size > 0) {
                size3 = ((n) fVar3).w0.size();
                boolean zY9 = fVar3.Y(64);
                bVar7 = fVar3.A0;
                i21 = 0;
                while (i21 < size3) {
                    eVar6 = (e) ((n) fVar3).w0.get(i21);
                    if (!(eVar6 instanceof h)) {
                        aVar9 = aVar4;
                        bVar8 = bVar;
                    } else {
                        aVarN = eVar6.n(0);
                        e.a aVarN12 = eVar6.n(1);
                        aVar9 = aVar4;
                        if (aVarN == aVar9) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        bVar8 = bVar;
                        if (z10) {
                            bVar8.a(0, eVar6, bVar7);
                        }
                    }
                    i21++;
                    bVar = bVar8;
                    aVar4 = aVar9;
                }
                bVar4 = bVar;
                constraintLayout = ((C0236b) bVar7).f1699a;
                childCount = constraintLayout.getChildCount();
                while (i22 < childCount) {
                    childAt = constraintLayout.getChildAt(i22);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f1723e == null) {
                            C0235a c0235a10 = (C0235a) placeholder.getLayoutParams();
                            c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                            eVar3 = c0235a.f1688q0;
                            eVar3.j0 = 0;
                            eVar4 = c0235a10.f1688q0;
                            if (eVar4.V[0] != aVar6) {
                                eVar4.Q(eVar3.t());
                            }
                            eVar5 = c0235a10.f1688q0;
                            if (eVar5.V[1] != aVar6) {
                                eVar5.N(c0235a.f1688q0.o());
                            }
                            c0235a.f1688q0.j0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f1615e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i23 < size4) {
                        arrayList4.get(i23).getClass();
                    }
                }
            } else {
                bVar4 = bVar;
            }
            bVar4.c(fVar3);
            arrayList = bVar4.a;
            size2 = arrayList.size();
            i10 = iO;
            i11 = i7;
            if (size > 0) {
                bVar4.b(fVar3, 0, i11, i10);
            }
            if (size2 > 0) {
                aVarArr = ((e) fVar3).V;
                if (aVarArr[0] == aVar5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar5) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iT16 = fVar.t();
                f fVar12 = bVar4.c;
                iMax3 = Math.max(iT16, ((e) fVar12).e0);
                iMax4 = Math.max(fVar.o(), ((e) fVar12).f0);
                i13 = 0;
                z6 = false;
                while (true) {
                    aVar7 = d.a.g;
                    aVar8 = d.a.f;
                    if (i13 < size2) {
                        break;
                        break;
                    }
                    mVar = (e) arrayList.get(i13);
                    int i31117 = i9;
                    if (mVar instanceof m) {
                        bVar6 = bVar3;
                    } else {
                        iT5 = mVar.t();
                        iO4 = mVar.o();
                        bVar6 = bVar3;
                        zA2 = z6 | bVar4.a(1, mVar, bVar6);
                        iT6 = mVar.t();
                        iO5 = mVar.o();
                        if (iT6 != iT5) {
                            mVar.Q(iT6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                            }
                            z8 = true;
                        } else {
                            z8 = zA2;
                        }
                        if (iO5 != iO4) {
                            mVar.N(iO5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                            }
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        z6 = mVar.E0 | z9;
                    }
                    i13++;
                    i9 = i31117;
                    i10 = i10;
                    bVar3 = bVar6;
                    i11 = i11;
                }
                i12 = i9;
                i14 = i11;
                bVar5 = bVar3;
                i15 = i10;
                i16 = 0;
                i17 = 2;
                while (i16 < i17) {
                    i18 = 0;
                    while (i18 < size2) {
                        eVar2 = (e) arrayList.get(i18);
                        if (eVar2 instanceof i) {
                            if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i31118 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i31119 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i18++;
                        size2 = i20;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i19 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i16++;
                    bVar4.b(fVar, i16, i14, i15);
                    size2 = i19;
                    arrayList = arrayList2;
                    i17 = 2;
                    z6 = false;
                }
                fVar3 = fVar;
            } else {
                i12 = i9;
            }
            fVar3.J0 = i12;
            p.d.p = fVar3.Y(512);
        }
        if (mode2 != 0) {
            if (mode2 != 1073741824) {
                aVar2 = aVar10;
            } else {
                iMin = Math.min(this.f1620j - i33, i32);
                aVar3 = aVar11;
                aVar2 = aVar10;
            }
            iT = fVar.t();
            eVar = fVar3.y0;
            if (i4 == iT) {
                eVar.c = true;
            } else {
                eVar.c = true;
            }
            ((e) fVar3).b0 = 0;
            ((e) fVar3).c0 = 0;
            int i311110 = this.f1619i - i34;
            int[] iArr10 = ((e) fVar3).D;
            iArr10[0] = i311110;
            iArr10[1] = this.f1620j - i33;
            ((e) fVar3).e0 = 0;
            ((e) fVar3).f0 = 0;
            fVar3.O(aVar);
            fVar3.Q(i4);
            fVar3.P(aVar2);
            fVar3.N(iMin);
            i5 = this.f1617g - i34;
            if (i5 < 0) {
                i5 = 0;
            }
            ((e) fVar3).e0 = i5;
            i6 = this.f1618h - i33;
            if (i6 < 0) {
                i6 = 0;
            }
            ((e) fVar3).f0 = i6;
            fVar3.D0 = iMax7;
            fVar3.E0 = iMax5;
            bVar = fVar3.x0;
            bVar.getClass();
            bVar2 = fVar3.A0;
            size = ((n) fVar3).w0.size();
            iT2 = fVar.t();
            iO = fVar.o();
            zB = k.b(i, 128);
            if (zB) {
                z = true;
            } else {
                z = true;
            }
            aVar4 = e.a.f;
            if (z) {
                i29 = 0;
                while (i29 < size) {
                    eVar8 = (e) ((n) fVar3).w0.get(i29);
                    aVarArr2 = eVar8.V;
                    if (aVarArr2[0] == aVar4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (aVarArr2[1] == aVar4) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (z16) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    if (!eVar8.A()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
            if (z2) {
                iMin2 = Math.min(((e) fVar3).D[0], i31);
                iMin3 = Math.min(((e) fVar3).D[1], i32);
                i24 = 1073741824;
                if (mode == 1073741824) {
                    if (fVar.t() != iMin2) {
                        fVar3.Q(iMin2);
                        eVar7 = eVar;
                        eVar7.b = true;
                    } else {
                        eVar7 = eVar;
                    }
                    i24 = 1073741824;
                } else {
                    eVar7 = eVar;
                }
                if (mode2 == i24) {
                    fVar3.N(iMin3);
                    eVar7.b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar1116 = eVar9.d;
                            ((s.f) ((p) lVar1116).e).j = false;
                            ((p) lVar1116).g = false;
                            lVar1116.n();
                            s.n nVar1116 = eVar9.e;
                            ((s.f) ((p) nVar1116).e).j = false;
                            ((p) nVar1116).g = false;
                            nVar1116.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar1117 = ((e) fVar2).d;
                        ((s.f) ((p) lVar1117).e).j = false;
                        ((p) lVar1117).g = false;
                        lVar1117.n();
                        s.n nVar1117 = ((e) fVar2).e;
                        ((s.f) ((p) nVar1117).e).j = false;
                        ((p) nVar1117).g = false;
                        nVar1117.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar1118 = eVar9.d;
                            ((s.f) ((p) lVar1118).e).j = false;
                            ((p) lVar1118).g = false;
                            lVar1118.n();
                            s.n nVar1118 = eVar9.e;
                            ((s.f) ((p) nVar1118).e).j = false;
                            ((p) nVar1118).g = false;
                            nVar1118.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar1119 = ((e) fVar2).d;
                        ((s.f) ((p) lVar1119).e).j = false;
                        ((p) lVar1119).g = false;
                        lVar1119.n();
                        s.n nVar1119 = ((e) fVar2).e;
                        ((s.f) ((p) nVar1119).e).j = false;
                        ((p) nVar1119).g = false;
                        nVar1119.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                }
                if (zW) {
                    if (mode == i26) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (mode2 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    fVar3.R(z12, z13);
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                i8 = 0;
                zW = false;
            }
            if (zW) {
            }
            i9 = fVar3.J0;
            if (size > 0) {
                size3 = ((n) fVar3).w0.size();
                boolean zY10 = fVar3.Y(64);
                bVar7 = fVar3.A0;
                i21 = 0;
                while (i21 < size3) {
                    eVar6 = (e) ((n) fVar3).w0.get(i21);
                    if (!(eVar6 instanceof h)) {
                        aVar9 = aVar4;
                        bVar8 = bVar;
                    } else {
                        aVarN = eVar6.n(0);
                        e.a aVarN13 = eVar6.n(1);
                        aVar9 = aVar4;
                        if (aVarN == aVar9) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        bVar8 = bVar;
                        if (z10) {
                            bVar8.a(0, eVar6, bVar7);
                        }
                    }
                    i21++;
                    bVar = bVar8;
                    aVar4 = aVar9;
                }
                bVar4 = bVar;
                constraintLayout = ((C0236b) bVar7).f1699a;
                childCount = constraintLayout.getChildCount();
                while (i22 < childCount) {
                    childAt = constraintLayout.getChildAt(i22);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f1723e == null) {
                            C0235a c0235a11 = (C0235a) placeholder.getLayoutParams();
                            c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                            eVar3 = c0235a.f1688q0;
                            eVar3.j0 = 0;
                            eVar4 = c0235a11.f1688q0;
                            if (eVar4.V[0] != aVar6) {
                                eVar4.Q(eVar3.t());
                            }
                            eVar5 = c0235a11.f1688q0;
                            if (eVar5.V[1] != aVar6) {
                                eVar5.N(c0235a.f1688q0.o());
                            }
                            c0235a.f1688q0.j0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f1615e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i23 < size4) {
                        arrayList4.get(i23).getClass();
                    }
                }
            } else {
                bVar4 = bVar;
            }
            bVar4.c(fVar3);
            arrayList = bVar4.a;
            size2 = arrayList.size();
            i10 = iO;
            i11 = i7;
            if (size > 0) {
                bVar4.b(fVar3, 0, i11, i10);
            }
            if (size2 > 0) {
                aVarArr = ((e) fVar3).V;
                if (aVarArr[0] == aVar5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar5) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iT17 = fVar.t();
                f fVar13 = bVar4.c;
                iMax3 = Math.max(iT17, ((e) fVar13).e0);
                iMax4 = Math.max(fVar.o(), ((e) fVar13).f0);
                i13 = 0;
                z6 = false;
                while (true) {
                    aVar7 = d.a.g;
                    aVar8 = d.a.f;
                    if (i13 < size2) {
                        break;
                        break;
                    }
                    mVar = (e) arrayList.get(i13);
                    int i311111 = i9;
                    if (mVar instanceof m) {
                        bVar6 = bVar3;
                    } else {
                        iT5 = mVar.t();
                        iO4 = mVar.o();
                        bVar6 = bVar3;
                        zA2 = z6 | bVar4.a(1, mVar, bVar6);
                        iT6 = mVar.t();
                        iO5 = mVar.o();
                        if (iT6 != iT5) {
                            mVar.Q(iT6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                            }
                            z8 = true;
                        } else {
                            z8 = zA2;
                        }
                        if (iO5 != iO4) {
                            mVar.N(iO5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                            }
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        z6 = mVar.E0 | z9;
                    }
                    i13++;
                    i9 = i311111;
                    i10 = i10;
                    bVar3 = bVar6;
                    i11 = i11;
                }
                i12 = i9;
                i14 = i11;
                bVar5 = bVar3;
                i15 = i10;
                i16 = 0;
                i17 = 2;
                while (i16 < i17) {
                    i18 = 0;
                    while (i18 < size2) {
                        eVar2 = (e) arrayList.get(i18);
                        if (eVar2 instanceof i) {
                            if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i311112 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i311113 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i18++;
                        size2 = i20;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i19 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i16++;
                    bVar4.b(fVar, i16, i14, i15);
                    size2 = i19;
                    arrayList = arrayList2;
                    i17 = 2;
                    z6 = false;
                }
                fVar3 = fVar;
            } else {
                i12 = i9;
            }
            fVar3.J0 = i12;
            p.d.p = fVar3.Y(512);
        }
        if (childCount2 != 0) {
            aVar2 = aVar11;
        }
        aVar3 = aVar11;
        iMin = 0;
        iT = fVar.t();
        eVar = fVar3.y0;
        if (i4 == iT) {
            eVar.c = true;
        } else {
            eVar.c = true;
        }
        ((e) fVar3).b0 = 0;
        ((e) fVar3).c0 = 0;
        int i311114 = this.f1619i - i34;
        int[] iArr11 = ((e) fVar3).D;
        iArr11[0] = i311114;
        iArr11[1] = this.f1620j - i33;
        ((e) fVar3).e0 = 0;
        ((e) fVar3).f0 = 0;
        fVar3.O(aVar);
        fVar3.Q(i4);
        fVar3.P(aVar2);
        fVar3.N(iMin);
        i5 = this.f1617g - i34;
        if (i5 < 0) {
            i5 = 0;
        }
        ((e) fVar3).e0 = i5;
        i6 = this.f1618h - i33;
        if (i6 < 0) {
            i6 = 0;
        }
        ((e) fVar3).f0 = i6;
        fVar3.D0 = iMax7;
        fVar3.E0 = iMax5;
        bVar = fVar3.x0;
        bVar.getClass();
        bVar2 = fVar3.A0;
        size = ((n) fVar3).w0.size();
        iT2 = fVar.t();
        iO = fVar.o();
        zB = k.b(i, 128);
        if (zB) {
            z = true;
        } else {
            z = true;
        }
        aVar4 = e.a.f;
        if (z) {
            i29 = 0;
            while (i29 < size) {
                eVar8 = (e) ((n) fVar3).w0.get(i29);
                aVarArr2 = eVar8.V;
                if (aVarArr2[0] == aVar4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                if (aVarArr2[1] == aVar4) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                if (z16) {
                    z18 = false;
                } else {
                    z18 = false;
                }
                if (!eVar8.A()) {
                }
                z = false;
                break;
            }
        }
        z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
        if (z2) {
            iMin2 = Math.min(((e) fVar3).D[0], i31);
            iMin3 = Math.min(((e) fVar3).D[1], i32);
            i24 = 1073741824;
            if (mode == 1073741824) {
                if (fVar.t() != iMin2) {
                    fVar3.Q(iMin2);
                    eVar7 = eVar;
                    eVar7.b = true;
                } else {
                    eVar7 = eVar;
                }
                i24 = 1073741824;
            } else {
                eVar7 = eVar;
            }
            if (mode2 == i24) {
                fVar3.N(iMin3);
                eVar7.b = true;
            }
            if (mode == 1073741824) {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                z11 = eVar7.b;
                fVar2 = eVar7.a;
                if (z11) {
                    while (r0.hasNext()) {
                        eVar9.l();
                        eVar9.a = false;
                        l lVar11110 = eVar9.d;
                        ((s.f) ((p) lVar11110).e).j = false;
                        ((p) lVar11110).g = false;
                        lVar11110.n();
                        s.n nVar11110 = eVar9.e;
                        ((s.f) ((p) nVar11110).e).j = false;
                        ((p) nVar11110).g = false;
                        nVar11110.m();
                    }
                    i25 = 0;
                    fVar2.l();
                    ((e) fVar2).a = false;
                    l lVar11111 = ((e) fVar2).d;
                    ((s.f) ((p) lVar11111).e).j = false;
                    ((p) lVar11111).g = false;
                    lVar11111.n();
                    s.n nVar11111 = ((e) fVar2).e;
                    ((s.f) ((p) nVar11111).e).j = false;
                    ((p) nVar11111).g = false;
                    nVar11111.m();
                    eVar7.c();
                } else {
                    i25 = 0;
                }
                eVar7.b(eVar7.d);
                ((e) fVar2).b0 = i25;
                ((e) fVar2).c0 = i25;
                ((p) ((e) fVar2).d).h.d(i25);
                ((p) ((e) fVar2).e).h.d(i25);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    i27 = 1;
                    zW2 = fVar3.W(i25, zB) & true;
                    i8 = 1;
                } else {
                    i27 = 1;
                    i8 = 0;
                    zW2 = true;
                }
                if (mode2 == 1073741824) {
                    zW = fVar3.W(i27, zB) & zW2;
                    i8++;
                } else {
                    zW = zW2;
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                z11 = eVar7.b;
                fVar2 = eVar7.a;
                if (z11) {
                    while (r0.hasNext()) {
                        eVar9.l();
                        eVar9.a = false;
                        l lVar11112 = eVar9.d;
                        ((s.f) ((p) lVar11112).e).j = false;
                        ((p) lVar11112).g = false;
                        lVar11112.n();
                        s.n nVar11112 = eVar9.e;
                        ((s.f) ((p) nVar11112).e).j = false;
                        ((p) nVar11112).g = false;
                        nVar11112.m();
                    }
                    i25 = 0;
                    fVar2.l();
                    ((e) fVar2).a = false;
                    l lVar11113 = ((e) fVar2).d;
                    ((s.f) ((p) lVar11113).e).j = false;
                    ((p) lVar11113).g = false;
                    lVar11113.n();
                    s.n nVar11113 = ((e) fVar2).e;
                    ((s.f) ((p) nVar11113).e).j = false;
                    ((p) nVar11113).g = false;
                    nVar11113.m();
                    eVar7.c();
                } else {
                    i25 = 0;
                }
                eVar7.b(eVar7.d);
                ((e) fVar2).b0 = i25;
                ((e) fVar2).c0 = i25;
                ((p) ((e) fVar2).d).h.d(i25);
                ((p) ((e) fVar2).e).h.d(i25);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    i27 = 1;
                    zW2 = fVar3.W(i25, zB) & true;
                    i8 = 1;
                } else {
                    i27 = 1;
                    i8 = 0;
                    zW2 = true;
                }
                if (mode2 == 1073741824) {
                    zW = fVar3.W(i27, zB) & zW2;
                    i8++;
                } else {
                    zW = zW2;
                }
            }
            if (zW) {
                if (mode == i26) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if (mode2 == i26) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                fVar3.R(z12, z13);
            }
        } else {
            z3 = z2;
            bVar = bVar;
            bVar3 = bVar2;
            i7 = iT2;
            aVar5 = aVar3;
            iO = iO;
            aVar6 = aVar10;
            aVar4 = aVar4;
            i8 = 0;
            zW = false;
        }
        if (zW) {
        }
        i9 = fVar3.J0;
        if (size > 0) {
            size3 = ((n) fVar3).w0.size();
            boolean zY11 = fVar3.Y(64);
            bVar7 = fVar3.A0;
            i21 = 0;
            while (i21 < size3) {
                eVar6 = (e) ((n) fVar3).w0.get(i21);
                if (!(eVar6 instanceof h)) {
                    aVar9 = aVar4;
                    bVar8 = bVar;
                } else {
                    aVarN = eVar6.n(0);
                    e.a aVarN14 = eVar6.n(1);
                    aVar9 = aVar4;
                    if (aVarN == aVar9) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                    }
                    bVar8 = bVar;
                    if (z10) {
                        bVar8.a(0, eVar6, bVar7);
                    }
                }
                i21++;
                bVar = bVar8;
                aVar4 = aVar9;
            }
            bVar4 = bVar;
            constraintLayout = ((C0236b) bVar7).f1699a;
            childCount = constraintLayout.getChildCount();
            while (i22 < childCount) {
                childAt = constraintLayout.getChildAt(i22);
                if (childAt instanceof Placeholder) {
                    placeholder = (Placeholder) childAt;
                    if (placeholder.f1723e == null) {
                        C0235a c0235a12 = (C0235a) placeholder.getLayoutParams();
                        c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                        eVar3 = c0235a.f1688q0;
                        eVar3.j0 = 0;
                        eVar4 = c0235a12.f1688q0;
                        if (eVar4.V[0] != aVar6) {
                            eVar4.Q(eVar3.t());
                        }
                        eVar5 = c0235a12.f1688q0;
                        if (eVar5.V[1] != aVar6) {
                            eVar5.N(c0235a.f1688q0.o());
                        }
                        c0235a.f1688q0.j0 = 8;
                    }
                }
            }
            arrayList4 = constraintLayout.f1615e;
            size4 = arrayList4.size();
            if (size4 > 0) {
                while (i23 < size4) {
                    arrayList4.get(i23).getClass();
                }
            }
        } else {
            bVar4 = bVar;
        }
        bVar4.c(fVar3);
        arrayList = bVar4.a;
        size2 = arrayList.size();
        i10 = iO;
        i11 = i7;
        if (size > 0) {
            bVar4.b(fVar3, 0, i11, i10);
        }
        if (size2 > 0) {
            aVarArr = ((e) fVar3).V;
            if (aVarArr[0] == aVar5) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (aVarArr[1] == aVar5) {
                z5 = true;
            } else {
                z5 = false;
            }
            int iT18 = fVar.t();
            f fVar14 = bVar4.c;
            iMax3 = Math.max(iT18, ((e) fVar14).e0);
            iMax4 = Math.max(fVar.o(), ((e) fVar14).f0);
            i13 = 0;
            z6 = false;
            while (true) {
                aVar7 = d.a.g;
                aVar8 = d.a.f;
                if (i13 < size2) {
                    break;
                    break;
                }
                mVar = (e) arrayList.get(i13);
                int i311115 = i9;
                if (mVar instanceof m) {
                    bVar6 = bVar3;
                } else {
                    iT5 = mVar.t();
                    iO4 = mVar.o();
                    bVar6 = bVar3;
                    zA2 = z6 | bVar4.a(1, mVar, bVar6);
                    iT6 = mVar.t();
                    iO5 = mVar.o();
                    if (iT6 != iT5) {
                        mVar.Q(iT6);
                        if (z4) {
                            iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                        }
                        z8 = true;
                    } else {
                        z8 = zA2;
                    }
                    if (iO5 != iO4) {
                        mVar.N(iO5);
                        if (z5) {
                            iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                        }
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    z6 = mVar.E0 | z9;
                }
                i13++;
                i9 = i311115;
                i10 = i10;
                bVar3 = bVar6;
                i11 = i11;
            }
            i12 = i9;
            i14 = i11;
            bVar5 = bVar3;
            i15 = i10;
            i16 = 0;
            i17 = 2;
            while (i16 < i17) {
                i18 = 0;
                while (i18 < size2) {
                    eVar2 = (e) arrayList.get(i18);
                    if (eVar2 instanceof i) {
                        if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i311116 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                    } else if (eVar2.j0 == 8) {
                        arrayList3 = arrayList;
                        i20 = size2;
                    } else {
                        iT3 = eVar2.t();
                        iO2 = eVar2.o();
                        arrayList3 = arrayList;
                        int i311117 = eVar2.d0;
                        i20 = size2;
                        zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                        iT4 = eVar2.t();
                        iO3 = eVar2.o();
                        if (iT4 != iT3) {
                            eVar2.Q(iT4);
                            if (z4) {
                                iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                            }
                            z7 = true;
                        } else {
                            z7 = zA;
                        }
                        if (iO3 != iO2) {
                            eVar2.N(iO3);
                            if (z5) {
                                iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                            }
                            z7 = true;
                        }
                        if (eVar2.F) {
                            z6 = z7;
                        } else {
                            z6 = z7;
                        }
                    }
                    i18++;
                    size2 = i20;
                    arrayList = arrayList3;
                }
                arrayList2 = arrayList;
                i19 = size2;
                if (z6) {
                    break;
                    break;
                }
                i16++;
                bVar4.b(fVar, i16, i14, i15);
                size2 = i19;
                arrayList = arrayList2;
                i17 = 2;
                z6 = false;
            }
            fVar3 = fVar;
        } else {
            i12 = i9;
        }
        fVar3.J0 = i12;
        p.d.p = fVar3.Y(512);
        iMax2 = Math.max(0, this.f1618h);
        iMin = iMax2;
        aVar2 = aVar11;
        aVar3 = aVar2;
        iT = fVar.t();
        eVar = fVar3.y0;
        if (i4 == iT) {
            eVar.c = true;
        } else {
            eVar.c = true;
        }
        ((e) fVar3).b0 = 0;
        ((e) fVar3).c0 = 0;
        int i311118 = this.f1619i - i34;
        int[] iArr12 = ((e) fVar3).D;
        iArr12[0] = i311118;
        iArr12[1] = this.f1620j - i33;
        ((e) fVar3).e0 = 0;
        ((e) fVar3).f0 = 0;
        fVar3.O(aVar);
        fVar3.Q(i4);
        fVar3.P(aVar2);
        fVar3.N(iMin);
        i5 = this.f1617g - i34;
        if (i5 < 0) {
            i5 = 0;
        }
        ((e) fVar3).e0 = i5;
        i6 = this.f1618h - i33;
        if (i6 < 0) {
            i6 = 0;
        }
        ((e) fVar3).f0 = i6;
        fVar3.D0 = iMax7;
        fVar3.E0 = iMax5;
        bVar = fVar3.x0;
        bVar.getClass();
        bVar2 = fVar3.A0;
        size = ((n) fVar3).w0.size();
        iT2 = fVar.t();
        iO = fVar.o();
        zB = k.b(i, 128);
        if (zB) {
            z = true;
        } else {
            z = true;
        }
        aVar4 = e.a.f;
        if (z) {
            i29 = 0;
            while (i29 < size) {
                eVar8 = (e) ((n) fVar3).w0.get(i29);
                aVarArr2 = eVar8.V;
                if (aVarArr2[0] == aVar4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                if (aVarArr2[1] == aVar4) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                if (z16) {
                    z18 = false;
                } else {
                    z18 = false;
                }
                if (!eVar8.A()) {
                }
                z = false;
                break;
            }
        }
        z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
        if (z2) {
            iMin2 = Math.min(((e) fVar3).D[0], i31);
            iMin3 = Math.min(((e) fVar3).D[1], i32);
            i24 = 1073741824;
            if (mode == 1073741824) {
                if (fVar.t() != iMin2) {
                    fVar3.Q(iMin2);
                    eVar7 = eVar;
                    eVar7.b = true;
                } else {
                    eVar7 = eVar;
                }
                i24 = 1073741824;
            } else {
                eVar7 = eVar;
            }
            if (mode2 == i24) {
                fVar3.N(iMin3);
                eVar7.b = true;
            }
            if (mode == 1073741824) {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                z11 = eVar7.b;
                fVar2 = eVar7.a;
                if (z11) {
                    while (r0.hasNext()) {
                        eVar9.l();
                        eVar9.a = false;
                        l lVar11114 = eVar9.d;
                        ((s.f) ((p) lVar11114).e).j = false;
                        ((p) lVar11114).g = false;
                        lVar11114.n();
                        s.n nVar11114 = eVar9.e;
                        ((s.f) ((p) nVar11114).e).j = false;
                        ((p) nVar11114).g = false;
                        nVar11114.m();
                    }
                    i25 = 0;
                    fVar2.l();
                    ((e) fVar2).a = false;
                    l lVar11115 = ((e) fVar2).d;
                    ((s.f) ((p) lVar11115).e).j = false;
                    ((p) lVar11115).g = false;
                    lVar11115.n();
                    s.n nVar11115 = ((e) fVar2).e;
                    ((s.f) ((p) nVar11115).e).j = false;
                    ((p) nVar11115).g = false;
                    nVar11115.m();
                    eVar7.c();
                } else {
                    i25 = 0;
                }
                eVar7.b(eVar7.d);
                ((e) fVar2).b0 = i25;
                ((e) fVar2).c0 = i25;
                ((p) ((e) fVar2).d).h.d(i25);
                ((p) ((e) fVar2).e).h.d(i25);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    i27 = 1;
                    zW2 = fVar3.W(i25, zB) & true;
                    i8 = 1;
                } else {
                    i27 = 1;
                    i8 = 0;
                    zW2 = true;
                }
                if (mode2 == 1073741824) {
                    zW = fVar3.W(i27, zB) & zW2;
                    i8++;
                } else {
                    zW = zW2;
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                z11 = eVar7.b;
                fVar2 = eVar7.a;
                if (z11) {
                    while (r0.hasNext()) {
                        eVar9.l();
                        eVar9.a = false;
                        l lVar11116 = eVar9.d;
                        ((s.f) ((p) lVar11116).e).j = false;
                        ((p) lVar11116).g = false;
                        lVar11116.n();
                        s.n nVar11116 = eVar9.e;
                        ((s.f) ((p) nVar11116).e).j = false;
                        ((p) nVar11116).g = false;
                        nVar11116.m();
                    }
                    i25 = 0;
                    fVar2.l();
                    ((e) fVar2).a = false;
                    l lVar11117 = ((e) fVar2).d;
                    ((s.f) ((p) lVar11117).e).j = false;
                    ((p) lVar11117).g = false;
                    lVar11117.n();
                    s.n nVar11117 = ((e) fVar2).e;
                    ((s.f) ((p) nVar11117).e).j = false;
                    ((p) nVar11117).g = false;
                    nVar11117.m();
                    eVar7.c();
                } else {
                    i25 = 0;
                }
                eVar7.b(eVar7.d);
                ((e) fVar2).b0 = i25;
                ((e) fVar2).c0 = i25;
                ((p) ((e) fVar2).d).h.d(i25);
                ((p) ((e) fVar2).e).h.d(i25);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    i27 = 1;
                    zW2 = fVar3.W(i25, zB) & true;
                    i8 = 1;
                } else {
                    i27 = 1;
                    i8 = 0;
                    zW2 = true;
                }
                if (mode2 == 1073741824) {
                    zW = fVar3.W(i27, zB) & zW2;
                    i8++;
                } else {
                    zW = zW2;
                }
            }
            if (zW) {
                if (mode == i26) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if (mode2 == i26) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                fVar3.R(z12, z13);
            }
        } else {
            z3 = z2;
            bVar = bVar;
            bVar3 = bVar2;
            i7 = iT2;
            aVar5 = aVar3;
            iO = iO;
            aVar6 = aVar10;
            aVar4 = aVar4;
            i8 = 0;
            zW = false;
        }
        if (zW) {
        }
        i9 = fVar3.J0;
        if (size > 0) {
            size3 = ((n) fVar3).w0.size();
            boolean zY12 = fVar3.Y(64);
            bVar7 = fVar3.A0;
            i21 = 0;
            while (i21 < size3) {
                eVar6 = (e) ((n) fVar3).w0.get(i21);
                if (!(eVar6 instanceof h)) {
                    aVar9 = aVar4;
                    bVar8 = bVar;
                } else {
                    aVarN = eVar6.n(0);
                    e.a aVarN15 = eVar6.n(1);
                    aVar9 = aVar4;
                    if (aVarN == aVar9) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                    }
                    bVar8 = bVar;
                    if (z10) {
                        bVar8.a(0, eVar6, bVar7);
                    }
                }
                i21++;
                bVar = bVar8;
                aVar4 = aVar9;
            }
            bVar4 = bVar;
            constraintLayout = ((C0236b) bVar7).f1699a;
            childCount = constraintLayout.getChildCount();
            while (i22 < childCount) {
                childAt = constraintLayout.getChildAt(i22);
                if (childAt instanceof Placeholder) {
                    placeholder = (Placeholder) childAt;
                    if (placeholder.f1723e == null) {
                        C0235a c0235a13 = (C0235a) placeholder.getLayoutParams();
                        c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                        eVar3 = c0235a.f1688q0;
                        eVar3.j0 = 0;
                        eVar4 = c0235a13.f1688q0;
                        if (eVar4.V[0] != aVar6) {
                            eVar4.Q(eVar3.t());
                        }
                        eVar5 = c0235a13.f1688q0;
                        if (eVar5.V[1] != aVar6) {
                            eVar5.N(c0235a.f1688q0.o());
                        }
                        c0235a.f1688q0.j0 = 8;
                    }
                }
            }
            arrayList4 = constraintLayout.f1615e;
            size4 = arrayList4.size();
            if (size4 > 0) {
                while (i23 < size4) {
                    arrayList4.get(i23).getClass();
                }
            }
        } else {
            bVar4 = bVar;
        }
        bVar4.c(fVar3);
        arrayList = bVar4.a;
        size2 = arrayList.size();
        i10 = iO;
        i11 = i7;
        if (size > 0) {
            bVar4.b(fVar3, 0, i11, i10);
        }
        if (size2 > 0) {
            aVarArr = ((e) fVar3).V;
            if (aVarArr[0] == aVar5) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (aVarArr[1] == aVar5) {
                z5 = true;
            } else {
                z5 = false;
            }
            int iT19 = fVar.t();
            f fVar15 = bVar4.c;
            iMax3 = Math.max(iT19, ((e) fVar15).e0);
            iMax4 = Math.max(fVar.o(), ((e) fVar15).f0);
            i13 = 0;
            z6 = false;
            while (true) {
                aVar7 = d.a.g;
                aVar8 = d.a.f;
                if (i13 < size2) {
                    break;
                    break;
                }
                mVar = (e) arrayList.get(i13);
                int i311119 = i9;
                if (mVar instanceof m) {
                    bVar6 = bVar3;
                } else {
                    iT5 = mVar.t();
                    iO4 = mVar.o();
                    bVar6 = bVar3;
                    zA2 = z6 | bVar4.a(1, mVar, bVar6);
                    iT6 = mVar.t();
                    iO5 = mVar.o();
                    if (iT6 != iT5) {
                        mVar.Q(iT6);
                        if (z4) {
                            iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                        }
                        z8 = true;
                    } else {
                        z8 = zA2;
                    }
                    if (iO5 != iO4) {
                        mVar.N(iO5);
                        if (z5) {
                            iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                        }
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    z6 = mVar.E0 | z9;
                }
                i13++;
                i9 = i311119;
                i10 = i10;
                bVar3 = bVar6;
                i11 = i11;
            }
            i12 = i9;
            i14 = i11;
            bVar5 = bVar3;
            i15 = i10;
            i16 = 0;
            i17 = 2;
            while (i16 < i17) {
                i18 = 0;
                while (i18 < size2) {
                    eVar2 = (e) arrayList.get(i18);
                    if (eVar2 instanceof i) {
                        if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i3111110 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                    } else if (eVar2.j0 == 8) {
                        arrayList3 = arrayList;
                        i20 = size2;
                    } else {
                        iT3 = eVar2.t();
                        iO2 = eVar2.o();
                        arrayList3 = arrayList;
                        int i3111111 = eVar2.d0;
                        i20 = size2;
                        zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                        iT4 = eVar2.t();
                        iO3 = eVar2.o();
                        if (iT4 != iT3) {
                            eVar2.Q(iT4);
                            if (z4) {
                                iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                            }
                            z7 = true;
                        } else {
                            z7 = zA;
                        }
                        if (iO3 != iO2) {
                            eVar2.N(iO3);
                            if (z5) {
                                iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                            }
                            z7 = true;
                        }
                        if (eVar2.F) {
                            z6 = z7;
                        } else {
                            z6 = z7;
                        }
                    }
                    i18++;
                    size2 = i20;
                    arrayList = arrayList3;
                }
                arrayList2 = arrayList;
                i19 = size2;
                if (z6) {
                    break;
                    break;
                }
                i16++;
                bVar4.b(fVar, i16, i14, i15);
                size2 = i19;
                arrayList = arrayList2;
                i17 = 2;
                z6 = false;
            }
            fVar3 = fVar;
        } else {
            i12 = i9;
        }
        fVar3.J0 = i12;
        p.d.p = fVar3.Y(512);
        iMax = Math.max(0, this.f1617g);
        aVar = aVar11;
        i4 = iMax;
        if (mode2 != Integer.MIN_VALUE) {
            if (childCount2 == 0) {
                iMax2 = i32;
            }
            iMin = iMax2;
            aVar2 = aVar11;
            aVar3 = aVar2;
            iT = fVar.t();
            eVar = fVar3.y0;
            if (i4 == iT) {
                eVar.c = true;
            } else {
                eVar.c = true;
            }
            ((e) fVar3).b0 = 0;
            ((e) fVar3).c0 = 0;
            int i3111112 = this.f1619i - i34;
            int[] iArr13 = ((e) fVar3).D;
            iArr13[0] = i3111112;
            iArr13[1] = this.f1620j - i33;
            ((e) fVar3).e0 = 0;
            ((e) fVar3).f0 = 0;
            fVar3.O(aVar);
            fVar3.Q(i4);
            fVar3.P(aVar2);
            fVar3.N(iMin);
            i5 = this.f1617g - i34;
            if (i5 < 0) {
                i5 = 0;
            }
            ((e) fVar3).e0 = i5;
            i6 = this.f1618h - i33;
            if (i6 < 0) {
                i6 = 0;
            }
            ((e) fVar3).f0 = i6;
            fVar3.D0 = iMax7;
            fVar3.E0 = iMax5;
            bVar = fVar3.x0;
            bVar.getClass();
            bVar2 = fVar3.A0;
            size = ((n) fVar3).w0.size();
            iT2 = fVar.t();
            iO = fVar.o();
            zB = k.b(i, 128);
            if (zB) {
                z = true;
            } else {
                z = true;
            }
            aVar4 = e.a.f;
            if (z) {
                i29 = 0;
                while (i29 < size) {
                    eVar8 = (e) ((n) fVar3).w0.get(i29);
                    aVarArr2 = eVar8.V;
                    if (aVarArr2[0] == aVar4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (aVarArr2[1] == aVar4) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (z16) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    if (!eVar8.A()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
            if (z2) {
                iMin2 = Math.min(((e) fVar3).D[0], i31);
                iMin3 = Math.min(((e) fVar3).D[1], i32);
                i24 = 1073741824;
                if (mode == 1073741824) {
                    if (fVar.t() != iMin2) {
                        fVar3.Q(iMin2);
                        eVar7 = eVar;
                        eVar7.b = true;
                    } else {
                        eVar7 = eVar;
                    }
                    i24 = 1073741824;
                } else {
                    eVar7 = eVar;
                }
                if (mode2 == i24) {
                    fVar3.N(iMin3);
                    eVar7.b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar11118 = eVar9.d;
                            ((s.f) ((p) lVar11118).e).j = false;
                            ((p) lVar11118).g = false;
                            lVar11118.n();
                            s.n nVar11118 = eVar9.e;
                            ((s.f) ((p) nVar11118).e).j = false;
                            ((p) nVar11118).g = false;
                            nVar11118.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar11119 = ((e) fVar2).d;
                        ((s.f) ((p) lVar11119).e).j = false;
                        ((p) lVar11119).g = false;
                        lVar11119.n();
                        s.n nVar11119 = ((e) fVar2).e;
                        ((s.f) ((p) nVar11119).e).j = false;
                        ((p) nVar11119).g = false;
                        nVar11119.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar111110 = eVar9.d;
                            ((s.f) ((p) lVar111110).e).j = false;
                            ((p) lVar111110).g = false;
                            lVar111110.n();
                            s.n nVar111110 = eVar9.e;
                            ((s.f) ((p) nVar111110).e).j = false;
                            ((p) nVar111110).g = false;
                            nVar111110.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar111111 = ((e) fVar2).d;
                        ((s.f) ((p) lVar111111).e).j = false;
                        ((p) lVar111111).g = false;
                        lVar111111.n();
                        s.n nVar111111 = ((e) fVar2).e;
                        ((s.f) ((p) nVar111111).e).j = false;
                        ((p) nVar111111).g = false;
                        nVar111111.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                }
                if (zW) {
                    if (mode == i26) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (mode2 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    fVar3.R(z12, z13);
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                i8 = 0;
                zW = false;
            }
            if (zW) {
            }
            i9 = fVar3.J0;
            if (size > 0) {
                size3 = ((n) fVar3).w0.size();
                boolean zY13 = fVar3.Y(64);
                bVar7 = fVar3.A0;
                i21 = 0;
                while (i21 < size3) {
                    eVar6 = (e) ((n) fVar3).w0.get(i21);
                    if (!(eVar6 instanceof h)) {
                        aVar9 = aVar4;
                        bVar8 = bVar;
                    } else {
                        aVarN = eVar6.n(0);
                        e.a aVarN16 = eVar6.n(1);
                        aVar9 = aVar4;
                        if (aVarN == aVar9) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        bVar8 = bVar;
                        if (z10) {
                            bVar8.a(0, eVar6, bVar7);
                        }
                    }
                    i21++;
                    bVar = bVar8;
                    aVar4 = aVar9;
                }
                bVar4 = bVar;
                constraintLayout = ((C0236b) bVar7).f1699a;
                childCount = constraintLayout.getChildCount();
                while (i22 < childCount) {
                    childAt = constraintLayout.getChildAt(i22);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f1723e == null) {
                            C0235a c0235a14 = (C0235a) placeholder.getLayoutParams();
                            c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                            eVar3 = c0235a.f1688q0;
                            eVar3.j0 = 0;
                            eVar4 = c0235a14.f1688q0;
                            if (eVar4.V[0] != aVar6) {
                                eVar4.Q(eVar3.t());
                            }
                            eVar5 = c0235a14.f1688q0;
                            if (eVar5.V[1] != aVar6) {
                                eVar5.N(c0235a.f1688q0.o());
                            }
                            c0235a.f1688q0.j0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f1615e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i23 < size4) {
                        arrayList4.get(i23).getClass();
                    }
                }
            } else {
                bVar4 = bVar;
            }
            bVar4.c(fVar3);
            arrayList = bVar4.a;
            size2 = arrayList.size();
            i10 = iO;
            i11 = i7;
            if (size > 0) {
                bVar4.b(fVar3, 0, i11, i10);
            }
            if (size2 > 0) {
                aVarArr = ((e) fVar3).V;
                if (aVarArr[0] == aVar5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar5) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iT110 = fVar.t();
                f fVar16 = bVar4.c;
                iMax3 = Math.max(iT110, ((e) fVar16).e0);
                iMax4 = Math.max(fVar.o(), ((e) fVar16).f0);
                i13 = 0;
                z6 = false;
                while (true) {
                    aVar7 = d.a.g;
                    aVar8 = d.a.f;
                    if (i13 < size2) {
                        break;
                        break;
                    }
                    mVar = (e) arrayList.get(i13);
                    int i3111113 = i9;
                    if (mVar instanceof m) {
                        bVar6 = bVar3;
                    } else {
                        iT5 = mVar.t();
                        iO4 = mVar.o();
                        bVar6 = bVar3;
                        zA2 = z6 | bVar4.a(1, mVar, bVar6);
                        iT6 = mVar.t();
                        iO5 = mVar.o();
                        if (iT6 != iT5) {
                            mVar.Q(iT6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                            }
                            z8 = true;
                        } else {
                            z8 = zA2;
                        }
                        if (iO5 != iO4) {
                            mVar.N(iO5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                            }
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        z6 = mVar.E0 | z9;
                    }
                    i13++;
                    i9 = i3111113;
                    i10 = i10;
                    bVar3 = bVar6;
                    i11 = i11;
                }
                i12 = i9;
                i14 = i11;
                bVar5 = bVar3;
                i15 = i10;
                i16 = 0;
                i17 = 2;
                while (i16 < i17) {
                    i18 = 0;
                    while (i18 < size2) {
                        eVar2 = (e) arrayList.get(i18);
                        if (eVar2 instanceof i) {
                            if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i3111114 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i3111115 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i18++;
                        size2 = i20;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i19 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i16++;
                    bVar4.b(fVar, i16, i14, i15);
                    size2 = i19;
                    arrayList = arrayList2;
                    i17 = 2;
                    z6 = false;
                }
                fVar3 = fVar;
            } else {
                i12 = i9;
            }
            fVar3.J0 = i12;
            p.d.p = fVar3.Y(512);
        }
        if (mode2 != 0) {
            if (mode2 != 1073741824) {
                aVar2 = aVar10;
            } else {
                iMin = Math.min(this.f1620j - i33, i32);
                aVar3 = aVar11;
                aVar2 = aVar10;
            }
            iT = fVar.t();
            eVar = fVar3.y0;
            if (i4 == iT) {
                eVar.c = true;
            } else {
                eVar.c = true;
            }
            ((e) fVar3).b0 = 0;
            ((e) fVar3).c0 = 0;
            int i3111116 = this.f1619i - i34;
            int[] iArr14 = ((e) fVar3).D;
            iArr14[0] = i3111116;
            iArr14[1] = this.f1620j - i33;
            ((e) fVar3).e0 = 0;
            ((e) fVar3).f0 = 0;
            fVar3.O(aVar);
            fVar3.Q(i4);
            fVar3.P(aVar2);
            fVar3.N(iMin);
            i5 = this.f1617g - i34;
            if (i5 < 0) {
                i5 = 0;
            }
            ((e) fVar3).e0 = i5;
            i6 = this.f1618h - i33;
            if (i6 < 0) {
                i6 = 0;
            }
            ((e) fVar3).f0 = i6;
            fVar3.D0 = iMax7;
            fVar3.E0 = iMax5;
            bVar = fVar3.x0;
            bVar.getClass();
            bVar2 = fVar3.A0;
            size = ((n) fVar3).w0.size();
            iT2 = fVar.t();
            iO = fVar.o();
            zB = k.b(i, 128);
            if (zB) {
                z = true;
            } else {
                z = true;
            }
            aVar4 = e.a.f;
            if (z) {
                i29 = 0;
                while (i29 < size) {
                    eVar8 = (e) ((n) fVar3).w0.get(i29);
                    aVarArr2 = eVar8.V;
                    if (aVarArr2[0] == aVar4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (aVarArr2[1] == aVar4) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (z16) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    if (!eVar8.A()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
            if (z2) {
                iMin2 = Math.min(((e) fVar3).D[0], i31);
                iMin3 = Math.min(((e) fVar3).D[1], i32);
                i24 = 1073741824;
                if (mode == 1073741824) {
                    if (fVar.t() != iMin2) {
                        fVar3.Q(iMin2);
                        eVar7 = eVar;
                        eVar7.b = true;
                    } else {
                        eVar7 = eVar;
                    }
                    i24 = 1073741824;
                } else {
                    eVar7 = eVar;
                }
                if (mode2 == i24) {
                    fVar3.N(iMin3);
                    eVar7.b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar111112 = eVar9.d;
                            ((s.f) ((p) lVar111112).e).j = false;
                            ((p) lVar111112).g = false;
                            lVar111112.n();
                            s.n nVar111112 = eVar9.e;
                            ((s.f) ((p) nVar111112).e).j = false;
                            ((p) nVar111112).g = false;
                            nVar111112.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar111113 = ((e) fVar2).d;
                        ((s.f) ((p) lVar111113).e).j = false;
                        ((p) lVar111113).g = false;
                        lVar111113.n();
                        s.n nVar111113 = ((e) fVar2).e;
                        ((s.f) ((p) nVar111113).e).j = false;
                        ((p) nVar111113).g = false;
                        nVar111113.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                } else {
                    z3 = z2;
                    bVar = bVar;
                    bVar3 = bVar2;
                    i7 = iT2;
                    aVar5 = aVar3;
                    iO = iO;
                    aVar6 = aVar10;
                    aVar4 = aVar4;
                    z11 = eVar7.b;
                    fVar2 = eVar7.a;
                    if (z11) {
                        while (r0.hasNext()) {
                            eVar9.l();
                            eVar9.a = false;
                            l lVar111114 = eVar9.d;
                            ((s.f) ((p) lVar111114).e).j = false;
                            ((p) lVar111114).g = false;
                            lVar111114.n();
                            s.n nVar111114 = eVar9.e;
                            ((s.f) ((p) nVar111114).e).j = false;
                            ((p) nVar111114).g = false;
                            nVar111114.m();
                        }
                        i25 = 0;
                        fVar2.l();
                        ((e) fVar2).a = false;
                        l lVar111115 = ((e) fVar2).d;
                        ((s.f) ((p) lVar111115).e).j = false;
                        ((p) lVar111115).g = false;
                        lVar111115.n();
                        s.n nVar111115 = ((e) fVar2).e;
                        ((s.f) ((p) nVar111115).e).j = false;
                        ((p) nVar111115).g = false;
                        nVar111115.m();
                        eVar7.c();
                    } else {
                        i25 = 0;
                    }
                    eVar7.b(eVar7.d);
                    ((e) fVar2).b0 = i25;
                    ((e) fVar2).c0 = i25;
                    ((p) ((e) fVar2).d).h.d(i25);
                    ((p) ((e) fVar2).e).h.d(i25);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        i27 = 1;
                        zW2 = fVar3.W(i25, zB) & true;
                        i8 = 1;
                    } else {
                        i27 = 1;
                        i8 = 0;
                        zW2 = true;
                    }
                    if (mode2 == 1073741824) {
                        zW = fVar3.W(i27, zB) & zW2;
                        i8++;
                    } else {
                        zW = zW2;
                    }
                }
                if (zW) {
                    if (mode == i26) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (mode2 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    fVar3.R(z12, z13);
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                i8 = 0;
                zW = false;
            }
            if (zW) {
            }
            i9 = fVar3.J0;
            if (size > 0) {
                size3 = ((n) fVar3).w0.size();
                boolean zY14 = fVar3.Y(64);
                bVar7 = fVar3.A0;
                i21 = 0;
                while (i21 < size3) {
                    eVar6 = (e) ((n) fVar3).w0.get(i21);
                    if (!(eVar6 instanceof h)) {
                        aVar9 = aVar4;
                        bVar8 = bVar;
                    } else {
                        aVarN = eVar6.n(0);
                        e.a aVarN17 = eVar6.n(1);
                        aVar9 = aVar4;
                        if (aVarN == aVar9) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        bVar8 = bVar;
                        if (z10) {
                            bVar8.a(0, eVar6, bVar7);
                        }
                    }
                    i21++;
                    bVar = bVar8;
                    aVar4 = aVar9;
                }
                bVar4 = bVar;
                constraintLayout = ((C0236b) bVar7).f1699a;
                childCount = constraintLayout.getChildCount();
                while (i22 < childCount) {
                    childAt = constraintLayout.getChildAt(i22);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f1723e == null) {
                            C0235a c0235a15 = (C0235a) placeholder.getLayoutParams();
                            c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                            eVar3 = c0235a.f1688q0;
                            eVar3.j0 = 0;
                            eVar4 = c0235a15.f1688q0;
                            if (eVar4.V[0] != aVar6) {
                                eVar4.Q(eVar3.t());
                            }
                            eVar5 = c0235a15.f1688q0;
                            if (eVar5.V[1] != aVar6) {
                                eVar5.N(c0235a.f1688q0.o());
                            }
                            c0235a.f1688q0.j0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f1615e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i23 < size4) {
                        arrayList4.get(i23).getClass();
                    }
                }
            } else {
                bVar4 = bVar;
            }
            bVar4.c(fVar3);
            arrayList = bVar4.a;
            size2 = arrayList.size();
            i10 = iO;
            i11 = i7;
            if (size > 0) {
                bVar4.b(fVar3, 0, i11, i10);
            }
            if (size2 > 0) {
                aVarArr = ((e) fVar3).V;
                if (aVarArr[0] == aVar5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar5) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iT111 = fVar.t();
                f fVar17 = bVar4.c;
                iMax3 = Math.max(iT111, ((e) fVar17).e0);
                iMax4 = Math.max(fVar.o(), ((e) fVar17).f0);
                i13 = 0;
                z6 = false;
                while (true) {
                    aVar7 = d.a.g;
                    aVar8 = d.a.f;
                    if (i13 < size2) {
                        break;
                        break;
                    }
                    mVar = (e) arrayList.get(i13);
                    int i3111117 = i9;
                    if (mVar instanceof m) {
                        bVar6 = bVar3;
                    } else {
                        iT5 = mVar.t();
                        iO4 = mVar.o();
                        bVar6 = bVar3;
                        zA2 = z6 | bVar4.a(1, mVar, bVar6);
                        iT6 = mVar.t();
                        iO5 = mVar.o();
                        if (iT6 != iT5) {
                            mVar.Q(iT6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                            }
                            z8 = true;
                        } else {
                            z8 = zA2;
                        }
                        if (iO5 != iO4) {
                            mVar.N(iO5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                            }
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        z6 = mVar.E0 | z9;
                    }
                    i13++;
                    i9 = i3111117;
                    i10 = i10;
                    bVar3 = bVar6;
                    i11 = i11;
                }
                i12 = i9;
                i14 = i11;
                bVar5 = bVar3;
                i15 = i10;
                i16 = 0;
                i17 = 2;
                while (i16 < i17) {
                    i18 = 0;
                    while (i18 < size2) {
                        eVar2 = (e) arrayList.get(i18);
                        if (eVar2 instanceof i) {
                            if (eVar2.j0 == 8) {
                                arrayList3 = arrayList;
                                i20 = size2;
                            } else {
                                iT3 = eVar2.t();
                                iO2 = eVar2.o();
                                arrayList3 = arrayList;
                                int i3111118 = eVar2.d0;
                                i20 = size2;
                                zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                                iT4 = eVar2.t();
                                iO3 = eVar2.o();
                                if (iT4 != iT3) {
                                    eVar2.Q(iT4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zA;
                                }
                                if (iO3 != iO2) {
                                    eVar2.N(iO3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                    }
                                    z7 = true;
                                }
                                if (eVar2.F) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i3111119 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i18++;
                        size2 = i20;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i19 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i16++;
                    bVar4.b(fVar, i16, i14, i15);
                    size2 = i19;
                    arrayList = arrayList2;
                    i17 = 2;
                    z6 = false;
                }
                fVar3 = fVar;
            } else {
                i12 = i9;
            }
            fVar3.J0 = i12;
            p.d.p = fVar3.Y(512);
        }
        if (childCount2 != 0) {
            aVar2 = aVar11;
        }
        aVar3 = aVar11;
        iMin = 0;
        iT = fVar.t();
        eVar = fVar3.y0;
        if (i4 == iT) {
            eVar.c = true;
        } else {
            eVar.c = true;
        }
        ((e) fVar3).b0 = 0;
        ((e) fVar3).c0 = 0;
        int i31111110 = this.f1619i - i34;
        int[] iArr15 = ((e) fVar3).D;
        iArr15[0] = i31111110;
        iArr15[1] = this.f1620j - i33;
        ((e) fVar3).e0 = 0;
        ((e) fVar3).f0 = 0;
        fVar3.O(aVar);
        fVar3.Q(i4);
        fVar3.P(aVar2);
        fVar3.N(iMin);
        i5 = this.f1617g - i34;
        if (i5 < 0) {
            i5 = 0;
        }
        ((e) fVar3).e0 = i5;
        i6 = this.f1618h - i33;
        if (i6 < 0) {
            i6 = 0;
        }
        ((e) fVar3).f0 = i6;
        fVar3.D0 = iMax7;
        fVar3.E0 = iMax5;
        bVar = fVar3.x0;
        bVar.getClass();
        bVar2 = fVar3.A0;
        size = ((n) fVar3).w0.size();
        iT2 = fVar.t();
        iO = fVar.o();
        zB = k.b(i, 128);
        if (zB) {
            z = true;
        } else {
            z = true;
        }
        aVar4 = e.a.f;
        if (z) {
            i29 = 0;
            while (i29 < size) {
                eVar8 = (e) ((n) fVar3).w0.get(i29);
                aVarArr2 = eVar8.V;
                if (aVarArr2[0] == aVar4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                if (aVarArr2[1] == aVar4) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                if (z16) {
                    z18 = false;
                } else {
                    z18 = false;
                }
                if (!eVar8.A()) {
                }
                z = false;
                break;
            }
        }
        z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
        if (z2) {
            iMin2 = Math.min(((e) fVar3).D[0], i31);
            iMin3 = Math.min(((e) fVar3).D[1], i32);
            i24 = 1073741824;
            if (mode == 1073741824) {
                if (fVar.t() != iMin2) {
                    fVar3.Q(iMin2);
                    eVar7 = eVar;
                    eVar7.b = true;
                } else {
                    eVar7 = eVar;
                }
                i24 = 1073741824;
            } else {
                eVar7 = eVar;
            }
            if (mode2 == i24) {
                fVar3.N(iMin3);
                eVar7.b = true;
            }
            if (mode == 1073741824) {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                z11 = eVar7.b;
                fVar2 = eVar7.a;
                if (z11) {
                    while (r0.hasNext()) {
                        eVar9.l();
                        eVar9.a = false;
                        l lVar111116 = eVar9.d;
                        ((s.f) ((p) lVar111116).e).j = false;
                        ((p) lVar111116).g = false;
                        lVar111116.n();
                        s.n nVar111116 = eVar9.e;
                        ((s.f) ((p) nVar111116).e).j = false;
                        ((p) nVar111116).g = false;
                        nVar111116.m();
                    }
                    i25 = 0;
                    fVar2.l();
                    ((e) fVar2).a = false;
                    l lVar111117 = ((e) fVar2).d;
                    ((s.f) ((p) lVar111117).e).j = false;
                    ((p) lVar111117).g = false;
                    lVar111117.n();
                    s.n nVar111117 = ((e) fVar2).e;
                    ((s.f) ((p) nVar111117).e).j = false;
                    ((p) nVar111117).g = false;
                    nVar111117.m();
                    eVar7.c();
                } else {
                    i25 = 0;
                }
                eVar7.b(eVar7.d);
                ((e) fVar2).b0 = i25;
                ((e) fVar2).c0 = i25;
                ((p) ((e) fVar2).d).h.d(i25);
                ((p) ((e) fVar2).e).h.d(i25);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    i27 = 1;
                    zW2 = fVar3.W(i25, zB) & true;
                    i8 = 1;
                } else {
                    i27 = 1;
                    i8 = 0;
                    zW2 = true;
                }
                if (mode2 == 1073741824) {
                    zW = fVar3.W(i27, zB) & zW2;
                    i8++;
                } else {
                    zW = zW2;
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                z11 = eVar7.b;
                fVar2 = eVar7.a;
                if (z11) {
                    while (r0.hasNext()) {
                        eVar9.l();
                        eVar9.a = false;
                        l lVar111118 = eVar9.d;
                        ((s.f) ((p) lVar111118).e).j = false;
                        ((p) lVar111118).g = false;
                        lVar111118.n();
                        s.n nVar111118 = eVar9.e;
                        ((s.f) ((p) nVar111118).e).j = false;
                        ((p) nVar111118).g = false;
                        nVar111118.m();
                    }
                    i25 = 0;
                    fVar2.l();
                    ((e) fVar2).a = false;
                    l lVar111119 = ((e) fVar2).d;
                    ((s.f) ((p) lVar111119).e).j = false;
                    ((p) lVar111119).g = false;
                    lVar111119.n();
                    s.n nVar111119 = ((e) fVar2).e;
                    ((s.f) ((p) nVar111119).e).j = false;
                    ((p) nVar111119).g = false;
                    nVar111119.m();
                    eVar7.c();
                } else {
                    i25 = 0;
                }
                eVar7.b(eVar7.d);
                ((e) fVar2).b0 = i25;
                ((e) fVar2).c0 = i25;
                ((p) ((e) fVar2).d).h.d(i25);
                ((p) ((e) fVar2).e).h.d(i25);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    i27 = 1;
                    zW2 = fVar3.W(i25, zB) & true;
                    i8 = 1;
                } else {
                    i27 = 1;
                    i8 = 0;
                    zW2 = true;
                }
                if (mode2 == 1073741824) {
                    zW = fVar3.W(i27, zB) & zW2;
                    i8++;
                } else {
                    zW = zW2;
                }
            }
            if (zW) {
                if (mode == i26) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if (mode2 == i26) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                fVar3.R(z12, z13);
            }
        } else {
            z3 = z2;
            bVar = bVar;
            bVar3 = bVar2;
            i7 = iT2;
            aVar5 = aVar3;
            iO = iO;
            aVar6 = aVar10;
            aVar4 = aVar4;
            i8 = 0;
            zW = false;
        }
        if (zW) {
        }
        i9 = fVar3.J0;
        if (size > 0) {
            size3 = ((n) fVar3).w0.size();
            boolean zY15 = fVar3.Y(64);
            bVar7 = fVar3.A0;
            i21 = 0;
            while (i21 < size3) {
                eVar6 = (e) ((n) fVar3).w0.get(i21);
                if (!(eVar6 instanceof h)) {
                    aVar9 = aVar4;
                    bVar8 = bVar;
                } else {
                    aVarN = eVar6.n(0);
                    e.a aVarN18 = eVar6.n(1);
                    aVar9 = aVar4;
                    if (aVarN == aVar9) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                    }
                    bVar8 = bVar;
                    if (z10) {
                        bVar8.a(0, eVar6, bVar7);
                    }
                }
                i21++;
                bVar = bVar8;
                aVar4 = aVar9;
            }
            bVar4 = bVar;
            constraintLayout = ((C0236b) bVar7).f1699a;
            childCount = constraintLayout.getChildCount();
            while (i22 < childCount) {
                childAt = constraintLayout.getChildAt(i22);
                if (childAt instanceof Placeholder) {
                    placeholder = (Placeholder) childAt;
                    if (placeholder.f1723e == null) {
                        C0235a c0235a16 = (C0235a) placeholder.getLayoutParams();
                        c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                        eVar3 = c0235a.f1688q0;
                        eVar3.j0 = 0;
                        eVar4 = c0235a16.f1688q0;
                        if (eVar4.V[0] != aVar6) {
                            eVar4.Q(eVar3.t());
                        }
                        eVar5 = c0235a16.f1688q0;
                        if (eVar5.V[1] != aVar6) {
                            eVar5.N(c0235a.f1688q0.o());
                        }
                        c0235a.f1688q0.j0 = 8;
                    }
                }
            }
            arrayList4 = constraintLayout.f1615e;
            size4 = arrayList4.size();
            if (size4 > 0) {
                while (i23 < size4) {
                    arrayList4.get(i23).getClass();
                }
            }
        } else {
            bVar4 = bVar;
        }
        bVar4.c(fVar3);
        arrayList = bVar4.a;
        size2 = arrayList.size();
        i10 = iO;
        i11 = i7;
        if (size > 0) {
            bVar4.b(fVar3, 0, i11, i10);
        }
        if (size2 > 0) {
            aVarArr = ((e) fVar3).V;
            if (aVarArr[0] == aVar5) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (aVarArr[1] == aVar5) {
                z5 = true;
            } else {
                z5 = false;
            }
            int iT112 = fVar.t();
            f fVar18 = bVar4.c;
            iMax3 = Math.max(iT112, ((e) fVar18).e0);
            iMax4 = Math.max(fVar.o(), ((e) fVar18).f0);
            i13 = 0;
            z6 = false;
            while (true) {
                aVar7 = d.a.g;
                aVar8 = d.a.f;
                if (i13 < size2) {
                    break;
                    break;
                }
                mVar = (e) arrayList.get(i13);
                int i31111111 = i9;
                if (mVar instanceof m) {
                    bVar6 = bVar3;
                } else {
                    iT5 = mVar.t();
                    iO4 = mVar.o();
                    bVar6 = bVar3;
                    zA2 = z6 | bVar4.a(1, mVar, bVar6);
                    iT6 = mVar.t();
                    iO5 = mVar.o();
                    if (iT6 != iT5) {
                        mVar.Q(iT6);
                        if (z4) {
                            iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                        }
                        z8 = true;
                    } else {
                        z8 = zA2;
                    }
                    if (iO5 != iO4) {
                        mVar.N(iO5);
                        if (z5) {
                            iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                        }
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    z6 = mVar.E0 | z9;
                }
                i13++;
                i9 = i31111111;
                i10 = i10;
                bVar3 = bVar6;
                i11 = i11;
            }
            i12 = i9;
            i14 = i11;
            bVar5 = bVar3;
            i15 = i10;
            i16 = 0;
            i17 = 2;
            while (i16 < i17) {
                i18 = 0;
                while (i18 < size2) {
                    eVar2 = (e) arrayList.get(i18);
                    if (eVar2 instanceof i) {
                        if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i31111112 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                    } else if (eVar2.j0 == 8) {
                        arrayList3 = arrayList;
                        i20 = size2;
                    } else {
                        iT3 = eVar2.t();
                        iO2 = eVar2.o();
                        arrayList3 = arrayList;
                        int i31111113 = eVar2.d0;
                        i20 = size2;
                        zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                        iT4 = eVar2.t();
                        iO3 = eVar2.o();
                        if (iT4 != iT3) {
                            eVar2.Q(iT4);
                            if (z4) {
                                iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                            }
                            z7 = true;
                        } else {
                            z7 = zA;
                        }
                        if (iO3 != iO2) {
                            eVar2.N(iO3);
                            if (z5) {
                                iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                            }
                            z7 = true;
                        }
                        if (eVar2.F) {
                            z6 = z7;
                        } else {
                            z6 = z7;
                        }
                    }
                    i18++;
                    size2 = i20;
                    arrayList = arrayList3;
                }
                arrayList2 = arrayList;
                i19 = size2;
                if (z6) {
                    break;
                    break;
                }
                i16++;
                bVar4.b(fVar, i16, i14, i15);
                size2 = i19;
                arrayList = arrayList2;
                i17 = 2;
                z6 = false;
            }
            fVar3 = fVar;
        } else {
            i12 = i9;
        }
        fVar3.J0 = i12;
        p.d.p = fVar3.Y(512);
        iMax2 = Math.max(0, this.f1618h);
        iMin = iMax2;
        aVar2 = aVar11;
        aVar3 = aVar2;
        iT = fVar.t();
        eVar = fVar3.y0;
        if (i4 == iT) {
            eVar.c = true;
        } else {
            eVar.c = true;
        }
        ((e) fVar3).b0 = 0;
        ((e) fVar3).c0 = 0;
        int i31111114 = this.f1619i - i34;
        int[] iArr16 = ((e) fVar3).D;
        iArr16[0] = i31111114;
        iArr16[1] = this.f1620j - i33;
        ((e) fVar3).e0 = 0;
        ((e) fVar3).f0 = 0;
        fVar3.O(aVar);
        fVar3.Q(i4);
        fVar3.P(aVar2);
        fVar3.N(iMin);
        i5 = this.f1617g - i34;
        if (i5 < 0) {
            i5 = 0;
        }
        ((e) fVar3).e0 = i5;
        i6 = this.f1618h - i33;
        if (i6 < 0) {
            i6 = 0;
        }
        ((e) fVar3).f0 = i6;
        fVar3.D0 = iMax7;
        fVar3.E0 = iMax5;
        bVar = fVar3.x0;
        bVar.getClass();
        bVar2 = fVar3.A0;
        size = ((n) fVar3).w0.size();
        iT2 = fVar.t();
        iO = fVar.o();
        zB = k.b(i, 128);
        if (zB) {
            z = true;
        } else {
            z = true;
        }
        aVar4 = e.a.f;
        if (z) {
            i29 = 0;
            while (i29 < size) {
                eVar8 = (e) ((n) fVar3).w0.get(i29);
                aVarArr2 = eVar8.V;
                if (aVarArr2[0] == aVar4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                if (aVarArr2[1] == aVar4) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                if (z16) {
                    z18 = false;
                } else {
                    z18 = false;
                }
                if (!eVar8.A()) {
                }
                z = false;
                break;
            }
        }
        z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zB);
        if (z2) {
            iMin2 = Math.min(((e) fVar3).D[0], i31);
            iMin3 = Math.min(((e) fVar3).D[1], i32);
            i24 = 1073741824;
            if (mode == 1073741824) {
                if (fVar.t() != iMin2) {
                    fVar3.Q(iMin2);
                    eVar7 = eVar;
                    eVar7.b = true;
                } else {
                    eVar7 = eVar;
                }
                i24 = 1073741824;
            } else {
                eVar7 = eVar;
            }
            if (mode2 == i24) {
                fVar3.N(iMin3);
                eVar7.b = true;
            }
            if (mode == 1073741824) {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                z11 = eVar7.b;
                fVar2 = eVar7.a;
                if (z11) {
                    while (r0.hasNext()) {
                        eVar9.l();
                        eVar9.a = false;
                        l lVar1111110 = eVar9.d;
                        ((s.f) ((p) lVar1111110).e).j = false;
                        ((p) lVar1111110).g = false;
                        lVar1111110.n();
                        s.n nVar1111110 = eVar9.e;
                        ((s.f) ((p) nVar1111110).e).j = false;
                        ((p) nVar1111110).g = false;
                        nVar1111110.m();
                    }
                    i25 = 0;
                    fVar2.l();
                    ((e) fVar2).a = false;
                    l lVar1111111 = ((e) fVar2).d;
                    ((s.f) ((p) lVar1111111).e).j = false;
                    ((p) lVar1111111).g = false;
                    lVar1111111.n();
                    s.n nVar1111111 = ((e) fVar2).e;
                    ((s.f) ((p) nVar1111111).e).j = false;
                    ((p) nVar1111111).g = false;
                    nVar1111111.m();
                    eVar7.c();
                } else {
                    i25 = 0;
                }
                eVar7.b(eVar7.d);
                ((e) fVar2).b0 = i25;
                ((e) fVar2).c0 = i25;
                ((p) ((e) fVar2).d).h.d(i25);
                ((p) ((e) fVar2).e).h.d(i25);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    i27 = 1;
                    zW2 = fVar3.W(i25, zB) & true;
                    i8 = 1;
                } else {
                    i27 = 1;
                    i8 = 0;
                    zW2 = true;
                }
                if (mode2 == 1073741824) {
                    zW = fVar3.W(i27, zB) & zW2;
                    i8++;
                } else {
                    zW = zW2;
                }
            } else {
                z3 = z2;
                bVar = bVar;
                bVar3 = bVar2;
                i7 = iT2;
                aVar5 = aVar3;
                iO = iO;
                aVar6 = aVar10;
                aVar4 = aVar4;
                z11 = eVar7.b;
                fVar2 = eVar7.a;
                if (z11) {
                    while (r0.hasNext()) {
                        eVar9.l();
                        eVar9.a = false;
                        l lVar1111112 = eVar9.d;
                        ((s.f) ((p) lVar1111112).e).j = false;
                        ((p) lVar1111112).g = false;
                        lVar1111112.n();
                        s.n nVar1111112 = eVar9.e;
                        ((s.f) ((p) nVar1111112).e).j = false;
                        ((p) nVar1111112).g = false;
                        nVar1111112.m();
                    }
                    i25 = 0;
                    fVar2.l();
                    ((e) fVar2).a = false;
                    l lVar1111113 = ((e) fVar2).d;
                    ((s.f) ((p) lVar1111113).e).j = false;
                    ((p) lVar1111113).g = false;
                    lVar1111113.n();
                    s.n nVar1111113 = ((e) fVar2).e;
                    ((s.f) ((p) nVar1111113).e).j = false;
                    ((p) nVar1111113).g = false;
                    nVar1111113.m();
                    eVar7.c();
                } else {
                    i25 = 0;
                }
                eVar7.b(eVar7.d);
                ((e) fVar2).b0 = i25;
                ((e) fVar2).c0 = i25;
                ((p) ((e) fVar2).d).h.d(i25);
                ((p) ((e) fVar2).e).h.d(i25);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    i27 = 1;
                    zW2 = fVar3.W(i25, zB) & true;
                    i8 = 1;
                } else {
                    i27 = 1;
                    i8 = 0;
                    zW2 = true;
                }
                if (mode2 == 1073741824) {
                    zW = fVar3.W(i27, zB) & zW2;
                    i8++;
                } else {
                    zW = zW2;
                }
            }
            if (zW) {
                if (mode == i26) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if (mode2 == i26) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                fVar3.R(z12, z13);
            }
        } else {
            z3 = z2;
            bVar = bVar;
            bVar3 = bVar2;
            i7 = iT2;
            aVar5 = aVar3;
            iO = iO;
            aVar6 = aVar10;
            aVar4 = aVar4;
            i8 = 0;
            zW = false;
        }
        if (zW) {
        }
        i9 = fVar3.J0;
        if (size > 0) {
            size3 = ((n) fVar3).w0.size();
            boolean zY16 = fVar3.Y(64);
            bVar7 = fVar3.A0;
            i21 = 0;
            while (i21 < size3) {
                eVar6 = (e) ((n) fVar3).w0.get(i21);
                if (!(eVar6 instanceof h)) {
                    aVar9 = aVar4;
                    bVar8 = bVar;
                } else {
                    aVarN = eVar6.n(0);
                    e.a aVarN19 = eVar6.n(1);
                    aVar9 = aVar4;
                    if (aVarN == aVar9) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                    }
                    bVar8 = bVar;
                    if (z10) {
                        bVar8.a(0, eVar6, bVar7);
                    }
                }
                i21++;
                bVar = bVar8;
                aVar4 = aVar9;
            }
            bVar4 = bVar;
            constraintLayout = ((C0236b) bVar7).f1699a;
            childCount = constraintLayout.getChildCount();
            while (i22 < childCount) {
                childAt = constraintLayout.getChildAt(i22);
                if (childAt instanceof Placeholder) {
                    placeholder = (Placeholder) childAt;
                    if (placeholder.f1723e == null) {
                        C0235a c0235a17 = (C0235a) placeholder.getLayoutParams();
                        c0235a = (C0235a) placeholder.f1723e.getLayoutParams();
                        eVar3 = c0235a.f1688q0;
                        eVar3.j0 = 0;
                        eVar4 = c0235a17.f1688q0;
                        if (eVar4.V[0] != aVar6) {
                            eVar4.Q(eVar3.t());
                        }
                        eVar5 = c0235a17.f1688q0;
                        if (eVar5.V[1] != aVar6) {
                            eVar5.N(c0235a.f1688q0.o());
                        }
                        c0235a.f1688q0.j0 = 8;
                    }
                }
            }
            arrayList4 = constraintLayout.f1615e;
            size4 = arrayList4.size();
            if (size4 > 0) {
                while (i23 < size4) {
                    arrayList4.get(i23).getClass();
                }
            }
        } else {
            bVar4 = bVar;
        }
        bVar4.c(fVar3);
        arrayList = bVar4.a;
        size2 = arrayList.size();
        i10 = iO;
        i11 = i7;
        if (size > 0) {
            bVar4.b(fVar3, 0, i11, i10);
        }
        if (size2 > 0) {
            aVarArr = ((e) fVar3).V;
            if (aVarArr[0] == aVar5) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (aVarArr[1] == aVar5) {
                z5 = true;
            } else {
                z5 = false;
            }
            int iT113 = fVar.t();
            f fVar19 = bVar4.c;
            iMax3 = Math.max(iT113, ((e) fVar19).e0);
            iMax4 = Math.max(fVar.o(), ((e) fVar19).f0);
            i13 = 0;
            z6 = false;
            while (true) {
                aVar7 = d.a.g;
                aVar8 = d.a.f;
                if (i13 < size2) {
                    break;
                    break;
                }
                mVar = (e) arrayList.get(i13);
                int i31111115 = i9;
                if (mVar instanceof m) {
                    bVar6 = bVar3;
                } else {
                    iT5 = mVar.t();
                    iO4 = mVar.o();
                    bVar6 = bVar3;
                    zA2 = z6 | bVar4.a(1, mVar, bVar6);
                    iT6 = mVar.t();
                    iO5 = mVar.o();
                    if (iT6 != iT5) {
                        mVar.Q(iT6);
                        if (z4) {
                            iMax3 = Math.max(iMax3, mVar.m(aVar8).e() + mVar.u() + ((e) mVar).X);
                        }
                        z8 = true;
                    } else {
                        z8 = zA2;
                    }
                    if (iO5 != iO4) {
                        mVar.N(iO5);
                        if (z5) {
                            iMax4 = Math.max(iMax4, mVar.m(aVar7).e() + mVar.v() + ((e) mVar).Y);
                        }
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    z6 = mVar.E0 | z9;
                }
                i13++;
                i9 = i31111115;
                i10 = i10;
                bVar3 = bVar6;
                i11 = i11;
            }
            i12 = i9;
            i14 = i11;
            bVar5 = bVar3;
            i15 = i10;
            i16 = 0;
            i17 = 2;
            while (i16 < i17) {
                i18 = 0;
                while (i18 < size2) {
                    eVar2 = (e) arrayList.get(i18);
                    if (eVar2 instanceof i) {
                        if (eVar2.j0 == 8) {
                            arrayList3 = arrayList;
                            i20 = size2;
                        } else {
                            iT3 = eVar2.t();
                            iO2 = eVar2.o();
                            arrayList3 = arrayList;
                            int i31111116 = eVar2.d0;
                            i20 = size2;
                            zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                            iT4 = eVar2.t();
                            iO3 = eVar2.o();
                            if (iT4 != iT3) {
                                eVar2.Q(iT4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                                }
                                z7 = true;
                            } else {
                                z7 = zA;
                            }
                            if (iO3 != iO2) {
                                eVar2.N(iO3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                                }
                                z7 = true;
                            }
                            if (eVar2.F) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                    } else if (eVar2.j0 == 8) {
                        arrayList3 = arrayList;
                        i20 = size2;
                    } else {
                        iT3 = eVar2.t();
                        iO2 = eVar2.o();
                        arrayList3 = arrayList;
                        int i31111117 = eVar2.d0;
                        i20 = size2;
                        zA = bVar4.a(i16 == 1 ? 2 : 1, eVar2, bVar5) | z6;
                        iT4 = eVar2.t();
                        iO3 = eVar2.o();
                        if (iT4 != iT3) {
                            eVar2.Q(iT4);
                            if (z4) {
                                iMax3 = Math.max(iMax3, eVar2.m(aVar8).e() + eVar2.u() + eVar2.X);
                            }
                            z7 = true;
                        } else {
                            z7 = zA;
                        }
                        if (iO3 != iO2) {
                            eVar2.N(iO3);
                            if (z5) {
                                iMax4 = Math.max(iMax4, eVar2.m(aVar7).e() + eVar2.v() + eVar2.Y);
                            }
                            z7 = true;
                        }
                        if (eVar2.F) {
                            z6 = z7;
                        } else {
                            z6 = z7;
                        }
                    }
                    i18++;
                    size2 = i20;
                    arrayList = arrayList3;
                }
                arrayList2 = arrayList;
                i19 = size2;
                if (z6) {
                    break;
                    break;
                }
                i16++;
                bVar4.b(fVar, i16, i14, i15);
                size2 = i19;
                arrayList = arrayList2;
                i17 = 2;
                z6 = false;
            }
            fVar3 = fVar;
        } else {
            i12 = i9;
        }
        fVar3.J0 = i12;
        p.d.p = fVar3.Y(512);
    }

    /* JADX INFO: renamed from: l */
    public final void m785l(String str, Integer num) {
        if ((str instanceof String) && (num instanceof Integer)) {
            if (this.f1626p == null) {
                this.f1626p = new HashMap<>();
            }
            int iIndexOf = str.indexOf(MqttTopic.TOPIC_LEVEL_SEPARATOR);
            if (iIndexOf != -1) {
                str = str.substring(iIndexOf + 1);
            }
            this.f1626p.put(str, Integer.valueOf(num.intValue()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View content;
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            C0235a c0235a = (C0235a) childAt.getLayoutParams();
            e eVar = c0235a.f1688q0;
            if ((childAt.getVisibility() != 8 || c0235a.f1662d0 || c0235a.f1664e0 || zIsInEditMode) && !c0235a.f1666f0) {
                int iU = eVar.u();
                int iV = eVar.v();
                int iT = eVar.t() + iU;
                int iO = eVar.o() + iV;
                childAt.layout(iU, iV, iT, iO);
                if ((childAt instanceof Placeholder) && (content = ((Placeholder) childAt).getContent()) != null) {
                    content.setVisibility(0);
                    content.layout(iU, iV, iT, iO);
                }
            }
        }
        ArrayList<ConstraintHelper> arrayList = this.f1615e;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                arrayList.get(i6).mo677q();
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        e eVar;
        if (!this.f1621k) {
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                if (getChildAt(i3).isLayoutRequested()) {
                    this.f1621k = true;
                    break;
                }
            }
        }
        boolean zM782e = m782e();
        e eVar2 = this.f1616f;
        ((f) eVar2).B0 = zM782e;
        if (this.f1621k) {
            this.f1621k = false;
            int childCount2 = getChildCount();
            int i4 = 0;
            while (true) {
                if (i4 >= childCount2) {
                    z = false;
                    break;
                } else {
                    if (getChildAt(i4).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i4++;
                }
            }
            if (z) {
                boolean zIsInEditMode = isInEditMode();
                int childCount3 = getChildCount();
                for (int i5 = 0; i5 < childCount3; i5++) {
                    e eVarM780c = m780c(getChildAt(i5));
                    if (eVarM780c != null) {
                        eVarM780c.F();
                    }
                }
                if (zIsInEditMode) {
                    for (int i6 = 0; i6 < childCount3; i6++) {
                        View childAt = getChildAt(i6);
                        try {
                            String resourceName = getResources().getResourceName(childAt.getId());
                            m785l(resourceName, Integer.valueOf(childAt.getId()));
                            int iIndexOf = resourceName.indexOf(47);
                            if (iIndexOf != -1) {
                                resourceName = resourceName.substring(iIndexOf + 1);
                            }
                            int id = childAt.getId();
                            if (id != 0) {
                                View viewFindViewById = this.f1614d.get(id);
                                if (viewFindViewById == null && (viewFindViewById = findViewById(id)) != null && viewFindViewById != this && viewFindViewById.getParent() == this) {
                                    onViewAdded(viewFindViewById);
                                }
                                if (viewFindViewById != this) {
                                    eVar = viewFindViewById == null ? null : ((C0235a) viewFindViewById.getLayoutParams()).f1688q0;
                                }
                                eVar.l0 = resourceName;
                            }
                            eVar = eVar2;
                            eVar.l0 = resourceName;
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                }
                if (this.f1625o != -1) {
                    for (int i7 = 0; i7 < childCount3; i7++) {
                        View childAt2 = getChildAt(i7);
                        if (childAt2.getId() == this.f1625o && (childAt2 instanceof Constraints)) {
                            this.f1623m = ((Constraints) childAt2).getConstraintSet();
                        }
                    }
                }
                C0238a c0238a = this.f1623m;
                if (c0238a != null) {
                    c0238a.m801c(this);
                }
                ((n) eVar2).w0.clear();
                ArrayList<ConstraintHelper> arrayList = this.f1615e;
                int size = arrayList.size();
                if (size > 0) {
                    for (int i8 = 0; i8 < size; i8++) {
                        ConstraintHelper constraintHelper = arrayList.get(i8);
                        if (constraintHelper.isInEditMode()) {
                            constraintHelper.setIds(constraintHelper.f1609h);
                        }
                        r.j jVar = constraintHelper.f1608g;
                        if (jVar != null) {
                            jVar.b();
                            for (int i9 = 0; i9 < constraintHelper.f1606e; i9++) {
                                int i10 = constraintHelper.f1605d[i9];
                                View viewM779b = m779b(i10);
                                if (viewM779b == null) {
                                    Integer numValueOf = Integer.valueOf(i10);
                                    HashMap<Integer, String> map = constraintHelper.f1612k;
                                    String str = map.get(numValueOf);
                                    int iM774k = constraintHelper.m774k(this, str);
                                    if (iM774k != 0) {
                                        constraintHelper.f1605d[i9] = iM774k;
                                        map.put(Integer.valueOf(iM774k), str);
                                        viewM779b = m779b(iM774k);
                                    }
                                }
                                if (viewM779b != null) {
                                    constraintHelper.f1608g.a(m780c(viewM779b));
                                }
                            }
                            constraintHelper.f1608g.c();
                        }
                    }
                }
                for (int i11 = 0; i11 < childCount3; i11++) {
                    View childAt3 = getChildAt(i11);
                    if (childAt3 instanceof Placeholder) {
                        Placeholder placeholder = (Placeholder) childAt3;
                        if (placeholder.f1722d == -1 && !placeholder.isInEditMode()) {
                            placeholder.setVisibility(placeholder.f1724f);
                        }
                        View viewFindViewById2 = findViewById(placeholder.f1722d);
                        placeholder.f1723e = viewFindViewById2;
                        if (viewFindViewById2 != null) {
                            ((C0235a) viewFindViewById2.getLayoutParams()).f1666f0 = true;
                            placeholder.f1723e.setVisibility(0);
                            placeholder.setVisibility(0);
                        }
                    }
                }
                SparseArray<e> sparseArray = this.f1627q;
                sparseArray.clear();
                sparseArray.put(0, eVar2);
                sparseArray.put(getId(), eVar2);
                for (int i12 = 0; i12 < childCount3; i12++) {
                    View childAt4 = getChildAt(i12);
                    sparseArray.put(childAt4.getId(), m780c(childAt4));
                }
                for (int i13 = 0; i13 < childCount3; i13++) {
                    View childAt5 = getChildAt(i13);
                    e eVarM780c2 = m780c(childAt5);
                    if (eVarM780c2 != null) {
                        C0235a c0235a = (C0235a) childAt5.getLayoutParams();
                        ((n) eVar2).w0.add(eVarM780c2);
                        n nVar = eVarM780c2.W;
                        if (nVar != null) {
                            nVar.w0.remove(eVarM780c2);
                            eVarM780c2.F();
                        }
                        eVarM780c2.W = eVar2;
                        m778a(zIsInEditMode, childAt5, eVarM780c2, c0235a, sparseArray);
                    }
                }
            }
            if (z) {
                ((f) eVar2).x0.c(eVar2);
            }
        }
        m784k(eVar2, this.f1622l, i, i2);
        m783g(i, i2, eVar2.t(), eVar2.o(), ((f) eVar2).K0, ((f) eVar2).L0);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        e eVarM780c = m780c(view);
        if ((view instanceof Guideline) && !(eVarM780c instanceof h)) {
            C0235a c0235a = (C0235a) view.getLayoutParams();
            h hVar = new h();
            c0235a.f1688q0 = hVar;
            c0235a.f1662d0 = true;
            hVar.T(c0235a.f1650V);
        }
        if (view instanceof ConstraintHelper) {
            ConstraintHelper constraintHelper = (ConstraintHelper) view;
            constraintHelper.m777t();
            ((C0235a) view.getLayoutParams()).f1664e0 = true;
            ArrayList<ConstraintHelper> arrayList = this.f1615e;
            if (!arrayList.contains(constraintHelper)) {
                arrayList.add(constraintHelper);
            }
        }
        this.f1614d.put(view.getId(), view);
        this.f1621k = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f1614d.remove(view.getId());
        e eVarM780c = m780c(view);
        ((n) this.f1616f).w0.remove(eVarM780c);
        eVarM780c.F();
        this.f1615e.remove(view);
        this.f1621k = true;
    }

    /* JADX INFO: renamed from: p */
    public final void m786p(e eVar, C0235a c0235a, SparseArray<e> sparseArray, int i, d.a aVar) {
        View view = this.f1614d.get(i);
        e eVar2 = sparseArray.get(i);
        if (eVar2 == null || view == null || !(view.getLayoutParams() instanceof C0235a)) {
            return;
        }
        c0235a.f1660c0 = true;
        d.a aVar2 = d.a.h;
        if (aVar == aVar2) {
            C0235a c0235a2 = (C0235a) view.getLayoutParams();
            c0235a2.f1660c0 = true;
            c0235a2.f1688q0.F = true;
        }
        eVar.m(aVar2).b(eVar2.m(aVar), c0235a.f1632D, c0235a.f1631C, true);
        eVar.F = true;
        eVar.m(d.a.e).j();
        eVar.m(d.a.g).j();
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.f1621k = true;
        super.requestLayout();
    }

    public void setConstraintSet(C0238a c0238a) {
        this.f1623m = c0238a;
    }

    @Override // android.view.View
    public void setId(int i) {
        int id = getId();
        SparseArray<View> sparseArray = this.f1614d;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.f1620j) {
            return;
        }
        this.f1620j = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.f1619i) {
            return;
        }
        this.f1619i = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.f1618h) {
            return;
        }
        this.f1618h = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.f1617g) {
            return;
        }
        this.f1617g = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(w.c cVar) {
        w.b bVar = this.f1624n;
        if (bVar != null) {
            bVar.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.f1622l = i;
        f fVar = this.f1616f;
        fVar.J0 = i;
        p.d.p = fVar.Y(512);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
