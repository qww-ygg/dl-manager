package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class n0 implements android.widget.CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f640c;

    public /* synthetic */ n0(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.f638a = i4;
        this.f639b = obj;
        this.f640c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v7 java.lang.Object, still in use, count: 2, list:
          (r0v7 java.lang.Object) from 0x004c: PHI (r0 I:??) = (r0v4 java.lang.Object), (r0v7 java.lang.Object) binds: [B:21:0x004b, B:32:0x004c] A[DONT_GENERATE, DONT_INLINE]
          (r0v7 java.lang.Object) from 0x0040: CHECK_CAST (h2.b) (r0v7 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(android.widget.CompoundButton r5, boolean r6) {
        /*
            r4 = this;
            int r5 = r4.f638a
            java.lang.Object r0 = r4.f640c
            java.lang.Object r1 = r4.f639b
            switch(r5) {
                case 0: goto La;
                default: goto L9;
            }
        L9:
            goto L5d
        La:
            java.lang.String r1 = (java.lang.String) r1
            java.util.List r0 = (java.util.List) r0
            java.lang.String r5 = "$value"
            kotlin.jvm.internal.i.f(r1, r5)
            java.lang.String r5 = "$checks"
            kotlin.jvm.internal.i.f(r0, r5)
            if (r6 == 0) goto L5c
            java.lang.String r5 = "off"
            boolean r6 = kotlin.jvm.internal.i.b(r1, r5)
            java.lang.String r2 = "ac_off"
            r3 = 0
            if (r6 == 0) goto L27
            r5 = r2
            goto L2f
        L27:
            boolean r6 = kotlin.jvm.internal.i.b(r1, r2)
            if (r6 == 0) goto L2e
            goto L2f
        L2e:
            r5 = r3
        L2f:
            if (r5 == 0) goto L5c
            java.util.Iterator r6 = r0.iterator()
        L35:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r0 = r6.next()
            r1 = r0
            h2.b r1 = (h2.b) r1
            A r1 = r1.d
            boolean r1 = kotlin.jvm.internal.i.b(r1, r5)
            if (r1 == 0) goto L35
            goto L4c
        L4b:
            r0 = r3
        L4c:
            h2.b r0 = (h2.b) r0
            if (r0 == 0) goto L55
            B r5 = r0.f1513e
            r3 = r5
            android.widget.CheckBox r3 = (android.widget.CheckBox) r3
        L55:
            if (r3 != 0) goto L58
            goto L5c
        L58:
            r5 = 0
            r3.setChecked(r5)
        L5c:
            return
        L5d:
            e2.g r1 = (e2.g) r1
            u2.l r0 = (u2.l) r0
            int r5 = e2.g.P0
            java.lang.String r5 = "this$0"
            kotlin.jvm.internal.i.f(r1, r5)
            java.lang.String r5 = "$onChange"
            kotlin.jvm.internal.i.f(r0, r5)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r6)
            r0.invoke(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.miktone.dmqtt.ui.ble.n0.onCheckedChanged(android.widget.CompoundButton, boolean):void");
    }
}
