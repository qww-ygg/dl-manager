package org.litepal.crud.async;

import org.litepal.crud.callback.FindMultiCallback;

/* JADX INFO: loaded from: classes.dex */
public class FindMultiExecutor<T> extends AsyncExecutor {

    /* JADX INFO: renamed from: cb */
    private FindMultiCallback<T> f3297cb;

    public FindMultiCallback<T> getListener() {
        return this.f3297cb;
    }

    public void listen(FindMultiCallback<T> findMultiCallback) {
        this.f3297cb = findMultiCallback;
        execute();
    }
}
