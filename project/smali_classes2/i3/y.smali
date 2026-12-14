.class public abstract Li3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Li3/r;
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Li3/y;->d()Lu3/g;

    move-result-object v0

    invoke-static {v0}, Lj3/b;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract d()Lu3/g;
.end method
