.class public final Landroidx/constraintlayout/motion/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/c$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public final f:Lv/g;

.field public final g:Landroidx/constraintlayout/widget/a$a;

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public final o:Landroid/content/Context;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/c;->c:Z

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->d:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->h:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->i:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->l:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/c;->m:Ljava/lang/String;

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->n:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->p:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->q:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->r:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->s:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->t:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->u:I

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/c;->o:Landroid/content/Context;

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v4, 0x2

    const/4 v5, 0x3

    const-string v6, "ViewTransition"

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-void

    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "CustomAttribute"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x3

    goto :goto_2

    :sswitch_1
    const-string v7, "CustomMethod"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x4

    goto :goto_2

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :sswitch_3
    const-string v7, "KeyFrameSet"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :sswitch_4
    const-string v7, "ConstraintOverride"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v7, -0x1

    :goto_2
    if-eqz v7, :cond_6

    if-eq v7, v3, :cond_5

    if-eq v7, v4, :cond_4

    if-eq v7, v5, :cond_3

    if-eq v7, v8, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lv/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " unknown tag "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ".xml:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/c;->g:Landroidx/constraintlayout/widget/a$a;

    iget-object v2, v2, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    invoke-static {p1, p2, v2}, Lw/a;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto :goto_3

    :cond_4
    invoke-static {p1, p2}, Landroidx/constraintlayout/widget/a;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/constraintlayout/widget/a$a;

    move-result-object v2

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/c;->g:Landroidx/constraintlayout/widget/a$a;

    goto :goto_3

    :cond_5
    new-instance v2, Lv/g;

    invoke-direct {v2, p1, p2}, Lv/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/c;->f:Lv/g;

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/c;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    :cond_7
    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_8
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74f4db17 -> :sswitch_4
        -0x49df9cec -> :sswitch_3
        0x3b205fa -> :sswitch_2
        0x15d883d2 -> :sswitch_1
        0x6acd460b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final varargs a(Landroidx/constraintlayout/motion/widget/d;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/a;[Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/c;->c:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v5, v0, Landroidx/constraintlayout/motion/widget/c;->e:I

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/c;->f:Lv/g;

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    if-ne v5, v11, :cond_a

    .line 25
    .line 26
    aget-object v2, v4, v9

    .line 27
    .line 28
    new-instance v14, Lv/n;

    .line 29
    .line 30
    invoke-direct {v14, v2}, Lv/n;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v14, Lv/n;->f:Lv/p;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput v4, v3, Lv/p;->f:F

    .line 37
    .line 38
    iput v4, v3, Lv/p;->g:F

    .line 39
    .line 40
    iput-boolean v8, v14, Lv/n;->H:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    int-to-float v9, v9

    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    int-to-float v12, v12

    .line 60
    invoke-virtual {v3, v4, v5, v9, v12}, Lv/p;->g(FFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    int-to-float v9, v9

    .line 81
    iget-object v12, v14, Lv/n;->g:Lv/p;

    .line 82
    .line 83
    invoke-virtual {v12, v3, v4, v5, v9}, Lv/p;->g(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v14, Lv/n;->h:Lv/l;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lv/l;->e(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v14, Lv/n;->i:Lv/l;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lv/l;->e(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v3, v10, Lv/g;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    iget-object v3, v14, Lv/n;->w:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-virtual {v14, v2, v3, v4, v5}, Lv/n;->h(IIJ)V

    .line 158
    .line 159
    .line 160
    new-instance v12, Landroidx/constraintlayout/motion/widget/c$a;

    .line 161
    .line 162
    iget v15, v0, Landroidx/constraintlayout/motion/widget/c;->h:I

    .line 163
    .line 164
    iget v2, v0, Landroidx/constraintlayout/motion/widget/c;->i:I

    .line 165
    .line 166
    iget v3, v0, Landroidx/constraintlayout/motion/widget/c;->b:I

    .line 167
    .line 168
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget v4, v0, Landroidx/constraintlayout/motion/widget/c;->l:I

    .line 173
    .line 174
    const/4 v5, -0x2

    .line 175
    if-eq v4, v5, :cond_9

    .line 176
    .line 177
    if-eq v4, v7, :cond_8

    .line 178
    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    if-eq v4, v8, :cond_6

    .line 182
    .line 183
    if-eq v4, v11, :cond_5

    .line 184
    .line 185
    const/4 v1, 0x4

    .line 186
    if-eq v4, v1, :cond_4

    .line 187
    .line 188
    const/4 v1, 0x5

    .line 189
    if-eq v4, v1, :cond_3

    .line 190
    .line 191
    const/4 v1, 0x6

    .line 192
    if-eq v4, v1, :cond_2

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    goto :goto_0

    .line 196
    :cond_2
    new-instance v6, Landroid/view/animation/AnticipateInterpolator;

    .line 197
    .line 198
    invoke-direct {v6}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    .line 203
    .line 204
    invoke-direct {v6}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    new-instance v6, Landroid/view/animation/BounceInterpolator;

    .line 209
    .line 210
    invoke-direct {v6}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_5
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 215
    .line 216
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    .line 221
    .line 222
    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_7
    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 227
    .line 228
    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_8
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/c;->m:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1}, Lq/c;->c(Ljava/lang/String;)Lq/c;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v4, Lv/t;

    .line 239
    .line 240
    invoke-direct {v4, v1}, Lv/t;-><init>(Lq/c;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v18, v4

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    iget v4, v0, Landroidx/constraintlayout/motion/widget/c;->n:I

    .line 247
    .line 248
    invoke-static {v1, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :goto_0
    move-object/from16 v18, v6

    .line 253
    .line 254
    :goto_1
    iget v1, v0, Landroidx/constraintlayout/motion/widget/c;->p:I

    .line 255
    .line 256
    iget v4, v0, Landroidx/constraintlayout/motion/widget/c;->q:I

    .line 257
    .line 258
    move-object/from16 v13, p1

    .line 259
    .line 260
    move/from16 v16, v2

    .line 261
    .line 262
    move/from16 v17, v3

    .line 263
    .line 264
    move/from16 v19, v1

    .line 265
    .line 266
    move/from16 v20, v4

    .line 267
    .line 268
    invoke-direct/range {v12 .. v20}, Landroidx/constraintlayout/motion/widget/c$a;-><init>(Landroidx/constraintlayout/motion/widget/d;Lv/n;IIILandroid/view/animation/Interpolator;II)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_a
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/c;->g:Landroidx/constraintlayout/widget/a$a;

    .line 273
    .line 274
    if-ne v5, v8, :cond_10

    .line 275
    .line 276
    invoke-virtual/range {p2 .. p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSetIds()[I

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/4 v8, 0x0

    .line 281
    :goto_2
    array-length v12, v5

    .line 282
    if-ge v8, v12, :cond_10

    .line 283
    .line 284
    aget v12, v5, v8

    .line 285
    .line 286
    if-ne v12, v2, :cond_b

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    iget-object v13, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 290
    .line 291
    if-nez v13, :cond_c

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    goto :goto_3

    .line 295
    :cond_c
    invoke-virtual {v13, v12}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    :goto_3
    array-length v13, v4

    .line 300
    const/4 v14, 0x0

    .line 301
    :goto_4
    if-ge v14, v13, :cond_f

    .line 302
    .line 303
    aget-object v15, v4, v14

    .line 304
    .line 305
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    invoke-virtual {v12, v15}, Landroidx/constraintlayout/widget/a;->i(I)Landroidx/constraintlayout/widget/a$a;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    if-eqz v11, :cond_e

    .line 314
    .line 315
    iget-object v6, v11, Landroidx/constraintlayout/widget/a$a;->h:Landroidx/constraintlayout/widget/a$a$a;

    .line 316
    .line 317
    if-eqz v6, :cond_d

    .line 318
    .line 319
    invoke-virtual {v6, v15}, Landroidx/constraintlayout/widget/a$a$a;->e(Landroidx/constraintlayout/widget/a$a;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    iget-object v6, v15, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 323
    .line 324
    iget-object v15, v11, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 327
    .line 328
    .line 329
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_f
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_10
    new-instance v5, Landroidx/constraintlayout/widget/a;

    .line 336
    .line 337
    invoke-direct {v5}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v6, v5, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 343
    .line 344
    .line 345
    iget-object v8, v3, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_12

    .line 360
    .line 361
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Ljava/lang/Integer;

    .line 366
    .line 367
    iget-object v13, v3, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Landroidx/constraintlayout/widget/a$a;

    .line 374
    .line 375
    if-nez v13, :cond_11

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_11
    invoke-virtual {v13}, Landroidx/constraintlayout/widget/a$a;->b()Landroidx/constraintlayout/widget/a$a;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-virtual {v6, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_12
    array-length v6, v4

    .line 387
    const/4 v8, 0x0

    .line 388
    :goto_7
    if-ge v8, v6, :cond_15

    .line 389
    .line 390
    aget-object v12, v4, v8

    .line 391
    .line 392
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    invoke-virtual {v5, v12}, Landroidx/constraintlayout/widget/a;->i(I)Landroidx/constraintlayout/widget/a$a;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-eqz v11, :cond_14

    .line 401
    .line 402
    iget-object v13, v11, Landroidx/constraintlayout/widget/a$a;->h:Landroidx/constraintlayout/widget/a$a$a;

    .line 403
    .line 404
    if-eqz v13, :cond_13

    .line 405
    .line 406
    invoke-virtual {v13, v12}, Landroidx/constraintlayout/widget/a$a$a;->e(Landroidx/constraintlayout/widget/a$a;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    iget-object v12, v12, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 410
    .line 411
    iget-object v13, v11, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 412
    .line 413
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 414
    .line 415
    .line 416
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_15
    invoke-virtual {v1, v2, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->H(ILandroidx/constraintlayout/widget/a;)V

    .line 420
    .line 421
    .line 422
    const v5, 0x7f08020e

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v5, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->H(ILandroidx/constraintlayout/widget/a;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D(I)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Landroidx/constraintlayout/motion/widget/a$b;

    .line 432
    .line 433
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 434
    .line 435
    invoke-direct {v3, v5, v2}, Landroidx/constraintlayout/motion/widget/a$b;-><init>(Landroidx/constraintlayout/motion/widget/a;I)V

    .line 436
    .line 437
    .line 438
    array-length v2, v4

    .line 439
    const/4 v5, 0x0

    .line 440
    :goto_8
    if-ge v5, v2, :cond_19

    .line 441
    .line 442
    aget-object v6, v4, v5

    .line 443
    .line 444
    iget v8, v0, Landroidx/constraintlayout/motion/widget/c;->h:I

    .line 445
    .line 446
    if-eq v8, v7, :cond_16

    .line 447
    .line 448
    const/16 v11, 0x8

    .line 449
    .line 450
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    iput v8, v3, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 455
    .line 456
    :cond_16
    iget v8, v0, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 457
    .line 458
    iput v8, v3, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 459
    .line 460
    iget v8, v0, Landroidx/constraintlayout/motion/widget/c;->l:I

    .line 461
    .line 462
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/c;->m:Ljava/lang/String;

    .line 463
    .line 464
    iget v12, v0, Landroidx/constraintlayout/motion/widget/c;->n:I

    .line 465
    .line 466
    iput v8, v3, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 467
    .line 468
    iput-object v11, v3, Landroidx/constraintlayout/motion/widget/a$b;->f:Ljava/lang/String;

    .line 469
    .line 470
    iput v12, v3, Landroidx/constraintlayout/motion/widget/a$b;->g:I

    .line 471
    .line 472
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v10, :cond_18

    .line 477
    .line 478
    iget-object v8, v10, Lv/g;->a:Ljava/util/HashMap;

    .line 479
    .line 480
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Ljava/util/ArrayList;

    .line 489
    .line 490
    new-instance v11, Lv/g;

    .line 491
    .line 492
    invoke-direct {v11}, Lv/g;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-eqz v12, :cond_17

    .line 504
    .line 505
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    check-cast v12, Lv/d;

    .line 510
    .line 511
    invoke-virtual {v12}, Lv/d;->b()Lv/d;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    iput v6, v12, Lv/d;->b:I

    .line 516
    .line 517
    invoke-virtual {v11, v12}, Lv/g;->b(Lv/d;)V

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_17
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_19
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lv/s;

    .line 533
    .line 534
    invoke-direct {v2, v9, v0, v4}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const/high16 v3, 0x3f800000    # 1.0f

    .line 538
    .line 539
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 540
    .line 541
    .line 542
    iput-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Ljava/lang/Runnable;

    .line 543
    .line 544
    return-void
.end method

.method public final b(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, Landroidx/constraintlayout/motion/widget/c;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v4, p0, Landroidx/constraintlayout/motion/widget/c;->s:I

    if-ne v4, v3, :cond_2

    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final c(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/c;->j:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/c;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/c;->b(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->j:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/c;->k:Ljava/lang/String;

    if-nez v1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/c;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v3

    :cond_5
    return v0
.end method

.method public final d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object v0, Landroidx/activity/i;->H:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_14

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    if-nez v1, :cond_0

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->a:I

    goto/16 :goto_4

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, -0x1

    if-ne v1, v2, :cond_3

    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    if-eqz v2, :cond_1

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->j:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/motion/widget/c;->j:I

    if-ne v2, v4, :cond_13

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v3, :cond_2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/c;->k:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->j:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->j:I

    goto/16 :goto_4

    :cond_3
    const/16 v2, 0x9

    if-ne v1, v2, :cond_4

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->b:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->b:I

    goto/16 :goto_4

    :cond_4
    const/16 v2, 0xc

    if-ne v1, v2, :cond_5

    iget-boolean v2, p0, Landroidx/constraintlayout/motion/widget/c;->c:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/c;->c:Z

    goto/16 :goto_4

    :cond_5
    const/16 v2, 0xa

    if-ne v1, v2, :cond_6

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->d:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->d:I

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x4

    if-ne v1, v2, :cond_7

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->h:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->h:I

    goto/16 :goto_4

    :cond_7
    const/16 v2, 0xd

    if-ne v1, v2, :cond_8

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->i:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->i:I

    goto/16 :goto_4

    :cond_8
    const/16 v2, 0xe

    if-ne v1, v2, :cond_9

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->e:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->e:I

    goto/16 :goto_4

    :cond_9
    const/4 v2, 0x7

    const/4 v5, 0x1

    if-ne v1, v2, :cond_d

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v5, :cond_a

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->n:I

    if-eq v1, v4, :cond_13

    goto :goto_2

    :cond_a
    if-ne v2, v3, :cond_c

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/c;->m:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->n:I

    :goto_2
    const/4 v1, -0x2

    goto :goto_3

    :cond_b
    iput v4, p0, Landroidx/constraintlayout/motion/widget/c;->l:I

    goto :goto_4

    :cond_c
    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->l:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    :goto_3
    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->l:I

    goto :goto_4

    :cond_d
    const/16 v2, 0xb

    if-ne v1, v2, :cond_e

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->p:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->p:I

    goto :goto_4

    :cond_e
    if-ne v1, v3, :cond_f

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->q:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->q:I

    goto :goto_4

    :cond_f
    const/4 v2, 0x6

    if-ne v1, v2, :cond_10

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->r:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->r:I

    goto :goto_4

    :cond_10
    const/4 v2, 0x5

    if-ne v1, v2, :cond_11

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->s:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->s:I

    goto :goto_4

    :cond_11
    const/4 v2, 0x2

    if-ne v1, v2, :cond_12

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->u:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->u:I

    goto :goto_4

    :cond_12
    if-ne v1, v5, :cond_13

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->t:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/c;->t:I

    :cond_13
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewTransition("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/c;->o:Landroid/content/Context;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->a:I

    invoke-static {v1, v2}, Lv/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
