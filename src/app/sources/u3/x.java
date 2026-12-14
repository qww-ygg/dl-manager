package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x extends u3.b {
    public final java.net.Socket m;

    public x(java.net.Socket socket) {
        this.m = socket;
    }

    @Override // u3.b
    public final java.io.IOException j(java.io.IOException iOException) {
        java.net.SocketTimeoutException socketTimeoutException = new java.net.SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    @Override // u3.b
    public final void k() {
        java.util.logging.Level level;
        java.lang.StringBuilder sb;
        java.util.logging.Logger logger;
        java.lang.Throwable th;
        java.net.Socket socket = this.m;
        try {
            socket.close();
        } catch (java.lang.AssertionError e4) {
            if (!androidx.activity.i.r(e4)) {
                throw e4;
            }
            java.util.logging.Logger logger2 = u3.o.f3063a;
            level = java.util.logging.Level.WARNING;
            sb = new java.lang.StringBuilder("Failed to close timed out socket ");
            th = e4;
            logger = logger2;
            sb.append(socket);
            logger.log(level, sb.toString(), th);
        } catch (java.lang.Exception e5) {
            java.util.logging.Logger logger3 = u3.o.f3063a;
            level = java.util.logging.Level.WARNING;
            sb = new java.lang.StringBuilder("Failed to close timed out socket ");
            th = e5;
            logger = logger3;
            sb.append(socket);
            logger.log(level, sb.toString(), th);
        }
    }
}
