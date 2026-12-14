package com.miktone.dmqtt.ui.hud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class HudActivity extends androidx.appcompat.app.i {

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final /* synthetic */ int f749f0 = 0;
    public android.widget.TextView A;
    public android.widget.TextView B;
    public android.view.View C;
    public android.widget.TextView D;
    public android.view.View E;
    public android.view.View F;
    public android.widget.ImageView G;
    public android.widget.TextView H;
    public android.view.View I;
    public android.widget.ImageView J;
    public android.view.View K;
    public android.widget.TextView L;
    public android.widget.ImageView M;
    public android.widget.TextView N;
    public android.view.View O;
    public android.view.View P;
    public android.view.View Q;
    public android.animation.ValueAnimator R;
    public boolean X;
    public long Y;
    public com.miktone.dmqtt.bean.CarInfo Z;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f751b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f752c0;
    public com.miktone.dmqtt.views.RoadView d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f753d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.widget.TextView f754e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.widget.TextView f756f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.widget.TextView f757g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public android.widget.TextView f758h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.widget.TextView f759i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public android.widget.TextView f760j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public android.view.View f761k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public android.view.View f762l;
    public android.view.View m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public android.widget.ImageView f763n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public android.view.View f764o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public android.widget.ImageView f765p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public com.miktone.dmqtt.navi.TrafficLightLayout f766q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public android.view.View f767r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public android.widget.TextView f768s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public android.view.View f769t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public android.view.View f770u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public android.widget.TextView f771v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public android.widget.LinearLayout f772w;
    public android.widget.ImageView x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public android.widget.TextView f773y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public android.view.View f774z;
    public int S = -1;
    public long T = -1;
    public long U = -1;
    public final java.util.ArrayList<android.widget.TextView> V = new java.util.ArrayList<>(4);
    public final java.text.SimpleDateFormat W = new java.text.SimpleDateFormat("HH:mm", java.util.Locale.getDefault());

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final com.miktone.dmqtt.ui.hud.HudActivity.a f750a0 = new com.miktone.dmqtt.ui.hud.HudActivity.a();

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final l0.d f755e0 = new l0.d(7, this);

    public static final class a implements java.lang.Runnable {
        public a() {
        }

        /* JADX WARN: Code duplicated, block: B:21:0x006d  */
        /* JADX WARN: Type inference failed for: r0v5, types: [android.app.Activity, com.miktone.dmqtt.ui.hud.HudActivity, java.lang.Object] */
        @Override // java.lang.Runnable
        public final void run() {
            com.miktone.dmqtt.ui.hud.HudActivity hudActivity = com.miktone.dmqtt.ui.hud.HudActivity.this;
            android.widget.TextView textView = hudActivity.f754e;
            if (textView == null) {
                kotlin.jvm.internal.i.i("timeTx");
                throw null;
            }
            textView.setText(hudActivity.W.format(new java.util.Date()));
            ?? r0 = com.miktone.dmqtt.ui.hud.HudActivity.this;
            r0.getClass();
            y1.j.f3717a.getClass();
            if (y1.j.f3720e) {
                r0.Y = java.lang.System.currentTimeMillis();
            } else {
                y1.c.f3678a.getClass();
                if (y1.c.f3681e) {
                    r0.Y = java.lang.System.currentTimeMillis();
                } else {
                    v1.d0.f3250a.getClass();
                    if (v1.d0.a()) {
                        r0.Y = java.lang.System.currentTimeMillis();
                    } else {
                        com.miktone.dmqtt.App.Companion.getClass();
                        if (com.miktone.dmqtt.App.mqttConnected) {
                            r0.Y = java.lang.System.currentTimeMillis();
                        } else {
                            y1.s.f3782a.getClass();
                            if (y1.s.c()) {
                                r0.Y = java.lang.System.currentTimeMillis();
                            } else {
                                if (r0.Y == 0) {
                                    r0.Y = java.lang.System.currentTimeMillis();
                                }
                                if (java.lang.System.currentTimeMillis() - r0.Y > 120000) {
                                    r0.finish();
                                }
                            }
                        }
                    }
                }
            }
            com.miktone.dmqtt.ui.hud.HudActivity.this.n();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(this, 20000L);
        }
    }

    public static java.lang.String p(java.lang.String str) {
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return "--";
        }
        java.lang.String string2 = a3.r.O0(a3.n.i0(a3.n.i0(a3.n.i0(string, "千帕", "", false), "kPa", "", true), "kpa", "", true)).toString();
        return a3.n.f0(string2) ? "--" : string2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g() {
        com.miktone.dmqtt.App.Companion.getClass();
        float f4 = kotlin.jvm.internal.i.b(com.miktone.dmqtt.App.d.f().i("hudBrightness", "max"), "original") ? -1.0f : 1.0f;
        if (getWindow().getAttributes().screenBrightness == f4) {
            return;
        }
        android.view.Window window = getWindow();
        android.view.WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.screenBrightness = f4;
        window.setAttributes(attributes);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h() {
        float f4;
        android.view.View viewFindViewById = getWindow().getDecorView().findViewById(android.R.id.content);
        if (viewFindViewById == null) {
            return;
        }
        viewFindViewById.setBackgroundColor(-16777216);
        com.miktone.dmqtt.App.Companion.getClass();
        int iF = com.miktone.dmqtt.App.d.f().f(0, "mirror");
        if (iF != 1) {
            if (iF == 2) {
                viewFindViewById.setScaleY(1.0f);
            } else if (iF != 3) {
                viewFindViewById.setScaleY(-1.0f);
            } else {
                viewFindViewById.setScaleY(1.0f);
            }
            f4 = 0.0f;
            viewFindViewById.setRotation(f4);
        }
        viewFindViewById.setScaleY(-1.0f);
        f4 = 180.0f;
        viewFindViewById.setRotation(f4);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Code duplicated, block: B:69:0x012d  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void i() {
        java.lang.Object objU;
        java.lang.Object objU2;
        boolean z3;
        java.lang.Object objInvoke;
        boolean z4;
        if (getRequestedOrientation() != 0) {
            setRequestedOrientation(0);
        }
        android.view.WindowManager.LayoutParams attributes = getWindow().getAttributes();
        if (attributes.screenOrientation != 0) {
            attributes.screenOrientation = 0;
            getWindow().setAttributes(attributes);
        }
        android.view.View viewFindViewById = findViewById(2131230901);
        if (viewFindViewById != null) {
            if (viewFindViewById.getRotation() == 0.0f) {
                if (viewFindViewById.getTranslationX() == 0.0f) {
                    if (!(viewFindViewById.getTranslationY() == 0.0f)) {
                        viewFindViewById.setRotation(0.0f);
                        viewFindViewById.setTranslationX(0.0f);
                        viewFindViewById.setTranslationY(0.0f);
                        android.view.ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                        layoutParams.width = -1;
                        layoutParams.height = -1;
                        viewFindViewById.setLayoutParams(layoutParams);
                    }
                } else {
                    viewFindViewById.setRotation(0.0f);
                    viewFindViewById.setTranslationX(0.0f);
                    viewFindViewById.setTranslationY(0.0f);
                    android.view.ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                    layoutParams2.width = -1;
                    layoutParams2.height = -1;
                    viewFindViewById.setLayoutParams(layoutParams2);
                }
            } else {
                viewFindViewById.setRotation(0.0f);
                viewFindViewById.setTranslationX(0.0f);
                viewFindViewById.setTranslationY(0.0f);
                android.view.ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                layoutParams3.width = -1;
                layoutParams3.height = -1;
                viewFindViewById.setLayoutParams(layoutParams3);
            }
        }
        if (!k() || this.f753d0) {
            return;
        }
        if (!this.f751b0 && !this.f752c0) {
            this.f752c0 = true;
            try {
                java.lang.Object objInvoke2 = java.lang.Class.forName("android.os.ServiceManager").getMethod("getService", java.lang.String.class).invoke(null, "window");
                android.os.IBinder iBinder = objInvoke2 instanceof android.os.IBinder ? (android.os.IBinder) objInvoke2 : null;
                if (iBinder == null || (objInvoke = java.lang.Class.forName("android.view.IWindowManager$Stub").getMethod("asInterface", android.os.IBinder.class).invoke(null, iBinder)) == null) {
                    z4 = false;
                } else {
                    objInvoke.getClass().getMethod("setIgnoreOrientationRequest", java.lang.Boolean.TYPE).invoke(objInvoke, java.lang.Boolean.FALSE);
                    z4 = true;
                }
                objU = java.lang.Boolean.valueOf(z4);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            boolean zBooleanValue = ((java.lang.Boolean) objU).booleanValue();
            if (zBooleanValue) {
                z3 = false;
            } else {
                try {
                    objU2 = java.lang.Boolean.valueOf(java.lang.Runtime.getRuntime().exec(new java.lang.String[]{"su", "-c", "wm set-ignore-orientation-request false"}).waitFor() == 0);
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                java.lang.Object obj2 = java.lang.Boolean.FALSE;
                if (objU2 instanceof h2.c.a) {
                    objU2 = obj2;
                }
                if (((java.lang.Boolean) objU2).booleanValue()) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            if (zBooleanValue || z3) {
                u1.k.f3031a.getClass();
                u1.k.d("HUD", "已解除系统方向锁 viaApi=" + zBooleanValue + " viaRoot=" + z3 + "，重新请求横屏");
                try {
                    com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("[HUD] 已解除系统方向锁（");
                    sb.append(zBooleanValue ? "系统权限" : "root");
                    sb.append("），HUD 按整屏横屏显示");
                    appLog.add(sb.toString());
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
                setRequestedOrientation(0);
            } else {
                this.f751b0 = true;
                u1.k.f3031a.getClass();
                u1.k.d("HUD", "系统方向锁无法解除：本机为 user 构建且无 root/signature 权限");
                try {
                    com.qinl.car.pub.AppLog.INSTANCE.add("[HUD] 系统锁定了应用方向请求（ignoreOrientationRequest=true），HUD 无法整屏横屏。需在电脑执行一次：adb shell wm set-ignore-orientation-request false（持久生效）");
                    h2.g gVar2 = h2.g.f1518a;
                } catch (java.lang.Throwable th4) {
                    a0.b.u(th4);
                }
                try {
                    android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) "本机系统锁定了方向请求，HUD 只能竖屏显示\n需 adb 执行：wm set-ignore-orientation-request false", 1).show();
                    h2.g gVar3 = h2.g.f1518a;
                } catch (java.lang.Throwable th5) {
                    a0.b.u(th5);
                }
            }
        }
        if (this.f751b0) {
            return;
        }
        this.f753d0 = true;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new t.a(6, this), 300L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j() {
        b3.r s0Var;
        android.view.Window window = getWindow();
        window.addFlags(1024);
        int i4 = android.os.Build.VERSION.SDK_INT;
        if (i4 >= 30) {
            i0.p0.a(window, false);
        } else {
            i0.o0.a(window, false);
        }
        if (i4 >= 28 && window.getAttributes().layoutInDisplayCutoutMode != 1) {
            android.view.WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 1;
            window.setAttributes(attributes);
        }
        window.getDecorView();
        int i5 = android.os.Build.VERSION.SDK_INT;
        if (i5 >= 30) {
            s0Var = new i0.v0(window);
        } else if (i5 >= 26) {
            s0Var = new i0.t0(window);
        } else {
            s0Var = i5 >= 23 ? new i0.s0(window) : new i0.r0(window);
        }
        s0Var.c();
        s0Var.e();
        window.getDecorView().setSystemUiVisibility(5894);
        window.setNavigationBarColor(-16777216);
        window.setStatusBarColor(-16777216);
    }

    public final boolean k() {
        android.util.DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        return getResources().getConfiguration().orientation == 1 || displayMetrics.widthPixels < displayMetrics.heightPixels;
    }

    public final void l() {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new androidx.appcompat.widget.t0(9, this));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020  */
    public final void m() {
        boolean z3;
        y1.j.f3717a.getClass();
        if (y1.j.f3720e) {
            z3 = true;
        } else {
            y1.c.f3678a.getClass();
            if (y1.c.f3681e) {
                z3 = true;
            } else {
                v1.d0.f3250a.getClass();
                if (v1.d0.a()) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
        }
        if (z3) {
            this.Y = java.lang.System.currentTimeMillis();
        }
        android.widget.ImageView imageView = this.f763n;
        if (imageView != null) {
            imageView.setImageResource(z3 ? 2131165411 : 2131165272);
        } else {
            kotlin.jvm.internal.i.i("connectState");
            throw null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0129  */
    /* JADX WARN: Code duplicated, block: B:105:0x013a  */
    /* JADX WARN: Code duplicated, block: B:108:0x013e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141 A[PHI: r0
  0x0141: PHI (r0v36 java.lang.Integer) = (r0v31 java.lang.Integer), (r0v41 java.lang.Integer) binds: [B:109:0x013f, B:97:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:111:0x0146  */
    /* JADX WARN: Code duplicated, block: B:190:0x024b  */
    /* JADX WARN: Code duplicated, block: B:192:0x0251  */
    /* JADX WARN: Code duplicated, block: B:197:0x0263  */
    /* JADX WARN: Code duplicated, block: B:200:0x026b  */
    /* JADX WARN: Code duplicated, block: B:211:0x028b  */
    /* JADX WARN: Code duplicated, block: B:214:0x0292  */
    /* JADX WARN: Code duplicated, block: B:216:0x0296  */
    /* JADX WARN: Code duplicated, block: B:218:0x029f  */
    /* JADX WARN: Code duplicated, block: B:219:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:221:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:223:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:225:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:226:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:229:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:232:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:236:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:238:0x02da  */
    /* JADX WARN: Code duplicated, block: B:239:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:242:0x030a  */
    /* JADX WARN: Code duplicated, block: B:244:0x0311  */
    /* JADX WARN: Code duplicated, block: B:246:0x031a  */
    /* JADX WARN: Code duplicated, block: B:249:0x0325  */
    /* JADX WARN: Code duplicated, block: B:251:0x0338  */
    /* JADX WARN: Code duplicated, block: B:253:0x0342  */
    /* JADX WARN: Code duplicated, block: B:255:0x0346  */
    /* JADX WARN: Code duplicated, block: B:256:0x034a  */
    /* JADX WARN: Code duplicated, block: B:260:0x0356  */
    /* JADX WARN: Code duplicated, block: B:262:0x035a  */
    /* JADX WARN: Code duplicated, block: B:264:0x0363  */
    /* JADX WARN: Code duplicated, block: B:266:0x036a  */
    /* JADX WARN: Code duplicated, block: B:268:0x0371  */
    /* JADX WARN: Code duplicated, block: B:270:0x0375  */
    /* JADX WARN: Code duplicated, block: B:273:0x037d  */
    /* JADX WARN: Code duplicated, block: B:276:0x0382  */
    /* JADX WARN: Code duplicated, block: B:279:0x038a  */
    /* JADX WARN: Code duplicated, block: B:281:0x038e  */
    /* JADX WARN: Code duplicated, block: B:282:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:284:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:286:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:288:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:290:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:292:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:294:0x03be  */
    /* JADX WARN: Code duplicated, block: B:296:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:298:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:301:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:303:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:305:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:307:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:308:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:310:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:312:0x0401  */
    /* JADX WARN: Code duplicated, block: B:314:0x0405  */
    /* JADX WARN: Code duplicated, block: B:316:0x0409  */
    /* JADX WARN: Code duplicated, block: B:318:0x0412  */
    /* JADX WARN: Code duplicated, block: B:320:0x041d  */
    /* JADX WARN: Code duplicated, block: B:322:0x0427  */
    /* JADX WARN: Code duplicated, block: B:323:0x042a  */
    /* JADX WARN: Code duplicated, block: B:324:0x042d  */
    /* JADX WARN: Code duplicated, block: B:325:0x0430  */
    /* JADX WARN: Code duplicated, block: B:326:0x0433  */
    /* JADX WARN: Code duplicated, block: B:327:0x0436  */
    /* JADX WARN: Code duplicated, block: B:328:0x0439  */
    /* JADX WARN: Code duplicated, block: B:332:0x044f  */
    /* JADX WARN: Code duplicated, block: B:334:0x046d A[LOOP:1: B:330:0x0449->B:334:0x046d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:339:0x0483  */
    /* JADX WARN: Code duplicated, block: B:341:0x0487  */
    /* JADX WARN: Code duplicated, block: B:343:0x048e  */
    /* JADX WARN: Code duplicated, block: B:348:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:351:0x04ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:352:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:353:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:355:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:357:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:359:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:361:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:363:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:365:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:368:0x04da  */
    /* JADX WARN: Code duplicated, block: B:370:0x04de  */
    /* JADX WARN: Code duplicated, block: B:372:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:374:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:376:0x0503  */
    /* JADX WARN: Code duplicated, block: B:378:0x0507  */
    /* JADX WARN: Code duplicated, block: B:380:0x050b  */
    /* JADX WARN: Code duplicated, block: B:382:0x050f  */
    /* JADX WARN: Code duplicated, block: B:400:0x0541  */
    /* JADX WARN: Code duplicated, block: B:401:0x0545  */
    /* JADX WARN: Code duplicated, block: B:402:0x0549  */
    /* JADX WARN: Code duplicated, block: B:403:0x054d  */
    /* JADX WARN: Code duplicated, block: B:404:0x0551  */
    /* JADX WARN: Code duplicated, block: B:405:0x0555  */
    /* JADX WARN: Code duplicated, block: B:406:0x0559  */
    /* JADX WARN: Code duplicated, block: B:407:0x055d  */
    /* JADX WARN: Code duplicated, block: B:410:0x0567  */
    /* JADX WARN: Code duplicated, block: B:411:0x056b  */
    /* JADX WARN: Code duplicated, block: B:413:0x056f  */
    /* JADX WARN: Code duplicated, block: B:415:0x0573  */
    /* JADX WARN: Code duplicated, block: B:417:0x0579  */
    /* JADX WARN: Code duplicated, block: B:419:0x057d  */
    /* JADX WARN: Code duplicated, block: B:421:0x0581  */
    /* JADX WARN: Code duplicated, block: B:422:0x0585  */
    /* JADX WARN: Code duplicated, block: B:424:0x0589  */
    /* JADX WARN: Code duplicated, block: B:426:0x058d  */
    /* JADX WARN: Code duplicated, block: B:428:0x0591  */
    /* JADX WARN: Code duplicated, block: B:430:0x0595  */
    /* JADX WARN: Code duplicated, block: B:432:0x0599  */
    /* JADX WARN: Code duplicated, block: B:434:0x059d  */
    /* JADX WARN: Code duplicated, block: B:436:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:443:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:468:0x0609  */
    /* JADX WARN: Code duplicated, block: B:470:0x060d  */
    /* JADX WARN: Code duplicated, block: B:472:0x0611  */
    /* JADX WARN: Code duplicated, block: B:474:0x0617  */
    /* JADX WARN: Code duplicated, block: B:476:0x061b  */
    /* JADX WARN: Code duplicated, block: B:478:0x061f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0092  */
    /* JADX WARN: Code duplicated, block: B:480:0x0623  */
    /* JADX WARN: Code duplicated, block: B:49:0x0096  */
    /* JADX WARN: Code duplicated, block: B:503:0x0471 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ae A[PHI: r0
  0x00ae: PHI (r0v18 java.lang.Integer) = (r0v13 java.lang.Integer), (r0v23 java.lang.Integer) binds: [B:57:0x00ac, B:45:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:99:0x0125  */
    /* JADX WARN: Instruction removed from duplicated block: B:238:0x02da, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:281:0x038e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final void n() {
        com.miktone.dmqtt.bean.CarInfo carInfo;
        java.lang.Integer numValueOf;
        int iIntValue;
        int iIntValue2;
        boolean z3;
        java.lang.Double d;
        com.miktone.dmqtt.bean.CarInfo carInfo2;
        java.lang.Integer numValueOf2;
        int iIntValue3;
        int iIntValue4;
        boolean z4;
        java.lang.Double d4;
        android.widget.TextView textView;
        long j4;
        int i4;
        java.lang.Double d5;
        double dDoubleValue;
        int i5;
        android.widget.TextView textView2;
        boolean z5;
        java.lang.String string;
        android.view.View view;
        android.view.View view2;
        android.view.View view3;
        android.view.View view4;
        android.view.View view5;
        java.lang.Object objU;
        java.lang.String str;
        android.widget.ImageView imageView;
        android.view.View view6;
        java.util.List<java.lang.Integer> list;
        float f4;
        android.widget.TextView textView3;
        com.miktone.dmqtt.views.RoadView roadView;
        android.widget.LinearLayout linearLayout;
        int i6;
        int i7;
        int i8;
        java.util.Iterator<T> it;
        android.widget.ImageView imageView2;
        android.widget.LinearLayout linearLayout2;
        int i9;
        android.view.View view7;
        android.view.View view8;
        int i10;
        android.view.View view9;
        android.view.View view10;
        android.widget.TextView textView4;
        android.widget.ImageView imageView3;
        int i11;
        int i12;
        android.widget.ImageView imageView4;
        android.view.View view11;
        android.widget.TextView textView5;
        java.lang.String str2;
        int iIntValue5;
        android.view.View view12;
        int i13;
        java.lang.Integer numB0;
        android.widget.LinearLayout linearLayout3;
        android.widget.TextView textView6;
        com.miktone.dmqtt.views.RoadView roadView2;
        android.widget.ImageView imageView5;
        android.widget.ImageView imageView6;
        android.view.View view13;
        android.widget.TextView textView7;
        java.lang.String str3;
        android.widget.TextView textView8;
        int i14;
        android.widget.TextView textView9;
        android.widget.TextView textView10;
        android.view.View view14;
        android.view.View view15;
        com.miktone.dmqtt.navi.TrafficLightLayout trafficLightLayout;
        java.util.List<? extends com.miktone.dmqtt.navi.CameraLightInfo> list2;
        java.lang.Integer numB1;
        android.widget.TextView textView11 = this.f756f;
        if (textView11 == null) {
            kotlin.jvm.internal.i.i("curSpeed");
            throw null;
        }
        v1.d0.f3250a.getClass();
        java.lang.String str4 = v1.d0.f3252c;
        if (str4 == null) {
            str4 = "--";
        }
        textView11.setText(str4);
        com.miktone.dmqtt.views.RoadView roadView3 = this.d;
        if (roadView3 == null) {
            kotlin.jvm.internal.i.i("roadView");
            throw null;
        }
        java.lang.String str5 = v1.d0.f3252c;
        roadView3.setCarSpeed((str5 == null || (numB1 = a3.m.b0(str5)) == null) ? 0 : numB1.intValue());
        android.widget.TextView textView12 = this.f757g;
        if (textView12 == null) {
            kotlin.jvm.internal.i.i("mileCost");
            throw null;
        }
        java.lang.String str6 = v1.d0.d;
        textView12.setText(str6 != null ? str6 : "--");
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        v1.e0 e0Var = v1.e0.f3271a;
        e0Var.getClass();
        v1.e0.b bVarD = v1.e0.d(strD);
        if (bVarD == null && (bVarD = v1.e0.a(strD)) == null) {
            bVarD = e0Var.p(strD);
        }
        int i15 = v1.d0.f3254f;
        if (i15 >= 0 && i15 < 101) {
            iIntValue = v1.d0.f3254f;
        } else if (bVarD == null || (d = bVarD.f3299w) == null) {
            carInfo = this.Z;
            if (carInfo == null) {
                numValueOf = null;
            } else {
                numValueOf = java.lang.Integer.valueOf((int) carInfo.evPer);
                iIntValue2 = numValueOf.intValue();
                if (iIntValue2 >= 0 || iIntValue2 >= 101) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (!z3) {
                    numValueOf = null;
                }
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = -1;
            }
        } else {
            numValueOf = java.lang.Integer.valueOf((int) d.doubleValue());
            int iIntValue6 = numValueOf.intValue();
            if (!(iIntValue6 >= 0 && iIntValue6 < 101)) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                carInfo = this.Z;
                if (carInfo == null) {
                    numValueOf = null;
                } else {
                    numValueOf = java.lang.Integer.valueOf((int) carInfo.evPer);
                    iIntValue2 = numValueOf.intValue();
                    if (iIntValue2 >= 0) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (!z3) {
                        numValueOf = null;
                    }
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = -1;
                }
            }
        }
        if (iIntValue >= 0 && iIntValue < 101) {
            android.view.View view16 = this.f761k;
            if (view16 == null) {
                kotlin.jvm.internal.i.i("batLayout");
                throw null;
            }
            view16.setVisibility(0);
            android.view.View view17 = this.m;
            if (view17 == null) {
                kotlin.jvm.internal.i.i("elecSpace");
                throw null;
            }
            view17.setVisibility(0);
            android.widget.TextView textView13 = this.f759i;
            if (textView13 == null) {
                kotlin.jvm.internal.i.i("batPer");
                throw null;
            }
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(iIntValue);
            sb.append('%');
            textView13.setText(sb.toString());
        }
        int i16 = v1.d0.f3255g;
        if (1 <= i16 && i16 < 101) {
            iIntValue3 = v1.d0.f3255g;
        } else if (bVarD == null || (d4 = bVarD.f3300y) == null) {
            carInfo2 = this.Z;
            if (carInfo2 == null) {
                numValueOf2 = null;
            } else {
                numValueOf2 = java.lang.Integer.valueOf((int) carInfo2.fuelPer);
                iIntValue4 = numValueOf2.intValue();
                if (1 <= iIntValue4 || iIntValue4 >= 101) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (!z4) {
                    numValueOf2 = null;
                }
            }
            if (numValueOf2 != null) {
                iIntValue3 = numValueOf2.intValue();
            } else {
                iIntValue3 = -1;
            }
        } else {
            numValueOf2 = java.lang.Integer.valueOf((int) d4.doubleValue());
            int iIntValue7 = numValueOf2.intValue();
            if (!(1 <= iIntValue7 && iIntValue7 < 101)) {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                iIntValue3 = numValueOf2.intValue();
            } else {
                carInfo2 = this.Z;
                if (carInfo2 == null) {
                    numValueOf2 = null;
                } else {
                    numValueOf2 = java.lang.Integer.valueOf((int) carInfo2.fuelPer);
                    iIntValue4 = numValueOf2.intValue();
                    if (1 <= iIntValue4) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    if (!z4) {
                        numValueOf2 = null;
                    }
                }
                if (numValueOf2 != null) {
                    iIntValue3 = numValueOf2.intValue();
                } else {
                    iIntValue3 = -1;
                }
            }
        }
        if (1 <= iIntValue3 && iIntValue3 < 101) {
            android.view.View view18 = this.f762l;
            if (view18 == null) {
                kotlin.jvm.internal.i.i("oilLayout");
                throw null;
            }
            view18.setVisibility(0);
            android.widget.TextView textView14 = this.f760j;
            if (textView14 == null) {
                kotlin.jvm.internal.i.i("oilPer");
                throw null;
            }
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
            sb2.append(iIntValue3);
            sb2.append('%');
            textView14.setText(sb2.toString());
        }
        java.util.ArrayList arrayList = v1.d0.f3258j;
        if (arrayList != null) {
            int i17 = 0;
            for (android.widget.TextView textView15 : this.V) {
                int i18 = i17 + 1;
                if (i17 < 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                textView15.setText(p((java.lang.String) i2.l.X(arrayList, i17)));
                i17 = i18;
            }
        }
        android.widget.TextView textView16 = this.f758h;
        if (textView16 == null) {
            kotlin.jvm.internal.i.i("musicInfo");
            throw null;
        }
        v1.d0.f3250a.getClass();
        java.lang.String str7 = v1.d0.f3259k;
        if (str7 == null) {
            str7 = "";
        }
        textView16.setText(str7);
        java.lang.String str8 = v1.d0.f3253e;
        if (str8 != null) {
            android.view.View view19 = this.K;
            if (view19 == null) {
                kotlin.jvm.internal.i.i("cpuIcon");
                throw null;
            }
            view19.setVisibility(0);
            android.widget.TextView textView17 = this.L;
            if (textView17 == null) {
                kotlin.jvm.internal.i.i("cpuValue");
                throw null;
            }
            textView17.setVisibility(0);
            android.widget.TextView textView18 = this.L;
            if (textView18 == null) {
                kotlin.jvm.internal.i.i("cpuValue");
                throw null;
            }
            textView18.setText(str8);
        } else {
            android.view.View view20 = this.K;
            if (view20 == null) {
                kotlin.jvm.internal.i.i("cpuIcon");
                throw null;
            }
            view20.setVisibility(8);
            android.widget.TextView textView19 = this.L;
            if (textView19 == null) {
                kotlin.jvm.internal.i.i("cpuValue");
                throw null;
            }
            textView19.setVisibility(8);
        }
        if (v1.d0.f3260l) {
            android.widget.ImageView imageView7 = this.M;
            if (imageView7 == null) {
                kotlin.jvm.internal.i.i("adasIcon");
                throw null;
            }
            imageView7.setVisibility(0);
            java.lang.String str9 = v1.d0.m;
            if (str9 != null) {
                android.widget.TextView textView20 = this.N;
                if (textView20 == null) {
                    kotlin.jvm.internal.i.i("adasSpeed");
                    throw null;
                }
                textView20.setVisibility(0);
                android.widget.TextView textView21 = this.N;
                if (textView21 == null) {
                    kotlin.jvm.internal.i.i("adasSpeed");
                    throw null;
                }
                textView21.setText(str9);
            } else {
                textView = this.N;
                if (textView == null) {
                    kotlin.jvm.internal.i.i("adasSpeed");
                    throw null;
                }
            }
            o();
            java.util.List<? extends com.miktone.dmqtt.navi.CameraLightInfo> list3 = v1.h0.f3333a;
            j4 = v1.h0.f3335c;
            if (j4 != this.T) {
                this.T = j4;
                trafficLightLayout = this.f766q;
                if (trafficLightLayout != 0) {
                    kotlin.jvm.internal.i.i("trafficLightLayout");
                    throw null;
                }
                if (v1.h0.d <= 0 && java.lang.System.currentTimeMillis() - v1.h0.d <= 6000) {
                    list2 = v1.h0.f3333a;
                } else {
                    list2 = null;
                }
                trafficLightLayout.updateChild(list2);
            }
            if (v1.h0.f3336e <= 0 && java.lang.System.currentTimeMillis() - v1.h0.f3336e <= 6000 && v1.h0.f3334b > 0) {
                i4 = v1.h0.f3334b;
            } else {
                i4 = -1;
            }
            if (i4 <= 0) {
                view14 = this.f767r;
                if (view14 != null) {
                    kotlin.jvm.internal.i.i("lightDistL");
                    throw null;
                }
                view14.removeCallbacks(this.f755e0);
                view15 = this.f767r;
                if (view15 != null) {
                    kotlin.jvm.internal.i.i("lightDistL");
                    throw null;
                }
                view15.setVisibility(8);
            } else {
                d5 = v1.d0.d(30000L);
                if (d5 != null) {
                    dDoubleValue = d5.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                i5 = dDoubleValue >= 1.0d ? (int) (((double) i4) / (dDoubleValue * 0.278d)) : -1;
                textView2 = this.f768s;
                if (textView2 != null) {
                    kotlin.jvm.internal.i.i("lightDistance");
                    throw null;
                }
                if (i5 >= 0 || i5 >= 1000) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                if (z5) {
                    string = i4 + "米  " + i5 + (char) 31186;
                } else {
                    java.lang.StringBuilder sb3 = new java.lang.StringBuilder();
                    sb3.append(i4);
                    sb3.append((char) 31859);
                    string = sb3.toString();
                }
                textView2.setText(string);
                view = this.f767r;
                if (view != null) {
                    kotlin.jvm.internal.i.i("lightDistL");
                    throw null;
                }
                view.setVisibility(0);
                view2 = this.f767r;
                if (view2 != null) {
                    kotlin.jvm.internal.i.i("lightDistL");
                    throw null;
                }
                view2.removeCallbacks(this.f755e0);
                view3 = this.f767r;
                if (view3 != null) {
                    kotlin.jvm.internal.i.i("lightDistL");
                    throw null;
                }
                view3.postDelayed(this.f755e0, 5500L);
            }
            view4 = this.f769t;
            if (view4 != null) {
                kotlin.jvm.internal.i.i("compass");
                throw null;
            }
            v1.c0.f3234a.getClass();
            view4.setRotation(-v1.c0.f3235b);
            if (v1.c0.f3246o != this.U) {
                this.U = v1.c0.f3246o;
                str = v1.c0.f3236c;
                if (str != null) {
                    textView10 = this.f771v;
                    if (textView10 != null) {
                        kotlin.jvm.internal.i.i("roadName");
                        throw null;
                    }
                    textView10.setText(str);
                }
                if (v1.c0.f3237e) {
                    imageView5 = this.x;
                    if (imageView5 != null) {
                        kotlin.jvm.internal.i.i("roadLastDir");
                        throw null;
                    }
                    imageView5.setImageResource(v1.c0.d);
                    imageView6 = this.x;
                    if (imageView6 != null) {
                        kotlin.jvm.internal.i.i("roadLastDir");
                        throw null;
                    }
                    imageView6.setVisibility(0);
                    view13 = this.f774z;
                    if (view13 != null) {
                        kotlin.jvm.internal.i.i("trafficLightCountL");
                        throw null;
                    }
                    view13.setVisibility(0);
                    textView7 = this.f773y;
                    if (textView7 != null) {
                        kotlin.jvm.internal.i.i("roadLastDirT");
                        throw null;
                    }
                    str3 = v1.c0.f3238f;
                    if (str3 == null) {
                        str3 = "";
                    }
                    textView7.setText(str3);
                    textView8 = this.B;
                    if (textView8 != null) {
                        kotlin.jvm.internal.i.i("naviLeftInfo");
                        throw null;
                    }
                    java.lang.String str10 = v1.c0.f3239g;
                    textView8.setText(str10 != null ? str10 : "");
                    i14 = v1.c0.f3240h;
                    if (i14 >= 0) {
                        textView9 = this.A;
                        if (textView9 != null) {
                            kotlin.jvm.internal.i.i("trafficLightCount");
                            throw null;
                        }
                        textView9.setText("  " + i14);
                    }
                } else {
                    imageView = this.x;
                    if (imageView != null) {
                        kotlin.jvm.internal.i.i("roadLastDir");
                        throw null;
                    }
                    imageView.setVisibility(8);
                    view6 = this.f774z;
                    if (view6 != null) {
                        kotlin.jvm.internal.i.i("trafficLightCountL");
                        throw null;
                    }
                    view6.setVisibility(8);
                }
                list = v1.c0.f3244l;
                f4 = getResources().getDisplayMetrics().density;
                if (list.isEmpty()) {
                    linearLayout3 = this.f772w;
                    if (linearLayout3 != null) {
                        kotlin.jvm.internal.i.i("roadLayout");
                        throw null;
                    }
                    linearLayout3.removeAllViews();
                    textView6 = this.f771v;
                    if (textView6 != null) {
                        kotlin.jvm.internal.i.i("roadName");
                        throw null;
                    }
                    textView6.setTextSize(30.0f);
                    roadView2 = this.d;
                    if (roadView2 != null) {
                        kotlin.jvm.internal.i.i("roadView");
                        throw null;
                    }
                    roadView2.setRoadNumber(1);
                } else {
                    textView3 = this.f771v;
                    if (textView3 != null) {
                        kotlin.jvm.internal.i.i("roadName");
                        throw null;
                    }
                    textView3.setTextSize(20.0f);
                    roadView = this.d;
                    if (roadView != null) {
                        kotlin.jvm.internal.i.i("roadView");
                        throw null;
                    }
                    roadView.setRoadNumber(list.size());
                    linearLayout = this.f772w;
                    if (linearLayout != null) {
                        kotlin.jvm.internal.i.i("roadLayout");
                        throw null;
                    }
                    linearLayout.removeAllViews();
                    switch (list.size()) {
                        case 1:
                            i6 = 86;
                            break;
                        case 2:
                            i6 = 80;
                            break;
                        case 3:
                            i6 = 52;
                            break;
                        case 4:
                            i6 = 40;
                            break;
                        case 5:
                            i6 = 32;
                            break;
                        case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                            i6 = 24;
                            break;
                        default:
                            i6 = 22;
                            break;
                    }
                    i7 = (int) (i6 * f4);
                    i8 = (int) (70 * f4);
                    it = list.iterator();
                    while (it.hasNext()) {
                        int iIntValue8 = ((java.lang.Number) it.next()).intValue();
                        imageView2 = new android.widget.ImageView(this);
                        imageView2.setImageResource(iIntValue8);
                        imageView2.setLayoutParams(new android.widget.LinearLayout.LayoutParams(i7, i8));
                        linearLayout2 = this.f772w;
                        if (linearLayout2 != null) {
                            kotlin.jvm.internal.i.i("roadLayout");
                            throw null;
                        }
                        linearLayout2.addView(imageView2);
                    }
                }
                v1.c0.f3234a.getClass();
                i9 = v1.c0.f3241i;
                if (i9 > 0) {
                    view11 = this.C;
                    if (view11 != null) {
                        kotlin.jvm.internal.i.i("speedLimit");
                        throw null;
                    }
                    view11.setVisibility(0);
                    textView5 = this.D;
                    if (textView5 != null) {
                        kotlin.jvm.internal.i.i("limitSpeed");
                        throw null;
                    }
                    textView5.setText(java.lang.String.valueOf(i9));
                    v1.d0.f3250a.getClass();
                    str2 = v1.d0.f3252c;
                    if (str2 != null || (numB0 = a3.m.b0(str2)) == null) {
                        iIntValue5 = 0;
                    } else {
                        iIntValue5 = numB0.intValue();
                    }
                    view12 = this.E;
                    if (view12 != null) {
                        kotlin.jvm.internal.i.i("overSpeed");
                        throw null;
                    }
                    if (iIntValue5 > i9) {
                        i13 = 0;
                    } else {
                        i13 = 8;
                    }
                    view12.setVisibility(i13);
                } else {
                    view7 = this.E;
                    if (view7 != null) {
                        kotlin.jvm.internal.i.i("overSpeed");
                        throw null;
                    }
                    view7.setVisibility(8);
                    view8 = this.C;
                    if (view8 != null) {
                        kotlin.jvm.internal.i.i("speedLimit");
                        throw null;
                    }
                    view8.setVisibility(4);
                }
                i10 = v1.c0.f3242j;
                if (i10 > 0) {
                    view10 = this.F;
                    if (view10 != null) {
                        kotlin.jvm.internal.i.i("cameraLayout");
                        throw null;
                    }
                    view10.setVisibility(0);
                    textView4 = this.H;
                    if (textView4 != null) {
                        kotlin.jvm.internal.i.i("cameraDis");
                        throw null;
                    }
                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
                    sb4.append(i10);
                    sb4.append((char) 31859);
                    textView4.setText(sb4.toString());
                    imageView3 = this.G;
                    if (imageView3 != null) {
                        kotlin.jvm.internal.i.i("camera");
                        throw null;
                    }
                    java.util.Map<java.lang.Integer, java.lang.Integer> map = g2.a.f1503a;
                    i11 = v1.c0.f3243k;
                    if (i11 == 8) {
                        i12 = 2131492885;
                    } else if (i11 == 9) {
                        i12 = 2131492881;
                    } else if (i11 != 30) {
                        i12 = 2131492886;
                    } else if (i11 == 1002) {
                        i12 = 2131492885;
                    } else if (i11 != 1005 || i11 == 1019) {
                        i12 = 2131492882;
                    } else if (i11 == 1012) {
                        i12 = 2131492877;
                    } else if (i11 != 1013) {
                        switch (i11) {
                            case 1:
                            case 3:
                                i12 = 2131492885;
                                break;
                            case 2:
                                i12 = 2131492883;
                                break;
                            case 4:
                                i12 = 2131492887;
                                break;
                            case 5:
                                i12 = 2131492888;
                                break;
                            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                                i12 = 2131492889;
                                break;
                            default:
                                switch (i11) {
                                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                                        i12 = 2131492876;
                                        break;
                                    case 12:
                                        i12 = 2131492877;
                                        break;
                                    case 13:
                                    case 15:
                                        i12 = 2131492878;
                                        break;
                                    case 14:
                                        i12 = 2131492885;
                                        break;
                                    case 16:
                                        i12 = 2131492879;
                                        break;
                                    case 17:
                                        i12 = 2131492880;
                                        break;
                                    case 18:
                                        i12 = 2131492881;
                                        break;
                                    case 19:
                                        i12 = 2131492882;
                                        break;
                                    case com.qinl.car.pub.byd.BydCar.DEFAULT_MINUTES /* 20 */:
                                        i12 = 2131492884;
                                        break;
                                    default:
                                        switch (i11) {
                                            case 1015:
                                                i12 = 2131492878;
                                                break;
                                            case 1016:
                                                i12 = 2131492879;
                                                break;
                                            case 1017:
                                                i12 = 2131492880;
                                                break;
                                            default:
                                                i12 = 2131492885;
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                    } else {
                        i12 = 2131492881;
                    }
                    imageView3.setImageResource(i12);
                    imageView4 = this.G;
                    if (imageView4 != null) {
                        kotlin.jvm.internal.i.i("camera");
                        throw null;
                    }
                    imageView4.setVisibility(0);
                } else {
                    view9 = this.F;
                    if (view9 != null) {
                        kotlin.jvm.internal.i.i("cameraLayout");
                        throw null;
                    }
                    view9.setVisibility(4);
                }
            }
            v1.c0.f3234a.getClass();
            if ((v1.c0.f3245n <= 0 && java.lang.System.currentTimeMillis() - v1.c0.f3245n <= 20000) || v1.c0.m == null) {
                view5 = this.I;
                if (view5 != null) {
                    kotlin.jvm.internal.i.i("naviShotC");
                    throw null;
                }
                view5.setVisibility(8);
            }
            try {
                java.lang.String str11 = v1.c0.m;
                kotlin.jvm.internal.i.c(str11);
                byte[] bArrDecode = android.util.Base64.decode(a3.r.J0(str11, "base64,", str11), 0);
                objU = android.graphics.BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            android.graphics.Bitmap bitmap = (android.graphics.Bitmap) objU;
            if (bitmap != null) {
                android.widget.ImageView imageView8 = this.J;
                if (imageView8 == null) {
                    kotlin.jvm.internal.i.i("naviShot");
                    throw null;
                }
                imageView8.setImageBitmap(bitmap);
                android.view.View view21 = this.I;
                if (view21 != null) {
                    view21.setVisibility(0);
                    return;
                } else {
                    kotlin.jvm.internal.i.i("naviShotC");
                    throw null;
                }
            }
            return;
        }
        android.widget.ImageView imageView9 = this.M;
        if (imageView9 == null) {
            kotlin.jvm.internal.i.i("adasIcon");
            throw null;
        }
        imageView9.setVisibility(8);
        textView = this.N;
        if (textView == null) {
            kotlin.jvm.internal.i.i("adasSpeed");
            throw null;
        }
        textView.setVisibility(8);
        o();
        java.util.List<? extends com.miktone.dmqtt.navi.CameraLightInfo> list4 = v1.h0.f3333a;
        j4 = v1.h0.f3335c;
        if (j4 != this.T) {
            this.T = j4;
            trafficLightLayout = this.f766q;
            if (trafficLightLayout != 0) {
                kotlin.jvm.internal.i.i("trafficLightLayout");
                throw null;
            }
            if (v1.h0.d <= 0) {
                list2 = null;
            } else {
                list2 = v1.h0.f3333a;
            }
            trafficLightLayout.updateChild(list2);
        }
        if (v1.h0.f3336e <= 0) {
            i4 = -1;
        } else {
            i4 = v1.h0.f3334b;
        }
        if (i4 <= 0) {
            view14 = this.f767r;
            if (view14 != null) {
                kotlin.jvm.internal.i.i("lightDistL");
                throw null;
            }
            view14.removeCallbacks(this.f755e0);
            view15 = this.f767r;
            if (view15 != null) {
                kotlin.jvm.internal.i.i("lightDistL");
                throw null;
            }
            view15.setVisibility(8);
        } else {
            d5 = v1.d0.d(30000L);
            if (d5 != null) {
                dDoubleValue = d5.doubleValue();
            } else {
                dDoubleValue = 0.0d;
            }
            if (dDoubleValue >= 1.0d) {
            }
            textView2 = this.f768s;
            if (textView2 != null) {
                kotlin.jvm.internal.i.i("lightDistance");
                throw null;
            }
            if (i5 >= 0) {
                z5 = false;
            } else {
                z5 = false;
            }
            if (z5) {
                string = i4 + "米  " + i5 + (char) 31186;
            } else {
                java.lang.StringBuilder sb5 = new java.lang.StringBuilder();
                sb5.append(i4);
                sb5.append((char) 31859);
                string = sb5.toString();
            }
            textView2.setText(string);
            view = this.f767r;
            if (view != null) {
                kotlin.jvm.internal.i.i("lightDistL");
                throw null;
            }
            view.setVisibility(0);
            view2 = this.f767r;
            if (view2 != null) {
                kotlin.jvm.internal.i.i("lightDistL");
                throw null;
            }
            view2.removeCallbacks(this.f755e0);
            view3 = this.f767r;
            if (view3 != null) {
                kotlin.jvm.internal.i.i("lightDistL");
                throw null;
            }
            view3.postDelayed(this.f755e0, 5500L);
        }
        view4 = this.f769t;
        if (view4 != null) {
            kotlin.jvm.internal.i.i("compass");
            throw null;
        }
        v1.c0.f3234a.getClass();
        view4.setRotation(-v1.c0.f3235b);
        if (v1.c0.f3246o != this.U) {
            this.U = v1.c0.f3246o;
            str = v1.c0.f3236c;
            if (str != null) {
                textView10 = this.f771v;
                if (textView10 != null) {
                    kotlin.jvm.internal.i.i("roadName");
                    throw null;
                }
                textView10.setText(str);
            }
            if (v1.c0.f3237e) {
                imageView5 = this.x;
                if (imageView5 != null) {
                    kotlin.jvm.internal.i.i("roadLastDir");
                    throw null;
                }
                imageView5.setImageResource(v1.c0.d);
                imageView6 = this.x;
                if (imageView6 != null) {
                    kotlin.jvm.internal.i.i("roadLastDir");
                    throw null;
                }
                imageView6.setVisibility(0);
                view13 = this.f774z;
                if (view13 != null) {
                    kotlin.jvm.internal.i.i("trafficLightCountL");
                    throw null;
                }
                view13.setVisibility(0);
                textView7 = this.f773y;
                if (textView7 != null) {
                    kotlin.jvm.internal.i.i("roadLastDirT");
                    throw null;
                }
                str3 = v1.c0.f3238f;
                if (str3 == null) {
                    str3 = "";
                }
                textView7.setText(str3);
                textView8 = this.B;
                if (textView8 != null) {
                    kotlin.jvm.internal.i.i("naviLeftInfo");
                    throw null;
                }
                java.lang.String str12 = v1.c0.f3239g;
                textView8.setText(str12 != null ? str12 : "");
                i14 = v1.c0.f3240h;
                if (i14 >= 0) {
                    textView9 = this.A;
                    if (textView9 != null) {
                        kotlin.jvm.internal.i.i("trafficLightCount");
                        throw null;
                    }
                    textView9.setText("  " + i14);
                }
            } else {
                imageView = this.x;
                if (imageView != null) {
                    kotlin.jvm.internal.i.i("roadLastDir");
                    throw null;
                }
                imageView.setVisibility(8);
                view6 = this.f774z;
                if (view6 != null) {
                    kotlin.jvm.internal.i.i("trafficLightCountL");
                    throw null;
                }
                view6.setVisibility(8);
            }
            list = v1.c0.f3244l;
            f4 = getResources().getDisplayMetrics().density;
            if (list.isEmpty()) {
                linearLayout3 = this.f772w;
                if (linearLayout3 != null) {
                    kotlin.jvm.internal.i.i("roadLayout");
                    throw null;
                }
                linearLayout3.removeAllViews();
                textView6 = this.f771v;
                if (textView6 != null) {
                    kotlin.jvm.internal.i.i("roadName");
                    throw null;
                }
                textView6.setTextSize(30.0f);
                roadView2 = this.d;
                if (roadView2 != null) {
                    kotlin.jvm.internal.i.i("roadView");
                    throw null;
                }
                roadView2.setRoadNumber(1);
            } else {
                textView3 = this.f771v;
                if (textView3 != null) {
                    kotlin.jvm.internal.i.i("roadName");
                    throw null;
                }
                textView3.setTextSize(20.0f);
                roadView = this.d;
                if (roadView != null) {
                    kotlin.jvm.internal.i.i("roadView");
                    throw null;
                }
                roadView.setRoadNumber(list.size());
                linearLayout = this.f772w;
                if (linearLayout != null) {
                    kotlin.jvm.internal.i.i("roadLayout");
                    throw null;
                }
                linearLayout.removeAllViews();
                switch (list.size()) {
                    case 1:
                        i6 = 86;
                        break;
                    case 2:
                        i6 = 80;
                        break;
                    case 3:
                        i6 = 52;
                        break;
                    case 4:
                        i6 = 40;
                        break;
                    case 5:
                        i6 = 32;
                        break;
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                        i6 = 24;
                        break;
                    default:
                        i6 = 22;
                        break;
                }
                i7 = (int) (i6 * f4);
                i8 = (int) (70 * f4);
                it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue9 = ((java.lang.Number) it.next()).intValue();
                    imageView2 = new android.widget.ImageView(this);
                    imageView2.setImageResource(iIntValue9);
                    imageView2.setLayoutParams(new android.widget.LinearLayout.LayoutParams(i7, i8));
                    linearLayout2 = this.f772w;
                    if (linearLayout2 != null) {
                        kotlin.jvm.internal.i.i("roadLayout");
                        throw null;
                    }
                    linearLayout2.addView(imageView2);
                }
            }
            v1.c0.f3234a.getClass();
            i9 = v1.c0.f3241i;
            if (i9 > 0) {
                view11 = this.C;
                if (view11 != null) {
                    kotlin.jvm.internal.i.i("speedLimit");
                    throw null;
                }
                view11.setVisibility(0);
                textView5 = this.D;
                if (textView5 != null) {
                    kotlin.jvm.internal.i.i("limitSpeed");
                    throw null;
                }
                textView5.setText(java.lang.String.valueOf(i9));
                v1.d0.f3250a.getClass();
                str2 = v1.d0.f3252c;
                if (str2 != null) {
                    iIntValue5 = 0;
                } else {
                    iIntValue5 = 0;
                }
                view12 = this.E;
                if (view12 != null) {
                    kotlin.jvm.internal.i.i("overSpeed");
                    throw null;
                }
                if (iIntValue5 > i9) {
                    i13 = 0;
                } else {
                    i13 = 8;
                }
                view12.setVisibility(i13);
            } else {
                view7 = this.E;
                if (view7 != null) {
                    kotlin.jvm.internal.i.i("overSpeed");
                    throw null;
                }
                view7.setVisibility(8);
                view8 = this.C;
                if (view8 != null) {
                    kotlin.jvm.internal.i.i("speedLimit");
                    throw null;
                }
                view8.setVisibility(4);
            }
            i10 = v1.c0.f3242j;
            if (i10 > 0) {
                view10 = this.F;
                if (view10 != null) {
                    kotlin.jvm.internal.i.i("cameraLayout");
                    throw null;
                }
                view10.setVisibility(0);
                textView4 = this.H;
                if (textView4 != null) {
                    kotlin.jvm.internal.i.i("cameraDis");
                    throw null;
                }
                java.lang.StringBuilder sb6 = new java.lang.StringBuilder();
                sb6.append(i10);
                sb6.append((char) 31859);
                textView4.setText(sb6.toString());
                imageView3 = this.G;
                if (imageView3 != null) {
                    kotlin.jvm.internal.i.i("camera");
                    throw null;
                }
                java.util.Map<java.lang.Integer, java.lang.Integer> map2 = g2.a.f1503a;
                i11 = v1.c0.f3243k;
                if (i11 == 8) {
                    i12 = 2131492885;
                } else if (i11 == 9) {
                    i12 = 2131492881;
                } else if (i11 != 30) {
                    i12 = 2131492886;
                } else if (i11 == 1002) {
                    i12 = 2131492885;
                } else if (i11 != 1005) {
                    i12 = 2131492882;
                } else {
                    i12 = 2131492882;
                }
                imageView3.setImageResource(i12);
                imageView4 = this.G;
                if (imageView4 != null) {
                    kotlin.jvm.internal.i.i("camera");
                    throw null;
                }
                imageView4.setVisibility(0);
            } else {
                view9 = this.F;
                if (view9 != null) {
                    kotlin.jvm.internal.i.i("cameraLayout");
                    throw null;
                }
                view9.setVisibility(4);
            }
        }
        v1.c0.f3234a.getClass();
        if (v1.c0.f3245n <= 0 && java.lang.System.currentTimeMillis() - v1.c0.f3245n <= 20000) {
        }
        view5 = this.I;
        if (view5 != null) {
            kotlin.jvm.internal.i.i("naviShotC");
            throw null;
        }
        view5.setVisibility(8);
    }

    public final void o() {
        if (this.O == null || this.P == null || this.Q == null) {
            return;
        }
        v1.d0.f3250a.getClass();
        final int i4 = (v1.d0.f3257i <= 0 || java.lang.System.currentTimeMillis() - v1.d0.f3257i > 3000) ? 0 : v1.d0.f3256h;
        final boolean z3 = true;
        final boolean z4 = i4 == 1 || i4 == 3;
        if (i4 != 2 && i4 != 3) {
            z3 = false;
        }
        android.view.View view = this.O;
        if (view == null) {
            kotlin.jvm.internal.i.i("turnL");
            throw null;
        }
        view.setVisibility(z4 ? 0 : 8);
        android.view.View view2 = this.P;
        if (view2 == null) {
            kotlin.jvm.internal.i.i("turnR");
            throw null;
        }
        view2.setVisibility(z3 ? 0 : 8);
        android.view.View view3 = this.Q;
        if (view3 == null) {
            kotlin.jvm.internal.i.i("hazardLight");
            throw null;
        }
        view3.setVisibility(i4 != 3 ? 8 : 0);
        if (i4 == this.S) {
            return;
        }
        this.S = i4;
        android.animation.ValueAnimator valueAnimator = this.R;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.R = null;
        if (i4 != 0) {
            android.animation.ValueAnimator valueAnimatorOfFloat = android.animation.ValueAnimator.ofFloat(1.0f, 0.2f);
            valueAnimatorOfFloat.setDuration(420L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(2);
            valueAnimatorOfFloat.addUpdateListener(new android.animation.ValueAnimator.AnimatorUpdateListener() { // from class: a2.c
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(android.animation.ValueAnimator valueAnimator2) {
                    int i5 = com.miktone.dmqtt.ui.hud.HudActivity.f749f0;
                    com.miktone.dmqtt.ui.hud.HudActivity hudActivity = this;
                    kotlin.jvm.internal.i.f(hudActivity, "this$0");
                    kotlin.jvm.internal.i.f(valueAnimator2, "a");
                    java.lang.Object animatedValue = valueAnimator2.getAnimatedValue();
                    kotlin.jvm.internal.i.d(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                    float fFloatValue = ((java.lang.Float) animatedValue).floatValue();
                    if (z4) {
                        android.view.View view4 = hudActivity.O;
                        if (view4 == null) {
                            kotlin.jvm.internal.i.i("turnL");
                            throw null;
                        }
                        view4.setAlpha(fFloatValue);
                    }
                    if (z3) {
                        android.view.View view5 = hudActivity.P;
                        if (view5 == null) {
                            kotlin.jvm.internal.i.i("turnR");
                            throw null;
                        }
                        view5.setAlpha(fFloatValue);
                    }
                    if (i4 == 3) {
                        android.view.View view6 = hudActivity.Q;
                        if (view6 != null) {
                            view6.setAlpha(fFloatValue);
                        } else {
                            kotlin.jvm.internal.i.i("hazardLight");
                            throw null;
                        }
                    }
                }
            });
            valueAnimatorOfFloat.start();
            this.R = valueAnimatorOfFloat;
            return;
        }
        android.view.View view4 = this.O;
        if (view4 == null) {
            kotlin.jvm.internal.i.i("turnL");
            throw null;
        }
        view4.setAlpha(1.0f);
        android.view.View view5 = this.P;
        if (view5 == null) {
            kotlin.jvm.internal.i.i("turnR");
            throw null;
        }
        view5.setAlpha(1.0f);
        android.view.View view6 = this.Q;
        if (view6 != null) {
            view6.setAlpha(1.0f);
        } else {
            kotlin.jvm.internal.i.i("hazardLight");
            throw null;
        }
    }

    public final void onConfigurationChanged(android.content.res.Configuration configuration) {
        kotlin.jvm.internal.i.f(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        i();
        j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        if (android.os.Build.VERSION.SDK_INT >= 27) {
            setShowWhenLocked(true);
            setTurnScreenOn(true);
        }
        getWindow().addFlags(128);
        g();
        i();
        j();
        setContentView(2131427359);
        android.view.View viewFindViewById = findViewById(2131231097);
        kotlin.jvm.internal.i.e(viewFindViewById, "findViewById(R.id.roadView)");
        this.d = (com.miktone.dmqtt.views.RoadView) viewFindViewById;
        android.view.View viewFindViewById2 = findViewById(2131231201);
        kotlin.jvm.internal.i.e(viewFindViewById2, "findViewById(R.id.timeTx)");
        this.f754e = (android.widget.TextView) viewFindViewById2;
        android.view.View viewFindViewById3 = findViewById(2131230913);
        kotlin.jvm.internal.i.e(viewFindViewById3, "findViewById(R.id.curSpeed)");
        this.f756f = (android.widget.TextView) viewFindViewById3;
        android.view.View viewFindViewById4 = findViewById(2131231028);
        kotlin.jvm.internal.i.e(viewFindViewById4, "findViewById(R.id.mileCost)");
        this.f757g = (android.widget.TextView) viewFindViewById4;
        android.view.View viewFindViewById5 = findViewById(2131231034);
        kotlin.jvm.internal.i.e(viewFindViewById5, "findViewById(R.id.musicInfo)");
        this.f758h = (android.widget.TextView) viewFindViewById5;
        android.view.View viewFindViewById6 = findViewById(2131230826);
        kotlin.jvm.internal.i.e(viewFindViewById6, "findViewById(R.id.batPer)");
        this.f759i = (android.widget.TextView) viewFindViewById6;
        android.view.View viewFindViewById7 = findViewById(2131231054);
        kotlin.jvm.internal.i.e(viewFindViewById7, "findViewById(R.id.oilPer)");
        this.f760j = (android.widget.TextView) viewFindViewById7;
        android.view.View viewFindViewById8 = findViewById(2131230825);
        kotlin.jvm.internal.i.e(viewFindViewById8, "findViewById(R.id.batLayout)");
        this.f761k = viewFindViewById8;
        android.view.View viewFindViewById9 = findViewById(2131231053);
        kotlin.jvm.internal.i.e(viewFindViewById9, "findViewById(R.id.oilLayout)");
        this.f762l = viewFindViewById9;
        android.view.View viewFindViewById10 = findViewById(2131230955);
        kotlin.jvm.internal.i.e(viewFindViewById10, "findViewById(R.id.elecSpace)");
        this.m = viewFindViewById10;
        android.view.View viewFindViewById11 = findViewById(2131230897);
        kotlin.jvm.internal.i.e(viewFindViewById11, "findViewById(R.id.connectState)");
        this.f763n = (android.widget.ImageView) viewFindViewById11;
        android.view.View viewFindViewById12 = findViewById(2131230901);
        kotlin.jvm.internal.i.e(viewFindViewById12, "findViewById(R.id.contentLayout)");
        this.f764o = viewFindViewById12;
        android.view.View viewFindViewById13 = findViewById(2131231310);
        kotlin.jvm.internal.i.e(viewFindViewById13, "findViewById(R.id.zoom)");
        this.f765p = (android.widget.ImageView) viewFindViewById13;
        android.view.View viewFindViewById14 = findViewById(2131231214);
        kotlin.jvm.internal.i.e(viewFindViewById14, "findViewById(R.id.trafficLightLayout)");
        this.f766q = (com.miktone.dmqtt.navi.TrafficLightLayout) viewFindViewById14;
        android.view.View viewFindViewById15 = findViewById(2131231012);
        kotlin.jvm.internal.i.e(viewFindViewById15, "findViewById(R.id.lightDistL)");
        this.f767r = viewFindViewById15;
        android.view.View viewFindViewById16 = findViewById(2131231013);
        kotlin.jvm.internal.i.e(viewFindViewById16, "findViewById(R.id.lightDistance)");
        this.f768s = (android.widget.TextView) viewFindViewById16;
        android.view.View viewFindViewById17 = findViewById(2131230896);
        kotlin.jvm.internal.i.e(viewFindViewById17, "findViewById(R.id.compass)");
        this.f769t = viewFindViewById17;
        android.view.View viewFindViewById18 = findViewById(2131231096);
        kotlin.jvm.internal.i.e(viewFindViewById18, "findViewById(R.id.roadNameL)");
        this.f770u = viewFindViewById18;
        android.view.View viewFindViewById19 = findViewById(2131231095);
        kotlin.jvm.internal.i.e(viewFindViewById19, "findViewById(R.id.roadName)");
        this.f771v = (android.widget.TextView) viewFindViewById19;
        android.view.View viewFindViewById20 = findViewById(2131231094);
        kotlin.jvm.internal.i.e(viewFindViewById20, "findViewById(R.id.roadLayout)");
        this.f772w = (android.widget.LinearLayout) viewFindViewById20;
        android.view.View viewFindViewById21 = findViewById(2131231092);
        kotlin.jvm.internal.i.e(viewFindViewById21, "findViewById(R.id.roadLastDir)");
        this.x = (android.widget.ImageView) viewFindViewById21;
        android.view.View viewFindViewById22 = findViewById(2131231093);
        kotlin.jvm.internal.i.e(viewFindViewById22, "findViewById(R.id.roadLastDirT)");
        this.f773y = (android.widget.TextView) viewFindViewById22;
        android.view.View viewFindViewById23 = findViewById(2131231213);
        kotlin.jvm.internal.i.e(viewFindViewById23, "findViewById(R.id.trafficLightCountL)");
        this.f774z = viewFindViewById23;
        android.view.View viewFindViewById24 = findViewById(2131231212);
        kotlin.jvm.internal.i.e(viewFindViewById24, "findViewById(R.id.trafficLightCount)");
        this.A = (android.widget.TextView) viewFindViewById24;
        android.view.View viewFindViewById25 = findViewById(2131231038);
        kotlin.jvm.internal.i.e(viewFindViewById25, "findViewById(R.id.naviLeftInfo)");
        this.B = (android.widget.TextView) viewFindViewById25;
        android.view.View viewFindViewById26 = findViewById(2131231143);
        kotlin.jvm.internal.i.e(viewFindViewById26, "findViewById(R.id.speedLimit)");
        this.C = viewFindViewById26;
        android.view.View viewFindViewById27 = findViewById(2131231014);
        kotlin.jvm.internal.i.e(viewFindViewById27, "findViewById(R.id.limitSpeed)");
        this.D = (android.widget.TextView) viewFindViewById27;
        android.view.View viewFindViewById28 = findViewById(2131231058);
        kotlin.jvm.internal.i.e(viewFindViewById28, "findViewById(R.id.overSpeed)");
        this.E = viewFindViewById28;
        android.view.View viewFindViewById29 = findViewById(2131230859);
        kotlin.jvm.internal.i.e(viewFindViewById29, "findViewById(R.id.cameraLayout)");
        this.F = viewFindViewById29;
        android.view.View viewFindViewById30 = findViewById(2131230857);
        kotlin.jvm.internal.i.e(viewFindViewById30, "findViewById(R.id.camera)");
        this.G = (android.widget.ImageView) viewFindViewById30;
        android.view.View viewFindViewById31 = findViewById(2131230858);
        kotlin.jvm.internal.i.e(viewFindViewById31, "findViewById(R.id.cameraDis)");
        this.H = (android.widget.TextView) viewFindViewById31;
        android.view.View viewFindViewById32 = findViewById(2131231040);
        kotlin.jvm.internal.i.e(viewFindViewById32, "findViewById(R.id.naviShotC)");
        this.I = viewFindViewById32;
        android.view.View viewFindViewById33 = findViewById(2131231039);
        kotlin.jvm.internal.i.e(viewFindViewById33, "findViewById(R.id.naviShot)");
        this.J = (android.widget.ImageView) viewFindViewById33;
        android.view.View viewFindViewById34 = findViewById(2131230911);
        kotlin.jvm.internal.i.e(viewFindViewById34, "findViewById(R.id.cpuIcon)");
        this.K = viewFindViewById34;
        android.view.View viewFindViewById35 = findViewById(2131230912);
        kotlin.jvm.internal.i.e(viewFindViewById35, "findViewById(R.id.cpuValue)");
        this.L = (android.widget.TextView) viewFindViewById35;
        android.view.View viewFindViewById36 = findViewById(2131230720);
        kotlin.jvm.internal.i.e(viewFindViewById36, "findViewById(R.id.ADAS)");
        this.M = (android.widget.ImageView) viewFindViewById36;
        android.view.View viewFindViewById37 = findViewById(2131230803);
        kotlin.jvm.internal.i.e(viewFindViewById37, "findViewById(R.id.adasSpeed)");
        this.N = (android.widget.TextView) viewFindViewById37;
        android.view.View viewFindViewById38 = findViewById(2131231222);
        kotlin.jvm.internal.i.e(viewFindViewById38, "findViewById(R.id.turnL)");
        this.O = viewFindViewById38;
        android.view.View viewFindViewById39 = findViewById(2131231223);
        kotlin.jvm.internal.i.e(viewFindViewById39, "findViewById(R.id.turnR)");
        this.P = viewFindViewById39;
        android.view.View viewFindViewById40 = findViewById(2131231011);
        kotlin.jvm.internal.i.e(viewFindViewById40, "findViewById(R.id.light)");
        this.Q = viewFindViewById40;
        java.util.ArrayList<android.widget.TextView> arrayList = this.V;
        arrayList.clear();
        java.util.Iterator it = androidx.activity.i.u(new java.lang.Integer[]{2131231230, 2131231232, 2131231231, 2131231233}).iterator();
        while (it.hasNext()) {
            arrayList.add((android.widget.TextView) findViewById(((java.lang.Number) it.next()).intValue()));
        }
        com.miktone.dmqtt.views.RoadView roadView = this.d;
        if (roadView == null) {
            kotlin.jvm.internal.i.i("roadView");
            throw null;
        }
        roadView.setCarSpeed(0);
        com.miktone.dmqtt.views.RoadView roadView2 = this.d;
        if (roadView2 == null) {
            kotlin.jvm.internal.i.i("roadView");
            throw null;
        }
        roadView2.setRoadNumber(1);
        android.widget.TextView textView = this.f756f;
        if (textView == null) {
            kotlin.jvm.internal.i.i("curSpeed");
            throw null;
        }
        textView.setText("--");
        j();
        i();
        y1.k.a();
        h();
        java.util.Iterator it2 = androidx.activity.i.u(new java.lang.Integer[]{2131231068, 2131230827, 2131231037, 2131231022}).iterator();
        while (it2.hasNext()) {
            android.view.View viewFindViewById41 = findViewById(((java.lang.Number) it2.next()).intValue());
            if (viewFindViewById41 != null) {
                viewFindViewById41.setVisibility(8);
            }
        }
        android.view.View view = this.f769t;
        if (view == null) {
            kotlin.jvm.internal.i.i("compass");
            throw null;
        }
        view.setVisibility(0);
        android.view.View view2 = this.f770u;
        if (view2 == null) {
            kotlin.jvm.internal.i.i("roadNameL");
            throw null;
        }
        view2.setVisibility(0);
        o();
        android.widget.ImageView imageView = this.f765p;
        if (imageView == null) {
            kotlin.jvm.internal.i.i("zoomView");
            throw null;
        }
        imageView.setOnClickListener(new a2.d(0, this));
        android.view.View viewFindViewById42 = findViewById(2131231029);
        if (viewFindViewById42 != null) {
            viewFindViewById42.setVisibility(0);
            viewFindViewById42.setClickable(true);
            viewFindViewById42.setOnClickListener(new com.miktone.dmqtt.ui.ble.d(2, this));
        }
        android.view.View view3 = this.f764o;
        if (view3 == null) {
            kotlin.jvm.internal.i.i("contentLayout");
            throw null;
        }
        view3.setOnLongClickListener(new android.view.View.OnLongClickListener() { // from class: a2.e
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(android.view.View view4) {
                int i4 = com.miktone.dmqtt.ui.hud.HudActivity.f749f0;
                androidx.appcompat.app.i iVar = this.d;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                iVar.finish();
                return true;
            }
        });
        android.widget.TextView textView2 = this.f754e;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("timeTx");
            throw null;
        }
        textView2.setText(this.W.format(new java.util.Date()));
        m();
        l();
        w3.c.b().j(this);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(this.f750a0, 20000L);
    }

    public final void onDestroy() {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.hudVisible = false;
        w3.c.b().l(this);
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.f750a0);
        android.animation.ValueAnimator valueAnimator = this.R;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.R = null;
        super.onDestroy();
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onEvent(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "e");
        int i4 = aVar.f3023a;
        if (i4 != 1 && i4 != 2 && i4 != 15) {
            if (i4 != 23) {
                switch (i4) {
                }
            } else {
                m();
                n();
                return;
            }
        }
        m();
        l();
    }

    public final void onPause() {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.hudVisible = false;
        super/*androidx.fragment.app.v*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.v*/.onResume();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.hudVisible = true;
        g();
        i();
        j();
        h();
        l();
        n();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z3) {
        super/*android.app.Activity*/.onWindowFocusChanged(z3);
        if (z3) {
            i();
            j();
        }
    }
}
