package com.sagittarius.p002v6.p004b;

import dalvik.system.DexFile;
import java.io.File;
import java.lang.reflect.Constructor;

/* JADX INFO: renamed from: com.sagittarius.v6.b.m */
/* JADX INFO: loaded from: classes.dex */
final class C0572m implements InterfaceC0569j {

    /* JADX INFO: renamed from: a */
    private final Constructor f3255a;

    C0572m(Class cls) throws NoSuchMethodException {
        Constructor constructor = cls.getConstructor(File.class, Boolean.TYPE, File.class, DexFile.class);
        this.f3255a = constructor;
        constructor.setAccessible(true);
    }

    @Override // com.sagittarius.p002v6.p004b.InterfaceC0569j
    /* JADX INFO: renamed from: a */
    public final Object mo2172a(File file, DexFile dexFile) {
        return this.f3255a.newInstance(file, Boolean.FALSE, file, dexFile);
    }
}
