package i;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends android.view.MenuInflater {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.lang.Class<?>[] f1553e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.lang.Class<?>[] f1554f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Object[] f1555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.Object[] f1556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final android.content.Context f1557c;
    public java.lang.Object d;

    public static class a implements android.view.MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final java.lang.Class<?>[] f1558c = {android.view.MenuItem.class};

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Object f1559a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.reflect.Method f1560b;

        public a(java.lang.Object obj, java.lang.String str) {
            this.f1559a = obj;
            java.lang.Class<?> cls = obj.getClass();
            try {
                this.f1560b = cls.getMethod(str, f1558c);
            } catch (java.lang.Exception e4) {
                java.lang.StringBuilder sbF = androidx.activity.result.d.f("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbF.append(cls.getName());
                android.view.InflateException inflateException = new android.view.InflateException(sbF.toString());
                inflateException.initCause(e4);
                throw inflateException;
            }
        }

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public final boolean onMenuItemClick(android.view.MenuItem menuItem) {
            java.lang.reflect.Method method = this.f1560b;
            try {
                java.lang.Class<?> returnType = method.getReturnType();
                java.lang.Class<?> cls = java.lang.Boolean.TYPE;
                java.lang.Object obj = this.f1559a;
                if (returnType == cls) {
                    return ((java.lang.Boolean) method.invoke(obj, menuItem)).booleanValue();
                }
                method.invoke(obj, menuItem);
                return true;
            } catch (java.lang.Exception e4) {
                throw new java.lang.RuntimeException(e4);
            }
        }
    }

    public class b {
        public java.lang.CharSequence A;
        public java.lang.CharSequence B;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.view.Menu f1561a;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f1567h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f1568i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f1569j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public java.lang.CharSequence f1570k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public java.lang.CharSequence f1571l;
        public int m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public char f1572n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f1573o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public char f1574p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f1575q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f1576r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public boolean f1577s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public boolean f1578t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public boolean f1579u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public int f1580v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public int f1581w;
        public java.lang.String x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public java.lang.String f1582y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public i0.b f1583z;
        public android.content.res.ColorStateList C = null;
        public android.graphics.PorterDuff.Mode D = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f1562b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1563c = 0;
        public int d = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1564e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f1565f = true;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f1566g = true;

        public b(android.view.Menu menu) {
            this.f1561a = menu;
        }

        public final <T> T a(java.lang.String str, java.lang.Class<?>[] clsArr, java.lang.Object[] objArr) {
            try {
                java.lang.reflect.Constructor<?> constructor = java.lang.Class.forName(str, false, i.f.this.f1557c.getClassLoader()).getConstructor(clsArr);
                constructor.setAccessible(true);
                return (T) constructor.newInstance(objArr);
            } catch (java.lang.Exception e4) {
                android.util.Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e4);
                return null;
            }
        }

        public final void b(android.view.MenuItem menuItem) {
            boolean z3 = false;
            menuItem.setChecked(this.f1577s).setVisible(this.f1578t).setEnabled(this.f1579u).setCheckable(this.f1576r >= 1).setTitleCondensed(this.f1571l).setIcon(this.m);
            int i4 = this.f1580v;
            if (i4 >= 0) {
                menuItem.setShowAsAction(i4);
            }
            java.lang.String str = this.f1582y;
            i.f fVar = i.f.this;
            if (str != null) {
                if (fVar.f1557c.isRestricted()) {
                    throw new java.lang.IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
                }
                if (fVar.d == null) {
                    fVar.d = i.f.a(fVar.f1557c);
                }
                menuItem.setOnMenuItemClickListener(new i.f.a(fVar.d, this.f1582y));
            }
            if (this.f1576r >= 2) {
                if (menuItem instanceof androidx.appcompat.view.menu.j) {
                    androidx.appcompat.view.menu.j jVar = (androidx.appcompat.view.menu.j) menuItem;
                    jVar.x = (jVar.x & (-5)) | 4;
                } else if (menuItem instanceof androidx.appcompat.view.menu.MenuItemWrapperICS) {
                    androidx.appcompat.view.menu.MenuItemWrapperICS menuItemWrapperICS = (androidx.appcompat.view.menu.MenuItemWrapperICS) menuItem;
                    try {
                        java.lang.reflect.Method method = menuItemWrapperICS.e;
                        d0.b bVar = menuItemWrapperICS.d;
                        if (method == null) {
                            menuItemWrapperICS.e = bVar.getClass().getDeclaredMethod("setExclusiveCheckable", java.lang.Boolean.TYPE);
                        }
                        menuItemWrapperICS.e.invoke(bVar, java.lang.Boolean.TRUE);
                    } catch (java.lang.Exception e4) {
                        android.util.Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e4);
                    }
                }
            }
            java.lang.String str2 = this.x;
            if (str2 != null) {
                menuItem.setActionView((android.view.View) a(str2, i.f.f1553e, fVar.f1555a));
                z3 = true;
            }
            int i5 = this.f1581w;
            if (i5 > 0) {
                if (z3) {
                    android.util.Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
                } else {
                    menuItem.setActionView(i5);
                }
            }
            i0.b bVar2 = this.f1583z;
            if (bVar2 != null) {
                if (menuItem instanceof d0.b) {
                    ((d0.b) menuItem).b(bVar2);
                } else {
                    android.util.Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
                }
            }
            java.lang.CharSequence charSequence = this.A;
            boolean z4 = menuItem instanceof d0.b;
            if (z4) {
                ((d0.b) menuItem).setContentDescription(charSequence);
            } else if (android.os.Build.VERSION.SDK_INT >= 26) {
                i0.o.h(menuItem, charSequence);
            }
            java.lang.CharSequence charSequence2 = this.B;
            if (z4) {
                ((d0.b) menuItem).setTooltipText(charSequence2);
            } else if (android.os.Build.VERSION.SDK_INT >= 26) {
                i0.o.m(menuItem, charSequence2);
            }
            char c4 = this.f1572n;
            int i6 = this.f1573o;
            if (z4) {
                ((d0.b) menuItem).setAlphabeticShortcut(c4, i6);
            } else if (android.os.Build.VERSION.SDK_INT >= 26) {
                i0.o.g(menuItem, c4, i6);
            }
            char c5 = this.f1574p;
            int i7 = this.f1575q;
            if (z4) {
                ((d0.b) menuItem).setNumericShortcut(c5, i7);
            } else if (android.os.Build.VERSION.SDK_INT >= 26) {
                i0.o.k(menuItem, c5, i7);
            }
            android.graphics.PorterDuff.Mode mode = this.D;
            if (mode != null) {
                if (z4) {
                    ((d0.b) menuItem).setIconTintMode(mode);
                } else if (android.os.Build.VERSION.SDK_INT >= 26) {
                    i0.o.j(menuItem, mode);
                }
            }
            android.content.res.ColorStateList colorStateList = this.C;
            if (colorStateList != null) {
                if (z4) {
                    ((d0.b) menuItem).setIconTintList(colorStateList);
                } else if (android.os.Build.VERSION.SDK_INT >= 26) {
                    i0.o.i(menuItem, colorStateList);
                }
            }
        }
    }

    static {
        java.lang.Class<?>[] clsArr = {android.content.Context.class};
        f1553e = clsArr;
        f1554f = clsArr;
    }

    public f(android.content.Context context) {
        super(context);
        this.f1557c = context;
        java.lang.Object[] objArr = {context};
        this.f1555a = objArr;
        this.f1556b = objArr;
    }

    public static java.lang.Object a(android.content.Context context) {
        return (!(context instanceof android.app.Activity) && (context instanceof android.content.ContextWrapper)) ? a(((android.content.ContextWrapper) context).getBaseContext()) : context;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00fb  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void b(android.content.res.XmlResourceParser xmlResourceParser, android.util.AttributeSet attributeSet, android.view.Menu menu) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        int i4;
        i0.b bVar;
        android.content.res.ColorStateList colorStateList;
        i.f.b bVar2 = new i.f.b(menu);
        int eventType = xmlResourceParser.getEventType();
        do {
            i4 = 2;
            if (eventType == 2) {
                java.lang.String name = xmlResourceParser.getName();
                if (!name.equals("menu")) {
                    throw new java.lang.RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlResourceParser.next();
                break;
            }
            eventType = xmlResourceParser.next();
        } while (eventType != 1);
        boolean z3 = false;
        boolean z4 = false;
        java.lang.String str = null;
        while (!z3) {
            if (eventType == 1) {
                throw new java.lang.RuntimeException("Unexpected end of document");
            }
            android.view.Menu menu2 = bVar2.f1561a;
            if (eventType != i4) {
                if (eventType == 3) {
                    java.lang.String name2 = xmlResourceParser.getName();
                    if (z4 && name2.equals(str)) {
                        z4 = false;
                        str = null;
                    } else if (name2.equals("group")) {
                        bVar2.f1562b = 0;
                        bVar2.f1563c = 0;
                        bVar2.d = 0;
                        bVar2.f1564e = 0;
                        bVar2.f1565f = true;
                        bVar2.f1566g = true;
                    } else if (name2.equals("item")) {
                        if (!bVar2.f1567h) {
                            i0.b bVar3 = bVar2.f1583z;
                            if (bVar3 == null || !bVar3.a()) {
                                bVar2.f1567h = true;
                                bVar2.b(menu2.add(bVar2.f1562b, bVar2.f1568i, bVar2.f1569j, bVar2.f1570k));
                            } else {
                                bVar2.f1567h = true;
                                bVar2.b(menu2.addSubMenu(bVar2.f1562b, bVar2.f1568i, bVar2.f1569j, bVar2.f1570k).getItem());
                            }
                        }
                    } else if (name2.equals("menu")) {
                        z3 = true;
                    }
                }
            } else if (!z4) {
                java.lang.String name3 = xmlResourceParser.getName();
                boolean zEquals = name3.equals("group");
                i.f fVar = i.f.this;
                if (zEquals) {
                    android.content.res.TypedArray typedArrayObtainStyledAttributes = fVar.f1557c.obtainStyledAttributes(attributeSet, b3.n0.f309u);
                    bVar2.f1562b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                    bVar2.f1563c = typedArrayObtainStyledAttributes.getInt(3, 0);
                    bVar2.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                    bVar2.f1564e = typedArrayObtainStyledAttributes.getInt(5, 0);
                    bVar2.f1565f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                    bVar2.f1566g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    android.content.Context context = fVar.f1557c;
                    androidx.appcompat.widget.s0 s0Var = new androidx.appcompat.widget.s0(context, context.obtainStyledAttributes(attributeSet, b3.n0.f310v));
                    bVar2.f1568i = s0Var.i(2, 0);
                    bVar2.f1569j = (s0Var.h(5, bVar2.f1563c) & (-65536)) | (s0Var.h(6, bVar2.d) & 65535);
                    bVar2.f1570k = s0Var.k(7);
                    bVar2.f1571l = s0Var.k(8);
                    bVar2.m = s0Var.i(0, 0);
                    java.lang.String strJ = s0Var.j(9);
                    bVar2.f1572n = strJ == null ? (char) 0 : strJ.charAt(0);
                    bVar2.f1573o = s0Var.h(16, 4096);
                    java.lang.String strJ2 = s0Var.j(10);
                    bVar2.f1574p = strJ2 == null ? (char) 0 : strJ2.charAt(0);
                    bVar2.f1575q = s0Var.h(20, 4096);
                    bVar2.f1576r = s0Var.l(11) ? s0Var.a(11, false) : bVar2.f1564e;
                    bVar2.f1577s = s0Var.a(3, false);
                    bVar2.f1578t = s0Var.a(4, bVar2.f1565f);
                    bVar2.f1579u = s0Var.a(1, bVar2.f1566g);
                    bVar2.f1580v = s0Var.h(21, -1);
                    bVar2.f1582y = s0Var.j(12);
                    bVar2.f1581w = s0Var.i(13, 0);
                    bVar2.x = s0Var.j(15);
                    java.lang.String strJ3 = s0Var.j(14);
                    boolean z5 = strJ3 != null;
                    if (z5 && bVar2.f1581w == 0 && bVar2.x == null) {
                        bVar = (i0.b) bVar2.a(strJ3, f1554f, fVar.f1556b);
                    } else {
                        if (z5) {
                            android.util.Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                        }
                        bVar = null;
                    }
                    bVar2.f1583z = bVar;
                    bVar2.A = s0Var.k(17);
                    bVar2.B = s0Var.k(22);
                    if (s0Var.l(19)) {
                        bVar2.D = androidx.appcompat.widget.d0.e(s0Var.h(19, -1), bVar2.D);
                        colorStateList = null;
                    } else {
                        colorStateList = null;
                        bVar2.D = null;
                    }
                    if (s0Var.l(18)) {
                        bVar2.C = s0Var.b(18);
                    } else {
                        bVar2.C = colorStateList;
                    }
                    s0Var.n();
                    bVar2.f1567h = false;
                } else if (name3.equals("menu")) {
                    bVar2.f1567h = true;
                    android.view.SubMenu subMenuAddSubMenu = menu2.addSubMenu(bVar2.f1562b, bVar2.f1568i, bVar2.f1569j, bVar2.f1570k);
                    bVar2.b(subMenuAddSubMenu.getItem());
                    b(xmlResourceParser, attributeSet, subMenuAddSubMenu);
                } else {
                    str = name3;
                    z4 = true;
                }
            }
            eventType = xmlResourceParser.next();
            i4 = 2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i4, android.view.Menu menu) {
        if (!(menu instanceof d0.a)) {
            super.inflate(i4, menu);
            return;
        }
        android.content.res.XmlResourceParser layout = null;
        try {
            try {
                try {
                    layout = this.f1557c.getResources().getLayout(i4);
                    b(layout, android.util.Xml.asAttributeSet(layout), menu);
                    layout.close();
                } catch (org.xmlpull.v1.XmlPullParserException e4) {
                    throw new android.view.InflateException("Error inflating menu XML", e4);
                }
            } catch (java.io.IOException e5) {
                throw new android.view.InflateException("Error inflating menu XML", e5);
            }
        } catch (java.lang.Throwable th) {
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
