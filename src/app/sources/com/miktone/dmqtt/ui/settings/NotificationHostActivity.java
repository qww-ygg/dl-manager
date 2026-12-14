package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class NotificationHostActivity extends d2.a2 {

    public static final class a extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public static final com.miktone.dmqtt.ui.settings.NotificationHostActivity.a d = new com.miktone.dmqtt.ui.settings.NotificationHostActivity.a();

        public a() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "useNotice");
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public static final com.miktone.dmqtt.ui.settings.NotificationHostActivity.b d = new com.miktone.dmqtt.ui.settings.NotificationHostActivity.b();

        public b() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "noticeScreenOffOnly");
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public c() {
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
            com.miktone.dmqtt.service.NoticeKernel.INSTANCE.openSettings(com.miktone.dmqtt.ui.settings.NotificationHostActivity.this);
            return h2.g.f1518a;
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public d() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.ui.settings.NotificationHostActivity.this.recreate();
            return h2.g.f1518a;
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.a<h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.util.List<java.lang.String> f926e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(java.util.List<java.lang.String> list) {
            super(0);
            this.f926e = list;
        }

        @Override // u2.a
        public final h2.g invoke() {
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.NotificationHostActivity.this;
            new android.app.AlertDialog.Builder(iVar).setTitle("需要重新授权一次").setMessage("检测到系统里还挂着旧版本的通知监听组件：\n\n" + i2.l.a0(this.f926e, "\n", null, null, null, 62) + "\n\n它在升级后已不存在，所以通知推不到车机。\n请点「去设置」，把本应用（迪联管家）的通知使用权关掉再打开一次即可恢复。").setPositiveButton("去设置", new com.miktone.dmqtt.ui.ble.u0(2, iVar)).setNegativeButton("稍后", (android.content.DialogInterface.OnClickListener) null).show();
            return h2.g.f1518a;
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public f() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.NotificationHostActivity.this;
            iVar.startActivity(new android.content.Intent((android.content.Context) iVar, (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.NoticeAppsActivity.class));
            return h2.g.f1518a;
        }
    }

    public static final class g extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public g() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.App.Companion.getClass();
            java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
            boolean zIsEmpty = arrayListC.isEmpty();
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.NotificationHostActivity.this;
            if (zIsEmpty) {
                android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "先发现车辆", 0).show();
            } else {
                android.app.AlertDialog.Builder title = new android.app.AlertDialog.Builder(iVar).setTitle("选择目标车");
                java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(arrayListC, 10));
                java.util.Iterator it = arrayListC.iterator();
                while (it.hasNext()) {
                    arrayList.add((java.lang.String) a3.r.G0((java.lang.String) it.next(), new java.lang.String[]{"="}, 0, 6).get(0));
                }
                title.setItems((java.lang.CharSequence[]) arrayList.toArray(new java.lang.String[0]), new com.miktone.dmqtt.ui.ble.o1(2, arrayListC, iVar)).show();
            }
            return h2.g.f1518a;
        }
    }

    public static final class h extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public h() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() throws org.json.JSONException {
            java.lang.String strSendTest = com.miktone.dmqtt.service.NoticeKernel.INSTANCE.sendTest();
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.NotificationHostActivity.this;
            android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) strSendTest, 1).show();
            iVar.recreate();
            return h2.g.f1518a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        int i4;
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 0);
        d2.a2.k(this, linearLayoutG, "通知转发", com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "useNotice", true), null, com.miktone.dmqtt.ui.settings.NotificationHostActivity.a.d, 24);
        d2.a2.k(this, linearLayoutG, "仅灭屏推送", com.miktone.dmqtt.App.d.f().b("noticeScreenOffOnly", true), null, com.miktone.dmqtt.ui.settings.NotificationHostActivity.b.d, 24);
        com.miktone.dmqtt.service.NoticeKernel noticeKernel = com.miktone.dmqtt.service.NoticeKernel.INSTANCE;
        d2.a2.i(this, linearLayoutG, "通知使用权", noticeKernel.isEnabled(this) ? "已授权 · 查看" : "未授权 · 去授权", false, null, true, new com.miktone.dmqtt.ui.settings.NotificationHostActivity.c(), 24);
        d2.a2.i(this, linearLayoutG, "监听服务", noticeKernel.getNoticeActive() ? "已激活 · 点击刷新" : "未激活（去系统设置开启后返回）", false, null, true, new com.miktone.dmqtt.ui.settings.NotificationHostActivity.d(), 24);
        java.util.List<java.lang.String> listStaleComponents = noticeKernel.staleComponents(this);
        if (!listStaleComponents.isEmpty()) {
            d2.a2.i(this, linearLayoutG, "授权已过期", "旧版本组件残留 · 点此重新授权", false, null, true, new com.miktone.dmqtt.ui.settings.NotificationHostActivity.e(listStaleComponents), 24);
        }
        java.util.List listG0 = a3.r.G0(com.miktone.dmqtt.App.d.f().i("noticeApps", ""), new java.lang.String[]{","}, 0, 6);
        if (listG0.isEmpty()) {
            i4 = 0;
        } else {
            java.util.Iterator it = listG0.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                if ((!a3.n.f0(a3.r.O0((java.lang.String) it.next()).toString())) && (i5 = i5 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
            i4 = i5;
        }
        d2.a2.i(this, linearLayoutG, "转发应用", androidx.emoji2.text.l.d("已选 ", i4, " 个 · 点击设置"), false, null, true, new com.miktone.dmqtt.ui.settings.NotificationHostActivity.f(), 24);
        java.lang.CharSequence charSequence = (java.lang.CharSequence) a3.r.G0(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "noticeCar", ""), new java.lang.String[]{"="}, 0, 6).get(0);
        if (a3.n.f0(charSequence)) {
            charSequence = "未选择 · 点击选择";
        }
        d2.a2.i(this, linearLayoutG, "目标车", (java.lang.String) charSequence, false, null, true, new com.miktone.dmqtt.ui.settings.NotificationHostActivity.g(), 24);
        d2.a2.i(this, linearLayoutG, "发送测试通知", "点一下立即发一条到车机", false, null, true, new com.miktone.dmqtt.ui.settings.NotificationHostActivity.h(), 24);
        h(linearLayout, "「仅灭屏推送」开启时只在手机灭屏后转发；关闭后亮屏/灭屏都转发到所选目标车。推送通道依次尝试 TCP 直连 → 自配 MQTT → 局域网 UDP（与旧版一致）。\n白名单与语音播报在「转发应用」里逐个勾选；配置沿用旧版 noticeApps / noticeAppsSpeak 键，覆盖升级不丢。\n最近一次：" + com.miktone.dmqtt.service.NoticeKernel.INSTANCE.getLastResult());
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "通知托管";
    }
}
