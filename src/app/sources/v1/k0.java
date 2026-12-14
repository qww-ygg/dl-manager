package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class k0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f3345e;

    public /* synthetic */ k0(java.lang.String str, int i4) {
        this.d = i4;
        this.f3345e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        java.lang.String str = this.f3345e;
        switch (i4) {
            case 0:
                kotlin.jvm.internal.i.f(str, "$where");
                com.miktone.dmqtt.App.Companion.getClass();
                android.widget.Toast.makeText(com.miktone.dmqtt.App.d.c(), a3.n.f0(str) ? "车机截图保存失败" : "已保存车机截图：".concat(str), 1).show();
                break;
            default:
                y1.h hVar = y1.h.f3715a;
                kotlin.jvm.internal.i.f(str, "$friendId");
                try {
                    com.miktone.dmqtt.bean.ChetFriend chetFriend = (com.miktone.dmqtt.bean.ChetFriend) org.litepal.LitePal.where(new java.lang.String[]{"friendId=?", str}).findFirst(com.miktone.dmqtt.bean.ChetFriend.class);
                    if (chetFriend == null) {
                        chetFriend = new com.miktone.dmqtt.bean.ChetFriend();
                        chetFriend.friendId = str;
                        chetFriend.name = a3.r.L0(str, "=", str);
                    }
                    chetFriend.unread++;
                    chetFriend.save();
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
                break;
        }
    }
}
