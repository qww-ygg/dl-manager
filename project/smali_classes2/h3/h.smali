.class public Lh3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile _availablePermits:I

.field public final a:I

.field public final b:Lh3/f;

.field private volatile deqIdx:J

.field private volatile enqIdx:J

.field private volatile head:Ljava/lang/Object;

.field private volatile tail:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "head"

    const-class v1, Lh3/h;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh3/h;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lh3/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "tail"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh3/h;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lh3/h;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lh3/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lh3/h;->a:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lh3/j;

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v2}, Lh3/j;-><init>(JLh3/j;I)V

    iput-object v1, p0, Lh3/h;->head:Ljava/lang/Object;

    iput-object v1, p0, Lh3/h;->tail:Ljava/lang/Object;

    sub-int/2addr v0, p1

    iput v0, p0, Lh3/h;->_availablePermits:I

    new-instance p1, Lh3/f;

    invoke-direct {p1, p0}, Lh3/f;-><init>(Lh3/h;)V

    iput-object p1, p0, Lh3/h;->b:Lh3/f;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The number of acquired permits should be in 0..1"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lh3/b$a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :cond_0
    sget-object v2, Lh3/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v0, Lh3/h;->a:I

    .line 12
    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lh3/h;->b:Lh3/f;

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lh2/g;->a:Lh2/g;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lh3/b$a;->e(Lh2/g;Lu2/l;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_1
    sget-object v2, Lh3/h;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lh3/j;

    .line 33
    .line 34
    sget-object v5, Lh3/h;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    sget-object v7, Lh3/e;->d:Lh3/e;

    .line 41
    .line 42
    sget v8, Lh3/i;->f:I

    .line 43
    .line 44
    int-to-long v8, v8

    .line 45
    div-long v8, v5, v8

    .line 46
    .line 47
    :goto_0
    invoke-static {v4, v8, v9, v7}, Lb3/n0;->d(Lh3/j;JLu2/p;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sget-object v11, Lb3/n0;->H:Lq/d;

    .line 52
    .line 53
    if-ne v10, v11, :cond_2

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v11, 0x0

    .line 58
    :goto_1
    if-nez v11, :cond_a

    .line 59
    .line 60
    invoke-static {v10}, Landroidx/activity/i;->p(Ljava/lang/Object;)Le3/q;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Le3/q;

    .line 69
    .line 70
    iget-wide v12, v14, Le3/q;->f:J

    .line 71
    .line 72
    move-object v15, v7

    .line 73
    move-wide/from16 v16, v8

    .line 74
    .line 75
    iget-wide v7, v11, Le3/q;->f:J

    .line 76
    .line 77
    cmp-long v9, v12, v7

    .line 78
    .line 79
    if-ltz v9, :cond_3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    invoke-virtual {v11}, Le3/q;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    goto :goto_5

    .line 90
    :cond_4
    invoke-virtual {v2, v0, v14, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eq v7, v14, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    :goto_3
    if-eqz v7, :cond_8

    .line 106
    .line 107
    invoke-virtual {v14}, Le3/q;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_6

    .line 112
    .line 113
    invoke-virtual {v14}, Le3/b;->b()V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_4
    const/4 v7, 0x1

    .line 117
    :goto_5
    if-eqz v7, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move-object v7, v15

    .line 121
    move-wide/from16 v8, v16

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    invoke-virtual {v11}, Le3/q;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_9

    .line 129
    .line 130
    invoke-virtual {v11}, Le3/b;->b()V

    .line 131
    .line 132
    .line 133
    :cond_9
    move-object v7, v15

    .line 134
    move-wide/from16 v8, v16

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_a
    :goto_6
    invoke-static {v10}, Landroidx/activity/i;->p(Ljava/lang/Object;)Le3/q;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lh3/j;

    .line 142
    .line 143
    sget v4, Lh3/i;->f:I

    .line 144
    .line 145
    int-to-long v7, v4

    .line 146
    rem-long/2addr v5, v7

    .line 147
    long-to-int v4, v5

    .line 148
    iget-object v5, v2, Lh3/j;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 149
    .line 150
    :cond_b
    const/4 v6, 0x0

    .line 151
    invoke-virtual {v5, v4, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_c

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    goto :goto_7

    .line 159
    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_b

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    :goto_7
    if-eqz v5, :cond_d

    .line 167
    .line 168
    invoke-interface {v1, v2, v4}, Lb3/p1;->a(Lh3/j;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_d
    sget-object v6, Lh3/i;->b:Lq/d;

    .line 173
    .line 174
    sget-object v7, Lh3/i;->c:Lq/d;

    .line 175
    .line 176
    iget-object v8, v2, Lh3/j;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 177
    .line 178
    :cond_e
    invoke-virtual {v8, v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    goto :goto_8

    .line 186
    :cond_f
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eq v2, v6, :cond_e

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    :goto_8
    if-eqz v2, :cond_10

    .line 194
    .line 195
    sget-object v2, Lh2/g;->a:Lh2/g;

    .line 196
    .line 197
    invoke-interface {v1, v2, v3}, Lb3/f;->e(Lh2/g;Lu2/l;)V

    .line 198
    .line 199
    .line 200
    :goto_9
    const/4 v12, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_10
    const/4 v12, 0x0

    .line 203
    :goto_a
    if-eqz v12, :cond_0

    .line 204
    .line 205
    :goto_b
    return-void
.end method

.method public final d()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    sget-object v1, Lh3/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lh3/h;->a:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_15

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget-object v1, Lh3/h;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lh3/j;

    .line 23
    .line 24
    sget-object v3, Lh3/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sget v5, Lh3/i;->f:I

    .line 31
    .line 32
    int-to-long v5, v5

    .line 33
    div-long v5, v3, v5

    .line 34
    .line 35
    sget-object v7, Lh3/g;->d:Lh3/g;

    .line 36
    .line 37
    :cond_2
    invoke-static {v2, v5, v6, v7}, Lb3/n0;->d(Lh3/j;JLu2/p;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v9, Lb3/n0;->H:Lq/d;

    .line 42
    .line 43
    if-ne v8, v9, :cond_3

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v9, 0x0

    .line 48
    :goto_0
    if-nez v9, :cond_a

    .line 49
    .line 50
    invoke-static {v8}, Landroidx/activity/i;->p(Ljava/lang/Object;)Le3/q;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    :cond_4
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Le3/q;

    .line 59
    .line 60
    iget-wide v13, v12, Le3/q;->f:J

    .line 61
    .line 62
    iget-wide v10, v9, Le3/q;->f:J

    .line 63
    .line 64
    cmp-long v15, v13, v10

    .line 65
    .line 66
    if-ltz v15, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {v9}, Le3/q;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_6

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-virtual {v1, v0, v12, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_7

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eq v10, v12, :cond_6

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    :goto_2
    if-eqz v10, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12}, Le3/q;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    invoke-virtual {v12}, Le3/b;->b()V

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_3
    const/4 v9, 0x1

    .line 104
    :goto_4
    if-eqz v9, :cond_2

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    invoke-virtual {v9}, Le3/q;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    invoke-virtual {v9}, Le3/b;->b()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    :goto_5
    invoke-static {v8}, Landroidx/activity/i;->p(Ljava/lang/Object;)Le3/q;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lh3/j;

    .line 122
    .line 123
    sget-object v2, Le3/b;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-wide v7, v1, Le3/q;->f:J

    .line 130
    .line 131
    cmp-long v2, v7, v5

    .line 132
    .line 133
    if-lez v2, :cond_b

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    sget v2, Lh3/i;->f:I

    .line 137
    .line 138
    int-to-long v5, v2

    .line 139
    rem-long/2addr v3, v5

    .line 140
    long-to-int v2, v3

    .line 141
    sget-object v3, Lh3/i;->b:Lq/d;

    .line 142
    .line 143
    iget-object v1, v1, Lh3/j;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_10

    .line 150
    .line 151
    sget v3, Lh3/i;->a:I

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    :goto_6
    if-ge v4, v3, :cond_d

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lh3/i;->c:Lq/d;

    .line 161
    .line 162
    if-ne v5, v6, :cond_c

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    goto :goto_8

    .line 166
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_d
    sget-object v4, Lh3/i;->b:Lq/d;

    .line 170
    .line 171
    sget-object v5, Lh3/i;->d:Lq/d;

    .line 172
    .line 173
    :cond_e
    invoke-virtual {v1, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_f

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_7

    .line 182
    :cond_f
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eq v3, v4, :cond_e

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    const/4 v10, 0x0

    .line 190
    :goto_7
    xor-int/2addr v10, v6

    .line 191
    goto :goto_a

    .line 192
    :cond_10
    const/4 v6, 0x1

    .line 193
    sget-object v1, Lh3/i;->e:Lq/d;

    .line 194
    .line 195
    if-ne v3, v1, :cond_11

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_11
    instance-of v1, v3, Lb3/f;

    .line 199
    .line 200
    if-eqz v1, :cond_13

    .line 201
    .line 202
    check-cast v3, Lb3/f;

    .line 203
    .line 204
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 205
    .line 206
    iget-object v2, v0, Lh3/h;->b:Lh3/f;

    .line 207
    .line 208
    invoke-interface {v3, v1, v2}, Lb3/f;->g(Lh2/g;Lu2/l;)Lq/d;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_12

    .line 213
    .line 214
    invoke-interface {v3, v1}, Lb3/f;->i(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_8
    const/4 v10, 0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_12
    :goto_9
    const/4 v10, 0x0

    .line 220
    goto :goto_a

    .line 221
    :cond_13
    instance-of v1, v3, Lg3/a;

    .line 222
    .line 223
    if-eqz v1, :cond_14

    .line 224
    .line 225
    check-cast v3, Lg3/a;

    .line 226
    .line 227
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 228
    .line 229
    invoke-interface {v3}, Lg3/a;->a()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    :goto_a
    if-eqz v10, :cond_0

    .line 234
    .line 235
    return-void

    .line 236
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v4, "unexpected: "

    .line 241
    .line 242
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_15
    :goto_b
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-le v2, v3, :cond_16

    .line 265
    .line 266
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_16

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v4, "The number of released permits cannot be greater than "

    .line 278
    .line 279
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1
.end method
