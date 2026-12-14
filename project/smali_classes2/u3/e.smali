.class public final Lu3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g;
.implements Lu3/f;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public d:Lu3/t;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(J)V
    .locals 3

    iget-wide v0, p0, Lu3/e;->e:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic C(Ljava/lang/String;)Lu3/f;
    .locals 0

    invoke-virtual {p0, p1}, Lu3/e;->y(Ljava/lang/String;)V

    return-object p0
.end method

.method public final E(Lu3/p;)I
    .locals 3

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lv3/a;->b(Lu3/e;Lu3/p;Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lu3/p;->d:[Lu3/h;

    .line 17
    .line 18
    aget-object p1, p1, v0

    .line 19
    .line 20
    invoke-virtual {p1}, Lu3/h;->f()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v1, p1

    .line 25
    invoke-virtual {p0, v1, v2}, Lu3/e;->skip(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return v0
.end method

.method public final F()J
    .locals 15

    .line 1
    iget-wide v0, p0, Lu3/e;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-wide v4, v2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    :cond_0
    iget-object v7, p0, Lu3/e;->d:Lu3/t;

    .line 14
    .line 15
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget v8, v7, Lu3/t;->b:I

    .line 19
    .line 20
    iget v9, v7, Lu3/t;->c:I

    .line 21
    .line 22
    :goto_0
    if-ge v8, v9, :cond_6

    .line 23
    .line 24
    iget-object v10, v7, Lu3/t;->a:[B

    .line 25
    .line 26
    aget-byte v10, v10, v8

    .line 27
    .line 28
    const/16 v11, 0x30

    .line 29
    .line 30
    if-lt v10, v11, :cond_1

    .line 31
    .line 32
    const/16 v11, 0x39

    .line 33
    .line 34
    if-gt v10, v11, :cond_1

    .line 35
    .line 36
    add-int/lit8 v11, v10, -0x30

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/16 v11, 0x61

    .line 40
    .line 41
    if-lt v10, v11, :cond_2

    .line 42
    .line 43
    const/16 v11, 0x66

    .line 44
    .line 45
    if-gt v10, v11, :cond_2

    .line 46
    .line 47
    add-int/lit8 v11, v10, -0x61

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v11, 0x41

    .line 51
    .line 52
    if-lt v10, v11, :cond_4

    .line 53
    .line 54
    const/16 v11, 0x46

    .line 55
    .line 56
    if-gt v10, v11, :cond_4

    .line 57
    .line 58
    add-int/lit8 v11, v10, -0x41

    .line 59
    .line 60
    :goto_1
    add-int/lit8 v11, v11, 0xa

    .line 61
    .line 62
    :goto_2
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 63
    .line 64
    and-long/2addr v12, v4

    .line 65
    cmp-long v14, v12, v2

    .line 66
    .line 67
    if-nez v14, :cond_3

    .line 68
    .line 69
    const/4 v10, 0x4

    .line 70
    shl-long/2addr v4, v10

    .line 71
    int-to-long v10, v11

    .line 72
    or-long/2addr v4, v10

    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance v0, Lu3/e;

    .line 79
    .line 80
    invoke-direct {v0}, Lu3/e;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v5}, Lu3/e;->s(J)Lu3/e;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v10}, Lu3/e;->r(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 90
    .line 91
    iget-wide v2, v0, Lu3/e;->e:J

    .line 92
    .line 93
    sget-object v4, La3/a;->b:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v4}, Lu3/e;->j(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "Number too large: "

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_4
    const/4 v6, 0x1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    new-array v2, v2, [C

    .line 117
    .line 118
    sget-object v3, Lb3/r;->a:[C

    .line 119
    .line 120
    shr-int/lit8 v4, v10, 0x4

    .line 121
    .line 122
    and-int/lit8 v4, v4, 0xf

    .line 123
    .line 124
    aget-char v4, v3, v4

    .line 125
    .line 126
    aput-char v4, v2, v0

    .line 127
    .line 128
    and-int/lit8 v0, v10, 0xf

    .line 129
    .line 130
    aget-char v0, v3, v0

    .line 131
    .line 132
    aput-char v0, v2, v6

    .line 133
    .line 134
    new-instance v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 137
    .line 138
    .line 139
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_6
    :goto_3
    if-ne v8, v9, :cond_7

    .line 150
    .line 151
    invoke-virtual {v7}, Lu3/t;->a()Lu3/t;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iput-object v8, p0, Lu3/e;->d:Lu3/t;

    .line 156
    .line 157
    invoke-static {v7}, Lu3/u;->a(Lu3/t;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iput v8, v7, Lu3/t;->b:I

    .line 162
    .line 163
    :goto_4
    if-nez v6, :cond_8

    .line 164
    .line 165
    iget-object v7, p0, Lu3/e;->d:Lu3/t;

    .line 166
    .line 167
    if-nez v7, :cond_0

    .line 168
    .line 169
    :cond_8
    iget-wide v2, p0, Lu3/e;->e:J

    .line 170
    .line 171
    int-to-long v0, v1

    .line 172
    sub-long/2addr v2, v0

    .line 173
    iput-wide v2, p0, Lu3/e;->e:J

    .line 174
    .line 175
    return-wide v4

    .line 176
    :cond_9
    new-instance v0, Ljava/io/EOFException;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public final G(Lu3/e;J)V
    .locals 9

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-eqz v2, :cond_f

    .line 14
    .line 15
    iget-wide v3, p1, Lu3/e;->e:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    move-wide v7, p2

    .line 20
    invoke-static/range {v3 .. v8}, Lb3/f0;->b(JJJ)V

    .line 21
    .line 22
    .line 23
    :goto_1
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, p2, v2

    .line 26
    .line 27
    if-lez v4, :cond_e

    .line 28
    .line 29
    iget-object v2, p1, Lu3/e;->d:Lu3/t;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v2, v2, Lu3/t;->c:I

    .line 35
    .line 36
    iget-object v3, p1, Lu3/e;->d:Lu3/t;

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget v3, v3, Lu3/t;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    int-to-long v2, v2

    .line 45
    cmp-long v4, p2, v2

    .line 46
    .line 47
    if-gez v4, :cond_7

    .line 48
    .line 49
    iget-object v2, p0, Lu3/e;->d:Lu3/t;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, Lu3/t;->g:Lu3/t;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-boolean v3, v2, Lu3/t;->e:Z

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget v3, v2, Lu3/t;->c:I

    .line 64
    .line 65
    int-to-long v3, v3

    .line 66
    add-long/2addr v3, p2

    .line 67
    iget-boolean v5, v2, Lu3/t;->d:Z

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget v5, v2, Lu3/t;->b:I

    .line 74
    .line 75
    :goto_3
    int-to-long v5, v5

    .line 76
    sub-long/2addr v3, v5

    .line 77
    const-wide/16 v5, 0x2000

    .line 78
    .line 79
    cmp-long v7, v3, v5

    .line 80
    .line 81
    if-gtz v7, :cond_3

    .line 82
    .line 83
    iget-object v0, p1, Lu3/e;->d:Lu3/t;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    long-to-int v1, p2

    .line 89
    invoke-virtual {v0, v2, v1}, Lu3/t;->d(Lu3/t;I)V

    .line 90
    .line 91
    .line 92
    iget-wide v0, p1, Lu3/e;->e:J

    .line 93
    .line 94
    sub-long/2addr v0, p2

    .line 95
    iput-wide v0, p1, Lu3/e;->e:J

    .line 96
    .line 97
    iget-wide v0, p0, Lu3/e;->e:J

    .line 98
    .line 99
    add-long/2addr v0, p2

    .line 100
    iput-wide v0, p0, Lu3/e;->e:J

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_3
    iget-object v2, p1, Lu3/e;->d:Lu3/t;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    long-to-int v3, p2

    .line 110
    if-lez v3, :cond_4

    .line 111
    .line 112
    iget v4, v2, Lu3/t;->c:I

    .line 113
    .line 114
    iget v5, v2, Lu3/t;->b:I

    .line 115
    .line 116
    sub-int/2addr v4, v5

    .line 117
    if-gt v3, v4, :cond_4

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/4 v4, 0x0

    .line 122
    :goto_4
    if-eqz v4, :cond_6

    .line 123
    .line 124
    const/16 v4, 0x400

    .line 125
    .line 126
    if-lt v3, v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2}, Lu3/t;->c()Lu3/t;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-static {}, Lu3/u;->b()Lu3/t;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget v5, v2, Lu3/t;->b:I

    .line 138
    .line 139
    add-int v6, v5, v3

    .line 140
    .line 141
    iget-object v7, v2, Lu3/t;->a:[B

    .line 142
    .line 143
    iget-object v8, v4, Lu3/t;->a:[B

    .line 144
    .line 145
    invoke-static {v1, v5, v6, v7, v8}, La3/j;->L(III[B[B)V

    .line 146
    .line 147
    .line 148
    :goto_5
    iget v5, v4, Lu3/t;->b:I

    .line 149
    .line 150
    add-int/2addr v5, v3

    .line 151
    iput v5, v4, Lu3/t;->c:I

    .line 152
    .line 153
    iget v5, v2, Lu3/t;->b:I

    .line 154
    .line 155
    add-int/2addr v5, v3

    .line 156
    iput v5, v2, Lu3/t;->b:I

    .line 157
    .line 158
    iget-object v2, v2, Lu3/t;->g:Lu3/t;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Lu3/t;->b(Lu3/t;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p1, Lu3/e;->d:Lu3/t;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string p2, "byteCount out of range"

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_7
    :goto_6
    iget-object v2, p1, Lu3/e;->d:Lu3/t;

    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget v3, v2, Lu3/t;->c:I

    .line 187
    .line 188
    iget v4, v2, Lu3/t;->b:I

    .line 189
    .line 190
    sub-int/2addr v3, v4

    .line 191
    int-to-long v3, v3

    .line 192
    invoke-virtual {v2}, Lu3/t;->a()Lu3/t;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iput-object v5, p1, Lu3/e;->d:Lu3/t;

    .line 197
    .line 198
    iget-object v5, p0, Lu3/e;->d:Lu3/t;

    .line 199
    .line 200
    if-nez v5, :cond_8

    .line 201
    .line 202
    iput-object v2, p0, Lu3/e;->d:Lu3/t;

    .line 203
    .line 204
    iput-object v2, v2, Lu3/t;->g:Lu3/t;

    .line 205
    .line 206
    iput-object v2, v2, Lu3/t;->f:Lu3/t;

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_8
    iget-object v5, v5, Lu3/t;->g:Lu3/t;

    .line 210
    .line 211
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v2}, Lu3/t;->b(Lu3/t;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v2, Lu3/t;->g:Lu3/t;

    .line 218
    .line 219
    if-eq v5, v2, :cond_9

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    const/4 v6, 0x0

    .line 224
    :goto_7
    if-eqz v6, :cond_d

    .line 225
    .line 226
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v5, v5, Lu3/t;->e:Z

    .line 230
    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_a
    iget v5, v2, Lu3/t;->c:I

    .line 235
    .line 236
    iget v6, v2, Lu3/t;->b:I

    .line 237
    .line 238
    sub-int/2addr v5, v6

    .line 239
    iget-object v6, v2, Lu3/t;->g:Lu3/t;

    .line 240
    .line 241
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget v6, v6, Lu3/t;->c:I

    .line 245
    .line 246
    rsub-int v6, v6, 0x2000

    .line 247
    .line 248
    iget-object v7, v2, Lu3/t;->g:Lu3/t;

    .line 249
    .line 250
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-boolean v7, v7, Lu3/t;->d:Z

    .line 254
    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    goto :goto_8

    .line 259
    :cond_b
    iget-object v7, v2, Lu3/t;->g:Lu3/t;

    .line 260
    .line 261
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget v7, v7, Lu3/t;->b:I

    .line 265
    .line 266
    :goto_8
    add-int/2addr v6, v7

    .line 267
    if-le v5, v6, :cond_c

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_c
    iget-object v6, v2, Lu3/t;->g:Lu3/t;

    .line 271
    .line 272
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v6, v5}, Lu3/t;->d(Lu3/t;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Lu3/t;->a()Lu3/t;

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lu3/u;->a(Lu3/t;)V

    .line 282
    .line 283
    .line 284
    :goto_9
    iget-wide v5, p1, Lu3/e;->e:J

    .line 285
    .line 286
    sub-long/2addr v5, v3

    .line 287
    iput-wide v5, p1, Lu3/e;->e:J

    .line 288
    .line 289
    iget-wide v5, p0, Lu3/e;->e:J

    .line 290
    .line 291
    add-long/2addr v5, v3

    .line 292
    iput-wide v5, p0, Lu3/e;->e:J

    .line 293
    .line 294
    sub-long/2addr p2, v3

    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    const-string p2, "cannot compact"

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_e
    :goto_a
    return-void

    .line 310
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    const-string p2, "source == this"

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method

.method public final H(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lu3/e;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lu3/e;->j(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lu3/e;JJ)V
    .locals 7

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lu3/e;->e:J

    .line 7
    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-static/range {v1 .. v6}, Lb3/f0;->b(JJJ)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v2, p4, v0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-wide v2, p1, Lu3/e;->e:J

    .line 21
    .line 22
    add-long/2addr v2, p4

    .line 23
    iput-wide v2, p1, Lu3/e;->e:J

    .line 24
    .line 25
    iget-object v2, p0, Lu3/e;->d:Lu3/t;

    .line 26
    .line 27
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v3, v2, Lu3/t;->c:I

    .line 31
    .line 32
    iget v4, v2, Lu3/t;->b:I

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    int-to-long v3, v3

    .line 36
    cmp-long v5, p2, v3

    .line 37
    .line 38
    if-ltz v5, :cond_1

    .line 39
    .line 40
    sub-long/2addr p2, v3

    .line 41
    iget-object v2, v2, Lu3/t;->f:Lu3/t;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    cmp-long v3, p4, v0

    .line 45
    .line 46
    if-lez v3, :cond_3

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lu3/t;->c()Lu3/t;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget v4, v3, Lu3/t;->b:I

    .line 56
    .line 57
    long-to-int p3, p2

    .line 58
    add-int/2addr v4, p3

    .line 59
    iput v4, v3, Lu3/t;->b:I

    .line 60
    .line 61
    long-to-int p2, p4

    .line 62
    add-int/2addr v4, p2

    .line 63
    iget p2, v3, Lu3/t;->c:I

    .line 64
    .line 65
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, v3, Lu3/t;->c:I

    .line 70
    .line 71
    iget-object p2, p1, Lu3/e;->d:Lu3/t;

    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    iput-object v3, v3, Lu3/t;->g:Lu3/t;

    .line 76
    .line 77
    iput-object v3, v3, Lu3/t;->f:Lu3/t;

    .line 78
    .line 79
    iput-object v3, p1, Lu3/e;->d:Lu3/t;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object p2, p2, Lu3/t;->g:Lu3/t;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lu3/t;->b(Lu3/t;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget p2, v3, Lu3/t;->c:I

    .line 91
    .line 92
    iget p3, v3, Lu3/t;->b:I

    .line 93
    .line 94
    sub-int/2addr p2, p3

    .line 95
    int-to-long p2, p2

    .line 96
    sub-long/2addr p4, p2

    .line 97
    iget-object v2, v2, Lu3/t;->f:Lu3/t;

    .line 98
    .line 99
    move-wide p2, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_3
    return-void
.end method

.method public final b(J)B
    .locals 7

    .line 1
    iget-wide v0, p0, Lu3/e;->e:J

    .line 2
    .line 3
    const-wide/16 v4, 0x1

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lb3/f0;->b(JJJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-wide v1, p0, Lu3/e;->e:J

    .line 14
    .line 15
    sub-long v3, v1, p1

    .line 16
    .line 17
    cmp-long v5, v3, p1

    .line 18
    .line 19
    if-gez v5, :cond_1

    .line 20
    .line 21
    :goto_0
    cmp-long v3, v1, p1

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lu3/t;->g:Lu3/t;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v3, v0, Lu3/t;->c:I

    .line 31
    .line 32
    iget v4, v0, Lu3/t;->b:I

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    int-to-long v3, v3

    .line 36
    sub-long/2addr v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v3, v0, Lu3/t;->b:I

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    add-long/2addr v3, p1

    .line 42
    sub-long/2addr v3, v1

    .line 43
    long-to-int p1, v3

    .line 44
    iget-object p2, v0, Lu3/t;->a:[B

    .line 45
    .line 46
    aget-byte p1, p2, p1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    :goto_1
    iget v3, v0, Lu3/t;->c:I

    .line 52
    .line 53
    iget v4, v0, Lu3/t;->b:I

    .line 54
    .line 55
    sub-int/2addr v3, v4

    .line 56
    int-to-long v5, v3

    .line 57
    add-long/2addr v5, v1

    .line 58
    cmp-long v3, v5, p1

    .line 59
    .line 60
    if-gtz v3, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lu3/t;->f:Lu3/t;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-wide v1, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    int-to-long v3, v4

    .line 70
    add-long/2addr v3, p1

    .line 71
    sub-long/2addr v3, v1

    .line 72
    long-to-int p1, v3

    .line 73
    iget-object p2, v0, Lu3/t;->a:[B

    .line 74
    .line 75
    aget-byte p1, p2, p1

    .line 76
    .line 77
    :goto_2
    return p1

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final c()Lu3/z;
    .locals 1

    sget-object v0, Lu3/z;->d:Lu3/z$a;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lu3/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lu3/e;->e:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lu3/e;->d:Lu3/t;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lu3/t;->c()Lu3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lu3/e;->d:Lu3/t;

    .line 25
    .line 26
    iput-object v2, v2, Lu3/t;->g:Lu3/t;

    .line 27
    .line 28
    iput-object v2, v2, Lu3/t;->f:Lu3/t;

    .line 29
    .line 30
    iget-object v3, v1, Lu3/t;->f:Lu3/t;

    .line 31
    .line 32
    :goto_0
    if-eq v3, v1, :cond_1

    .line 33
    .line 34
    iget-object v4, v2, Lu3/t;->g:Lu3/t;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lu3/t;->c()Lu3/t;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Lu3/t;->b(Lu3/t;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v3, Lu3/t;->f:Lu3/t;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v1, p0, Lu3/e;->e:J

    .line 53
    .line 54
    iput-wide v1, v0, Lu3/e;->e:J

    .line 55
    .line 56
    :goto_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic e(J)Lu3/f;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu3/e;->s(J)Lu3/e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_1
    instance-of v3, v1, Lu3/e;

    .line 11
    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    :goto_1
    const/4 v2, 0x0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_2
    iget-wide v5, v0, Lu3/e;->e:J

    .line 18
    .line 19
    check-cast v1, Lu3/e;

    .line 20
    .line 21
    iget-wide v7, v1, Lu3/e;->e:J

    .line 22
    .line 23
    cmp-long v3, v5, v7

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v3, v5, v7

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    iget-object v3, v0, Lu3/e;->d:Lu3/t;

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lu3/e;->d:Lu3/t;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v5, v3, Lu3/t;->b:I

    .line 46
    .line 47
    iget v6, v1, Lu3/t;->b:I

    .line 48
    .line 49
    move-wide v9, v7

    .line 50
    :goto_2
    iget-wide v11, v0, Lu3/e;->e:J

    .line 51
    .line 52
    cmp-long v13, v9, v11

    .line 53
    .line 54
    if-gez v13, :cond_0

    .line 55
    .line 56
    iget v11, v3, Lu3/t;->c:I

    .line 57
    .line 58
    sub-int/2addr v11, v5

    .line 59
    iget v12, v1, Lu3/t;->c:I

    .line 60
    .line 61
    sub-int/2addr v12, v6

    .line 62
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    int-to-long v11, v11

    .line 67
    move-wide v13, v7

    .line 68
    :goto_3
    cmp-long v15, v13, v11

    .line 69
    .line 70
    if-gez v15, :cond_6

    .line 71
    .line 72
    add-int/lit8 v15, v5, 0x1

    .line 73
    .line 74
    iget-object v2, v3, Lu3/t;->a:[B

    .line 75
    .line 76
    aget-byte v2, v2, v5

    .line 77
    .line 78
    add-int/lit8 v5, v6, 0x1

    .line 79
    .line 80
    iget-object v4, v1, Lu3/t;->a:[B

    .line 81
    .line 82
    aget-byte v4, v4, v6

    .line 83
    .line 84
    if-eq v2, v4, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const-wide/16 v16, 0x1

    .line 88
    .line 89
    add-long v13, v13, v16

    .line 90
    .line 91
    move v6, v5

    .line 92
    move v5, v15

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    iget v2, v3, Lu3/t;->c:I

    .line 95
    .line 96
    if-ne v5, v2, :cond_7

    .line 97
    .line 98
    iget-object v2, v3, Lu3/t;->f:Lu3/t;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget v3, v2, Lu3/t;->b:I

    .line 104
    .line 105
    move v5, v3

    .line 106
    move-object v3, v2

    .line 107
    :cond_7
    iget v2, v1, Lu3/t;->c:I

    .line 108
    .line 109
    if-ne v6, v2, :cond_8

    .line 110
    .line 111
    iget-object v1, v1, Lu3/t;->f:Lu3/t;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget v2, v1, Lu3/t;->b:I

    .line 117
    .line 118
    move v6, v2

    .line 119
    :cond_8
    add-long/2addr v9, v11

    .line 120
    goto :goto_2

    .line 121
    :goto_4
    return v2
.end method

.method public final f(J)Lu3/h;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-wide v0, p0, Lu3/e;->e:J

    .line 20
    .line 21
    cmp-long v2, v0, p1

    .line 22
    .line 23
    if-ltz v2, :cond_2

    .line 24
    .line 25
    const-wide/16 v0, 0x1000

    .line 26
    .line 27
    cmp-long v2, p1, v0

    .line 28
    .line 29
    if-ltz v2, :cond_1

    .line 30
    .line 31
    long-to-int v0, p1

    .line 32
    invoke-virtual {p0, v0}, Lu3/e;->k(I)Lu3/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, p1, p2}, Lu3/e;->skip(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Lu3/h;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lu3/e;->h(J)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Lu3/h;-><init>([B)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    const-string v0, "byteCount: "

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lb0/d;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p2
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g(BJJ)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, v1, p2

    .line 5
    .line 6
    if-gtz v3, :cond_0

    .line 7
    .line 8
    cmp-long v3, p2, p4

    .line 9
    .line 10
    if-gtz v3, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    if-eqz v0, :cond_c

    .line 14
    .line 15
    iget-wide v3, p0, Lu3/e;->e:J

    .line 16
    .line 17
    cmp-long v0, p4, v3

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    move-wide p4, v3

    .line 22
    :cond_1
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    cmp-long v0, p2, p4

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_3
    sub-long v7, v3, p2

    .line 37
    .line 38
    cmp-long v9, v7, p2

    .line 39
    .line 40
    if-gez v9, :cond_7

    .line 41
    .line 42
    :goto_0
    cmp-long v1, v3, p2

    .line 43
    .line 44
    if-lez v1, :cond_4

    .line 45
    .line 46
    iget-object v0, v0, Lu3/t;->g:Lu3/t;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget v1, v0, Lu3/t;->c:I

    .line 52
    .line 53
    iget v2, v0, Lu3/t;->b:I

    .line 54
    .line 55
    sub-int/2addr v1, v2

    .line 56
    int-to-long v1, v1

    .line 57
    sub-long/2addr v3, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_1
    cmp-long v1, v3, p4

    .line 60
    .line 61
    if-gez v1, :cond_b

    .line 62
    .line 63
    iget v1, v0, Lu3/t;->c:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    iget v7, v0, Lu3/t;->b:I

    .line 67
    .line 68
    int-to-long v7, v7

    .line 69
    add-long/2addr v7, p4

    .line 70
    sub-long/2addr v7, v3

    .line 71
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    long-to-int v2, v1

    .line 76
    iget v1, v0, Lu3/t;->b:I

    .line 77
    .line 78
    int-to-long v7, v1

    .line 79
    add-long/2addr v7, p2

    .line 80
    sub-long/2addr v7, v3

    .line 81
    long-to-int p2, v7

    .line 82
    :goto_2
    if-ge p2, v2, :cond_6

    .line 83
    .line 84
    iget-object p3, v0, Lu3/t;->a:[B

    .line 85
    .line 86
    aget-byte p3, p3, p2

    .line 87
    .line 88
    if-ne p3, p1, :cond_5

    .line 89
    .line 90
    iget p1, v0, Lu3/t;->b:I

    .line 91
    .line 92
    sub-int/2addr p2, p1

    .line 93
    int-to-long p1, p2

    .line 94
    add-long v5, p1, v3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget p2, v0, Lu3/t;->c:I

    .line 101
    .line 102
    iget p3, v0, Lu3/t;->b:I

    .line 103
    .line 104
    sub-int/2addr p2, p3

    .line 105
    int-to-long p2, p2

    .line 106
    add-long/2addr v3, p2

    .line 107
    iget-object v0, v0, Lu3/t;->f:Lu3/t;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-wide p2, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    :goto_3
    iget v3, v0, Lu3/t;->c:I

    .line 115
    .line 116
    iget v4, v0, Lu3/t;->b:I

    .line 117
    .line 118
    sub-int/2addr v3, v4

    .line 119
    int-to-long v3, v3

    .line 120
    add-long/2addr v3, v1

    .line 121
    cmp-long v7, v3, p2

    .line 122
    .line 123
    if-gtz v7, :cond_8

    .line 124
    .line 125
    iget-object v0, v0, Lu3/t;->f:Lu3/t;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-wide v1, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    :goto_4
    cmp-long v3, v1, p4

    .line 133
    .line 134
    if-gez v3, :cond_b

    .line 135
    .line 136
    iget v3, v0, Lu3/t;->c:I

    .line 137
    .line 138
    int-to-long v3, v3

    .line 139
    iget v7, v0, Lu3/t;->b:I

    .line 140
    .line 141
    int-to-long v7, v7

    .line 142
    add-long/2addr v7, p4

    .line 143
    sub-long/2addr v7, v1

    .line 144
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    long-to-int v4, v3

    .line 149
    iget v3, v0, Lu3/t;->b:I

    .line 150
    .line 151
    int-to-long v7, v3

    .line 152
    add-long/2addr v7, p2

    .line 153
    sub-long/2addr v7, v1

    .line 154
    long-to-int p2, v7

    .line 155
    :goto_5
    if-ge p2, v4, :cond_a

    .line 156
    .line 157
    iget-object p3, v0, Lu3/t;->a:[B

    .line 158
    .line 159
    aget-byte p3, p3, p2

    .line 160
    .line 161
    if-ne p3, p1, :cond_9

    .line 162
    .line 163
    iget p1, v0, Lu3/t;->b:I

    .line 164
    .line 165
    sub-int/2addr p2, p1

    .line 166
    int-to-long p1, p2

    .line 167
    add-long v5, p1, v1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    iget p2, v0, Lu3/t;->c:I

    .line 174
    .line 175
    iget p3, v0, Lu3/t;->b:I

    .line 176
    .line 177
    sub-int/2addr p2, p3

    .line 178
    int-to-long p2, p2

    .line 179
    add-long/2addr v1, p2

    .line 180
    iget-object v0, v0, Lu3/t;->f:Lu3/t;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-wide p2, v1

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    :goto_6
    return-wide v5

    .line 188
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v0, "size="

    .line 191
    .line 192
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-wide v0, p0, Lu3/e;->e:J

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, " fromIndex="

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p2, " toIndex="

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p2
.end method

.method public final h(J)[B
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    cmp-long v3, p1, v0

    .line 5
    .line 6
    if-ltz v3, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long v3, p1, v0

    .line 12
    .line 13
    if-gtz v3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-wide v0, p0, Lu3/e;->e:J

    .line 21
    .line 22
    cmp-long v3, v0, p1

    .line 23
    .line 24
    if-ltz v3, :cond_5

    .line 25
    .line 26
    long-to-int p2, p1

    .line 27
    new-array p1, p2, [B

    .line 28
    .line 29
    :goto_1
    if-ge v2, p2, :cond_4

    .line 30
    .line 31
    sub-int v0, p2, v2

    .line 32
    .line 33
    int-to-long v3, p2

    .line 34
    int-to-long v5, v2

    .line 35
    int-to-long v7, v0

    .line 36
    invoke-static/range {v3 .. v8}, Lb3/f0;->b(JJJ)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lu3/e;->d:Lu3/t;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget v4, v1, Lu3/t;->c:I

    .line 47
    .line 48
    iget v5, v1, Lu3/t;->b:I

    .line 49
    .line 50
    sub-int/2addr v4, v5

    .line 51
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v4, v1, Lu3/t;->b:I

    .line 56
    .line 57
    add-int v5, v4, v0

    .line 58
    .line 59
    iget-object v6, v1, Lu3/t;->a:[B

    .line 60
    .line 61
    invoke-static {v2, v4, v5, v6, p1}, La3/j;->L(III[B[B)V

    .line 62
    .line 63
    .line 64
    iget v4, v1, Lu3/t;->b:I

    .line 65
    .line 66
    add-int/2addr v4, v0

    .line 67
    iput v4, v1, Lu3/t;->b:I

    .line 68
    .line 69
    iget-wide v5, p0, Lu3/e;->e:J

    .line 70
    .line 71
    int-to-long v7, v0

    .line 72
    sub-long/2addr v5, v7

    .line 73
    iput-wide v5, p0, Lu3/e;->e:J

    .line 74
    .line 75
    iget v5, v1, Lu3/t;->c:I

    .line 76
    .line 77
    if-ne v4, v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lu3/t;->a()Lu3/t;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lu3/e;->d:Lu3/t;

    .line 84
    .line 85
    invoke-static {v1}, Lu3/u;->a(Lu3/t;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_2
    if-eq v0, v3, :cond_3

    .line 89
    .line 90
    add-int/2addr v2, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    return-object p1

    .line 99
    :cond_5
    new-instance p1, Ljava/io/EOFException;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_6
    const-string v0, "byteCount: "

    .line 106
    .line 107
    invoke-static {v0, p1, p2}, Lb0/d;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, Lu3/t;->b:I

    iget v3, v0, Lu3/t;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lu3/t;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lu3/t;->f:Lu3/t;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lu3/e;->d:Lu3/t;

    if-ne v0, v2, :cond_1

    move v0, v1

    :goto_1
    return v0
.end method

.method public final i(Lu3/e;J)J
    .locals 5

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
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-wide v2, p0, Lu3/e;->e:J

    .line 18
    .line 19
    cmp-long v4, v2, v0

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    const-wide/16 p1, -0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmp-long v0, p2, v2

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    move-wide p2, v2

    .line 31
    :cond_2
    invoke-virtual {p1, p0, p2, p3}, Lu3/e;->G(Lu3/e;J)V

    .line 32
    .line 33
    .line 34
    move-wide p1, p2

    .line 35
    :goto_1
    return-wide p1

    .line 36
    :cond_3
    const-string p1, "byteCount < 0: "

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Lb0/d;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2
.end method

.method public final isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "charset"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    const-wide/32 v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long v3, p1, v0

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-wide v0, p0, Lu3/e;->e:J

    .line 25
    .line 26
    cmp-long v3, v0, p1

    .line 27
    .line 28
    if-ltz v3, :cond_4

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lu3/t;->b:I

    .line 41
    .line 42
    int-to-long v2, v1

    .line 43
    add-long/2addr v2, p1

    .line 44
    iget v4, v0, Lu3/t;->c:I

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    cmp-long v6, v2, v4

    .line 48
    .line 49
    if-lez v6, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lu3/e;->h(J)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 62
    .line 63
    long-to-int v3, p1

    .line 64
    iget-object v4, v0, Lu3/t;->a:[B

    .line 65
    .line 66
    invoke-direct {v2, v4, v1, v3, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    iget p3, v0, Lu3/t;->b:I

    .line 70
    .line 71
    add-int/2addr p3, v3

    .line 72
    iput p3, v0, Lu3/t;->b:I

    .line 73
    .line 74
    iget-wide v3, p0, Lu3/e;->e:J

    .line 75
    .line 76
    sub-long/2addr v3, p1

    .line 77
    iput-wide v3, p0, Lu3/e;->e:J

    .line 78
    .line 79
    iget p1, v0, Lu3/t;->c:I

    .line 80
    .line 81
    if-ne p3, p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lu3/t;->a()Lu3/t;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lu3/e;->d:Lu3/t;

    .line 88
    .line 89
    invoke-static {v0}, Lu3/u;->a(Lu3/t;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-object v2

    .line 93
    :cond_4
    new-instance p1, Ljava/io/EOFException;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_5
    const-string p3, "byteCount: "

    .line 100
    .line 101
    invoke-static {p3, p1, p2}, Lb0/d;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p2
.end method

.method public final k(I)Lu3/h;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lu3/h;->g:Lu3/h;

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-wide v0, p0, Lu3/e;->e:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    int-to-long v4, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lb3/f0;->b(JJJ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v2, p1, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v4, v0, Lu3/t;->c:I

    .line 25
    .line 26
    iget v5, v0, Lu3/t;->b:I

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    sub-int/2addr v4, v5

    .line 31
    add-int/2addr v2, v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iget-object v0, v0, Lu3/t;->f:Lu3/t;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 38
    .line 39
    const-string v0, "s.limit == s.pos"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    new-array v0, v3, [[B

    .line 46
    .line 47
    mul-int/lit8 v2, v3, 0x2

    .line 48
    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    iget-object v4, p0, Lu3/e;->d:Lu3/t;

    .line 52
    .line 53
    move-object v5, v4

    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_1
    if-ge v1, p1, :cond_3

    .line 56
    .line 57
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v5, Lu3/t;->a:[B

    .line 61
    .line 62
    aput-object v6, v0, v4

    .line 63
    .line 64
    iget v6, v5, Lu3/t;->c:I

    .line 65
    .line 66
    iget v7, v5, Lu3/t;->b:I

    .line 67
    .line 68
    sub-int/2addr v6, v7

    .line 69
    add-int/2addr v1, v6

    .line 70
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    aput v6, v2, v4

    .line 75
    .line 76
    add-int v6, v4, v3

    .line 77
    .line 78
    iget v7, v5, Lu3/t;->b:I

    .line 79
    .line 80
    aput v7, v2, v6

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    iput-boolean v6, v5, Lu3/t;->d:Z

    .line 84
    .line 85
    add-int/2addr v4, v6

    .line 86
    iget-object v5, v5, Lu3/t;->f:Lu3/t;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p1, Lu3/v;

    .line 90
    .line 91
    invoke-direct {p1, v0, v2}, Lu3/v;-><init>([[B[I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-object p1
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lu3/e;->v(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lu3/e;
    .locals 0

    return-object p0
.end method

.method public final n()Z
    .locals 5

    iget-wide v0, p0, Lu3/e;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o(I)Lu3/t;
    .locals 3

    const/16 v0, 0x2000

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, p0, Lu3/e;->d:Lu3/t;

    if-nez v1, :cond_1

    invoke-static {}, Lu3/u;->b()Lu3/t;

    move-result-object p1

    iput-object p1, p0, Lu3/e;->d:Lu3/t;

    iput-object p1, p1, Lu3/t;->g:Lu3/t;

    iput-object p1, p1, Lu3/t;->f:Lu3/t;

    goto :goto_2

    :cond_1
    iget-object v1, v1, Lu3/t;->g:Lu3/t;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    iget v2, v1, Lu3/t;->c:I

    add-int/2addr v2, p1

    if-gt v2, v0, :cond_3

    iget-boolean p1, v1, Lu3/t;->e:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lu3/u;->b()Lu3/t;

    move-result-object p1

    invoke-virtual {v1, p1}, Lu3/t;->b(Lu3/t;)V

    :goto_2
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected capacity"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Lu3/h;)V
    .locals 1

    .line 1
    const-string v0, "byteString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lu3/h;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, p0, v0}, Lu3/h;->q(Lu3/e;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(Lu3/y;)V
    .locals 5

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x2000

    invoke-interface {p1, p0, v0, v1}, Lu3/y;->i(Lu3/e;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lu3/e;->o(I)Lu3/t;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lu3/t;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, v0, Lu3/t;->c:I

    .line 11
    .line 12
    int-to-byte p1, p1

    .line 13
    iget-object v0, v0, Lu3/t;->a:[B

    .line 14
    .line 15
    aput-byte p1, v0, v1

    .line 16
    .line 17
    iget-wide v0, p0, Lu3/e;->e:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lu3/e;->e:J

    .line 23
    .line 24
    return-void
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lu3/t;->c:I

    iget v3, v0, Lu3/t;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lu3/t;->a:[B

    iget v3, v0, Lu3/t;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lu3/t;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lu3/t;->b:I

    iget-wide v2, p0, Lu3/e;->e:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lu3/e;->e:J

    iget v2, v0, Lu3/t;->c:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lu3/t;->a()Lu3/t;

    move-result-object p1

    iput-object p1, p0, Lu3/e;->d:Lu3/t;

    invoke-static {v0}, Lu3/u;->a(Lu3/t;)V

    :cond_1
    return v1
.end method

.method public final readByte()B
    .locals 8

    .line 1
    iget-wide v0, p0, Lu3/e;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lu3/t;->b:I

    .line 15
    .line 16
    iget v2, v0, Lu3/t;->c:I

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    iget-object v4, v0, Lu3/t;->a:[B

    .line 21
    .line 22
    aget-byte v1, v4, v1

    .line 23
    .line 24
    iget-wide v4, p0, Lu3/e;->e:J

    .line 25
    .line 26
    const-wide/16 v6, 0x1

    .line 27
    .line 28
    sub-long/2addr v4, v6

    .line 29
    iput-wide v4, p0, Lu3/e;->e:J

    .line 30
    .line 31
    if-ne v3, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lu3/t;->a()Lu3/t;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lu3/e;->d:Lu3/t;

    .line 38
    .line 39
    invoke-static {v0}, Lu3/u;->a(Lu3/t;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput v3, v0, Lu3/t;->b:I

    .line 44
    .line 45
    :goto_0
    return v1

    .line 46
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final readInt()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lu3/e;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lu3/t;->b:I

    .line 15
    .line 16
    iget v4, v0, Lu3/t;->c:I

    .line 17
    .line 18
    sub-int v5, v4, v1

    .line 19
    .line 20
    int-to-long v5, v5

    .line 21
    cmp-long v7, v5, v2

    .line 22
    .line 23
    if-gez v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lu3/e;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x18

    .line 32
    .line 33
    invoke-virtual {p0}, Lu3/e;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0x10

    .line 40
    .line 41
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Lu3/e;->readByte()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {p0}, Lu3/e;->readByte()B

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    and-int/lit16 v1, v1, 0xff

    .line 56
    .line 57
    or-int/2addr v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v5, v1, 0x1

    .line 60
    .line 61
    iget-object v6, v0, Lu3/t;->a:[B

    .line 62
    .line 63
    aget-byte v1, v6, v1

    .line 64
    .line 65
    and-int/lit16 v1, v1, 0xff

    .line 66
    .line 67
    shl-int/lit8 v1, v1, 0x18

    .line 68
    .line 69
    add-int/lit8 v7, v5, 0x1

    .line 70
    .line 71
    aget-byte v5, v6, v5

    .line 72
    .line 73
    and-int/lit16 v5, v5, 0xff

    .line 74
    .line 75
    shl-int/lit8 v5, v5, 0x10

    .line 76
    .line 77
    or-int/2addr v1, v5

    .line 78
    add-int/lit8 v5, v7, 0x1

    .line 79
    .line 80
    aget-byte v7, v6, v7

    .line 81
    .line 82
    and-int/lit16 v7, v7, 0xff

    .line 83
    .line 84
    shl-int/lit8 v7, v7, 0x8

    .line 85
    .line 86
    or-int/2addr v1, v7

    .line 87
    add-int/lit8 v7, v5, 0x1

    .line 88
    .line 89
    aget-byte v5, v6, v5

    .line 90
    .line 91
    and-int/lit16 v5, v5, 0xff

    .line 92
    .line 93
    or-int/2addr v1, v5

    .line 94
    iget-wide v5, p0, Lu3/e;->e:J

    .line 95
    .line 96
    sub-long/2addr v5, v2

    .line 97
    iput-wide v5, p0, Lu3/e;->e:J

    .line 98
    .line 99
    if-ne v7, v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Lu3/t;->a()Lu3/t;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lu3/e;->d:Lu3/t;

    .line 106
    .line 107
    invoke-static {v0}, Lu3/u;->a(Lu3/t;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iput v7, v0, Lu3/t;->b:I

    .line 112
    .line 113
    :goto_0
    move v0, v1

    .line 114
    :goto_1
    return v0

    .line 115
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final readShort()S
    .locals 8

    .line 1
    iget-wide v0, p0, Lu3/e;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lu3/t;->b:I

    .line 15
    .line 16
    iget v4, v0, Lu3/t;->c:I

    .line 17
    .line 18
    sub-int v5, v4, v1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-ge v5, v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lu3/e;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p0}, Lu3/e;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    or-int/2addr v0, v1

    .line 38
    int-to-short v0, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v5, v1, 0x1

    .line 41
    .line 42
    iget-object v6, v0, Lu3/t;->a:[B

    .line 43
    .line 44
    aget-byte v1, v6, v1

    .line 45
    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    add-int/lit8 v7, v5, 0x1

    .line 51
    .line 52
    aget-byte v5, v6, v5

    .line 53
    .line 54
    and-int/lit16 v5, v5, 0xff

    .line 55
    .line 56
    or-int/2addr v1, v5

    .line 57
    iget-wide v5, p0, Lu3/e;->e:J

    .line 58
    .line 59
    sub-long/2addr v5, v2

    .line 60
    iput-wide v5, p0, Lu3/e;->e:J

    .line 61
    .line 62
    if-ne v7, v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lu3/t;->a()Lu3/t;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lu3/e;->d:Lu3/t;

    .line 69
    .line 70
    invoke-static {v0}, Lu3/u;->a(Lu3/t;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput v7, v0, Lu3/t;->b:I

    .line 75
    .line 76
    :goto_0
    int-to-short v0, v1

    .line 77
    :goto_1
    return v0

    .line 78
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public final s(J)Lu3/e;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x30

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu3/e;->r(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    ushr-long v1, p1, v0

    .line 15
    .line 16
    or-long/2addr v1, p1

    .line 17
    const/4 v3, 0x2

    .line 18
    ushr-long v4, v1, v3

    .line 19
    .line 20
    or-long/2addr v1, v4

    .line 21
    const/4 v4, 0x4

    .line 22
    ushr-long v5, v1, v4

    .line 23
    .line 24
    or-long/2addr v1, v5

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    ushr-long v6, v1, v5

    .line 28
    .line 29
    or-long/2addr v1, v6

    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    ushr-long v7, v1, v6

    .line 33
    .line 34
    or-long/2addr v1, v7

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    ushr-long v8, v1, v7

    .line 38
    .line 39
    or-long/2addr v1, v8

    .line 40
    ushr-long v8, v1, v0

    .line 41
    .line 42
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v8, v10

    .line 48
    sub-long/2addr v1, v8

    .line 49
    ushr-long v8, v1, v3

    .line 50
    .line 51
    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v8, v10

    .line 57
    and-long/2addr v1, v10

    .line 58
    add-long/2addr v8, v1

    .line 59
    ushr-long v1, v8, v4

    .line 60
    .line 61
    add-long/2addr v1, v8

    .line 62
    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v1, v8

    .line 68
    ushr-long v8, v1, v5

    .line 69
    .line 70
    add-long/2addr v1, v8

    .line 71
    ushr-long v5, v1, v6

    .line 72
    .line 73
    add-long/2addr v1, v5

    .line 74
    const-wide/16 v5, 0x3f

    .line 75
    .line 76
    and-long v8, v1, v5

    .line 77
    .line 78
    ushr-long/2addr v1, v7

    .line 79
    and-long/2addr v1, v5

    .line 80
    add-long/2addr v8, v1

    .line 81
    const/4 v1, 0x3

    .line 82
    int-to-long v1, v1

    .line 83
    add-long/2addr v8, v1

    .line 84
    int-to-long v1, v4

    .line 85
    div-long/2addr v8, v1

    .line 86
    long-to-int v1, v8

    .line 87
    invoke-virtual {p0, v1}, Lu3/e;->o(I)Lu3/t;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget v3, v2, Lu3/t;->c:I

    .line 92
    .line 93
    add-int v5, v3, v1

    .line 94
    .line 95
    sub-int/2addr v5, v0

    .line 96
    :goto_0
    if-lt v5, v3, :cond_1

    .line 97
    .line 98
    sget-object v0, Lv3/a;->a:[B

    .line 99
    .line 100
    const-wide/16 v6, 0xf

    .line 101
    .line 102
    and-long/2addr v6, p1

    .line 103
    long-to-int v7, v6

    .line 104
    aget-byte v0, v0, v7

    .line 105
    .line 106
    iget-object v6, v2, Lu3/t;->a:[B

    .line 107
    .line 108
    aput-byte v0, v6, v5

    .line 109
    .line 110
    ushr-long/2addr p1, v4

    .line 111
    add-int/lit8 v5, v5, -0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget p1, v2, Lu3/t;->c:I

    .line 115
    .line 116
    add-int/2addr p1, v1

    .line 117
    iput p1, v2, Lu3/t;->c:I

    .line 118
    .line 119
    iget-wide p1, p0, Lu3/e;->e:J

    .line 120
    .line 121
    int-to-long v0, v1

    .line 122
    add-long/2addr p1, v0

    .line 123
    iput-wide p1, p0, Lu3/e;->e:J

    .line 124
    .line 125
    :goto_1
    return-object p0
.end method

.method public final skip(J)V
    .locals 7

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lu3/e;->d:Lu3/t;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lu3/t;->c:I

    .line 12
    .line 13
    iget v2, v0, Lu3/t;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int v2, v1

    .line 22
    iget-wide v3, p0, Lu3/e;->e:J

    .line 23
    .line 24
    int-to-long v5, v2

    .line 25
    sub-long/2addr v3, v5

    .line 26
    iput-wide v3, p0, Lu3/e;->e:J

    .line 27
    .line 28
    sub-long/2addr p1, v5

    .line 29
    iget v1, v0, Lu3/t;->b:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lu3/t;->b:I

    .line 33
    .line 34
    iget v2, v0, Lu3/t;->c:I

    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lu3/t;->a()Lu3/t;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lu3/e;->d:Lu3/t;

    .line 43
    .line 44
    invoke-static {v0}, Lu3/u;->a(Lu3/t;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    return-void
.end method

.method public final t(I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lu3/e;->o(I)Lu3/t;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lu3/t;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    ushr-int/lit8 v3, p1, 0x18

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-byte v3, v3

    .line 15
    iget-object v4, v0, Lu3/t;->a:[B

    .line 16
    .line 17
    aput-byte v3, v4, v1

    .line 18
    .line 19
    add-int/lit8 v1, v2, 0x1

    .line 20
    .line 21
    ushr-int/lit8 v3, p1, 0x10

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v4, v2

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    ushr-int/lit8 v3, p1, 0x8

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    int-to-byte v3, v3

    .line 35
    aput-byte v3, v4, v1

    .line 36
    .line 37
    add-int/lit8 v1, v2, 0x1

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    int-to-byte p1, p1

    .line 42
    aput-byte p1, v4, v2

    .line 43
    .line 44
    iput v1, v0, Lu3/t;->c:I

    .line 45
    .line 46
    iget-wide v0, p0, Lu3/e;->e:J

    .line 47
    .line 48
    const-wide/16 v2, 0x4

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lu3/e;->e:J

    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lu3/e;->e:J

    .line 2
    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-gtz v4, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-eqz v2, :cond_1

    .line 14
    .line 15
    long-to-int v1, v0

    .line 16
    invoke-virtual {p0, v1}, Lu3/e;->k(I)Lu3/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lu3/h;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "size > Int.MAX_VALUE: "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lu3/e;->e:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final u(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lu3/e;->o(I)Lu3/t;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lu3/t;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    ushr-int/lit8 v3, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-byte v3, v3

    .line 15
    iget-object v4, v0, Lu3/t;->a:[B

    .line 16
    .line 17
    aput-byte v3, v4, v1

    .line 18
    .line 19
    add-int/lit8 v1, v2, 0x1

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    int-to-byte p1, p1

    .line 24
    aput-byte p1, v4, v2

    .line 25
    .line 26
    iput v1, v0, Lu3/t;->c:I

    .line 27
    .line 28
    iget-wide v0, p0, Lu3/e;->e:J

    .line 29
    .line 30
    const-wide/16 v2, 0x2

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lu3/e;->e:J

    .line 34
    .line 35
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v4, p1, v2

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-long v2, p1, v0

    .line 25
    .line 26
    :goto_1
    const/16 v5, 0xa

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-wide v8, v2

    .line 32
    invoke-virtual/range {v4 .. v9}, Lu3/e;->g(BJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, -0x1

    .line 37
    .line 38
    cmp-long v8, v4, v6

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-static {p0, v4, v5}, Lv3/a;->a(Lu3/e;J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-wide v4, p0, Lu3/e;->e:J

    .line 48
    .line 49
    cmp-long v6, v2, v4

    .line 50
    .line 51
    if-gez v6, :cond_3

    .line 52
    .line 53
    sub-long v0, v2, v0

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lu3/e;->b(J)B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v2, v3}, Lu3/e;->b(J)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    invoke-static {p0, v2, v3}, Lv3/a;->a(Lu3/e;J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    return-object p1

    .line 76
    :cond_3
    new-instance v6, Lu3/e;

    .line 77
    .line 78
    invoke-direct {v6}, Lu3/e;-><init>()V

    .line 79
    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    iget-wide v0, p0, Lu3/e;->e:J

    .line 84
    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    int-to-long v4, v4

    .line 88
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    move-object v0, p0

    .line 93
    move-object v1, v6

    .line 94
    invoke-virtual/range {v0 .. v5}, Lu3/e;->a(Lu3/e;JJ)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/io/EOFException;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "\\n not found: limit="

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-wide v2, p0, Lu3/e;->e:J

    .line 107
    .line 108
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, " content="

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide p1, v6, Lu3/e;->e:J

    .line 121
    .line 122
    invoke-virtual {v6, p1, p2}, Lu3/e;->f(J)Lu3/h;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lu3/h;->g()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 p1, 0x2026

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_4
    const-string v0, "limit < 0: "

    .line 147
    .line 148
    invoke-static {v0, p1, p2}, Lb0/d;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p2
.end method

.method public final bridge synthetic w(Lu3/h;)Lu3/f;
    .locals 0

    invoke-virtual {p0, p1}, Lu3/e;->p(Lu3/h;)V

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lu3/e;->o(I)Lu3/t;

    move-result-object v2

    iget v3, v2, Lu3/t;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Lu3/t;->a:[B

    iget v5, v2, Lu3/t;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Lu3/t;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lu3/t;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lu3/e;->e:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lu3/e;->e:J

    return v0
.end method

.method public final write([B)Lu3/f;
    .locals 2

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lu3/e;->write([BII)V

    return-object p0
.end method

.method public final write([BII)V
    .locals 9

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v7, p3

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Lb3/f0;->b(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu3/e;->o(I)Lu3/t;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Lu3/t;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Lu3/t;->c:I

    add-int v3, p2, v1

    iget-object v4, v0, Lu3/t;->a:[B

    invoke-static {v2, p2, v3, p1, v4}, La3/j;->L(III[B[B)V

    iget p2, v0, Lu3/t;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lu3/t;->c:I

    move p2, v3

    goto :goto_0

    .line 2
    :cond_0
    iget-wide p1, p0, Lu3/e;->e:J

    add-long/2addr p1, v7

    .line 3
    iput-wide p1, p0, Lu3/e;->e:J

    return-void
.end method

.method public final bridge synthetic writeByte(I)Lu3/f;
    .locals 0

    invoke-virtual {p0, p1}, Lu3/e;->r(I)V

    return-object p0
.end method

.method public final bridge synthetic writeInt(I)Lu3/f;
    .locals 0

    invoke-virtual {p0, p1}, Lu3/e;->t(I)V

    return-object p0
.end method

.method public final bridge synthetic writeShort(I)Lu3/f;
    .locals 0

    invoke-virtual {p0, p1}, Lu3/e;->u(I)V

    return-object p0
.end method

.method public final x(IILjava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_f

    .line 13
    .line 14
    if-lt p2, p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    if-eqz v1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gt p2, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_2
    if-eqz v1, :cond_d

    .line 31
    .line 32
    :goto_3
    if-ge p1, p2, :cond_c

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    if-ge v1, v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lu3/e;->o(I)Lu3/t;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v4, v3, Lu3/t;->c:I

    .line 47
    .line 48
    sub-int/2addr v4, p1

    .line 49
    rsub-int v5, v4, 0x2000

    .line 50
    .line 51
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/lit8 v6, p1, 0x1

    .line 56
    .line 57
    add-int/2addr p1, v4

    .line 58
    int-to-byte v1, v1

    .line 59
    iget-object v7, v3, Lu3/t;->a:[B

    .line 60
    .line 61
    aput-byte v1, v7, p1

    .line 62
    .line 63
    :goto_4
    move p1, v6

    .line 64
    if-ge p1, v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge v1, v2, :cond_3

    .line 71
    .line 72
    add-int/lit8 v6, p1, 0x1

    .line 73
    .line 74
    add-int/2addr p1, v4

    .line 75
    int-to-byte v1, v1

    .line 76
    aput-byte v1, v7, p1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    add-int/2addr v4, p1

    .line 80
    iget v1, v3, Lu3/t;->c:I

    .line 81
    .line 82
    sub-int/2addr v4, v1

    .line 83
    add-int/2addr v1, v4

    .line 84
    iput v1, v3, Lu3/t;->c:I

    .line 85
    .line 86
    iget-wide v1, p0, Lu3/e;->e:J

    .line 87
    .line 88
    int-to-long v3, v4

    .line 89
    add-long/2addr v1, v3

    .line 90
    iput-wide v1, p0, Lu3/e;->e:J

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v3, 0x800

    .line 94
    .line 95
    if-ge v1, v3, :cond_5

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    invoke-virtual {p0, v3}, Lu3/e;->o(I)Lu3/t;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v5, v4, Lu3/t;->c:I

    .line 103
    .line 104
    shr-int/lit8 v6, v1, 0x6

    .line 105
    .line 106
    or-int/lit16 v6, v6, 0xc0

    .line 107
    .line 108
    int-to-byte v6, v6

    .line 109
    iget-object v7, v4, Lu3/t;->a:[B

    .line 110
    .line 111
    aput-byte v6, v7, v5

    .line 112
    .line 113
    add-int/lit8 v6, v5, 0x1

    .line 114
    .line 115
    and-int/lit8 v1, v1, 0x3f

    .line 116
    .line 117
    or-int/2addr v1, v2

    .line 118
    int-to-byte v1, v1

    .line 119
    aput-byte v1, v7, v6

    .line 120
    .line 121
    add-int/2addr v5, v3

    .line 122
    iput v5, v4, Lu3/t;->c:I

    .line 123
    .line 124
    iget-wide v1, p0, Lu3/e;->e:J

    .line 125
    .line 126
    const-wide/16 v3, 0x2

    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_5
    const v3, 0xd800

    .line 131
    .line 132
    .line 133
    const/16 v4, 0x3f

    .line 134
    .line 135
    if-lt v1, v3, :cond_b

    .line 136
    .line 137
    const v3, 0xdfff

    .line 138
    .line 139
    .line 140
    if-le v1, v3, :cond_6

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_6
    add-int/lit8 v3, p1, 0x1

    .line 144
    .line 145
    if-ge v3, p2, :cond_7

    .line 146
    .line 147
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    const/4 v5, 0x0

    .line 153
    :goto_5
    const v6, 0xdbff

    .line 154
    .line 155
    .line 156
    if-gt v1, v6, :cond_a

    .line 157
    .line 158
    const v6, 0xdc00

    .line 159
    .line 160
    .line 161
    if-gt v6, v5, :cond_8

    .line 162
    .line 163
    const v6, 0xe000

    .line 164
    .line 165
    .line 166
    if-ge v5, v6, :cond_8

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    const/4 v6, 0x0

    .line 171
    :goto_6
    if-nez v6, :cond_9

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    and-int/lit16 v1, v1, 0x3ff

    .line 175
    .line 176
    shl-int/lit8 v1, v1, 0xa

    .line 177
    .line 178
    and-int/lit16 v3, v5, 0x3ff

    .line 179
    .line 180
    or-int/2addr v1, v3

    .line 181
    const/high16 v3, 0x10000

    .line 182
    .line 183
    add-int/2addr v1, v3

    .line 184
    const/4 v3, 0x4

    .line 185
    invoke-virtual {p0, v3}, Lu3/e;->o(I)Lu3/t;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget v6, v5, Lu3/t;->c:I

    .line 190
    .line 191
    shr-int/lit8 v7, v1, 0x12

    .line 192
    .line 193
    or-int/lit16 v7, v7, 0xf0

    .line 194
    .line 195
    int-to-byte v7, v7

    .line 196
    iget-object v8, v5, Lu3/t;->a:[B

    .line 197
    .line 198
    aput-byte v7, v8, v6

    .line 199
    .line 200
    add-int/lit8 v7, v6, 0x1

    .line 201
    .line 202
    shr-int/lit8 v9, v1, 0xc

    .line 203
    .line 204
    and-int/2addr v9, v4

    .line 205
    or-int/2addr v9, v2

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v8, v7

    .line 208
    .line 209
    add-int/lit8 v7, v6, 0x2

    .line 210
    .line 211
    shr-int/lit8 v9, v1, 0x6

    .line 212
    .line 213
    and-int/2addr v9, v4

    .line 214
    or-int/2addr v9, v2

    .line 215
    int-to-byte v9, v9

    .line 216
    aput-byte v9, v8, v7

    .line 217
    .line 218
    add-int/lit8 v7, v6, 0x3

    .line 219
    .line 220
    and-int/2addr v1, v4

    .line 221
    or-int/2addr v1, v2

    .line 222
    int-to-byte v1, v1

    .line 223
    aput-byte v1, v8, v7

    .line 224
    .line 225
    add-int/2addr v6, v3

    .line 226
    iput v6, v5, Lu3/t;->c:I

    .line 227
    .line 228
    iget-wide v1, p0, Lu3/e;->e:J

    .line 229
    .line 230
    const-wide/16 v3, 0x4

    .line 231
    .line 232
    add-long/2addr v1, v3

    .line 233
    iput-wide v1, p0, Lu3/e;->e:J

    .line 234
    .line 235
    add-int/lit8 p1, p1, 0x2

    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_a
    :goto_7
    invoke-virtual {p0, v4}, Lu3/e;->r(I)V

    .line 240
    .line 241
    .line 242
    move p1, v3

    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_b
    :goto_8
    const/4 v3, 0x3

    .line 246
    invoke-virtual {p0, v3}, Lu3/e;->o(I)Lu3/t;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget v6, v5, Lu3/t;->c:I

    .line 251
    .line 252
    shr-int/lit8 v7, v1, 0xc

    .line 253
    .line 254
    or-int/lit16 v7, v7, 0xe0

    .line 255
    .line 256
    int-to-byte v7, v7

    .line 257
    iget-object v8, v5, Lu3/t;->a:[B

    .line 258
    .line 259
    aput-byte v7, v8, v6

    .line 260
    .line 261
    add-int/lit8 v7, v6, 0x1

    .line 262
    .line 263
    shr-int/lit8 v9, v1, 0x6

    .line 264
    .line 265
    and-int/2addr v4, v9

    .line 266
    or-int/2addr v4, v2

    .line 267
    int-to-byte v4, v4

    .line 268
    aput-byte v4, v8, v7

    .line 269
    .line 270
    add-int/lit8 v4, v6, 0x2

    .line 271
    .line 272
    and-int/lit8 v1, v1, 0x3f

    .line 273
    .line 274
    or-int/2addr v1, v2

    .line 275
    int-to-byte v1, v1

    .line 276
    aput-byte v1, v8, v4

    .line 277
    .line 278
    add-int/2addr v6, v3

    .line 279
    iput v6, v5, Lu3/t;->c:I

    .line 280
    .line 281
    iget-wide v1, p0, Lu3/e;->e:J

    .line 282
    .line 283
    const-wide/16 v3, 0x3

    .line 284
    .line 285
    :goto_9
    add-long/2addr v1, v3

    .line 286
    iput-wide v1, p0, Lu3/e;->e:J

    .line 287
    .line 288
    add-int/lit8 p1, p1, 0x1

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_c
    return-void

    .line 293
    :cond_d
    const-string p1, "endIndex > string.length: "

    .line 294
    .line 295
    const-string v0, " > "

    .line 296
    .line 297
    invoke-static {p1, p2, v0}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p2

    .line 322
    :cond_e
    const-string p3, "endIndex < beginIndex: "

    .line 323
    .line 324
    const-string v0, " < "

    .line 325
    .line 326
    invoke-static {p3, p2, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/j;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p2

    .line 340
    :cond_f
    const-string p2, "beginIndex < 0: "

    .line 341
    .line 342
    invoke-static {p2, p1}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p2
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lu3/e;->x(IILjava/lang/String;)V

    return-void
.end method

.method public final z(I)V
    .locals 11

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu3/e;->r(I)V

    .line 6
    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    const/16 v2, 0x800

    .line 12
    .line 13
    const/16 v3, 0x3f

    .line 14
    .line 15
    if-ge p1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lu3/e;->o(I)Lu3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v4, v2, Lu3/t;->c:I

    .line 22
    .line 23
    shr-int/lit8 v5, p1, 0x6

    .line 24
    .line 25
    or-int/lit16 v5, v5, 0xc0

    .line 26
    .line 27
    int-to-byte v5, v5

    .line 28
    iget-object v6, v2, Lu3/t;->a:[B

    .line 29
    .line 30
    aput-byte v5, v6, v4

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    and-int/2addr p1, v3

    .line 35
    or-int/2addr p1, v0

    .line 36
    int-to-byte p1, p1

    .line 37
    aput-byte p1, v6, v5

    .line 38
    .line 39
    add-int/2addr v4, v1

    .line 40
    iput v4, v2, Lu3/t;->c:I

    .line 41
    .line 42
    iget-wide v0, p0, Lu3/e;->e:J

    .line 43
    .line 44
    const-wide/16 v2, 0x2

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    const v2, 0xd800

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-gt v2, p1, :cond_2

    .line 54
    .line 55
    const v2, 0xe000

    .line 56
    .line 57
    .line 58
    if-ge p1, v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v2, 0x0

    .line 63
    :goto_0
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lu3/e;->r(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/high16 v2, 0x10000

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    if-ge p1, v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v6}, Lu3/e;->o(I)Lu3/t;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, v1, Lu3/t;->c:I

    .line 79
    .line 80
    shr-int/lit8 v4, p1, 0xc

    .line 81
    .line 82
    or-int/lit16 v4, v4, 0xe0

    .line 83
    .line 84
    int-to-byte v4, v4

    .line 85
    iget-object v5, v1, Lu3/t;->a:[B

    .line 86
    .line 87
    aput-byte v4, v5, v2

    .line 88
    .line 89
    add-int/lit8 v4, v2, 0x1

    .line 90
    .line 91
    shr-int/lit8 v7, p1, 0x6

    .line 92
    .line 93
    and-int/2addr v7, v3

    .line 94
    or-int/2addr v7, v0

    .line 95
    int-to-byte v7, v7

    .line 96
    aput-byte v7, v5, v4

    .line 97
    .line 98
    add-int/lit8 v4, v2, 0x2

    .line 99
    .line 100
    and-int/2addr p1, v3

    .line 101
    or-int/2addr p1, v0

    .line 102
    int-to-byte p1, p1

    .line 103
    aput-byte p1, v5, v4

    .line 104
    .line 105
    add-int/2addr v2, v6

    .line 106
    iput v2, v1, Lu3/t;->c:I

    .line 107
    .line 108
    iget-wide v0, p0, Lu3/e;->e:J

    .line 109
    .line 110
    const-wide/16 v2, 0x3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const v2, 0x10ffff

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    if-gt p1, v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0, v7}, Lu3/e;->o(I)Lu3/t;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget v2, v1, Lu3/t;->c:I

    .line 124
    .line 125
    shr-int/lit8 v4, p1, 0x12

    .line 126
    .line 127
    or-int/lit16 v4, v4, 0xf0

    .line 128
    .line 129
    int-to-byte v4, v4

    .line 130
    iget-object v5, v1, Lu3/t;->a:[B

    .line 131
    .line 132
    aput-byte v4, v5, v2

    .line 133
    .line 134
    add-int/lit8 v4, v2, 0x1

    .line 135
    .line 136
    shr-int/lit8 v6, p1, 0xc

    .line 137
    .line 138
    and-int/2addr v6, v3

    .line 139
    or-int/2addr v6, v0

    .line 140
    int-to-byte v6, v6

    .line 141
    aput-byte v6, v5, v4

    .line 142
    .line 143
    add-int/lit8 v4, v2, 0x2

    .line 144
    .line 145
    shr-int/lit8 v6, p1, 0x6

    .line 146
    .line 147
    and-int/2addr v6, v3

    .line 148
    or-int/2addr v6, v0

    .line 149
    int-to-byte v6, v6

    .line 150
    aput-byte v6, v5, v4

    .line 151
    .line 152
    add-int/lit8 v4, v2, 0x3

    .line 153
    .line 154
    and-int/2addr p1, v3

    .line 155
    or-int/2addr p1, v0

    .line 156
    int-to-byte p1, p1

    .line 157
    aput-byte p1, v5, v4

    .line 158
    .line 159
    add-int/2addr v2, v7

    .line 160
    iput v2, v1, Lu3/t;->c:I

    .line 161
    .line 162
    iget-wide v0, p0, Lu3/e;->e:J

    .line 163
    .line 164
    const-wide/16 v2, 0x4

    .line 165
    .line 166
    :goto_1
    add-long/2addr v0, v2

    .line 167
    iput-wide v0, p0, Lu3/e;->e:J

    .line 168
    .line 169
    :goto_2
    return-void

    .line 170
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v3, "Unexpected code point: 0x"

    .line 175
    .line 176
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    const/16 v3, 0x8

    .line 182
    .line 183
    new-array v8, v3, [C

    .line 184
    .line 185
    sget-object v9, Lb3/r;->a:[C

    .line 186
    .line 187
    shr-int/lit8 v10, p1, 0x1c

    .line 188
    .line 189
    and-int/lit8 v10, v10, 0xf

    .line 190
    .line 191
    aget-char v10, v9, v10

    .line 192
    .line 193
    aput-char v10, v8, v4

    .line 194
    .line 195
    shr-int/lit8 v10, p1, 0x18

    .line 196
    .line 197
    and-int/lit8 v10, v10, 0xf

    .line 198
    .line 199
    aget-char v10, v9, v10

    .line 200
    .line 201
    aput-char v10, v8, v5

    .line 202
    .line 203
    shr-int/lit8 v5, p1, 0x14

    .line 204
    .line 205
    and-int/lit8 v5, v5, 0xf

    .line 206
    .line 207
    aget-char v5, v9, v5

    .line 208
    .line 209
    aput-char v5, v8, v1

    .line 210
    .line 211
    shr-int/lit8 v1, p1, 0x10

    .line 212
    .line 213
    and-int/lit8 v1, v1, 0xf

    .line 214
    .line 215
    aget-char v1, v9, v1

    .line 216
    .line 217
    aput-char v1, v8, v6

    .line 218
    .line 219
    shr-int/lit8 v1, p1, 0xc

    .line 220
    .line 221
    and-int/lit8 v1, v1, 0xf

    .line 222
    .line 223
    aget-char v1, v9, v1

    .line 224
    .line 225
    aput-char v1, v8, v7

    .line 226
    .line 227
    shr-int/lit8 v1, p1, 0x8

    .line 228
    .line 229
    and-int/lit8 v1, v1, 0xf

    .line 230
    .line 231
    aget-char v1, v9, v1

    .line 232
    .line 233
    const/4 v5, 0x5

    .line 234
    aput-char v1, v8, v5

    .line 235
    .line 236
    shr-int/lit8 v1, p1, 0x4

    .line 237
    .line 238
    and-int/lit8 v1, v1, 0xf

    .line 239
    .line 240
    aget-char v1, v9, v1

    .line 241
    .line 242
    const/4 v5, 0x6

    .line 243
    aput-char v1, v8, v5

    .line 244
    .line 245
    and-int/lit8 p1, p1, 0xf

    .line 246
    .line 247
    aget-char p1, v9, p1

    .line 248
    .line 249
    const/4 v1, 0x7

    .line 250
    aput-char p1, v8, v1

    .line 251
    .line 252
    :goto_3
    if-ge v4, v3, :cond_6

    .line 253
    .line 254
    aget-char p1, v8, v4

    .line 255
    .line 256
    const/16 v1, 0x30

    .line 257
    .line 258
    if-ne p1, v1, :cond_6

    .line 259
    .line 260
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    const-string p1, "startIndex: "

    .line 264
    .line 265
    if-ltz v4, :cond_8

    .line 266
    .line 267
    if-gt v4, v3, :cond_7

    .line 268
    .line 269
    new-instance p1, Ljava/lang/String;

    .line 270
    .line 271
    rsub-int/lit8 v1, v4, 0x8

    .line 272
    .line 273
    invoke-direct {p1, v8, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    const-string v1, " > endIndex: 8"

    .line 280
    .line 281
    invoke-static {p1, v4, v1}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 290
    .line 291
    const-string v1, ", endIndex: 8, size: 8"

    .line 292
    .line 293
    invoke-static {p1, v4, v1}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_9
    const-string p1, "0"

    .line 302
    .line 303
    :goto_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method
