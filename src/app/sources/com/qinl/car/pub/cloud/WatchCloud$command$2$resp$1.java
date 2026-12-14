package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@n2.e(c = "com.qinl.car.pub.cloud.WatchCloud$command$2$resp$1", f = "WatchCloud.kt", l = {}, m = "invokeSuspend")
public final class WatchCloud$command$2$resp$1 extends n2.i implements u2.l<l2.d<? super org.json.JSONObject>, java.lang.Object> {
    final /* synthetic */ com.qinl.car.pub.cloud.WatchApiClient $c;
    final /* synthetic */ java.lang.String $params;
    final /* synthetic */ java.lang.String $pwd;
    final /* synthetic */ java.lang.String $serial;
    final /* synthetic */ java.lang.String $type;
    final /* synthetic */ com.qinl.car.pub.cloud.WatchCloud.VehBasic $vb;
    final /* synthetic */ java.lang.String $version;
    final /* synthetic */ java.lang.String $vin;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WatchCloud$command$2$resp$1(com.qinl.car.pub.cloud.WatchApiClient watchApiClient, java.lang.String str, com.qinl.car.pub.cloud.WatchCloud.VehBasic vehBasic, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, l2.d<? super com.qinl.car.pub.cloud.WatchCloud$command$2$resp$1> dVar) {
        super(1, dVar);
        this.$c = watchApiClient;
        this.$vin = str;
        this.$vb = vehBasic;
        this.$serial = str2;
        this.$pwd = str3;
        this.$type = str4;
        this.$params = str5;
        this.$version = str6;
    }

    @Override // n2.a
    public final l2.d<h2.g> create(l2.d<?> dVar) {
        return new com.qinl.car.pub.cloud.WatchCloud$command$2$resp$1(this.$c, this.$vin, this.$vb, this.$serial, this.$pwd, this.$type, this.$params, this.$version, dVar);
    }

    @Override // u2.l
    public final java.lang.Object invoke(l2.d<? super org.json.JSONObject> dVar) {
        return ((com.qinl.car.pub.cloud.WatchCloud$command$2$resp$1) create(dVar)).invokeSuspend(h2.g.f1518a);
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
        java.lang.String str2 = this.$serial;
        kotlin.jvm.internal.i.e(str2, "serial");
        return watchApiClient.remoteControl(str, tboxVersion, str2, this.$vb.getAutoType(), this.$pwd, this.$type, this.$params, this.$version, (256 & 256) != 0 ? "0" : null);
    }
}
