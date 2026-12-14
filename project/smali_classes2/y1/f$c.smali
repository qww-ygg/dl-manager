.class public final Ly1/f$c;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/f;->j(Ljava/lang/String;ZLu2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/d;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZILu2/p;)V
    .locals 0

    iput-object p1, p0, Ly1/f$c;->d:Ljava/lang/Runnable;

    iput-object p2, p0, Ly1/f$c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ly1/f$c;->f:Ljava/lang/String;

    iput-boolean p4, p0, Ly1/f$c;->g:Z

    iput p5, p0, Ly1/f$c;->h:I

    iput-object p6, p0, Ly1/f$c;->i:Lu2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "msg"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ly1/f$c;->d:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p1, "\u8f66\u673a\u56de\u6267\u672a\u5230"

    .line 32
    .line 33
    invoke-static {p2, p1, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Ly1/f$c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    iget-object v2, p0, Ly1/f$c;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v3, p0, Ly1/f$c;->g:Z

    .line 48
    .line 49
    iget v4, p0, Ly1/f$c;->h:I

    .line 50
    .line 51
    iget-object v5, p0, Ly1/f$c;->i:Lu2/p;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p1, "\u8f66\u673a\u672a\u786e\u8ba4\u6267\u884c\uff1a"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_1
    move-object v7, p2

    .line 63
    invoke-static/range {v1 .. v7}, Ly1/f;->k(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZILu2/p;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 67
    .line 68
    return-object p1
.end method
