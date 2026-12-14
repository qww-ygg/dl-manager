package a;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public interface a extends android.os.IInterface {

    /* JADX INFO: renamed from: a.a$a, reason: collision with other inner class name */
    public static abstract class AbstractBinderC0000a extends android.os.Binder implements a.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int f0a = 0;

        /* JADX INFO: renamed from: a.a$a$a, reason: collision with other inner class name */
        public static class C0001a implements a.a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final android.os.IBinder f1a;

            public C0001a(android.os.IBinder iBinder) {
                this.f1a = iBinder;
            }

            @Override // a.a
            public final void a(java.lang.String str, int i4, java.lang.String str2, android.app.Notification notification) {
                android.os.Parcel parcelObtain = android.os.Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.app.INotificationSideChannel");
                    parcelObtain.writeString(str);
                    parcelObtain.writeInt(i4);
                    parcelObtain.writeString(str2);
                    if (notification != null) {
                        parcelObtain.writeInt(1);
                        notification.writeToParcel(parcelObtain, 0);
                    } else {
                        parcelObtain.writeInt(0);
                    }
                    this.f1a.transact(1, parcelObtain, null, 1);
                } finally {
                    parcelObtain.recycle();
                }
            }

            @Override // android.os.IInterface
            public final android.os.IBinder asBinder() {
                return this.f1a;
            }
        }
    }

    void a(java.lang.String str, int i4, java.lang.String str2, android.app.Notification notification);
}
