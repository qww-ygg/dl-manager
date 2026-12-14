.class public final Lc3/d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Throwable;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lc3/e;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lc3/e;Lc3/c;)V
    .locals 0

    iput-object p1, p0, Lc3/d;->d:Lc3/e;

    iput-object p2, p0, Lc3/d;->e:Ljava/lang/Runnable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lc3/d;->d:Lc3/e;

    .line 4
    .line 5
    iget-object p1, p1, Lc3/e;->f:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, p0, Lc3/d;->e:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 13
    .line 14
    return-object p1
.end method
