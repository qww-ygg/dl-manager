package s2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.io.File f2939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.List<java.io.File> f2940b;

    /* JADX WARN: Multi-variable type inference failed */
    public d(java.io.File file, java.util.List<? extends java.io.File> list) {
        kotlin.jvm.internal.i.f(file, "root");
        this.f2939a = file;
        this.f2940b = list;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s2.d)) {
            return false;
        }
        s2.d dVar = (s2.d) obj;
        return kotlin.jvm.internal.i.b(this.f2939a, dVar.f2939a) && kotlin.jvm.internal.i.b(this.f2940b, dVar.f2940b);
    }

    public final int hashCode() {
        return this.f2940b.hashCode() + (this.f2939a.hashCode() * 31);
    }

    public final java.lang.String toString() {
        return "FilePathComponents(root=" + this.f2939a + ", segments=" + this.f2940b + ')';
    }
}
