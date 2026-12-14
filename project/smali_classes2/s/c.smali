.class public final Ls/c;
.super Ls/p;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/p;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(ILr/e;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Ls/p;-><init>(Lr/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ls/c;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Ls/p;->f:I

    .line 12
    .line 13
    iget-object p1, p0, Ls/p;->b:Lr/e;

    .line 14
    .line 15
    :goto_0
    iget p2, p0, Ls/p;->f:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p1, Lr/e;->K:Lr/d;

    .line 22
    .line 23
    iget-object v2, p2, Lr/d;->f:Lr/d;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v3, v2, Lr/d;->f:Lr/d;

    .line 28
    .line 29
    if-ne v3, p2, :cond_2

    .line 30
    .line 31
    :goto_1
    iget-object p2, v2, Lr/d;->d:Lr/e;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    iget-object p2, p1, Lr/e;->L:Lr/d;

    .line 37
    .line 38
    iget-object v2, p2, Lr/d;->f:Lr/d;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, v2, Lr/d;->f:Lr/d;

    .line 43
    .line 44
    if-ne v3, p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_2
    move-object p2, v0

    .line 51
    :goto_2
    if-eqz p2, :cond_3

    .line 52
    .line 53
    move-object p1, p2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-object p1, p0, Ls/p;->b:Lr/e;

    .line 56
    .line 57
    iget p2, p0, Ls/p;->f:I

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    iget-object p2, p1, Lr/e;->d:Ls/l;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    if-ne p2, v1, :cond_5

    .line 65
    .line 66
    iget-object p2, p1, Lr/e;->e:Ls/n;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object p2, v0

    .line 70
    :goto_3
    iget-object v2, p0, Ls/c;->k:Ljava/util/ArrayList;

    .line 71
    .line 72
    :goto_4
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget p2, p0, Ls/p;->f:I

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lr/e;->p(I)Lr/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iget p2, p0, Ls/p;->f:I

    .line 84
    .line 85
    if-nez p2, :cond_6

    .line 86
    .line 87
    iget-object p2, p1, Lr/e;->d:Ls/l;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    if-ne p2, v1, :cond_7

    .line 91
    .line 92
    iget-object p2, p1, Lr/e;->e:Ls/n;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    move-object p2, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_b

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ls/p;

    .line 112
    .line 113
    iget v0, p0, Ls/p;->f:I

    .line 114
    .line 115
    if-nez v0, :cond_a

    .line 116
    .line 117
    iget-object p2, p2, Ls/p;->b:Lr/e;

    .line 118
    .line 119
    iput-object p0, p2, Lr/e;->b:Ls/c;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    if-ne v0, v1, :cond_9

    .line 123
    .line 124
    iget-object p2, p2, Ls/p;->b:Lr/e;

    .line 125
    .line 126
    iput-object p0, p2, Lr/e;->c:Ls/c;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_b
    iget p1, p0, Ls/p;->f:I

    .line 130
    .line 131
    if-nez p1, :cond_c

    .line 132
    .line 133
    iget-object p1, p0, Ls/p;->b:Lr/e;

    .line 134
    .line 135
    iget-object p1, p1, Lr/e;->W:Lr/e;

    .line 136
    .line 137
    check-cast p1, Lr/f;

    .line 138
    .line 139
    iget-boolean p1, p1, Lr/f;->B0:Z

    .line 140
    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    const/4 p1, 0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_c
    const/4 p1, 0x0

    .line 146
    :goto_6
    if-eqz p1, :cond_d

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-le p1, v1, :cond_d

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    sub-int/2addr p1, v1

    .line 159
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ls/p;

    .line 164
    .line 165
    iget-object p1, p1, Ls/p;->b:Lr/e;

    .line 166
    .line 167
    iput-object p1, p0, Ls/p;->b:Lr/e;

    .line 168
    .line 169
    :cond_d
    iget p1, p0, Ls/p;->f:I

    .line 170
    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    iget-object p1, p0, Ls/p;->b:Lr/e;

    .line 174
    .line 175
    iget p1, p1, Lr/e;->n0:I

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    iget-object p1, p0, Ls/p;->b:Lr/e;

    .line 179
    .line 180
    iget p1, p1, Lr/e;->o0:I

    .line 181
    .line 182
    :goto_7
    iput p1, p0, Ls/c;->l:I

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final a(Ls/d;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls/p;->h:Ls/f;

    .line 4
    .line 5
    iget-boolean v2, v1, Ls/f;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_57

    .line 8
    .line 9
    iget-object v2, v0, Ls/p;->i:Ls/f;

    .line 10
    .line 11
    iget-boolean v3, v2, Ls/f;->j:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_34

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Ls/p;->b:Lr/e;

    .line 18
    .line 19
    iget-object v3, v3, Lr/e;->W:Lr/e;

    .line 20
    .line 21
    instance-of v4, v3, Lr/f;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Lr/f;

    .line 26
    .line 27
    iget-boolean v3, v3, Lr/f;->B0:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget v4, v2, Ls/f;->g:I

    .line 32
    .line 33
    iget v6, v1, Ls/f;->g:I

    .line 34
    .line 35
    sub-int/2addr v4, v6

    .line 36
    iget-object v6, v0, Ls/c;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, -0x1

    .line 44
    const/16 v10, 0x8

    .line 45
    .line 46
    if-ge v8, v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Ls/p;

    .line 53
    .line 54
    iget-object v11, v11, Ls/p;->b:Lr/e;

    .line 55
    .line 56
    iget v11, v11, Lr/e;->j0:I

    .line 57
    .line 58
    if-ne v11, v10, :cond_3

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v8, -0x1

    .line 64
    :cond_3
    add-int/lit8 v11, v7, -0x1

    .line 65
    .line 66
    move v12, v11

    .line 67
    :goto_2
    if-ltz v12, :cond_5

    .line 68
    .line 69
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Ls/p;

    .line 74
    .line 75
    iget-object v13, v13, Ls/p;->b:Lr/e;

    .line 76
    .line 77
    iget v13, v13, Lr/e;->j0:I

    .line 78
    .line 79
    if-ne v13, v10, :cond_4

    .line 80
    .line 81
    add-int/lit8 v12, v12, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v9, v12

    .line 85
    :cond_5
    const/4 v12, 0x0

    .line 86
    :goto_3
    sget-object v14, Lr/e$a;->f:Lr/e$a;

    .line 87
    .line 88
    const/4 v15, 0x2

    .line 89
    if-ge v12, v15, :cond_14

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    :goto_4
    if-ge v15, v7, :cond_11

    .line 100
    .line 101
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    move-object/from16 v5, v20

    .line 106
    .line 107
    check-cast v5, Ls/p;

    .line 108
    .line 109
    iget-object v10, v5, Ls/p;->b:Lr/e;

    .line 110
    .line 111
    move-object/from16 v21, v6

    .line 112
    .line 113
    iget v6, v10, Lr/e;->j0:I

    .line 114
    .line 115
    move/from16 v22, v7

    .line 116
    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    if-ne v6, v7, :cond_6

    .line 120
    .line 121
    move/from16 v25, v8

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_6
    add-int/lit8 v18, v18, 0x1

    .line 126
    .line 127
    if-lez v15, :cond_7

    .line 128
    .line 129
    if-lt v15, v8, :cond_7

    .line 130
    .line 131
    iget-object v6, v5, Ls/p;->h:Ls/f;

    .line 132
    .line 133
    iget v6, v6, Ls/f;->f:I

    .line 134
    .line 135
    add-int/2addr v13, v6

    .line 136
    :cond_7
    iget-object v6, v5, Ls/p;->e:Ls/g;

    .line 137
    .line 138
    iget v7, v6, Ls/f;->g:I

    .line 139
    .line 140
    move/from16 v23, v7

    .line 141
    .line 142
    iget-object v7, v5, Ls/p;->d:Lr/e$a;

    .line 143
    .line 144
    if-eq v7, v14, :cond_8

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v7, 0x0

    .line 149
    :goto_5
    if-eqz v7, :cond_b

    .line 150
    .line 151
    iget v6, v0, Ls/p;->f:I

    .line 152
    .line 153
    move/from16 v24, v7

    .line 154
    .line 155
    if-nez v6, :cond_9

    .line 156
    .line 157
    iget-object v7, v10, Lr/e;->d:Ls/l;

    .line 158
    .line 159
    iget-object v7, v7, Ls/p;->e:Ls/g;

    .line 160
    .line 161
    iget-boolean v7, v7, Ls/f;->j:Z

    .line 162
    .line 163
    if-nez v7, :cond_9

    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    const/4 v7, 0x1

    .line 167
    if-ne v6, v7, :cond_a

    .line 168
    .line 169
    iget-object v6, v10, Lr/e;->e:Ls/n;

    .line 170
    .line 171
    iget-object v6, v6, Ls/p;->e:Ls/g;

    .line 172
    .line 173
    iget-boolean v6, v6, Ls/f;->j:Z

    .line 174
    .line 175
    if-nez v6, :cond_a

    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    move/from16 v25, v8

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    move/from16 v24, v7

    .line 182
    .line 183
    move/from16 v25, v8

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    iget v8, v5, Ls/p;->a:I

    .line 187
    .line 188
    if-ne v8, v7, :cond_c

    .line 189
    .line 190
    if-nez v12, :cond_c

    .line 191
    .line 192
    iget v7, v6, Ls/g;->m:I

    .line 193
    .line 194
    add-int/lit8 v17, v17, 0x1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    iget-boolean v6, v6, Ls/f;->j:Z

    .line 198
    .line 199
    if-eqz v6, :cond_d

    .line 200
    .line 201
    move/from16 v7, v23

    .line 202
    .line 203
    :goto_6
    const/16 v24, 0x1

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_d
    :goto_7
    move/from16 v7, v23

    .line 207
    .line 208
    :goto_8
    if-nez v24, :cond_e

    .line 209
    .line 210
    add-int/lit8 v17, v17, 0x1

    .line 211
    .line 212
    iget-object v6, v10, Lr/e;->p0:[F

    .line 213
    .line 214
    iget v7, v0, Ls/p;->f:I

    .line 215
    .line 216
    aget v6, v6, v7

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    cmpl-float v8, v6, v7

    .line 220
    .line 221
    if-ltz v8, :cond_f

    .line 222
    .line 223
    add-float v19, v19, v6

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    add-int/2addr v13, v7

    .line 227
    :cond_f
    :goto_9
    if-ge v15, v11, :cond_10

    .line 228
    .line 229
    if-ge v15, v9, :cond_10

    .line 230
    .line 231
    iget-object v5, v5, Ls/p;->i:Ls/f;

    .line 232
    .line 233
    iget v5, v5, Ls/f;->f:I

    .line 234
    .line 235
    neg-int v5, v5

    .line 236
    add-int/2addr v13, v5

    .line 237
    :cond_10
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 238
    .line 239
    move-object/from16 v6, v21

    .line 240
    .line 241
    move/from16 v7, v22

    .line 242
    .line 243
    move/from16 v8, v25

    .line 244
    .line 245
    const/16 v10, 0x8

    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :cond_11
    move-object/from16 v21, v6

    .line 250
    .line 251
    move/from16 v22, v7

    .line 252
    .line 253
    move/from16 v25, v8

    .line 254
    .line 255
    if-lt v13, v4, :cond_13

    .line 256
    .line 257
    if-nez v17, :cond_12

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 261
    .line 262
    move-object/from16 v6, v21

    .line 263
    .line 264
    move/from16 v7, v22

    .line 265
    .line 266
    move/from16 v8, v25

    .line 267
    .line 268
    const/16 v10, 0x8

    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_13
    :goto_b
    move/from16 v5, v17

    .line 273
    .line 274
    move/from16 v6, v18

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_14
    move-object/from16 v21, v6

    .line 278
    .line 279
    move/from16 v22, v7

    .line 280
    .line 281
    move/from16 v25, v8

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    :goto_c
    iget v1, v1, Ls/f;->g:I

    .line 289
    .line 290
    if-eqz v3, :cond_15

    .line 291
    .line 292
    iget v1, v2, Ls/f;->g:I

    .line 293
    .line 294
    :cond_15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 295
    .line 296
    if-le v13, v4, :cond_17

    .line 297
    .line 298
    const/high16 v7, 0x40000000    # 2.0f

    .line 299
    .line 300
    sub-int v8, v13, v4

    .line 301
    .line 302
    int-to-float v8, v8

    .line 303
    div-float/2addr v8, v7

    .line 304
    add-float/2addr v8, v2

    .line 305
    float-to-int v7, v8

    .line 306
    if-eqz v3, :cond_16

    .line 307
    .line 308
    add-int/2addr v1, v7

    .line 309
    goto :goto_d

    .line 310
    :cond_16
    sub-int/2addr v1, v7

    .line 311
    :cond_17
    :goto_d
    if-lez v5, :cond_25

    .line 312
    .line 313
    sub-int v7, v4, v13

    .line 314
    .line 315
    int-to-float v7, v7

    .line 316
    int-to-float v8, v5

    .line 317
    div-float v8, v7, v8

    .line 318
    .line 319
    add-float/2addr v8, v2

    .line 320
    float-to-int v8, v8

    .line 321
    move/from16 v10, v22

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    :goto_e
    if-ge v12, v10, :cond_1f

    .line 326
    .line 327
    move-object/from16 v2, v21

    .line 328
    .line 329
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    move/from16 v21, v8

    .line 334
    .line 335
    move-object/from16 v8, v18

    .line 336
    .line 337
    check-cast v8, Ls/p;

    .line 338
    .line 339
    move/from16 v18, v13

    .line 340
    .line 341
    iget-object v13, v8, Ls/p;->b:Lr/e;

    .line 342
    .line 343
    move/from16 v22, v1

    .line 344
    .line 345
    iget v1, v13, Lr/e;->j0:I

    .line 346
    .line 347
    move/from16 v23, v3

    .line 348
    .line 349
    const/16 v3, 0x8

    .line 350
    .line 351
    if-ne v1, v3, :cond_18

    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_18
    iget-object v1, v8, Ls/p;->d:Lr/e$a;

    .line 355
    .line 356
    if-ne v1, v14, :cond_1e

    .line 357
    .line 358
    iget-object v1, v8, Ls/p;->e:Ls/g;

    .line 359
    .line 360
    iget-boolean v3, v1, Ls/f;->j:Z

    .line 361
    .line 362
    if-nez v3, :cond_1e

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    cmpl-float v16, v19, v3

    .line 366
    .line 367
    if-lez v16, :cond_19

    .line 368
    .line 369
    iget-object v3, v13, Lr/e;->p0:[F

    .line 370
    .line 371
    move-object/from16 v24, v14

    .line 372
    .line 373
    iget v14, v0, Ls/p;->f:I

    .line 374
    .line 375
    aget v3, v3, v14

    .line 376
    .line 377
    mul-float v3, v3, v7

    .line 378
    .line 379
    div-float v3, v3, v19

    .line 380
    .line 381
    const/high16 v14, 0x3f000000    # 0.5f

    .line 382
    .line 383
    add-float/2addr v3, v14

    .line 384
    float-to-int v3, v3

    .line 385
    goto :goto_f

    .line 386
    :cond_19
    move-object/from16 v24, v14

    .line 387
    .line 388
    move/from16 v3, v21

    .line 389
    .line 390
    :goto_f
    iget v14, v0, Ls/p;->f:I

    .line 391
    .line 392
    if-nez v14, :cond_1a

    .line 393
    .line 394
    iget v14, v13, Lr/e;->w:I

    .line 395
    .line 396
    iget v13, v13, Lr/e;->v:I

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_1a
    iget v14, v13, Lr/e;->z:I

    .line 400
    .line 401
    iget v13, v13, Lr/e;->y:I

    .line 402
    .line 403
    :goto_10
    iget v8, v8, Ls/p;->a:I

    .line 404
    .line 405
    move/from16 v26, v7

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    if-ne v8, v7, :cond_1b

    .line 409
    .line 410
    iget v7, v1, Ls/g;->m:I

    .line 411
    .line 412
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    goto :goto_11

    .line 417
    :cond_1b
    move v7, v3

    .line 418
    :goto_11
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-lez v14, :cond_1c

    .line 423
    .line 424
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    :cond_1c
    if-eq v7, v3, :cond_1d

    .line 429
    .line 430
    add-int/lit8 v15, v15, 0x1

    .line 431
    .line 432
    move v3, v7

    .line 433
    :cond_1d
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_1e
    :goto_12
    move/from16 v26, v7

    .line 438
    .line 439
    move-object/from16 v24, v14

    .line 440
    .line 441
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 442
    .line 443
    move/from16 v13, v18

    .line 444
    .line 445
    move/from16 v8, v21

    .line 446
    .line 447
    move/from16 v1, v22

    .line 448
    .line 449
    move/from16 v3, v23

    .line 450
    .line 451
    move-object/from16 v14, v24

    .line 452
    .line 453
    move/from16 v7, v26

    .line 454
    .line 455
    move-object/from16 v21, v2

    .line 456
    .line 457
    const/high16 v2, 0x3f000000    # 0.5f

    .line 458
    .line 459
    goto/16 :goto_e

    .line 460
    .line 461
    :cond_1f
    move/from16 v22, v1

    .line 462
    .line 463
    move/from16 v23, v3

    .line 464
    .line 465
    move/from16 v18, v13

    .line 466
    .line 467
    move-object/from16 v24, v14

    .line 468
    .line 469
    move-object/from16 v2, v21

    .line 470
    .line 471
    if-lez v15, :cond_24

    .line 472
    .line 473
    sub-int/2addr v5, v15

    .line 474
    const/4 v1, 0x0

    .line 475
    const/4 v3, 0x0

    .line 476
    :goto_14
    if-ge v1, v10, :cond_23

    .line 477
    .line 478
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Ls/p;

    .line 483
    .line 484
    iget-object v8, v7, Ls/p;->b:Lr/e;

    .line 485
    .line 486
    iget v8, v8, Lr/e;->j0:I

    .line 487
    .line 488
    const/16 v12, 0x8

    .line 489
    .line 490
    if-ne v8, v12, :cond_20

    .line 491
    .line 492
    move/from16 v8, v25

    .line 493
    .line 494
    goto :goto_15

    .line 495
    :cond_20
    move/from16 v8, v25

    .line 496
    .line 497
    if-lez v1, :cond_21

    .line 498
    .line 499
    if-lt v1, v8, :cond_21

    .line 500
    .line 501
    iget-object v12, v7, Ls/p;->h:Ls/f;

    .line 502
    .line 503
    iget v12, v12, Ls/f;->f:I

    .line 504
    .line 505
    add-int/2addr v3, v12

    .line 506
    :cond_21
    iget-object v12, v7, Ls/p;->e:Ls/g;

    .line 507
    .line 508
    iget v12, v12, Ls/f;->g:I

    .line 509
    .line 510
    add-int/2addr v3, v12

    .line 511
    if-ge v1, v11, :cond_22

    .line 512
    .line 513
    if-ge v1, v9, :cond_22

    .line 514
    .line 515
    iget-object v7, v7, Ls/p;->i:Ls/f;

    .line 516
    .line 517
    iget v7, v7, Ls/f;->f:I

    .line 518
    .line 519
    neg-int v7, v7

    .line 520
    add-int/2addr v3, v7

    .line 521
    :cond_22
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 522
    .line 523
    move/from16 v25, v8

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_23
    move/from16 v8, v25

    .line 527
    .line 528
    move v13, v3

    .line 529
    goto :goto_16

    .line 530
    :cond_24
    move/from16 v8, v25

    .line 531
    .line 532
    move/from16 v13, v18

    .line 533
    .line 534
    :goto_16
    iget v1, v0, Ls/c;->l:I

    .line 535
    .line 536
    const/4 v3, 0x2

    .line 537
    if-ne v1, v3, :cond_26

    .line 538
    .line 539
    if-nez v15, :cond_26

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    iput v1, v0, Ls/c;->l:I

    .line 543
    .line 544
    goto :goto_17

    .line 545
    :cond_25
    move/from16 v23, v3

    .line 546
    .line 547
    move/from16 v18, v13

    .line 548
    .line 549
    move-object/from16 v24, v14

    .line 550
    .line 551
    move-object/from16 v2, v21

    .line 552
    .line 553
    move/from16 v10, v22

    .line 554
    .line 555
    move/from16 v8, v25

    .line 556
    .line 557
    const/4 v3, 0x2

    .line 558
    move/from16 v22, v1

    .line 559
    .line 560
    :cond_26
    const/4 v1, 0x0

    .line 561
    :goto_17
    if-le v13, v4, :cond_27

    .line 562
    .line 563
    iput v3, v0, Ls/c;->l:I

    .line 564
    .line 565
    :cond_27
    if-lez v6, :cond_28

    .line 566
    .line 567
    if-nez v5, :cond_28

    .line 568
    .line 569
    if-ne v8, v9, :cond_28

    .line 570
    .line 571
    iput v3, v0, Ls/c;->l:I

    .line 572
    .line 573
    :cond_28
    iget v3, v0, Ls/c;->l:I

    .line 574
    .line 575
    const/4 v7, 0x1

    .line 576
    if-ne v3, v7, :cond_39

    .line 577
    .line 578
    if-le v6, v7, :cond_29

    .line 579
    .line 580
    sub-int/2addr v4, v13

    .line 581
    sub-int/2addr v6, v7

    .line 582
    div-int/2addr v4, v6

    .line 583
    goto :goto_18

    .line 584
    :cond_29
    if-ne v6, v7, :cond_2a

    .line 585
    .line 586
    sub-int/2addr v4, v13

    .line 587
    const/4 v3, 0x2

    .line 588
    div-int/2addr v4, v3

    .line 589
    goto :goto_18

    .line 590
    :cond_2a
    const/4 v4, 0x0

    .line 591
    :goto_18
    if-lez v5, :cond_2b

    .line 592
    .line 593
    const/4 v4, 0x0

    .line 594
    :cond_2b
    move/from16 v1, v22

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    :goto_19
    if-ge v5, v10, :cond_57

    .line 598
    .line 599
    if-eqz v23, :cond_2c

    .line 600
    .line 601
    add-int/lit8 v3, v5, 0x1

    .line 602
    .line 603
    sub-int v7, v10, v3

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_2c
    move v7, v5

    .line 607
    :goto_1a
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Ls/p;

    .line 612
    .line 613
    iget-object v6, v3, Ls/p;->b:Lr/e;

    .line 614
    .line 615
    iget v6, v6, Lr/e;->j0:I

    .line 616
    .line 617
    iget-object v7, v3, Ls/p;->i:Ls/f;

    .line 618
    .line 619
    iget-object v12, v3, Ls/p;->h:Ls/f;

    .line 620
    .line 621
    const/16 v13, 0x8

    .line 622
    .line 623
    if-ne v6, v13, :cond_2d

    .line 624
    .line 625
    invoke-virtual {v12, v1}, Ls/f;->d(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7, v1}, Ls/f;->d(I)V

    .line 629
    .line 630
    .line 631
    move/from16 p1, v4

    .line 632
    .line 633
    move-object/from16 v15, v24

    .line 634
    .line 635
    goto :goto_21

    .line 636
    :cond_2d
    if-lez v5, :cond_2f

    .line 637
    .line 638
    if-eqz v23, :cond_2e

    .line 639
    .line 640
    sub-int/2addr v1, v4

    .line 641
    goto :goto_1b

    .line 642
    :cond_2e
    add-int/2addr v1, v4

    .line 643
    :cond_2f
    :goto_1b
    if-lez v5, :cond_31

    .line 644
    .line 645
    if-lt v5, v8, :cond_31

    .line 646
    .line 647
    iget v6, v12, Ls/f;->f:I

    .line 648
    .line 649
    if-eqz v23, :cond_30

    .line 650
    .line 651
    sub-int/2addr v1, v6

    .line 652
    goto :goto_1c

    .line 653
    :cond_30
    add-int/2addr v1, v6

    .line 654
    :cond_31
    :goto_1c
    if-eqz v23, :cond_32

    .line 655
    .line 656
    invoke-virtual {v7, v1}, Ls/f;->d(I)V

    .line 657
    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :cond_32
    invoke-virtual {v12, v1}, Ls/f;->d(I)V

    .line 661
    .line 662
    .line 663
    :goto_1d
    iget-object v6, v3, Ls/p;->e:Ls/g;

    .line 664
    .line 665
    iget v13, v6, Ls/f;->g:I

    .line 666
    .line 667
    iget-object v14, v3, Ls/p;->d:Lr/e$a;

    .line 668
    .line 669
    move-object/from16 v15, v24

    .line 670
    .line 671
    if-ne v14, v15, :cond_33

    .line 672
    .line 673
    iget v14, v3, Ls/p;->a:I

    .line 674
    .line 675
    move/from16 p1, v4

    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    if-ne v14, v4, :cond_34

    .line 679
    .line 680
    iget v13, v6, Ls/g;->m:I

    .line 681
    .line 682
    goto :goto_1e

    .line 683
    :cond_33
    move/from16 p1, v4

    .line 684
    .line 685
    :cond_34
    :goto_1e
    if-eqz v23, :cond_35

    .line 686
    .line 687
    sub-int/2addr v1, v13

    .line 688
    goto :goto_1f

    .line 689
    :cond_35
    add-int/2addr v1, v13

    .line 690
    :goto_1f
    if-eqz v23, :cond_36

    .line 691
    .line 692
    invoke-virtual {v12, v1}, Ls/f;->d(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_20

    .line 696
    :cond_36
    invoke-virtual {v7, v1}, Ls/f;->d(I)V

    .line 697
    .line 698
    .line 699
    :goto_20
    const/4 v4, 0x1

    .line 700
    iput-boolean v4, v3, Ls/p;->g:Z

    .line 701
    .line 702
    if-ge v5, v11, :cond_38

    .line 703
    .line 704
    if-ge v5, v9, :cond_38

    .line 705
    .line 706
    iget v3, v7, Ls/f;->f:I

    .line 707
    .line 708
    neg-int v3, v3

    .line 709
    if-eqz v23, :cond_37

    .line 710
    .line 711
    sub-int/2addr v1, v3

    .line 712
    goto :goto_21

    .line 713
    :cond_37
    add-int/2addr v1, v3

    .line 714
    :cond_38
    :goto_21
    add-int/lit8 v5, v5, 0x1

    .line 715
    .line 716
    move/from16 v4, p1

    .line 717
    .line 718
    move-object/from16 v24, v15

    .line 719
    .line 720
    goto :goto_19

    .line 721
    :cond_39
    move-object/from16 v15, v24

    .line 722
    .line 723
    if-nez v3, :cond_46

    .line 724
    .line 725
    sub-int/2addr v4, v13

    .line 726
    const/4 v3, 0x1

    .line 727
    add-int/2addr v6, v3

    .line 728
    div-int/2addr v4, v6

    .line 729
    if-lez v5, :cond_3a

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    :cond_3a
    move/from16 v1, v22

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    :goto_22
    if-ge v5, v10, :cond_57

    .line 736
    .line 737
    if-eqz v23, :cond_3b

    .line 738
    .line 739
    add-int/lit8 v3, v5, 0x1

    .line 740
    .line 741
    sub-int v7, v10, v3

    .line 742
    .line 743
    goto :goto_23

    .line 744
    :cond_3b
    move v7, v5

    .line 745
    :goto_23
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Ls/p;

    .line 750
    .line 751
    iget-object v6, v3, Ls/p;->b:Lr/e;

    .line 752
    .line 753
    iget v6, v6, Lr/e;->j0:I

    .line 754
    .line 755
    iget-object v7, v3, Ls/p;->i:Ls/f;

    .line 756
    .line 757
    iget-object v12, v3, Ls/p;->h:Ls/f;

    .line 758
    .line 759
    const/16 v13, 0x8

    .line 760
    .line 761
    if-ne v6, v13, :cond_3c

    .line 762
    .line 763
    invoke-virtual {v12, v1}, Ls/f;->d(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v1}, Ls/f;->d(I)V

    .line 767
    .line 768
    .line 769
    goto :goto_29

    .line 770
    :cond_3c
    if-eqz v23, :cond_3d

    .line 771
    .line 772
    sub-int/2addr v1, v4

    .line 773
    goto :goto_24

    .line 774
    :cond_3d
    add-int/2addr v1, v4

    .line 775
    :goto_24
    if-lez v5, :cond_3f

    .line 776
    .line 777
    if-lt v5, v8, :cond_3f

    .line 778
    .line 779
    iget v6, v12, Ls/f;->f:I

    .line 780
    .line 781
    if-eqz v23, :cond_3e

    .line 782
    .line 783
    sub-int/2addr v1, v6

    .line 784
    goto :goto_25

    .line 785
    :cond_3e
    add-int/2addr v1, v6

    .line 786
    :cond_3f
    :goto_25
    if-eqz v23, :cond_40

    .line 787
    .line 788
    invoke-virtual {v7, v1}, Ls/f;->d(I)V

    .line 789
    .line 790
    .line 791
    goto :goto_26

    .line 792
    :cond_40
    invoke-virtual {v12, v1}, Ls/f;->d(I)V

    .line 793
    .line 794
    .line 795
    :goto_26
    iget-object v6, v3, Ls/p;->e:Ls/g;

    .line 796
    .line 797
    iget v13, v6, Ls/f;->g:I

    .line 798
    .line 799
    iget-object v14, v3, Ls/p;->d:Lr/e$a;

    .line 800
    .line 801
    if-ne v14, v15, :cond_41

    .line 802
    .line 803
    iget v3, v3, Ls/p;->a:I

    .line 804
    .line 805
    const/4 v14, 0x1

    .line 806
    if-ne v3, v14, :cond_41

    .line 807
    .line 808
    iget v3, v6, Ls/g;->m:I

    .line 809
    .line 810
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 811
    .line 812
    .line 813
    move-result v13

    .line 814
    :cond_41
    if-eqz v23, :cond_42

    .line 815
    .line 816
    sub-int/2addr v1, v13

    .line 817
    goto :goto_27

    .line 818
    :cond_42
    add-int/2addr v1, v13

    .line 819
    :goto_27
    if-eqz v23, :cond_43

    .line 820
    .line 821
    invoke-virtual {v12, v1}, Ls/f;->d(I)V

    .line 822
    .line 823
    .line 824
    goto :goto_28

    .line 825
    :cond_43
    invoke-virtual {v7, v1}, Ls/f;->d(I)V

    .line 826
    .line 827
    .line 828
    :goto_28
    if-ge v5, v11, :cond_45

    .line 829
    .line 830
    if-ge v5, v9, :cond_45

    .line 831
    .line 832
    iget v3, v7, Ls/f;->f:I

    .line 833
    .line 834
    neg-int v3, v3

    .line 835
    if-eqz v23, :cond_44

    .line 836
    .line 837
    sub-int/2addr v1, v3

    .line 838
    goto :goto_29

    .line 839
    :cond_44
    add-int/2addr v1, v3

    .line 840
    :cond_45
    :goto_29
    add-int/lit8 v5, v5, 0x1

    .line 841
    .line 842
    goto :goto_22

    .line 843
    :cond_46
    const/4 v6, 0x2

    .line 844
    if-ne v3, v6, :cond_57

    .line 845
    .line 846
    iget v3, v0, Ls/p;->f:I

    .line 847
    .line 848
    if-nez v3, :cond_47

    .line 849
    .line 850
    iget-object v3, v0, Ls/p;->b:Lr/e;

    .line 851
    .line 852
    iget v3, v3, Lr/e;->g0:F

    .line 853
    .line 854
    goto :goto_2a

    .line 855
    :cond_47
    iget-object v3, v0, Ls/p;->b:Lr/e;

    .line 856
    .line 857
    iget v3, v3, Lr/e;->h0:F

    .line 858
    .line 859
    :goto_2a
    if-eqz v23, :cond_48

    .line 860
    .line 861
    const/high16 v6, 0x3f800000    # 1.0f

    .line 862
    .line 863
    sub-float v3, v6, v3

    .line 864
    .line 865
    :cond_48
    sub-int/2addr v4, v13

    .line 866
    int-to-float v4, v4

    .line 867
    mul-float v4, v4, v3

    .line 868
    .line 869
    const/high16 v3, 0x3f000000    # 0.5f

    .line 870
    .line 871
    add-float/2addr v4, v3

    .line 872
    float-to-int v3, v4

    .line 873
    if-ltz v3, :cond_49

    .line 874
    .line 875
    if-lez v5, :cond_4a

    .line 876
    .line 877
    :cond_49
    const/4 v3, 0x0

    .line 878
    :cond_4a
    if-eqz v23, :cond_4b

    .line 879
    .line 880
    sub-int v3, v22, v3

    .line 881
    .line 882
    goto :goto_2b

    .line 883
    :cond_4b
    add-int v3, v22, v3

    .line 884
    .line 885
    :goto_2b
    const/4 v5, 0x0

    .line 886
    :goto_2c
    if-ge v5, v10, :cond_57

    .line 887
    .line 888
    if-eqz v23, :cond_4c

    .line 889
    .line 890
    add-int/lit8 v1, v5, 0x1

    .line 891
    .line 892
    sub-int v7, v10, v1

    .line 893
    .line 894
    goto :goto_2d

    .line 895
    :cond_4c
    move v7, v5

    .line 896
    :goto_2d
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Ls/p;

    .line 901
    .line 902
    iget-object v4, v1, Ls/p;->b:Lr/e;

    .line 903
    .line 904
    iget v4, v4, Lr/e;->j0:I

    .line 905
    .line 906
    iget-object v6, v1, Ls/p;->i:Ls/f;

    .line 907
    .line 908
    iget-object v7, v1, Ls/p;->h:Ls/f;

    .line 909
    .line 910
    const/16 v12, 0x8

    .line 911
    .line 912
    if-ne v4, v12, :cond_4d

    .line 913
    .line 914
    invoke-virtual {v7, v3}, Ls/f;->d(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6, v3}, Ls/f;->d(I)V

    .line 918
    .line 919
    .line 920
    const/4 v14, 0x1

    .line 921
    goto :goto_33

    .line 922
    :cond_4d
    if-lez v5, :cond_4f

    .line 923
    .line 924
    if-lt v5, v8, :cond_4f

    .line 925
    .line 926
    iget v4, v7, Ls/f;->f:I

    .line 927
    .line 928
    if-eqz v23, :cond_4e

    .line 929
    .line 930
    sub-int/2addr v3, v4

    .line 931
    goto :goto_2e

    .line 932
    :cond_4e
    add-int/2addr v3, v4

    .line 933
    :cond_4f
    :goto_2e
    if-eqz v23, :cond_50

    .line 934
    .line 935
    invoke-virtual {v6, v3}, Ls/f;->d(I)V

    .line 936
    .line 937
    .line 938
    goto :goto_2f

    .line 939
    :cond_50
    invoke-virtual {v7, v3}, Ls/f;->d(I)V

    .line 940
    .line 941
    .line 942
    :goto_2f
    iget-object v4, v1, Ls/p;->e:Ls/g;

    .line 943
    .line 944
    iget v13, v4, Ls/f;->g:I

    .line 945
    .line 946
    iget-object v14, v1, Ls/p;->d:Lr/e$a;

    .line 947
    .line 948
    if-ne v14, v15, :cond_51

    .line 949
    .line 950
    iget v1, v1, Ls/p;->a:I

    .line 951
    .line 952
    const/4 v14, 0x1

    .line 953
    if-ne v1, v14, :cond_52

    .line 954
    .line 955
    iget v13, v4, Ls/g;->m:I

    .line 956
    .line 957
    goto :goto_30

    .line 958
    :cond_51
    const/4 v14, 0x1

    .line 959
    :cond_52
    :goto_30
    if-eqz v23, :cond_53

    .line 960
    .line 961
    sub-int/2addr v3, v13

    .line 962
    goto :goto_31

    .line 963
    :cond_53
    add-int/2addr v3, v13

    .line 964
    :goto_31
    if-eqz v23, :cond_54

    .line 965
    .line 966
    invoke-virtual {v7, v3}, Ls/f;->d(I)V

    .line 967
    .line 968
    .line 969
    goto :goto_32

    .line 970
    :cond_54
    invoke-virtual {v6, v3}, Ls/f;->d(I)V

    .line 971
    .line 972
    .line 973
    :goto_32
    if-ge v5, v11, :cond_56

    .line 974
    .line 975
    if-ge v5, v9, :cond_56

    .line 976
    .line 977
    iget v1, v6, Ls/f;->f:I

    .line 978
    .line 979
    neg-int v1, v1

    .line 980
    if-eqz v23, :cond_55

    .line 981
    .line 982
    sub-int/2addr v3, v1

    .line 983
    goto :goto_33

    .line 984
    :cond_55
    add-int/2addr v3, v1

    .line 985
    :cond_56
    :goto_33
    add-int/lit8 v5, v5, 0x1

    .line 986
    .line 987
    goto :goto_2c

    .line 988
    :cond_57
    :goto_34
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Ls/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/p;

    invoke-virtual {v2}, Ls/p;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/p;

    iget-object v4, v4, Ls/p;->b:Lr/e;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/p;

    iget-object v0, v0, Ls/p;->b:Lr/e;

    iget v1, p0, Ls/p;->f:I

    iget-object v5, p0, Ls/p;->i:Ls/f;

    iget-object v6, p0, Ls/p;->h:Ls/f;

    if-nez v1, :cond_5

    iget-object v1, v4, Lr/e;->K:Lr/d;

    iget-object v0, v0, Lr/e;->M:Lr/d;

    invoke-static {v1, v3}, Ls/p;->i(Lr/d;I)Ls/f;

    move-result-object v2

    invoke-virtual {v1}, Lr/d;->e()I

    move-result v1

    invoke-virtual {p0}, Ls/c;->m()Lr/e;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lr/e;->K:Lr/d;

    invoke-virtual {v1}, Lr/d;->e()I

    move-result v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v6, v2, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    :cond_3
    invoke-static {v0, v3}, Ls/p;->i(Lr/d;I)Ls/f;

    move-result-object v1

    invoke-virtual {v0}, Lr/d;->e()I

    move-result v0

    invoke-virtual {p0}, Ls/c;->n()Lr/e;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lr/e;->M:Lr/d;

    invoke-virtual {v0}, Lr/d;->e()I

    move-result v0

    :cond_4
    if-eqz v1, :cond_9

    goto :goto_1

    :cond_5
    iget-object v1, v4, Lr/e;->L:Lr/d;

    iget-object v0, v0, Lr/e;->N:Lr/d;

    invoke-static {v1, v2}, Ls/p;->i(Lr/d;I)Ls/f;

    move-result-object v3

    invoke-virtual {v1}, Lr/d;->e()I

    move-result v1

    invoke-virtual {p0}, Ls/c;->m()Lr/e;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v4, Lr/e;->L:Lr/d;

    invoke-virtual {v1}, Lr/d;->e()I

    move-result v1

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v6, v3, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    :cond_7
    invoke-static {v0, v2}, Ls/p;->i(Lr/d;I)Ls/f;

    move-result-object v1

    invoke-virtual {v0}, Lr/d;->e()I

    move-result v0

    invoke-virtual {p0}, Ls/c;->n()Lr/e;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, Lr/e;->N:Lr/d;

    invoke-virtual {v0}, Lr/d;->e()I

    move-result v0

    :cond_8
    if-eqz v1, :cond_9

    :goto_1
    neg-int v0, v0

    invoke-static {v5, v1, v0}, Ls/p;->b(Ls/f;Ls/f;I)V

    :cond_9
    iput-object p0, v6, Ls/f;->a:Ls/p;

    iput-object p0, v5, Ls/f;->a:Ls/p;

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/p;

    invoke-virtual {v1}, Ls/p;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ls/p;->c:Ls/m;

    iget-object v0, p0, Ls/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/p;

    invoke-virtual {v1}, Ls/p;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()J
    .locals 8

    iget-object v0, p0, Ls/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/p;

    iget-object v6, v5, Ls/p;->h:Ls/f;

    iget v6, v6, Ls/f;->f:I

    int-to-long v6, v6

    add-long/2addr v2, v6

    invoke-virtual {v5}, Ls/p;->j()J

    move-result-wide v6

    add-long/2addr v6, v2

    iget-object v2, v5, Ls/p;->i:Ls/f;

    iget v2, v2, Ls/f;->f:I

    int-to-long v2, v2

    add-long/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final k()Z
    .locals 5

    iget-object v0, p0, Ls/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/p;

    invoke-virtual {v4}, Ls/p;->k()Z

    move-result v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final m()Lr/e;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ls/c;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ls/p;

    .line 15
    .line 16
    iget-object v1, v1, Ls/p;->b:Lr/e;

    .line 17
    .line 18
    iget v2, v1, Lr/e;->j0:I

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final n()Lr/e;
    .locals 5

    .line 1
    iget-object v0, p0, Ls/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ls/p;

    .line 16
    .line 17
    iget-object v2, v2, Ls/p;->b:Lr/e;

    .line 18
    .line 19
    iget v3, v2, Lr/e;->j0:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ls/p;->f:I

    if-nez v1, :cond_0

    const-string v1, "horizontal : "

    goto :goto_0

    :cond_0
    const-string v1, "vertical : "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/p;

    const-string v3, "<"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
