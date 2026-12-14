.class public final Li3/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Li3/p$a;->b:Ljava/lang/String;

    iput-object v0, p0, Li3/p$a;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Li3/p$a;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li3/p$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Li3/p;
    .locals 14

    iget-object v1, p0, Li3/p$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, Li3/p$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v2, v3}, Li3/p$b;->d(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Li3/p$a;->c:Ljava/lang/String;

    invoke-static {v0, v2, v2, v2, v3}, Li3/p$b;->d(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Li3/p$a;->d:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Li3/p$a;->b()I

    move-result v7

    iget-object v0, p0, Li3/p$a;->f:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v2, v2, v2, v3}, Li3/p$b;->d(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li3/p$a;->g:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    const/4 v12, 0x1

    const/4 v13, 0x3

    invoke-static {v9, v2, v2, v12, v13}, Li3/p$b;->d(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object v9, v10

    :goto_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v11, v10

    :cond_3
    iget-object v0, p0, Li3/p$a;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v2, v2, v3}, Li3/p$b;->d(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :cond_4
    invoke-virtual {p0}, Li3/p$a;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Li3/p;

    move-object v0, v12

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v11

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, Li3/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Li3/p$a;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Li3/p$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "http"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "https"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x1bb

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, -0x1

    .line 35
    :goto_0
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, " \"\'<>#"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xd3

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li3/p$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li3/p$b;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Li3/p$a;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public final d(Li3/p;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v2, Lj3/b;->a:[B

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3, v2, v10}, Lj3/b;->n(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v2, v4, v10}, Lj3/b;->o(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    sub-int v4, v11, v2

    .line 27
    .line 28
    const/16 v5, 0x5b

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/16 v7, 0x3a

    .line 32
    .line 33
    const/4 v8, -0x1

    .line 34
    const/4 v9, 0x1

    .line 35
    if-ge v4, v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v12, 0x61

    .line 44
    .line 45
    invoke-static {v4, v12}, Lkotlin/jvm/internal/i;->g(II)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    const/16 v14, 0x41

    .line 50
    .line 51
    if-ltz v13, :cond_1

    .line 52
    .line 53
    const/16 v13, 0x7a

    .line 54
    .line 55
    invoke-static {v4, v13}, Lkotlin/jvm/internal/i;->g(II)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-lez v13, :cond_2

    .line 60
    .line 61
    :cond_1
    invoke-static {v4, v14}, Lkotlin/jvm/internal/i;->g(II)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-ltz v13, :cond_f

    .line 66
    .line 67
    const/16 v13, 0x5a

    .line 68
    .line 69
    invoke-static {v4, v13}, Lkotlin/jvm/internal/i;->g(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lez v4, :cond_2

    .line 74
    .line 75
    goto :goto_c

    .line 76
    :cond_2
    add-int/lit8 v4, v2, 0x1

    .line 77
    .line 78
    :goto_0
    if-ge v4, v11, :cond_f

    .line 79
    .line 80
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-gt v12, v13, :cond_3

    .line 85
    .line 86
    const/16 v15, 0x7b

    .line 87
    .line 88
    if-ge v13, v15, :cond_3

    .line 89
    .line 90
    const/4 v15, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v15, 0x0

    .line 93
    :goto_1
    if-eqz v15, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-gt v14, v13, :cond_5

    .line 97
    .line 98
    if-ge v13, v5, :cond_5

    .line 99
    .line 100
    :goto_2
    const/4 v15, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/4 v15, 0x0

    .line 103
    :goto_3
    if-eqz v15, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v15, 0x30

    .line 107
    .line 108
    if-gt v15, v13, :cond_7

    .line 109
    .line 110
    if-ge v13, v7, :cond_7

    .line 111
    .line 112
    :goto_4
    const/4 v15, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const/4 v15, 0x0

    .line 115
    :goto_5
    if-eqz v15, :cond_8

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    const/16 v15, 0x2b

    .line 119
    .line 120
    if-ne v13, v15, :cond_9

    .line 121
    .line 122
    :goto_6
    const/4 v15, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    const/4 v15, 0x0

    .line 125
    :goto_7
    if-eqz v15, :cond_a

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/16 v15, 0x2d

    .line 129
    .line 130
    if-ne v13, v15, :cond_b

    .line 131
    .line 132
    :goto_8
    const/4 v15, 0x1

    .line 133
    goto :goto_9

    .line 134
    :cond_b
    const/4 v15, 0x0

    .line 135
    :goto_9
    if-eqz v15, :cond_c

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_c
    const/16 v15, 0x2e

    .line 139
    .line 140
    if-ne v13, v15, :cond_d

    .line 141
    .line 142
    :goto_a
    const/4 v15, 0x1

    .line 143
    goto :goto_b

    .line 144
    :cond_d
    const/4 v15, 0x0

    .line 145
    :goto_b
    if-nez v15, :cond_e

    .line 146
    .line 147
    if-ne v13, v7, :cond_f

    .line 148
    .line 149
    goto :goto_d

    .line 150
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_f
    :goto_c
    const/4 v4, -0x1

    .line 154
    :goto_d
    const-string v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 155
    .line 156
    if-eq v4, v8, :cond_12

    .line 157
    .line 158
    const-string v5, "https:"

    .line 159
    .line 160
    invoke-static {v10, v5, v2, v9}, La3/n;->j0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_10

    .line 165
    .line 166
    const-string v3, "https"

    .line 167
    .line 168
    iput-object v3, v0, Li3/p$a;->a:Ljava/lang/String;

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x6

    .line 171
    .line 172
    goto :goto_e

    .line 173
    :cond_10
    const-string v5, "http:"

    .line 174
    .line 175
    invoke-static {v10, v5, v2, v9}, La3/n;->j0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_11

    .line 180
    .line 181
    const-string v3, "http"

    .line 182
    .line 183
    iput-object v3, v0, Li3/p$a;->a:Ljava/lang/String;

    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x5

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v5, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 193
    .line 194
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const/16 v3, 0x27

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_12
    if-eqz v1, :cond_3d

    .line 221
    .line 222
    iget-object v3, v1, Li3/p;->a:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v3, v0, Li3/p$a;->a:Ljava/lang/String;

    .line 225
    .line 226
    :goto_e
    const/4 v3, 0x0

    .line 227
    move v4, v2

    .line 228
    :goto_f
    const/16 v5, 0x5c

    .line 229
    .line 230
    const/16 v9, 0x2f

    .line 231
    .line 232
    if-ge v4, v11, :cond_14

    .line 233
    .line 234
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eq v13, v5, :cond_13

    .line 239
    .line 240
    if-ne v13, v9, :cond_14

    .line 241
    .line 242
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_14
    iget-object v13, v0, Li3/p$a;->f:Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v4, 0x3f

    .line 250
    .line 251
    const/16 v14, 0x23

    .line 252
    .line 253
    if-ge v3, v6, :cond_18

    .line 254
    .line 255
    if-eqz v1, :cond_18

    .line 256
    .line 257
    iget-object v6, v0, Li3/p$a;->a:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v15, v1, Li3/p;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v15, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_15

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_15
    invoke-virtual/range {p1 .. p1}, Li3/p;->e()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v0, Li3/p$a;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Li3/p;->a()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v3, v0, Li3/p$a;->c:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v3, v1, Li3/p;->d:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v3, v0, Li3/p$a;->d:Ljava/lang/String;

    .line 283
    .line 284
    iget v3, v1, Li3/p;->e:I

    .line 285
    .line 286
    iput v3, v0, Li3/p$a;->e:I

    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Li3/p;->c()Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 296
    .line 297
    .line 298
    if-eq v2, v11, :cond_16

    .line 299
    .line 300
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-ne v3, v14, :cond_17

    .line 305
    .line 306
    :cond_16
    invoke-virtual/range {p1 .. p1}, Li3/p;->d()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Li3/p$a;->c(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_17
    const/4 v1, 0x1

    .line 314
    move-object/from16 v16, v13

    .line 315
    .line 316
    const/4 v13, 0x1

    .line 317
    goto/16 :goto_1d

    .line 318
    .line 319
    :cond_18
    :goto_10
    add-int/2addr v2, v3

    .line 320
    const/4 v1, 0x0

    .line 321
    const/4 v3, 0x0

    .line 322
    move v15, v2

    .line 323
    const/16 v1, 0x23

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    :goto_11
    const-string v2, "@/\\?#"

    .line 329
    .line 330
    invoke-static {v15, v11, v10, v2}, Lj3/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eq v6, v11, :cond_19

    .line 335
    .line 336
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    goto :goto_12

    .line 341
    :cond_19
    const/4 v2, -0x1

    .line 342
    :goto_12
    if-eq v2, v8, :cond_1e

    .line 343
    .line 344
    if-eq v2, v1, :cond_1e

    .line 345
    .line 346
    if-eq v2, v9, :cond_1e

    .line 347
    .line 348
    if-eq v2, v5, :cond_1e

    .line 349
    .line 350
    if-eq v2, v4, :cond_1e

    .line 351
    .line 352
    const/16 v3, 0x40

    .line 353
    .line 354
    if-eq v2, v3, :cond_1a

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_1a
    const-string v9, "%40"

    .line 358
    .line 359
    if-nez v14, :cond_1d

    .line 360
    .line 361
    invoke-static {v10, v7, v15, v6}, Lj3/b;->g(Ljava/lang/String;CII)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    const/4 v7, 0x0

    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0xf0

    .line 374
    .line 375
    move-object/from16 v1, p2

    .line 376
    .line 377
    move v2, v15

    .line 378
    move v3, v8

    .line 379
    move v15, v6

    .line 380
    move v6, v7

    .line 381
    move/from16 v7, v17

    .line 382
    .line 383
    move/from16 v20, v8

    .line 384
    .line 385
    move/from16 v8, v18

    .line 386
    .line 387
    move/from16 p1, v14

    .line 388
    .line 389
    move-object v14, v9

    .line 390
    move/from16 v9, v19

    .line 391
    .line 392
    invoke-static/range {v1 .. v9}, Li3/p$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v16, :cond_1b

    .line 397
    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v3, v0, Li3/p$a;->b:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :cond_1b
    iput-object v1, v0, Li3/p$a;->b:Ljava/lang/String;

    .line 419
    .line 420
    move/from16 v1, v20

    .line 421
    .line 422
    if-eq v1, v15, :cond_1c

    .line 423
    .line 424
    add-int/lit8 v2, v1, 0x1

    .line 425
    .line 426
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 427
    .line 428
    const/4 v5, 0x1

    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    const/16 v9, 0xf0

    .line 433
    .line 434
    move-object/from16 v1, p2

    .line 435
    .line 436
    move v3, v15

    .line 437
    invoke-static/range {v1 .. v9}, Li3/p$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, v0, Li3/p$a;->c:Ljava/lang/String;

    .line 442
    .line 443
    const/4 v14, 0x1

    .line 444
    goto :goto_13

    .line 445
    :cond_1c
    move/from16 v14, p1

    .line 446
    .line 447
    :goto_13
    const/4 v1, 0x1

    .line 448
    move v1, v14

    .line 449
    move v14, v15

    .line 450
    const/16 v16, 0x1

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_1d
    move/from16 p1, v14

    .line 454
    .line 455
    move-object v14, v9

    .line 456
    move v9, v6

    .line 457
    new-instance v8, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Li3/p$a;->c:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    const/4 v6, 0x0

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/16 v17, 0xf0

    .line 477
    .line 478
    move-object/from16 v1, p2

    .line 479
    .line 480
    move v2, v15

    .line 481
    move v3, v9

    .line 482
    move-object v15, v8

    .line 483
    move v8, v14

    .line 484
    move v14, v9

    .line 485
    move/from16 v9, v17

    .line 486
    .line 487
    invoke-static/range {v1 .. v9}, Li3/p$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v0, Li3/p$a;->c:Ljava/lang/String;

    .line 499
    .line 500
    move/from16 v1, p1

    .line 501
    .line 502
    :goto_14
    add-int/lit8 v15, v14, 0x1

    .line 503
    .line 504
    const/16 v4, 0x3f

    .line 505
    .line 506
    const/16 v9, 0x2f

    .line 507
    .line 508
    const/16 v5, 0x5c

    .line 509
    .line 510
    const/16 v2, 0x23

    .line 511
    .line 512
    const/16 v7, 0x3a

    .line 513
    .line 514
    const/4 v8, -0x1

    .line 515
    move v14, v1

    .line 516
    const/16 v1, 0x23

    .line 517
    .line 518
    goto/16 :goto_11

    .line 519
    .line 520
    :cond_1e
    move v14, v6

    .line 521
    const/4 v9, 0x1

    .line 522
    move v6, v15

    .line 523
    :goto_15
    if-ge v6, v14, :cond_22

    .line 524
    .line 525
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const/16 v2, 0x5b

    .line 530
    .line 531
    if-ne v1, v2, :cond_20

    .line 532
    .line 533
    :cond_1f
    add-int/2addr v6, v9

    .line 534
    if-ge v6, v14, :cond_21

    .line 535
    .line 536
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    const/16 v2, 0x5d

    .line 541
    .line 542
    if-ne v1, v2, :cond_1f

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_20
    const/16 v2, 0x3a

    .line 546
    .line 547
    if-ne v1, v2, :cond_21

    .line 548
    .line 549
    move v8, v6

    .line 550
    goto :goto_17

    .line 551
    :cond_21
    :goto_16
    add-int/2addr v6, v9

    .line 552
    goto :goto_15

    .line 553
    :cond_22
    move v8, v14

    .line 554
    :goto_17
    add-int/lit8 v7, v8, 0x1

    .line 555
    .line 556
    const/4 v1, 0x4

    .line 557
    if-ge v7, v14, :cond_27

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    invoke-static {v10, v15, v8, v2, v1}, Li3/p$b;->d(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1}, La0/b;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iput-object v1, v0, Li3/p$a;->d:Ljava/lang/String;

    .line 569
    .line 570
    :try_start_0
    const-string v4, ""
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0xf8

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    move v2, v7

    .line 583
    move v3, v14

    .line 584
    move/from16 v21, v7

    .line 585
    .line 586
    move/from16 v7, v16

    .line 587
    .line 588
    move/from16 v22, v8

    .line 589
    .line 590
    move/from16 v8, v17

    .line 591
    .line 592
    move-object/from16 v16, v13

    .line 593
    .line 594
    const/4 v13, 0x1

    .line 595
    move/from16 v9, v18

    .line 596
    .line 597
    :try_start_1
    invoke-static/range {v1 .. v9}, Li3/p$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 605
    if-gt v13, v1, :cond_23

    .line 606
    .line 607
    const/high16 v2, 0x10000

    .line 608
    .line 609
    if-ge v1, v2, :cond_23

    .line 610
    .line 611
    const/4 v2, 0x1

    .line 612
    goto :goto_18

    .line 613
    :cond_23
    const/4 v2, 0x0

    .line 614
    :goto_18
    if-eqz v2, :cond_24

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :catch_0
    move/from16 v21, v7

    .line 618
    .line 619
    move/from16 v22, v8

    .line 620
    .line 621
    move-object/from16 v16, v13

    .line 622
    .line 623
    const/4 v13, 0x1

    .line 624
    :catch_1
    :cond_24
    const/4 v1, -0x1

    .line 625
    :goto_19
    iput v1, v0, Li3/p$a;->e:I

    .line 626
    .line 627
    const/4 v2, -0x1

    .line 628
    if-eq v1, v2, :cond_25

    .line 629
    .line 630
    const/4 v1, 0x1

    .line 631
    goto :goto_1a

    .line 632
    :cond_25
    const/4 v1, 0x0

    .line 633
    :goto_1a
    if-eqz v1, :cond_26

    .line 634
    .line 635
    move/from16 v6, v22

    .line 636
    .line 637
    goto :goto_1b

    .line 638
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v2, "Invalid URL port: \""

    .line 641
    .line 642
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move/from16 v8, v21

    .line 646
    .line 647
    invoke-virtual {v10, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v2, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const/16 v2, 0x22

    .line 658
    .line 659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v2

    .line 676
    :cond_27
    move/from16 v22, v8

    .line 677
    .line 678
    move-object/from16 v16, v13

    .line 679
    .line 680
    const/4 v13, 0x1

    .line 681
    const/4 v2, 0x0

    .line 682
    move/from16 v6, v22

    .line 683
    .line 684
    invoke-static {v10, v15, v6, v2, v1}, Li3/p$b;->d(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v1}, La0/b;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iput-object v1, v0, Li3/p$a;->d:Ljava/lang/String;

    .line 693
    .line 694
    iget-object v1, v0, Li3/p$a;->a:Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v1}, Li3/p$b;->b(Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    iput v1, v0, Li3/p$a;->e:I

    .line 704
    .line 705
    :goto_1b
    iget-object v1, v0, Li3/p$a;->d:Ljava/lang/String;

    .line 706
    .line 707
    if-eqz v1, :cond_28

    .line 708
    .line 709
    const/4 v1, 0x1

    .line 710
    goto :goto_1c

    .line 711
    :cond_28
    const/4 v1, 0x0

    .line 712
    :goto_1c
    if-eqz v1, :cond_3c

    .line 713
    .line 714
    move v2, v14

    .line 715
    :goto_1d
    const-string v1, "?#"

    .line 716
    .line 717
    invoke-static {v2, v11, v10, v1}, Lj3/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    if-ne v2, v12, :cond_29

    .line 722
    .line 723
    goto/16 :goto_29

    .line 724
    .line 725
    :cond_29
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    const-string v14, ""

    .line 730
    .line 731
    const/16 v3, 0x2f

    .line 732
    .line 733
    if-eq v1, v3, :cond_2b

    .line 734
    .line 735
    const/16 v3, 0x5c

    .line 736
    .line 737
    if-ne v1, v3, :cond_2a

    .line 738
    .line 739
    goto :goto_1e

    .line 740
    :cond_2a
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    sub-int/2addr v1, v13

    .line 745
    move-object/from16 v15, v16

    .line 746
    .line 747
    invoke-virtual {v15, v1, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    goto :goto_1f

    .line 751
    :cond_2b
    :goto_1e
    move-object/from16 v15, v16

    .line 752
    .line 753
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    add-int/lit8 v2, v2, 0x1

    .line 760
    .line 761
    :goto_1f
    if-ge v2, v12, :cond_39

    .line 762
    .line 763
    const-string v1, "/\\"

    .line 764
    .line 765
    invoke-static {v2, v12, v10, v1}, Lj3/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-ge v9, v12, :cond_2c

    .line 770
    .line 771
    const/4 v1, 0x1

    .line 772
    const/16 v16, 0x1

    .line 773
    .line 774
    goto :goto_20

    .line 775
    :cond_2c
    const/4 v1, 0x0

    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    :goto_20
    const/4 v5, 0x1

    .line 779
    const-string v4, " \"<>^`{}|/\\?#"

    .line 780
    .line 781
    const/4 v6, 0x0

    .line 782
    const/4 v7, 0x0

    .line 783
    const/4 v8, 0x0

    .line 784
    const/16 v17, 0xf0

    .line 785
    .line 786
    move-object/from16 v1, p2

    .line 787
    .line 788
    move v3, v9

    .line 789
    move/from16 v18, v9

    .line 790
    .line 791
    move/from16 v9, v17

    .line 792
    .line 793
    invoke-static/range {v1 .. v9}, Li3/p$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const-string v2, "."

    .line 798
    .line 799
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_2e

    .line 804
    .line 805
    const-string v2, "%2e"

    .line 806
    .line 807
    invoke-static {v1, v2}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_2d

    .line 812
    .line 813
    goto :goto_21

    .line 814
    :cond_2d
    const/4 v2, 0x0

    .line 815
    goto :goto_22

    .line 816
    :cond_2e
    :goto_21
    const/4 v2, 0x1

    .line 817
    :goto_22
    if-eqz v2, :cond_2f

    .line 818
    .line 819
    goto/16 :goto_28

    .line 820
    .line 821
    :cond_2f
    const-string v2, ".."

    .line 822
    .line 823
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_31

    .line 828
    .line 829
    const-string v2, "%2e."

    .line 830
    .line 831
    invoke-static {v1, v2}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-nez v2, :cond_31

    .line 836
    .line 837
    const-string v2, ".%2e"

    .line 838
    .line 839
    invoke-static {v1, v2}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-nez v2, :cond_31

    .line 844
    .line 845
    const-string v2, "%2e%2e"

    .line 846
    .line 847
    invoke-static {v1, v2}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_30

    .line 852
    .line 853
    goto :goto_23

    .line 854
    :cond_30
    const/4 v2, 0x0

    .line 855
    goto :goto_24

    .line 856
    :cond_31
    :goto_23
    const/4 v2, 0x1

    .line 857
    :goto_24
    if-eqz v2, :cond_34

    .line 858
    .line 859
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    sub-int/2addr v1, v13

    .line 864
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-nez v1, :cond_32

    .line 875
    .line 876
    const/4 v1, 0x1

    .line 877
    goto :goto_25

    .line 878
    :cond_32
    const/4 v1, 0x0

    .line 879
    :goto_25
    if-eqz v1, :cond_33

    .line 880
    .line 881
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    xor-int/2addr v1, v13

    .line 886
    if-eqz v1, :cond_33

    .line 887
    .line 888
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    sub-int/2addr v1, v13

    .line 893
    invoke-virtual {v15, v1, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    goto :goto_28

    .line 897
    :cond_33
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_28

    .line 901
    :cond_34
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    sub-int/2addr v2, v13

    .line 906
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Ljava/lang/CharSequence;

    .line 911
    .line 912
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-nez v2, :cond_35

    .line 917
    .line 918
    const/4 v2, 0x1

    .line 919
    goto :goto_26

    .line 920
    :cond_35
    const/4 v2, 0x0

    .line 921
    :goto_26
    if-eqz v2, :cond_36

    .line 922
    .line 923
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    sub-int/2addr v2, v13

    .line 928
    invoke-virtual {v15, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    goto :goto_27

    .line 932
    :cond_36
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    :goto_27
    if-eqz v16, :cond_37

    .line 936
    .line 937
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :cond_37
    :goto_28
    if-eqz v16, :cond_38

    .line 941
    .line 942
    add-int/lit8 v9, v18, 0x1

    .line 943
    .line 944
    move v2, v9

    .line 945
    goto/16 :goto_1f

    .line 946
    .line 947
    :cond_38
    move/from16 v2, v18

    .line 948
    .line 949
    goto/16 :goto_1f

    .line 950
    .line 951
    :cond_39
    :goto_29
    if-ge v12, v11, :cond_3a

    .line 952
    .line 953
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    const/16 v2, 0x3f

    .line 958
    .line 959
    if-ne v1, v2, :cond_3a

    .line 960
    .line 961
    const/16 v1, 0x23

    .line 962
    .line 963
    invoke-static {v10, v1, v12, v11}, Lj3/b;->g(Ljava/lang/String;CII)I

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    add-int/lit8 v2, v12, 0x1

    .line 968
    .line 969
    const-string v4, " \"\'<>#"

    .line 970
    .line 971
    const/4 v5, 0x1

    .line 972
    const/4 v6, 0x0

    .line 973
    const/4 v7, 0x1

    .line 974
    const/4 v8, 0x0

    .line 975
    const/16 v9, 0xd0

    .line 976
    .line 977
    move-object/from16 v1, p2

    .line 978
    .line 979
    move v3, v13

    .line 980
    invoke-static/range {v1 .. v9}, Li3/p$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-static {v1}, Li3/p$b;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    iput-object v1, v0, Li3/p$a;->g:Ljava/util/ArrayList;

    .line 989
    .line 990
    move v12, v13

    .line 991
    :cond_3a
    if-ge v12, v11, :cond_3b

    .line 992
    .line 993
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    const/16 v2, 0x23

    .line 998
    .line 999
    if-ne v1, v2, :cond_3b

    .line 1000
    .line 1001
    add-int/lit8 v2, v12, 0x1

    .line 1002
    .line 1003
    const-string v4, ""

    .line 1004
    .line 1005
    const/4 v5, 0x1

    .line 1006
    const/4 v6, 0x0

    .line 1007
    const/4 v7, 0x0

    .line 1008
    const/4 v8, 0x1

    .line 1009
    const/16 v9, 0xb0

    .line 1010
    .line 1011
    move-object/from16 v1, p2

    .line 1012
    .line 1013
    move v3, v11

    .line 1014
    invoke-static/range {v1 .. v9}, Li3/p$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    iput-object v1, v0, Li3/p$a;->h:Ljava/lang/String;

    .line 1019
    .line 1020
    :cond_3b
    return-void

    .line 1021
    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v2, "Invalid URL host: \""

    .line 1024
    .line 1025
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v10, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-static {v2, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const/16 v2, 0x22

    .line 1039
    .line 1040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v2

    .line 1057
    :cond_3d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    const/4 v2, 0x6

    .line 1062
    if-le v1, v2, :cond_3e

    .line 1063
    .line 1064
    invoke-static {v2, v10}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    const-string v2, "..."

    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    goto :goto_2a

    .line 1075
    :cond_3e
    move-object v1, v10

    .line 1076
    :goto_2a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1077
    .line 1078
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 1079
    .line 1080
    invoke-static {v3, v1}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li3/p$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "//"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Li3/p$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    const/16 v4, 0x3a

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Li3/p$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    if-eqz v1, :cond_6

    .line 50
    .line 51
    :cond_3
    iget-object v1, p0, Li3/p$a;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Li3/p$a;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_3
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Li3/p$a;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_5
    const/16 v1, 0x40

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object v1, p0, Li3/p$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-static {v1, v4}, La3/r;->n0(Ljava/lang/CharSequence;C)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    const/16 v1, 0x5b

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Li3/p$a;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x5d

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iget-object v1, p0, Li3/p$a;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_4
    iget v1, p0, Li3/p$a;->e:I

    .line 113
    .line 114
    const/4 v3, -0x1

    .line 115
    if-ne v1, v3, :cond_9

    .line 116
    .line 117
    iget-object v1, p0, Li3/p$a;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_d

    .line 120
    .line 121
    :cond_9
    invoke-virtual {p0}, Li3/p$a;->b()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v5, p0, Li3/p$a;->a:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v5, :cond_c

    .line 128
    .line 129
    const-string v6, "http"

    .line 130
    .line 131
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    const/16 v3, 0x50

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_a
    const-string v6, "https"

    .line 141
    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_b

    .line 147
    .line 148
    const/16 v3, 0x1bb

    .line 149
    .line 150
    :cond_b
    :goto_5
    if-eq v1, v3, :cond_d

    .line 151
    .line 152
    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_d
    iget-object v1, p0, Li3/p$a;->f:Ljava/util/ArrayList;

    .line 159
    .line 160
    const-string v3, "<this>"

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v4, 0x0

    .line 170
    :goto_6
    if-ge v4, v3, :cond_e

    .line 171
    .line 172
    const/16 v5, 0x2f

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_e
    iget-object v1, p0, Li3/p$a;->g:Ljava/util/ArrayList;

    .line 190
    .line 191
    if-eqz v1, :cond_13

    .line 192
    .line 193
    const/16 v1, 0x3f

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Li3/p$a;->g:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v2, v3}, La0/b;->T(II)Lx2/c;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/4 v3, 0x2

    .line 212
    invoke-static {v2, v3}, La0/b;->M(Lx2/c;I)Lx2/a;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget v3, v2, Lx2/a;->d:I

    .line 217
    .line 218
    iget v4, v2, Lx2/a;->e:I

    .line 219
    .line 220
    iget v2, v2, Lx2/a;->f:I

    .line 221
    .line 222
    if-lez v2, :cond_f

    .line 223
    .line 224
    if-le v3, v4, :cond_10

    .line 225
    .line 226
    :cond_f
    if-gez v2, :cond_13

    .line 227
    .line 228
    if-gt v4, v3, :cond_13

    .line 229
    .line 230
    :cond_10
    :goto_7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/String;

    .line 235
    .line 236
    add-int/lit8 v6, v3, 0x1

    .line 237
    .line 238
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    if-lez v3, :cond_11

    .line 245
    .line 246
    const/16 v7, 0x26

    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_11
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    if-eqz v6, :cond_12

    .line 255
    .line 256
    const/16 v5, 0x3d

    .line 257
    .line 258
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_12
    if-eq v3, v4, :cond_13

    .line 265
    .line 266
    add-int/2addr v3, v2

    .line 267
    goto :goto_7

    .line 268
    :cond_13
    iget-object v1, p0, Li3/p$a;->h:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v1, :cond_14

    .line 271
    .line 272
    const/16 v1, 0x23

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Li3/p$a;->h:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method
