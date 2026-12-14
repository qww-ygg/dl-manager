.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$a;,
        Landroidx/constraintlayout/widget/ConstraintLayout$b;
    }
.end annotation


# static fields
.field public static s:Landroidx/constraintlayout/widget/b;


# instance fields
.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/ConstraintHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lr/f;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Landroidx/constraintlayout/widget/a;

.field public n:Lw/b;

.field public o:I

.field public p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lr/e;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/constraintlayout/widget/ConstraintLayout$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    new-instance p1, Lr/f;

    invoke-direct {p1}, Lr/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroidx/constraintlayout/widget/a;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lw/b;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    new-instance p1, Lr/f;

    invoke-direct {p1}, Lr/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    const/16 p1, 0x101

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroidx/constraintlayout/widget/a;

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lw/b;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Ljava/util/HashMap;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-direct {p1, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()Landroidx/constraintlayout/widget/b;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroidx/constraintlayout/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroidx/constraintlayout/widget/b;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroidx/constraintlayout/widget/b;

    return-object v0
.end method


# virtual methods
.method public final a(ZLandroid/view/View;Lr/e;Landroidx/constraintlayout/widget/ConstraintLayout$a;Landroid/util/SparseArray;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lr/e;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$a;",
            "Landroid/util/SparseArray<",
            "Lr/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v6, Lr/e;->j0:I

    .line 17
    .line 18
    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:Z

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput-boolean v9, v6, Lr/e;->G:Z

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    iput v1, v6, Lr/e;->j0:I

    .line 28
    .line 29
    :cond_0
    iput-object v0, v6, Lr/e;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 36
    .line 37
    move-object/from16 v10, p0

    .line 38
    .line 39
    iget-object v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 40
    .line 41
    iget-boolean v1, v1, Lr/f;->B0:Z

    .line 42
    .line 43
    invoke-virtual {v0, v6, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->p(Lr/e;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object/from16 v10, p0

    .line 48
    .line 49
    :goto_0
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:Z

    .line 50
    .line 51
    const/4 v11, -0x1

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move-object v0, v6

    .line 55
    check-cast v0, Lr/h;

    .line 56
    .line 57
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->n0:I

    .line 58
    .line 59
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->o0:I

    .line 60
    .line 61
    iget v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->p0:F

    .line 62
    .line 63
    const/high16 v4, -0x40800000    # -1.0f

    .line 64
    .line 65
    cmpl-float v5, v3, v4

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    if-lez v5, :cond_2b

    .line 70
    .line 71
    iput v3, v0, Lr/h;->w0:F

    .line 72
    .line 73
    iput v11, v0, Lr/h;->x0:I

    .line 74
    .line 75
    iput v11, v0, Lr/h;->y0:I

    .line 76
    .line 77
    goto/16 :goto_15

    .line 78
    .line 79
    :cond_2
    if-eq v1, v11, :cond_3

    .line 80
    .line 81
    if-le v1, v11, :cond_2b

    .line 82
    .line 83
    iput v4, v0, Lr/h;->w0:F

    .line 84
    .line 85
    iput v1, v0, Lr/h;->x0:I

    .line 86
    .line 87
    iput v11, v0, Lr/h;->y0:I

    .line 88
    .line 89
    goto/16 :goto_15

    .line 90
    .line 91
    :cond_3
    if-eq v2, v11, :cond_2b

    .line 92
    .line 93
    if-le v2, v11, :cond_2b

    .line 94
    .line 95
    iput v4, v0, Lr/h;->w0:F

    .line 96
    .line 97
    iput v11, v0, Lr/h;->x0:I

    .line 98
    .line 99
    iput v2, v0, Lr/h;->y0:I

    .line 100
    .line 101
    goto/16 :goto_15

    .line 102
    .line 103
    :cond_4
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g0:I

    .line 104
    .line 105
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h0:I

    .line 106
    .line 107
    iget v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i0:I

    .line 108
    .line 109
    iget v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j0:I

    .line 110
    .line 111
    iget v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:I

    .line 112
    .line 113
    iget v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:I

    .line 114
    .line 115
    iget v15, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m0:F

    .line 116
    .line 117
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->p:I

    .line 118
    .line 119
    sget-object v4, Lr/d$a;->f:Lr/d$a;

    .line 120
    .line 121
    sget-object v3, Lr/d$a;->d:Lr/d$a;

    .line 122
    .line 123
    sget-object v9, Lr/d$a;->g:Lr/d$a;

    .line 124
    .line 125
    move/from16 p2, v5

    .line 126
    .line 127
    sget-object v5, Lr/d$a;->e:Lr/d$a;

    .line 128
    .line 129
    move-object/from16 v16, v5

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    if-eq v2, v11, :cond_6

    .line 133
    .line 134
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v2, v0

    .line 139
    check-cast v2, Lr/e;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    iget v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->r:F

    .line 144
    .line 145
    iget v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q:I

    .line 146
    .line 147
    sget-object v13, Lr/d$a;->i:Lr/d$a;

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    move-object/from16 v0, p3

    .line 151
    .line 152
    move-object v1, v13

    .line 153
    move-object v15, v3

    .line 154
    move-object v3, v13

    .line 155
    move-object v13, v4

    .line 156
    move v4, v12

    .line 157
    const/4 v12, 0x0

    .line 158
    move v5, v14

    .line 159
    invoke-virtual/range {v0 .. v5}, Lr/e;->y(Lr/d$a;Lr/e;Lr/d$a;II)V

    .line 160
    .line 161
    .line 162
    iput v8, v6, Lr/e;->E:F

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object v15, v3

    .line 166
    move-object v13, v4

    .line 167
    const/4 v12, 0x0

    .line 168
    :goto_1
    move-object/from16 v17, v13

    .line 169
    .line 170
    move-object/from16 v19, v15

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_6
    move-object v5, v4

    .line 176
    move-object v4, v3

    .line 177
    const/4 v3, 0x0

    .line 178
    if-eq v0, v11, :cond_7

    .line 179
    .line 180
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lr/e;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 189
    .line 190
    move-object v2, v0

    .line 191
    move/from16 v18, v1

    .line 192
    .line 193
    move-object/from16 v17, v4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    if-eq v1, v11, :cond_8

    .line 197
    .line 198
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lr/e;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    move/from16 v18, v1

    .line 210
    .line 211
    move-object/from16 v17, v5

    .line 212
    .line 213
    :goto_2
    move-object/from16 v0, p3

    .line 214
    .line 215
    move-object v1, v4

    .line 216
    move-object/from16 v3, v17

    .line 217
    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    move/from16 v4, v18

    .line 221
    .line 222
    move-object/from16 v17, v5

    .line 223
    .line 224
    move/from16 v5, p2

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v5}, Lr/e;->y(Lr/d$a;Lr/e;Lr/d$a;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    move-object/from16 v19, v4

    .line 231
    .line 232
    move-object/from16 v17, v5

    .line 233
    .line 234
    :goto_3
    if-eq v12, v11, :cond_9

    .line 235
    .line 236
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lr/e;

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 245
    .line 246
    move-object v2, v0

    .line 247
    move v4, v1

    .line 248
    move-object/from16 v3, v19

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    if-eq v13, v11, :cond_a

    .line 252
    .line 253
    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lr/e;

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    move v4, v1

    .line 265
    move-object/from16 v3, v17

    .line 266
    .line 267
    :goto_4
    move-object/from16 v0, p3

    .line 268
    .line 269
    move-object/from16 v1, v17

    .line 270
    .line 271
    move v5, v14

    .line 272
    invoke-virtual/range {v0 .. v5}, Lr/e;->y(Lr/d$a;Lr/e;Lr/d$a;II)V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    .line 276
    .line 277
    if-eq v0, v11, :cond_b

    .line 278
    .line 279
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lr/e;

    .line 284
    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 288
    .line 289
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->x:I

    .line 290
    .line 291
    move v4, v1

    .line 292
    move v5, v2

    .line 293
    move-object/from16 v3, v16

    .line 294
    .line 295
    :goto_5
    move-object v2, v0

    .line 296
    goto :goto_6

    .line 297
    :cond_b
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    .line 298
    .line 299
    if-eq v0, v11, :cond_c

    .line 300
    .line 301
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lr/e;

    .line 306
    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 310
    .line 311
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->x:I

    .line 312
    .line 313
    move v4, v1

    .line 314
    move v5, v2

    .line 315
    move-object v3, v9

    .line 316
    goto :goto_5

    .line 317
    :goto_6
    move-object/from16 v0, p3

    .line 318
    .line 319
    move-object/from16 v1, v16

    .line 320
    .line 321
    invoke-virtual/range {v0 .. v5}, Lr/e;->y(Lr/d$a;Lr/e;Lr/d$a;II)V

    .line 322
    .line 323
    .line 324
    :cond_c
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    .line 325
    .line 326
    if-eq v0, v11, :cond_d

    .line 327
    .line 328
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lr/e;

    .line 333
    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 337
    .line 338
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->z:I

    .line 339
    .line 340
    move v4, v1

    .line 341
    move v5, v2

    .line 342
    move-object/from16 v3, v16

    .line 343
    .line 344
    :goto_7
    move-object v2, v0

    .line 345
    goto :goto_8

    .line 346
    :cond_d
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    .line 347
    .line 348
    if-eq v0, v11, :cond_e

    .line 349
    .line 350
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lr/e;

    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 359
    .line 360
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->z:I

    .line 361
    .line 362
    move v4, v1

    .line 363
    move v5, v2

    .line 364
    move-object v3, v9

    .line 365
    goto :goto_7

    .line 366
    :goto_8
    move-object/from16 v0, p3

    .line 367
    .line 368
    move-object v1, v9

    .line 369
    invoke-virtual/range {v0 .. v5}, Lr/e;->y(Lr/d$a;Lr/e;Lr/d$a;II)V

    .line 370
    .line 371
    .line 372
    :cond_e
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m:I

    .line 373
    .line 374
    if-eq v0, v11, :cond_f

    .line 375
    .line 376
    sget-object v1, Lr/d$a;->h:Lr/d$a;

    .line 377
    .line 378
    move v4, v0

    .line 379
    move-object v5, v1

    .line 380
    goto :goto_9

    .line 381
    :cond_f
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->n:I

    .line 382
    .line 383
    if-eq v0, v11, :cond_10

    .line 384
    .line 385
    move v4, v0

    .line 386
    move-object/from16 v5, v16

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_10
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->o:I

    .line 390
    .line 391
    if-eq v0, v11, :cond_11

    .line 392
    .line 393
    move v4, v0

    .line 394
    move-object v5, v9

    .line 395
    :goto_9
    move-object/from16 v0, p0

    .line 396
    .line 397
    move-object/from16 v1, p3

    .line 398
    .line 399
    move-object/from16 v2, p4

    .line 400
    .line 401
    move-object/from16 v3, p5

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->p(Lr/e;Landroidx/constraintlayout/widget/ConstraintLayout$a;Landroid/util/SparseArray;ILr/d$a;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    const/4 v0, 0x0

    .line 407
    cmpl-float v1, v15, v0

    .line 408
    .line 409
    if-ltz v1, :cond_12

    .line 410
    .line 411
    iput v15, v6, Lr/e;->g0:F

    .line 412
    .line 413
    :cond_12
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->F:F

    .line 414
    .line 415
    cmpl-float v2, v1, v0

    .line 416
    .line 417
    if-ltz v2, :cond_13

    .line 418
    .line 419
    iput v1, v6, Lr/e;->h0:F

    .line 420
    .line 421
    :cond_13
    :goto_a
    if-eqz p1, :cond_15

    .line 422
    .line 423
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->T:I

    .line 424
    .line 425
    if-ne v1, v11, :cond_14

    .line 426
    .line 427
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:I

    .line 428
    .line 429
    if-eq v2, v11, :cond_15

    .line 430
    .line 431
    :cond_14
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:I

    .line 432
    .line 433
    iput v1, v6, Lr/e;->b0:I

    .line 434
    .line 435
    iput v2, v6, Lr/e;->c0:I

    .line 436
    .line 437
    :cond_15
    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a0:Z

    .line 438
    .line 439
    sget-object v2, Lr/e$a;->g:Lr/e$a;

    .line 440
    .line 441
    sget-object v3, Lr/e$a;->e:Lr/e$a;

    .line 442
    .line 443
    sget-object v4, Lr/e$a;->d:Lr/e$a;

    .line 444
    .line 445
    sget-object v5, Lr/e$a;->f:Lr/e$a;

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v12, -0x2

    .line 449
    if-nez v1, :cond_18

    .line 450
    .line 451
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 452
    .line 453
    if-ne v1, v11, :cond_17

    .line 454
    .line 455
    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 456
    .line 457
    if-eqz v1, :cond_16

    .line 458
    .line 459
    invoke-virtual {v6, v5}, Lr/e;->O(Lr/e$a;)V

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_16
    invoke-virtual {v6, v2}, Lr/e;->O(Lr/e$a;)V

    .line 464
    .line 465
    .line 466
    :goto_b
    move-object/from16 v1, v19

    .line 467
    .line 468
    invoke-virtual {v6, v1}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 473
    .line 474
    iput v13, v1, Lr/d;->g:I

    .line 475
    .line 476
    move-object/from16 v1, v17

    .line 477
    .line 478
    invoke-virtual {v6, v1}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 483
    .line 484
    iput v13, v1, Lr/d;->g:I

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_17
    invoke-virtual {v6, v5}, Lr/e;->O(Lr/e$a;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v8}, Lr/e;->Q(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_18
    invoke-virtual {v6, v4}, Lr/e;->O(Lr/e$a;)V

    .line 495
    .line 496
    .line 497
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 498
    .line 499
    invoke-virtual {v6, v1}, Lr/e;->Q(I)V

    .line 500
    .line 501
    .line 502
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 503
    .line 504
    if-ne v1, v12, :cond_19

    .line 505
    .line 506
    invoke-virtual {v6, v3}, Lr/e;->O(Lr/e$a;)V

    .line 507
    .line 508
    .line 509
    :cond_19
    :goto_c
    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b0:Z

    .line 510
    .line 511
    if-nez v1, :cond_1c

    .line 512
    .line 513
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 514
    .line 515
    if-ne v1, v11, :cond_1b

    .line 516
    .line 517
    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 518
    .line 519
    if-eqz v1, :cond_1a

    .line 520
    .line 521
    invoke-virtual {v6, v5}, Lr/e;->P(Lr/e$a;)V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_1a
    invoke-virtual {v6, v2}, Lr/e;->P(Lr/e$a;)V

    .line 526
    .line 527
    .line 528
    :goto_d
    move-object/from16 v1, v16

    .line 529
    .line 530
    invoke-virtual {v6, v1}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 535
    .line 536
    iput v2, v1, Lr/d;->g:I

    .line 537
    .line 538
    invoke-virtual {v6, v9}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 543
    .line 544
    iput v2, v1, Lr/d;->g:I

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_1b
    invoke-virtual {v6, v5}, Lr/e;->P(Lr/e$a;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v8}, Lr/e;->N(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_1c
    invoke-virtual {v6, v4}, Lr/e;->P(Lr/e$a;)V

    .line 555
    .line 556
    .line 557
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 558
    .line 559
    invoke-virtual {v6, v1}, Lr/e;->N(I)V

    .line 560
    .line 561
    .line 562
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 563
    .line 564
    if-ne v1, v12, :cond_1d

    .line 565
    .line 566
    invoke-virtual {v6, v3}, Lr/e;->P(Lr/e$a;)V

    .line 567
    .line 568
    .line 569
    :cond_1d
    :goto_e
    iget-object v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->G:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v1, :cond_25

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_1e

    .line 578
    .line 579
    goto/16 :goto_12

    .line 580
    .line 581
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    const/16 v3, 0x2c

    .line 586
    .line 587
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-lez v3, :cond_21

    .line 592
    .line 593
    add-int/lit8 v4, v2, -0x1

    .line 594
    .line 595
    if-ge v3, v4, :cond_21

    .line 596
    .line 597
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    const-string v5, "W"

    .line 602
    .line 603
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_1f

    .line 608
    .line 609
    const/4 v4, 0x1

    .line 610
    const/4 v11, 0x0

    .line 611
    goto :goto_f

    .line 612
    :cond_1f
    const-string v5, "H"

    .line 613
    .line 614
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_20

    .line 619
    .line 620
    const/4 v4, 0x1

    .line 621
    const/4 v11, 0x1

    .line 622
    goto :goto_f

    .line 623
    :cond_20
    const/4 v4, 0x1

    .line 624
    :goto_f
    add-int/2addr v3, v4

    .line 625
    goto :goto_10

    .line 626
    :cond_21
    const/4 v4, 0x1

    .line 627
    const/4 v3, 0x0

    .line 628
    :goto_10
    const/16 v5, 0x3a

    .line 629
    .line 630
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-ltz v5, :cond_23

    .line 635
    .line 636
    sub-int/2addr v2, v4

    .line 637
    if-ge v5, v2, :cond_23

    .line 638
    .line 639
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    add-int/2addr v5, v4

    .line 644
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-lez v3, :cond_24

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-lez v3, :cond_24

    .line 659
    .line 660
    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    cmpl-float v3, v2, v0

    .line 669
    .line 670
    if-lez v3, :cond_24

    .line 671
    .line 672
    cmpl-float v3, v1, v0

    .line 673
    .line 674
    if-lez v3, :cond_24

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    if-ne v11, v3, :cond_22

    .line 678
    .line 679
    div-float/2addr v1, v2

    .line 680
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    goto :goto_11

    .line 685
    :cond_22
    div-float/2addr v2, v1

    .line 686
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 687
    .line 688
    .line 689
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 690
    goto :goto_11

    .line 691
    :cond_23
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-lez v2, :cond_24

    .line 700
    .line 701
    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 702
    .line 703
    .line 704
    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 705
    goto :goto_11

    .line 706
    :catch_0
    nop

    .line 707
    :cond_24
    const/4 v5, 0x0

    .line 708
    :goto_11
    cmpl-float v1, v5, v0

    .line 709
    .line 710
    if-lez v1, :cond_26

    .line 711
    .line 712
    iput v5, v6, Lr/e;->Z:F

    .line 713
    .line 714
    iput v11, v6, Lr/e;->a0:I

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_25
    :goto_12
    iput v0, v6, Lr/e;->Z:F

    .line 718
    .line 719
    :cond_26
    :goto_13
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->H:F

    .line 720
    .line 721
    iget-object v2, v6, Lr/e;->p0:[F

    .line 722
    .line 723
    aput v1, v2, v8

    .line 724
    .line 725
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->I:F

    .line 726
    .line 727
    const/4 v3, 0x1

    .line 728
    aput v1, v2, v3

    .line 729
    .line 730
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->J:I

    .line 731
    .line 732
    iput v1, v6, Lr/e;->n0:I

    .line 733
    .line 734
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->K:I

    .line 735
    .line 736
    iput v1, v6, Lr/e;->o0:I

    .line 737
    .line 738
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:I

    .line 739
    .line 740
    if-ltz v1, :cond_27

    .line 741
    .line 742
    const/4 v2, 0x3

    .line 743
    if-gt v1, v2, :cond_27

    .line 744
    .line 745
    iput v1, v6, Lr/e;->r:I

    .line 746
    .line 747
    :cond_27
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->L:I

    .line 748
    .line 749
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->N:I

    .line 750
    .line 751
    iget v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->P:I

    .line 752
    .line 753
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->R:F

    .line 754
    .line 755
    iput v1, v6, Lr/e;->s:I

    .line 756
    .line 757
    iput v2, v6, Lr/e;->v:I

    .line 758
    .line 759
    const v2, 0x7fffffff

    .line 760
    .line 761
    .line 762
    if-ne v3, v2, :cond_28

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    :cond_28
    iput v3, v6, Lr/e;->w:I

    .line 766
    .line 767
    iput v4, v6, Lr/e;->x:F

    .line 768
    .line 769
    const/4 v3, 0x2

    .line 770
    const/high16 v5, 0x3f800000    # 1.0f

    .line 771
    .line 772
    cmpl-float v9, v4, v0

    .line 773
    .line 774
    if-lez v9, :cond_29

    .line 775
    .line 776
    cmpg-float v4, v4, v5

    .line 777
    .line 778
    if-gez v4, :cond_29

    .line 779
    .line 780
    if-nez v1, :cond_29

    .line 781
    .line 782
    iput v3, v6, Lr/e;->s:I

    .line 783
    .line 784
    :cond_29
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->M:I

    .line 785
    .line 786
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->O:I

    .line 787
    .line 788
    iget v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    .line 789
    .line 790
    iget v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->S:F

    .line 791
    .line 792
    iput v1, v6, Lr/e;->t:I

    .line 793
    .line 794
    iput v4, v6, Lr/e;->y:I

    .line 795
    .line 796
    if-ne v9, v2, :cond_2a

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_2a
    move v8, v9

    .line 800
    :goto_14
    iput v8, v6, Lr/e;->z:I

    .line 801
    .line 802
    iput v7, v6, Lr/e;->A:F

    .line 803
    .line 804
    cmpl-float v0, v7, v0

    .line 805
    .line 806
    if-lez v0, :cond_2b

    .line 807
    .line 808
    cmpg-float v0, v7, v5

    .line 809
    .line 810
    if-gez v0, :cond_2b

    .line 811
    .line 812
    if-nez v1, :cond_2b

    .line 813
    .line 814
    iput v3, v6, Lr/e;->t:I

    .line 815
    .line 816
    :cond_2b
    :goto_15
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final c(Landroid/view/View;)Lr/e;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    return p1
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 2
    .line 3
    iput-object p0, v0, Lr/e;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 6
    .line 7
    iput-object v1, v0, Lr/f;->A0:Ls/b$b;

    .line 8
    .line 9
    iget-object v2, v0, Lr/f;->y0:Ls/e;

    .line 10
    .line 11
    iput-object v1, v2, Ls/e;->f:Ls/b$b;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroidx/constraintlayout/widget/a;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Landroidx/activity/i;->e:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v5, 0x11

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v5, 0xe

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 80
    .line 81
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0xf

    .line 89
    .line 90
    if-ne v3, v5, :cond_3

    .line 91
    .line 92
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v5, 0x71

    .line 102
    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v5, 0x38

    .line 115
    .line 116
    if-ne v3, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lw/b;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v5, 0x22

    .line 132
    .line 133
    if-ne v3, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :try_start_1
    new-instance v5, Landroidx/constraintlayout/widget/a;

    .line 140
    .line 141
    invoke-direct {v5}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroidx/constraintlayout/widget/a;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6, v3}, Landroidx/constraintlayout/widget/a;->j(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroidx/constraintlayout/widget/a;

    .line 155
    .line 156
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 165
    .line 166
    iput p1, v0, Lr/f;->J0:I

    .line 167
    .line 168
    const/16 p1, 0x200

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lr/f;->Y(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sput-boolean p1, Lp/d;->p:Z

    .line 175
    .line 176
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float v7, v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float v8, v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float v9, v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float v6, v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v7

    int-to-float v13, v8

    add-int/2addr v7, v9

    int-to-float v7, v7

    move-object/from16 v10, p1

    move v11, v14

    move v12, v13

    move v9, v13

    move v13, v7

    move/from16 v16, v14

    move v14, v9

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v8, v6

    int-to-float v6, v8

    move v11, v7

    move v12, v9

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move/from16 v13, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v11, v16

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v8, -0xff0100

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    move v12, v9

    move v13, v7

    move v14, v6

    move-object v8, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final e()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public f(I)V
    .locals 2

    new-instance v0, Lw/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lw/b;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lw/b;

    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    iget v0, v0, Lr/f;->J0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 7
    .line 8
    iget-object v2, v1, Lr/e;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v2, "parent"

    .line 33
    .line 34
    :goto_0
    iput-object v2, v1, Lr/e;->k:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    iget-object v2, v1, Lr/e;->l0:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, " setDebugName "

    .line 39
    .line 40
    const-string v5, "ConstraintLayout"

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v2, v1, Lr/e;->k:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lr/e;->l0:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v1, Lr/e;->l0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v2, v1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lr/e;

    .line 82
    .line 83
    iget-object v7, v6, Lr/e;->i0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Landroid/view/View;

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    iget-object v8, v6, Lr/e;->k:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eq v7, v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v6, Lr/e;->k:Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    iget-object v7, v6, Lr/e;->l0:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    iget-object v7, v6, Lr/e;->k:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v7, v6, Lr/e;->l0:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v6, Lr/e;->l0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v1, v0}, Lr/f;->q(Ljava/lang/StringBuilder;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public final k(Lr/f;III)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    .line 1
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v7, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    .line 2
    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    iput v11, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    iput v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    move/from16 v9, p3

    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    move/from16 v9, p4

    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    move-result v14

    if-eqz v14, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    .line 4
    iget v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    iget v11, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    sget-object v12, Lr/e$a;->d:Lr/e$a;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    sget-object v14, Lr/e$a;->e:Lr/e$a;

    const/high16 v15, -0x80000000

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v3, v15, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    move-object v8, v12

    goto :goto_2

    :cond_3
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    sub-int/2addr v8, v11

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v17, v8

    move-object v8, v12

    goto :goto_3

    :cond_4
    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v14

    :goto_2
    const/16 v17, 0x0

    :goto_3
    move-object/from16 p4, v12

    goto :goto_6

    :cond_6
    if-nez v13, :cond_7

    :goto_4
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v15, 0x0

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 v17, v8

    goto :goto_5

    :cond_7
    move/from16 v17, v4

    :goto_5
    move-object/from16 p4, v12

    move-object v8, v14

    :goto_6
    move/from16 v15, v17

    const/high16 v12, -0x80000000

    if-eq v5, v12, :cond_b

    if-eqz v5, :cond_9

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v5, v12, :cond_8

    move-object/from16 v12, p4

    goto :goto_7

    :cond_8
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    sub-int/2addr v12, v10

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v12

    move-object/from16 v17, v14

    move-object/from16 v12, p4

    goto :goto_a

    :cond_9
    if-nez v13, :cond_a

    goto :goto_8

    :cond_a
    move-object v12, v14

    :goto_7
    move-object/from16 v17, v14

    const/4 v13, 0x0

    goto :goto_a

    :cond_b
    if-nez v13, :cond_c

    :goto_8
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_9

    :cond_c
    move v12, v6

    :goto_9
    move v13, v12

    move-object v12, v14

    move-object/from16 v17, v12

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    move-result v14

    move/from16 v18, v6

    iget-object v6, v1, Lr/f;->y0:Ls/e;

    if-ne v15, v14, :cond_d

    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    move-result v14

    if-eq v13, v14, :cond_e

    :cond_d
    const/4 v14, 0x1

    .line 5
    iput-boolean v14, v6, Ls/e;->c:Z

    :cond_e
    const/4 v14, 0x0

    .line 6
    iput v14, v1, Lr/e;->b0:I

    .line 7
    iput v14, v1, Lr/e;->c0:I

    .line 8
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    sub-int/2addr v14, v11

    move-object/from16 v20, v6

    .line 9
    iget-object v6, v1, Lr/e;->D:[I

    move/from16 v21, v4

    const/4 v4, 0x0

    aput v14, v6, v4

    .line 10
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    sub-int/2addr v14, v10

    const/16 v16, 0x1

    .line 11
    aput v14, v6, v16

    .line 12
    iput v4, v1, Lr/e;->e0:I

    .line 13
    iput v4, v1, Lr/e;->f0:I

    .line 14
    invoke-virtual {v1, v8}, Lr/e;->O(Lr/e$a;)V

    invoke-virtual {v1, v15}, Lr/e;->Q(I)V

    invoke-virtual {v1, v12}, Lr/e;->P(Lr/e$a;)V

    invoke-virtual {v1, v13}, Lr/e;->N(I)V

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v4, v11

    if-gez v4, :cond_f

    const/4 v4, 0x0

    .line 15
    :cond_f
    iput v4, v1, Lr/e;->e0:I

    .line 16
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    sub-int/2addr v4, v10

    if-gez v4, :cond_10

    const/4 v4, 0x0

    .line 17
    :cond_10
    iput v4, v1, Lr/e;->f0:I

    .line 18
    iput v9, v1, Lr/f;->D0:I

    iput v7, v1, Lr/f;->E0:I

    iget-object v4, v1, Lr/f;->x0:Ls/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v6, v1, Lr/f;->A0:Ls/b$b;

    .line 20
    iget-object v7, v1, Lr/n;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    move-result v9

    const/16 v10, 0x80

    invoke-static {v2, v10}, Lr/k;->b(II)Z

    move-result v10

    const/16 v11, 0x40

    if-nez v10, :cond_12

    invoke-static {v2, v11}, Lr/k;->b(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v2, 0x1

    :goto_c
    sget-object v12, Lr/e$a;->f:Lr/e$a;

    if-eqz v2, :cond_1b

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v7, :cond_1b

    iget-object v15, v1, Lr/n;->w0:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr/e;

    .line 21
    iget-object v11, v15, Lr/e;->V:[Lr/e$a;

    const/16 v16, 0x0

    .line 22
    aget-object v13, v11, v16

    if-ne v13, v12, :cond_13

    const/4 v13, 0x1

    goto :goto_e

    :cond_13
    const/4 v13, 0x0

    :goto_e
    const/16 v19, 0x1

    .line 23
    aget-object v11, v11, v19

    if-ne v11, v12, :cond_14

    const/4 v11, 0x1

    goto :goto_f

    :cond_14
    const/4 v11, 0x0

    :goto_f
    if-eqz v13, :cond_15

    if-eqz v11, :cond_15

    .line 24
    iget v11, v15, Lr/e;->Z:F

    const/4 v13, 0x0

    cmpl-float v11, v11, v13

    if-lez v11, :cond_15

    const/4 v11, 0x1

    goto :goto_10

    :cond_15
    const/4 v11, 0x0

    .line 25
    :goto_10
    invoke-virtual {v15}, Lr/e;->A()Z

    move-result v13

    if-eqz v13, :cond_16

    if-eqz v11, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v15}, Lr/e;->B()Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v11, :cond_17

    goto :goto_11

    :cond_17
    instance-of v11, v15, Lr/m;

    if-eqz v11, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v15}, Lr/e;->A()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v15}, Lr/e;->B()Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_11

    :cond_19
    add-int/lit8 v14, v14, 0x1

    const/16 v11, 0x40

    goto :goto_d

    :cond_1a
    :goto_11
    const/4 v2, 0x0

    :cond_1b
    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_1c

    if-eq v5, v11, :cond_1d

    :cond_1c
    if-eqz v10, :cond_1e

    :cond_1d
    const/4 v11, 0x1

    goto :goto_12

    :cond_1e
    const/4 v11, 0x0

    :goto_12
    and-int/2addr v2, v11

    if-eqz v2, :cond_3e

    .line 26
    iget-object v11, v1, Lr/e;->D:[I

    const/4 v13, 0x0

    aget v11, v11, v13

    move/from16 v13, v21

    .line 27
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 28
    iget-object v13, v1, Lr/e;->D:[I

    const/4 v15, 0x1

    aget v13, v13, v15

    move/from16 v14, v18

    .line 29
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v3, v14, :cond_20

    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    move-result v14

    if-eq v14, v11, :cond_1f

    invoke-virtual {v1, v11}, Lr/e;->Q(I)V

    move-object/from16 v11, v20

    .line 30
    iput-boolean v15, v11, Ls/e;->b:Z

    goto :goto_13

    :cond_1f
    move-object/from16 v11, v20

    :goto_13
    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_14

    :cond_20
    move-object/from16 v11, v20

    :goto_14
    if-ne v5, v14, :cond_21

    .line 31
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    move-result v14

    if-eq v14, v13, :cond_21

    invoke-virtual {v1, v13}, Lr/e;->N(I)V

    .line 32
    iput-boolean v15, v11, Ls/e;->b:Z

    :cond_21
    const/high16 v13, 0x40000000    # 2.0f

    if-ne v3, v13, :cond_37

    if-ne v5, v13, :cond_37

    and-int/2addr v10, v15

    .line 33
    iget-boolean v13, v11, Ls/e;->b:Z

    .line 34
    iget-object v14, v11, Ls/e;->a:Lr/f;

    if-nez v13, :cond_23

    iget-boolean v13, v11, Ls/e;->c:Z

    if-eqz v13, :cond_22

    goto :goto_15

    :cond_22
    const/4 v0, 0x0

    goto :goto_17

    :cond_23
    :goto_15
    iget-object v13, v14, Lr/n;->w0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr/e;

    invoke-virtual {v15}, Lr/e;->l()V

    const/4 v0, 0x0

    iput-boolean v0, v15, Lr/e;->a:Z

    iget-object v0, v15, Lr/e;->d:Ls/l;

    invoke-virtual {v0}, Ls/l;->n()V

    iget-object v0, v15, Lr/e;->e:Ls/n;

    invoke-virtual {v0}, Ls/n;->m()V

    move-object/from16 v0, p0

    goto :goto_16

    :cond_24
    invoke-virtual {v14}, Lr/e;->l()V

    const/4 v0, 0x0

    iput-boolean v0, v14, Lr/e;->a:Z

    iget-object v13, v14, Lr/e;->d:Ls/l;

    invoke-virtual {v13}, Ls/l;->n()V

    iget-object v13, v14, Lr/e;->e:Ls/n;

    invoke-virtual {v13}, Ls/n;->m()V

    iput-boolean v0, v11, Ls/e;->c:Z

    :goto_17
    iget-object v13, v11, Ls/e;->d:Lr/f;

    invoke-virtual {v11, v13}, Ls/e;->b(Lr/f;)V

    .line 35
    iput v0, v14, Lr/e;->b0:I

    .line 36
    iput v0, v14, Lr/e;->c0:I

    .line 37
    invoke-virtual {v14, v0}, Lr/e;->n(I)Lr/e$a;

    move-result-object v13

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lr/e;->n(I)Lr/e$a;

    move-result-object v15

    iget-boolean v0, v11, Ls/e;->b:Z

    if-eqz v0, :cond_25

    invoke-virtual {v11}, Ls/e;->c()V

    :cond_25
    invoke-virtual {v14}, Lr/e;->u()I

    move-result v0

    move/from16 v18, v2

    invoke-virtual {v14}, Lr/e;->v()I

    move-result v2

    move-object/from16 v20, v6

    iget-object v6, v14, Lr/e;->d:Ls/l;

    iget-object v6, v6, Ls/p;->h:Ls/f;

    invoke-virtual {v6, v0}, Ls/f;->d(I)V

    iget-object v6, v14, Lr/e;->e:Ls/n;

    iget-object v6, v6, Ls/p;->h:Ls/f;

    invoke-virtual {v6, v2}, Ls/f;->d(I)V

    invoke-virtual {v11}, Ls/e;->g()V

    iget-object v6, v11, Ls/e;->e:Ljava/util/ArrayList;

    move/from16 v23, v8

    move-object/from16 v8, v17

    if-eq v13, v8, :cond_27

    if-ne v15, v8, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v24, v4

    move/from16 v17, v9

    move-object/from16 v9, p4

    move-object/from16 p4, v12

    goto :goto_1a

    :cond_27
    :goto_18
    if-eqz v10, :cond_29

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_28
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ls/p;

    invoke-virtual/range {v24 .. v24}, Ls/p;->k()Z

    move-result v24

    if-nez v24, :cond_28

    const/4 v10, 0x0

    :cond_29
    if-eqz v10, :cond_2a

    if-ne v13, v8, :cond_2a

    move/from16 v17, v9

    move-object/from16 v9, p4

    invoke-virtual {v14, v9}, Lr/e;->O(Lr/e$a;)V

    move-object/from16 v24, v4

    move-object/from16 p4, v12

    const/4 v4, 0x0

    invoke-virtual {v11, v14, v4}, Ls/e;->d(Lr/f;I)I

    move-result v12

    invoke-virtual {v14, v12}, Lr/e;->Q(I)V

    iget-object v4, v14, Lr/e;->d:Ls/l;

    iget-object v4, v4, Ls/p;->e:Ls/g;

    invoke-virtual {v14}, Lr/e;->t()I

    move-result v12

    invoke-virtual {v4, v12}, Ls/g;->d(I)V

    goto :goto_19

    :cond_2a
    move-object/from16 v24, v4

    move/from16 v17, v9

    move-object/from16 v9, p4

    move-object/from16 p4, v12

    :goto_19
    if-eqz v10, :cond_2b

    if-ne v15, v8, :cond_2b

    invoke-virtual {v14, v9}, Lr/e;->P(Lr/e$a;)V

    const/4 v4, 0x1

    invoke-virtual {v11, v14, v4}, Ls/e;->d(Lr/f;I)I

    move-result v10

    invoke-virtual {v14, v10}, Lr/e;->N(I)V

    iget-object v4, v14, Lr/e;->e:Ls/n;

    iget-object v4, v4, Ls/p;->e:Ls/g;

    invoke-virtual {v14}, Lr/e;->o()I

    move-result v10

    invoke-virtual {v4, v10}, Ls/g;->d(I)V

    :cond_2b
    :goto_1a
    iget-object v4, v14, Lr/e;->V:[Lr/e$a;

    const/4 v10, 0x0

    aget-object v4, v4, v10

    sget-object v10, Lr/e$a;->g:Lr/e$a;

    if-eq v4, v9, :cond_2d

    if-ne v4, v10, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1c

    :cond_2d
    :goto_1b
    invoke-virtual {v14}, Lr/e;->t()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v12, v14, Lr/e;->d:Ls/l;

    iget-object v12, v12, Ls/p;->i:Ls/f;

    invoke-virtual {v12, v4}, Ls/f;->d(I)V

    iget-object v12, v14, Lr/e;->d:Ls/l;

    iget-object v12, v12, Ls/p;->e:Ls/g;

    sub-int/2addr v4, v0

    invoke-virtual {v12, v4}, Ls/g;->d(I)V

    invoke-virtual {v11}, Ls/e;->g()V

    iget-object v0, v14, Lr/e;->V:[Lr/e$a;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    if-eq v0, v9, :cond_2e

    if-ne v0, v10, :cond_2f

    :cond_2e
    invoke-virtual {v14}, Lr/e;->o()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v4, v14, Lr/e;->e:Ls/n;

    iget-object v4, v4, Ls/p;->i:Ls/f;

    invoke-virtual {v4, v0}, Ls/f;->d(I)V

    iget-object v4, v14, Lr/e;->e:Ls/n;

    iget-object v4, v4, Ls/p;->e:Ls/g;

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ls/g;->d(I)V

    :cond_2f
    invoke-virtual {v11}, Ls/e;->g()V

    const/4 v0, 0x1

    :goto_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/p;

    iget-object v10, v4, Ls/p;->b:Lr/e;

    if-ne v10, v14, :cond_30

    iget-boolean v10, v4, Ls/p;->g:Z

    if-nez v10, :cond_30

    goto :goto_1d

    :cond_30
    invoke-virtual {v4}, Ls/p;->e()V

    goto :goto_1d

    :cond_31
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/p;

    if-nez v0, :cond_33

    iget-object v6, v4, Ls/p;->b:Lr/e;

    if-ne v6, v14, :cond_33

    goto :goto_1e

    :cond_33
    iget-object v6, v4, Ls/p;->h:Ls/f;

    iget-boolean v6, v6, Ls/f;->j:Z

    if-nez v6, :cond_34

    goto :goto_1f

    :cond_34
    iget-object v6, v4, Ls/p;->i:Ls/f;

    iget-boolean v6, v6, Ls/f;->j:Z

    if-nez v6, :cond_35

    instance-of v6, v4, Ls/j;

    if-nez v6, :cond_35

    goto :goto_1f

    :cond_35
    iget-object v6, v4, Ls/p;->e:Ls/g;

    iget-boolean v6, v6, Ls/f;->j:Z

    if-nez v6, :cond_32

    instance-of v6, v4, Ls/c;

    if-nez v6, :cond_32

    instance-of v4, v4, Ls/j;

    if-nez v4, :cond_32

    :goto_1f
    const/4 v0, 0x0

    goto :goto_20

    :cond_36
    const/4 v0, 0x1

    :goto_20
    invoke-virtual {v14, v13}, Lr/e;->O(Lr/e$a;)V

    invoke-virtual {v14, v15}, Lr/e;->P(Lr/e$a;)V

    move v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x2

    goto/16 :goto_24

    :cond_37
    move/from16 v18, v2

    move-object/from16 v24, v4

    move-object/from16 v20, v6

    move/from16 v23, v8

    move-object/from16 v8, v17

    move/from16 v17, v9

    move-object/from16 v9, p4

    move-object/from16 p4, v12

    .line 38
    iget-boolean v0, v11, Ls/e;->b:Z

    .line 39
    iget-object v2, v11, Ls/e;->a:Lr/f;

    if-eqz v0, :cond_39

    iget-object v0, v2, Lr/n;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/e;

    invoke-virtual {v4}, Lr/e;->l()V

    const/4 v6, 0x0

    iput-boolean v6, v4, Lr/e;->a:Z

    iget-object v12, v4, Lr/e;->d:Ls/l;

    iget-object v13, v12, Ls/p;->e:Ls/g;

    iput-boolean v6, v13, Ls/f;->j:Z

    iput-boolean v6, v12, Ls/p;->g:Z

    invoke-virtual {v12}, Ls/l;->n()V

    iget-object v4, v4, Lr/e;->e:Ls/n;

    iget-object v12, v4, Ls/p;->e:Ls/g;

    iput-boolean v6, v12, Ls/f;->j:Z

    iput-boolean v6, v4, Ls/p;->g:Z

    invoke-virtual {v4}, Ls/n;->m()V

    goto :goto_21

    :cond_38
    const/4 v6, 0x0

    invoke-virtual {v2}, Lr/e;->l()V

    iput-boolean v6, v2, Lr/e;->a:Z

    iget-object v0, v2, Lr/e;->d:Ls/l;

    iget-object v4, v0, Ls/p;->e:Ls/g;

    iput-boolean v6, v4, Ls/f;->j:Z

    iput-boolean v6, v0, Ls/p;->g:Z

    invoke-virtual {v0}, Ls/l;->n()V

    iget-object v0, v2, Lr/e;->e:Ls/n;

    iget-object v4, v0, Ls/p;->e:Ls/g;

    iput-boolean v6, v4, Ls/f;->j:Z

    iput-boolean v6, v0, Ls/p;->g:Z

    invoke-virtual {v0}, Ls/n;->m()V

    invoke-virtual {v11}, Ls/e;->c()V

    goto :goto_22

    :cond_39
    const/4 v6, 0x0

    :goto_22
    iget-object v0, v11, Ls/e;->d:Lr/f;

    invoke-virtual {v11, v0}, Ls/e;->b(Lr/f;)V

    .line 40
    iput v6, v2, Lr/e;->b0:I

    .line 41
    iput v6, v2, Lr/e;->c0:I

    .line 42
    iget-object v0, v2, Lr/e;->d:Ls/l;

    iget-object v0, v0, Ls/p;->h:Ls/f;

    invoke-virtual {v0, v6}, Ls/f;->d(I)V

    iget-object v0, v2, Lr/e;->e:Ls/n;

    iget-object v0, v0, Ls/p;->h:Ls/f;

    invoke-virtual {v0, v6}, Ls/f;->d(I)V

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v3, v0, :cond_3a

    .line 43
    invoke-virtual {v1, v6, v10}, Lr/f;->W(IZ)Z

    move-result v2

    const/4 v4, 0x1

    and-int/lit8 v19, v2, 0x1

    move/from16 v6, v19

    const/4 v2, 0x1

    goto :goto_23

    :cond_3a
    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    :goto_23
    if-ne v5, v0, :cond_3b

    invoke-virtual {v1, v4, v10}, Lr/f;->W(IZ)Z

    move-result v10

    and-int v4, v10, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3b
    move v4, v6

    :goto_24
    if-eqz v4, :cond_3f

    if-ne v3, v0, :cond_3c

    const/4 v3, 0x1

    goto :goto_25

    :cond_3c
    const/4 v3, 0x0

    :goto_25
    if-ne v5, v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_26

    :cond_3d
    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v1, v3, v0}, Lr/f;->R(ZZ)V

    goto :goto_27

    :cond_3e
    move/from16 v18, v2

    move-object/from16 v24, v4

    move-object/from16 v20, v6

    move/from16 v23, v8

    move-object/from16 v8, v17

    move/from16 v17, v9

    move-object/from16 v9, p4

    move-object/from16 p4, v12

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_3f
    :goto_27
    if-eqz v4, :cond_40

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6c

    .line 44
    :cond_40
    iget v0, v1, Lr/f;->J0:I

    const/16 v2, 0x8

    if-lez v7, :cond_52

    .line 45
    iget-object v3, v1, Lr/n;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Lr/f;->Y(I)Z

    move-result v4

    .line 46
    iget-object v5, v1, Lr/f;->A0:Ls/b$b;

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v3, :cond_4c

    .line 47
    iget-object v10, v1, Lr/n;->w0:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr/e;

    instance-of v11, v10, Lr/h;

    if-eqz v11, :cond_41

    goto :goto_29

    :cond_41
    instance-of v11, v10, Lr/a;

    if-eqz v11, :cond_42

    goto :goto_29

    .line 48
    :cond_42
    iget-boolean v11, v10, Lr/e;->H:Z

    if-eqz v11, :cond_43

    goto :goto_29

    :cond_43
    if-eqz v4, :cond_44

    .line 49
    iget-object v11, v10, Lr/e;->d:Ls/l;

    if-eqz v11, :cond_44

    iget-object v12, v10, Lr/e;->e:Ls/n;

    if-eqz v12, :cond_44

    iget-object v11, v11, Ls/p;->e:Ls/g;

    iget-boolean v11, v11, Ls/f;->j:Z

    if-eqz v11, :cond_44

    iget-object v11, v12, Ls/p;->e:Ls/g;

    iget-boolean v11, v11, Ls/f;->j:Z

    if-eqz v11, :cond_44

    :goto_29
    move-object/from16 v14, p4

    move-object/from16 v13, v24

    const/4 v12, 0x0

    goto :goto_2c

    :cond_44
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lr/e;->n(I)Lr/e$a;

    move-result-object v12

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lr/e;->n(I)Lr/e$a;

    move-result-object v13

    move-object/from16 v14, p4

    if-ne v12, v14, :cond_45

    iget v15, v10, Lr/e;->s:I

    if-eq v15, v11, :cond_45

    if-ne v13, v14, :cond_45

    iget v15, v10, Lr/e;->t:I

    if-eq v15, v11, :cond_45

    const/4 v15, 0x1

    goto :goto_2a

    :cond_45
    const/4 v15, 0x0

    :goto_2a
    if-nez v15, :cond_49

    invoke-virtual {v1, v11}, Lr/f;->Y(I)Z

    move-result v22

    if-eqz v22, :cond_49

    instance-of v11, v10, Lr/m;

    if-nez v11, :cond_49

    if-ne v12, v14, :cond_46

    iget v11, v10, Lr/e;->s:I

    if-nez v11, :cond_46

    if-eq v13, v14, :cond_46

    invoke-virtual {v10}, Lr/e;->A()Z

    move-result v11

    if-nez v11, :cond_46

    const/4 v15, 0x1

    :cond_46
    if-ne v13, v14, :cond_47

    iget v11, v10, Lr/e;->t:I

    if-nez v11, :cond_47

    if-eq v12, v14, :cond_47

    invoke-virtual {v10}, Lr/e;->A()Z

    move-result v11

    if-nez v11, :cond_47

    const/4 v15, 0x1

    :cond_47
    if-eq v12, v14, :cond_48

    if-ne v13, v14, :cond_49

    :cond_48
    iget v11, v10, Lr/e;->Z:F

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    if-lez v11, :cond_4a

    const/4 v15, 0x1

    goto :goto_2b

    :cond_49
    const/4 v12, 0x0

    :cond_4a
    :goto_2b
    move-object/from16 v13, v24

    if-eqz v15, :cond_4b

    goto :goto_2c

    :cond_4b
    const/4 v11, 0x0

    invoke-virtual {v13, v11, v10, v5}, Ls/b;->a(ILr/e;Ls/b$b;)Z

    :goto_2c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v24, v13

    move-object/from16 p4, v14

    goto/16 :goto_28

    :cond_4c
    move-object/from16 v13, v24

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 50
    iget-object v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v15, 0x0

    :goto_2d
    if-ge v15, v4, :cond_51

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v6, :cond_50

    check-cast v5, Landroidx/constraintlayout/widget/Placeholder;

    .line 52
    iget-object v6, v5, Landroidx/constraintlayout/widget/Placeholder;->e:Landroid/view/View;

    if-nez v6, :cond_4d

    goto :goto_2e

    .line 53
    :cond_4d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v5, v5, Landroidx/constraintlayout/widget/Placeholder;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    const/4 v11, 0x0

    .line 54
    iput v11, v10, Lr/e;->j0:I

    .line 55
    iget-object v12, v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    .line 56
    iget-object v14, v12, Lr/e;->V:[Lr/e$a;

    .line 57
    aget-object v14, v14, v11

    if-eq v14, v9, :cond_4e

    .line 58
    invoke-virtual {v10}, Lr/e;->t()I

    move-result v10

    invoke-virtual {v12, v10}, Lr/e;->Q(I)V

    :cond_4e
    iget-object v6, v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    .line 59
    iget-object v10, v6, Lr/e;->V:[Lr/e$a;

    const/4 v11, 0x1

    .line 60
    aget-object v10, v10, v11

    if-eq v10, v9, :cond_4f

    .line 61
    iget-object v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    invoke-virtual {v10}, Lr/e;->o()I

    move-result v10

    invoke-virtual {v6, v10}, Lr/e;->N(I)V

    :cond_4f
    iget-object v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    .line 62
    iput v2, v5, Lr/e;->j0:I

    :cond_50
    :goto_2e
    add-int/lit8 v15, v15, 0x1

    goto :goto_2d

    .line 63
    :cond_51
    iget-object v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_53

    const/4 v15, 0x0

    :goto_2f
    if-ge v15, v4, :cond_53

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v15, 0x1

    goto :goto_2f

    :cond_52
    move-object/from16 v13, v24

    .line 64
    :cond_53
    invoke-virtual {v13, v1}, Ls/b;->c(Lr/f;)V

    iget-object v3, v13, Ls/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v6, v17

    move/from16 v5, v23

    const/4 v15, 0x0

    if-lez v7, :cond_54

    invoke-virtual {v13, v1, v15, v5, v6}, Ls/b;->b(Lr/f;III)V

    :cond_54
    if-lez v4, :cond_6b

    .line 65
    iget-object v7, v1, Lr/e;->V:[Lr/e$a;

    aget-object v9, v7, v15

    if-ne v9, v8, :cond_55

    const/4 v9, 0x1

    goto :goto_30

    :cond_55
    const/4 v9, 0x0

    :goto_30
    const/4 v10, 0x1

    .line 66
    aget-object v7, v7, v10

    if-ne v7, v8, :cond_56

    const/4 v7, 0x1

    goto :goto_31

    :cond_56
    const/4 v7, 0x0

    .line 67
    :goto_31
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    move-result v8

    .line 68
    iget-object v10, v13, Ls/b;->c:Lr/f;

    iget v11, v10, Lr/e;->e0:I

    .line 69
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    move-result v11

    .line 70
    iget v10, v10, Lr/e;->f0:I

    .line 71
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_32
    sget-object v14, Lr/d$a;->g:Lr/d$a;

    sget-object v15, Lr/d$a;->f:Lr/d$a;

    if-ge v11, v4, :cond_5c

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lr/e;

    move/from16 v17, v0

    instance-of v0, v2, Lr/m;

    if-nez v0, :cond_57

    move/from16 v23, v5

    move-object/from16 v5, v20

    move/from16 v20, v6

    goto/16 :goto_35

    :cond_57
    invoke-virtual {v2}, Lr/e;->t()I

    move-result v0

    invoke-virtual {v2}, Lr/e;->o()I

    move-result v1

    move/from16 v23, v5

    move-object/from16 v5, v20

    move/from16 v20, v6

    const/4 v6, 0x1

    invoke-virtual {v13, v6, v2, v5}, Ls/b;->a(ILr/e;Ls/b$b;)Z

    move-result v22

    or-int v6, v12, v22

    invoke-virtual {v2}, Lr/e;->t()I

    move-result v12

    move/from16 p3, v6

    invoke-virtual {v2}, Lr/e;->o()I

    move-result v6

    if-eq v12, v0, :cond_59

    invoke-virtual {v2, v12}, Lr/e;->Q(I)V

    if-eqz v9, :cond_58

    .line 72
    invoke-virtual {v2}, Lr/e;->u()I

    move-result v0

    iget v12, v2, Lr/e;->X:I

    add-int/2addr v0, v12

    if-le v0, v8, :cond_58

    invoke-virtual {v2}, Lr/e;->u()I

    move-result v0

    iget v12, v2, Lr/e;->X:I

    add-int/2addr v0, v12

    .line 73
    invoke-virtual {v2, v15}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v12

    invoke-virtual {v12}, Lr/d;->e()I

    move-result v12

    add-int/2addr v12, v0

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_58
    const/4 v0, 0x1

    goto :goto_33

    :cond_59
    move/from16 v0, p3

    :goto_33
    if-eq v6, v1, :cond_5b

    invoke-virtual {v2, v6}, Lr/e;->N(I)V

    if-eqz v7, :cond_5a

    .line 74
    invoke-virtual {v2}, Lr/e;->v()I

    move-result v0

    iget v1, v2, Lr/e;->Y:I

    add-int/2addr v0, v1

    if-le v0, v10, :cond_5a

    invoke-virtual {v2}, Lr/e;->v()I

    move-result v0

    iget v1, v2, Lr/e;->Y:I

    add-int/2addr v0, v1

    .line 75
    invoke-virtual {v2, v14}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v1

    invoke-virtual {v1}, Lr/d;->e()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v10, v0

    :cond_5a
    const/4 v14, 0x1

    goto :goto_34

    :cond_5b
    move v14, v0

    :goto_34
    check-cast v2, Lr/m;

    .line 76
    iget-boolean v0, v2, Lr/m;->E0:Z

    or-int/2addr v0, v14

    move v12, v0

    :goto_35
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v17

    move/from16 v6, v20

    const/16 v2, 0x8

    const/4 v15, 0x0

    move-object/from16 v20, v5

    move/from16 v5, v23

    goto/16 :goto_32

    :cond_5c
    move/from16 v17, v0

    move/from16 v23, v5

    move-object/from16 v5, v20

    move/from16 v20, v6

    const/4 v0, 0x0

    const/4 v1, 0x2

    :goto_36
    if-ge v0, v1, :cond_6a

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v4, :cond_69

    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/e;

    instance-of v11, v6, Lr/i;

    if-eqz v11, :cond_5d

    instance-of v11, v6, Lr/m;

    if-eqz v11, :cond_5e

    :cond_5d
    instance-of v11, v6, Lr/h;

    if-eqz v11, :cond_5f

    :cond_5e
    const/16 v1, 0x8

    goto :goto_38

    .line 78
    :cond_5f
    iget v11, v6, Lr/e;->j0:I

    const/16 v1, 0x8

    if-ne v11, v1, :cond_60

    goto :goto_38

    :cond_60
    if-eqz v18, :cond_61

    .line 79
    iget-object v11, v6, Lr/e;->d:Ls/l;

    iget-object v11, v11, Ls/p;->e:Ls/g;

    iget-boolean v11, v11, Ls/f;->j:Z

    if-eqz v11, :cond_61

    iget-object v11, v6, Lr/e;->e:Ls/n;

    iget-object v11, v11, Ls/p;->e:Ls/g;

    iget-boolean v11, v11, Ls/f;->j:Z

    if-eqz v11, :cond_61

    goto :goto_38

    :cond_61
    instance-of v11, v6, Lr/m;

    if-eqz v11, :cond_62

    :goto_38
    move-object/from16 v22, v3

    move/from16 p3, v4

    goto/16 :goto_3a

    :cond_62
    invoke-virtual {v6}, Lr/e;->t()I

    move-result v11

    invoke-virtual {v6}, Lr/e;->o()I

    move-result v1

    move-object/from16 v22, v3

    .line 80
    iget v3, v6, Lr/e;->d0:I

    move/from16 p3, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_63

    const/4 v4, 0x2

    .line 81
    :cond_63
    invoke-virtual {v13, v4, v6, v5}, Ls/b;->a(ILr/e;Ls/b$b;)Z

    move-result v4

    or-int/2addr v4, v12

    invoke-virtual {v6}, Lr/e;->t()I

    move-result v12

    move/from16 p4, v4

    invoke-virtual {v6}, Lr/e;->o()I

    move-result v4

    if-eq v12, v11, :cond_65

    invoke-virtual {v6, v12}, Lr/e;->Q(I)V

    if-eqz v9, :cond_64

    .line 82
    invoke-virtual {v6}, Lr/e;->u()I

    move-result v11

    iget v12, v6, Lr/e;->X:I

    add-int/2addr v11, v12

    if-le v11, v8, :cond_64

    invoke-virtual {v6}, Lr/e;->u()I

    move-result v11

    iget v12, v6, Lr/e;->X:I

    add-int/2addr v11, v12

    .line 83
    invoke-virtual {v6, v15}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v12

    invoke-virtual {v12}, Lr/d;->e()I

    move-result v12

    add-int/2addr v12, v11

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_64
    const/4 v11, 0x1

    goto :goto_39

    :cond_65
    move/from16 v11, p4

    :goto_39
    if-eq v4, v1, :cond_67

    invoke-virtual {v6, v4}, Lr/e;->N(I)V

    if-eqz v7, :cond_66

    .line 84
    invoke-virtual {v6}, Lr/e;->v()I

    move-result v1

    iget v4, v6, Lr/e;->Y:I

    add-int/2addr v1, v4

    if-le v1, v10, :cond_66

    invoke-virtual {v6}, Lr/e;->v()I

    move-result v1

    iget v4, v6, Lr/e;->Y:I

    add-int/2addr v1, v4

    .line 85
    invoke-virtual {v6, v14}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v4

    invoke-virtual {v4}, Lr/d;->e()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v10, v1

    :cond_66
    const/4 v11, 0x1

    .line 86
    :cond_67
    iget-boolean v1, v6, Lr/e;->F:Z

    if-eqz v1, :cond_68

    .line 87
    iget v1, v6, Lr/e;->d0:I

    if-eq v3, v1, :cond_68

    const/4 v12, 0x1

    goto :goto_3a

    :cond_68
    move v12, v11

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p3

    move-object/from16 v3, v22

    const/4 v1, 0x2

    goto/16 :goto_37

    :cond_69
    move-object/from16 v22, v3

    move/from16 p3, v4

    if-eqz v12, :cond_6a

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v20

    move/from16 v2, v23

    .line 88
    invoke-virtual {v13, v1, v0, v2, v3}, Ls/b;->b(Lr/f;III)V

    move/from16 v4, p3

    move-object/from16 v3, v22

    const/4 v1, 0x2

    const/4 v12, 0x0

    goto/16 :goto_36

    :cond_6a
    move-object/from16 v1, p1

    goto :goto_3b

    :cond_6b
    move/from16 v17, v0

    :goto_3b
    move/from16 v0, v17

    .line 89
    iput v0, v1, Lr/f;->J0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lr/f;->Y(I)Z

    move-result v0

    sput-boolean v0, Lp/d;->p:Z

    :cond_6c
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Ljava/util/HashMap;

    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_3

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e0:Z

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lr/e;->u()I

    move-result v0

    invoke-virtual {v1}, Lr/e;->v()I

    move-result v2

    invoke-virtual {v1}, Lr/e;->t()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lr/e;->o()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v4, p5, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v4, :cond_2

    check-cast p5, Landroidx/constraintlayout/widget/Placeholder;

    invoke-virtual {p5}, Landroidx/constraintlayout/widget/Placeholder;->getContent()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    :goto_2
    if-ge p3, p2, :cond_4

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 35
    .line 36
    iput-boolean v0, v2, Lr/f;->B0:Z

    .line 37
    .line 38
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1c

    .line 41
    .line 42
    iput-boolean v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_2
    if-ge v1, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    :goto_3
    if-eqz v0, :cond_1b

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_4
    if-ge v3, v9, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lr/e;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-virtual {v4}, Lr/e;->F()V

    .line 92
    .line 93
    .line 94
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/4 v3, -0x1

    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    :goto_6
    if-ge v4, v9, :cond_b

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {p0, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    const/16 v7, 0x2f

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eq v7, v3, :cond_6

    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    iget-object v7, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 152
    .line 153
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroid/view/View;

    .line 158
    .line 159
    if-nez v7, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_8

    .line 166
    .line 167
    if-eq v7, p0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v5, p0, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    if-ne v7, p0, :cond_9

    .line 179
    .line 180
    :goto_7
    move-object v5, v2

    .line 181
    goto :goto_8

    .line 182
    :cond_9
    if-nez v7, :cond_a

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    goto :goto_8

    .line 186
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 191
    .line 192
    iget-object v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    .line 193
    .line 194
    :goto_8
    iput-object v6, v5, Lr/e;->l0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 200
    .line 201
    if-eq v4, v3, :cond_d

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_9
    if-ge v3, v9, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 215
    .line 216
    if-ne v5, v6, :cond_c

    .line 217
    .line 218
    instance-of v5, v4, Landroidx/constraintlayout/widget/Constraints;

    .line 219
    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    check-cast v4, Landroidx/constraintlayout/widget/Constraints;

    .line 223
    .line 224
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/Constraints;->getConstraintSet()Landroidx/constraintlayout/widget/a;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroidx/constraintlayout/widget/a;

    .line 229
    .line 230
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroidx/constraintlayout/widget/a;

    .line 234
    .line 235
    if-eqz v3, :cond_e

    .line 236
    .line 237
    invoke-virtual {v3, p0}, Landroidx/constraintlayout/widget/a;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 238
    .line 239
    .line 240
    :cond_e
    iget-object v3, v2, Lr/n;->w0:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 243
    .line 244
    .line 245
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-lez v4, :cond_14

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    :goto_a
    if-ge v5, v4, :cond_14

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/view/View;->isInEditMode()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_f

    .line 267
    .line 268
    iget-object v7, v6, Landroidx/constraintlayout/widget/ConstraintHelper;->h:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    iget-object v7, v6, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Lr/j;

    .line 274
    .line 275
    if-nez v7, :cond_10

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_10
    invoke-virtual {v7}, Lr/j;->b()V

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    :goto_b
    iget v8, v6, Landroidx/constraintlayout/widget/ConstraintHelper;->e:I

    .line 283
    .line 284
    if-ge v7, v8, :cond_13

    .line 285
    .line 286
    iget-object v8, v6, Landroidx/constraintlayout/widget/ConstraintHelper;->d:[I

    .line 287
    .line 288
    aget v8, v8, v7

    .line 289
    .line 290
    invoke-virtual {p0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-nez v10, :cond_11

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iget-object v11, v6, Landroidx/constraintlayout/widget/ConstraintHelper;->k:Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v6, p0, v8}, Landroidx/constraintlayout/widget/ConstraintHelper;->k(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_11

    .line 313
    .line 314
    iget-object v10, v6, Landroidx/constraintlayout/widget/ConstraintHelper;->d:[I

    .line 315
    .line 316
    aput v12, v10, v7

    .line 317
    .line 318
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v11, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    :cond_11
    if-eqz v10, :cond_12

    .line 330
    .line 331
    iget-object v8, v6, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Lr/j;

    .line 332
    .line 333
    invoke-virtual {p0, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lr/e;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v8, v10}, Lr/j;->a(Lr/e;)V

    .line 338
    .line 339
    .line 340
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_13
    iget-object v6, v6, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Lr/j;

    .line 344
    .line 345
    invoke-interface {v6}, Lr/i;->c()V

    .line 346
    .line 347
    .line 348
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_14
    const/4 v3, 0x0

    .line 352
    :goto_d
    if-ge v3, v9, :cond_17

    .line 353
    .line 354
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    instance-of v5, v4, Landroidx/constraintlayout/widget/Placeholder;

    .line 359
    .line 360
    if-eqz v5, :cond_16

    .line 361
    .line 362
    check-cast v4, Landroidx/constraintlayout/widget/Placeholder;

    .line 363
    .line 364
    iget v5, v4, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 365
    .line 366
    const/4 v6, -0x1

    .line 367
    if-ne v5, v6, :cond_15

    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-nez v5, :cond_15

    .line 374
    .line 375
    iget v5, v4, Landroidx/constraintlayout/widget/Placeholder;->f:I

    .line 376
    .line 377
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    :cond_15
    iget v5, v4, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 381
    .line 382
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iput-object v5, v4, Landroidx/constraintlayout/widget/Placeholder;->e:Landroid/view/View;

    .line 387
    .line 388
    if-eqz v5, :cond_16

    .line 389
    .line 390
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 395
    .line 396
    const/4 v6, 0x1

    .line 397
    iput-boolean v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:Z

    .line 398
    .line 399
    iget-object v5, v4, Landroidx/constraintlayout/widget/Placeholder;->e:Landroid/view/View;

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_17
    const/4 v3, 0x0

    .line 412
    iget-object v10, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    .line 413
    .line 414
    invoke-virtual {v10}, Landroid/util/SparseArray;->clear()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-virtual {v10, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    :goto_e
    if-ge v3, v9, :cond_18

    .line 429
    .line 430
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lr/e;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v10, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    add-int/lit8 v3, v3, 0x1

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_18
    const/4 v3, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    :goto_f
    if-ge v11, v9, :cond_1b

    .line 451
    .line 452
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lr/e;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-nez v6, :cond_19

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object v7, v3

    .line 468
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 469
    .line 470
    iget-object v3, v2, Lr/n;->w0:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    iget-object v3, v6, Lr/e;->W:Lr/e;

    .line 476
    .line 477
    if-eqz v3, :cond_1a

    .line 478
    .line 479
    check-cast v3, Lr/n;

    .line 480
    .line 481
    iget-object v3, v3, Lr/n;->w0:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lr/e;->F()V

    .line 487
    .line 488
    .line 489
    :cond_1a
    iput-object v2, v6, Lr/e;->W:Lr/e;

    .line 490
    .line 491
    move-object v3, p0

    .line 492
    move v4, v1

    .line 493
    move-object v8, v10

    .line 494
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Lr/e;Landroidx/constraintlayout/widget/ConstraintLayout$a;Landroid/util/SparseArray;)V

    .line 495
    .line 496
    .line 497
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_1b
    if-eqz v0, :cond_1c

    .line 501
    .line 502
    iget-object v0, v2, Lr/f;->x0:Ls/b;

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ls/b;->c(Lr/f;)V

    .line 505
    .line 506
    .line 507
    :cond_1c
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 508
    .line 509
    invoke-virtual {p0, v2, v0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lr/f;III)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lr/e;->t()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    invoke-virtual {v2}, Lr/e;->o()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    iget-boolean v8, v2, Lr/f;->K0:Z

    .line 521
    .line 522
    iget-boolean v9, v2, Lr/f;->L0:Z

    .line 523
    .line 524
    move-object v3, p0

    .line 525
    move v4, p1

    .line 526
    move v5, p2

    .line 527
    invoke-virtual/range {v3 .. v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(IIIIZZ)V

    .line 528
    .line 529
    .line 530
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lr/e;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lr/h;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    new-instance v1, Lr/h;

    invoke-direct {v1}, Lr/h;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:Z

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:I

    invoke-virtual {v1, v0}, Lr/h;->T(I)V

    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->t()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lr/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 18
    .line 19
    iget-object v1, v1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lr/e;->F()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    .line 34
    .line 35
    return-void
.end method

.method public final p(Lr/e;Landroidx/constraintlayout/widget/ConstraintLayout$a;Landroid/util/SparseArray;ILr/d$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/e;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$a;",
            "Landroid/util/SparseArray<",
            "Lr/e;",
            ">;I",
            "Lr/d$a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lr/e;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:Z

    .line 29
    .line 30
    sget-object v1, Lr/d$a;->h:Lr/d$a;

    .line 31
    .line 32
    if-ne p5, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 39
    .line 40
    iput-boolean p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:Z

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Lr/e;

    .line 43
    .line 44
    iput-boolean p4, v0, Lr/e;->F:Z

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, v1}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3, p5}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget p5, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->D:I

    .line 55
    .line 56
    iget p2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->C:I

    .line 57
    .line 58
    invoke-virtual {v0, p3, p5, p2, p4}, Lr/d;->b(Lr/d;IIZ)Z

    .line 59
    .line 60
    .line 61
    iput-boolean p4, p1, Lr/e;->F:Z

    .line 62
    .line 63
    sget-object p2, Lr/d$a;->e:Lr/d$a;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lr/d;->j()V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lr/d$a;->g:Lr/d$a;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lr/d;->j()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroidx/constraintlayout/widget/a;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lw/c;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lw/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 4
    .line 5
    iput p1, v0, Lr/f;->J0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr/f;->Y(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput-boolean p1, Lp/d;->p:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
