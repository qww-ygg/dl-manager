.class public abstract Lb3/a;
.super Lb3/b1;
.source "SourceFile"

# interfaces
.implements Ll2/d;
.implements Lb3/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb3/b1;",
        "Ll2/d<",
        "TT;>;",
        "Lb3/w;"
    }
.end annotation


# instance fields
.field public final f:Ll2/f;


# direct methods
.method public constructor <init>(Ll2/f;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lb3/b1;-><init>(Z)V

    sget-object p2, Lb3/w0$b;->d:Lb3/w0$b;

    invoke-interface {p1, p2}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    move-result-object p2

    check-cast p2, Lb3/w0;

    invoke-virtual {p0, p2}, Lb3/b1;->M(Lb3/w0;)V

    invoke-interface {p1, p0}, Ll2/f;->h(Ll2/f;)Ll2/f;

    move-result-object p1

    iput-object p1, p0, Lb3/a;->f:Ll2/f;

    return-void
.end method


# virtual methods
.method public final L(Lb3/q;)V
    .locals 1

    iget-object v0, p0, Lb3/a;->f:Ll2/f;

    invoke-static {v0, p1}, Lkotlinx/coroutines/a;->a(Ll2/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lb3/b1;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lb3/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lb3/n;

    .line 6
    .line 7
    iget-object v0, p1, Lb3/n;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lb3/n;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public Y(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb3/b1;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-super {p0}, Lb3/b1;->b()Z

    move-result v0

    return v0
.end method

.method public final f()Ll2/f;
    .locals 1

    iget-object v0, p0, Lb3/a;->f:Ll2/f;

    return-object v0
.end method

.method public final getContext()Ll2/f;
    .locals 1

    iget-object v0, p0, Lb3/a;->f:Ll2/f;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lb3/n;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lb3/n;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lb3/b1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lb3/f0;->b:Lq/d;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lb3/a;->Y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
