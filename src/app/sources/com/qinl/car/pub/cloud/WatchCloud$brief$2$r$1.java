package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@n2.e(c = "com.qinl.car.pub.cloud.WatchCloud$brief$2$r$1", f = "WatchCloud.kt", l = {}, m = "invokeSuspend")
public final class WatchCloud$brief$2$r$1 extends n2.i implements u2.l<l2.d<? super org.json.JSONObject>, java.lang.Object> {
    final /* synthetic */ com.qinl.car.pub.cloud.WatchApiClient $c;
    final /* synthetic */ kotlin.jvm.internal.q<java.lang.String> $serial;
    final /* synthetic */ com.qinl.car.pub.cloud.WatchCloud.VehBasic $vb;
    final /* synthetic */ java.lang.String $version;
    final /* synthetic */ java.lang.String $vin;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WatchCloud$brief$2$r$1(com.qinl.car.pub.cloud.WatchApiClient watchApiClient, java.lang.String str, com.qinl.car.pub.cloud.WatchCloud.VehBasic vehBasic, kotlin.jvm.internal.q<java.lang.String> qVar, java.lang.String str2, l2.d<? super com.qinl.car.pub.cloud.WatchCloud$brief$2$r$1> dVar) {
        super(1, dVar);
        this.$c = watchApiClient;
        this.$vin = str;
        this.$vb = vehBasic;
        this.$serial = qVar;
        this.$version = str2;
    }

    @Override // n2.a
    public final l2.d<h2.g> create(l2.d<?> dVar) {
        return new com.qinl.car.pub.cloud.WatchCloud$brief$2$r$1(this.$c, this.$vin, this.$vb, this.$serial, this.$version, dVar);
    }

    @Override // u2.l
    public final java.lang.Object invoke(l2.d<? super org.json.JSONObject> dVar) {
        return ((com.qinl.car.pub.cloud.WatchCloud$brief$2$r$1) create(dVar)).invokeSuspend(h2.g.f1518a);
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
        java.lang.String energyType = this.$vb.getEnergyType();
        java.lang.String tboxVersion = this.$vb.getTboxVersion();
        java.lang.Object obj2 = this.$serial.d;
        kotlin.jvm.internal.i.e(obj2, "serial");
        java.lang.String str2 = (java.lang.String) obj2;
        java.lang.String str3 = this.$version;
        java.lang.String support = this.$c.getSupport();
        if (support == null) {
            support = "";
        }
        return watchApiClient.vehicleRealTimeResult(str, energyType, tboxVersion, str2, str3, support);
    }
}
