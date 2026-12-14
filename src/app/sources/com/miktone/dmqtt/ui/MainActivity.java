package com.miktone.dmqtt.ui;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class MainActivity extends androidx.appcompat.app.i {
    public static final com.miktone.dmqtt.ui.MainActivity.a Companion = new com.miktone.dmqtt.ui.MainActivity.a();
    public static final java.lang.String EXTRA_TAB = "switch_tab";
    private static final java.lang.String STATE_TAB = "state_tab";
    private x1.b binding;
    private int current;
    private final java.util.List<androidx.fragment.app.o> fragments = new java.util.ArrayList();

    public static final class a {
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
        public b() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Integer num) {
            com.miktone.dmqtt.ui.MainActivity.this.selectTab(num.intValue());
            return h2.g.f1518a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void consumeTabExtra() {
        android.content.Intent intent = getIntent();
        int intExtra = intent != null ? intent.getIntExtra(EXTRA_TAB, -1) : -1;
        if (intExtra < 0) {
            return;
        }
        getIntent().removeExtra(EXTRA_TAB);
        selectTab(intExtra);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        android.view.View viewInflate = getLayoutInflater().inflate(2131427360, (android.view.ViewGroup) null, false);
        int i4 = 2131230834;
        com.miktone.dmqtt.ui.widget.BottomNavView bottomNavView = (com.miktone.dmqtt.ui.widget.BottomNavView) a0.b.z(viewInflate, 2131230834);
        if (bottomNavView != null) {
            i4 = 2131231061;
            if (((android.widget.FrameLayout) a0.b.z(viewInflate, 2131231061)) != null) {
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) viewInflate;
                this.binding = new x1.b(linearLayout, bottomNavView);
                setContentView(linearLayout);
                this.fragments.add(new f2.k());
                this.fragments.add(new com.miktone.dmqtt.ui.ble.z());
                this.fragments.add(new b2.e());
                this.fragments.add(new e2.g());
                androidx.fragment.app.g0 supportFragmentManager = getSupportFragmentManager();
                supportFragmentManager.getClass();
                androidx.fragment.app.a aVar = new androidx.fragment.app.a(supportFragmentManager);
                int i5 = 0;
                for (java.lang.Object obj : this.fragments) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        androidx.activity.i.G();
                        throw null;
                    }
                    androidx.fragment.app.o oVar = (androidx.fragment.app.o) obj;
                    aVar.b(2131231061, oVar, "tab" + i5);
                    if (i5 != 0) {
                        aVar.g(oVar);
                    }
                    i5 = i6;
                }
                if (((androidx.fragment.app.o0) aVar).g) {
                    throw new java.lang.IllegalStateException("This transaction is already being added to the back stack");
                }
                aVar.p.y(aVar, false);
                x1.b bVar = this.binding;
                if (bVar == null) {
                    kotlin.jvm.internal.i.i("binding");
                    throw null;
                }
                bVar.f3548a.setOnSelected(new com.miktone.dmqtt.ui.MainActivity.b());
                selectTab(bundle != null ? bundle.getInt(STATE_TAB, 0) : 0);
                if (android.os.Build.VERSION.SDK_INT >= 33 && z.a.a(this, "android.permission.POST_NOTIFICATIONS") != 0) {
                    y.a.d(this, new java.lang.String[]{"android.permission.POST_NOTIFICATIONS"}, 11);
                }
                com.miktone.dmqtt.service.CoreService.Companion.start(this);
                return;
            }
        }
        throw new java.lang.NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onEvent(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "e");
        if (aVar.f3023a == 22) {
            selectTab(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onNewIntent(android.content.Intent intent) {
        super/*androidx.activity.ComponentActivity*/.onNewIntent(intent);
        setIntent(intent);
        consumeTabExtra();
    }

    public void onPause() {
        try {
            com.miktone.dmqtt.service.A11yKeepAliveService.Companion.setUiForeground(false);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        super/*androidx.fragment.app.v*/.onPause();
    }

    public void onResume() {
        super/*androidx.fragment.app.v*/.onResume();
        try {
            com.miktone.dmqtt.service.A11yKeepAliveService.Companion.setUiForeground(true);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        consumeTabExtra();
    }

    public void onSaveInstanceState(android.os.Bundle bundle) {
        kotlin.jvm.internal.i.f(bundle, "outState");
        bundle.putInt(STATE_TAB, this.current);
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
    }

    public void onStart() {
        super.onStart();
        if (w3.c.b().e(this)) {
            return;
        }
        w3.c.b().j(this);
    }

    public void onStop() {
        if (w3.c.b().e(this)) {
            w3.c.b().l(this);
        }
        super.onStop();
    }

    public final void selectTab(int i4) {
        android.view.View view;
        boolean z3 = false;
        if (i4 >= 0 && i4 < this.fragments.size()) {
            if (i4 == this.current) {
                androidx.fragment.app.o oVar = this.fragments.get(i4);
                if (oVar.i() && !oVar.j() && (view = oVar.H) != null && view.getWindowToken() != null && oVar.H.getVisibility() == 0) {
                    z3 = true;
                }
                if (z3) {
                    return;
                }
            }
            androidx.fragment.app.g0 supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            androidx.fragment.app.a aVar = new androidx.fragment.app.a(supportFragmentManager);
            aVar.g(this.fragments.get(this.current));
            androidx.fragment.app.o oVar2 = this.fragments.get(i4);
            androidx.fragment.app.g0 g0Var = oVar2.u;
            if (g0Var != null && g0Var != aVar.p) {
                throw new java.lang.IllegalStateException("Cannot show Fragment attached to a different FragmentManager. Fragment " + oVar2.toString() + " is already attached to a FragmentManager.");
            }
            aVar.c(new androidx.fragment.app.o0.a(5, oVar2));
            aVar.e(true);
            this.current = i4;
            x1.b bVar = this.binding;
            if (bVar != null) {
                bVar.f3548a.select(i4);
            } else {
                kotlin.jvm.internal.i.i("binding");
                throw null;
            }
        }
    }

    public final void setMessageBadge(boolean z3) {
        x1.b bVar = this.binding;
        if (bVar != null) {
            bVar.f3548a.setBadge(2, z3);
        } else {
            kotlin.jvm.internal.i.i("binding");
            throw null;
        }
    }
}
