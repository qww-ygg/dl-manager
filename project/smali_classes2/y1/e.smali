.class public final synthetic Ly1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lu2/p;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZILu2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/e;->d:Ljava/lang/String;

    iput-boolean p2, p0, Ly1/e;->e:Z

    iput-object p3, p0, Ly1/e;->f:Ljava/lang/String;

    iput-boolean p4, p0, Ly1/e;->g:Z

    iput p5, p0, Ly1/e;->h:I

    iput-object p6, p0, Ly1/e;->i:Lu2/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-boolean v4, p0, Ly1/e;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Ly1/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "$cmd"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Ly1/e;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "$msg"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, p0, Ly1/e;->i:Lu2/p;

    .line 18
    .line 19
    const-string v1, "$cb"

    .line 20
    .line 21
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ly1/f;->a:Ly1/f;

    .line 25
    .line 26
    iget-boolean v8, p0, Ly1/e;->e:Z

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    new-instance v2, Ly1/f$a$b;

    .line 31
    .line 32
    const-string v3, "\u84dd\u7259\u76f4\u8fde"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Ly1/f$a$a;

    .line 39
    .line 40
    invoke-direct {v2, v6}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    iget v3, p0, Ly1/e;->h:I

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-object v1, v2

    .line 55
    move-wide v2, v9

    .line 56
    invoke-static/range {v0 .. v5}, Ly1/f;->f(Ljava/lang/String;Ly1/f$a;JZLjava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v7, v0, v6}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method
