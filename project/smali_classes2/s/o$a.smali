.class public final Ls/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lr/e;Lp/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, Lr/e;->K:Lr/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp/d;->o(Lr/d;)I

    iget-object p2, p1, Lr/e;->L:Lr/d;

    invoke-static {p2}, Lp/d;->o(Lr/d;)I

    iget-object p2, p1, Lr/e;->M:Lr/d;

    invoke-static {p2}, Lp/d;->o(Lr/d;)I

    iget-object p2, p1, Lr/e;->N:Lr/d;

    invoke-static {p2}, Lp/d;->o(Lr/d;)I

    iget-object p1, p1, Lr/e;->O:Lr/d;

    invoke-static {p1}, Lp/d;->o(Lr/d;)I

    return-void
.end method
