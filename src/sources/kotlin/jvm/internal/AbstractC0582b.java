package kotlin.jvm.internal;

import b3.x;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: kotlin.jvm.internal.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0582b implements y2.b, Serializable {
    public static final Object NO_RECEIVER = a.f3270d;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient y2.b reflected;
    private final String signature;

    /* JADX INFO: renamed from: kotlin.jvm.internal.b$a */
    public static class a implements Serializable {

        /* JADX INFO: renamed from: d */
        public static final a f3270d = new a();
    }

    public AbstractC0582b() {
        this(NO_RECEIVER);
    }

    public AbstractC0582b(Object obj) {
        this(obj, null, null, null, false);
    }

    public AbstractC0582b(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public y2.b compute() {
        y2.b bVar = this.reflected;
        if (bVar != null) {
            return bVar;
        }
        y2.b bVarComputeReflected = computeReflected();
        this.reflected = bVarComputeReflected;
        return bVarComputeReflected;
    }

    public abstract y2.b computeReflected();

    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public y2.d getOwner() {
        y2.d c0584d;
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (this.isTopLevel) {
            C0598r.f3279a.getClass();
            c0584d = new C0591k(cls);
        } else {
            C0598r.f3279a.getClass();
            c0584d = new C0584d(cls);
        }
        return c0584d;
    }

    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: b3.x */
    public y2.b getReflected() throws x {
        y2.b bVarCompute = compute();
        if (bVarCompute != this) {
            return bVarCompute;
        }
        throw new x();
    }

    public y2.g getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    public y2.h getVisibility() {
        return getReflected().getVisibility();
    }

    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    public boolean isFinal() {
        return getReflected().isFinal();
    }

    public boolean isOpen() {
        return getReflected().isOpen();
    }

    public boolean isSuspend() {
        return getReflected().isSuspend();
    }
}
