.class public final Lp3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/d;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lm3/f;

.field public final b:Ln3/f;

.field public final c:Lp3/f;

.field public volatile d:Lp3/r;

.field public final e:Li3/t;

.field public volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp3/p;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp3/p;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Li3/s;Lm3/f;Ln3/f;Lp3/f;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp3/p;->a:Lm3/f;

    iput-object p3, p0, Lp3/p;->b:Ln3/f;

    iput-object p4, p0, Lp3/p;->c:Lp3/f;

    sget-object p2, Li3/t;->i:Li3/t;

    iget-object p1, p1, Li3/s;->u:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Li3/t;->h:Li3/t;

    :goto_0
    iput-object p2, p0, Lp3/p;->e:Li3/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lp3/p;->d:Lp3/r;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lp3/r;->g()Lp3/r$a;

    move-result-object v0

    invoke-virtual {v0}, Lp3/r$a;->close()V

    return-void
.end method

.method public final b(Li3/u;J)Lu3/w;
    .locals 0

    iget-object p1, p0, Lp3/p;->d:Lp3/r;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lp3/r;->g()Lp3/r$a;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lp3/p;->c:Lp3/f;

    invoke-virtual {v0}, Lp3/f;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp3/p;->f:Z

    iget-object v0, p0, Lp3/p;->d:Lp3/r;

    if-eqz v0, :cond_0

    sget-object v1, Lp3/b;->j:Lp3/b;

    invoke-virtual {v0, v1}, Lp3/r;->e(Lp3/b;)V

    :cond_0
    return-void
.end method

