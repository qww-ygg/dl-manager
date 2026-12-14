.class public Landroidx/constraintlayout/utils/widget/MotionTelltales;
.super Landroidx/constraintlayout/utils/widget/MockView;
.source "SourceFile"


# instance fields
.field public final o:Landroid/graphics/Paint;

.field public p:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;

.field public s:I

.field public t:I

.field public u:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:I

    const v0, -0xff01

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->t:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->u:F

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Paint;

    const/4 p3, 0x2

    new-array p3, p3, [F

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:[F

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:Landroid/graphics/Matrix;

    const/4 p3, 0x0

    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:I

    const p3, -0xff01

    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->t:I

    const/high16 p3, 0x3e800000    # 0.25f

    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->u:F

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p2, :cond_4

    sget-object v0, Landroidx/activity/i;->y:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    if-nez v1, :cond_0

    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->t:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->t:I

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->u:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->u:F

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    iget p1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->t:I

    iget-object p2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/utils/widget/MockView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 28
    .line 29
    iput-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x5

    .line 41
    new-array v5, v4, [F

    .line 42
    .line 43
    fill-array-data v5, :array_0

    .line 44
    .line 45
    .line 46
    move-object v8, v0

    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_0
    if-ge v7, v4, :cond_29

    .line 49
    .line 50
    aget v15, v5, v7

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    :goto_1
    if-ge v14, v4, :cond_28

    .line 54
    .line 55
    aget v13, v5, v14

    .line 56
    .line 57
    iget-object v9, v8, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 58
    .line 59
    iget-object v12, v8, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:[F

    .line 60
    .line 61
    iget v11, v8, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:I

    .line 62
    .line 63
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 64
    .line 65
    iget v4, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 66
    .line 67
    iget-object v6, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget v6, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 72
    .line 73
    sub-float/2addr v6, v4

    .line 74
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v6, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 79
    .line 80
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 81
    .line 82
    const v16, 0x3727c5ac    # 1.0E-5f

    .line 83
    .line 84
    .line 85
    add-float v10, v10, v16

    .line 86
    .line 87
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-object v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 92
    .line 93
    move-object/from16 v17, v5

    .line 94
    .line 95
    iget v5, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 96
    .line 97
    invoke-interface {v10, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sub-float/2addr v6, v5

    .line 102
    div-float v6, v6, v16

    .line 103
    .line 104
    mul-float v6, v6, v4

    .line 105
    .line 106
    iget v4, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 107
    .line 108
    div-float v10, v6, v4

    .line 109
    .line 110
    move v4, v5

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v17, v5

    .line 113
    .line 114
    :goto_2
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 115
    .line 116
    instance-of v6, v5, Lv/o;

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    invoke-virtual {v5}, Lv/o;->a()F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    :cond_3
    move v5, v10

    .line 125
    iget-object v6, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lv/n;

    .line 132
    .line 133
    and-int/lit8 v8, v11, 0x1

    .line 134
    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    if-nez v8, :cond_26

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    iget-object v9, v6, Lv/n;->v:[F

    .line 148
    .line 149
    invoke-virtual {v6, v4, v9}, Lv/n;->b(F[F)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget-object v10, v6, Lv/n;->y:Ljava/util/HashMap;

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move/from16 v20, v11

    .line 158
    .line 159
    const-string v11, "translationX"

    .line 160
    .line 161
    if-nez v10, :cond_4

    .line 162
    .line 163
    move/from16 v21, v14

    .line 164
    .line 165
    move-object/from16 v10, v19

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lq/k;

    .line 173
    .line 174
    move/from16 v21, v14

    .line 175
    .line 176
    :goto_3
    iget-object v14, v6, Lv/n;->y:Ljava/util/HashMap;

    .line 177
    .line 178
    move/from16 v22, v7

    .line 179
    .line 180
    const-string v7, "translationY"

    .line 181
    .line 182
    if-nez v14, :cond_5

    .line 183
    .line 184
    move/from16 v23, v3

    .line 185
    .line 186
    move-object/from16 v14, v19

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Lq/k;

    .line 194
    .line 195
    move/from16 v23, v3

    .line 196
    .line 197
    :goto_4
    iget-object v3, v6, Lv/n;->y:Ljava/util/HashMap;

    .line 198
    .line 199
    move/from16 v24, v1

    .line 200
    .line 201
    const-string v1, "rotation"

    .line 202
    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    move-object/from16 v25, v2

    .line 206
    .line 207
    move-object/from16 v3, v19

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lq/k;

    .line 215
    .line 216
    move-object/from16 v25, v2

    .line 217
    .line 218
    :goto_5
    iget-object v2, v6, Lv/n;->y:Ljava/util/HashMap;

    .line 219
    .line 220
    const-string v0, "scaleX"

    .line 221
    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    move/from16 v26, v5

    .line 225
    .line 226
    move-object/from16 v2, v19

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lq/k;

    .line 234
    .line 235
    move/from16 v26, v5

    .line 236
    .line 237
    :goto_6
    iget-object v5, v6, Lv/n;->y:Ljava/util/HashMap;

    .line 238
    .line 239
    move-object/from16 v27, v9

    .line 240
    .line 241
    const-string v9, "scaleY"

    .line 242
    .line 243
    if-nez v5, :cond_8

    .line 244
    .line 245
    move/from16 v28, v8

    .line 246
    .line 247
    move-object/from16 v5, v19

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lq/k;

    .line 255
    .line 256
    move/from16 v28, v8

    .line 257
    .line 258
    :goto_7
    iget-object v8, v6, Lv/n;->z:Ljava/util/HashMap;

    .line 259
    .line 260
    if-nez v8, :cond_9

    .line 261
    .line 262
    move-object/from16 v8, v19

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lu/b;

    .line 270
    .line 271
    :goto_8
    iget-object v11, v6, Lv/n;->z:Ljava/util/HashMap;

    .line 272
    .line 273
    if-nez v11, :cond_a

    .line 274
    .line 275
    move-object/from16 v7, v19

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_a
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lu/b;

    .line 283
    .line 284
    :goto_9
    iget-object v11, v6, Lv/n;->z:Ljava/util/HashMap;

    .line 285
    .line 286
    if-nez v11, :cond_b

    .line 287
    .line 288
    move-object/from16 v1, v19

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_b
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lu/b;

    .line 296
    .line 297
    :goto_a
    iget-object v11, v6, Lv/n;->z:Ljava/util/HashMap;

    .line 298
    .line 299
    if-nez v11, :cond_c

    .line 300
    .line 301
    move-object/from16 v0, v19

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_c
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lu/b;

    .line 309
    .line 310
    :goto_b
    iget-object v11, v6, Lv/n;->z:Ljava/util/HashMap;

    .line 311
    .line 312
    if-nez v11, :cond_d

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_d
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    move-object/from16 v19, v9

    .line 320
    .line 321
    check-cast v19, Lu/b;

    .line 322
    .line 323
    :goto_c
    move-object/from16 v9, v19

    .line 324
    .line 325
    new-instance v11, Lq/q;

    .line 326
    .line 327
    invoke-direct {v11}, Lq/q;-><init>()V

    .line 328
    .line 329
    .line 330
    move-object/from16 v19, v12

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    iput v12, v11, Lq/q;->e:F

    .line 334
    .line 335
    iput v12, v11, Lq/q;->d:F

    .line 336
    .line 337
    iput v12, v11, Lq/q;->c:F

    .line 338
    .line 339
    iput v12, v11, Lq/q;->b:F

    .line 340
    .line 341
    iput v12, v11, Lq/q;->a:F

    .line 342
    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    iget-object v12, v3, Lq/k;->a:Lq/b;

    .line 346
    .line 347
    move-object/from16 v29, v6

    .line 348
    .line 349
    move-object/from16 v30, v7

    .line 350
    .line 351
    float-to-double v6, v4

    .line 352
    invoke-virtual {v12, v6, v7}, Lq/b;->e(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    double-to-float v6, v6

    .line 357
    iput v6, v11, Lq/q;->e:F

    .line 358
    .line 359
    invoke-virtual {v3, v4}, Lq/k;->a(F)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    iput v6, v11, Lq/q;->f:F

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_e
    move-object/from16 v29, v6

    .line 367
    .line 368
    move-object/from16 v30, v7

    .line 369
    .line 370
    :goto_d
    if-eqz v10, :cond_f

    .line 371
    .line 372
    iget-object v6, v10, Lq/k;->a:Lq/b;

    .line 373
    .line 374
    move v7, v13

    .line 375
    float-to-double v12, v4

    .line 376
    invoke-virtual {v6, v12, v13}, Lq/b;->e(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    double-to-float v6, v12

    .line 381
    iput v6, v11, Lq/q;->c:F

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_f
    move v7, v13

    .line 385
    :goto_e
    if-eqz v14, :cond_10

    .line 386
    .line 387
    iget-object v6, v14, Lq/k;->a:Lq/b;

    .line 388
    .line 389
    float-to-double v12, v4

    .line 390
    invoke-virtual {v6, v12, v13}, Lq/b;->e(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    double-to-float v6, v12

    .line 395
    iput v6, v11, Lq/q;->d:F

    .line 396
    .line 397
    :cond_10
    if-eqz v2, :cond_11

    .line 398
    .line 399
    iget-object v6, v2, Lq/k;->a:Lq/b;

    .line 400
    .line 401
    float-to-double v12, v4

    .line 402
    invoke-virtual {v6, v12, v13}, Lq/b;->e(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    double-to-float v6, v12

    .line 407
    iput v6, v11, Lq/q;->a:F

    .line 408
    .line 409
    :cond_11
    if-eqz v5, :cond_12

    .line 410
    .line 411
    iget-object v6, v5, Lq/k;->a:Lq/b;

    .line 412
    .line 413
    float-to-double v12, v4

    .line 414
    invoke-virtual {v6, v12, v13}, Lq/b;->e(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    double-to-float v6, v12

    .line 419
    iput v6, v11, Lq/q;->b:F

    .line 420
    .line 421
    :cond_12
    if-eqz v1, :cond_13

    .line 422
    .line 423
    invoke-virtual {v1, v4}, Lq/f;->b(F)F

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    iput v6, v11, Lq/q;->e:F

    .line 428
    .line 429
    :cond_13
    if-eqz v8, :cond_14

    .line 430
    .line 431
    invoke-virtual {v8, v4}, Lq/f;->b(F)F

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    iput v6, v11, Lq/q;->c:F

    .line 436
    .line 437
    :cond_14
    move-object/from16 v6, v30

    .line 438
    .line 439
    if-eqz v30, :cond_15

    .line 440
    .line 441
    invoke-virtual {v6, v4}, Lq/f;->b(F)F

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    iput v12, v11, Lq/q;->d:F

    .line 446
    .line 447
    :cond_15
    if-eqz v0, :cond_16

    .line 448
    .line 449
    invoke-virtual {v0, v4}, Lq/f;->b(F)F

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    iput v12, v11, Lq/q;->a:F

    .line 454
    .line 455
    :cond_16
    if-eqz v9, :cond_17

    .line 456
    .line 457
    invoke-virtual {v9, v4}, Lq/f;->b(F)F

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    iput v12, v11, Lq/q;->b:F

    .line 462
    .line 463
    :cond_17
    move-object/from16 v12, v29

    .line 464
    .line 465
    iget-object v13, v12, Lv/n;->k:Lq/a;

    .line 466
    .line 467
    move-object/from16 v29, v11

    .line 468
    .line 469
    iget-object v11, v12, Lv/n;->f:Lv/p;

    .line 470
    .line 471
    if-eqz v13, :cond_19

    .line 472
    .line 473
    iget-object v0, v12, Lv/n;->p:[D

    .line 474
    .line 475
    array-length v1, v0

    .line 476
    if-lez v1, :cond_18

    .line 477
    .line 478
    float-to-double v1, v4

    .line 479
    invoke-virtual {v13, v1, v2, v0}, Lq/a;->c(D[D)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v12, Lv/n;->k:Lq/a;

    .line 483
    .line 484
    iget-object v3, v12, Lv/n;->q:[D

    .line 485
    .line 486
    invoke-virtual {v0, v1, v2, v3}, Lq/a;->f(D[D)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v12, Lv/n;->o:[I

    .line 490
    .line 491
    iget-object v13, v12, Lv/n;->q:[D

    .line 492
    .line 493
    iget-object v14, v12, Lv/n;->p:[D

    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move v9, v7

    .line 499
    move v10, v15

    .line 500
    move/from16 v1, v20

    .line 501
    .line 502
    move-object/from16 v2, v29

    .line 503
    .line 504
    move-object/from16 v11, v19

    .line 505
    .line 506
    move-object/from16 v3, v19

    .line 507
    .line 508
    move-object v12, v0

    .line 509
    move/from16 v19, v21

    .line 510
    .line 511
    invoke-static/range {v9 .. v14}, Lv/p;->k(FF[F[I[D[D)V

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_18
    move-object/from16 v3, v19

    .line 516
    .line 517
    move/from16 v1, v20

    .line 518
    .line 519
    move/from16 v19, v21

    .line 520
    .line 521
    move-object/from16 v2, v29

    .line 522
    .line 523
    :goto_f
    move-object v9, v2

    .line 524
    move v10, v7

    .line 525
    move v11, v15

    .line 526
    move/from16 v12, v28

    .line 527
    .line 528
    move/from16 v13, v18

    .line 529
    .line 530
    move-object v14, v3

    .line 531
    invoke-virtual/range {v9 .. v14}, Lq/q;->a(FFII[F)V

    .line 532
    .line 533
    .line 534
    move/from16 v31, v1

    .line 535
    .line 536
    move-object v0, v3

    .line 537
    goto/16 :goto_11

    .line 538
    .line 539
    :cond_19
    move-object/from16 v13, v19

    .line 540
    .line 541
    move/from16 v31, v20

    .line 542
    .line 543
    move/from16 v19, v21

    .line 544
    .line 545
    move-object/from16 v20, v9

    .line 546
    .line 547
    iget-object v9, v12, Lv/n;->j:[Lq/b;

    .line 548
    .line 549
    if-eqz v9, :cond_1b

    .line 550
    .line 551
    move-object/from16 v9, v27

    .line 552
    .line 553
    invoke-virtual {v12, v4, v9}, Lv/n;->b(F[F)F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iget-object v1, v12, Lv/n;->j:[Lq/b;

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    aget-object v1, v1, v2

    .line 561
    .line 562
    float-to-double v3, v0

    .line 563
    iget-object v0, v12, Lv/n;->q:[D

    .line 564
    .line 565
    invoke-virtual {v1, v3, v4, v0}, Lq/b;->f(D[D)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v12, Lv/n;->j:[Lq/b;

    .line 569
    .line 570
    aget-object v0, v0, v2

    .line 571
    .line 572
    iget-object v1, v12, Lv/n;->p:[D

    .line 573
    .line 574
    invoke-virtual {v0, v3, v4, v1}, Lq/b;->c(D[D)V

    .line 575
    .line 576
    .line 577
    aget v0, v9, v2

    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    :goto_10
    iget-object v2, v12, Lv/n;->q:[D

    .line 581
    .line 582
    array-length v3, v2

    .line 583
    if-ge v1, v3, :cond_1a

    .line 584
    .line 585
    aget-wide v3, v2, v1

    .line 586
    .line 587
    float-to-double v5, v0

    .line 588
    mul-double v3, v3, v5

    .line 589
    .line 590
    aput-wide v3, v2, v1

    .line 591
    .line 592
    add-int/lit8 v1, v1, 0x1

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1a
    iget-object v0, v12, Lv/n;->o:[I

    .line 596
    .line 597
    iget-object v14, v12, Lv/n;->p:[D

    .line 598
    .line 599
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move v9, v7

    .line 603
    move v10, v15

    .line 604
    move-object v11, v13

    .line 605
    move-object v12, v0

    .line 606
    move-object v0, v13

    .line 607
    move-object v13, v2

    .line 608
    invoke-static/range {v9 .. v14}, Lv/p;->k(FF[F[I[D[D)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v9, v29

    .line 612
    .line 613
    move v10, v7

    .line 614
    move v11, v15

    .line 615
    move/from16 v12, v28

    .line 616
    .line 617
    move/from16 v13, v18

    .line 618
    .line 619
    move-object v14, v0

    .line 620
    invoke-virtual/range {v9 .. v14}, Lq/q;->a(FFII[F)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_11

    .line 624
    .line 625
    :cond_1b
    iget-object v9, v12, Lv/n;->g:Lv/p;

    .line 626
    .line 627
    iget v12, v9, Lv/p;->h:F

    .line 628
    .line 629
    move-object/from16 v21, v0

    .line 630
    .line 631
    iget v0, v11, Lv/p;->h:F

    .line 632
    .line 633
    sub-float/2addr v12, v0

    .line 634
    iget v0, v9, Lv/p;->i:F

    .line 635
    .line 636
    move-object/from16 v30, v6

    .line 637
    .line 638
    iget v6, v11, Lv/p;->i:F

    .line 639
    .line 640
    sub-float/2addr v0, v6

    .line 641
    iget v6, v9, Lv/p;->j:F

    .line 642
    .line 643
    move-object/from16 v27, v8

    .line 644
    .line 645
    iget v8, v11, Lv/p;->j:F

    .line 646
    .line 647
    sub-float/2addr v6, v8

    .line 648
    iget v8, v9, Lv/p;->k:F

    .line 649
    .line 650
    iget v9, v11, Lv/p;->k:F

    .line 651
    .line 652
    sub-float/2addr v8, v9

    .line 653
    add-float/2addr v6, v12

    .line 654
    add-float/2addr v8, v0

    .line 655
    const/high16 v9, 0x3f800000    # 1.0f

    .line 656
    .line 657
    sub-float v11, v9, v7

    .line 658
    .line 659
    mul-float v11, v11, v12

    .line 660
    .line 661
    mul-float v6, v6, v7

    .line 662
    .line 663
    add-float/2addr v6, v11

    .line 664
    const/4 v11, 0x0

    .line 665
    aput v6, v13, v11

    .line 666
    .line 667
    sub-float/2addr v9, v15

    .line 668
    mul-float v9, v9, v0

    .line 669
    .line 670
    mul-float v8, v8, v15

    .line 671
    .line 672
    add-float/2addr v8, v9

    .line 673
    aput v8, v13, v16

    .line 674
    .line 675
    move-object/from16 v0, v29

    .line 676
    .line 677
    const/4 v6, 0x0

    .line 678
    iput v6, v0, Lq/q;->e:F

    .line 679
    .line 680
    iput v6, v0, Lq/q;->d:F

    .line 681
    .line 682
    iput v6, v0, Lq/q;->c:F

    .line 683
    .line 684
    iput v6, v0, Lq/q;->b:F

    .line 685
    .line 686
    iput v6, v0, Lq/q;->a:F

    .line 687
    .line 688
    if-eqz v3, :cond_1c

    .line 689
    .line 690
    iget-object v6, v3, Lq/k;->a:Lq/b;

    .line 691
    .line 692
    float-to-double v8, v4

    .line 693
    invoke-virtual {v6, v8, v9}, Lq/b;->e(D)D

    .line 694
    .line 695
    .line 696
    move-result-wide v8

    .line 697
    double-to-float v6, v8

    .line 698
    iput v6, v0, Lq/q;->e:F

    .line 699
    .line 700
    invoke-virtual {v3, v4}, Lq/k;->a(F)F

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    iput v3, v0, Lq/q;->f:F

    .line 705
    .line 706
    :cond_1c
    if-eqz v10, :cond_1d

    .line 707
    .line 708
    iget-object v3, v10, Lq/k;->a:Lq/b;

    .line 709
    .line 710
    float-to-double v8, v4

    .line 711
    invoke-virtual {v3, v8, v9}, Lq/b;->e(D)D

    .line 712
    .line 713
    .line 714
    move-result-wide v8

    .line 715
    double-to-float v3, v8

    .line 716
    iput v3, v0, Lq/q;->c:F

    .line 717
    .line 718
    :cond_1d
    if-eqz v14, :cond_1e

    .line 719
    .line 720
    iget-object v3, v14, Lq/k;->a:Lq/b;

    .line 721
    .line 722
    float-to-double v8, v4

    .line 723
    invoke-virtual {v3, v8, v9}, Lq/b;->e(D)D

    .line 724
    .line 725
    .line 726
    move-result-wide v8

    .line 727
    double-to-float v3, v8

    .line 728
    iput v3, v0, Lq/q;->d:F

    .line 729
    .line 730
    :cond_1e
    if-eqz v2, :cond_1f

    .line 731
    .line 732
    iget-object v2, v2, Lq/k;->a:Lq/b;

    .line 733
    .line 734
    float-to-double v8, v4

    .line 735
    invoke-virtual {v2, v8, v9}, Lq/b;->e(D)D

    .line 736
    .line 737
    .line 738
    move-result-wide v2

    .line 739
    double-to-float v2, v2

    .line 740
    iput v2, v0, Lq/q;->a:F

    .line 741
    .line 742
    :cond_1f
    if-eqz v5, :cond_20

    .line 743
    .line 744
    iget-object v2, v5, Lq/k;->a:Lq/b;

    .line 745
    .line 746
    float-to-double v5, v4

    .line 747
    invoke-virtual {v2, v5, v6}, Lq/b;->e(D)D

    .line 748
    .line 749
    .line 750
    move-result-wide v2

    .line 751
    double-to-float v2, v2

    .line 752
    iput v2, v0, Lq/q;->b:F

    .line 753
    .line 754
    :cond_20
    if-eqz v1, :cond_21

    .line 755
    .line 756
    invoke-virtual {v1, v4}, Lq/f;->b(F)F

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iput v1, v0, Lq/q;->e:F

    .line 761
    .line 762
    :cond_21
    if-eqz v27, :cond_22

    .line 763
    .line 764
    move-object/from16 v8, v27

    .line 765
    .line 766
    invoke-virtual {v8, v4}, Lq/f;->b(F)F

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    iput v1, v0, Lq/q;->c:F

    .line 771
    .line 772
    :cond_22
    if-eqz v30, :cond_23

    .line 773
    .line 774
    move-object/from16 v1, v30

    .line 775
    .line 776
    invoke-virtual {v1, v4}, Lq/f;->b(F)F

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    iput v1, v0, Lq/q;->d:F

    .line 781
    .line 782
    :cond_23
    if-eqz v21, :cond_24

    .line 783
    .line 784
    move-object/from16 v1, v21

    .line 785
    .line 786
    invoke-virtual {v1, v4}, Lq/f;->b(F)F

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    iput v1, v0, Lq/q;->a:F

    .line 791
    .line 792
    :cond_24
    if-eqz v20, :cond_25

    .line 793
    .line 794
    move-object/from16 v1, v20

    .line 795
    .line 796
    invoke-virtual {v1, v4}, Lq/f;->b(F)F

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    iput v1, v0, Lq/q;->b:F

    .line 801
    .line 802
    :cond_25
    move-object v9, v0

    .line 803
    move v10, v7

    .line 804
    move v11, v15

    .line 805
    move/from16 v12, v28

    .line 806
    .line 807
    move-object v0, v13

    .line 808
    move/from16 v13, v18

    .line 809
    .line 810
    move-object v14, v0

    .line 811
    invoke-virtual/range {v9 .. v14}, Lq/q;->a(FFII[F)V

    .line 812
    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_26
    move/from16 v24, v1

    .line 816
    .line 817
    move-object/from16 v25, v2

    .line 818
    .line 819
    move/from16 v23, v3

    .line 820
    .line 821
    move/from16 v26, v5

    .line 822
    .line 823
    move/from16 v22, v7

    .line 824
    .line 825
    move/from16 v31, v11

    .line 826
    .line 827
    move-object v0, v12

    .line 828
    move v7, v13

    .line 829
    move/from16 v19, v14

    .line 830
    .line 831
    move-object v12, v6

    .line 832
    invoke-virtual {v12, v4, v7, v15, v0}, Lv/n;->d(FFF[F)V

    .line 833
    .line 834
    .line 835
    :goto_11
    const/4 v1, 0x2

    .line 836
    move/from16 v2, v31

    .line 837
    .line 838
    if-ge v2, v1, :cond_27

    .line 839
    .line 840
    const/4 v1, 0x0

    .line 841
    aget v2, v0, v1

    .line 842
    .line 843
    mul-float v2, v2, v26

    .line 844
    .line 845
    aput v2, v0, v1

    .line 846
    .line 847
    aget v1, v0, v16

    .line 848
    .line 849
    mul-float v1, v1, v26

    .line 850
    .line 851
    aput v1, v0, v16

    .line 852
    .line 853
    :cond_27
    move-object/from16 v0, p0

    .line 854
    .line 855
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:[F

    .line 856
    .line 857
    move-object/from16 v2, v25

    .line 858
    .line 859
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 860
    .line 861
    .line 862
    move/from16 v3, v24

    .line 863
    .line 864
    int-to-float v4, v3

    .line 865
    mul-float v9, v4, v7

    .line 866
    .line 867
    move/from16 v4, v23

    .line 868
    .line 869
    int-to-float v5, v4

    .line 870
    mul-float v10, v5, v15

    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    aget v6, v1, v5

    .line 874
    .line 875
    iget v7, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->u:F

    .line 876
    .line 877
    mul-float v6, v6, v7

    .line 878
    .line 879
    sub-float v11, v9, v6

    .line 880
    .line 881
    aget v6, v1, v16

    .line 882
    .line 883
    mul-float v6, v6, v7

    .line 884
    .line 885
    sub-float v12, v10, v6

    .line 886
    .line 887
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 888
    .line 889
    .line 890
    iget-object v13, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Paint;

    .line 891
    .line 892
    move-object/from16 v8, p1

    .line 893
    .line 894
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 895
    .line 896
    .line 897
    add-int/lit8 v14, v19, 0x1

    .line 898
    .line 899
    move-object v8, v0

    .line 900
    move v1, v3

    .line 901
    move v3, v4

    .line 902
    move-object/from16 v5, v17

    .line 903
    .line 904
    move/from16 v7, v22

    .line 905
    .line 906
    const/4 v4, 0x5

    .line 907
    goto/16 :goto_1

    .line 908
    .line 909
    :cond_28
    move v4, v3

    .line 910
    move-object/from16 v17, v5

    .line 911
    .line 912
    move/from16 v22, v7

    .line 913
    .line 914
    const/4 v5, 0x0

    .line 915
    move v3, v1

    .line 916
    add-int/lit8 v7, v22, 0x1

    .line 917
    .line 918
    move v3, v4

    .line 919
    move-object/from16 v5, v17

    .line 920
    .line 921
    const/4 v4, 0x5

    .line 922
    goto/16 :goto_0

    .line 923
    .line 924
    :cond_29
    return-void

    .line 925
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
