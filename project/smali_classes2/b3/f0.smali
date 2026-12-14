.class public final Lb3/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/d;

.field public static final b:Lq/d;

.field public static final c:Lq/d;

.field public static final d:Lq/d;

.field public static final e:Lq/d;

.field public static final f:Lb3/j0;

.field public static final g:Lb3/j0;

.field public static final h:Lq/d;

.field public static final i:Lq/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq/d;

    .line 2
    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb3/f0;->a:Lq/d;

    .line 9
    .line 10
    new-instance v0, Lq/d;

    .line 11
    .line 12
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lb3/f0;->b:Lq/d;

    .line 18
    .line 19
    new-instance v0, Lq/d;

    .line 20
    .line 21
    const-string v1, "COMPLETING_RETRY"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lb3/f0;->c:Lq/d;

    .line 27
    .line 28
    new-instance v0, Lq/d;

    .line 29
    .line 30
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lb3/f0;->d:Lq/d;

    .line 36
    .line 37
    new-instance v0, Lq/d;

    .line 38
    .line 39
    const-string v1, "SEALED"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lb3/f0;->e:Lq/d;

    .line 45
    .line 46
    new-instance v0, Lb3/j0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lb3/j0;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lb3/f0;->f:Lb3/j0;

    .line 53
    .line 54
    new-instance v0, Lb3/j0;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lb3/j0;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lb3/f0;->g:Lb3/j0;

    .line 61
    .line 62
    new-instance v0, Lq/d;

    .line 63
    .line 64
    const-string v1, "UNDEFINED"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lb3/f0;->h:Lq/d;

    .line 70
    .line 71
    new-instance v0, Lq/d;

    .line 72
    .line 73
    const-string v1, "REUSABLE_CLAIMED"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lb3/f0;->i:Lq/d;

    .line 79
    .line 80
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(III[B[B)Z
    .locals 4

    const-string v0, "a"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(JJJ)V
    .locals 5

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v2, v0, p4

    if-ltz v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs c([[B)[B
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    array-length v5, v4

    const v6, 0x7fffffff

    sub-int/2addr v6, v5

    if-gt v3, v6, :cond_0

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "exceeded size limit"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-array v0, v3, [B

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    array-length v6, v5

    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static d()Z
    .locals 2

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final e(Lb3/e0;Ll2/d;Z)V
    .locals 3

    invoke-virtual {p0}, Lb3/e0;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb3/e0;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lb3/e0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Le3/f;

    iget-object p2, p1, Le3/f;->h:Ll2/d;

    invoke-interface {p2}, Ll2/d;->getContext()Ll2/f;

    move-result-object v0

    iget-object v1, p1, Le3/f;->j:Ljava/lang/Object;

    invoke-static {v0, v1}, Le3/s;->b(Ll2/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Le3/s;->a:Lq/d;

    if-eq v1, v2, :cond_1

    invoke-static {p2, v0, v1}, Lb3/t;->b(Ll2/d;Ll2/f;Ljava/lang/Object;)Lb3/n1;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    :try_start_0
    iget-object p1, p1, Le3/f;->h:Ll2/d;

    invoke-interface {p1, p0}, Ll2/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lb3/n1;->Z()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v0, v1}, Le3/s;->a(Ll2/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lb3/n1;->Z()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v0, v1}, Le3/s;->a(Ll2/f;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Ll2/d;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final f(Ll2/d;Ljava/lang/Object;Lu2/l;)V
    .locals 9

    .line 1
    instance-of v0, p0, Le3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    check-cast p0, Le3/f;

    .line 6
    .line 7
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lb3/o;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lb3/o;-><init>(Ljava/lang/Object;Lu2/l;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p2, Lb3/n;

    .line 25
    .line 26
    invoke-direct {p2, v0, v1}, Lb3/n;-><init>(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    move-object v0, p2

    .line 30
    :goto_0
    iget-object p2, p0, Le3/f;->h:Ll2/d;

    .line 31
    .line 32
    invoke-virtual {p0}, Le3/f;->getContext()Ll2/f;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Le3/f;->g:Lb3/v;

    .line 36
    .line 37
    invoke-virtual {v2}, Lb3/v;->J()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iput-object v0, p0, Le3/f;->i:Ljava/lang/Object;

    .line 45
    .line 46
    iput v4, p0, Lb3/e0;->f:I

    .line 47
    .line 48
    invoke-virtual {p0}, Le3/f;->getContext()Ll2/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, p1, p0}, Lb3/v;->I(Ll2/f;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    invoke-static {}, Lb3/l1;->a()Lb3/k0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-wide v5, v2, Lb3/k0;->f:J

    .line 62
    .line 63
    const-wide v7, 0x100000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v3, v5, v7

    .line 69
    .line 70
    if-ltz v3, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v3, 0x0

    .line 75
    :goto_1
    if-eqz v3, :cond_5

    .line 76
    .line 77
    iput-object v0, p0, Le3/f;->i:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, p0, Lb3/e0;->f:I

    .line 80
    .line 81
    iget-object p1, v2, Lb3/k0;->h:Li2/f;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Li2/f;

    .line 86
    .line 87
    invoke-direct {p1}, Li2/f;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, v2, Lb3/k0;->h:Li2/f;

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1, p0}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_5
    invoke-virtual {v2, v4}, Lb3/k0;->L(Z)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    :try_start_0
    invoke-virtual {p0}, Le3/f;->getContext()Ll2/f;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lb3/w0$b;->d:Lb3/w0$b;

    .line 106
    .line 107
    invoke-interface {v5, v6}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lb3/w0;

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-interface {v5}, Lb3/w0;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_6

    .line 120
    .line 121
    invoke-interface {v5}, Lb3/w0;->s()Ljava/util/concurrent/CancellationException;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p0, v0, v1}, Le3/f;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Le3/f;->resumeWith(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_2
    if-nez v1, :cond_b

    .line 140
    .line 141
    iget-object v0, p0, Le3/f;->j:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p2}, Ll2/d;->getContext()Ll2/f;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1, v0}, Le3/s;->b(Ll2/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v4, Le3/s;->a:Lq/d;

    .line 152
    .line 153
    if-eq v0, v4, :cond_7

    .line 154
    .line 155
    invoke-static {p2, v1, v0}, Lb3/t;->b(Ll2/d;Ll2/f;Ljava/lang/Object;)Lb3/n1;

    .line 156
    .line 157
    .line 158
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move-object v4, v3

    .line 161
    :goto_3
    :try_start_1
    invoke-interface {p2, p1}, Ll2/d;->resumeWith(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    :try_start_2
    invoke-virtual {v4}, Lb3/n1;->Z()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_b

    .line 173
    .line 174
    :cond_8
    invoke-static {v1, v0}, Le3/s;->a(Ll2/f;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_1
    move-exception p1

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-virtual {v4}, Lb3/n1;->Z()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    :cond_9
    invoke-static {v1, v0}, Le3/s;->a(Ll2/f;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    throw p1

    .line 191
    :cond_b
    :goto_4
    invoke-virtual {v2}, Lb3/k0;->M()Z

    .line 192
    .line 193
    .line 194
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    if-nez p1, :cond_b

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_5
    :try_start_3
    invoke-virtual {p0, p1, v3}, Lb3/e0;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    .line 200
    .line 201
    :goto_6
    invoke-virtual {v2}, Lb3/k0;->K()V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catchall_2
    move-exception p0

    .line 206
    invoke-virtual {v2}, Lb3/k0;->K()V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_c
    invoke-interface {p0, p1}, Ll2/d;->resumeWith(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    return-void
.end method

.method public static final h(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    if-ltz p3, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(III[B[B)[B
    .locals 4

    if-ltz p2, :cond_1

    array-length v0, p3

    sub-int/2addr v0, p2

    if-lt v0, p0, :cond_1

    array-length v0, p4

    sub-int/2addr v0, p2

    if-lt v0, p1, :cond_1

    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j([B[B)[B
    .locals 2

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p0, p1}, Lb3/f0;->i(III[B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The lengths of x and y should match."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public g(Ln/a;F)V
    .locals 9

    .line 1
    check-cast p1, Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast v0, Ln/b;

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v0, Ln/b;->e:F

    .line 20
    .line 21
    cmpl-float v4, p2, v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-boolean v4, v0, Ln/b;->f:Z

    .line 26
    .line 27
    if-ne v4, v1, :cond_0

    .line 28
    .line 29
    iget-boolean v4, v0, Ln/b;->g:Z

    .line 30
    .line 31
    if-ne v4, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput p2, v0, Ln/b;->e:F

    .line 35
    .line 36
    iput-boolean v1, v0, Ln/b;->f:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Ln/b;->g:Z

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v0, p2}, Ln/b;->c(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2, p2, p2, p2}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object p2, p1, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Ln/b;

    .line 62
    .line 63
    iget v0, v0, Ln/b;->e:F

    .line 64
    .line 65
    check-cast p2, Ln/b;

    .line 66
    .line 67
    iget p2, p2, Ln/b;->a:F

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    float-to-double v3, v0

    .line 76
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    sget-wide v7, Ln/c;->a:D

    .line 79
    .line 80
    sub-double/2addr v5, v7

    .line 81
    float-to-double v7, p2

    .line 82
    mul-double v5, v5, v7

    .line 83
    .line 84
    add-double/2addr v5, v3

    .line 85
    double-to-float v1, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget v1, Ln/c;->b:I

    .line 88
    .line 89
    move v1, v0

    .line 90
    :goto_1
    float-to-double v3, v1

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    double-to-int v1, v3

    .line 96
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v0, p2, v2}, Ln/c;->a(FFZ)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    float-to-double v2, p2

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    double-to-int p2, v2

    .line 110
    invoke-virtual {p1, v1, p2, v1, p2}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method
