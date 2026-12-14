package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@n2.e(c = "com.qinl.car.pub.cloud.WatchCloud$command$2$plain$1", f = "WatchCloud.kt", l = {}, m = "invokeSuspend")
public final class WatchCloud$command$2$plain$1 extends n2.i implements u2.l<l2.d<? super java.lang.String>, java.lang.Object> {
    final /* synthetic */ com.qinl.car.pub.cloud.WatchApiClient $c;
    final /* synthetic */ java.lang.String $type;
    final /* synthetic */ java.lang.String $uuid;
    final /* synthetic */ com.qinl.car.pub.cloud.WatchCloud.VehBasic $vb;
    final /* synthetic */ java.lang.String $version;
    final /* synthetic */ java.lang.String $vin;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WatchCloud$command$2$plain$1(com.qinl.car.pub.cloud.WatchApiClient watchApiClient, java.lang.String str, com.qinl.car.pub.cloud.WatchCloud.VehBasic vehBasic, java.lang.String str2, java.lang.String str3, java.lang.String str4, l2.d<? super com.qinl.car.pub.cloud.WatchCloud$command$2$plain$1> dVar) {
        super(1, dVar);
        this.$c = watchApiClient;
        this.$vin = str;
        this.$vb = vehBasic;
        this.$uuid = str2;
        this.$type = str3;
        this.$version = str4;
    }

    @Override // n2.a
    public final l2.d<h2.g> create(l2.d<?> dVar) {
        return new com.qinl.car.pub.cloud.WatchCloud$command$2$plain$1(this.$c, this.$vin, this.$vb, this.$uuid, this.$type, this.$version, dVar);
    }

    @Override // u2.l
    public final java.lang.Object invoke(l2.d<? super java.lang.String> dVar) {
        return ((com.qinl.car.pub.cloud.WatchCloud$command$2$plain$1) create(dVar)).invokeSuspend(h2.g.f1518a);
    }

    @Override // n2.a
    public final java.lang.Object invokeSuspend(java.lang.Object obj) {
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        a0.b.N(obj);
        com.qinl.car.pub.cloud.WatchApiClient watchApiClient = this.$c;
        java.lang.String str = this.$vin;
        java.lang.String tboxVersion = this.$vb.getTboxVersion();
        java.lang.String str2 = this.$uuid;
        kotlin.jvm.internal.i.e(str2, "uuid");
        return watchApiClient.remoteControlResultPlain(str, tboxVersion, str2, this.$type, this.$version);
    }
}
