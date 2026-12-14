package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class w1 extends kotlin.jvm.internal.j implements u2.a<android.graphics.drawable.GradientDrawable> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w1(com.miktone.dmqtt.ui.settings.ReportActivity reportActivity) {
        super(0);
        this.d = reportActivity;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // u2.a
    public final android.graphics.drawable.GradientDrawable invoke() {
        int i4 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
        ?? r0 = this.d;
        r0.getClass();
        return r0.D(12.0f, z.a.b(r0, 2131034209), z.a.b(r0, 2131034173), 1);
    }
}
