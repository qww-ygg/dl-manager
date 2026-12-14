package com.sagittarius.p002v6.p004b;

import dalvik.system.DexFile;
import java.io.File;
import java.lang.reflect.Constructor;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: com.sagittarius.v6.b.k */
/* JADX INFO: loaded from: classes.dex */
public final class C0570k implements InterfaceC0569j {

    /* JADX INFO: renamed from: a */
    private final Constructor f3253a;

    C0570k(Class cls) throws NoSuchMethodException {
        Constructor constructor = cls.getConstructor(File.class, ZipFile.class, DexFile.class);
        this.f3253a = constructor;
        constructor.setAccessible(true);
    }

    @Override // com.sagittarius.p002v6.p004b.InterfaceC0569j
    /* JADX INFO: renamed from: a */
    public final Object mo2172a(File file, DexFile dexFile) {
        return this.f3253a.newInstance(file, new ZipFile(file), dexFile);
    }
}
