package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public android.view.ViewParent f1641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public android.view.ViewParent f1642b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final android.view.View f1643c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f1644e;

    public q(android.view.View view) {
        this.f1643c = view;
    }

    public final boolean a(float f4, float f5, boolean z3) {
        android.view.ViewParent viewParentF;
        if (!this.d || (viewParentF = f(0)) == null) {
            return false;
        }
        try {
            return i0.i0.a(viewParentF, this.f1643c, f4, f5, z3);
        } catch (java.lang.AbstractMethodError e4) {
            android.util.Log.e("ViewParentCompat", "ViewParent " + viewParentF + " does not implement interface method onNestedFling", e4);
            return false;
        }
    }

    public final boolean b(float f4, float f5) {
        android.view.ViewParent viewParentF;
        if (!this.d || (viewParentF = f(0)) == null) {
            return false;
        }
        try {
            return i0.i0.b(viewParentF, this.f1643c, f4, f5);
        } catch (java.lang.AbstractMethodError e4) {
            android.util.Log.e("ViewParentCompat", "ViewParent " + viewParentF + " does not implement interface method onNestedPreFling", e4);
            return false;
        }
    }

    public final boolean c(int i4, int i5, int[] iArr, int[] iArr2, int i6) {
        android.view.ViewParent viewParentF;
        int i7;
        int i8;
        int[] iArr3;
        if (!this.d || (viewParentF = f(i6)) == null) {
            return false;
        }
        if (i4 == 0 && i5 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        android.view.View view = this.f1643c;
        if (iArr2 != null) {
            view.getLocationInWindow(iArr2);
            i7 = iArr2[0];
            i8 = iArr2[1];
        } else {
            i7 = 0;
            i8 = 0;
        }
        if (iArr == null) {
            if (this.f1644e == null) {
                this.f1644e = new int[2];
            }
            iArr3 = this.f1644e;
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        android.view.View view2 = this.f1643c;
        if (viewParentF instanceof i0.r) {
            ((i0.r) viewParentF).j(view2, i4, i5, iArr3, i6);
        } else if (i6 == 0) {
            try {
                i0.i0.c(viewParentF, view2, i4, i5, iArr3);
            } catch (java.lang.AbstractMethodError e4) {
                android.util.Log.e("ViewParentCompat", "ViewParent " + viewParentF + " does not implement interface method onNestedPreScroll", e4);
            }
        }
        if (iArr2 != null) {
            view.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i7;
            iArr2[1] = iArr2[1] - i8;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    public final void d(int i4, int i5, int i6, int[] iArr) {
        e(0, i4, 0, i5, null, i6, iArr);
    }

    public final boolean e(int i4, int i5, int i6, int i7, int[] iArr, int i8, int[] iArr2) {
        android.view.ViewParent viewParentF;
        int i9;
        int i10;
        int[] iArr3;
        if (!this.d || (viewParentF = f(i8)) == null) {
            return false;
        }
        if (i4 == 0 && i5 == 0 && i6 == 0 && i7 == 0) {
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
            }
            return false;
        }
        android.view.View view = this.f1643c;
        if (iArr != null) {
            view.getLocationInWindow(iArr);
            i9 = iArr[0];
            i10 = iArr[1];
        } else {
            i9 = 0;
            i10 = 0;
        }
        if (iArr2 == null) {
            if (this.f1644e == null) {
                this.f1644e = new int[2];
            }
            int[] iArr4 = this.f1644e;
            iArr4[0] = 0;
            iArr4[1] = 0;
            iArr3 = iArr4;
        } else {
            iArr3 = iArr2;
        }
        android.view.View view2 = this.f1643c;
        if (viewParentF instanceof i0.s) {
            ((i0.s) viewParentF).m(view2, i4, i5, i6, i7, i8, iArr3);
        } else {
            iArr3[0] = iArr3[0] + i6;
            iArr3[1] = iArr3[1] + i7;
            if (viewParentF instanceof i0.r) {
                ((i0.r) viewParentF).n(view2, i4, i5, i6, i7, i8);
            } else if (i8 == 0) {
                try {
                    i0.i0.d(viewParentF, view2, i4, i5, i6, i7);
                } catch (java.lang.AbstractMethodError e4) {
                    android.util.Log.e("ViewParentCompat", "ViewParent " + viewParentF + " does not implement interface method onNestedScroll", e4);
                }
            }
        }
        if (iArr != null) {
            view.getLocationInWindow(iArr);
            iArr[0] = iArr[0] - i9;
            iArr[1] = iArr[1] - i10;
        }
        return true;
    }

    public final android.view.ViewParent f(int i4) {
        if (i4 == 0) {
            return this.f1641a;
        }
        if (i4 != 1) {
            return null;
        }
        return this.f1642b;
    }

    public final boolean g(int i4, int i5) {
        boolean zF;
        if (f(i5) != null) {
            return true;
        }
        if (this.d) {
            android.view.View view = this.f1643c;
            android.view.View view2 = view;
            for (android.view.ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                boolean z3 = parent instanceof i0.r;
                if (z3) {
                    zF = ((i0.r) parent).o(view2, view, i4, i5);
                } else if (i5 == 0) {
                    try {
                        zF = i0.i0.f(parent, view2, view, i4);
                    } catch (java.lang.AbstractMethodError e4) {
                        android.util.Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e4);
                        zF = false;
                    }
                } else {
                    zF = false;
                }
                if (zF) {
                    if (i5 == 0) {
                        this.f1641a = parent;
                    } else if (i5 == 1) {
                        this.f1642b = parent;
                    }
                    if (z3) {
                        ((i0.r) parent).h(view2, view, i4, i5);
                    } else if (i5 == 0) {
                        try {
                            i0.i0.e(parent, view2, view, i4);
                        } catch (java.lang.AbstractMethodError e5) {
                            android.util.Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onNestedScrollAccepted", e5);
                        }
                    }
                    return true;
                }
                if (parent instanceof android.view.View) {
                    view2 = parent;
                }
            }
        }
        return false;
    }

    public final void h(int i4) {
        android.view.ViewParent viewParentF = f(i4);
        if (viewParentF != null) {
            boolean z3 = viewParentF instanceof i0.r;
            android.view.View view = this.f1643c;
            if (z3) {
                ((i0.r) viewParentF).i(view, i4);
            } else if (i4 == 0) {
                try {
                    i0.i0.g(viewParentF, view);
                } catch (java.lang.AbstractMethodError e4) {
                    android.util.Log.e("ViewParentCompat", "ViewParent " + viewParentF + " does not implement interface method onStopNestedScroll", e4);
                }
            }
            if (i4 == 0) {
                this.f1641a = null;
            } else {
                if (i4 != 1) {
                    return;
                }
                this.f1642b = null;
            }
        }
    }
}
