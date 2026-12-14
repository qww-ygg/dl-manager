package org.litepal.crud.async;

import org.litepal.crud.callback.UpdateOrDeleteCallback;

/* JADX INFO: loaded from: classes.dex */
public class UpdateOrDeleteExecutor extends AsyncExecutor {

    /* JADX INFO: renamed from: cb */
    private UpdateOrDeleteCallback f3299cb;

    public UpdateOrDeleteCallback getListener() {
        return this.f3299cb;
    }

    public void listen(UpdateOrDeleteCallback updateOrDeleteCallback) {
        this.f3299cb = updateOrDeleteCallback;
        execute();
    }
}
