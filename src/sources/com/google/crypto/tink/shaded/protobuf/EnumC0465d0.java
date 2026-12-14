package com.google.crypto.tink.shaded.protobuf;

import java.io.Serializable;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.d0 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0465d0 {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(AbstractC0479i.class, AbstractC0479i.f3021e),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* JADX INFO: renamed from: d */
    public final Object f2995d;

    EnumC0465d0(Class cls, Serializable serializable) {
        this.f2995d = serializable;
    }
}
