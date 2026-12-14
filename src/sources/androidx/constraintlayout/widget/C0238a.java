package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.C0015i;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.eclipse.paho.client.mqttv3.MqttTopic;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: androidx.constraintlayout.widget.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0238a {

    /* JADX INFO: renamed from: g */
    public static final int[] f1731g = {0, 4, 8};

    /* JADX INFO: renamed from: h */
    public static final SparseIntArray f1732h;

    /* JADX INFO: renamed from: i */
    public static final SparseIntArray f1733i;

    /* JADX INFO: renamed from: a */
    public String f1734a;

    /* JADX INFO: renamed from: b */
    public String f1735b = "";

    /* JADX INFO: renamed from: c */
    public int f1736c = 0;

    /* JADX INFO: renamed from: d */
    public final HashMap<String, w.a> f1737d = new HashMap<>();

    /* JADX INFO: renamed from: e */
    public boolean f1738e = true;

    /* JADX INFO: renamed from: f */
    public final HashMap<Integer, a> f1739f = new HashMap<>();

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f1740a;

        /* JADX INFO: renamed from: b */
        public String f1741b;

        /* JADX INFO: renamed from: c */
        public final d f1742c = new d();

        /* JADX INFO: renamed from: d */
        public final c f1743d = new c();

        /* JADX INFO: renamed from: e */
        public final b f1744e = new b();

        /* JADX INFO: renamed from: f */
        public final e f1745f = new e();

        /* JADX INFO: renamed from: g */
        public HashMap<String, w.a> f1746g = new HashMap<>();

        /* JADX INFO: renamed from: h */
        public C0634a f1747h;

        /* JADX INFO: renamed from: androidx.constraintlayout.widget.a$a$a, reason: collision with other inner class name */
        public static class C0634a {

            /* JADX INFO: renamed from: a */
            public int[] f1748a = new int[10];

            /* JADX INFO: renamed from: b */
            public int[] f1749b = new int[10];

            /* JADX INFO: renamed from: c */
            public int f1750c = 0;

            /* JADX INFO: renamed from: d */
            public int[] f1751d = new int[10];

            /* JADX INFO: renamed from: e */
            public float[] f1752e = new float[10];

            /* JADX INFO: renamed from: f */
            public int f1753f = 0;

            /* JADX INFO: renamed from: g */
            public int[] f1754g = new int[5];

            /* JADX INFO: renamed from: h */
            public String[] f1755h = new String[5];

            /* JADX INFO: renamed from: i */
            public int f1756i = 0;

            /* JADX INFO: renamed from: j */
            public int[] f1757j = new int[4];

            /* JADX INFO: renamed from: k */
            public boolean[] f1758k = new boolean[4];

            /* JADX INFO: renamed from: l */
            public int f1759l = 0;

            /* JADX INFO: renamed from: a */
            public final void m811a(float f, int i) {
                int i2 = this.f1753f;
                int[] iArr = this.f1751d;
                if (i2 >= iArr.length) {
                    this.f1751d = Arrays.copyOf(iArr, iArr.length * 2);
                    float[] fArr = this.f1752e;
                    this.f1752e = Arrays.copyOf(fArr, fArr.length * 2);
                }
                int[] iArr2 = this.f1751d;
                int i3 = this.f1753f;
                iArr2[i3] = i;
                float[] fArr2 = this.f1752e;
                this.f1753f = i3 + 1;
                fArr2[i3] = f;
            }

            /* JADX INFO: renamed from: b */
            public final void m812b(int i, int i2) {
                int i3 = this.f1750c;
                int[] iArr = this.f1748a;
                if (i3 >= iArr.length) {
                    this.f1748a = Arrays.copyOf(iArr, iArr.length * 2);
                    int[] iArr2 = this.f1749b;
                    this.f1749b = Arrays.copyOf(iArr2, iArr2.length * 2);
                }
                int[] iArr3 = this.f1748a;
                int i4 = this.f1750c;
                iArr3[i4] = i;
                int[] iArr4 = this.f1749b;
                this.f1750c = i4 + 1;
                iArr4[i4] = i2;
            }

            /* JADX INFO: renamed from: c */
            public final void m813c(int i, String str) {
                int i2 = this.f1756i;
                int[] iArr = this.f1754g;
                if (i2 >= iArr.length) {
                    this.f1754g = Arrays.copyOf(iArr, iArr.length * 2);
                    String[] strArr = this.f1755h;
                    this.f1755h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
                }
                int[] iArr2 = this.f1754g;
                int i3 = this.f1756i;
                iArr2[i3] = i;
                String[] strArr2 = this.f1755h;
                this.f1756i = i3 + 1;
                strArr2[i3] = str;
            }

            /* JADX INFO: renamed from: d */
            public final void m814d(int i, boolean z) {
                int i2 = this.f1759l;
                int[] iArr = this.f1757j;
                if (i2 >= iArr.length) {
                    this.f1757j = Arrays.copyOf(iArr, iArr.length * 2);
                    boolean[] zArr = this.f1758k;
                    this.f1758k = Arrays.copyOf(zArr, zArr.length * 2);
                }
                int[] iArr2 = this.f1757j;
                int i3 = this.f1759l;
                iArr2[i3] = i;
                boolean[] zArr2 = this.f1758k;
                this.f1759l = i3 + 1;
                zArr2[i3] = z;
            }

            /* JADX INFO: renamed from: e */
            public final void m815e(a aVar) {
                for (int i = 0; i < this.f1750c; i++) {
                    int i2 = this.f1748a[i];
                    int i3 = this.f1749b[i];
                    int[] iArr = C0238a.f1731g;
                    if (i2 == 6) {
                        aVar.f1744e.f1764D = i3;
                    } else if (i2 == 7) {
                        aVar.f1744e.f1765E = i3;
                    } else if (i2 == 8) {
                        aVar.f1744e.f1771K = i3;
                    } else if (i2 == 27) {
                        aVar.f1744e.f1766F = i3;
                    } else if (i2 == 28) {
                        aVar.f1744e.f1768H = i3;
                    } else if (i2 == 41) {
                        aVar.f1744e.f1783W = i3;
                    } else if (i2 == 42) {
                        aVar.f1744e.f1784X = i3;
                    } else if (i2 == 61) {
                        aVar.f1744e.f1761A = i3;
                    } else if (i2 == 62) {
                        aVar.f1744e.f1762B = i3;
                    } else if (i2 == 72) {
                        aVar.f1744e.f1800g0 = i3;
                    } else if (i2 == 73) {
                        aVar.f1744e.f1802h0 = i3;
                    } else if (i2 == 2) {
                        aVar.f1744e.f1770J = i3;
                    } else if (i2 == 31) {
                        aVar.f1744e.f1772L = i3;
                    } else if (i2 == 34) {
                        aVar.f1744e.f1769I = i3;
                    } else if (i2 == 38) {
                        aVar.f1740a = i3;
                    } else if (i2 == 64) {
                        aVar.f1743d.f1831b = i3;
                    } else if (i2 == 66) {
                        aVar.f1743d.f1835f = i3;
                    } else if (i2 == 76) {
                        aVar.f1743d.f1834e = i3;
                    } else if (i2 == 78) {
                        aVar.f1742c.f1845c = i3;
                    } else if (i2 == 97) {
                        aVar.f1744e.f1818p0 = i3;
                    } else if (i2 == 93) {
                        aVar.f1744e.f1773M = i3;
                    } else if (i2 != 94) {
                        switch (i2) {
                            case 11:
                                aVar.f1744e.f1777Q = i3;
                                break;
                            case 12:
                                aVar.f1744e.f1778R = i3;
                                break;
                            case 13:
                                aVar.f1744e.f1774N = i3;
                                break;
                            case 14:
                                aVar.f1744e.f1776P = i3;
                                break;
                            case 15:
                                aVar.f1744e.f1779S = i3;
                                break;
                            case 16:
                                aVar.f1744e.f1775O = i3;
                                break;
                            case 17:
                                aVar.f1744e.f1795e = i3;
                                break;
                            case 18:
                                aVar.f1744e.f1797f = i3;
                                break;
                            default:
                                switch (i2) {
                                    case 21:
                                        aVar.f1744e.f1793d = i3;
                                        break;
                                    case 22:
                                        aVar.f1742c.f1844b = i3;
                                        break;
                                    case 23:
                                        aVar.f1744e.f1791c = i3;
                                        break;
                                    case 24:
                                        aVar.f1744e.f1767G = i3;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 54:
                                                aVar.f1744e.f1785Y = i3;
                                                break;
                                            case 55:
                                                aVar.f1744e.f1786Z = i3;
                                                break;
                                            case 56:
                                                aVar.f1744e.f1788a0 = i3;
                                                break;
                                            case 57:
                                                aVar.f1744e.f1790b0 = i3;
                                                break;
                                            case 58:
                                                aVar.f1744e.f1792c0 = i3;
                                                break;
                                            case 59:
                                                aVar.f1744e.f1794d0 = i3;
                                                break;
                                            default:
                                                switch (i2) {
                                                    case 82:
                                                        aVar.f1743d.f1832c = i3;
                                                        break;
                                                    case 83:
                                                        aVar.f1745f.f1857i = i3;
                                                        break;
                                                    case 84:
                                                        aVar.f1743d.f1839j = i3;
                                                        break;
                                                    default:
                                                        switch (i2) {
                                                            case 87:
                                                                break;
                                                            case 88:
                                                                aVar.f1743d.f1841l = i3;
                                                                break;
                                                            case 89:
                                                                aVar.f1743d.f1842m = i3;
                                                                break;
                                                            default:
                                                                Log.w("ConstraintSet", "Unknown attribute 0x");
                                                                break;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                    } else {
                        aVar.f1744e.f1780T = i3;
                    }
                }
                for (int i4 = 0; i4 < this.f1753f; i4++) {
                    int i5 = this.f1751d[i4];
                    float f = this.f1752e[i4];
                    int[] iArr2 = C0238a.f1731g;
                    if (i5 == 19) {
                        aVar.f1744e.f1799g = f;
                    } else if (i5 == 20) {
                        aVar.f1744e.f1826x = f;
                    } else if (i5 == 37) {
                        aVar.f1744e.f1827y = f;
                    } else if (i5 == 60) {
                        aVar.f1745f.f1850b = f;
                    } else if (i5 == 63) {
                        aVar.f1744e.f1763C = f;
                    } else if (i5 == 79) {
                        aVar.f1743d.f1836g = f;
                    } else if (i5 == 85) {
                        aVar.f1743d.f1838i = f;
                    } else if (i5 != 87) {
                        if (i5 == 39) {
                            aVar.f1744e.f1782V = f;
                        } else if (i5 != 40) {
                            switch (i5) {
                                case 43:
                                    aVar.f1742c.f1846d = f;
                                    break;
                                case 44:
                                    e eVar = aVar.f1745f;
                                    eVar.f1862n = f;
                                    eVar.f1861m = true;
                                    break;
                                case 45:
                                    aVar.f1745f.f1851c = f;
                                    break;
                                case 46:
                                    aVar.f1745f.f1852d = f;
                                    break;
                                case 47:
                                    aVar.f1745f.f1853e = f;
                                    break;
                                case 48:
                                    aVar.f1745f.f1854f = f;
                                    break;
                                case 49:
                                    aVar.f1745f.f1855g = f;
                                    break;
                                case 50:
                                    aVar.f1745f.f1856h = f;
                                    break;
                                case 51:
                                    aVar.f1745f.f1858j = f;
                                    break;
                                case 52:
                                    aVar.f1745f.f1859k = f;
                                    break;
                                case 53:
                                    aVar.f1745f.f1860l = f;
                                    break;
                                default:
                                    switch (i5) {
                                        case 67:
                                            aVar.f1743d.f1837h = f;
                                            break;
                                        case 68:
                                            aVar.f1742c.f1847e = f;
                                            break;
                                        case 69:
                                            aVar.f1744e.f1796e0 = f;
                                            break;
                                        case 70:
                                            aVar.f1744e.f1798f0 = f;
                                            break;
                                        default:
                                            Log.w("ConstraintSet", "Unknown attribute 0x");
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            aVar.f1744e.f1781U = f;
                        }
                    }
                }
                for (int i6 = 0; i6 < this.f1756i; i6++) {
                    int i7 = this.f1754g[i6];
                    String str = this.f1755h[i6];
                    int[] iArr3 = C0238a.f1731g;
                    if (i7 == 5) {
                        aVar.f1744e.f1828z = str;
                    } else if (i7 == 65) {
                        aVar.f1743d.f1833d = str;
                    } else if (i7 == 74) {
                        b bVar = aVar.f1744e;
                        bVar.f1808k0 = str;
                        bVar.f1806j0 = null;
                    } else if (i7 == 77) {
                        aVar.f1744e.f1810l0 = str;
                    } else if (i7 != 87) {
                        if (i7 != 90) {
                            Log.w("ConstraintSet", "Unknown attribute 0x");
                        } else {
                            aVar.f1743d.f1840k = str;
                        }
                    }
                }
                for (int i8 = 0; i8 < this.f1759l; i8++) {
                    int i9 = this.f1757j[i8];
                    boolean z = this.f1758k[i8];
                    int[] iArr4 = C0238a.f1731g;
                    if (i9 == 44) {
                        aVar.f1745f.f1861m = z;
                    } else if (i9 == 75) {
                        aVar.f1744e.f1816o0 = z;
                    } else if (i9 != 87) {
                        if (i9 == 80) {
                            aVar.f1744e.f1812m0 = z;
                        } else if (i9 != 81) {
                            Log.w("ConstraintSet", "Unknown attribute 0x");
                        } else {
                            aVar.f1744e.f1814n0 = z;
                        }
                    }
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m807a(ConstraintLayout.C0235a c0235a) {
            b bVar = this.f1744e;
            c0235a.f1663e = bVar.f1803i;
            c0235a.f1665f = bVar.f1805j;
            c0235a.f1667g = bVar.f1807k;
            c0235a.f1669h = bVar.f1809l;
            c0235a.f1671i = bVar.f1811m;
            c0235a.f1673j = bVar.f1813n;
            c0235a.f1675k = bVar.f1815o;
            c0235a.f1677l = bVar.f1817p;
            c0235a.f1679m = bVar.f1819q;
            c0235a.f1681n = bVar.f1820r;
            c0235a.f1683o = bVar.f1821s;
            c0235a.f1690s = bVar.f1822t;
            c0235a.f1691t = bVar.f1823u;
            c0235a.f1692u = bVar.f1824v;
            c0235a.f1693v = bVar.f1825w;
            ((ViewGroup.MarginLayoutParams) c0235a).leftMargin = bVar.f1767G;
            ((ViewGroup.MarginLayoutParams) c0235a).rightMargin = bVar.f1768H;
            ((ViewGroup.MarginLayoutParams) c0235a).topMargin = bVar.f1769I;
            ((ViewGroup.MarginLayoutParams) c0235a).bottomMargin = bVar.f1770J;
            c0235a.f1629A = bVar.f1779S;
            c0235a.f1630B = bVar.f1778R;
            c0235a.f1695x = bVar.f1775O;
            c0235a.f1697z = bVar.f1777Q;
            c0235a.f1633E = bVar.f1826x;
            c0235a.f1634F = bVar.f1827y;
            c0235a.f1685p = bVar.f1761A;
            c0235a.f1687q = bVar.f1762B;
            c0235a.f1689r = bVar.f1763C;
            c0235a.f1635G = bVar.f1828z;
            c0235a.f1648T = bVar.f1764D;
            c0235a.f1649U = bVar.f1765E;
            c0235a.f1637I = bVar.f1781U;
            c0235a.f1636H = bVar.f1782V;
            c0235a.f1639K = bVar.f1784X;
            c0235a.f1638J = bVar.f1783W;
            c0235a.f1651W = bVar.f1812m0;
            c0235a.f1652X = bVar.f1814n0;
            c0235a.f1640L = bVar.f1785Y;
            c0235a.f1641M = bVar.f1786Z;
            c0235a.f1644P = bVar.f1788a0;
            c0235a.f1645Q = bVar.f1790b0;
            c0235a.f1642N = bVar.f1792c0;
            c0235a.f1643O = bVar.f1794d0;
            c0235a.f1646R = bVar.f1796e0;
            c0235a.f1647S = bVar.f1798f0;
            c0235a.f1650V = bVar.f1766F;
            c0235a.f1659c = bVar.f1799g;
            c0235a.f1655a = bVar.f1795e;
            c0235a.f1657b = bVar.f1797f;
            ((ViewGroup.MarginLayoutParams) c0235a).width = bVar.f1791c;
            ((ViewGroup.MarginLayoutParams) c0235a).height = bVar.f1793d;
            String str = bVar.f1810l0;
            if (str != null) {
                c0235a.f1653Y = str;
            }
            c0235a.f1654Z = bVar.f1818p0;
            c0235a.setMarginStart(bVar.f1772L);
            c0235a.setMarginEnd(bVar.f1771K);
            c0235a.m787a();
        }

        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final a clone() {
            a aVar = new a();
            aVar.f1744e.m816a(this.f1744e);
            aVar.f1743d.m818a(this.f1743d);
            d dVar = aVar.f1742c;
            dVar.getClass();
            d dVar2 = this.f1742c;
            dVar.f1843a = dVar2.f1843a;
            dVar.f1844b = dVar2.f1844b;
            dVar.f1846d = dVar2.f1846d;
            dVar.f1847e = dVar2.f1847e;
            dVar.f1845c = dVar2.f1845c;
            aVar.f1745f.m821a(this.f1745f);
            aVar.f1740a = this.f1740a;
            aVar.f1747h = this.f1747h;
            return aVar;
        }

        /* JADX INFO: renamed from: c */
        public final void m809c(int i, ConstraintLayout.C0235a c0235a) {
            this.f1740a = i;
            int i2 = c0235a.f1663e;
            b bVar = this.f1744e;
            bVar.f1803i = i2;
            bVar.f1805j = c0235a.f1665f;
            bVar.f1807k = c0235a.f1667g;
            bVar.f1809l = c0235a.f1669h;
            bVar.f1811m = c0235a.f1671i;
            bVar.f1813n = c0235a.f1673j;
            bVar.f1815o = c0235a.f1675k;
            bVar.f1817p = c0235a.f1677l;
            bVar.f1819q = c0235a.f1679m;
            bVar.f1820r = c0235a.f1681n;
            bVar.f1821s = c0235a.f1683o;
            bVar.f1822t = c0235a.f1690s;
            bVar.f1823u = c0235a.f1691t;
            bVar.f1824v = c0235a.f1692u;
            bVar.f1825w = c0235a.f1693v;
            bVar.f1826x = c0235a.f1633E;
            bVar.f1827y = c0235a.f1634F;
            bVar.f1828z = c0235a.f1635G;
            bVar.f1761A = c0235a.f1685p;
            bVar.f1762B = c0235a.f1687q;
            bVar.f1763C = c0235a.f1689r;
            bVar.f1764D = c0235a.f1648T;
            bVar.f1765E = c0235a.f1649U;
            bVar.f1766F = c0235a.f1650V;
            bVar.f1799g = c0235a.f1659c;
            bVar.f1795e = c0235a.f1655a;
            bVar.f1797f = c0235a.f1657b;
            bVar.f1791c = ((ViewGroup.MarginLayoutParams) c0235a).width;
            bVar.f1793d = ((ViewGroup.MarginLayoutParams) c0235a).height;
            bVar.f1767G = ((ViewGroup.MarginLayoutParams) c0235a).leftMargin;
            bVar.f1768H = ((ViewGroup.MarginLayoutParams) c0235a).rightMargin;
            bVar.f1769I = ((ViewGroup.MarginLayoutParams) c0235a).topMargin;
            bVar.f1770J = ((ViewGroup.MarginLayoutParams) c0235a).bottomMargin;
            bVar.f1773M = c0235a.f1632D;
            bVar.f1781U = c0235a.f1637I;
            bVar.f1782V = c0235a.f1636H;
            bVar.f1784X = c0235a.f1639K;
            bVar.f1783W = c0235a.f1638J;
            bVar.f1812m0 = c0235a.f1651W;
            bVar.f1814n0 = c0235a.f1652X;
            bVar.f1785Y = c0235a.f1640L;
            bVar.f1786Z = c0235a.f1641M;
            bVar.f1788a0 = c0235a.f1644P;
            bVar.f1790b0 = c0235a.f1645Q;
            bVar.f1792c0 = c0235a.f1642N;
            bVar.f1794d0 = c0235a.f1643O;
            bVar.f1796e0 = c0235a.f1646R;
            bVar.f1798f0 = c0235a.f1647S;
            bVar.f1810l0 = c0235a.f1653Y;
            bVar.f1775O = c0235a.f1695x;
            bVar.f1777Q = c0235a.f1697z;
            bVar.f1774N = c0235a.f1694w;
            bVar.f1776P = c0235a.f1696y;
            bVar.f1779S = c0235a.f1629A;
            bVar.f1778R = c0235a.f1630B;
            bVar.f1780T = c0235a.f1631C;
            bVar.f1818p0 = c0235a.f1654Z;
            bVar.f1771K = c0235a.getMarginEnd();
            bVar.f1772L = c0235a.getMarginStart();
        }

        /* JADX INFO: renamed from: d */
        public final void m810d(int i, Constraints.C0237a c0237a) {
            m809c(i, c0237a);
            this.f1742c.f1846d = c0237a.f1712r0;
            float f = c0237a.f1715u0;
            e eVar = this.f1745f;
            eVar.f1850b = f;
            eVar.f1851c = c0237a.f1716v0;
            eVar.f1852d = c0237a.f1717w0;
            eVar.f1853e = c0237a.f1718x0;
            eVar.f1854f = c0237a.f1719y0;
            eVar.f1855g = c0237a.f1720z0;
            eVar.f1856h = c0237a.f1708A0;
            eVar.f1858j = c0237a.f1709B0;
            eVar.f1859k = c0237a.f1710C0;
            eVar.f1860l = c0237a.f1711D0;
            eVar.f1862n = c0237a.f1714t0;
            eVar.f1861m = c0237a.f1713s0;
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.a$b */
    public static class b {

        /* JADX INFO: renamed from: q0 */
        public static final SparseIntArray f1760q0;

        /* JADX INFO: renamed from: c */
        public int f1791c;

        /* JADX INFO: renamed from: d */
        public int f1793d;

        /* JADX INFO: renamed from: j0 */
        public int[] f1806j0;

        /* JADX INFO: renamed from: k0 */
        public String f1808k0;

        /* JADX INFO: renamed from: l0 */
        public String f1810l0;

        /* JADX INFO: renamed from: a */
        public boolean f1787a = false;

        /* JADX INFO: renamed from: b */
        public boolean f1789b = false;

        /* JADX INFO: renamed from: e */
        public int f1795e = -1;

        /* JADX INFO: renamed from: f */
        public int f1797f = -1;

        /* JADX INFO: renamed from: g */
        public float f1799g = -1.0f;

        /* JADX INFO: renamed from: h */
        public boolean f1801h = true;

        /* JADX INFO: renamed from: i */
        public int f1803i = -1;

        /* JADX INFO: renamed from: j */
        public int f1805j = -1;

        /* JADX INFO: renamed from: k */
        public int f1807k = -1;

        /* JADX INFO: renamed from: l */
        public int f1809l = -1;

        /* JADX INFO: renamed from: m */
        public int f1811m = -1;

        /* JADX INFO: renamed from: n */
        public int f1813n = -1;

        /* JADX INFO: renamed from: o */
        public int f1815o = -1;

        /* JADX INFO: renamed from: p */
        public int f1817p = -1;

        /* JADX INFO: renamed from: q */
        public int f1819q = -1;

        /* JADX INFO: renamed from: r */
        public int f1820r = -1;

        /* JADX INFO: renamed from: s */
        public int f1821s = -1;

        /* JADX INFO: renamed from: t */
        public int f1822t = -1;

        /* JADX INFO: renamed from: u */
        public int f1823u = -1;

        /* JADX INFO: renamed from: v */
        public int f1824v = -1;

        /* JADX INFO: renamed from: w */
        public int f1825w = -1;

        /* JADX INFO: renamed from: x */
        public float f1826x = 0.5f;

        /* JADX INFO: renamed from: y */
        public float f1827y = 0.5f;

        /* JADX INFO: renamed from: z */
        public String f1828z = null;

        /* JADX INFO: renamed from: A */
        public int f1761A = -1;

        /* JADX INFO: renamed from: B */
        public int f1762B = 0;

        /* JADX INFO: renamed from: C */
        public float f1763C = 0.0f;

        /* JADX INFO: renamed from: D */
        public int f1764D = -1;

        /* JADX INFO: renamed from: E */
        public int f1765E = -1;

        /* JADX INFO: renamed from: F */
        public int f1766F = -1;

        /* JADX INFO: renamed from: G */
        public int f1767G = 0;

        /* JADX INFO: renamed from: H */
        public int f1768H = 0;

        /* JADX INFO: renamed from: I */
        public int f1769I = 0;

        /* JADX INFO: renamed from: J */
        public int f1770J = 0;

        /* JADX INFO: renamed from: K */
        public int f1771K = 0;

        /* JADX INFO: renamed from: L */
        public int f1772L = 0;

        /* JADX INFO: renamed from: M */
        public int f1773M = 0;

        /* JADX INFO: renamed from: N */
        public int f1774N = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: O */
        public int f1775O = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: P */
        public int f1776P = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: Q */
        public int f1777Q = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: R */
        public int f1778R = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: S */
        public int f1779S = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: T */
        public int f1780T = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: U */
        public float f1781U = -1.0f;

        /* JADX INFO: renamed from: V */
        public float f1782V = -1.0f;

        /* JADX INFO: renamed from: W */
        public int f1783W = 0;

        /* JADX INFO: renamed from: X */
        public int f1784X = 0;

        /* JADX INFO: renamed from: Y */
        public int f1785Y = 0;

        /* JADX INFO: renamed from: Z */
        public int f1786Z = 0;

        /* JADX INFO: renamed from: a0 */
        public int f1788a0 = 0;

        /* JADX INFO: renamed from: b0 */
        public int f1790b0 = 0;

        /* JADX INFO: renamed from: c0 */
        public int f1792c0 = 0;

        /* JADX INFO: renamed from: d0 */
        public int f1794d0 = 0;

        /* JADX INFO: renamed from: e0 */
        public float f1796e0 = 1.0f;

        /* JADX INFO: renamed from: f0 */
        public float f1798f0 = 1.0f;

        /* JADX INFO: renamed from: g0 */
        public int f1800g0 = -1;

        /* JADX INFO: renamed from: h0 */
        public int f1802h0 = 0;

        /* JADX INFO: renamed from: i0 */
        public int f1804i0 = -1;

        /* JADX INFO: renamed from: m0 */
        public boolean f1812m0 = false;

        /* JADX INFO: renamed from: n0 */
        public boolean f1814n0 = false;

        /* JADX INFO: renamed from: o0 */
        public boolean f1816o0 = true;

        /* JADX INFO: renamed from: p0 */
        public int f1818p0 = 0;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f1760q0 = sparseIntArray;
            sparseIntArray.append(43, 24);
            sparseIntArray.append(44, 25);
            sparseIntArray.append(46, 28);
            sparseIntArray.append(47, 29);
            sparseIntArray.append(52, 35);
            sparseIntArray.append(51, 34);
            sparseIntArray.append(24, 4);
            sparseIntArray.append(23, 3);
            sparseIntArray.append(19, 1);
            sparseIntArray.append(61, 6);
            sparseIntArray.append(62, 7);
            sparseIntArray.append(31, 17);
            sparseIntArray.append(32, 18);
            sparseIntArray.append(33, 19);
            sparseIntArray.append(15, 90);
            sparseIntArray.append(0, 26);
            sparseIntArray.append(48, 31);
            sparseIntArray.append(49, 32);
            sparseIntArray.append(30, 10);
            sparseIntArray.append(29, 9);
            sparseIntArray.append(66, 13);
            sparseIntArray.append(69, 16);
            sparseIntArray.append(67, 14);
            sparseIntArray.append(64, 11);
            sparseIntArray.append(68, 15);
            sparseIntArray.append(65, 12);
            sparseIntArray.append(55, 38);
            sparseIntArray.append(41, 37);
            sparseIntArray.append(40, 39);
            sparseIntArray.append(54, 40);
            sparseIntArray.append(39, 20);
            sparseIntArray.append(53, 36);
            sparseIntArray.append(28, 5);
            sparseIntArray.append(42, 91);
            sparseIntArray.append(50, 91);
            sparseIntArray.append(45, 91);
            sparseIntArray.append(22, 91);
            sparseIntArray.append(18, 91);
            sparseIntArray.append(3, 23);
            sparseIntArray.append(5, 27);
            sparseIntArray.append(7, 30);
            sparseIntArray.append(8, 8);
            sparseIntArray.append(4, 33);
            sparseIntArray.append(6, 2);
            sparseIntArray.append(1, 22);
            sparseIntArray.append(2, 21);
            sparseIntArray.append(56, 41);
            sparseIntArray.append(34, 42);
            sparseIntArray.append(17, 41);
            sparseIntArray.append(16, 42);
            sparseIntArray.append(71, 76);
            sparseIntArray.append(25, 61);
            sparseIntArray.append(27, 62);
            sparseIntArray.append(26, 63);
            sparseIntArray.append(60, 69);
            sparseIntArray.append(38, 70);
            sparseIntArray.append(12, 71);
            sparseIntArray.append(10, 72);
            sparseIntArray.append(11, 73);
            sparseIntArray.append(13, 74);
            sparseIntArray.append(9, 75);
        }

        /* JADX INFO: renamed from: a */
        public final void m816a(b bVar) {
            this.f1787a = bVar.f1787a;
            this.f1791c = bVar.f1791c;
            this.f1789b = bVar.f1789b;
            this.f1793d = bVar.f1793d;
            this.f1795e = bVar.f1795e;
            this.f1797f = bVar.f1797f;
            this.f1799g = bVar.f1799g;
            this.f1801h = bVar.f1801h;
            this.f1803i = bVar.f1803i;
            this.f1805j = bVar.f1805j;
            this.f1807k = bVar.f1807k;
            this.f1809l = bVar.f1809l;
            this.f1811m = bVar.f1811m;
            this.f1813n = bVar.f1813n;
            this.f1815o = bVar.f1815o;
            this.f1817p = bVar.f1817p;
            this.f1819q = bVar.f1819q;
            this.f1820r = bVar.f1820r;
            this.f1821s = bVar.f1821s;
            this.f1822t = bVar.f1822t;
            this.f1823u = bVar.f1823u;
            this.f1824v = bVar.f1824v;
            this.f1825w = bVar.f1825w;
            this.f1826x = bVar.f1826x;
            this.f1827y = bVar.f1827y;
            this.f1828z = bVar.f1828z;
            this.f1761A = bVar.f1761A;
            this.f1762B = bVar.f1762B;
            this.f1763C = bVar.f1763C;
            this.f1764D = bVar.f1764D;
            this.f1765E = bVar.f1765E;
            this.f1766F = bVar.f1766F;
            this.f1767G = bVar.f1767G;
            this.f1768H = bVar.f1768H;
            this.f1769I = bVar.f1769I;
            this.f1770J = bVar.f1770J;
            this.f1771K = bVar.f1771K;
            this.f1772L = bVar.f1772L;
            this.f1773M = bVar.f1773M;
            this.f1774N = bVar.f1774N;
            this.f1775O = bVar.f1775O;
            this.f1776P = bVar.f1776P;
            this.f1777Q = bVar.f1777Q;
            this.f1778R = bVar.f1778R;
            this.f1779S = bVar.f1779S;
            this.f1780T = bVar.f1780T;
            this.f1781U = bVar.f1781U;
            this.f1782V = bVar.f1782V;
            this.f1783W = bVar.f1783W;
            this.f1784X = bVar.f1784X;
            this.f1785Y = bVar.f1785Y;
            this.f1786Z = bVar.f1786Z;
            this.f1788a0 = bVar.f1788a0;
            this.f1790b0 = bVar.f1790b0;
            this.f1792c0 = bVar.f1792c0;
            this.f1794d0 = bVar.f1794d0;
            this.f1796e0 = bVar.f1796e0;
            this.f1798f0 = bVar.f1798f0;
            this.f1800g0 = bVar.f1800g0;
            this.f1802h0 = bVar.f1802h0;
            this.f1804i0 = bVar.f1804i0;
            this.f1810l0 = bVar.f1810l0;
            int[] iArr = bVar.f1806j0;
            if (iArr == null || bVar.f1808k0 != null) {
                this.f1806j0 = null;
            } else {
                this.f1806j0 = Arrays.copyOf(iArr, iArr.length);
            }
            this.f1808k0 = bVar.f1808k0;
            this.f1812m0 = bVar.f1812m0;
            this.f1814n0 = bVar.f1814n0;
            this.f1816o0 = bVar.f1816o0;
            this.f1818p0 = bVar.f1818p0;
        }

        /* JADX INFO: renamed from: b */
        public final void m817b(Context context, AttributeSet attributeSet) {
            StringBuilder sb;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f56q);
            this.f1789b = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                SparseIntArray sparseIntArray = f1760q0;
                int i2 = sparseIntArray.get(index);
                switch (i2) {
                    case 1:
                        this.f1819q = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1819q);
                        break;
                    case 2:
                        this.f1770J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1770J);
                        break;
                    case 3:
                        this.f1817p = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1817p);
                        break;
                    case 4:
                        this.f1815o = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1815o);
                        break;
                    case 5:
                        this.f1828z = typedArrayObtainStyledAttributes.getString(index);
                        break;
                    case 6:
                        this.f1764D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1764D);
                        break;
                    case 7:
                        this.f1765E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1765E);
                        break;
                    case 8:
                        this.f1771K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1771K);
                        break;
                    case 9:
                        this.f1825w = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1825w);
                        break;
                    case 10:
                        this.f1824v = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1824v);
                        break;
                    case 11:
                        this.f1777Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1777Q);
                        break;
                    case 12:
                        this.f1778R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1778R);
                        break;
                    case 13:
                        this.f1774N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1774N);
                        break;
                    case 14:
                        this.f1776P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1776P);
                        break;
                    case 15:
                        this.f1779S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1779S);
                        break;
                    case 16:
                        this.f1775O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1775O);
                        break;
                    case 17:
                        this.f1795e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1795e);
                        break;
                    case 18:
                        this.f1797f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1797f);
                        break;
                    case 19:
                        this.f1799g = typedArrayObtainStyledAttributes.getFloat(index, this.f1799g);
                        break;
                    case 20:
                        this.f1826x = typedArrayObtainStyledAttributes.getFloat(index, this.f1826x);
                        break;
                    case 21:
                        this.f1793d = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f1793d);
                        break;
                    case 22:
                        this.f1791c = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f1791c);
                        break;
                    case 23:
                        this.f1767G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1767G);
                        break;
                    case 24:
                        this.f1803i = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1803i);
                        break;
                    case 25:
                        this.f1805j = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1805j);
                        break;
                    case 26:
                        this.f1766F = typedArrayObtainStyledAttributes.getInt(index, this.f1766F);
                        break;
                    case 27:
                        this.f1768H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1768H);
                        break;
                    case 28:
                        this.f1807k = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1807k);
                        break;
                    case 29:
                        this.f1809l = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1809l);
                        break;
                    case 30:
                        this.f1772L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1772L);
                        break;
                    case 31:
                        this.f1822t = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1822t);
                        break;
                    case 32:
                        this.f1823u = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1823u);
                        break;
                    case 33:
                        this.f1769I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1769I);
                        break;
                    case 34:
                        this.f1813n = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1813n);
                        break;
                    case 35:
                        this.f1811m = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1811m);
                        break;
                    case 36:
                        this.f1827y = typedArrayObtainStyledAttributes.getFloat(index, this.f1827y);
                        break;
                    case 37:
                        this.f1782V = typedArrayObtainStyledAttributes.getFloat(index, this.f1782V);
                        break;
                    case 38:
                        this.f1781U = typedArrayObtainStyledAttributes.getFloat(index, this.f1781U);
                        break;
                    case 39:
                        this.f1783W = typedArrayObtainStyledAttributes.getInt(index, this.f1783W);
                        break;
                    case 40:
                        this.f1784X = typedArrayObtainStyledAttributes.getInt(index, this.f1784X);
                        break;
                    case 41:
                        C0238a.m796m(this, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 42:
                        C0238a.m796m(this, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    default:
                        switch (i2) {
                            case 61:
                                this.f1761A = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1761A);
                                break;
                            case 62:
                                this.f1762B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1762B);
                                break;
                            case 63:
                                this.f1763C = typedArrayObtainStyledAttributes.getFloat(index, this.f1763C);
                                break;
                            default:
                                switch (i2) {
                                    case 69:
                                        this.f1796e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                        continue;
                                    case 70:
                                        this.f1798f0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                        continue;
                                    case 71:
                                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                        continue;
                                    case 72:
                                        this.f1800g0 = typedArrayObtainStyledAttributes.getInt(index, this.f1800g0);
                                        continue;
                                    case 73:
                                        this.f1802h0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1802h0);
                                        continue;
                                    case 74:
                                        this.f1808k0 = typedArrayObtainStyledAttributes.getString(index);
                                        continue;
                                    case 75:
                                        this.f1816o0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f1816o0);
                                        continue;
                                    case 76:
                                        this.f1818p0 = typedArrayObtainStyledAttributes.getInt(index, this.f1818p0);
                                        continue;
                                    case 77:
                                        this.f1820r = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1820r);
                                        continue;
                                    case 78:
                                        this.f1821s = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1821s);
                                        continue;
                                    case 79:
                                        this.f1780T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1780T);
                                        continue;
                                    case 80:
                                        this.f1773M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1773M);
                                        continue;
                                    case 81:
                                        this.f1785Y = typedArrayObtainStyledAttributes.getInt(index, this.f1785Y);
                                        continue;
                                    case 82:
                                        this.f1786Z = typedArrayObtainStyledAttributes.getInt(index, this.f1786Z);
                                        continue;
                                    case 83:
                                        this.f1790b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1790b0);
                                        continue;
                                    case 84:
                                        this.f1788a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1788a0);
                                        continue;
                                    case 85:
                                        this.f1794d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1794d0);
                                        continue;
                                    case 86:
                                        this.f1792c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f1792c0);
                                        continue;
                                    case 87:
                                        this.f1812m0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f1812m0);
                                        continue;
                                    case 88:
                                        this.f1814n0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f1814n0);
                                        continue;
                                    case 89:
                                        this.f1810l0 = typedArrayObtainStyledAttributes.getString(index);
                                        continue;
                                    case 90:
                                        this.f1801h = typedArrayObtainStyledAttributes.getBoolean(index, this.f1801h);
                                        continue;
                                    case 91:
                                        sb = new StringBuilder("unused attribute 0x");
                                        break;
                                    default:
                                        sb = new StringBuilder("Unknown attribute 0x");
                                        break;
                                }
                                sb.append(Integer.toHexString(index));
                                sb.append("   ");
                                sb.append(sparseIntArray.get(index));
                                Log.w("ConstraintSet", sb.toString());
                                break;
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.a$c */
    public static class c {

        /* JADX INFO: renamed from: n */
        public static final SparseIntArray f1829n;

        /* JADX INFO: renamed from: a */
        public boolean f1830a = false;

        /* JADX INFO: renamed from: b */
        public int f1831b = -1;

        /* JADX INFO: renamed from: c */
        public int f1832c = 0;

        /* JADX INFO: renamed from: d */
        public String f1833d = null;

        /* JADX INFO: renamed from: e */
        public int f1834e = -1;

        /* JADX INFO: renamed from: f */
        public int f1835f = 0;

        /* JADX INFO: renamed from: g */
        public float f1836g = Float.NaN;

        /* JADX INFO: renamed from: h */
        public float f1837h = Float.NaN;

        /* JADX INFO: renamed from: i */
        public float f1838i = Float.NaN;

        /* JADX INFO: renamed from: j */
        public int f1839j = -1;

        /* JADX INFO: renamed from: k */
        public String f1840k = null;

        /* JADX INFO: renamed from: l */
        public int f1841l = -3;

        /* JADX INFO: renamed from: m */
        public int f1842m = -1;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f1829n = sparseIntArray;
            sparseIntArray.append(3, 1);
            sparseIntArray.append(5, 2);
            sparseIntArray.append(9, 3);
            sparseIntArray.append(2, 4);
            sparseIntArray.append(1, 5);
            sparseIntArray.append(0, 6);
            sparseIntArray.append(4, 7);
            sparseIntArray.append(8, 8);
            sparseIntArray.append(7, 9);
            sparseIntArray.append(6, 10);
        }

        /* JADX INFO: renamed from: a */
        public final void m818a(c cVar) {
            this.f1830a = cVar.f1830a;
            this.f1831b = cVar.f1831b;
            this.f1833d = cVar.f1833d;
            this.f1834e = cVar.f1834e;
            this.f1835f = cVar.f1835f;
            this.f1837h = cVar.f1837h;
            this.f1836g = cVar.f1836g;
        }

        /* JADX INFO: renamed from: b */
        public final void m819b(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f58s);
            this.f1830a = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                switch (f1829n.get(index)) {
                    case 1:
                        this.f1837h = typedArrayObtainStyledAttributes.getFloat(index, this.f1837h);
                        break;
                    case 2:
                        this.f1834e = typedArrayObtainStyledAttributes.getInt(index, this.f1834e);
                        break;
                    case 3:
                        this.f1833d = typedArrayObtainStyledAttributes.peekValue(index).type == 3 ? typedArrayObtainStyledAttributes.getString(index) : q.c.c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        break;
                    case 4:
                        this.f1835f = typedArrayObtainStyledAttributes.getInt(index, 0);
                        break;
                    case 5:
                        this.f1831b = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1831b);
                        break;
                    case 6:
                        this.f1832c = typedArrayObtainStyledAttributes.getInteger(index, this.f1832c);
                        break;
                    case 7:
                        this.f1836g = typedArrayObtainStyledAttributes.getFloat(index, this.f1836g);
                        break;
                    case 8:
                        this.f1839j = typedArrayObtainStyledAttributes.getInteger(index, this.f1839j);
                        break;
                    case 9:
                        this.f1838i = typedArrayObtainStyledAttributes.getFloat(index, this.f1838i);
                        break;
                    case 10:
                        int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i2 == 1) {
                            int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            this.f1842m = resourceId;
                            if (resourceId != -1) {
                                this.f1841l = -2;
                            }
                        } else if (i2 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            this.f1840k = string;
                            if (string.indexOf(MqttTopic.TOPIC_LEVEL_SEPARATOR) > 0) {
                                this.f1842m = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                this.f1841l = -2;
                            } else {
                                this.f1841l = -1;
                            }
                        } else {
                            this.f1841l = typedArrayObtainStyledAttributes.getInteger(index, this.f1842m);
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.a$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public boolean f1843a = false;

        /* JADX INFO: renamed from: b */
        public int f1844b = 0;

        /* JADX INFO: renamed from: c */
        public int f1845c = 0;

        /* JADX INFO: renamed from: d */
        public float f1846d = 1.0f;

        /* JADX INFO: renamed from: e */
        public float f1847e = Float.NaN;

        /* JADX INFO: renamed from: a */
        public final void m820a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f33B);
            this.f1843a = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 1) {
                    this.f1846d = typedArrayObtainStyledAttributes.getFloat(index, this.f1846d);
                } else if (index == 0) {
                    int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f1844b);
                    this.f1844b = i2;
                    this.f1844b = C0238a.f1731g[i2];
                } else if (index == 4) {
                    this.f1845c = typedArrayObtainStyledAttributes.getInt(index, this.f1845c);
                } else if (index == 3) {
                    this.f1847e = typedArrayObtainStyledAttributes.getFloat(index, this.f1847e);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.a$e */
    public static class e {

        /* JADX INFO: renamed from: o */
        public static final SparseIntArray f1848o;

        /* JADX INFO: renamed from: a */
        public boolean f1849a = false;

        /* JADX INFO: renamed from: b */
        public float f1850b = 0.0f;

        /* JADX INFO: renamed from: c */
        public float f1851c = 0.0f;

        /* JADX INFO: renamed from: d */
        public float f1852d = 0.0f;

        /* JADX INFO: renamed from: e */
        public float f1853e = 1.0f;

        /* JADX INFO: renamed from: f */
        public float f1854f = 1.0f;

        /* JADX INFO: renamed from: g */
        public float f1855g = Float.NaN;

        /* JADX INFO: renamed from: h */
        public float f1856h = Float.NaN;

        /* JADX INFO: renamed from: i */
        public int f1857i = -1;

        /* JADX INFO: renamed from: j */
        public float f1858j = 0.0f;

        /* JADX INFO: renamed from: k */
        public float f1859k = 0.0f;

        /* JADX INFO: renamed from: l */
        public float f1860l = 0.0f;

        /* JADX INFO: renamed from: m */
        public boolean f1861m = false;

        /* JADX INFO: renamed from: n */
        public float f1862n = 0.0f;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f1848o = sparseIntArray;
            sparseIntArray.append(6, 1);
            sparseIntArray.append(7, 2);
            sparseIntArray.append(8, 3);
            sparseIntArray.append(4, 4);
            sparseIntArray.append(5, 5);
            sparseIntArray.append(0, 6);
            sparseIntArray.append(1, 7);
            sparseIntArray.append(2, 8);
            sparseIntArray.append(3, 9);
            sparseIntArray.append(9, 10);
            sparseIntArray.append(10, 11);
            sparseIntArray.append(11, 12);
        }

        /* JADX INFO: renamed from: a */
        public final void m821a(e eVar) {
            this.f1849a = eVar.f1849a;
            this.f1850b = eVar.f1850b;
            this.f1851c = eVar.f1851c;
            this.f1852d = eVar.f1852d;
            this.f1853e = eVar.f1853e;
            this.f1854f = eVar.f1854f;
            this.f1855g = eVar.f1855g;
            this.f1856h = eVar.f1856h;
            this.f1857i = eVar.f1857i;
            this.f1858j = eVar.f1858j;
            this.f1859k = eVar.f1859k;
            this.f1860l = eVar.f1860l;
            this.f1861m = eVar.f1861m;
            this.f1862n = eVar.f1862n;
        }

        /* JADX INFO: renamed from: b */
        public final void m822b(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0015i.f36E);
            this.f1849a = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                switch (f1848o.get(index)) {
                    case 1:
                        this.f1850b = typedArrayObtainStyledAttributes.getFloat(index, this.f1850b);
                        break;
                    case 2:
                        this.f1851c = typedArrayObtainStyledAttributes.getFloat(index, this.f1851c);
                        break;
                    case 3:
                        this.f1852d = typedArrayObtainStyledAttributes.getFloat(index, this.f1852d);
                        break;
                    case 4:
                        this.f1853e = typedArrayObtainStyledAttributes.getFloat(index, this.f1853e);
                        break;
                    case 5:
                        this.f1854f = typedArrayObtainStyledAttributes.getFloat(index, this.f1854f);
                        break;
                    case 6:
                        this.f1855g = typedArrayObtainStyledAttributes.getDimension(index, this.f1855g);
                        break;
                    case 7:
                        this.f1856h = typedArrayObtainStyledAttributes.getDimension(index, this.f1856h);
                        break;
                    case 8:
                        this.f1858j = typedArrayObtainStyledAttributes.getDimension(index, this.f1858j);
                        break;
                    case 9:
                        this.f1859k = typedArrayObtainStyledAttributes.getDimension(index, this.f1859k);
                        break;
                    case 10:
                        this.f1860l = typedArrayObtainStyledAttributes.getDimension(index, this.f1860l);
                        break;
                    case 11:
                        this.f1861m = true;
                        this.f1862n = typedArrayObtainStyledAttributes.getDimension(index, this.f1862n);
                        break;
                    case 12:
                        this.f1857i = C0238a.m795l(typedArrayObtainStyledAttributes, index, this.f1857i);
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f1732h = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f1733i = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    /* JADX INFO: renamed from: d */
    public static a m792d(Context context, XmlResourceParser xmlResourceParser) {
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        a aVar = new a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSetAsAttributeSet, C0015i.f47h);
        m798o(aVar, typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    /* JADX INFO: renamed from: f */
    public static int[] m793f(Barrier barrier, String str) {
        int iIntValue;
        HashMap<String, Integer> map;
        String[] strArrSplit = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Integer num = null;
            try {
                iIntValue = w.d.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                constraintLayout.getClass();
                if ((strTrim instanceof String) && (map = constraintLayout.f1626p) != null && map.containsKey(strTrim)) {
                    num = constraintLayout.f1626p.get(strTrim);
                }
                if (num != null && (num instanceof Integer)) {
                    iIntValue = num.intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    /* JADX INFO: renamed from: g */
    public static a m794g(Context context, AttributeSet attributeSet, boolean z) {
        int integer;
        StringBuilder sb;
        a aVar = new a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? C0015i.f47h : C0015i.f43d);
        if (z) {
            m798o(aVar, typedArrayObtainStyledAttributes);
        } else {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            int i = 0;
            while (true) {
                b bVar = aVar.f1744e;
                if (i < indexCount) {
                    int index = typedArrayObtainStyledAttributes.getIndex(i);
                    d dVar = aVar.f1742c;
                    e eVar = aVar.f1745f;
                    c cVar = aVar.f1743d;
                    if (index != 1 && 23 != index && 24 != index) {
                        cVar.f1830a = true;
                        bVar.f1789b = true;
                        dVar.f1843a = true;
                        eVar.f1849a = true;
                    }
                    SparseIntArray sparseIntArray = f1732h;
                    switch (sparseIntArray.get(index)) {
                        case 1:
                            bVar.f1819q = m795l(typedArrayObtainStyledAttributes, index, bVar.f1819q);
                            continue;
                            i++;
                            break;
                        case 2:
                            bVar.f1770J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1770J);
                            continue;
                            i++;
                            break;
                        case 3:
                            bVar.f1817p = m795l(typedArrayObtainStyledAttributes, index, bVar.f1817p);
                            continue;
                            i++;
                            break;
                        case 4:
                            bVar.f1815o = m795l(typedArrayObtainStyledAttributes, index, bVar.f1815o);
                            continue;
                            i++;
                            break;
                        case 5:
                            bVar.f1828z = typedArrayObtainStyledAttributes.getString(index);
                            continue;
                            i++;
                            break;
                        case 6:
                            bVar.f1764D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar.f1764D);
                            continue;
                            i++;
                            break;
                        case 7:
                            bVar.f1765E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar.f1765E);
                            continue;
                            i++;
                            break;
                        case 8:
                            bVar.f1771K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1771K);
                            continue;
                            i++;
                            break;
                        case 9:
                            bVar.f1825w = m795l(typedArrayObtainStyledAttributes, index, bVar.f1825w);
                            continue;
                            i++;
                            break;
                        case 10:
                            bVar.f1824v = m795l(typedArrayObtainStyledAttributes, index, bVar.f1824v);
                            continue;
                            i++;
                            break;
                        case 11:
                            bVar.f1777Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1777Q);
                            continue;
                            i++;
                            break;
                        case 12:
                            bVar.f1778R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1778R);
                            continue;
                            i++;
                            break;
                        case 13:
                            bVar.f1774N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1774N);
                            continue;
                            i++;
                            break;
                        case 14:
                            bVar.f1776P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1776P);
                            continue;
                            i++;
                            break;
                        case 15:
                            bVar.f1779S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1779S);
                            continue;
                            i++;
                            break;
                        case 16:
                            bVar.f1775O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1775O);
                            continue;
                            i++;
                            break;
                        case 17:
                            bVar.f1795e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar.f1795e);
                            continue;
                            i++;
                            break;
                        case 18:
                            bVar.f1797f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar.f1797f);
                            continue;
                            i++;
                            break;
                        case 19:
                            bVar.f1799g = typedArrayObtainStyledAttributes.getFloat(index, bVar.f1799g);
                            continue;
                            i++;
                            break;
                        case 20:
                            bVar.f1826x = typedArrayObtainStyledAttributes.getFloat(index, bVar.f1826x);
                            continue;
                            i++;
                            break;
                        case 21:
                            bVar.f1793d = typedArrayObtainStyledAttributes.getLayoutDimension(index, bVar.f1793d);
                            continue;
                            i++;
                            break;
                        case 22:
                            dVar.f1844b = f1731g[typedArrayObtainStyledAttributes.getInt(index, dVar.f1844b)];
                            continue;
                            i++;
                            break;
                        case 23:
                            bVar.f1791c = typedArrayObtainStyledAttributes.getLayoutDimension(index, bVar.f1791c);
                            continue;
                            i++;
                            break;
                        case 24:
                            bVar.f1767G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1767G);
                            continue;
                            i++;
                            break;
                        case 25:
                            bVar.f1803i = m795l(typedArrayObtainStyledAttributes, index, bVar.f1803i);
                            continue;
                            i++;
                            break;
                        case 26:
                            bVar.f1805j = m795l(typedArrayObtainStyledAttributes, index, bVar.f1805j);
                            continue;
                            i++;
                            break;
                        case 27:
                            bVar.f1766F = typedArrayObtainStyledAttributes.getInt(index, bVar.f1766F);
                            continue;
                            i++;
                            break;
                        case 28:
                            bVar.f1768H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1768H);
                            continue;
                            i++;
                            break;
                        case 29:
                            bVar.f1807k = m795l(typedArrayObtainStyledAttributes, index, bVar.f1807k);
                            continue;
                            i++;
                            break;
                        case 30:
                            bVar.f1809l = m795l(typedArrayObtainStyledAttributes, index, bVar.f1809l);
                            continue;
                            i++;
                            break;
                        case 31:
                            bVar.f1772L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1772L);
                            continue;
                            i++;
                            break;
                        case 32:
                            bVar.f1822t = m795l(typedArrayObtainStyledAttributes, index, bVar.f1822t);
                            continue;
                            i++;
                            break;
                        case 33:
                            bVar.f1823u = m795l(typedArrayObtainStyledAttributes, index, bVar.f1823u);
                            continue;
                            i++;
                            break;
                        case 34:
                            bVar.f1769I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1769I);
                            continue;
                            i++;
                            break;
                        case 35:
                            bVar.f1813n = m795l(typedArrayObtainStyledAttributes, index, bVar.f1813n);
                            continue;
                            i++;
                            break;
                        case 36:
                            bVar.f1811m = m795l(typedArrayObtainStyledAttributes, index, bVar.f1811m);
                            continue;
                            i++;
                            break;
                        case 37:
                            bVar.f1827y = typedArrayObtainStyledAttributes.getFloat(index, bVar.f1827y);
                            continue;
                            i++;
                            break;
                        case 38:
                            aVar.f1740a = typedArrayObtainStyledAttributes.getResourceId(index, aVar.f1740a);
                            continue;
                            i++;
                            break;
                        case 39:
                            bVar.f1782V = typedArrayObtainStyledAttributes.getFloat(index, bVar.f1782V);
                            continue;
                            i++;
                            break;
                        case 40:
                            bVar.f1781U = typedArrayObtainStyledAttributes.getFloat(index, bVar.f1781U);
                            continue;
                            i++;
                            break;
                        case 41:
                            bVar.f1783W = typedArrayObtainStyledAttributes.getInt(index, bVar.f1783W);
                            continue;
                            i++;
                            break;
                        case 42:
                            bVar.f1784X = typedArrayObtainStyledAttributes.getInt(index, bVar.f1784X);
                            continue;
                            i++;
                            break;
                        case 43:
                            dVar.f1846d = typedArrayObtainStyledAttributes.getFloat(index, dVar.f1846d);
                            continue;
                            i++;
                            break;
                        case 44:
                            eVar.f1861m = true;
                            eVar.f1862n = typedArrayObtainStyledAttributes.getDimension(index, eVar.f1862n);
                            continue;
                            i++;
                            break;
                        case 45:
                            eVar.f1851c = typedArrayObtainStyledAttributes.getFloat(index, eVar.f1851c);
                            continue;
                            i++;
                            break;
                        case 46:
                            eVar.f1852d = typedArrayObtainStyledAttributes.getFloat(index, eVar.f1852d);
                            continue;
                            i++;
                            break;
                        case 47:
                            eVar.f1853e = typedArrayObtainStyledAttributes.getFloat(index, eVar.f1853e);
                            continue;
                            i++;
                            break;
                        case 48:
                            eVar.f1854f = typedArrayObtainStyledAttributes.getFloat(index, eVar.f1854f);
                            continue;
                            i++;
                            break;
                        case 49:
                            eVar.f1855g = typedArrayObtainStyledAttributes.getDimension(index, eVar.f1855g);
                            continue;
                            i++;
                            break;
                        case 50:
                            eVar.f1856h = typedArrayObtainStyledAttributes.getDimension(index, eVar.f1856h);
                            continue;
                            i++;
                            break;
                        case 51:
                            eVar.f1858j = typedArrayObtainStyledAttributes.getDimension(index, eVar.f1858j);
                            continue;
                            i++;
                            break;
                        case 52:
                            eVar.f1859k = typedArrayObtainStyledAttributes.getDimension(index, eVar.f1859k);
                            continue;
                            i++;
                            break;
                        case 53:
                            eVar.f1860l = typedArrayObtainStyledAttributes.getDimension(index, eVar.f1860l);
                            continue;
                            i++;
                            break;
                        case 54:
                            bVar.f1785Y = typedArrayObtainStyledAttributes.getInt(index, bVar.f1785Y);
                            continue;
                            i++;
                            break;
                        case 55:
                            bVar.f1786Z = typedArrayObtainStyledAttributes.getInt(index, bVar.f1786Z);
                            continue;
                            i++;
                            break;
                        case 56:
                            bVar.f1788a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1788a0);
                            continue;
                            i++;
                            break;
                        case 57:
                            bVar.f1790b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1790b0);
                            continue;
                            i++;
                            break;
                        case 58:
                            bVar.f1792c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1792c0);
                            continue;
                            i++;
                            break;
                        case 59:
                            bVar.f1794d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1794d0);
                            continue;
                            i++;
                            break;
                        case 60:
                            eVar.f1850b = typedArrayObtainStyledAttributes.getFloat(index, eVar.f1850b);
                            continue;
                            i++;
                            break;
                        case 61:
                            bVar.f1761A = m795l(typedArrayObtainStyledAttributes, index, bVar.f1761A);
                            continue;
                            i++;
                            break;
                        case 62:
                            bVar.f1762B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1762B);
                            continue;
                            i++;
                            break;
                        case 63:
                            bVar.f1763C = typedArrayObtainStyledAttributes.getFloat(index, bVar.f1763C);
                            continue;
                            i++;
                            break;
                        case 64:
                            cVar.f1831b = m795l(typedArrayObtainStyledAttributes, index, cVar.f1831b);
                            continue;
                            i++;
                            break;
                        case 65:
                            cVar.f1833d = typedArrayObtainStyledAttributes.peekValue(index).type == 3 ? typedArrayObtainStyledAttributes.getString(index) : q.c.c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                            continue;
                            i++;
                            break;
                        case 66:
                            cVar.f1835f = typedArrayObtainStyledAttributes.getInt(index, 0);
                            continue;
                            i++;
                            break;
                        case 67:
                            cVar.f1837h = typedArrayObtainStyledAttributes.getFloat(index, cVar.f1837h);
                            continue;
                            i++;
                            break;
                        case 68:
                            dVar.f1847e = typedArrayObtainStyledAttributes.getFloat(index, dVar.f1847e);
                            continue;
                            i++;
                            break;
                        case 69:
                            bVar.f1796e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                            continue;
                            i++;
                            break;
                        case 70:
                            bVar.f1798f0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                            continue;
                            i++;
                            break;
                        case 71:
                            Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                            continue;
                            i++;
                            break;
                        case 72:
                            bVar.f1800g0 = typedArrayObtainStyledAttributes.getInt(index, bVar.f1800g0);
                            continue;
                            i++;
                            break;
                        case 73:
                            bVar.f1802h0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1802h0);
                            continue;
                            i++;
                            break;
                        case 74:
                            bVar.f1808k0 = typedArrayObtainStyledAttributes.getString(index);
                            continue;
                            i++;
                            break;
                        case 75:
                            bVar.f1816o0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar.f1816o0);
                            continue;
                            i++;
                            break;
                        case 76:
                            cVar.f1834e = typedArrayObtainStyledAttributes.getInt(index, cVar.f1834e);
                            continue;
                            i++;
                            break;
                        case 77:
                            bVar.f1810l0 = typedArrayObtainStyledAttributes.getString(index);
                            continue;
                            i++;
                            break;
                        case 78:
                            dVar.f1845c = typedArrayObtainStyledAttributes.getInt(index, dVar.f1845c);
                            continue;
                            i++;
                            break;
                        case 79:
                            cVar.f1836g = typedArrayObtainStyledAttributes.getFloat(index, cVar.f1836g);
                            continue;
                            i++;
                            break;
                        case 80:
                            bVar.f1812m0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar.f1812m0);
                            continue;
                            i++;
                            break;
                        case 81:
                            bVar.f1814n0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar.f1814n0);
                            continue;
                            i++;
                            break;
                        case 82:
                            cVar.f1832c = typedArrayObtainStyledAttributes.getInteger(index, cVar.f1832c);
                            continue;
                            i++;
                            break;
                        case 83:
                            eVar.f1857i = m795l(typedArrayObtainStyledAttributes, index, eVar.f1857i);
                            continue;
                            i++;
                            break;
                        case 84:
                            cVar.f1839j = typedArrayObtainStyledAttributes.getInteger(index, cVar.f1839j);
                            continue;
                            i++;
                            break;
                        case 85:
                            cVar.f1838i = typedArrayObtainStyledAttributes.getFloat(index, cVar.f1838i);
                            continue;
                            i++;
                            break;
                        case 86:
                            int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                            if (i2 == 1) {
                                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                cVar.f1842m = resourceId;
                                if (resourceId != -1) {
                                    integer = -2;
                                    cVar.f1841l = integer;
                                } else {
                                    continue;
                                }
                            } else if (i2 == 3) {
                                String string = typedArrayObtainStyledAttributes.getString(index);
                                cVar.f1840k = string;
                                if (string.indexOf(MqttTopic.TOPIC_LEVEL_SEPARATOR) > 0) {
                                    cVar.f1842m = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                    integer = -2;
                                    cVar.f1841l = integer;
                                } else {
                                    cVar.f1841l = -1;
                                }
                            } else {
                                integer = typedArrayObtainStyledAttributes.getInteger(index, cVar.f1842m);
                                cVar.f1841l = integer;
                            }
                            i++;
                            break;
                        case 87:
                            sb = new StringBuilder("unused attribute 0x");
                            break;
                        case 88:
                        case 89:
                        case 90:
                        default:
                            sb = new StringBuilder("Unknown attribute 0x");
                            break;
                        case 91:
                            bVar.f1820r = m795l(typedArrayObtainStyledAttributes, index, bVar.f1820r);
                            continue;
                            i++;
                            break;
                        case 92:
                            bVar.f1821s = m795l(typedArrayObtainStyledAttributes, index, bVar.f1821s);
                            continue;
                            i++;
                            break;
                        case 93:
                            bVar.f1773M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1773M);
                            continue;
                            i++;
                            break;
                        case 94:
                            bVar.f1780T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f1780T);
                            continue;
                            i++;
                            break;
                        case 95:
                            m796m(bVar, typedArrayObtainStyledAttributes, index, 0);
                            continue;
                            i++;
                            break;
                        case 96:
                            m796m(bVar, typedArrayObtainStyledAttributes, index, 1);
                            continue;
                            i++;
                            break;
                        case 97:
                            bVar.f1818p0 = typedArrayObtainStyledAttributes.getInt(index, bVar.f1818p0);
                            continue;
                            i++;
                            break;
                    }
                    sb.append(Integer.toHexString(index));
                    sb.append("   ");
                    sb.append(sparseIntArray.get(index));
                    Log.w("ConstraintSet", sb.toString());
                    i++;
                } else if (bVar.f1808k0 != null) {
                    bVar.f1806j0 = null;
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    /* JADX INFO: renamed from: l */
    public static int m795l(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:22:0x0036  */
    /* JADX WARN: Code duplicated, block: B:23:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX INFO: renamed from: m */
    public static void m796m(Object obj, TypedArray typedArray, int i, int i2) {
        int i3;
        int i4;
        int dimensionPixelSize;
        a.C0634a c0634a;
        int i5;
        b bVar;
        ConstraintLayout.C0235a c0235a;
        if (obj == null) {
            return;
        }
        int i6 = typedArray.peekValue(i).type;
        boolean z = true;
        int i7 = 0;
        if (i6 != 3) {
            if (i6 != 5) {
                dimensionPixelSize = typedArray.getInt(i, 0);
                if (dimensionPixelSize != -4) {
                    if (dimensionPixelSize != -3 && (dimensionPixelSize == -2 || dimensionPixelSize == -1)) {
                    }
                    z = false;
                } else {
                    i7 = -2;
                }
                if (obj instanceof ConstraintLayout.C0235a) {
                    c0235a = (ConstraintLayout.C0235a) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) c0235a).width = i7;
                        c0235a.f1651W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) c0235a).height = i7;
                        c0235a.f1652X = z;
                        return;
                    }
                }
                if (obj instanceof b) {
                    bVar = (b) obj;
                    if (i2 == 0) {
                        bVar.f1791c = i7;
                        bVar.f1812m0 = z;
                        return;
                    } else {
                        bVar.f1793d = i7;
                        bVar.f1814n0 = z;
                        return;
                    }
                }
                if (obj instanceof a.C0634a) {
                    c0634a = (a.C0634a) obj;
                    if (i2 == 0) {
                        c0634a.m812b(23, i7);
                        i5 = 80;
                    } else {
                        c0634a.m812b(21, i7);
                        i5 = 81;
                    }
                    c0634a.m814d(i5, z);
                    return;
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
            i7 = dimensionPixelSize;
            z = false;
            if (obj instanceof ConstraintLayout.C0235a) {
                c0235a = (ConstraintLayout.C0235a) obj;
                if (i2 == 0) {
                    ((ViewGroup.MarginLayoutParams) c0235a).width = i7;
                    c0235a.f1651W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) c0235a).height = i7;
                    c0235a.f1652X = z;
                    return;
                }
            }
            if (obj instanceof b) {
                bVar = (b) obj;
                if (i2 == 0) {
                    bVar.f1791c = i7;
                    bVar.f1812m0 = z;
                    return;
                } else {
                    bVar.f1793d = i7;
                    bVar.f1814n0 = z;
                    return;
                }
            }
            if (obj instanceof a.C0634a) {
                c0634a = (a.C0634a) obj;
                if (i2 == 0) {
                    c0634a.m812b(23, i7);
                    i5 = 80;
                } else {
                    c0634a.m812b(21, i7);
                    i5 = 81;
                }
                c0634a.m814d(i5, z);
                return;
            }
            return;
        }
        String string = typedArray.getString(i);
        if (string == null) {
            return;
        }
        int iIndexOf = string.indexOf(61);
        int length = string.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof ConstraintLayout.C0235a) {
                    ConstraintLayout.C0235a c0235a2 = (ConstraintLayout.C0235a) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) c0235a2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) c0235a2).height = 0;
                    }
                    m797n(c0235a2, strTrim2);
                    return;
                }
                if (obj instanceof b) {
                    ((b) obj).f1828z = strTrim2;
                    return;
                } else {
                    if (obj instanceof a.C0634a) {
                        ((a.C0634a) obj).m813c(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f = Float.parseFloat(strTrim2);
                    if (obj instanceof ConstraintLayout.C0235a) {
                        ConstraintLayout.C0235a c0235a3 = (ConstraintLayout.C0235a) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) c0235a3).width = 0;
                            c0235a3.f1636H = f;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) c0235a3).height = 0;
                            c0235a3.f1637I = f;
                            return;
                        }
                    }
                    if (obj instanceof b) {
                        b bVar2 = (b) obj;
                        if (i2 == 0) {
                            bVar2.f1791c = 0;
                            bVar2.f1782V = f;
                            return;
                        } else {
                            bVar2.f1793d = 0;
                            bVar2.f1781U = f;
                            return;
                        }
                    }
                    if (obj instanceof a.C0634a) {
                        a.C0634a c0634a2 = (a.C0634a) obj;
                        if (i2 == 0) {
                            c0634a2.m812b(23, 0);
                            i4 = 39;
                        } else {
                            c0634a2.m812b(21, 0);
                            i4 = 40;
                        }
                        c0634a2.m811a(f, i4);
                        return;
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof ConstraintLayout.C0235a) {
                        ConstraintLayout.C0235a c0235a4 = (ConstraintLayout.C0235a) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) c0235a4).width = 0;
                            c0235a4.f1646R = fMax;
                            c0235a4.f1640L = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) c0235a4).height = 0;
                            c0235a4.f1647S = fMax;
                            c0235a4.f1641M = 2;
                            return;
                        }
                    }
                    if (obj instanceof b) {
                        b bVar3 = (b) obj;
                        if (i2 == 0) {
                            bVar3.f1791c = 0;
                            bVar3.f1796e0 = fMax;
                            bVar3.f1785Y = 2;
                            return;
                        } else {
                            bVar3.f1793d = 0;
                            bVar3.f1798f0 = fMax;
                            bVar3.f1786Z = 2;
                            return;
                        }
                    }
                    if (obj instanceof a.C0634a) {
                        a.C0634a c0634a3 = (a.C0634a) obj;
                        if (i2 == 0) {
                            c0634a3.m812b(23, 0);
                            i3 = 54;
                        } else {
                            c0634a3.m812b(21, 0);
                            i3 = 55;
                        }
                        c0634a3.m812b(i3, 2);
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m797n(ConstraintLayout.C0235a c0235a, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i = 0;
            int i2 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                i2 = i;
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f = Float.parseFloat(strSubstring3);
                        float f2 = Float.parseFloat(strSubstring4);
                        if (f > 0.0f && f2 > 0.0f) {
                            if (i2 == 1) {
                                Math.abs(f2 / f);
                            } else {
                                Math.abs(f / f2);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        c0235a.f1635G = str;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007b  */
    /* JADX INFO: renamed from: o */
    public static void m798o(a aVar, TypedArray typedArray) {
        int dimensionPixelSize;
        int i;
        float dimension;
        int i2;
        float f;
        int i3;
        int i4;
        int dimensionPixelSize2;
        int i5;
        int i6;
        boolean z;
        int i7;
        int i8;
        int indexCount = typedArray.getIndexCount();
        a.C0634a c0634a = new a.C0634a();
        aVar.f1747h = c0634a;
        c cVar = aVar.f1743d;
        cVar.f1830a = false;
        b bVar = aVar.f1744e;
        bVar.f1789b = false;
        d dVar = aVar.f1742c;
        dVar.f1843a = false;
        e eVar = aVar.f1745f;
        eVar.f1849a = false;
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArray.getIndex(i9);
            int i10 = f1733i.get(index);
            SparseIntArray sparseIntArray = f1732h;
            int integer = -1;
            switch (i10) {
                case 2:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1770J);
                    i = 2;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 3:
                case 4:
                case 9:
                case 10:
                case 25:
                case 26:
                case 29:
                case 30:
                case 32:
                case 33:
                case 35:
                case 36:
                case 61:
                case 88:
                case 89:
                case 90:
                case 91:
                case 92:
                default:
                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    break;
                case 5:
                    c0634a.m813c(5, typedArray.getString(index));
                    break;
                case 6:
                    dimensionPixelSize = typedArray.getDimensionPixelOffset(index, bVar.f1764D);
                    i = 6;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 7:
                    dimensionPixelSize = typedArray.getDimensionPixelOffset(index, bVar.f1765E);
                    i = 7;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 8:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1771K);
                    i = 8;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 11:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1777Q);
                    i = 11;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 12:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1778R);
                    i = 12;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 13:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1774N);
                    i = 13;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 14:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1776P);
                    i = 14;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 15:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1779S);
                    i = 15;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 16:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1775O);
                    i = 16;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 17:
                    dimensionPixelSize = typedArray.getDimensionPixelOffset(index, bVar.f1795e);
                    i = 17;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 18:
                    dimensionPixelSize = typedArray.getDimensionPixelOffset(index, bVar.f1797f);
                    i = 18;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 19:
                    dimension = typedArray.getFloat(index, bVar.f1799g);
                    i2 = 19;
                    c0634a.m811a(dimension, i2);
                    break;
                case 20:
                    dimension = typedArray.getFloat(index, bVar.f1826x);
                    i2 = 20;
                    c0634a.m811a(dimension, i2);
                    break;
                case 21:
                    dimensionPixelSize = typedArray.getLayoutDimension(index, bVar.f1793d);
                    i = 21;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 22:
                    dimensionPixelSize = f1731g[typedArray.getInt(index, dVar.f1844b)];
                    i = 22;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 23:
                    dimensionPixelSize = typedArray.getLayoutDimension(index, bVar.f1791c);
                    i = 23;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 24:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1767G);
                    i = 24;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 27:
                    dimensionPixelSize = typedArray.getInt(index, bVar.f1766F);
                    i = 27;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 28:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1768H);
                    i = 28;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 31:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1772L);
                    i = 31;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 34:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1769I);
                    i = 34;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 37:
                    dimension = typedArray.getFloat(index, bVar.f1827y);
                    i2 = 37;
                    c0634a.m811a(dimension, i2);
                    break;
                case 38:
                    dimensionPixelSize = typedArray.getResourceId(index, aVar.f1740a);
                    aVar.f1740a = dimensionPixelSize;
                    i = 38;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 39:
                    dimension = typedArray.getFloat(index, bVar.f1782V);
                    i2 = 39;
                    c0634a.m811a(dimension, i2);
                    break;
                case 40:
                    dimension = typedArray.getFloat(index, bVar.f1781U);
                    i2 = 40;
                    c0634a.m811a(dimension, i2);
                    break;
                case 41:
                    dimensionPixelSize = typedArray.getInt(index, bVar.f1783W);
                    i = 41;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 42:
                    dimensionPixelSize = typedArray.getInt(index, bVar.f1784X);
                    i = 42;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 43:
                    dimension = typedArray.getFloat(index, dVar.f1846d);
                    i2 = 43;
                    c0634a.m811a(dimension, i2);
                    break;
                case 44:
                    c0634a.m814d(44, true);
                    c0634a.m811a(typedArray.getDimension(index, eVar.f1862n), 44);
                    break;
                case 45:
                    dimension = typedArray.getFloat(index, eVar.f1851c);
                    i2 = 45;
                    c0634a.m811a(dimension, i2);
                    break;
                case 46:
                    dimension = typedArray.getFloat(index, eVar.f1852d);
                    i2 = 46;
                    c0634a.m811a(dimension, i2);
                    break;
                case 47:
                    dimension = typedArray.getFloat(index, eVar.f1853e);
                    i2 = 47;
                    c0634a.m811a(dimension, i2);
                    break;
                case 48:
                    dimension = typedArray.getFloat(index, eVar.f1854f);
                    i2 = 48;
                    c0634a.m811a(dimension, i2);
                    break;
                case 49:
                    dimension = typedArray.getDimension(index, eVar.f1855g);
                    i2 = 49;
                    c0634a.m811a(dimension, i2);
                    break;
                case 50:
                    dimension = typedArray.getDimension(index, eVar.f1856h);
                    i2 = 50;
                    c0634a.m811a(dimension, i2);
                    break;
                case 51:
                    dimension = typedArray.getDimension(index, eVar.f1858j);
                    i2 = 51;
                    c0634a.m811a(dimension, i2);
                    break;
                case 52:
                    dimension = typedArray.getDimension(index, eVar.f1859k);
                    i2 = 52;
                    c0634a.m811a(dimension, i2);
                    break;
                case 53:
                    dimension = typedArray.getDimension(index, eVar.f1860l);
                    i2 = 53;
                    c0634a.m811a(dimension, i2);
                    break;
                case 54:
                    dimensionPixelSize = typedArray.getInt(index, bVar.f1785Y);
                    i = 54;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 55:
                    dimensionPixelSize = typedArray.getInt(index, bVar.f1786Z);
                    i = 55;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 56:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1788a0);
                    i = 56;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 57:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1790b0);
                    i = 57;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 58:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1792c0);
                    i = 58;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 59:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1794d0);
                    i = 59;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 60:
                    dimension = typedArray.getFloat(index, eVar.f1850b);
                    i2 = 60;
                    c0634a.m811a(dimension, i2);
                    break;
                case 62:
                    dimensionPixelSize = typedArray.getDimensionPixelSize(index, bVar.f1762B);
                    i = 62;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 63:
                    dimension = typedArray.getFloat(index, bVar.f1763C);
                    i2 = 63;
                    c0634a.m811a(dimension, i2);
                    break;
                case 64:
                    dimensionPixelSize = m795l(typedArray, index, cVar.f1831b);
                    i = 64;
                    c0634a.m812b(i, dimensionPixelSize);
                    break;
                case 65:
                    c0634a.m813c(65, typedArray.peekValue(index).type == 3 ? typedArray.getString(index) : q.c.c[typedArray.getInteger(index, 0)]);
                    break;
                case 66:
                    c0634a.m812b(66, typedArray.getInt(index, 0));
                    break;
                case 67:
                    f = typedArray.getFloat(index, cVar.f1837h);
                    i3 = 67;
                    c0634a.m811a(f, i3);
                    break;
                case 68:
                    f = typedArray.getFloat(index, dVar.f1847e);
                    i3 = 68;
                    c0634a.m811a(f, i3);
                    break;
                case 69:
                    i4 = 69;
                    c0634a.m811a(typedArray.getFloat(index, 1.0f), i4);
                    break;
                case 70:
                    i4 = 70;
                    c0634a.m811a(typedArray.getFloat(index, 1.0f), i4);
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    break;
                case 72:
                    dimensionPixelSize2 = typedArray.getInt(index, bVar.f1800g0);
                    i5 = 72;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 73:
                    dimensionPixelSize2 = typedArray.getDimensionPixelSize(index, bVar.f1802h0);
                    i5 = 73;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 74:
                    i6 = 74;
                    c0634a.m813c(i6, typedArray.getString(index));
                    break;
                case 75:
                    z = typedArray.getBoolean(index, bVar.f1816o0);
                    i7 = 75;
                    c0634a.m814d(i7, z);
                    break;
                case 76:
                    dimensionPixelSize2 = typedArray.getInt(index, cVar.f1834e);
                    i5 = 76;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 77:
                    i6 = 77;
                    c0634a.m813c(i6, typedArray.getString(index));
                    break;
                case 78:
                    dimensionPixelSize2 = typedArray.getInt(index, dVar.f1845c);
                    i5 = 78;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 79:
                    f = typedArray.getFloat(index, cVar.f1836g);
                    i3 = 79;
                    c0634a.m811a(f, i3);
                    break;
                case 80:
                    z = typedArray.getBoolean(index, bVar.f1812m0);
                    i7 = 80;
                    c0634a.m814d(i7, z);
                    break;
                case 81:
                    z = typedArray.getBoolean(index, bVar.f1814n0);
                    i7 = 81;
                    c0634a.m814d(i7, z);
                    break;
                case 82:
                    dimensionPixelSize2 = typedArray.getInteger(index, cVar.f1832c);
                    i5 = 82;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 83:
                    dimensionPixelSize2 = m795l(typedArray, index, eVar.f1857i);
                    i5 = 83;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 84:
                    dimensionPixelSize2 = typedArray.getInteger(index, cVar.f1839j);
                    i5 = 84;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 85:
                    f = typedArray.getFloat(index, cVar.f1838i);
                    i3 = 85;
                    c0634a.m811a(f, i3);
                    break;
                case 86:
                    int i11 = typedArray.peekValue(index).type;
                    if (i11 == 1) {
                        int resourceId = typedArray.getResourceId(index, -1);
                        cVar.f1842m = resourceId;
                        c0634a.m812b(89, resourceId);
                        if (cVar.f1842m != -1) {
                            cVar.f1841l = -2;
                            c0634a.m812b(88, -2);
                        }
                    } else {
                        if (i11 == 3) {
                            String string = typedArray.getString(index);
                            cVar.f1840k = string;
                            c0634a.m813c(90, string);
                            if (cVar.f1840k.indexOf(MqttTopic.TOPIC_LEVEL_SEPARATOR) > 0) {
                                int resourceId2 = typedArray.getResourceId(index, -1);
                                cVar.f1842m = resourceId2;
                                c0634a.m812b(89, resourceId2);
                                cVar.f1841l = -2;
                                c0634a.m812b(88, -2);
                            }
                        } else {
                            integer = typedArray.getInteger(index, cVar.f1842m);
                        }
                        cVar.f1841l = integer;
                        c0634a.m812b(88, integer);
                    }
                    break;
                case 87:
                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    break;
                case 93:
                    dimensionPixelSize2 = typedArray.getDimensionPixelSize(index, bVar.f1773M);
                    i5 = 93;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 94:
                    dimensionPixelSize2 = typedArray.getDimensionPixelSize(index, bVar.f1780T);
                    i5 = 94;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 95:
                    i8 = 0;
                    m796m(c0634a, typedArray, index, i8);
                    break;
                case 96:
                    i8 = 1;
                    m796m(c0634a, typedArray, index, i8);
                    break;
                case 97:
                    dimensionPixelSize2 = typedArray.getInt(index, bVar.f1818p0);
                    i5 = 97;
                    c0634a.m812b(i5, dimensionPixelSize2);
                    break;
                case 98:
                    if (MotionLayout.f1269I0) {
                        int resourceId3 = typedArray.getResourceId(index, aVar.f1740a);
                        aVar.f1740a = resourceId3;
                        if (resourceId3 == -1) {
                            aVar.f1741b = typedArray.getString(index);
                        }
                    } else if (typedArray.peekValue(index).type == 3) {
                        aVar.f1741b = typedArray.getString(index);
                    } else {
                        aVar.f1740a = typedArray.getResourceId(index, aVar.f1740a);
                    }
                    break;
                case 99:
                    z = typedArray.getBoolean(index, bVar.f1801h);
                    i7 = 99;
                    c0634a.m814d(i7, z);
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m799a(ConstraintLayout constraintLayout) {
        a aVar;
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            HashMap<Integer, a> map = this.f1739f;
            if (!map.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + v.a.d(childAt));
            } else {
                if (this.f1738e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (map.containsKey(Integer.valueOf(id)) && (aVar = map.get(Integer.valueOf(id))) != null) {
                    w.a.e(childAt, aVar.f1746g);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m800b(ConstraintLayout constraintLayout) {
        m801c(constraintLayout);
        constraintLayout.setConstraintSet(null);
        constraintLayout.requestLayout();
    }

    /* JADX INFO: renamed from: c */
    public final void m801c(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap<Integer, a> map = this.f1739f;
        HashSet<Integer> hashSet = new HashSet(map.keySet());
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + v.a.d(childAt));
            } else {
                if (this.f1738e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    if (map.containsKey(Integer.valueOf(id))) {
                        hashSet.remove(Integer.valueOf(id));
                        a aVar = map.get(Integer.valueOf(id));
                        if (aVar != null) {
                            if (childAt instanceof Barrier) {
                                b bVar = aVar.f1744e;
                                bVar.f1804i0 = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.setType(bVar.f1800g0);
                                barrier.setMargin(bVar.f1802h0);
                                barrier.setAllowsGoneWidget(bVar.f1816o0);
                                int[] iArr = bVar.f1806j0;
                                if (iArr != null) {
                                    barrier.setReferencedIds(iArr);
                                } else {
                                    String str = bVar.f1808k0;
                                    if (str != null) {
                                        int[] iArrM793f = m793f(barrier, str);
                                        bVar.f1806j0 = iArrM793f;
                                        barrier.setReferencedIds(iArrM793f);
                                    }
                                }
                            }
                            ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) childAt.getLayoutParams();
                            c0235a.m787a();
                            aVar.m807a(c0235a);
                            w.a.e(childAt, aVar.f1746g);
                            childAt.setLayoutParams(c0235a);
                            d dVar = aVar.f1742c;
                            if (dVar.f1845c == 0) {
                                childAt.setVisibility(dVar.f1844b);
                            }
                            childAt.setAlpha(dVar.f1846d);
                            e eVar = aVar.f1745f;
                            childAt.setRotation(eVar.f1850b);
                            childAt.setRotationX(eVar.f1851c);
                            childAt.setRotationY(eVar.f1852d);
                            childAt.setScaleX(eVar.f1853e);
                            childAt.setScaleY(eVar.f1854f);
                            if (eVar.f1857i != -1) {
                                View viewFindViewById = ((View) childAt.getParent()).findViewById(eVar.f1857i);
                                if (viewFindViewById != null) {
                                    float bottom = (viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f;
                                    float right = (viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        float left = right - childAt.getLeft();
                                        float top = bottom - childAt.getTop();
                                        childAt.setPivotX(left);
                                        childAt.setPivotY(top);
                                    }
                                }
                            } else {
                                if (!Float.isNaN(eVar.f1855g)) {
                                    childAt.setPivotX(eVar.f1855g);
                                }
                                if (!Float.isNaN(eVar.f1856h)) {
                                    childAt.setPivotY(eVar.f1856h);
                                }
                            }
                            childAt.setTranslationX(eVar.f1858j);
                            childAt.setTranslationY(eVar.f1859k);
                            childAt.setTranslationZ(eVar.f1860l);
                            if (eVar.f1861m) {
                                childAt.setElevation(eVar.f1862n);
                            }
                        }
                    } else {
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            a aVar2 = map.get(num);
            if (aVar2 != null) {
                b bVar2 = aVar2.f1744e;
                if (bVar2.f1804i0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = bVar2.f1806j0;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str2 = bVar2.f1808k0;
                        if (str2 != null) {
                            int[] iArrM793f2 = m793f(barrier2, str2);
                            bVar2.f1806j0 = iArrM793f2;
                            barrier2.setReferencedIds(iArrM793f2);
                        }
                    }
                    barrier2.setType(bVar2.f1800g0);
                    barrier2.setMargin(bVar2.f1802h0);
                    C0239b c0239b = ConstraintLayout.f1613s;
                    ConstraintLayout.C0235a c0235a2 = new ConstraintLayout.C0235a();
                    barrier2.m777t();
                    aVar2.m807a(c0235a2);
                    constraintLayout.addView(barrier2, c0235a2);
                }
                if (bVar2.f1787a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    C0239b c0239b2 = ConstraintLayout.f1613s;
                    ConstraintLayout.C0235a c0235a3 = new ConstraintLayout.C0235a();
                    aVar2.m807a(c0235a3);
                    constraintLayout.addView(guideline, c0235a3);
                }
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt2 = constraintLayout.getChildAt(i2);
            if (childAt2 instanceof ConstraintHelper) {
                ((ConstraintHelper) childAt2).mo676j(constraintLayout);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m802e(Context context, int i) {
        ConstraintLayout constraintLayout;
        w.a aVar;
        C0238a c0238a = this;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) LayoutInflater.from(context).inflate(i, (ViewGroup) null);
        int childCount = constraintLayout2.getChildCount();
        HashMap<Integer, a> map = c0238a.f1739f;
        map.clear();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = constraintLayout2.getChildAt(i2);
            ConstraintLayout.C0235a c0235a = (ConstraintLayout.C0235a) childAt.getLayoutParams();
            int id = childAt.getId();
            if (c0238a.f1738e && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new a());
            }
            a aVar2 = map.get(Integer.valueOf(id));
            if (aVar2 == null) {
                constraintLayout = constraintLayout2;
            } else {
                HashMap<String, w.a> map2 = c0238a.f1737d;
                HashMap<String, w.a> map3 = new HashMap<>();
                Class<?> cls = childAt.getClass();
                for (String str : map2.keySet()) {
                    w.a aVar3 = map2.get(str);
                    try {
                        if (str.equals("BackgroundColor")) {
                            aVar = new w.a(aVar3, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor()));
                        } else {
                            aVar = new w.a(aVar3, cls.getMethod("getMap" + str, new Class[0]).invoke(childAt, new Object[0]));
                        }
                        try {
                            map3.put(str, aVar);
                        } catch (IllegalAccessException e2) {
                            e = e2;
                            e.printStackTrace();
                        } catch (NoSuchMethodException e3) {
                            e = e3;
                            e.printStackTrace();
                        } catch (InvocationTargetException e4) {
                            e = e4;
                            e.printStackTrace();
                        }
                    } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e5) {
                        e = e5;
                        constraintLayout2 = constraintLayout2;
                    }
                    constraintLayout2 = constraintLayout2;
                }
                constraintLayout = constraintLayout2;
                aVar2.f1746g = map3;
                aVar2.m809c(id, c0235a);
                int visibility = childAt.getVisibility();
                d dVar = aVar2.f1742c;
                dVar.f1844b = visibility;
                dVar.f1846d = childAt.getAlpha();
                float rotation = childAt.getRotation();
                e eVar = aVar2.f1745f;
                eVar.f1850b = rotation;
                eVar.f1851c = childAt.getRotationX();
                eVar.f1852d = childAt.getRotationY();
                eVar.f1853e = childAt.getScaleX();
                eVar.f1854f = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    eVar.f1855g = pivotX;
                    eVar.f1856h = pivotY;
                }
                eVar.f1858j = childAt.getTranslationX();
                eVar.f1859k = childAt.getTranslationY();
                eVar.f1860l = childAt.getTranslationZ();
                if (eVar.f1861m) {
                    eVar.f1862n = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    boolean allowsGoneWidget = barrier.getAllowsGoneWidget();
                    b bVar = aVar2.f1744e;
                    bVar.f1816o0 = allowsGoneWidget;
                    bVar.f1806j0 = barrier.getReferencedIds();
                    bVar.f1800g0 = barrier.getType();
                    bVar.f1802h0 = barrier.getMargin();
                }
            }
            i2++;
            c0238a = this;
            constraintLayout2 = constraintLayout;
        }
    }

    /* JADX INFO: renamed from: h */
    public final a m803h(int i) {
        HashMap<Integer, a> map = this.f1739f;
        if (!map.containsKey(Integer.valueOf(i))) {
            map.put(Integer.valueOf(i), new a());
        }
        return map.get(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: i */
    public final a m804i(int i) {
        HashMap<Integer, a> map = this.f1739f;
        if (map.containsKey(Integer.valueOf(i))) {
            return map.get(Integer.valueOf(i));
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final void m805j(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    a aVarM794g = m794g(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        aVarM794g.f1744e.f1787a = true;
                    }
                    this.f1739f.put(Integer.valueOf(aVarM794g.f1740a), aVarM794g);
                }
            }
        } catch (IOException e2) {
            e2.printStackTrace();
        } catch (XmlPullParserException e3) {
            e3.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:66:0x00da  */
    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0023. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: k */
    public final void m806k(Context context, XmlResourceParser xmlResourceParser) {
        a aVarM794g;
        try {
            int eventType = xmlResourceParser.getEventType();
            a aVar = null;
            while (eventType != 1) {
                if (eventType != 0) {
                    byte b2 = 0;
                    if (eventType == 2) {
                        switch (xmlResourceParser.getName()) {
                            case "Constraint":
                                aVarM794g = m794g(context, Xml.asAttributeSet(xmlResourceParser), false);
                                break;
                            case "ConstraintOverride":
                                aVarM794g = m794g(context, Xml.asAttributeSet(xmlResourceParser), true);
                                break;
                            case "Guideline":
                                aVarM794g = m794g(context, Xml.asAttributeSet(xmlResourceParser), false);
                                b bVar = aVarM794g.f1744e;
                                bVar.f1787a = true;
                                bVar.f1789b = true;
                                break;
                            case "Barrier":
                                aVarM794g = m794g(context, Xml.asAttributeSet(xmlResourceParser), false);
                                aVarM794g.f1744e.f1804i0 = 1;
                                break;
                            case "PropertySet":
                                if (aVar == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                aVar.f1742c.m820a(context, Xml.asAttributeSet(xmlResourceParser));
                                continue;
                                break;
                                break;
                            case "Transform":
                                if (aVar == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                aVar.f1745f.m822b(context, Xml.asAttributeSet(xmlResourceParser));
                                continue;
                                break;
                                break;
                            case "Layout":
                                if (aVar == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                aVar.f1744e.m817b(context, Xml.asAttributeSet(xmlResourceParser));
                                continue;
                                break;
                                break;
                            case "Motion":
                                if (aVar == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                aVar.f1743d.m819b(context, Xml.asAttributeSet(xmlResourceParser));
                                continue;
                                break;
                                break;
                            case "CustomAttribute":
                            case "CustomMethod":
                                if (aVar == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                w.a.d(context, xmlResourceParser, aVar.f1746g);
                                continue;
                                break;
                                break;
                            default:
                                continue;
                                break;
                        }
                        aVar = aVarM794g;
                    } else if (eventType == 3) {
                        String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                        switch (lowerCase.hashCode()) {
                            case -2075718416:
                                if (!lowerCase.equals("guideline")) {
                                    b2 = -1;
                                } else {
                                    b2 = 3;
                                }
                                break;
                            case -190376483:
                                if (!lowerCase.equals("constraint")) {
                                    b2 = -1;
                                } else {
                                    b2 = 1;
                                }
                                break;
                            case 426575017:
                                if (!lowerCase.equals("constraintoverride")) {
                                    b2 = -1;
                                } else {
                                    b2 = 2;
                                }
                                break;
                            case 2146106725:
                                if (!lowerCase.equals("constraintset")) {
                                    b2 = -1;
                                }
                                break;
                            default:
                                b2 = -1;
                                break;
                        }
                        if (b2 == 0) {
                            return;
                        }
                        if (b2 == 1 || b2 == 2 || b2 == 3) {
                            this.f1739f.put(Integer.valueOf(aVar.f1740a), aVar);
                            aVar = null;
                        }
                    }
                } else {
                    xmlResourceParser.getName();
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException e2) {
            e2.printStackTrace();
        } catch (XmlPullParserException e3) {
            e3.printStackTrace();
        }
    }
}
