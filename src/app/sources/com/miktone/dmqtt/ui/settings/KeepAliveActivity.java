package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class KeepAliveActivity extends d2.a2 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ int f854u = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.widget.TextView f855f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.widget.TextView f856g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public android.widget.TextView f857h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.widget.TextView f858i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public android.widget.TextView f859j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public android.widget.TextView f860k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public android.widget.TextView f861l;
    public android.widget.TextView m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public android.widget.TextView f862n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public android.widget.TextView f863o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f864p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f865q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f866r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f867s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f868t;

    public static final class a extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public a() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            iVar.getClass();
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(iVar);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "托管扫描是什么？";
            bVar.f = "它是一条由系统托管的蓝牙扫描通道：注册交给系统、匹配由蓝牙芯片完成，\n手机息屏、进入省电模式，甚至应用进程被系统回收后，仍然能收到车机广播。\n\n普通应用内扫描在息屏后可能被系统掐断回调，表现为「界面显示采集中、但一直没信号」。托管扫描就是用来兜底的，所以灭屏走到车边也能解锁。\n\n它会自动开启，不需要手动设置；这里只显示是否已挂载。如果显示「未挂载」，请检查蓝牙权限、采集总开关和车钥匙绑定。";
            aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
            aVar.e();
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public b() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            iVar.getClass();
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(iVar);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "常驻扫描是什么？";
            bVar.f = "打开后，蓝牙会一直保持高频扫描，车机广播一出现就更快发现、更快连接，走到车边解锁会更跟手。\n\n代价是耗电明显增加，也会占用蓝牙射频。默认关闭，平时不建议常开；如果只是偶尔觉得走近解锁慢半拍，可以先试「连接加速」。\n\n两者区别：常驻扫描 = 一直不停扫；连接加速 = 更快发现、更积极重连。";
            aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
            aVar.e();
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public c() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            if (!com.miktone.dmqtt.ui.settings.KeepAliveActivity.this.f868t) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "ble_always_scan");
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            }
            return h2.g.f1518a;
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public d() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            iVar.getClass();
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(iVar);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "连接加速是什么？";
            bVar.f = "打开后会更积极地发现车机并尝试连接，减少走到车边还要等发现的时间，适合老钥匙用户觉得“连接慢半拍”的情况。\n\n它会让扫描更频繁、重连更积极，耗电明显增加，默认关闭。\n\n与「常驻扫描」的区别：常驻扫描 = 一直不停扫；连接加速 = 更快发现、更积极重连。";
            aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
            aVar.e();
            return h2.g.f1518a;
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public e() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            if (!com.miktone.dmqtt.ui.settings.KeepAliveActivity.this.f868t) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "ble_fast_connect");
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            }
            return h2.g.f1518a;
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public f() {
            super(0);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // u2.a
        public final h2.g invoke() {
            java.lang.Object objU;
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            iVar.getClass();
            if (android.os.Build.VERSION.SDK_INT >= 30) {
                try {
                    iVar.startActivity(new android.content.Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION").setData(android.net.Uri.parse("package:" + iVar.getPackageName())));
                    objU = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (h2.c.a(objU) != null) {
                    try {
                        iVar.startActivity(new android.content.Intent("android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"));
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                }
            } else {
                com.miktone.dmqtt.service.KeepAlive.INSTANCE.openAppDetails(iVar);
            }
            return h2.g.f1518a;
        }
    }

    public static final class g extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public g() {
            super(1);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.KeepAliveActivity, d2.a2, java.lang.Object] */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            android.widget.LinearLayout linearLayout;
            java.lang.Runnable dVar;
            long j4;
            boolean zBooleanValue = bool.booleanValue();
            ?? r0 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            if (!r0.f868t) {
                com.miktone.dmqtt.service.KeepAlive.INSTANCE.setEnabled(zBooleanValue);
                if (zBooleanValue) {
                    try {
                        com.miktone.dmqtt.service.CoreService.Companion.start(r0);
                        h2.g gVar = h2.g.f1518a;
                    } catch (java.lang.Throwable th) {
                        a0.b.u(th);
                    }
                    try {
                        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                        h2.g gVar2 = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                    linearLayout = (android.widget.LinearLayout) r0.n().f2348c;
                    dVar = new l0.d(8, r0);
                    j4 = 800;
                } else {
                    try {
                        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.stop();
                        h2.g gVar3 = h2.g.f1518a;
                    } catch (java.lang.Throwable th3) {
                        a0.b.u(th3);
                    }
                    try {
                        com.miktone.dmqtt.service.CoreService.Companion.stop(r0);
                        h2.g gVar4 = h2.g.f1518a;
                    } catch (java.lang.Throwable th4) {
                        a0.b.u(th4);
                    }
                    linearLayout = (android.widget.LinearLayout) r0.n().f2348c;
                    dVar = new d2.v(r0, 1);
                    j4 = 300;
                }
                linearLayout.postDelayed(dVar, j4);
            }
            return h2.g.f1518a;
        }
    }

    public static final class h extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public h() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            iVar.getClass();
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(iVar);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "隐藏最近任务是什么？";
            bVar.f = "打开后，迪联管家的任务不会出现在系统「最近任务」里。\n\n只影响最近任务列表，不会杀进程：常驻服务、蓝牙解锁、MQTT、桌面卡片都照常运行。\n\n注意：\n· 荣耀/华为等系统由厂商托管最近任务，切换后需要**重新打开一次** App 才会生效（当前这张旧卡片划掉即可）；\n· 息屏不会触发移除；\n· 部分桌面在切换入口时会重置图标位置，图标若消失，去应用抽屉拖回桌面即可。";
            aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
            aVar.e();
            return h2.g.f1518a;
        }
    }

    public static final class i extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public i() {
            super(1);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.KeepAliveActivity] */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            ?? r0 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            if (!r0.f868t) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "hide_recents");
                com.miktone.dmqtt.App.d.a(r0, zBooleanValue);
                try {
                    com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(r0, true);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r0);
                java.lang.String str = zBooleanValue ? "已开启 · 需重新打开 App" : "已关闭 · 需重新打开 App";
                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                bVar.d = str;
                bVar.f = zBooleanValue ? "请先在最近任务里把迪联管家这张旧卡片划掉，再点桌面图标重新打开；之后按 Home 或切到其他应用，都不会再出现在最近任务里。\n\n后台服务不会中断，不用重新配置。" : "下次从桌面图标重新打开后，最近任务里会重新显示迪联管家。";
                aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
                aVar.e();
            }
            return h2.g.f1518a;
        }
    }

    public static final class j extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public j() {
            super(0);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.service.KeepAlive.INSTANCE.requestIgnoreBatteryOptimizations(com.miktone.dmqtt.ui.settings.KeepAliveActivity.this);
            return h2.g.f1518a;
        }
    }

    public static final class k extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public k() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            iVar.getClass();
            y.a.d(iVar, android.os.Build.VERSION.SDK_INT >= 31 ? new java.lang.String[]{"android.permission.BLUETOOTH_SCAN", "android.permission.BLUETOOTH_CONNECT"} : new java.lang.String[]{"android.permission.ACCESS_FINE_LOCATION"}, 5101);
            return h2.g.f1518a;
        }
    }

    public static final class l extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public l() {
            super(0);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            iVar.getClass();
            if (android.os.Build.VERSION.SDK_INT < 33 || com.miktone.dmqtt.service.KeepAlive.INSTANCE.notificationPermissionGranted(iVar)) {
                com.miktone.dmqtt.service.KeepAlive.INSTANCE.openNotificationSettings(iVar);
            } else {
                y.a.d(iVar, new java.lang.String[]{"android.permission.POST_NOTIFICATIONS"}, 5102);
            }
            return h2.g.f1518a;
        }
    }

    public static final class m extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public m() {
            super(0);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.service.KeepAlive.INSTANCE.openLockScreenNotificationSettings(com.miktone.dmqtt.ui.settings.KeepAliveActivity.this, com.miktone.dmqtt.service.CoreService.CHANNEL_ID);
            return h2.g.f1518a;
        }
    }

    public static final class n extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public n() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.miktone.dmqtt.ui.settings.KeepAliveActivity, java.lang.Object] */
        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            ?? r0 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            r0.getClass();
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r0);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "开启开机自启";
            bVar.f = "各系统路径不同：\n· 小米：应用设置 → 应用管理 → 迪联管家 → 自启动\n· 华为/荣耀：应用启动管理 → 迪联管家 → 手动管理（允许自启动/关联启动/后台活动）\n· OPPO/一加：应用管理 → 迪联管家 → 允许自启动/允许后台活动\n· vivo：i管家 → 应用管理 → 权限管理 → 自启动\n\n开完后重启一次手机，本页状态会变成「已验证」。";
            aVar.d("去设置", new d2.w(r0, 1));
            aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
            aVar.e();
            return h2.g.f1518a;
        }
    }

    public static final class o extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public o() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.KeepAliveActivity.this;
            iVar.getClass();
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(iVar);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "开启无障碍保活";
            bVar.f = "作用：系统会把本应用当成无障碍服务，被清理后主动重启；再挂一个 1×1 隐形窗口抬高进程优先级。\n\n路径：设置 → 无障碍 → 已下载的应用 → 迪联管家 → 开启。\n\n本服务不读取任何屏幕内容（canRetrieveWindowContent=false）。";
            aVar.d("去开启", new com.miktone.dmqtt.carkey.r0(2, iVar));
            aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
            aVar.e();
            return h2.g.f1518a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 0);
        this.f864p = d2.a2.k(this, linearLayoutG, "后台守护运行", com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled(), null, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.g(), 24);
        this.f865q = d2.a2.k(this, linearLayoutG, "隐藏最近任务", com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "hide_recents", false), new com.miktone.dmqtt.ui.settings.KeepAliveActivity.h(), new com.miktone.dmqtt.ui.settings.KeepAliveActivity.i(), 8);
        this.f855f = d2.a2.j(this, linearLayoutG, "运行状态", "", z.a.b(this, 2131034206), true, null, null, 96);
        this.f856g = d2.a2.j(this, linearLayoutG, "电池优化白名单", "", p(), false, null, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.j(), 48);
        this.f857h = d2.a2.j(this, linearLayoutG, "蓝牙权限", "", p(), false, null, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.k(), 48);
        this.f858i = d2.a2.j(this, linearLayoutG, "通知权限（息屏）", "", p(), false, null, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.l(), 48);
        this.f859j = d2.a2.j(this, linearLayoutG, "锁屏通知", "", p(), false, null, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.m(), 48);
        this.f860k = d2.a2.j(this, linearLayoutG, "开机自启", "", p(), false, null, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.n(), 48);
        this.f861l = d2.a2.j(this, linearLayoutG, "无障碍保活", "", p(), false, null, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.o(), 48);
        android.widget.LinearLayout linearLayoutG2 = g(linearLayout, 12);
        h(linearLayoutG2, "扫描增强");
        y1.a.f3656a.getClass();
        this.m = d2.a2.j(this, linearLayoutG2, "托管扫描", y1.a.e(), p(), false, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.a(), null, 80);
        this.f866r = d2.a2.k(this, linearLayoutG2, "常驻扫描", com.miktone.dmqtt.App.d.f().b("ble_always_scan", false), new com.miktone.dmqtt.ui.settings.KeepAliveActivity.b(), new com.miktone.dmqtt.ui.settings.KeepAliveActivity.c(), 8);
        this.f867s = d2.a2.k(this, linearLayoutG2, "连接加速（老钥匙）", com.miktone.dmqtt.App.d.f().b("ble_fast_connect", false), new com.miktone.dmqtt.ui.settings.KeepAliveActivity.d(), new com.miktone.dmqtt.ui.settings.KeepAliveActivity.e(), 8);
        h(linearLayoutG2, "常驻扫描 / 连接加速会让蓝牙持续高频扫描，耗电明显上升，默认关闭。");
        android.widget.LinearLayout linearLayoutG3 = g(linearLayout, 12);
        this.f862n = d2.a2.j(this, linearLayoutG3, "所有文件访问权限", "", p(), false, null, new com.miktone.dmqtt.ui.settings.KeepAliveActivity.f(), 48);
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setTextSize(11.0f);
        textView.setIncludeFontPadding(false);
        textView.setPadding(m(16), m(12), m(16), m(12));
        com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayoutG3, textView);
        this.f863o = textView;
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "应用常驻";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRequestPermissionsResult(int i4, java.lang.String[] strArr, int[] iArr) {
        boolean z3;
        boolean z4;
        kotlin.jvm.internal.i.f(strArr, "permissions");
        kotlin.jvm.internal.i.f(iArr, "grantResults");
        super/*androidx.fragment.app.v*/.onRequestPermissionsResult(i4, strArr, iArr);
        int length = iArr.length;
        int i5 = 0;
        while (true) {
            z3 = true;
            if (i5 >= length) {
                z4 = false;
                break;
            }
            if (iArr[i5] != 0) {
                z4 = true;
                break;
            }
            i5++;
        }
        if (z4) {
            int length2 = strArr.length;
            int i6 = 0;
            while (true) {
                if (i6 >= length2) {
                    z3 = false;
                    break;
                }
                java.lang.String str = strArr[i6];
                int i7 = y.a.f3581b;
                if (((e0.a.a() || !android.text.TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) && android.os.Build.VERSION.SDK_INT >= 23) ? y.a.d.c(this, str) : false) {
                    break;
                } else {
                    i6++;
                }
            }
            if (!z3) {
                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(this);
                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                bVar.d = "权限已被拒绝";
                bVar.f = "系统不会再弹授权框。请到应用详情 → 权限，手动允许蓝牙/附近设备与通知。";
                aVar.d("去设置", new d2.w(this, 0));
                aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                aVar.e();
            }
        }
        q();
    }

    public final void onResume() {
        super/*androidx.fragment.app.v*/.onResume();
        q();
        ((android.widget.LinearLayout) n().f2348c).postDelayed(new d2.v(this, 0), 2000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int p() {
        return z.a.b(this, 2131034218);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q() {
        boolean z3;
        java.lang.String str;
        java.lang.String str2;
        boolean zIsIgnoringBatteryOptimizations = com.miktone.dmqtt.service.KeepAlive.INSTANCE.isIgnoringBatteryOptimizations(this);
        java.lang.String[] strArr = android.os.Build.VERSION.SDK_INT >= 31 ? new java.lang.String[]{"android.permission.BLUETOOTH_SCAN", "android.permission.BLUETOOTH_CONNECT"} : new java.lang.String[]{"android.permission.ACCESS_FINE_LOCATION"};
        int length = strArr.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                z3 = true;
                break;
            }
            if (!(z.a.a(this, strArr[i4]) == 0)) {
                z3 = false;
                break;
            }
            i4++;
        }
        com.miktone.dmqtt.service.KeepAlive keepAlive = com.miktone.dmqtt.service.KeepAlive.INSTANCE;
        boolean zNotificationPermissionGranted = keepAlive.notificationPermissionGranted(this);
        boolean zNotificationsEnabled = keepAlive.notificationsEnabled(this);
        boolean zIsChannelEnabled = keepAlive.isChannelEnabled(this, com.miktone.dmqtt.service.CoreService.CHANNEL_ID);
        boolean zIsBootVerified = keepAlive.isBootVerified(this);
        boolean zIsA11yEnabled = keepAlive.isA11yEnabled(this);
        y1.a.f3656a.getClass();
        boolean zB = kotlin.jvm.internal.i.b(y1.a.e(), "已挂载");
        androidx.appcompat.widget.SwitchCompat switchCompat = this.f864p;
        if (switchCompat == null) {
            kotlin.jvm.internal.i.i("swGuard");
            throw null;
        }
        s(switchCompat, keepAlive.enabled());
        androidx.appcompat.widget.SwitchCompat switchCompat2 = this.f865q;
        if (switchCompat2 == null) {
            kotlin.jvm.internal.i.i("swHide");
            throw null;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        s(switchCompat2, com.miktone.dmqtt.App.d.f().b("hide_recents", false));
        androidx.appcompat.widget.SwitchCompat switchCompat3 = this.f866r;
        if (switchCompat3 == null) {
            kotlin.jvm.internal.i.i("swAlways");
            throw null;
        }
        s(switchCompat3, com.miktone.dmqtt.App.d.f().b("ble_always_scan", false));
        androidx.appcompat.widget.SwitchCompat switchCompat4 = this.f867s;
        if (switchCompat4 == null) {
            kotlin.jvm.internal.i.i("swFast");
            throw null;
        }
        s(switchCompat4, com.miktone.dmqtt.App.d.f().b("ble_fast_connect", false));
        android.widget.TextView textView = this.f855f;
        if (textView == null) {
            kotlin.jvm.internal.i.i("vService");
            throw null;
        }
        com.miktone.dmqtt.service.CoreService.Companion companion = com.miktone.dmqtt.service.CoreService.Companion;
        r(textView, companion.isRunning() ? "运行中" : "未运行", companion.isRunning());
        android.widget.TextView textView2 = this.f856g;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("vBattery");
            throw null;
        }
        r(textView2, zIsIgnoringBatteryOptimizations ? "已加入" : "未加入 · 点此申请", zIsIgnoringBatteryOptimizations);
        android.widget.TextView textView3 = this.f857h;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("vBt");
            throw null;
        }
        r(textView3, z3 ? "已授权" : "未授权 · 点此申请", z3);
        android.widget.TextView textView4 = this.f858i;
        if (textView4 == null) {
            kotlin.jvm.internal.i.i("vNotif");
            throw null;
        }
        if (zNotificationPermissionGranted) {
            str = !zNotificationsEnabled ? "系统已关闭 · 点此设置" : "已允许";
        } else {
            str = "未允许 · 点此申请";
        }
        r(textView4, str, zNotificationPermissionGranted && zNotificationsEnabled);
        android.widget.TextView textView5 = this.f859j;
        if (textView5 == null) {
            kotlin.jvm.internal.i.i("vLock");
            throw null;
        }
        if (zNotificationsEnabled) {
            str2 = !zIsChannelEnabled ? "渠道已关闭 · 点此设置" : "已开（锁屏可见）";
        } else {
            str2 = "通知已关闭 · 点此设置";
        }
        r(textView5, str2, zNotificationsEnabled && zIsChannelEnabled);
        android.widget.TextView textView6 = this.f860k;
        if (textView6 == null) {
            kotlin.jvm.internal.i.i("vBoot");
            throw null;
        }
        r(textView6, zIsBootVerified ? "已验证" : "尚未验证（重启后自动验证）", zIsBootVerified);
        android.widget.TextView textView7 = this.f861l;
        if (textView7 == null) {
            kotlin.jvm.internal.i.i("vA11y");
            throw null;
        }
        r(textView7, zIsA11yEnabled ? "已开启" : "未开启 · 点此开启", zIsA11yEnabled);
        android.widget.TextView textView8 = this.m;
        if (textView8 == null) {
            kotlin.jvm.internal.i.i("vHosted");
            throw null;
        }
        r(textView8, y1.a.e(), zB);
        boolean zIsExternalStorageManager = android.os.Build.VERSION.SDK_INT >= 30 ? android.os.Environment.isExternalStorageManager() : true;
        android.widget.TextView textView9 = this.f862n;
        if (textView9 == null) {
            kotlin.jvm.internal.i.i("vAllFiles");
            throw null;
        }
        r(textView9, zIsExternalStorageManager ? "已授权" : "未授权 · 点此申请", zIsExternalStorageManager);
        boolean z4 = keepAlive.enabled() && companion.isRunning() && zIsIgnoringBatteryOptimizations && z3 && zNotificationsEnabled && zIsChannelEnabled;
        android.widget.TextView textView10 = this.f863o;
        if (textView10 == null) {
            kotlin.jvm.internal.i.i("vSummary");
            throw null;
        }
        textView10.setText(z4 ? "已生效：被清理后台后会由系统主动拉起；只挂一个 1×1 的隐形窗口，不读取任何屏幕内容。" : "未完全生效：请按上面状态逐项处理。灭屏解锁不灵敏时，优先检查电池白名单、通知权限和托管扫描。");
        android.widget.TextView textView11 = this.f863o;
        if (textView11 != null) {
            textView11.setTextColor(z.a.b(this, z4 ? 2131034206 : 2131034218));
        } else {
            kotlin.jvm.internal.i.i("vSummary");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r(android.widget.TextView textView, java.lang.String str, boolean z3) {
        textView.setText(str);
        textView.setTextColor(z.a.b(this, z3 ? 2131034206 : 2131034218));
    }

    public final void s(androidx.appcompat.widget.SwitchCompat switchCompat, boolean z3) {
        if (switchCompat.isChecked() == z3) {
            return;
        }
        this.f868t = true;
        switchCompat.setChecked(z3);
        this.f868t = false;
    }
}
