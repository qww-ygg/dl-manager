package org.litepal.crud.async;

import org.litepal.crud.callback.FindCallback;

/* JADX INFO: loaded from: classes.dex */
public class FindExecutor<T> extends AsyncExecutor {

    /* JADX INFO: renamed from: cb */
    private FindCallback<T> f3296cb;

    public FindCallback<T> getListener() {
        return this.f3296cb;
    }

    public void listen(FindCallback<T> findCallback) {
        this.f3296cb = findCallback;
        execute();
    }
}
