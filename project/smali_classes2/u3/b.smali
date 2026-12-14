.class public Lu3/b;
.super Lu3/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/b$a;,
        Lu3/b$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final i:Ljava/util/concurrent/locks/Condition;

.field public static final j:J

.field public static final k:J

.field public static l:Lu3/b;


# instance fields
.field public e:Z

.field public f:Lu3/b;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lu3/b;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    const-string v1, "newCondition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lu3/b;->i:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lu3/b;->j:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lu3/b;->k:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu3/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lu3/z;->c:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lu3/z;->a:Z

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v0, v3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v3, Lu3/b;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-boolean v4, p0, Lu3/b;->e:Z

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    xor-int/2addr v4, v6

    .line 23
    if-eqz v4, :cond_8

    .line 24
    .line 25
    iput-boolean v6, p0, Lu3/b;->e:Z

    .line 26
    .line 27
    sget-object v4, Lu3/b;->l:Lu3/b;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    new-instance v4, Lu3/b;

    .line 32
    .line 33
    invoke-direct {v4}, Lu3/b;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v4, Lu3/b;->l:Lu3/b;

    .line 37
    .line 38
    new-instance v4, Lu3/b$b;

    .line 39
    .line 40
    invoke-direct {v4}, Lu3/b$b;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lu3/z;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    sub-long/2addr v4, v6

    .line 59
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v5, :cond_3

    .line 65
    .line 66
    :goto_0
    add-long/2addr v0, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Lu3/z;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    :goto_1
    iput-wide v0, p0, Lu3/b;->g:J

    .line 75
    .line 76
    sub-long/2addr v0, v6

    .line 77
    sget-object v2, Lu3/b;->l:Lu3/b;

    .line 78
    .line 79
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v2, Lu3/b;->f:Lu3/b;

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    iget-wide v8, v4, Lu3/b;->g:J

    .line 87
    .line 88
    sub-long/2addr v8, v6

    .line 89
    cmp-long v5, v0, v8

    .line 90
    .line 91
    if-gez v5, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v2, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_3
    iput-object v4, p0, Lu3/b;->f:Lu3/b;

    .line 97
    .line 98
    iput-object p0, v2, Lu3/b;->f:Lu3/b;

    .line 99
    .line 100
    sget-object v0, Lu3/b;->l:Lu3/b;

    .line 101
    .line 102
    if-ne v2, v0, :cond_6

    .line 103
    .line 104
    sget-object v0, Lu3/b;->i:Ljava/util/concurrent/locks/Condition;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 107
    .line 108
    .line 109
    :cond_6
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_8
    const-string v0, "Unbalanced enter/exit"

    .line 122
    .line 123
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public final i()Z
    .locals 4

    .line 1
    sget-object v0, Lu3/b;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, p0, Lu3/b;->e:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-boolean v2, p0, Lu3/b;->e:Z

    .line 13
    .line 14
    sget-object v1, Lu3/b;->l:Lu3/b;

    .line 15
    .line 16
    :goto_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v3, v1, Lu3/b;->f:Lu3/b;

    .line 19
    .line 20
    if-ne v3, p0, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lu3/b;->f:Lu3/b;

    .line 23
    .line 24
    iput-object v3, v1, Lu3/b;->f:Lu3/b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lu3/b;->f:Lu3/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :goto_2
    return v2

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public k()V
    .locals 0

    return-void
.end method
