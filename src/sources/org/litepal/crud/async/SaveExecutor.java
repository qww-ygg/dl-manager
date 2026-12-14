package org.litepal.crud.async;

import org.litepal.crud.callback.SaveCallback;

/* JADX INFO: loaded from: classes.dex */
public class SaveExecutor extends AsyncExecutor {

    /* JADX INFO: renamed from: cb */
    private SaveCallback f3298cb;

    public SaveCallback getListener() {
        return this.f3298cb;
    }

    public void listen(SaveCallback saveCallback) {
        this.f3298cb = saveCallback;
        execute();
    }
}
