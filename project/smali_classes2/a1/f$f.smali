.class public final La1/f$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public final g:La1/f$c;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:Lo/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, La1/f$f;->p:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La1/f$f;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, La1/f$f;->h:F

    iput v0, p0, La1/f$f;->i:F

    iput v0, p0, La1/f$f;->j:F

    iput v0, p0, La1/f$f;->k:F

    const/16 v0, 0xff

    iput v0, p0, La1/f$f;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, La1/f$f;->m:Ljava/lang/String;

    iput-object v0, p0, La1/f$f;->n:Ljava/lang/Boolean;

    new-instance v0, Lo/b;

    invoke-direct {v0}, Lo/b;-><init>()V

    iput-object v0, p0, La1/f$f;->o:Lo/b;

    new-instance v0, La1/f$c;

    invoke-direct {v0}, La1/f$c;-><init>()V

    iput-object v0, p0, La1/f$f;->g:La1/f$c;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La1/f$f;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La1/f$f;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(La1/f$f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La1/f$f;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, La1/f$f;->h:F

    iput v0, p0, La1/f$f;->i:F

    iput v0, p0, La1/f$f;->j:F

    iput v0, p0, La1/f$f;->k:F

    const/16 v0, 0xff

    iput v0, p0, La1/f$f;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, La1/f$f;->m:Ljava/lang/String;

    iput-object v0, p0, La1/f$f;->n:Ljava/lang/Boolean;

    new-instance v0, Lo/b;

    invoke-direct {v0}, Lo/b;-><init>()V

    iput-object v0, p0, La1/f$f;->o:Lo/b;

    new-instance v1, La1/f$c;

    iget-object v2, p1, La1/f$f;->g:La1/f$c;

    invoke-direct {v1, v2, v0}, La1/f$c;-><init>(La1/f$c;Lo/b;)V

    iput-object v1, p0, La1/f$f;->g:La1/f$c;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, La1/f$f;->a:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, La1/f$f;->a:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, La1/f$f;->b:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, La1/f$f;->b:Landroid/graphics/Path;

    iget v1, p1, La1/f$f;->h:F

    iput v1, p0, La1/f$f;->h:F

    iget v1, p1, La1/f$f;->i:F

    iput v1, p0, La1/f$f;->i:F

    iget v1, p1, La1/f$f;->j:F

    iput v1, p0, La1/f$f;->j:F

    iget v1, p1, La1/f$f;->k:F

    iput v1, p0, La1/f$f;->k:F

    iget v1, p1, La1/f$f;->l:I

    iput v1, p0, La1/f$f;->l:I

    iget-object v1, p1, La1/f$f;->m:Ljava/lang/String;

    iput-object v1, p0, La1/f$f;->m:Ljava/lang/String;

    iget-object v1, p1, La1/f$f;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p0}, Lo/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, La1/f$f;->n:Ljava/lang/Boolean;

    iput-object p1, p0, La1/f$f;->n:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(La1/f$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    iget-object v0, v7, La1/f$c;->a:Landroid/graphics/Matrix;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    iget-object v9, v7, La1/f$c;->a:Landroid/graphics/Matrix;

    .line 15
    .line 16
    iget-object v0, v7, La1/f$c;->j:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    iget-object v0, v7, La1/f$c;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v11, v1, :cond_1c

    .line 33
    .line 34
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, La1/f$d;

    .line 39
    .line 40
    instance-of v1, v0, La1/f$c;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, La1/f$c;

    .line 46
    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    move-object v2, v9

    .line 50
    move-object/from16 v3, p3

    .line 51
    .line 52
    move/from16 v4, p4

    .line 53
    .line 54
    move/from16 v5, p5

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, La1/f$f;->a(La1/f$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_10

    .line 60
    .line 61
    :cond_0
    instance-of v1, v0, La1/f$e;

    .line 62
    .line 63
    if-eqz v1, :cond_1a

    .line 64
    .line 65
    check-cast v0, La1/f$e;

    .line 66
    .line 67
    move/from16 v1, p4

    .line 68
    .line 69
    int-to-float v2, v1

    .line 70
    iget v3, v6, La1/f$f;->j:F

    .line 71
    .line 72
    div-float/2addr v2, v3

    .line 73
    move/from16 v3, p5

    .line 74
    .line 75
    int-to-float v4, v3

    .line 76
    iget v5, v6, La1/f$f;->k:F

    .line 77
    .line 78
    div-float/2addr v4, v5

    .line 79
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v12, v6, La1/f$f;->c:Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v2, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    new-array v2, v2, [F

    .line 93
    .line 94
    fill-array-data v2, :array_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 98
    .line 99
    .line 100
    aget v4, v2, v10

    .line 101
    .line 102
    float-to-double v13, v4

    .line 103
    const/4 v4, 0x1

    .line 104
    aget v15, v2, v4

    .line 105
    .line 106
    move/from16 p2, v5

    .line 107
    .line 108
    float-to-double v4, v15

    .line 109
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    double-to-float v4, v4

    .line 114
    const/4 v5, 0x2

    .line 115
    aget v13, v2, v5

    .line 116
    .line 117
    float-to-double v13, v13

    .line 118
    const/4 v15, 0x3

    .line 119
    aget v5, v2, v15

    .line 120
    .line 121
    move/from16 v17, v11

    .line 122
    .line 123
    float-to-double v10, v5

    .line 124
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    double-to-float v5, v10

    .line 129
    const/4 v10, 0x0

    .line 130
    aget v11, v2, v10

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    aget v13, v2, v10

    .line 134
    .line 135
    const/4 v10, 0x2

    .line 136
    aget v10, v2, v10

    .line 137
    .line 138
    aget v2, v2, v15

    .line 139
    .line 140
    mul-float v11, v11, v2

    .line 141
    .line 142
    mul-float v13, v13, v10

    .line 143
    .line 144
    sub-float/2addr v11, v13

    .line 145
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v4, 0x0

    .line 150
    cmpl-float v5, v2, v4

    .line 151
    .line 152
    if-lez v5, :cond_1

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    div-float/2addr v5, v2

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const/4 v5, 0x0

    .line 161
    :goto_1
    cmpl-float v2, v5, v4

    .line 162
    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    goto/16 :goto_11

    .line 166
    .line 167
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v2, v6, La1/f$f;->a:Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 173
    .line 174
    .line 175
    iget-object v10, v0, La1/f$e;->a:[Lb0/e$a;

    .line 176
    .line 177
    if-eqz v10, :cond_3

    .line 178
    .line 179
    invoke-static {v10, v2}, Lb0/e$a;->b([Lb0/e$a;Landroid/graphics/Path;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v10, v6, La1/f$f;->b:Landroid/graphics/Path;

    .line 183
    .line 184
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 185
    .line 186
    .line 187
    instance-of v11, v0, La1/f$a;

    .line 188
    .line 189
    if-eqz v11, :cond_5

    .line 190
    .line 191
    iget v0, v0, La1/f$e;->c:I

    .line 192
    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 199
    .line 200
    :goto_2
    invoke-virtual {v10, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v2, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_11

    .line 210
    .line 211
    :cond_5
    check-cast v0, La1/f$b;

    .line 212
    .line 213
    iget v11, v0, La1/f$b;->j:F

    .line 214
    .line 215
    const/high16 v13, 0x3f800000    # 1.0f

    .line 216
    .line 217
    cmpl-float v14, v11, v4

    .line 218
    .line 219
    if-nez v14, :cond_6

    .line 220
    .line 221
    iget v14, v0, La1/f$b;->k:F

    .line 222
    .line 223
    cmpl-float v14, v14, v13

    .line 224
    .line 225
    if-eqz v14, :cond_9

    .line 226
    .line 227
    :cond_6
    iget v14, v0, La1/f$b;->l:F

    .line 228
    .line 229
    add-float/2addr v11, v14

    .line 230
    rem-float/2addr v11, v13

    .line 231
    iget v15, v0, La1/f$b;->k:F

    .line 232
    .line 233
    add-float/2addr v15, v14

    .line 234
    rem-float/2addr v15, v13

    .line 235
    iget-object v13, v6, La1/f$f;->f:Landroid/graphics/PathMeasure;

    .line 236
    .line 237
    if-nez v13, :cond_7

    .line 238
    .line 239
    new-instance v13, Landroid/graphics/PathMeasure;

    .line 240
    .line 241
    invoke-direct {v13}, Landroid/graphics/PathMeasure;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v13, v6, La1/f$f;->f:Landroid/graphics/PathMeasure;

    .line 245
    .line 246
    :cond_7
    iget-object v13, v6, La1/f$f;->f:Landroid/graphics/PathMeasure;

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    invoke-virtual {v13, v2, v14}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 250
    .line 251
    .line 252
    iget-object v13, v6, La1/f$f;->f:Landroid/graphics/PathMeasure;

    .line 253
    .line 254
    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    mul-float v11, v11, v13

    .line 259
    .line 260
    mul-float v15, v15, v13

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 263
    .line 264
    .line 265
    cmpl-float v16, v11, v15

    .line 266
    .line 267
    if-lez v16, :cond_8

    .line 268
    .line 269
    iget-object v14, v6, La1/f$f;->f:Landroid/graphics/PathMeasure;

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    invoke-virtual {v14, v11, v13, v2, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 273
    .line 274
    .line 275
    iget-object v11, v6, La1/f$f;->f:Landroid/graphics/PathMeasure;

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    invoke-virtual {v11, v13, v15, v2, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    const/4 v4, 0x1

    .line 283
    const/4 v13, 0x0

    .line 284
    iget-object v14, v6, La1/f$f;->f:Landroid/graphics/PathMeasure;

    .line 285
    .line 286
    invoke-virtual {v14, v11, v15, v2, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 287
    .line 288
    .line 289
    :goto_3
    invoke-virtual {v2, v13, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 290
    .line 291
    .line 292
    :cond_9
    invoke-virtual {v10, v2, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, La1/f$b;->g:La0/d;

    .line 296
    .line 297
    iget-object v4, v2, La0/d;->a:Landroid/graphics/Shader;

    .line 298
    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    goto :goto_4

    .line 303
    :cond_a
    const/4 v4, 0x0

    .line 304
    :goto_4
    if-nez v4, :cond_c

    .line 305
    .line 306
    iget v4, v2, La0/d;->c:I

    .line 307
    .line 308
    if-eqz v4, :cond_b

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    const/4 v4, 0x0

    .line 312
    goto :goto_6

    .line 313
    :cond_c
    :goto_5
    const/4 v4, 0x1

    .line 314
    :goto_6
    const/4 v13, 0x0

    .line 315
    const/high16 v14, 0x437f0000    # 255.0f

    .line 316
    .line 317
    const/16 v15, 0xff

    .line 318
    .line 319
    if-eqz v4, :cond_11

    .line 320
    .line 321
    iget-object v4, v6, La1/f$f;->e:Landroid/graphics/Paint;

    .line 322
    .line 323
    if-nez v4, :cond_d

    .line 324
    .line 325
    new-instance v4, Landroid/graphics/Paint;

    .line 326
    .line 327
    const/4 v11, 0x1

    .line 328
    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 329
    .line 330
    .line 331
    iput-object v4, v6, La1/f$f;->e:Landroid/graphics/Paint;

    .line 332
    .line 333
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 334
    .line 335
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    iget-object v4, v6, La1/f$f;->e:Landroid/graphics/Paint;

    .line 339
    .line 340
    iget-object v11, v2, La0/d;->a:Landroid/graphics/Shader;

    .line 341
    .line 342
    if-eqz v11, :cond_e

    .line 343
    .line 344
    const/16 v18, 0x1

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_e
    const/16 v18, 0x0

    .line 348
    .line 349
    :goto_7
    if-eqz v18, :cond_f

    .line 350
    .line 351
    invoke-virtual {v11, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 355
    .line 356
    .line 357
    iget v2, v0, La1/f$b;->i:F

    .line 358
    .line 359
    mul-float v2, v2, v14

    .line 360
    .line 361
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_f
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 373
    .line 374
    .line 375
    iget v2, v2, La0/d;->c:I

    .line 376
    .line 377
    iget v11, v0, La1/f$b;->i:F

    .line 378
    .line 379
    sget-object v18, La1/f;->m:Landroid/graphics/PorterDuff$Mode;

    .line 380
    .line 381
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    const v16, 0xffffff

    .line 386
    .line 387
    .line 388
    and-int v2, v2, v16

    .line 389
    .line 390
    int-to-float v15, v15

    .line 391
    mul-float v15, v15, v11

    .line 392
    .line 393
    float-to-int v11, v15

    .line 394
    shl-int/lit8 v11, v11, 0x18

    .line 395
    .line 396
    or-int/2addr v2, v11

    .line 397
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 398
    .line 399
    .line 400
    :goto_8
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 401
    .line 402
    .line 403
    iget v2, v0, La1/f$e;->c:I

    .line 404
    .line 405
    if-nez v2, :cond_10

    .line 406
    .line 407
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_10
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 411
    .line 412
    :goto_9
    invoke-virtual {v10, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v10, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 416
    .line 417
    .line 418
    :cond_11
    iget-object v2, v0, La1/f$b;->e:La0/d;

    .line 419
    .line 420
    iget-object v4, v2, La0/d;->a:Landroid/graphics/Shader;

    .line 421
    .line 422
    if-eqz v4, :cond_12

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    goto :goto_a

    .line 426
    :cond_12
    const/4 v4, 0x0

    .line 427
    :goto_a
    if-nez v4, :cond_14

    .line 428
    .line 429
    iget v4, v2, La0/d;->c:I

    .line 430
    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_13
    const/4 v4, 0x0

    .line 435
    goto :goto_c

    .line 436
    :cond_14
    :goto_b
    const/4 v4, 0x1

    .line 437
    :goto_c
    if-eqz v4, :cond_1b

    .line 438
    .line 439
    iget-object v4, v6, La1/f$f;->d:Landroid/graphics/Paint;

    .line 440
    .line 441
    if-nez v4, :cond_15

    .line 442
    .line 443
    new-instance v4, Landroid/graphics/Paint;

    .line 444
    .line 445
    const/4 v11, 0x1

    .line 446
    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 447
    .line 448
    .line 449
    iput-object v4, v6, La1/f$f;->d:Landroid/graphics/Paint;

    .line 450
    .line 451
    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 452
    .line 453
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_15
    const/4 v11, 0x1

    .line 458
    :goto_d
    iget-object v4, v6, La1/f$f;->d:Landroid/graphics/Paint;

    .line 459
    .line 460
    iget-object v15, v0, La1/f$b;->n:Landroid/graphics/Paint$Join;

    .line 461
    .line 462
    if-eqz v15, :cond_16

    .line 463
    .line 464
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 465
    .line 466
    .line 467
    :cond_16
    iget-object v15, v0, La1/f$b;->m:Landroid/graphics/Paint$Cap;

    .line 468
    .line 469
    if-eqz v15, :cond_17

    .line 470
    .line 471
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 472
    .line 473
    .line 474
    :cond_17
    iget v15, v0, La1/f$b;->o:F

    .line 475
    .line 476
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 477
    .line 478
    .line 479
    iget-object v15, v2, La0/d;->a:Landroid/graphics/Shader;

    .line 480
    .line 481
    if-eqz v15, :cond_18

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_18
    const/4 v11, 0x0

    .line 485
    :goto_e
    if-eqz v11, :cond_19

    .line 486
    .line 487
    invoke-virtual {v15, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 491
    .line 492
    .line 493
    iget v2, v0, La1/f$b;->h:F

    .line 494
    .line 495
    mul-float v2, v2, v14

    .line 496
    .line 497
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_19
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 506
    .line 507
    .line 508
    const/16 v11, 0xff

    .line 509
    .line 510
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 511
    .line 512
    .line 513
    iget v2, v2, La0/d;->c:I

    .line 514
    .line 515
    iget v11, v0, La1/f$b;->h:F

    .line 516
    .line 517
    sget-object v12, La1/f;->m:Landroid/graphics/PorterDuff$Mode;

    .line 518
    .line 519
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    const v14, 0xffffff

    .line 524
    .line 525
    .line 526
    and-int/2addr v2, v14

    .line 527
    int-to-float v12, v12

    .line 528
    mul-float v12, v12, v11

    .line 529
    .line 530
    float-to-int v11, v12

    .line 531
    shl-int/lit8 v11, v11, 0x18

    .line 532
    .line 533
    or-int/2addr v2, v11

    .line 534
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 535
    .line 536
    .line 537
    :goto_f
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 538
    .line 539
    .line 540
    mul-float v5, v5, p2

    .line 541
    .line 542
    iget v0, v0, La1/f$b;->f:F

    .line 543
    .line 544
    mul-float v0, v0, v5

    .line 545
    .line 546
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v10, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 550
    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_1a
    :goto_10
    move/from16 v1, p4

    .line 554
    .line 555
    move/from16 v3, p5

    .line 556
    .line 557
    move/from16 v17, v11

    .line 558
    .line 559
    :cond_1b
    :goto_11
    add-int/lit8 v11, v17, 0x1

    .line 560
    .line 561
    const/4 v10, 0x0

    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_1c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    nop

    .line 569
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 2

    invoke-virtual {p0}, La1/f$f;->getRootAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getRootAlpha()I
    .locals 1

    iget v0, p0, La1/f$f;->l:I

    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, La1/f$f;->setRootAlpha(I)V

    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    iput p1, p0, La1/f$f;->l:I

    return-void
.end method
