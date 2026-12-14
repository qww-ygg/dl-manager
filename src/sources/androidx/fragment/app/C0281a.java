package androidx.fragment.app;

import android.util.Log;
import java.io.PrintWriter;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0281a extends AbstractC0314o0 implements AbstractC0298g0.l {

    /* JADX INFO: renamed from: p */
    public final AbstractC0298g0 f2041p;

    /* JADX INFO: renamed from: q */
    public boolean f2042q;

    /* JADX INFO: renamed from: r */
    public int f2043r;

    public C0281a(AbstractC0298g0 abstractC0298g0) {
        abstractC0298g0.m995E();
        AbstractC0285b0<?> abstractC0285b0 = abstractC0298g0.f2135u;
        if (abstractC0285b0 != null) {
            abstractC0285b0.f2073e.getClassLoader();
        }
        this.f2043r = -1;
        this.f2041p = abstractC0298g0;
    }

    @Override // androidx.fragment.app.AbstractC0298g0.l
    /* JADX INFO: renamed from: a */
    public final void mo947a(ArrayList arrayList, ArrayList arrayList2) {
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (this.f2279g) {
            AbstractC0298g0 abstractC0298g0 = this.f2041p;
            if (abstractC0298g0.f2118d == null) {
                abstractC0298g0.f2118d = new ArrayList<>();
            }
            abstractC0298g0.f2118d.add(this);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m948d(int i) {
        if (this.f2279g) {
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList<AbstractC0314o0.a> arrayList = this.f2273a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractC0314o0.a aVar = arrayList.get(i2);
                ComponentCallbacksC0313o componentCallbacksC0313o = aVar.f2289b;
                if (componentCallbacksC0313o != null) {
                    componentCallbacksC0313o.f2250t += i;
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + aVar.f2289b + " to " + aVar.f2289b.f2250t);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m949e(boolean z) {
        if (this.f2042q) {
            throw new IllegalStateException("commit already called");
        }
        boolean z2 = true;
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new C0332x0());
            m950f("  ", printWriter, true);
            printWriter.close();
        }
        this.f2042q = true;
        this.f2043r = this.f2279g ? this.f2041p.f2123i.getAndIncrement() : -1;
        AbstractC0298g0 abstractC0298g0 = this.f2041p;
        if (!z) {
            if (abstractC0298g0.f2135u == null) {
                if (abstractC0298g0.f2108H) {
                    throw new IllegalStateException("FragmentManager has been destroyed");
                }
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            if (!abstractC0298g0.f2106F && !abstractC0298g0.f2107G) {
                z2 = false;
            }
            if (z2) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (abstractC0298g0.f2115a) {
            if (abstractC0298g0.f2135u != null) {
                abstractC0298g0.f2115a.add(this);
                abstractC0298g0.m1006T();
            } else if (!z) {
                throw new IllegalStateException("Activity has been destroyed");
            }
        }
        return this.f2043r;
    }

    /* JADX INFO: renamed from: f */
    public final void m950f(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f2280h);
            printWriter.print(" mIndex=");
            printWriter.print(this.f2043r);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f2042q);
            if (this.f2278f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f2278f));
            }
            if (this.f2274b != 0 || this.f2275c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f2274b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f2275c));
            }
            if (this.f2276d != 0 || this.f2277e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f2276d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f2277e));
            }
            if (this.f2281i != 0 || this.f2282j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f2281i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.f2282j);
            }
            if (this.f2283k != 0 || this.f2284l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f2283k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f2284l);
            }
        }
        ArrayList<AbstractC0314o0.a> arrayList = this.f2273a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AbstractC0314o0.a aVar = arrayList.get(i);
            switch (aVar.f2288a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + aVar.f2288a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(aVar.f2289b);
            if (z) {
                if (aVar.f2291d != 0 || aVar.f2292e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(aVar.f2291d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(aVar.f2292e));
                }
                if (aVar.f2293f != 0 || aVar.f2294g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(aVar.f2293f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(aVar.f2294g));
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final C0281a m951g(ComponentCallbacksC0313o componentCallbacksC0313o) {
        AbstractC0298g0 abstractC0298g0 = componentCallbacksC0313o.f2251u;
        if (abstractC0298g0 == null || abstractC0298g0 == this.f2041p) {
            m1118c(new AbstractC0314o0.a(4, componentCallbacksC0313o));
            return this;
        }
        throw new IllegalStateException("Cannot hide Fragment attached to a different FragmentManager. Fragment " + componentCallbacksC0313o.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f2043r >= 0) {
            sb.append(" #");
            sb.append(this.f2043r);
        }
        if (this.f2280h != null) {
            sb.append(" ");
            sb.append(this.f2280h);
        }
        sb.append("}");
        return sb.toString();
    }
}
