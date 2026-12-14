package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleTuneActivity extends androidx.appcompat.app.i {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f538z = 0;
    public final h2.d d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h2.d f539e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h2.d f540f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h2.d f541g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h2.d f542h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final h2.d f543i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h2.d f544j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final h2.d f545k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h2.d f546l;
    public final h2.d m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final h2.d f547n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public android.widget.LinearLayout f548o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public android.widget.TextView f549p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public java.lang.String f550q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final java.util.ArrayList f551r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final java.util.ArrayList f552s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public android.widget.LinearLayout f553t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public android.widget.TextView f554u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final com.miktone.dmqtt.ui.ble.BleTuneActivity.t f555v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f556w;
    public java.lang.String x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f557y;

    public final class WaveView extends android.view.View {

        public static final class a extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.Float> {
            public final /* synthetic */ float d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(float f4) {
                super(1);
                this.d = f4;
            }

            @Override // u2.l
            public final java.lang.Float invoke(java.lang.Integer num) {
                return java.lang.Float.valueOf(((a0.b.q(num.intValue(), -100, -40) + 40) / (-60.0f)) * this.d);
            }
        }

        @Override // android.view.View
        public final void onDraw(android.graphics.Canvas canvas) {
            kotlin.jvm.internal.i.f(canvas, "canvas");
            super.onDraw(canvas);
            float width = getWidth();
            com.miktone.dmqtt.ui.ble.BleTuneActivity.WaveView.a aVar = new com.miktone.dmqtt.ui.ble.BleTuneActivity.WaveView.a(getHeight());
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            int iRssiEnter = bleTuneConfig.rssiEnter();
            int iRssiExit = bleTuneConfig.rssiExit();
            canvas.drawLine(0.0f, ((java.lang.Number) aVar.invoke(java.lang.Integer.valueOf(iRssiEnter))).floatValue(), width, ((java.lang.Number) aVar.invoke(java.lang.Integer.valueOf(iRssiEnter))).floatValue(), null);
            canvas.drawLine(0.0f, ((java.lang.Number) aVar.invoke(java.lang.Integer.valueOf(iRssiExit))).floatValue(), width, ((java.lang.Number) aVar.invoke(java.lang.Integer.valueOf(iRssiExit))).floatValue(), null);
            int i4 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
            throw null;
        }
    }

    public static final class a extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public a() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.accent(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public b() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.accentBorder(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.accentSoft(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public d() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.accentText(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public e() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.bg(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.danger(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class g extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public g() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.data(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class h extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public h() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textDisabled(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class i extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public i() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.divider(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class j extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.offline(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class k extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public k() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class l extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textSecondary(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class m extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.success(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class n extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public n() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.successSoft(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class o extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public o() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.sunken(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class p extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public p() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.surface(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class q extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public q() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class r extends kotlin.jvm.internal.j implements u2.a<java.lang.Integer> {
        public r() {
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
        public final java.lang.Integer invoke() {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.warning(com.miktone.dmqtt.ui.ble.BleTuneActivity.this));
        }
    }

    public static final class s implements android.text.TextWatcher {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.view.View f558e;

        public s(android.view.View view) {
            this.f558e = view;
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(android.text.Editable editable) {
            com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = com.miktone.dmqtt.ui.ble.BleTuneActivity.this;
            if (bleTuneActivity.f556w) {
                return;
            }
            this.f558e.setBackgroundColor(bleTuneActivity.m());
            android.widget.TextView textView = bleTuneActivity.f549p;
            if (textView != null) {
                textView.setVisibility(0);
            } else {
                kotlin.jvm.internal.i.i("unsavedMark");
                throw null;
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        }
    }

    public static final class t implements java.lang.Runnable {
        public t() {
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, com.miktone.dmqtt.ui.ble.BleTuneActivity] */
        @Override // java.lang.Runnable
        public final void run() {
            ?? r0 = com.miktone.dmqtt.ui.ble.BleTuneActivity.this;
            android.widget.TextView textView = r0.f554u;
            if (textView == null || r0.isFinishing() || r0.isDestroyed()) {
                return;
            }
            r0.h(textView);
            textView.postDelayed(this, 2000L);
        }
    }

    public static final class u extends kotlin.jvm.internal.j implements u2.l<h2.b<? extends java.lang.Integer, ? extends java.lang.Integer>, java.lang.CharSequence> {
        public u() {
            super(1);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // u2.l
        public final java.lang.CharSequence invoke(h2.b<? extends java.lang.Integer, ? extends java.lang.Integer> bVar) {
            h2.b<? extends java.lang.Integer, ? extends java.lang.Integer> bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            int iIntValue = ((java.lang.Number) bVar2.d).intValue();
            int i4 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
            com.miktone.dmqtt.ui.ble.BleTuneActivity.this.getClass();
            sb.append(com.miktone.dmqtt.ui.ble.BleTuneActivity.z(iIntValue));
            sb.append('-');
            sb.append(com.miktone.dmqtt.ui.ble.BleTuneActivity.z(((java.lang.Number) bVar2.f1513e).intValue()));
            return sb.toString();
        }
    }

    public static final class v extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
        public final /* synthetic */ kotlin.jvm.internal.o d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.util.ArrayList<h2.b<java.lang.Integer, java.lang.Integer>> f559e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ int f560f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.o f561g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ android.widget.LinearLayout f562h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ com.miktone.dmqtt.ui.ble.BleTuneActivity f563i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public v(kotlin.jvm.internal.o oVar, java.util.ArrayList<h2.b<java.lang.Integer, java.lang.Integer>> arrayList, int i4, kotlin.jvm.internal.o oVar2, android.widget.LinearLayout linearLayout, com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity) {
            super(1);
            this.d = oVar;
            this.f559e = arrayList;
            this.f560f = i4;
            this.f561g = oVar2;
            this.f562h = linearLayout;
            this.f563i = bleTuneActivity;
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Integer num) {
            int iIntValue = num.intValue();
            kotlin.jvm.internal.o oVar = this.d;
            oVar.d = iIntValue;
            h2.b<java.lang.Integer, java.lang.Integer> bVar = new h2.b<>(java.lang.Integer.valueOf(this.f561g.d), java.lang.Integer.valueOf(oVar.d));
            int i4 = this.f560f;
            java.util.ArrayList<h2.b<java.lang.Integer, java.lang.Integer>> arrayList = this.f559e;
            arrayList.set(i4, bVar);
            com.miktone.dmqtt.ui.ble.BleTuneActivity.v(this.f562h, arrayList, this.f563i);
            return h2.g.f1518a;
        }
    }

    public static final class w extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
        public final /* synthetic */ kotlin.jvm.internal.o d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.util.ArrayList<h2.b<java.lang.Integer, java.lang.Integer>> f564e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ int f565f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.o f566g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ android.widget.LinearLayout f567h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ com.miktone.dmqtt.ui.ble.BleTuneActivity f568i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w(kotlin.jvm.internal.o oVar, java.util.ArrayList<h2.b<java.lang.Integer, java.lang.Integer>> arrayList, int i4, kotlin.jvm.internal.o oVar2, android.widget.LinearLayout linearLayout, com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity) {
            super(1);
            this.d = oVar;
            this.f564e = arrayList;
            this.f565f = i4;
            this.f566g = oVar2;
            this.f567h = linearLayout;
            this.f568i = bleTuneActivity;
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Integer num) {
            int iIntValue = num.intValue();
            this.d.d = iIntValue;
            h2.b<java.lang.Integer, java.lang.Integer> bVar = new h2.b<>(java.lang.Integer.valueOf(iIntValue), java.lang.Integer.valueOf(this.f566g.d));
            int i4 = this.f565f;
            java.util.ArrayList<h2.b<java.lang.Integer, java.lang.Integer>> arrayList = this.f564e;
            arrayList.set(i4, bVar);
            com.miktone.dmqtt.ui.ble.BleTuneActivity.v(this.f567h, arrayList, this.f568i);
            return h2.g.f1518a;
        }
    }

    public static final class x extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.Integer> {
        public x() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Integer invoke(java.lang.Integer num) {
            int iIntValue = num.intValue();
            int i4 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.ble.BleTuneActivity.this.l(iIntValue));
        }
    }

    public BleTuneActivity() {
        a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.e());
        this.d = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.p());
        this.f539e = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.o());
        this.f540f = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.i());
        this.f541g = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.k());
        this.f542h = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.l());
        this.f543i = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.q());
        a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.h());
        this.f544j = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.a());
        this.f545k = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.d());
        a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.c());
        this.f546l = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.b());
        a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.g());
        this.m = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.m());
        a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.n());
        a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.f());
        a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.j());
        this.f547n = a0.b.F(new com.miktone.dmqtt.ui.ble.BleTuneActivity.r());
        this.f550q = com.miktone.dmqtt.carkey.BleTuneConfig.TAB_TUNE;
        this.f551r = new java.util.ArrayList();
        this.f552s = new java.util.ArrayList();
        this.f555v = new com.miktone.dmqtt.ui.ble.BleTuneActivity.t();
        this.f557y = 70;
    }

    public static final void g(com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity, com.miktone.dmqtt.carkey.BleTuneConfig.Item item, int i4) {
        bleTuneActivity.getClass();
        bleTuneActivity.x = item.getKey();
        bleTuneActivity.f557y = i4;
        android.content.Intent intent = new android.content.Intent("android.intent.action.OPEN_DOCUMENT");
        intent.addCategory("android.intent.category.OPENABLE");
        intent.setType("audio/*");
        try {
            bleTuneActivity.startActivityForResult(intent, 23297);
        } catch (java.lang.Throwable unused) {
            bleTuneActivity.x = null;
            bleTuneActivity.A("本机没有可用的文件选择器");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void v(final android.widget.LinearLayout linearLayout, final java.util.ArrayList<h2.b<java.lang.Integer, java.lang.Integer>> arrayList, final com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity) {
        linearLayout.removeAllViews();
        int i4 = 0;
        if (arrayList.isEmpty()) {
            android.widget.TextView textView = new android.widget.TextView(bleTuneActivity);
            textView.setText("还没有时段，点下面「＋ 添加时段」");
            textView.setTextSize(13.0f);
            textView.setTextColor(bleTuneActivity.o());
            textView.setPadding(0, bleTuneActivity.l(8), 0, bleTuneActivity.l(8));
            linearLayout.addView(textView);
        }
        final int i5 = 0;
        for (java.lang.Object obj : arrayList) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            h2.b bVar = (h2.b) obj;
            kotlin.jvm.internal.o oVar = new kotlin.jvm.internal.o();
            oVar.d = ((java.lang.Number) bVar.d).intValue();
            kotlin.jvm.internal.o oVar2 = new kotlin.jvm.internal.o();
            oVar2.d = ((java.lang.Number) bVar.f1513e).intValue();
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(bleTuneActivity);
            linearLayout2.setOrientation(i4);
            linearLayout2.setGravity(16);
            linearLayout2.setMinimumHeight(bleTuneActivity.l(48));
            int i7 = i5;
            android.widget.TextView textViewW = w(bleTuneActivity, oVar.d, new com.miktone.dmqtt.ui.ble.BleTuneActivity.w(oVar, arrayList, i7, oVar2, linearLayout, bleTuneActivity));
            android.widget.TextView textViewW2 = w(bleTuneActivity, oVar2.d, new com.miktone.dmqtt.ui.ble.BleTuneActivity.v(oVar2, arrayList, i7, oVar, linearLayout, bleTuneActivity));
            linearLayout2.addView(textViewW);
            android.widget.TextView textView2 = new android.widget.TextView(bleTuneActivity);
            textView2.setText(" 至 ");
            textView2.setTextSize(14.0f);
            textView2.setTextColor(bleTuneActivity.o());
            linearLayout2.addView(textView2);
            linearLayout2.addView(textViewW2);
            linearLayout2.addView(new android.widget.Space(bleTuneActivity), new android.widget.LinearLayout.LayoutParams(0, 1, 1.0f));
            android.widget.TextView textView3 = new android.widget.TextView(bleTuneActivity);
            textView3.setText("删除");
            textView3.setTextSize(14.0f);
            textView3.setTextColor(bleTuneActivity.o());
            textView3.setPadding(bleTuneActivity.l(12), bleTuneActivity.l(8), 0, bleTuneActivity.l(8));
            textView3.setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.ui.ble.b1
                @Override // android.view.View.OnClickListener
                public final void onClick(android.view.View view) {
                    int i8 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                    java.util.ArrayList arrayList2 = arrayList;
                    kotlin.jvm.internal.i.f(arrayList2, "$ranges");
                    android.widget.LinearLayout linearLayout3 = linearLayout;
                    kotlin.jvm.internal.i.f(linearLayout3, "$box");
                    com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity2 = bleTuneActivity;
                    kotlin.jvm.internal.i.f(bleTuneActivity2, "this$0");
                    int i9 = i5;
                    if (i9 >= 0 && i9 < arrayList2.size()) {
                        arrayList2.remove(i9);
                        com.miktone.dmqtt.ui.ble.BleTuneActivity.v(linearLayout3, arrayList2, bleTuneActivity2);
                    }
                }
            });
            linearLayout2.addView(textView3);
            linearLayout.addView(linearLayout2);
            i5 = i6;
            i4 = 0;
        }
        android.widget.TextView textView4 = new android.widget.TextView(bleTuneActivity);
        textView4.setText("＋ 添加时段");
        textView4.setTextSize(14.0f);
        textView4.setTypeface(null, 1);
        textView4.setTextColor(((java.lang.Number) bleTuneActivity.m.getValue()).intValue());
        textView4.setPadding(0, bleTuneActivity.l(12), 0, bleTuneActivity.l(8));
        textView4.setOnClickListener(new com.miktone.dmqtt.ui.ble.p0(arrayList, linearLayout, bleTuneActivity, 1));
        linearLayout.addView(textView4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final android.widget.TextView w(final com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity, final int i4, final u2.l<? super java.lang.Integer, h2.g> lVar) {
        android.widget.TextView textView = new android.widget.TextView(bleTuneActivity);
        bleTuneActivity.getClass();
        textView.setText(z(i4));
        textView.setTextSize(15.0f);
        textView.setTypeface(null, 1);
        textView.setTextColor(((java.lang.Number) bleTuneActivity.f541g.getValue()).intValue());
        textView.setPadding(bleTuneActivity.l(12), bleTuneActivity.l(8), bleTuneActivity.l(12), bleTuneActivity.l(8));
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setCornerRadius(bleTuneActivity.l(8));
        gradientDrawable.setColor(285212672);
        gradientDrawable.setStroke(bleTuneActivity.l(1), 570425344);
        textView.setBackground(gradientDrawable);
        textView.setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.ui.ble.c1
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view) {
                int i5 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                androidx.appcompat.app.i iVar = this.d;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                final u2.l lVar2 = lVar;
                kotlin.jvm.internal.i.f(lVar2, "$onPick");
                android.app.TimePickerDialog.OnTimeSetListener onTimeSetListener = new android.app.TimePickerDialog.OnTimeSetListener() { // from class: com.miktone.dmqtt.ui.ble.d1
                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                    public final void onTimeSet(android.widget.TimePicker timePicker, int i6, int i7) {
                        int i8 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                        u2.l lVar3 = lVar2;
                        kotlin.jvm.internal.i.f(lVar3, "$onPick");
                        lVar3.invoke(java.lang.Integer.valueOf((i6 * 60) + i7));
                    }
                };
                int i6 = i4;
                new android.app.TimePickerDialog(iVar, onTimeSetListener, i6 / 60, i6 % 60, true).show();
            }
        });
        return textView;
    }

    public static java.lang.String z(int i4) {
        java.lang.String str = java.lang.String.format(java.util.Locale.US, "%02d:%02d", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf((i4 / 60) % 24), java.lang.Integer.valueOf(i4 % 60)}, 2));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(java.lang.String str) {
        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) str, 0).show();
    }

    public final void B() {
        for (android.widget.TextView textView : this.f552s) {
            boolean zB = kotlin.jvm.internal.i.b(textView.getTag(), this.f550q);
            android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
            gradientDrawable.setCornerRadius(l(11));
            gradientDrawable.setColor(zB ? m() : ((java.lang.Number) this.d.getValue()).intValue());
            gradientDrawable.setStroke(l(1), zB ? m() : n());
            textView.setBackground(gradientDrawable);
            textView.setTextColor(zB ? -1 : ((java.lang.Number) this.f542h.getValue()).intValue());
            textView.setTypeface(null, zB ? 1 : 0);
        }
    }

    public final void h(android.widget.TextView textView) {
        java.lang.Object objU;
        java.lang.Object objU2;
        try {
            objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "未知";
        }
        textView.setText((java.lang.CharSequence) objU);
        try {
            objU2 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectingNow());
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU2 instanceof h2.c.a) {
            objU2 = obj;
        }
        textView.setTextColor(((java.lang.Boolean) objU2).booleanValue() ? ((java.lang.Number) this.m.getValue()).intValue() : ((java.lang.Number) this.f547n.getValue()).intValue());
    }

    public final void i(final com.miktone.dmqtt.carkey.BleTuneConfig.Item item, final android.widget.EditText editText, android.view.View view) {
        this.f551r.add(new h2.b(item, editText));
        editText.addTextChangedListener(new com.miktone.dmqtt.ui.ble.BleTuneActivity.s(view));
        if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_ENTER) || kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_EXIT)) {
            editText.setOnFocusChangeListener(new android.view.View.OnFocusChangeListener() { // from class: com.miktone.dmqtt.ui.ble.z0
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(android.view.View view2, boolean z3) {
                    int i4 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                    com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = this.d;
                    kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                    android.widget.EditText editText2 = editText;
                    kotlin.jvm.internal.i.f(editText2, "$et");
                    com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = item;
                    kotlin.jvm.internal.i.f(item2, "$item");
                    if (z3) {
                        return;
                    }
                    bleTuneActivity.k(editText2, item2.getKey());
                }
            });
            editText.setOnEditorActionListener(new android.widget.TextView.OnEditorActionListener() { // from class: com.miktone.dmqtt.ui.ble.a1
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(android.widget.TextView textView, int i4, android.view.KeyEvent keyEvent) {
                    int i5 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                    com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = this.f594a;
                    kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                    android.widget.EditText editText2 = editText;
                    kotlin.jvm.internal.i.f(editText2, "$et");
                    com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = item;
                    kotlin.jvm.internal.i.f(item2, "$item");
                    bleTuneActivity.k(editText2, item2.getKey());
                    return true;
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j() {
        android.widget.LinearLayout linearLayout = this.f548o;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("content");
            throw null;
        }
        linearLayout.removeAllViews();
        this.f551r.clear();
        java.util.ArrayList arrayList = this.f552s;
        arrayList.clear();
        com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized();
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setPadding(0, l(12), 0, l(10));
        int i4 = 0;
        for (java.lang.Object obj : com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.getTABS()) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig.Tab tab = (com.miktone.dmqtt.carkey.BleTuneConfig.Tab) obj;
            android.widget.TextView textView = new android.widget.TextView(this);
            textView.setText(tab.getTitle());
            textView.setTag(tab.getId());
            textView.setGravity(17);
            textView.setTextSize(13.0f);
            textView.setIncludeFontPadding(false);
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setMinimumHeight(l(38));
            textView.setPadding(l(4), l(9), l(4), l(9));
            textView.setOnClickListener(new com.miktone.dmqtt.ui.ble.f(this, tab, 2));
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f);
            if (i4 < com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.getTABS().size() - 1) {
                layoutParams.rightMargin = l(6);
            }
            h2.g gVar = h2.g.f1518a;
            linearLayout2.addView(textView, layoutParams);
            arrayList.add(textView);
            i4 = i5;
        }
        android.widget.LinearLayout linearLayout3 = this.f548o;
        if (linearLayout3 == null) {
            kotlin.jvm.internal.i.i("content");
            throw null;
        }
        linearLayout3.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        B();
        android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(this);
        linearLayout4.setOrientation(1);
        this.f553t = linearLayout4;
        android.widget.LinearLayout linearLayout5 = this.f548o;
        if (linearLayout5 == null) {
            kotlin.jvm.internal.i.i("content");
            throw null;
        }
        linearLayout5.addView(linearLayout4, new android.widget.LinearLayout.LayoutParams(-1, -2));
        r();
    }

    public final void k(android.widget.EditText editText, java.lang.String str) {
        java.lang.String string;
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        android.text.Editable text = editText.getText();
        java.lang.String string2 = (text == null || (string = text.toString()) == null) ? null : a3.r.O0(string).toString();
        if (string2 == null) {
            string2 = "";
        }
        java.lang.String strSave = bleTuneConfig.save(str, string2);
        q(str, strSave);
        java.lang.String str2 = com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_ENTER;
        if (kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_ENTER)) {
            str2 = com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_EXIT;
        }
        q(str2, bleTuneConfig.value(str2));
        A("阈值已保存：" + strSave + " dBm（解锁 / 上锁至少相差 10 dB，另一项已联动调整）");
    }

    public final int l(int i4) {
        return (int) (i4 * getResources().getDisplayMetrics().density);
    }

    public final int m() {
        return ((java.lang.Number) this.f544j.getValue()).intValue();
    }

    public final int n() {
        return ((java.lang.Number) this.f540f.getValue()).intValue();
    }

    public final int o() {
        return ((java.lang.Number) this.f543i.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i4, int i5, android.content.Intent intent) {
        java.lang.String str;
        super/*androidx.fragment.app.v*/.onActivityResult(i4, i5, intent);
        if (i4 == 23297 && (str = this.x) != null) {
            this.x = null;
            if (i5 != -1) {
                return;
            }
            android.net.Uri data = intent != null ? intent.getData() : null;
            if (data == null) {
                return;
            }
            java.lang.String strImportSound = com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.importSound(this, data, str);
            if (strImportSound == null) {
                A("导入失败，换一个音频文件试试");
                return;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            bleTuneConfig.saveSoundFile(str, strImportSound);
            bleTuneConfig.save(str, com.miktone.dmqtt.carkey.BleSoundPlayer.FILE);
            bleTuneConfig.saveSoundVolume(str, this.f557y);
            A("已保存自定义音效：".concat(a3.r.K0(strImportSound, '/')));
            r();
        }
    }

    public final void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        setContentView(2131427356);
        android.view.View viewFindViewById = findViewById(2131230899);
        kotlin.jvm.internal.i.d(viewFindViewById, "null cannot be cast to non-null type android.widget.LinearLayout");
        this.f548o = (android.widget.LinearLayout) viewFindViewById;
        android.view.View viewFindViewById2 = findViewById(2131231239);
        kotlin.jvm.internal.i.d(viewFindViewById2, "null cannot be cast to non-null type android.widget.TextView");
        this.f549p = (android.widget.TextView) viewFindViewById2;
        j();
    }

    public final void onDestroy() {
        u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
        com.miktone.dmqtt.ui.ble.z.f711a1 = null;
        super.onDestroy();
    }

    public final void onPause() {
        super/*androidx.fragment.app.v*/.onPause();
        s();
        android.widget.TextView textView = this.f554u;
        if (textView != null) {
            textView.removeCallbacks(this.f555v);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.v*/.onResume();
        j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout p() {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setCornerRadius(l(14));
        gradientDrawable.setColor(((java.lang.Number) this.d.getValue()).intValue());
        gradientDrawable.setStroke(l(1), n());
        linearLayout.setBackground(gradientDrawable);
        int iL = l(14);
        linearLayout.setPadding(iL, l(12), iL, l(12));
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q(java.lang.String str, java.lang.String str2) {
        java.lang.Object next;
        android.widget.EditText editText;
        if (kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_ENTER) || kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_EXIT)) {
            kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_ENTER);
            kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_ENTER);
            this.f556w = true;
            try {
                a3.m.b0(str2);
                java.util.Iterator it = this.f551r.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kotlin.jvm.internal.i.b(((com.miktone.dmqtt.carkey.BleTuneConfig.Item) ((h2.b) next).d).getKey(), str));
                h2.b bVar = (h2.b) next;
                if (bVar != null && (editText = (android.widget.EditText) bVar.f1513e) != null) {
                    android.text.Editable text = editText.getText();
                    if (!kotlin.jvm.internal.i.b(text != null ? text.toString() : null, str2)) {
                        editText.setText(str2);
                    }
                }
            } finally {
                this.f556w = false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x038e  */
    /* JADX WARN: Code duplicated, block: B:76:0x03a7 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v2, types: [int] */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r15v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r21v0, types: [android.content.Context, android.view.KeyEvent$Callback, com.miktone.dmqtt.ui.ble.BleTuneActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    public final void r() {
        com.miktone.dmqtt.ui.ble.BleTuneActivity.t tVar;
        int i4;
        android.widget.LinearLayout.LayoutParams layoutParams;
        java.lang.Object objU;
        java.lang.CharSequence def;
        ?? r4 = this.f553t;
        if (r4 == 0) {
            return;
        }
        r4.removeAllViews();
        this.f551r.clear();
        android.widget.TextView textView = this.f554u;
        com.miktone.dmqtt.ui.ble.BleTuneActivity.t tVar2 = this.f555v;
        if (textView != null) {
            textView.removeCallbacks(tVar2);
        }
        android.graphics.Typeface typeface = null;
        this.f554u = null;
        java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Section> listGroups = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.groups(this.f550q);
        int i5 = 2;
        int i6 = -1;
        int i7 = -2;
        boolean z3 = false;
        if (kotlin.jvm.internal.i.b(this.f550q, com.miktone.dmqtt.carkey.BleTuneConfig.TAB_MISC)) {
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText("这里的开关用来在不需要自动解锁时暂停蓝牙采集，减少手机耗电。停采期间走近解锁与离车锁车不会触发，手动按键控车不受影响；当前是否正在采集见下方「当前采集状态」。");
            textView2.setTextSize(12.0f);
            textView2.setTextColor(o());
            textView2.setIncludeFontPadding(false);
            textView2.setPadding(l(2), l(2), l(2), l(10));
            com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, (android.widget.LinearLayout) r4, textView2);
        }
        java.util.Iterator it = listGroups.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            h2.d dVar = this.f545k;
            if (!zHasNext) {
                com.miktone.dmqtt.ui.ble.BleTuneActivity.t tVar3 = tVar2;
                ?? P = p();
                ?? linearLayout = new android.widget.LinearLayout(this);
                linearLayout.setOrientation(0);
                android.widget.TextView textView3 = new android.widget.TextView(this);
                textView3.setText("保存");
                textView3.setGravity(17);
                textView3.setTextSize(15.0f);
                textView3.setTypeface(null, 1);
                textView3.setTextColor(-1);
                textView3.setIncludeFontPadding(false);
                android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
                gradientDrawable.setCornerRadius(l(10));
                gradientDrawable.setColor(m());
                textView3.setBackground(gradientDrawable);
                textView3.setOnClickListener(new com.miktone.dmqtt.carkey.y0(2, this));
                android.widget.TextView textView4 = new android.widget.TextView(this);
                textView4.setText("恢复默认");
                textView4.setGravity(17);
                textView4.setTextSize(15.0f);
                textView4.setTextColor(((java.lang.Number) dVar.getValue()).intValue());
                textView4.setIncludeFontPadding(false);
                android.graphics.drawable.GradientDrawable gradientDrawable2 = new android.graphics.drawable.GradientDrawable();
                gradientDrawable2.setCornerRadius(l(10));
                gradientDrawable2.setColor(((java.lang.Number) this.d.getValue()).intValue());
                gradientDrawable2.setStroke(l(1), ((java.lang.Number) this.f546l.getValue()).intValue());
                textView4.setBackground(gradientDrawable2);
                textView4.setOnClickListener(new com.miktone.dmqtt.ui.ble.b(1, this));
                linearLayout.addView(textView3, new android.widget.LinearLayout.LayoutParams(0, l(44), 1.0f));
                linearLayout.addView(new android.view.View(this), new android.widget.LinearLayout.LayoutParams(l(10), 0));
                linearLayout.addView(textView4, new android.widget.LinearLayout.LayoutParams(0, l(44), 1.0f));
                P.addView(linearLayout, new android.widget.LinearLayout.LayoutParams(-1, -2));
                android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = l(12);
                h2.g gVar = h2.g.f1518a;
                r4.addView(P, layoutParams2);
                android.widget.TextView textView5 = this.f554u;
                if (textView5 != null) {
                    h(textView5);
                    textView5.postDelayed(tVar3, 2000L);
                    return;
                }
                return;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig.Section section = (com.miktone.dmqtt.carkey.BleTuneConfig.Section) it.next();
            if (listGroups.size() > 1) {
                android.widget.TextView textView6 = new android.widget.TextView(this);
                textView6.setText(section.getTitle());
                textView6.setTextSize(13.0f);
                textView6.setTypeface(typeface, 1);
                textView6.setTextColor(((java.lang.Number) dVar.getValue()).intValue());
                textView6.setIncludeFontPadding(z3);
                textView6.setPadding(l(i5), l(14), l(i5), l(6));
                com.google.crypto.tink.shaded.protobuf.j.d(i6, i7, (android.widget.LinearLayout) r4, textView6);
            }
            ?? P2 = p();
            java.util.Iterator it2 = section.getItems().iterator();
            int i8 = i6;
            int i9 = 0;
            ?? r11 = z3;
            while (it2.hasNext()) {
                java.lang.Object next = it2.next();
                int i10 = i9 + 1;
                if (i9 < 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                final com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) next;
                ?? linearLayout2 = new android.widget.LinearLayout(this);
                linearLayout2.setOrientation(r11);
                linearLayout2.setGravity(16);
                linearLayout2.setMinimumHeight(l(56));
                ?? view = new android.view.View(this);
                view.setBackgroundColor(r11);
                java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Section> list = listGroups;
                android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(l(3), i8);
                layoutParams3.rightMargin = l(8);
                h2.g gVar2 = h2.g.f1518a;
                linearLayout2.addView(view, layoutParams3);
                android.widget.TextView textView7 = new android.widget.TextView(this);
                textView7.setText(item.getName());
                textView7.setTextSize(14.0f);
                textView7.setTextColor(((java.lang.Number) this.f541g.getValue()).intValue());
                textView7.setIncludeFontPadding(false);
                linearLayout2.addView(textView7, new android.widget.LinearLayout.LayoutParams(-2, -2));
                android.widget.Space space = new android.widget.Space(this);
                java.util.Iterator it3 = it;
                java.util.Iterator it4 = it2;
                linearLayout2.addView(space, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
                if (item.getReadonly()) {
                    android.widget.TextView textView8 = new android.widget.TextView(this);
                    if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_SUPPRESS_CONCLUSION)) {
                        try {
                            objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        java.lang.Object def2 = item.getDef();
                        if (objU instanceof h2.c.a) {
                            objU = def2;
                        }
                        def = (java.lang.CharSequence) objU;
                    } else {
                        def = item.getDef();
                    }
                    textView8.setText(def);
                    textView8.setTextSize(14.0f);
                    textView8.setTypeface(null, 1);
                    textView8.setTextColor(((java.lang.Number) this.m.getValue()).intValue());
                    textView8.setIncludeFontPadding(false);
                    if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_SUPPRESS_CONCLUSION)) {
                        this.f554u = textView8;
                    }
                    linearLayout2.addView(textView8);
                } else {
                    if (item.getKind() == com.miktone.dmqtt.carkey.Kind.BOOL) {
                        final androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat((android.content.Context) this, (android.util.AttributeSet) null);
                        switchCompat.setChecked(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.bool(item.getKey()));
                        com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.styleSwitch(switchCompat);
                        switchCompat.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() { // from class: com.miktone.dmqtt.ui.ble.v0
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z4) {
                                android.widget.TextView textView9;
                                int i11 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                                com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = item;
                                kotlin.jvm.internal.i.f(item2, "$item");
                                kotlin.jvm.internal.i.f(switchCompat, "$this_apply");
                                androidx.fragment.app.v vVar = this;
                                kotlin.jvm.internal.i.f(vVar, "this$0");
                                com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.save(item2.getKey(), z4 ? "1" : "0");
                                try {
                                    com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                                    h2.g gVar3 = h2.g.f1518a;
                                } catch (java.lang.Throwable th2) {
                                    a0.b.u(th2);
                                }
                                if (kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_DOOR_START)) {
                                    if (!com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.doorStartOn()) {
                                        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.disarmDoorStart("开关已关");
                                    }
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.e().post(new androidx.appcompat.widget.t0(8, vVar));
                                }
                                if ((kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_STILL_STOP) || kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_STILL_STOP) || kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_WORK_PAUSE) || kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_SCHEDULE_PAUSE) || kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_PAUSE)) && (textView9 = vVar.f554u) != null) {
                                    vVar.h(textView9);
                                }
                                if (kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_PAUSE) && z4 && com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.wifiPauseList().isEmpty()) {
                                    vVar.A("请在「停采WiFi」里从列表勾选要停采的网络");
                                }
                                if (kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_PAUSE) && z4) {
                                    com.miktone.dmqtt.ui.ble.p1.f653a.a(vVar);
                                }
                            }
                        });
                        linearLayout2.addView(switchCompat);
                        com.miktone.dmqtt.carkey.BleTuneConfig.Item extra = item.getExtra();
                        if (extra != null) {
                            android.widget.EditText editTextX = x(extra);
                            linearLayout2.addView(editTextX, new android.widget.LinearLayout.LayoutParams(l(72), -2));
                            i(extra, editTextX, view);
                        }
                    } else {
                        tVar = tVar2;
                        if (item.getKind() == com.miktone.dmqtt.carkey.Kind.ACTION) {
                            textView7.setMinWidth(l(88));
                            space.setVisibility(8);
                            android.widget.TextView textView9 = new android.widget.TextView(this);
                            textView9.setText(t());
                            y(textView9);
                            textView9.setMaxLines(2);
                            android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f);
                            layoutParams4.leftMargin = l(4);
                            linearLayout2.addView(textView9, layoutParams4);
                            android.widget.TextView textView10 = new android.widget.TextView(this);
                            textView10.setText("›");
                            textView10.setTextSize(18.0f);
                            textView10.setTextColor(o());
                            textView10.setIncludeFontPadding(false);
                            textView10.setPadding(l(4), 0, 0, 0);
                            linearLayout2.addView(textView10);
                            linearLayout2.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(this, new com.miktone.dmqtt.ui.ble.e1(this, item)));
                            linearLayout2.setClickable(true);
                            linearLayout2.setOnClickListener(new com.miktone.dmqtt.ui.ble.a(2, this, textView9));
                            layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
                            i4 = 1;
                        } else if (item.getKind() == com.miktone.dmqtt.carkey.Kind.CHOICE || item.getKind() == com.miktone.dmqtt.carkey.Kind.MULTI || item.getKind() == com.miktone.dmqtt.carkey.Kind.SOUND) {
                            textView7.setMinWidth(l(88));
                            space.setVisibility(8);
                            android.widget.TextView textView11 = new android.widget.TextView(this);
                            textView11.setText(com.miktone.dmqtt.ui.ble.t0.e(item));
                            y(textView11);
                            textView11.setMaxLines(8);
                            android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f);
                            layoutParams5.leftMargin = l(4);
                            linearLayout2.addView(textView11, layoutParams5);
                            android.widget.TextView textView12 = new android.widget.TextView(this);
                            textView12.setText("›");
                            textView12.setTextSize(18.0f);
                            textView12.setTextColor(o());
                            textView12.setIncludeFontPadding(false);
                            textView12.setPadding(l(4), 0, 0, 0);
                            linearLayout2.addView(textView12);
                            linearLayout2.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(this, new com.miktone.dmqtt.ui.ble.e1(this, item)));
                            i4 = 1;
                            linearLayout2.setClickable(true);
                            linearLayout2.setOnClickListener(new com.miktone.dmqtt.ui.ble.w0(this, item, textView11, 0));
                            layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
                        } else {
                            android.widget.EditText editTextX2 = x(item);
                            linearLayout2.addView(editTextX2, new android.widget.LinearLayout.LayoutParams(l(96), -2));
                            i(item, editTextX2, view);
                            android.widget.TextView textView13 = new android.widget.TextView(this);
                            textView13.setText("重置");
                            textView13.setTextSize(12.0f);
                            textView13.setTextColor(((java.lang.Number) dVar.getValue()).intValue());
                            textView13.setIncludeFontPadding(false);
                            textView13.setPadding(l(8), l(6), l(4), l(6));
                            textView13.setOnClickListener(new com.miktone.dmqtt.carkey.u0(item, editTextX2, this, 1));
                            linearLayout2.addView(textView13);
                            linearLayout2.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(this, new com.miktone.dmqtt.ui.ble.e1(this, item)));
                            layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
                            i4 = 1;
                        }
                    }
                    P2.addView(linearLayout2, layoutParams);
                    if (i9 < section.getItems().size() - i4) {
                        android.view.View view2 = new android.view.View(this);
                        view2.setBackgroundColor(n());
                        P2.addView(view2, new android.widget.LinearLayout.LayoutParams(-1, l(i4)));
                    }
                    i8 = -1;
                    r11 = 0;
                    listGroups = list;
                    tVar2 = tVar;
                    it = it3;
                    it2 = it4;
                    i9 = i10;
                }
                tVar = tVar2;
                linearLayout2.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(this, new com.miktone.dmqtt.ui.ble.e1(this, item)));
                layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
                i4 = 1;
                P2.addView(linearLayout2, layoutParams);
                if (i9 < section.getItems().size() - i4) {
                    android.view.View view3 = new android.view.View(this);
                    view3.setBackgroundColor(n());
                    P2.addView(view3, new android.widget.LinearLayout.LayoutParams(-1, l(i4)));
                }
                i8 = -1;
                r11 = 0;
                listGroups = list;
                tVar2 = tVar;
                it = it3;
                it2 = it4;
                i9 = i10;
            }
            r4.addView(P2, new android.widget.LinearLayout.LayoutParams(-1, -2));
            typeface = null;
            i5 = 2;
            i6 = -1;
            i7 = -2;
            z3 = false;
            listGroups = listGroups;
            tVar2 = tVar2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s() {
        java.lang.String string;
        boolean z3 = this.f556w;
        this.f556w = true;
        try {
            java.util.Iterator it = this.f551r.iterator();
            while (true) {
                java.lang.String string2 = null;
                if (!it.hasNext()) {
                    break;
                }
                h2.b bVar = (h2.b) it.next();
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) bVar.d;
                android.widget.EditText editText = (android.widget.EditText) bVar.f1513e;
                if (!item.getReadonly() && !item.getLinked()) {
                    android.text.Editable text = editText.getText();
                    if (text != null && (string = text.toString()) != null) {
                        string2 = a3.r.O0(string).toString();
                    }
                    if (string2 == null) {
                        string2 = "";
                    }
                    if (string2.length() == 0) {
                        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
                        bleTuneConfig.reset(item.getKey());
                        editText.setText(bleTuneConfig.value(item.getKey()));
                        q(item.getKey(), bleTuneConfig.value(item.getKey()));
                    } else {
                        java.lang.String strSave = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.save(item.getKey(), string2);
                        if (!kotlin.jvm.internal.i.b(strSave, string2)) {
                            editText.setText(strSave);
                        }
                        q(item.getKey(), strSave);
                    }
                }
            }
            this.f556w = z3;
            android.widget.TextView textView = this.f549p;
            if (textView != null) {
                textView.setVisibility(8);
            } else {
                kotlin.jvm.internal.i.i("unsavedMark");
                throw null;
            }
        } catch (java.lang.Throwable th) {
            this.f556w = z3;
            throw th;
        }
    }

    public final java.lang.String t() {
        java.lang.Object objU;
        try {
            objU = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.scheduleRanges();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = i2.n.d;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        java.util.List list = (java.util.List) objU;
        return list.isEmpty() ? "未设置（点击添加）" : i2.l.a0(list, "、", null, null, new com.miktone.dmqtt.ui.ble.BleTuneActivity.u(), 30);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(final android.widget.TextView textView, final com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        java.lang.Object objU;
        java.lang.String why;
        if (!kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_LIST) && !kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_CAR_WIFI_LIST)) {
            com.miktone.dmqtt.ui.ble.t0.d(this, item, new com.miktone.dmqtt.ui.ble.h1(textView, this, item), new com.miktone.dmqtt.ui.ble.i1(this), null);
            return;
        }
        try {
            com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.migrateStoredListIfNeeded();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            objU = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.candidates();
        } catch (java.lang.Throwable th2) {
            objU = a0.b.u(th2);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates candidates = (com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates) objU;
        if (candidates == null || candidates.getList().isEmpty()) {
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(this);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "没有可选的 WiFi";
            if (candidates == null || (why = candidates.getWhy()) == null) {
                why = "暂时读不到 WiFi 名单，请稍后重试。";
            }
            bVar.f = why;
            aVar.c("重试", (com.miktone.dmqtt.ui.ble.m1) null);
            aVar.b("关闭", (android.content.DialogInterface.OnClickListener) null);
            aVar.d("去设置", (android.content.DialogInterface.OnClickListener) null);
            final androidx.appcompat.app.h hVarE = aVar.e();
            hVarE.c(-3).setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.ui.ble.y0
                @Override // android.view.View.OnClickListener
                public final void onClick(android.view.View view) {
                    int i4 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                    com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = this;
                    kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                    com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = item;
                    kotlin.jvm.internal.i.f(item2, "$item");
                    android.widget.TextView textView2 = textView;
                    kotlin.jvm.internal.i.f(textView2, "$pill");
                    hVarE.dismiss();
                    bleTuneActivity.u(textView2, item2);
                }
            });
            hVarE.c(-1).setOnClickListener(new com.miktone.dmqtt.ui.ble.c(2, hVarE, this));
            return;
        }
        com.miktone.dmqtt.ui.ble.f1 f1Var = new com.miktone.dmqtt.ui.ble.f1(textView, this, item);
        com.miktone.dmqtt.ui.ble.g1 g1Var = new com.miktone.dmqtt.ui.ble.g1(this);
        java.util.List<com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate> list = candidates.getList();
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
        for (com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate candidate : list) {
            arrayList.add(new h2.b(candidate.getSsid() + (char) 65288 + candidate.getSource() + (char) 65289, candidate.getSsid()));
        }
        com.miktone.dmqtt.ui.ble.t0.d(this, item, f1Var, g1Var, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.EditText x(com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        android.widget.EditText editText = new android.widget.EditText(this);
        editText.setText(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.value(item.getKey()));
        editText.setInputType(item.getKind() == com.miktone.dmqtt.carkey.Kind.TEXT ? 1 : 12290);
        editText.setSingleLine(true);
        editText.setGravity(17);
        editText.setTextSize(14.0f);
        editText.setTextColor(((java.lang.Number) this.f541g.getValue()).intValue());
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setCornerRadius(l(8));
        gradientDrawable.setColor(((java.lang.Number) this.f539e.getValue()).intValue());
        gradientDrawable.setStroke(l(1), n());
        editText.setBackground(gradientDrawable);
        int iL = l(6);
        editText.setPadding(iL, iL, iL, iL);
        if (item.getUnit().length() > 0) {
            editText.setHint(item.getUnit());
        }
        return editText;
    }

    public final void y(android.widget.TextView textView) {
        com.miktone.dmqtt.ui.ble.BleTuneActivity.x xVar = new com.miktone.dmqtt.ui.ble.BleTuneActivity.x();
        textView.setTextSize(13.0f);
        textView.setTypeface(null, 1);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = textView.getContext();
        kotlin.jvm.internal.i.e(context, "tv.context");
        textView.setTextColor(dmUi.accentText(context));
        textView.setIncludeFontPadding(false);
        textView.setGravity(17);
        textView.setMaxLines(2);
        android.content.Context context2 = textView.getContext();
        kotlin.jvm.internal.i.e(context2, "tv.context");
        textView.setBackground(dmUi.btnSecondary(context2));
        int iIntValue = ((java.lang.Number) xVar.invoke(10)).intValue();
        textView.setPadding(iIntValue, ((java.lang.Number) xVar.invoke(6)).intValue(), iIntValue, ((java.lang.Number) xVar.invoke(7)).intValue());
    }
}
