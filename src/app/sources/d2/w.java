package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class w implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.KeepAliveActivity f1151e;

    public /* synthetic */ w(com.miktone.dmqtt.ui.settings.KeepAliveActivity keepAliveActivity, int i4) {
        this.d = i4;
        this.f1151e = keepAliveActivity;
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
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5 = this.d;
        androidx.appcompat.app.i iVar = this.f1151e;
        switch (i5) {
            case 0:
                int i6 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                com.miktone.dmqtt.service.KeepAlive.INSTANCE.openAppDetails(iVar);
                break;
            default:
                int i7 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                com.miktone.dmqtt.service.KeepAlive.INSTANCE.openAutoStartSettings(iVar);
                break;
        }
    }
}
