package org.litepal.crud.async;

import org.litepal.crud.callback.CountCallback;

/* JADX INFO: loaded from: classes.dex */
public class CountExecutor extends AsyncExecutor {

    /* JADX INFO: renamed from: cb */
    private CountCallback f3295cb;

    public CountCallback getListener() {
        return this.f3295cb;
    }

    public void listen(CountCallback countCallback) {
        this.f3295cb = countCallback;
        execute();
    }
}