.method public final d(Li3/u;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lp3/p;->d:Lp3/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Li3/u;->d:Landroidx/fragment/app/y;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, p1, Li3/u;->c:Li3/o;

    .line 18
    .line 19
    iget-object v5, v4, Li3/o;->d:[Ljava/lang/String;

    .line 20
    .line 21
    array-length v5, v5

    .line 22
    div-int/lit8 v5, v5, 0x2

    .line 23
    .line 24
    add-int/lit8 v5, v5, 0x4

    .line 25
    .line 26
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lp3/c;

    .line 30
    .line 31
    sget-object v6, Lp3/c;->f:Lu3/h;

    .line 32
    .line 33
    iget-object v7, p1, Li3/u;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v5, v6, v7}, Lp3/c;-><init>(Lu3/h;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v5, Lp3/c;

    .line 42
    .line 43
    sget-object v6, Lp3/c;->g:Lu3/h;

    .line 44
    .line 45
    const-string v7, "url"

    .line 46
    .line 47
    iget-object v8, p1, Li3/u;->a:Li3/p;

    .line 48
    .line 49
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Li3/p;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v8}, Li3/p;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    new-instance v10, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x3f

    .line 71
    .line 72
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_2
    invoke-direct {v5, v6, v7}, Lp3/c;-><init>(Lu3/h;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const-string v5, "Host"

    .line 89
    .line 90
    iget-object p1, p1, Li3/u;->c:Li3/o;

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Li3/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance v5, Lp3/c;

    .line 99
    .line 100
    sget-object v6, Lp3/c;->i:Lu3/h;

    .line 101
    .line 102
    invoke-direct {v5, v6, p1}, Lp3/c;-><init>(Lu3/h;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance p1, Lp3/c;

    .line 109
    .line 110
    sget-object v5, Lp3/c;->h:Lu3/h;

    .line 111
    .line 112
    iget-object v6, v8, Li3/p;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p1, v5, v6}, Lp3/c;-><init>(Lu3/h;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object p1, v4, Li3/o;->d:[Ljava/lang/String;

    .line 121
    .line 122
    array-length p1, p1

    .line 123
    div-int/lit8 p1, p1, 0x2

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    :goto_1
    if-ge v5, p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Li3/o;->i(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 133
    .line 134
    const-string v8, "US"

    .line 135
    .line 136
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v7, "this as java.lang.String).toLowerCase(locale)"

    .line 144
    .line 145
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lp3/p;->g:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    const-string v7, "te"

    .line 157
    .line 158
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Li3/o;->k(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v8, "trailers"

    .line 169
    .line 170
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    :cond_4
    new-instance v7, Lp3/c;

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Li3/o;->k(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-direct {v7, v6, v8}, Lp3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    iget-object p1, p0, Lp3/p;->c:Lp3/f;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    xor-int/lit8 v4, v0, 0x1

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    iget-object v5, p1, Lp3/f;->B:Lp3/s;

    .line 200
    .line 201
    monitor-enter v5

    .line 202
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    :try_start_1
    iget v6, p1, Lp3/f;->i:I

    .line 204
    .line 205
    const v7, 0x3fffffff    # 1.9999999f

    .line 206
    .line 207
    .line 208
    if-le v6, v7, :cond_7

    .line 209
    .line 210
    sget-object v6, Lp3/b;->i:Lp3/b;

    .line 211
    .line 212
    invoke-virtual {p1, v6}, Lp3/f;->j(Lp3/b;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-boolean v6, p1, Lp3/f;->j:Z

    .line 216
    .line 217
    if-nez v6, :cond_d

    .line 218
    .line 219
    iget v12, p1, Lp3/f;->i:I

    .line 220
    .line 221
    add-int/lit8 v6, v12, 0x2

    .line 222
    .line 223
    iput v6, p1, Lp3/f;->i:I

    .line 224
    .line 225
    new-instance v13, Lp3/r;

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    move-object v6, v13

    .line 229
    move v7, v12

    .line 230
    move-object v8, p1

    .line 231
    move v9, v4

    .line 232
    invoke-direct/range {v6 .. v11}, Lp3/r;-><init>(ILp3/f;ZZLi3/o;)V

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    iget-wide v6, p1, Lp3/f;->y:J

    .line 238
    .line 239
    iget-wide v8, p1, Lp3/f;->z:J

    .line 240
    .line 241
    cmp-long v0, v6, v8

    .line 242
    .line 243
    if-gez v0, :cond_8

    .line 244
    .line 245
    iget-wide v6, v13, Lp3/r;->e:J

    .line 246
    .line 247
    iget-wide v8, v13, Lp3/r;->f:J

    .line 248
    .line 249
    cmp-long v0, v6, v8

    .line 250
    .line 251
    if-ltz v0, :cond_9

    .line 252
    .line 253
    :cond_8
    const/4 v1, 0x1

    .line 254
    :cond_9
    invoke-virtual {v13}, Lp3/r;->i()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    iget-object v0, p1, Lp3/f;->f:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_a
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    :try_start_2
    monitor-exit p1

    .line 272
    iget-object v0, p1, Lp3/f;->B:Lp3/s;

    .line 273
    .line 274
    invoke-virtual {v0, v3, v12, v4}, Lp3/s;->h(Ljava/util/ArrayList;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 275
    .line 276
    .line 277
    monitor-exit v5

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    iget-object p1, p1, Lp3/f;->B:Lp3/s;

    .line 281
    .line 282
    invoke-virtual {p1}, Lp3/s;->flush()V

    .line 283
    .line 284
    .line 285
    :cond_b
    iput-object v13, p0, Lp3/p;->d:Lp3/r;

    .line 286
    .line 287
    iget-boolean p1, p0, Lp3/p;->f:Z

    .line 288
    .line 289
    if-nez p1, :cond_c

    .line 290
    .line 291
    iget-object p1, p0, Lp3/p;->d:Lp3/r;

    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p1, Lp3/r;->k:Lp3/r$c;

    .line 297
    .line 298
    iget-object v0, p0, Lp3/p;->b:Ln3/f;

    .line 299
    .line 300
    iget v0, v0, Ln3/f;->g:I

    .line 301
    .line 302
    int-to-long v0, v0

    .line 303
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 304
    .line 305
    invoke-virtual {p1, v0, v1, v2}, Lu3/z;->g(JLjava/util/concurrent/TimeUnit;)Lu3/z;

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lp3/p;->d:Lp3/r;

    .line 309
    .line 310
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p1, Lp3/r;->l:Lp3/r$c;

    .line 314
    .line 315
    iget-object v0, p0, Lp3/p;->b:Ln3/f;

    .line 316
    .line 317
    iget v0, v0, Ln3/f;->h:I

    .line 318
    .line 319
    int-to-long v0, v0

    .line 320
    invoke-virtual {p1, v0, v1, v2}, Lu3/z;->g(JLjava/util/concurrent/TimeUnit;)Lu3/z;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_c
    iget-object p1, p0, Lp3/p;->d:Lp3/r;

    .line 325
    .line 326
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lp3/b;->j:Lp3/b;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lp3/r;->e(Lp3/b;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Ljava/io/IOException;

    .line 335
    .line 336
    const-string v0, "Canceled"

    .line 337
    .line 338
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    :cond_d
    :try_start_3
    new-instance v0, Lp3/a;

    .line 343
    .line 344
    invoke-direct {v0}, Lp3/a;-><init>()V

    .line 345
    .line 346
    .line 347
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    :try_start_4
    monitor-exit p1

    .line 350
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 351
    :catchall_1
    move-exception p1

    .line 352
    monitor-exit v5

    .line 353
    throw p1
.end method

.method public final e(Li3/w;)J
    .locals 2

    invoke-static {p1}, Ln3/e;->a(Li3/w;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj3/b;->k(Li3/w;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final f(Li3/w;)Lu3/y;
    .locals 0

    .line 1
    iget-object p1, p0, Lp3/p;->d:Lp3/r;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lp3/r;->i:Lp3/r$b;

    .line 7
    .line 8
    return-object p1
.end method

.method public final g(Z)Li3/w$a;
    .locals 10

    .line 1
    iget-object v0, p0, Lp3/p;->d:Lp3/r;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lp3/r;->k:Lp3/r$c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lu3/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_1
    iget-object v1, v0, Lp3/r;->g:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lp3/r;->m:Lp3/b;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lp3/r;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_2
    iget-object v1, v0, Lp3/r;->k:Lp3/r$c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lp3/r$c;->l()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lp3/r;->g:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    xor-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-object v1, v0, Lp3/r;->g:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "headersQueue.removeFirst()"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Li3/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    iget-object v0, p0, Lp3/p;->e:Li3/t;

    .line 57
    .line 58
    const-string v2, "protocol"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Li3/o$a;

    .line 64
    .line 65
    invoke-direct {v2}, Li3/o$a;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Li3/o;->d:[Ljava/lang/String;

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    div-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v6, v4

    .line 76
    :goto_1
    if-ge v5, v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Li3/o;->i(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v1, v5}, Li3/o;->k(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, ":status"

    .line 87
    .line 88
    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v7, "HTTP/1.1 "

    .line 97
    .line 98
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Ln3/i$a;->a(Ljava/lang/String;)Ln3/i;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    sget-object v9, Lp3/p;->h:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v7, v8}, Li3/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    if-eqz v6, :cond_5

    .line 128
    .line 129
    new-instance v1, Li3/w$a;

    .line 130
    .line 131
    invoke-direct {v1}, Li3/w$a;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, Li3/w$a;->b:Li3/t;

    .line 135
    .line 136
    iget v0, v6, Ln3/i;->b:I

    .line 137
    .line 138
    iput v0, v1, Li3/w$a;->c:I

    .line 139
    .line 140
    iget-object v0, v6, Ln3/i;->c:Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "message"

    .line 143
    .line 144
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v1, Li3/w$a;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2}, Li3/o$a;->b()Li3/o;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Li3/o;->j()Li3/o$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v1, Li3/w$a;->f:Li3/o$a;

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget p1, v1, Li3/w$a;->c:I

    .line 162
    .line 163
    const/16 v0, 0x64

    .line 164
    .line 165
    if-ne p1, v0, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    move-object v4, v1

    .line 169
    :goto_3
    return-object v4

    .line 170
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 171
    .line 172
    const-string v0, "Expected \':status\' header not present"

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_6
    :try_start_3
    iget-object p1, v0, Lp3/r;->n:Ljava/io/IOException;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    new-instance p1, Lp3/w;

    .line 184
    .line 185
    iget-object v1, v0, Lp3/r;->m:Lp3/b;

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, v1}, Lp3/w;-><init>(Lp3/b;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    throw p1

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    iget-object v1, v0, Lp3/r;->k:Lp3/r$c;

    .line 196
    .line 197
    invoke-virtual {v1}, Lp3/r$c;->l()V

    .line 198
    .line 199
    .line 200
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    :catchall_1
    move-exception p1

    .line 202
    monitor-exit v0

    .line 203
    throw p1

    .line 204
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 205
    .line 206
    const-string v0, "stream wasn\'t created"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public final h()Lm3/f;
    .locals 1

    iget-object v0, p0, Lp3/p;->a:Lm3/f;

    return-object v0
.end method
