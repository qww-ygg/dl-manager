package androidx.activity;

import android.content.Intent;
import android.content.IntentSender;

/* JADX INFO: renamed from: androidx.activity.f */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0012f implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ IntentSender.SendIntentException f28e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ComponentActivity.C0004b f29f;

    public RunnableC0012f(ComponentActivity.C0004b c0004b, int i, IntentSender.SendIntentException sendIntentException) {
        this.f29f = c0004b;
        this.f27d = i;
        this.f28e = sendIntentException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f29f.m64a(this.f27d, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", this.f28e));
    }
}
