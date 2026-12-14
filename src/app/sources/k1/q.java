package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class q<PrimitiveT, KeyProtoT extends com.google.crypto.tink.shaded.protobuf.s0> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Class<PrimitiveT> f1985a;

    public q(java.lang.Class<PrimitiveT> cls) {
        this.f1985a = cls;
    }

    public abstract PrimitiveT a(KeyProtoT keyprotot);
}
