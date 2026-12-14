.class public final Landroidx/constraintlayout/motion/widget/MotionLayout$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Lr/f;

.field public b:Lr/f;

.field public c:Landroidx/constraintlayout/widget/a;

.field public d:Landroidx/constraintlayout/widget/a;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr/f;

    invoke-direct {p1}, Lr/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    new-instance p1, Lr/f;

    invoke-direct {p1}, Lr/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    return-void
.end method

.method public static c(Lr/f;Lr/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr/n;->w0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v1}, Lr/e;->j(Lr/e;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lr/e;

    .line 34
    .line 35
    instance-of v3, v2, Lr/a;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Lr/a;

    .line 40
    .line 41
    invoke-direct {v3}, Lr/a;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v3, v2, Lr/h;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lr/h;

    .line 50
    .line 51
    invoke-direct {v3}, Lr/h;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v3, v2, Lr/g;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Lr/g;

    .line 60
    .line 61
    invoke-direct {v3}, Lr/g;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v3, v2, Lr/l;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Lr/l;

    .line 70
    .line 71
    invoke-direct {v3}, Lr/l;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v3, v2, Lr/i;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    new-instance v3, Lr/j;

    .line 80
    .line 81
    invoke-direct {v3}, Lr/j;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v3, Lr/e;

    .line 86
    .line 87
    invoke-direct {v3}, Lr/e;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v4, p1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lr/e;->W:Lr/e;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    check-cast v4, Lr/n;

    .line 100
    .line 101
    iget-object v4, v4, Lr/n;->w0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lr/e;->F()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-object p1, v3, Lr/e;->W:Lr/e;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lr/e;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lr/e;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Lr/e;->j(Lr/e;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    return-void
.end method

.method public static d(Lr/f;Landroid/view/View;)Lr/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lr/e;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lr/n;->w0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lr/e;

    .line 20
    .line 21
    iget-object v3, v2, Lr/e;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    new-array v5, v2, [I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v9, Lv/n;

    .line 29
    .line 30
    invoke-direct {v9, v8}, Lv/n;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    aput v10, v5, v7

    .line 38
    .line 39
    invoke-virtual {v4, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x0

    .line 49
    :goto_1
    if-ge v7, v2, :cond_10

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Lv/n;

    .line 60
    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    move/from16 v19, v2

    .line 64
    .line 65
    move-object/from16 v16, v3

    .line 66
    .line 67
    move-object/from16 v17, v4

    .line 68
    .line 69
    move-object/from16 v18, v5

    .line 70
    .line 71
    move/from16 v20, v7

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 76
    .line 77
    iget-object v12, v10, Lv/n;->a:Landroid/graphics/Rect;

    .line 78
    .line 79
    const-string v13, ")"

    .line 80
    .line 81
    const-string v14, " ("

    .line 82
    .line 83
    const-string v15, "no widget for  "

    .line 84
    .line 85
    const-string v6, "MotionLayout"

    .line 86
    .line 87
    if-eqz v11, :cond_b

    .line 88
    .line 89
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 90
    .line 91
    invoke-static {v11, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Lr/f;Landroid/view/View;)Lr/e;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_a

    .line 96
    .line 97
    invoke-static {v1, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Landroidx/constraintlayout/motion/widget/MotionLayout;Lr/e;)Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 102
    .line 103
    move-object/from16 v16, v3

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move-object/from16 v17, v4

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move-object/from16 v18, v5

    .line 116
    .line 117
    iget v5, v8, Landroidx/constraintlayout/widget/a;->c:I

    .line 118
    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    invoke-static {v11, v12, v5, v3, v4}, Lv/n;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v3, v10, Lv/n;->f:Lv/p;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    iput v4, v3, Lv/p;->f:F

    .line 128
    .line 129
    iput v4, v3, Lv/p;->g:F

    .line 130
    .line 131
    invoke-virtual {v10, v3}, Lv/n;->f(Lv/p;)V

    .line 132
    .line 133
    .line 134
    iget v4, v11, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    int-to-float v4, v4

    .line 137
    move/from16 v19, v2

    .line 138
    .line 139
    iget v2, v11, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    int-to-float v2, v2

    .line 142
    move/from16 v20, v7

    .line 143
    .line 144
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    move-object/from16 v21, v12

    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    int-to-float v12, v12

    .line 156
    invoke-virtual {v3, v4, v2, v7, v12}, Lv/p;->g(FFFF)V

    .line 157
    .line 158
    .line 159
    iget v2, v10, Lv/n;->c:I

    .line 160
    .line 161
    invoke-virtual {v8, v2}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v3, v2}, Lv/p;->c(Landroidx/constraintlayout/widget/a$a;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v2, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$c;

    .line 169
    .line 170
    iget v4, v3, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 171
    .line 172
    iput v4, v10, Lv/n;->l:F

    .line 173
    .line 174
    iget v4, v10, Lv/n;->c:I

    .line 175
    .line 176
    iget-object v7, v10, Lv/n;->h:Lv/l;

    .line 177
    .line 178
    invoke-virtual {v7, v11, v8, v5, v4}, Lv/l;->g(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/a;II)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v2, Landroidx/constraintlayout/widget/a$a;->f:Landroidx/constraintlayout/widget/a$e;

    .line 182
    .line 183
    iget v2, v2, Landroidx/constraintlayout/widget/a$e;->i:I

    .line 184
    .line 185
    iput v2, v10, Lv/n;->C:I

    .line 186
    .line 187
    iget v2, v3, Landroidx/constraintlayout/widget/a$c;->j:I

    .line 188
    .line 189
    iput v2, v10, Lv/n;->E:I

    .line 190
    .line 191
    iget v2, v3, Landroidx/constraintlayout/widget/a$c;->i:F

    .line 192
    .line 193
    iput v2, v10, Lv/n;->F:F

    .line 194
    .line 195
    iget-object v2, v10, Lv/n;->b:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget v4, v3, Landroidx/constraintlayout/widget/a$c;->l:I

    .line 202
    .line 203
    iget-object v5, v3, Landroidx/constraintlayout/widget/a$c;->k:Ljava/lang/String;

    .line 204
    .line 205
    iget v3, v3, Landroidx/constraintlayout/widget/a$c;->m:I

    .line 206
    .line 207
    const/4 v7, -0x2

    .line 208
    if-eq v4, v7, :cond_9

    .line 209
    .line 210
    const/4 v7, -0x1

    .line 211
    if-eq v4, v7, :cond_8

    .line 212
    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    if-eq v4, v2, :cond_6

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    if-eq v4, v2, :cond_5

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    if-eq v4, v2, :cond_4

    .line 223
    .line 224
    const/4 v2, 0x5

    .line 225
    if-eq v4, v2, :cond_3

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 230
    .line 231
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    .line 236
    .line 237
    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 242
    .line 243
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 248
    .line 249
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 254
    .line 255
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    invoke-static {v5}, Lq/c;->c(Ljava/lang/String;)Lq/c;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Lv/m;

    .line 264
    .line 265
    invoke-direct {v3, v2}, Lv/m;-><init>(Lq/c;)V

    .line 266
    .line 267
    .line 268
    move-object v2, v3

    .line 269
    goto :goto_2

    .line 270
    :cond_9
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_2
    iput-object v2, v10, Lv/n;->G:Landroid/view/animation/Interpolator;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    move/from16 v19, v2

    .line 278
    .line 279
    move-object/from16 v16, v3

    .line 280
    .line 281
    move-object/from16 v17, v4

    .line 282
    .line 283
    move-object/from16 v18, v5

    .line 284
    .line 285
    move/from16 v20, v7

    .line 286
    .line 287
    move-object/from16 v21, v12

    .line 288
    .line 289
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 290
    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lv/a;->b()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-static {v9}, Lv/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_b
    move/from16 v19, v2

    .line 341
    .line 342
    move-object/from16 v16, v3

    .line 343
    .line 344
    move-object/from16 v17, v4

    .line 345
    .line 346
    move-object/from16 v18, v5

    .line 347
    .line 348
    move/from16 v20, v7

    .line 349
    .line 350
    move-object/from16 v21, v12

    .line 351
    .line 352
    :cond_c
    :goto_3
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 353
    .line 354
    if-eqz v2, :cond_f

    .line 355
    .line 356
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 357
    .line 358
    invoke-static {v2, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Lr/f;Landroid/view/View;)Lr/e;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    invoke-static {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Landroidx/constraintlayout/motion/widget/MotionLayout;Lr/e;)Landroid/graphics/Rect;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    iget v6, v3, Landroidx/constraintlayout/widget/a;->c:I

    .line 379
    .line 380
    if-eqz v6, :cond_d

    .line 381
    .line 382
    move-object/from16 v7, v21

    .line 383
    .line 384
    invoke-static {v2, v7, v6, v4, v5}, Lv/n;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 385
    .line 386
    .line 387
    move-object v12, v7

    .line 388
    goto :goto_4

    .line 389
    :cond_d
    move-object v12, v2

    .line 390
    :goto_4
    iget-object v2, v10, Lv/n;->g:Lv/p;

    .line 391
    .line 392
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393
    .line 394
    iput v4, v2, Lv/p;->f:F

    .line 395
    .line 396
    iput v4, v2, Lv/p;->g:F

    .line 397
    .line 398
    invoke-virtual {v10, v2}, Lv/n;->f(Lv/p;)V

    .line 399
    .line 400
    .line 401
    iget v4, v12, Landroid/graphics/Rect;->left:I

    .line 402
    .line 403
    int-to-float v4, v4

    .line 404
    iget v5, v12, Landroid/graphics/Rect;->top:I

    .line 405
    .line 406
    int-to-float v5, v5

    .line 407
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    int-to-float v7, v7

    .line 412
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    int-to-float v8, v8

    .line 417
    invoke-virtual {v2, v4, v5, v7, v8}, Lv/p;->g(FFFF)V

    .line 418
    .line 419
    .line 420
    iget v4, v10, Lv/n;->c:I

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v2, v4}, Lv/p;->c(Landroidx/constraintlayout/widget/a$a;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v10, Lv/n;->i:Lv/l;

    .line 430
    .line 431
    iget v4, v10, Lv/n;->c:I

    .line 432
    .line 433
    invoke-virtual {v2, v12, v3, v6, v4}, Lv/l;->g(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/a;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_e
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 438
    .line 439
    if-eqz v2, :cond_f

    .line 440
    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lv/a;->b()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-static {v9}, Lv/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    :cond_f
    :goto_5
    add-int/lit8 v7, v20, 0x1

    .line 488
    .line 489
    move-object/from16 v3, v16

    .line 490
    .line 491
    move-object/from16 v4, v17

    .line 492
    .line 493
    move-object/from16 v5, v18

    .line 494
    .line 495
    move/from16 v2, v19

    .line 496
    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :cond_10
    move-object/from16 v17, v4

    .line 500
    .line 501
    move-object/from16 v18, v5

    .line 502
    .line 503
    move v1, v2

    .line 504
    const/4 v6, 0x0

    .line 505
    :goto_6
    if-ge v6, v1, :cond_12

    .line 506
    .line 507
    aget v2, v18, v6

    .line 508
    .line 509
    move-object/from16 v3, v17

    .line 510
    .line 511
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lv/n;

    .line 516
    .line 517
    iget-object v4, v2, Lv/n;->f:Lv/p;

    .line 518
    .line 519
    iget v4, v4, Lv/p;->n:I

    .line 520
    .line 521
    const/4 v5, -0x1

    .line 522
    if-eq v4, v5, :cond_11

    .line 523
    .line 524
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lv/n;

    .line 529
    .line 530
    iget-object v7, v4, Lv/n;->f:Lv/p;

    .line 531
    .line 532
    iget-object v8, v2, Lv/n;->f:Lv/p;

    .line 533
    .line 534
    invoke-virtual {v8, v4, v7}, Lv/p;->l(Lv/n;Lv/p;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v2, Lv/n;->g:Lv/p;

    .line 538
    .line 539
    iget-object v7, v4, Lv/n;->g:Lv/p;

    .line 540
    .line 541
    invoke-virtual {v2, v4, v7}, Lv/p;->l(Lv/n;Lv/p;)V

    .line 542
    .line 543
    .line 544
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 545
    .line 546
    move-object/from16 v17, v3

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_12
    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v2, v3, :cond_6

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v4, v3, Landroidx/constraintlayout/widget/a;->c:I

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v4, p1

    .line 29
    :goto_1
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget v3, v3, Landroidx/constraintlayout/widget/a;->c:I

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v3, p1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move v3, p2

    .line 39
    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lr/f;III)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 43
    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 47
    .line 48
    iget v2, v2, Landroidx/constraintlayout/widget/a;->c:I

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move v4, p1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v4, p2

    .line 55
    :goto_4
    if-nez v2, :cond_5

    .line 56
    .line 57
    move p1, p2

    .line 58
    :cond_5
    invoke-virtual {v0, v3, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lr/f;III)V

    .line 59
    .line 60
    .line 61
    goto :goto_9

    .line 62
    :cond_6
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 63
    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 67
    .line 68
    iget v2, v2, Landroidx/constraintlayout/widget/a;->c:I

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    move v4, p1

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    move v4, p2

    .line 75
    :goto_5
    if-nez v2, :cond_8

    .line 76
    .line 77
    move v2, p2

    .line 78
    goto :goto_6

    .line 79
    :cond_8
    move v2, p1

    .line 80
    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lr/f;III)V

    .line 81
    .line 82
    .line 83
    :cond_9
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 84
    .line 85
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 86
    .line 87
    if-eqz v3, :cond_b

    .line 88
    .line 89
    iget v4, v3, Landroidx/constraintlayout/widget/a;->c:I

    .line 90
    .line 91
    if-nez v4, :cond_a

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_a
    move v4, p2

    .line 95
    goto :goto_8

    .line 96
    :cond_b
    :goto_7
    move v4, p1

    .line 97
    :goto_8
    if-eqz v3, :cond_c

    .line 98
    .line 99
    iget v3, v3, Landroidx/constraintlayout/widget/a;->c:I

    .line 100
    .line 101
    if-nez v3, :cond_d

    .line 102
    .line 103
    :cond_c
    move p1, p2

    .line 104
    :cond_d
    invoke-virtual {v0, v2, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lr/f;III)V

    .line 105
    .line 106
    .line 107
    :cond_e
    :goto_9
    return-void
.end method

.method public final e(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 4
    .line 5
    new-instance v0, Lr/f;

    .line 6
    .line 7
    invoke-direct {v0}, Lr/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 11
    .line 12
    new-instance v0, Lr/f;

    .line 13
    .line 14
    invoke-direct {v0}, Lr/f;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 20
    .line 21
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 26
    .line 27
    iget-object v4, v3, Lr/f;->A0:Ls/b$b;

    .line 28
    .line 29
    iput-object v4, v1, Lr/f;->A0:Ls/b$b;

    .line 30
    .line 31
    iget-object v5, v1, Lr/f;->y0:Ls/e;

    .line 32
    .line 33
    iput-object v4, v5, Ls/e;->f:Ls/b$b;

    .line 34
    .line 35
    iget-object v3, v3, Lr/f;->A0:Ls/b$b;

    .line 36
    .line 37
    iput-object v3, v0, Lr/f;->A0:Ls/b$b;

    .line 38
    .line 39
    iget-object v0, v0, Lr/f;->y0:Ls/e;

    .line 40
    .line 41
    iput-object v3, v0, Ls/e;->f:Ls/b$b;

    .line 42
    .line 43
    iget-object v0, v1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 49
    .line 50
    iget-object v0, v0, Lr/n;->w0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 56
    .line 57
    iget-object v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c(Lr/f;Lr/f;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 63
    .line 64
    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c(Lr/f;Lr/f;)V

    .line 65
    .line 66
    .line 67
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 68
    .line 69
    float-to-double v0, v0

    .line 70
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 71
    .line 72
    cmpl-double v5, v0, v3

    .line 73
    .line 74
    if-lez v5, :cond_1

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Lr/f;Landroidx/constraintlayout/widget/a;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Lr/f;Landroidx/constraintlayout/widget/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Lr/f;Landroidx/constraintlayout/widget/a;)V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Lr/f;Landroidx/constraintlayout/widget/a;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput-boolean p2, p1, Lr/f;->B0:Z

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 110
    .line 111
    iget-object p2, p1, Lr/f;->x0:Ls/b;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ls/b;->c(Lr/f;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput-boolean p2, p1, Lr/f;->B0:Z

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 125
    .line 126
    iget-object p2, p1, Lr/f;->x0:Ls/b;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ls/b;->c(Lr/f;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 138
    .line 139
    sget-object v0, Lr/e$a;->e:Lr/e$a;

    .line 140
    .line 141
    const/4 v1, -0x2

    .line 142
    if-ne p2, v1, :cond_3

    .line 143
    .line 144
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lr/e;->O(Lr/e$a;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lr/e;->O(Lr/e$a;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 155
    .line 156
    if-ne p1, v1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lr/e;->P(Lr/e$a;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lr/e;->P(Lr/e$a;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    iget v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 4
    .line 5
    iget v2, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 6
    .line 7
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 16
    .line 17
    iput v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 18
    .line 19
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    instance-of v4, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-ne v0, v4, :cond_0

    .line 38
    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 50
    .line 51
    invoke-virtual {v0}, Lr/e;->t()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 58
    .line 59
    invoke-virtual {v0}, Lr/e;->o()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 66
    .line 67
    invoke-virtual {v0}, Lr/e;->t()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 74
    .line 75
    invoke-virtual {v0}, Lr/e;->o()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 80
    .line 81
    iget v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 82
    .line 83
    iget v4, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 84
    .line 85
    if-ne v3, v4, :cond_2

    .line 86
    .line 87
    iget v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 88
    .line 89
    if-eq v3, v0, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v0, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 95
    :goto_2
    iput-boolean v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 96
    .line 97
    :cond_3
    iget v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 98
    .line 99
    iget v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 100
    .line 101
    iget v4, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 102
    .line 103
    const/high16 v5, -0x80000000

    .line 104
    .line 105
    if-eq v4, v5, :cond_4

    .line 106
    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    :cond_4
    int-to-float v4, v0

    .line 110
    iget v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 111
    .line 112
    iget v10, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 113
    .line 114
    sub-int/2addr v10, v0

    .line 115
    int-to-float v0, v10

    .line 116
    mul-float v6, v6, v0

    .line 117
    .line 118
    add-float/2addr v6, v4

    .line 119
    float-to-int v0, v6

    .line 120
    :cond_5
    move v4, v0

    .line 121
    iget v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 122
    .line 123
    if-eq v0, v5, :cond_7

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v5, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    :goto_3
    int-to-float v0, v3

    .line 131
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 132
    .line 133
    iget v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 134
    .line 135
    sub-int/2addr v6, v3

    .line 136
    int-to-float v3, v6

    .line 137
    mul-float v5, v5, v3

    .line 138
    .line 139
    add-float/2addr v5, v0

    .line 140
    float-to-int v0, v5

    .line 141
    move v5, v0

    .line 142
    :goto_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lr/f;

    .line 143
    .line 144
    iget-boolean v3, v0, Lr/f;->K0:Z

    .line 145
    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 149
    .line 150
    iget-boolean v3, v3, Lr/f;->K0:Z

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    const/4 v6, 0x0

    .line 156
    goto :goto_6

    .line 157
    :cond_9
    :goto_5
    const/4 v6, 0x1

    .line 158
    :goto_6
    iget-boolean v0, v0, Lr/f;->L0:Z

    .line 159
    .line 160
    if-nez v0, :cond_b

    .line 161
    .line 162
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 163
    .line 164
    iget-boolean v0, v0, Lr/f;->L0:Z

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    const/4 v10, 0x0

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    :goto_7
    const/4 v10, 0x1

    .line 172
    :goto_8
    move-object v0, v7

    .line 173
    move v3, v4

    .line 174
    move v4, v5

    .line 175
    move v5, v6

    .line 176
    move v6, v10

    .line 177
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(IIIIZZ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a()V

    .line 187
    .line 188
    .line 189
    iput-boolean v9, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 190
    .line 191
    new-instance v1, Landroid/util/SparseArray;

    .line 192
    .line 193
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    :goto_9
    iget-object v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 198
    .line 199
    if-ge v2, v0, :cond_c

    .line 200
    .line 201
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lv/n;

    .line 214
    .line 215
    invoke-virtual {v1, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget-object v4, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 230
    .line 231
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 232
    .line 233
    const/4 v5, -0x1

    .line 234
    if-eqz v4, :cond_d

    .line 235
    .line 236
    iget v4, v4, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_d
    const/4 v4, -0x1

    .line 240
    :goto_a
    if-eq v4, v5, :cond_f

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    :goto_b
    if-ge v6, v0, :cond_f

    .line 244
    .line 245
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lv/n;

    .line 254
    .line 255
    if-eqz v10, :cond_e

    .line 256
    .line 257
    iput v4, v10, Lv/n;->B:I

    .line 258
    .line 259
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_f
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 263
    .line 264
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    new-array v6, v6, [I

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    :goto_c
    if-ge v10, v0, :cond_11

    .line 276
    .line 277
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    check-cast v12, Lv/n;

    .line 286
    .line 287
    iget-object v13, v12, Lv/n;->f:Lv/p;

    .line 288
    .line 289
    iget v13, v13, Lv/p;->n:I

    .line 290
    .line 291
    if-eq v13, v5, :cond_10

    .line 292
    .line 293
    invoke-virtual {v4, v13, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v13, v11, 0x1

    .line 297
    .line 298
    iget-object v12, v12, Lv/n;->f:Lv/p;

    .line 299
    .line 300
    iget v12, v12, Lv/p;->n:I

    .line 301
    .line 302
    aput v12, v6, v11

    .line 303
    .line 304
    move v11, v13

    .line 305
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_11
    iget-object v5, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 309
    .line 310
    if-eqz v5, :cond_16

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    :goto_d
    if-ge v5, v11, :cond_13

    .line 314
    .line 315
    aget v10, v6, v5

    .line 316
    .line 317
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Lv/n;

    .line 326
    .line 327
    if-nez v10, :cond_12

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_12
    iget-object v12, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 331
    .line 332
    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/a;->f(Lv/n;)V

    .line 333
    .line 334
    .line 335
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_13
    iget-object v5, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_14

    .line 349
    .line 350
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 355
    .line 356
    invoke-virtual {v10, v7, v3}, Landroidx/constraintlayout/motion/widget/MotionHelper;->u(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_14
    const/4 v5, 0x0

    .line 361
    :goto_10
    if-ge v5, v11, :cond_18

    .line 362
    .line 363
    aget v10, v6, v5

    .line 364
    .line 365
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Lv/n;

    .line 374
    .line 375
    if-nez v10, :cond_15

    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_15
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 379
    .line 380
    .line 381
    move-result-wide v12

    .line 382
    invoke-virtual {v10, v1, v2, v12, v13}, Lv/n;->h(IIJ)V

    .line 383
    .line 384
    .line 385
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_16
    const/4 v5, 0x0

    .line 389
    :goto_12
    if-ge v5, v11, :cond_18

    .line 390
    .line 391
    aget v10, v6, v5

    .line 392
    .line 393
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    check-cast v10, Lv/n;

    .line 402
    .line 403
    if-nez v10, :cond_17

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_17
    iget-object v12, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 407
    .line 408
    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/a;->f(Lv/n;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    invoke-virtual {v10, v1, v2, v12, v13}, Lv/n;->h(IIJ)V

    .line 416
    .line 417
    .line 418
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_12

    .line 421
    :cond_18
    const/4 v5, 0x0

    .line 422
    :goto_14
    if-ge v5, v0, :cond_1b

    .line 423
    .line 424
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Lv/n;

    .line 433
    .line 434
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-virtual {v4, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_19

    .line 443
    .line 444
    goto :goto_15

    .line 445
    :cond_19
    if-eqz v10, :cond_1a

    .line 446
    .line 447
    iget-object v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 448
    .line 449
    invoke-virtual {v6, v10}, Landroidx/constraintlayout/motion/widget/a;->f(Lv/n;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 453
    .line 454
    .line 455
    move-result-wide v11

    .line 456
    invoke-virtual {v10, v1, v2, v11, v12}, Lv/n;->h(IIJ)V

    .line 457
    .line 458
    .line 459
    :cond_1a
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 460
    .line 461
    goto :goto_14

    .line 462
    :cond_1b
    iget-object v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 463
    .line 464
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    if-eqz v1, :cond_1c

    .line 468
    .line 469
    iget v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 470
    .line 471
    goto :goto_16

    .line 472
    :cond_1c
    const/4 v1, 0x0

    .line 473
    :goto_16
    cmpl-float v2, v1, v2

    .line 474
    .line 475
    if-eqz v2, :cond_27

    .line 476
    .line 477
    float-to-double v4, v1

    .line 478
    const-wide/16 v10, 0x0

    .line 479
    .line 480
    cmpg-double v2, v4, v10

    .line 481
    .line 482
    if-gez v2, :cond_1d

    .line 483
    .line 484
    const/4 v2, 0x1

    .line 485
    goto :goto_17

    .line 486
    :cond_1d
    const/4 v2, 0x0

    .line 487
    :goto_17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 492
    .line 493
    .line 494
    const v5, -0x800001

    .line 495
    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 499
    .line 500
    .line 501
    const v11, -0x800001

    .line 502
    .line 503
    .line 504
    :goto_18
    if-ge v6, v0, :cond_20

    .line 505
    .line 506
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Lv/n;

    .line 515
    .line 516
    iget v13, v12, Lv/n;->l:F

    .line 517
    .line 518
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    if-nez v13, :cond_1e

    .line 523
    .line 524
    goto :goto_1a

    .line 525
    :cond_1e
    iget-object v12, v12, Lv/n;->g:Lv/p;

    .line 526
    .line 527
    iget v13, v12, Lv/p;->h:F

    .line 528
    .line 529
    iget v12, v12, Lv/p;->i:F

    .line 530
    .line 531
    if-eqz v2, :cond_1f

    .line 532
    .line 533
    sub-float/2addr v12, v13

    .line 534
    goto :goto_19

    .line 535
    :cond_1f
    add-float/2addr v12, v13

    .line 536
    :goto_19
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    add-int/lit8 v6, v6, 0x1

    .line 545
    .line 546
    goto :goto_18

    .line 547
    :cond_20
    const/4 v9, 0x0

    .line 548
    :goto_1a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 549
    .line 550
    if-eqz v9, :cond_25

    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    :goto_1b
    if-ge v9, v0, :cond_22

    .line 554
    .line 555
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    check-cast v10, Lv/n;

    .line 564
    .line 565
    iget v11, v10, Lv/n;->l:F

    .line 566
    .line 567
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    if-nez v11, :cond_21

    .line 572
    .line 573
    iget v11, v10, Lv/n;->l:F

    .line 574
    .line 575
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    iget v10, v10, Lv/n;->l:F

    .line 580
    .line 581
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    :cond_21
    add-int/lit8 v9, v9, 0x1

    .line 586
    .line 587
    goto :goto_1b

    .line 588
    :cond_22
    :goto_1c
    if-ge v8, v0, :cond_27

    .line 589
    .line 590
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Lv/n;

    .line 599
    .line 600
    iget v10, v9, Lv/n;->l:F

    .line 601
    .line 602
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-nez v10, :cond_24

    .line 607
    .line 608
    sub-float v10, v6, v1

    .line 609
    .line 610
    div-float v10, v6, v10

    .line 611
    .line 612
    iput v10, v9, Lv/n;->n:F

    .line 613
    .line 614
    iget v10, v9, Lv/n;->l:F

    .line 615
    .line 616
    if-eqz v2, :cond_23

    .line 617
    .line 618
    sub-float v10, v5, v10

    .line 619
    .line 620
    sub-float v11, v5, v4

    .line 621
    .line 622
    div-float/2addr v10, v11

    .line 623
    mul-float v10, v10, v1

    .line 624
    .line 625
    goto :goto_1d

    .line 626
    :cond_23
    sub-float/2addr v10, v4

    .line 627
    mul-float v10, v10, v1

    .line 628
    .line 629
    sub-float v11, v5, v4

    .line 630
    .line 631
    div-float/2addr v10, v11

    .line 632
    :goto_1d
    sub-float v10, v1, v10

    .line 633
    .line 634
    iput v10, v9, Lv/n;->m:F

    .line 635
    .line 636
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 637
    .line 638
    goto :goto_1c

    .line 639
    :cond_25
    :goto_1e
    if-ge v8, v0, :cond_27

    .line 640
    .line 641
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Lv/n;

    .line 650
    .line 651
    iget-object v5, v4, Lv/n;->g:Lv/p;

    .line 652
    .line 653
    iget v9, v5, Lv/p;->h:F

    .line 654
    .line 655
    iget v5, v5, Lv/p;->i:F

    .line 656
    .line 657
    if-eqz v2, :cond_26

    .line 658
    .line 659
    sub-float/2addr v5, v9

    .line 660
    goto :goto_1f

    .line 661
    :cond_26
    add-float/2addr v5, v9

    .line 662
    :goto_1f
    sub-float v9, v6, v1

    .line 663
    .line 664
    div-float v9, v6, v9

    .line 665
    .line 666
    iput v9, v4, Lv/n;->n:F

    .line 667
    .line 668
    sub-float/2addr v5, v10

    .line 669
    mul-float v5, v5, v1

    .line 670
    .line 671
    sub-float v9, v11, v10

    .line 672
    .line 673
    div-float/2addr v5, v9

    .line 674
    sub-float v5, v1, v5

    .line 675
    .line 676
    iput v5, v4, Lv/n;->m:F

    .line 677
    .line 678
    add-int/lit8 v8, v8, 0x1

    .line 679
    .line 680
    goto :goto_1e

    .line 681
    :cond_27
    return-void
.end method

.method public final g(Lr/f;Landroidx/constraintlayout/widget/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v9, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v10, Landroidx/constraintlayout/widget/Constraints$a;

    .line 13
    .line 14
    invoke-direct {v10}, Landroidx/constraintlayout/widget/Constraints$a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    invoke-virtual {v9, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 25
    .line 26
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v9, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget v3, v2, Landroidx/constraintlayout/widget/a;->c:I

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lr/f;

    .line 40
    .line 41
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sget-boolean v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 64
    .line 65
    invoke-virtual {v12, v3, v4, v5, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lr/f;III)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v3, v1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lr/e;

    .line 86
    .line 87
    iput-boolean v13, v4, Lr/e;->k0:Z

    .line 88
    .line 89
    iget-object v5, v4, Lr/e;->i0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v9, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v3, v1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v15, v3

    .line 118
    check-cast v15, Lr/e;

    .line 119
    .line 120
    iget-object v3, v15, Lr/e;->i0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v8, v3

    .line 123
    check-cast v8, Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v4, v2, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroidx/constraintlayout/widget/a$a;

    .line 150
    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    invoke-virtual {v3, v10}, Landroidx/constraintlayout/widget/a$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    .line 165
    .line 166
    iget v3, v3, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 167
    .line 168
    invoke-virtual {v15, v3}, Lr/e;->Q(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    .line 180
    .line 181
    iget v3, v3, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 182
    .line 183
    invoke-virtual {v15, v3}, Lr/e;->N(I)V

    .line 184
    .line 185
    .line 186
    instance-of v3, v8, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    move-object v3, v8

    .line 191
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iget-object v5, v2, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_3

    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Landroidx/constraintlayout/widget/a$a;

    .line 218
    .line 219
    if-eqz v4, :cond_3

    .line 220
    .line 221
    instance-of v5, v15, Lr/j;

    .line 222
    .line 223
    if-eqz v5, :cond_3

    .line 224
    .line 225
    move-object v5, v15

    .line 226
    check-cast v5, Lr/j;

    .line 227
    .line 228
    invoke-virtual {v3, v4, v5, v10, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Landroidx/constraintlayout/widget/a$a;Lr/j;Landroidx/constraintlayout/widget/Constraints$a;Landroid/util/SparseArray;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    instance-of v3, v8, Landroidx/constraintlayout/widget/Barrier;

    .line 232
    .line 233
    if-eqz v3, :cond_4

    .line 234
    .line 235
    move-object v3, v8

    .line 236
    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintHelper;->t()V

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getLayoutDirection()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v10, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->resolveLayoutDirection(I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    sget-boolean v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 252
    .line 253
    move-object v5, v8

    .line 254
    move-object v6, v15

    .line 255
    move-object v7, v10

    .line 256
    move-object/from16 v16, v8

    .line 257
    .line 258
    move-object v8, v9

    .line 259
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Lr/e;Landroidx/constraintlayout/widget/ConstraintLayout$a;Landroid/util/SparseArray;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v3, v3, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    .line 271
    .line 272
    iget v3, v3, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 273
    .line 274
    if-ne v3, v13, :cond_5

    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    goto :goto_2

    .line 281
    :cond_5
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v3, v3, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    .line 290
    .line 291
    iget v3, v3, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 292
    .line 293
    :goto_2
    iput v3, v15, Lr/e;->j0:I

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_6
    iget-object v1, v1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_9

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lr/e;

    .line 314
    .line 315
    instance-of v3, v2, Lr/m;

    .line 316
    .line 317
    if-eqz v3, :cond_7

    .line 318
    .line 319
    iget-object v3, v2, Lr/e;->i0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 322
    .line 323
    check-cast v2, Lr/i;

    .line 324
    .line 325
    invoke-virtual {v3, v2, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->s(Lr/i;Landroid/util/SparseArray;)V

    .line 326
    .line 327
    .line 328
    check-cast v2, Lr/m;

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    :goto_3
    iget v4, v2, Lr/j;->x0:I

    .line 332
    .line 333
    if-ge v3, v4, :cond_7

    .line 334
    .line 335
    iget-object v4, v2, Lr/j;->w0:[Lr/e;

    .line 336
    .line 337
    aget-object v4, v4, v3

    .line 338
    .line 339
    if-eqz v4, :cond_8

    .line 340
    .line 341
    iput-boolean v13, v4, Lr/e;->H:Z

    .line 342
    .line 343
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_9
    return-void
.end method
