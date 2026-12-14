.class public Lb3/i1;
.super Lb3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb3/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ll2/f;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb3/a;-><init>(Ll2/f;Z)V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lb3/a;->f:Ll2/f;

    invoke-static {v0, p1}, Lkotlinx/coroutines/a;->a(Ll2/f;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
