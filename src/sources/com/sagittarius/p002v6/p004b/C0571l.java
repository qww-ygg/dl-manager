package com.sagittarius.p002v6.p004b;

import dalvik.system.DexFile;
import java.io.File;
import java.lang.reflect.Constructor;

/* JADX INFO: renamed from: com.sagittarius.v6.b.l */
/* JADX INFO: loaded from: classes.dex */
final class C0571l implements InterfaceC0569j {

    /* JADX INFO: renamed from: a */
    private final Constructor f3254a;

    C0571l(Class cls) throws NoSuchMethodException {
        Constructor constructor = cls.getConstructor(File.class, File.class, DexFile.class);
        this.f3254a = constructor;
        constructor.setAccessible(true);
    }

    @Override // com.sagittarius.p002v6.p004b.InterfaceC0569j
    /* JADX INFO: renamed from: a */
    public final Object mo2172a(File file, DexFile dexFile) {
        return this.f3254a.newInstance(file, file, dexFile);
    }
}
