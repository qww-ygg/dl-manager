package s3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends java.net.ProxySelector {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s3.a f2963a = new s3.a();

    @Override // java.net.ProxySelector
    public final void connectFailed(java.net.URI uri, java.net.SocketAddress socketAddress, java.io.IOException iOException) {
    }

    @Override // java.net.ProxySelector
    public final java.util.List<java.net.Proxy> select(java.net.URI uri) {
        if (uri != null) {
            return androidx.activity.i.t(java.net.Proxy.NO_PROXY);
        }
        throw new java.lang.IllegalArgumentException("uri must not be null".toString());
    }
}
