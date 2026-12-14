.class public final synthetic Ly1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lu2/p;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZILu2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ly1/d;->e:Ljava/lang/String;

    iput-boolean p3, p0, Ly1/d;->f:Z

    iput p4, p0, Ly1/d;->g:I

    iput-object p5, p0, Ly1/d;->h:Lu2/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v2, p0, Ly1/d;->f:Z

    .line 2
    .line 3
    iget v3, p0, Ly1/d;->g:I

    .line 4
    .line 5
    const-string v0, "$done"

    .line 6
    .line 7
    iget-object v1, p0, Ly1/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$cmd"

    .line 13
    .line 14
    iget-object v4, p0, Ly1/d;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "$cb"

    .line 20
    .line 21
    iget-object v5, p0, Ly1/d;->h:Lu2/p;

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v7, "\u84dd\u7259 0x24 \u56de\u6267\u8d85\u65f6\uff083s\uff09"

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    move-object v1, v4

    .line 31
    move-object v4, v5

    .line 32
    move v5, v6

    .line 33
    move-object v6, v7

    .line 34
    invoke-static/range {v0 .. v6}, Ly1/f;->k(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZILu2/p;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
