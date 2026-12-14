package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.app.Notification.Builder f3618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y.n f3619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final android.os.Bundle f3620c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v7 */
    public p(y.n nVar) {
        java.util.ArrayList<java.lang.String> arrayList;
        new java.util.ArrayList();
        this.f3620c = new android.os.Bundle();
        this.f3619b = nVar;
        int i4 = android.os.Build.VERSION.SDK_INT;
        android.content.Context context = nVar.f3602a;
        java.lang.String str = nVar.f3613n;
        android.app.Notification.Builder builder = i4 >= 26 ? new android.app.Notification.Builder(context, str) : new android.app.Notification.Builder(context);
        this.f3618a = builder;
        android.app.Notification notification = nVar.f3615p;
        ?? r7 = 0;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(nVar.f3605e).setContentText(nVar.f3606f).setContentInfo(null).setContentIntent(nVar.f3607g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setLargeIcon((android.graphics.Bitmap) null).setNumber(0).setProgress(0, 0, false);
        builder.setSubText(null).setUsesChronometer(false).setPriority(nVar.f3608h);
        for (y.l lVar : nVar.f3603b) {
            int i5 = android.os.Build.VERSION.SDK_INT;
            lVar.getClass();
            android.app.Notification.Action.Builder builder2 = i5 >= 23 ? new android.app.Notification.Action.Builder((android.graphics.drawable.Icon) null, (java.lang.CharSequence) null, (android.app.PendingIntent) null) : new android.app.Notification.Action.Builder(0, (java.lang.CharSequence) null, (android.app.PendingIntent) null);
            android.os.Bundle bundle = new android.os.Bundle();
            bundle.putBoolean("android.support.allowGeneratedReplies", false);
            if (i5 >= 24) {
                builder2.setAllowGeneratedReplies(false);
            }
            bundle.putInt("android.support.action.semanticAction", 0);
            if (i5 >= 28) {
                builder2.setSemanticAction(0);
            }
            if (i5 >= 29) {
                androidx.appcompat.widget.c0.h(builder2);
            }
            if (i5 >= 31) {
                builder2.setAuthenticationRequired(false);
            }
            bundle.putBoolean("android.support.action.showsUserInterface", false);
            builder2.addExtras(bundle);
            this.f3618a.addAction(builder2.build());
        }
        android.os.Bundle bundle2 = nVar.f3612l;
        if (bundle2 != null) {
            this.f3620c.putAll(bundle2);
        }
        int i6 = android.os.Build.VERSION.SDK_INT;
        this.f3618a.setShowWhen(nVar.f3609i);
        this.f3618a.setLocalOnly(false).setGroup(null).setGroupSummary(false).setSortKey(null);
        this.f3618a.setCategory(nVar.f3611k).setColor(0).setVisibility(nVar.m).setPublicVersion(null).setSound(notification.sound, notification.audioAttributes);
        java.util.ArrayList<y.u> arrayList2 = nVar.f3604c;
        java.util.ArrayList<java.lang.String> arrayList3 = nVar.f3616q;
        if (i6 < 28) {
            if (arrayList2 == null) {
                arrayList = null;
            } else {
                arrayList = new java.util.ArrayList<>(arrayList2.size());
                for (y.u uVar : arrayList2) {
                    java.lang.String str2 = uVar.f3642c;
                    if (str2 == null) {
                        java.lang.CharSequence charSequence = uVar.f3640a;
                        str2 = charSequence != null ? "name:" + ((java.lang.Object) charSequence) : "";
                    }
                    arrayList.add(str2);
                }
            }
            if (arrayList != null) {
                if (arrayList3 != null) {
                    o.d dVar = new o.d(arrayList3.size() + arrayList.size());
                    dVar.addAll(arrayList);
                    dVar.addAll(arrayList3);
                    arrayList = new java.util.ArrayList<>(dVar);
                }
                arrayList3 = arrayList;
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            java.util.Iterator<java.lang.String> it = arrayList3.iterator();
            while (it.hasNext()) {
                this.f3618a.addPerson(it.next());
            }
        }
        java.util.ArrayList<y.l> arrayList4 = nVar.d;
        if (arrayList4.size() > 0) {
            if (nVar.f3612l == null) {
                nVar.f3612l = new android.os.Bundle();
            }
            android.os.Bundle bundle3 = nVar.f3612l.getBundle("android.car.EXTENSIONS");
            android.os.Bundle bundle4 = bundle3 == null ? new android.os.Bundle() : bundle3;
            android.os.Bundle bundle5 = new android.os.Bundle(bundle4);
            android.os.Bundle bundle6 = new android.os.Bundle();
            int i7 = 0;
            while (i7 < arrayList4.size()) {
                java.lang.String string = java.lang.Integer.toString(i7);
                y.l lVar2 = arrayList4.get(i7);
                java.lang.Object obj = y.q.f3621a;
                android.os.Bundle bundle7 = new android.os.Bundle();
                lVar2.getClass();
                bundle7.putInt("icon", r7);
                bundle7.putCharSequence("title", null);
                bundle7.putParcelable("actionIntent", null);
                android.os.Bundle bundle8 = new android.os.Bundle();
                bundle8.putBoolean("android.support.allowGeneratedReplies", r7);
                bundle7.putBundle("extras", bundle8);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", false);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
                i7++;
                r7 = 0;
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (nVar.f3612l == null) {
                nVar.f3612l = new android.os.Bundle();
            }
            nVar.f3612l.putBundle("android.car.EXTENSIONS", bundle4);
            this.f3620c.putBundle("android.car.EXTENSIONS", bundle5);
        }
        int i8 = android.os.Build.VERSION.SDK_INT;
        if (i8 >= 24) {
            this.f3618a.setExtras(nVar.f3612l).setRemoteInputHistory(null);
        }
        if (i8 >= 26) {
            this.f3618a.setBadgeIconType(0).setSettingsText(null).setShortcutId(null).setTimeoutAfter(0L).setGroupAlertBehavior(0);
            if (!android.text.TextUtils.isEmpty(str)) {
                this.f3618a.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i8 >= 28) {
            for (y.u uVar2 : arrayList2) {
                android.app.Notification.Builder builder3 = this.f3618a;
                uVar2.getClass();
                builder3.addPerson(y.u.a.b(uVar2));
            }
        }
        if (android.os.Build.VERSION.SDK_INT >= 29) {
            androidx.appcompat.widget.x.d(this.f3618a, nVar.f3614o);
            androidx.appcompat.widget.a0.c(this.f3618a);
        }
    }
}
