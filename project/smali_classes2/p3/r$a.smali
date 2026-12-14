.class public final Lp3/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:Z

.field public final e:Lu3/e;

.field public f:Z

.field public final synthetic g:Lp3/r;


# direct methods
.method public constructor <init>(Lp3/r;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lp3/r$a;->g:Lp3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lp3/r$a;->d:Z

    new-instance p1, Lu3/e;

    invoke-direct {p1}, Lu3/e;-><init>()V

    iput-object p1, p0, Lp3/r$a;->e:Lu3/e;

    return-void
.end method


# virtual methods
.method public final G(Lu3/e;J)V
    .locals 3

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj3/b;->a:[B

    .line 7
    .line 8
    iget-object v0, p0, Lp3/r$a;->e:Lu3/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lu3/e;->G(Lu3/e;J)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-wide p1, v0, Lu3/e;->e:J

    .line 14
    .line 15
    const-wide/16 v1, 0x4000

    .line 16
    .line 17
    cmp-long p3, p1, v1

    .line 18
    .line 19
    if-ltz p3, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lp3/r$a;->a(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lp3/r;->l:Lp3/r$c;

    .line 5
    .line 6
    invoke-virtual {v1}, Lu3/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    :goto_0
    :try_start_1
    iget-wide v1, v0, Lp3/r;->e:J

    .line 10
    .line 11
    iget-wide v3, v0, Lp3/r;->f:J

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-ltz v5, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lp3/r$a;->d:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lp3/r$a;->f:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lp3/r;->f()Lp3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lp3/r;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_2
    iget-object v1, v0, Lp3/r;->l:Lp3/r$c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lp3/r$c;->l()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lp3/r;->b()V

    .line 41
    .line 42
    .line 43
    iget-wide v1, v0, Lp3/r;->f:J

    .line 44
    .line 45
    iget-wide v3, v0, Lp3/r;->e:J

    .line 46
    .line 47
    sub-long/2addr v1, v3

    .line 48
    iget-object v3, p0, Lp3/r$a;->e:Lu3/e;

    .line 49
    .line 50
    iget-wide v3, v3, Lu3/e;->e:J

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    iget-wide v1, v0, Lp3/r;->e:J

    .line 57
    .line 58
    add-long/2addr v1, v9

    .line 59
    iput-wide v1, v0, Lp3/r;->e:J

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lp3/r$a;->e:Lu3/e;

    .line 64
    .line 65
    iget-wide v1, p1, Lu3/e;->e:J

    .line 66
    .line 67
    cmp-long p1, v9, v1

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    :goto_1
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    iget-object p1, p0, Lp3/r$a;->g:Lp3/r;

    .line 80
    .line 81
    iget-object p1, p1, Lp3/r;->l:Lp3/r$c;

    .line 82
    .line 83
    invoke-virtual {p1}, Lu3/b;->h()V

    .line 84
    .line 85
    .line 86
    :try_start_3
    iget-object p1, p0, Lp3/r$a;->g:Lp3/r;

    .line 87
    .line 88
    iget-object v5, p1, Lp3/r;->b:Lp3/f;

    .line 89
    .line 90
    iget v6, p1, Lp3/r;->a:I

    .line 91
    .line 92
    iget-object v8, p0, Lp3/r$a;->e:Lu3/e;

    .line 93
    .line 94
    invoke-virtual/range {v5 .. v10}, Lp3/f;->o(IZLu3/e;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lp3/r$a;->g:Lp3/r;

    .line 98
    .line 99
    iget-object p1, p1, Lp3/r;->l:Lp3/r$c;

    .line 100
    .line 101
    invoke-virtual {p1}, Lp3/r$c;->l()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 107
    .line 108
    iget-object v0, v0, Lp3/r;->l:Lp3/r$c;

    .line 109
    .line 110
    invoke-virtual {v0}, Lp3/r$c;->l()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    :try_start_4
    iget-object v1, v0, Lp3/r;->l:Lp3/r$c;

    .line 116
    .line 117
    invoke-virtual {v1}, Lp3/r$c;->l()V

    .line 118
    .line 119
    .line 120
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    :catchall_2
    move-exception p1

    .line 122
    monitor-exit v0

    .line 123
    throw p1
.end method

.method public final c()Lu3/z;
    .locals 1

    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    iget-object v0, v0, Lp3/r;->l:Lp3/r$c;

    return-object v0
.end method

.method public final close()V
    .locals 14

    .line 1
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 2
    .line 3
    sget-object v1, Lj3/b;->a:[B

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lp3/r$a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lp3/r;->f()Lp3/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    sget-object v4, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 27
    .line 28
    iget-object v4, v0, Lp3/r;->j:Lp3/r$a;

    .line 29
    .line 30
    iget-boolean v4, v4, Lp3/r$a;->d:Z

    .line 31
    .line 32
    if-nez v4, :cond_4

    .line 33
    .line 34
    iget-object v4, p0, Lp3/r$a;->e:Lu3/e;

    .line 35
    .line 36
    iget-wide v4, v4, Lu3/e;->e:J

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long v8, v4, v6

    .line 41
    .line 42
    if-lez v8, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    :goto_1
    iget-object v0, p0, Lp3/r$a;->e:Lu3/e;

    .line 48
    .line 49
    iget-wide v0, v0, Lu3/e;->e:J

    .line 50
    .line 51
    cmp-long v2, v0, v6

    .line 52
    .line 53
    if-lez v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lp3/r$a;->a(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v8, v0, Lp3/r;->b:Lp3/f;

    .line 62
    .line 63
    iget v9, v0, Lp3/r;->a:I

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v8 .. v13}, Lp3/f;->o(IZLu3/e;J)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_2
    iput-boolean v3, p0, Lp3/r$a;->f:Z

    .line 76
    .line 77
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 81
    .line 82
    iget-object v0, v0, Lp3/r;->b:Lp3/f;

    .line 83
    .line 84
    invoke-virtual {v0}, Lp3/f;->flush()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 88
    .line 89
    invoke-virtual {v0}, Lp3/r;->a()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    monitor-exit v0

    .line 95
    throw v1

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    monitor-exit v0

    .line 98
    throw v1
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 2
    .line 3
    sget-object v1, Lj3/b;->a:[B

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lp3/r;->b()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    :goto_0
    iget-object v0, p0, Lp3/r$a;->e:Lu3/e;

    .line 13
    .line 14
    iget-wide v0, v0, Lu3/e;->e:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lp3/r$a;->a(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp3/r$a;->g:Lp3/r;

    .line 27
    .line 28
    iget-object v0, v0, Lp3/r;->b:Lp3/f;

    .line 29
    .line 30
    invoke-virtual {v0}, Lp3/f;->flush()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1
.end method
