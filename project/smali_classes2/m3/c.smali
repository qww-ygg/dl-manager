.class public final Lm3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/c$a;,
        Lm3/c$b;
    }
.end annotation


# instance fields
.field public final a:Lm3/e;

.field public final b:Li3/m;

.field public final c:Lm3/d;

.field public final d:Ln3/d;

.field public e:Z

.field public f:Z

.field public final g:Lm3/f;


# direct methods
.method public constructor <init>(Lm3/e;Li3/m;Lm3/d;Ln3/d;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/c;->a:Lm3/e;

    iput-object p2, p0, Lm3/c;->b:Li3/m;

    iput-object p3, p0, Lm3/c;->c:Lm3/d;

    iput-object p4, p0, Lm3/c;->d:Ln3/d;

    invoke-interface {p4}, Ln3/d;->h()Lm3/f;

    move-result-object p1

    iput-object p1, p0, Lm3/c;->g:Lm3/f;

    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lm3/c;->d(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "call"

    .line 7
    .line 8
    iget-object v1, p0, Lm3/c;->b:Li3/m;

    .line 9
    .line 10
    iget-object v2, p0, Lm3/c;->a:Lm3/e;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    :goto_1
    invoke-virtual {v2, p0, p2, p1, p3}, Lm3/e;->e(Lm3/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final b(Li3/w;)Ln3/g;
    .locals 5

    .line 1
    iget-object v0, p0, Lm3/c;->d:Ln3/d;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "Content-Type"

    .line 4
    .line 5
    invoke-static {p1, v1}, Li3/w;->a(Li3/w;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, p1}, Ln3/d;->e(Li3/w;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {v0, p1}, Ln3/d;->f(Li3/w;)Lu3/y;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lm3/c$b;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v2, v3}, Lm3/c$b;-><init>(Lm3/c;Lu3/y;J)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ln3/g;

    .line 23
    .line 24
    new-instance v4, Lu3/s;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Lu3/s;-><init>(Lu3/y;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v1, v2, v3, v4}, Ln3/g;-><init>(Ljava/lang/String;JLu3/s;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    iget-object v0, p0, Lm3/c;->b:Li3/m;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v0, "call"

    .line 40
    .line 41
    iget-object v1, p0, Lm3/c;->a:Lm3/e;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lm3/c;->d(Ljava/io/IOException;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final c(Z)Li3/w$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lm3/c;->d:Ln3/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln3/d;->g(Z)Li3/w$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Li3/w$a;->m:Lm3/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :cond_0
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lm3/c;->b:Li3/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "call"

    .line 19
    .line 20
    iget-object v1, p0, Lm3/c;->a:Lm3/e;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lm3/c;->d(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm3/c;->f:Z

    .line 3
    .line 4
    iget-object v1, p0, Lm3/c;->c:Lm3/d;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lm3/d;->c(Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lm3/c;->d:Ln3/d;

    .line 10
    .line 11
    invoke-interface {v1}, Ln3/d;->h()Lm3/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lm3/c;->a:Lm3/e;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    const-string v3, "call"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v3, p1, Lp3/w;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Lp3/w;

    .line 29
    .line 30
    iget-object v3, v3, Lp3/w;->d:Lp3/b;

    .line 31
    .line 32
    sget-object v4, Lp3/b;->i:Lp3/b;

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    iget p1, v1, Lm3/f;->n:I

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    iput p1, v1, Lm3/f;->n:I

    .line 40
    .line 41
    if-le p1, v0, :cond_5

    .line 42
    .line 43
    :cond_0
    :goto_0
    iput-boolean v0, v1, Lm3/f;->j:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    check-cast p1, Lp3/w;

    .line 47
    .line 48
    iget-object p1, p1, Lp3/w;->d:Lp3/b;

    .line 49
    .line 50
    sget-object v3, Lp3/b;->j:Lp3/b;

    .line 51
    .line 52
    if-ne p1, v3, :cond_0

    .line 53
    .line 54
    iget-boolean p1, v2, Lm3/e;->s:Z

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v3, v1, Lm3/f;->g:Lp3/f;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v3, 0x0

    .line 66
    :goto_1
    if-eqz v3, :cond_4

    .line 67
    .line 68
    instance-of v3, p1, Lp3/a;

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    :cond_4
    iput-boolean v0, v1, Lm3/f;->j:Z

    .line 73
    .line 74
    iget v3, v1, Lm3/f;->m:I

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    iget-object v2, v2, Lm3/e;->d:Li3/s;

    .line 79
    .line 80
    iget-object v3, v1, Lm3/f;->b:Li3/z;

    .line 81
    .line 82
    invoke-static {v2, v3, p1}, Lm3/f;->d(Li3/s;Li3/z;Ljava/io/IOException;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    iget p1, v1, Lm3/f;->l:I

    .line 86
    .line 87
    add-int/2addr p1, v0

    .line 88
    iput p1, v1, Lm3/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    :cond_5
    monitor-exit v1

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v1

    .line 94
    throw p1
.end method
