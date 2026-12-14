.class public final Lp3/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:J

.field public e:Z

.field public final f:Lu3/e;

.field public final g:Lu3/e;

.field public h:Z

.field public final synthetic i:Lp3/r;


# direct methods
.method public constructor <init>(Lp3/r;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    iput-object p1, p0, Lp3/r$b;->i:Lp3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lp3/r$b;->d:J

    iput-boolean p4, p0, Lp3/r$b;->e:Z

    new-instance p1, Lu3/e;

    invoke-direct {p1}, Lu3/e;-><init>()V

    iput-object p1, p0, Lp3/r$b;->f:Lu3/e;

    new-instance p1, Lu3/e;

    invoke-direct {p1}, Lu3/e;-><init>()V

    iput-object p1, p0, Lp3/r$b;->g:Lu3/e;

    return-void
.end method


# virtual methods
.method public final c()Lu3/z;
    .locals 1

    iget-object v0, p0, Lp3/r$b;->i:Lp3/r;

    iget-object v0, v0, Lp3/r;->k:Lp3/r$c;

    return-object v0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp3/r$b;->i:Lp3/r;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lp3/r$b;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lp3/r$b;->g:Lu3/e;

    .line 8
    .line 9
    iget-wide v2, v1, Lu3/e;->e:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lu3/e;->skip(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v4, v2, v0

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    sget-object v0, Lj3/b;->a:[B

    .line 27
    .line 28
    iget-object v0, p0, Lp3/r$b;->i:Lp3/r;

    .line 29
    .line 30
    iget-object v0, v0, Lp3/r;->b:Lp3/f;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lp3/f;->k(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lp3/r$b;->i:Lp3/r;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp3/r;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0

    .line 43
    throw v1
.end method

.method public final i(Lu3/e;J)J
    .locals 11

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_a

    .line 16
    .line 17
    :goto_1
    iget-object v2, p0, Lp3/r$b;->i:Lp3/r;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v3, v2, Lp3/r;->k:Lp3/r$c;

    .line 21
    .line 22
    invoke-virtual {v3}, Lu3/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v2}, Lp3/r;->f()Lp3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-boolean v3, p0, Lp3/r$b;->e:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v2, Lp3/r;->n:Ljava/io/IOException;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    new-instance v3, Lp3/w;

    .line 40
    .line 41
    invoke-virtual {v2}, Lp3/r;->f()Lp3/b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4}, Lp3/w;-><init>(Lp3/b;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :cond_2
    :goto_2
    iget-boolean v4, p0, Lp3/r$b;->h:Z

    .line 54
    .line 55
    if-nez v4, :cond_9

    .line 56
    .line 57
    iget-object v4, p0, Lp3/r$b;->g:Lu3/e;

    .line 58
    .line 59
    iget-wide v5, v4, Lu3/e;->e:J

    .line 60
    .line 61
    const-wide/16 v7, -0x1

    .line 62
    .line 63
    cmp-long v9, v5, v0

    .line 64
    .line 65
    if-lez v9, :cond_3

    .line 66
    .line 67
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-virtual {v4, p1, v0, v1}, Lu3/e;->i(Lu3/e;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iget-wide v4, v2, Lp3/r;->c:J

    .line 76
    .line 77
    add-long/2addr v4, v0

    .line 78
    iput-wide v4, v2, Lp3/r;->c:J

    .line 79
    .line 80
    iget-wide v9, v2, Lp3/r;->d:J

    .line 81
    .line 82
    sub-long/2addr v4, v9

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    iget-object v6, v2, Lp3/r;->b:Lp3/f;

    .line 86
    .line 87
    iget-object v6, v6, Lp3/f;->u:Lp3/v;

    .line 88
    .line 89
    invoke-virtual {v6}, Lp3/v;->a()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    div-int/lit8 v6, v6, 0x2

    .line 94
    .line 95
    int-to-long v9, v6

    .line 96
    cmp-long v6, v4, v9

    .line 97
    .line 98
    if-ltz v6, :cond_5

    .line 99
    .line 100
    iget-object v6, v2, Lp3/r;->b:Lp3/f;

    .line 101
    .line 102
    iget v9, v2, Lp3/r;->a:I

    .line 103
    .line 104
    invoke-virtual {v6, v9, v4, v5}, Lp3/f;->q(IJ)V

    .line 105
    .line 106
    .line 107
    iget-wide v4, v2, Lp3/r;->c:J

    .line 108
    .line 109
    iput-wide v4, v2, Lp3/r;->d:J

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget-boolean v0, p0, Lp3/r$b;->e:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lp3/r;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    move-wide v4, v7

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-wide v0, v7

    .line 125
    :cond_5
    :goto_3
    const/4 v4, 0x0

    .line 126
    move-wide v4, v0

    .line 127
    const/4 v0, 0x0

    .line 128
    :goto_4
    :try_start_2
    iget-object v1, v2, Lp3/r;->k:Lp3/r$c;

    .line 129
    .line 130
    invoke-virtual {v1}, Lp3/r$c;->l()V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    monitor-exit v2

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    const-wide/16 v0, 0x0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    cmp-long p1, v4, v7

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    return-wide v4

    .line 146
    :cond_7
    if-nez v3, :cond_8

    .line 147
    .line 148
    return-wide v7

    .line 149
    :cond_8
    throw v3

    .line 150
    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 151
    .line 152
    const-string p2, "stream closed"

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    :try_start_4
    iget-object p2, v2, Lp3/r;->k:Lp3/r$c;

    .line 160
    .line 161
    invoke-virtual {p2}, Lp3/r$c;->l()V

    .line 162
    .line 163
    .line 164
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    monitor-exit v2

    .line 167
    throw p1

    .line 168
    :cond_a
    const-string p1, "byteCount < 0: "

    .line 169
    .line 170
    invoke-static {p1, p2, p3}, Lb0/d;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p2
.end method
