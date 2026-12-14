package org.litepal.crud.async;

import org.litepal.crud.callback.AverageCallback;

/* JADX INFO: loaded from: classes.dex */
public class AverageExecutor extends AsyncExecutor {

    /* JADX INFO: renamed from: cb */
    private AverageCallback f3294cb;

    public AverageCallback getListener() {
        return this.f3294cb;
    }

    public void listen(AverageCallback averageCallback) {
        this.f3294cb = averageCallback;
        execute();
    }
}
