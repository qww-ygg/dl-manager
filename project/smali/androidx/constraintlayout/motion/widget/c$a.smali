.class public final Landroidx/constraintlayout/motion/widget/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lv/n;

.field public final d:I

.field public final e:Lq/d;

.field public final f:Landroidx/constraintlayout/motion/widget/d;

.field public final g:Landroid/view/animation/Interpolator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:J

.field public final l:Landroid/graphics/Rect;

.field public final m:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/d;Lv/n;IIILandroid/view/animation/Interpolator;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/d;

    invoke-direct {v0}, Lq/d;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/c$a;->e:Lq/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/c$a;->h:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/c$a;->l:Landroid/graphics/Rect;

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/c$a;->m:Z

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/c$a;->f:Landroidx/constraintlayout/motion/widget/d;

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/c$a;->c:Lv/n;

    iput p4, p0, Landroidx/constraintlayout/motion/widget/c$a;->d:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/c$a;->k:J

    .line 1
    iget-object p2, p1, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iput-object p6, p0, Landroidx/constraintlayout/motion/widget/c$a;->g:Landroid/view/animation/Interpolator;

    iput p7, p0, Landroidx/constraintlayout/motion/widget/c$a;->a:I

    iput p8, p0, Landroidx/constraintlayout/motion/widget/c$a;->b:I

    const/4 p1, 0x3

    if-ne p5, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/c$a;->m:Z

    :cond_1
    if-nez p3, :cond_2

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    int-to-float p2, p3

    div-float/2addr p1, p2

    :goto_0
    iput p1, p0, Landroidx/constraintlayout/motion/widget/c$a;->j:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/c$a;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/c$a;->h:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Landroidx/constraintlayout/motion/widget/c$a;->b:I

    .line 7
    .line 8
    iget v4, v0, Landroidx/constraintlayout/motion/widget/c$a;->a:I

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/c$a;->f:Landroidx/constraintlayout/motion/widget/d;

    .line 12
    .line 13
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/c$a;->g:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/c$a;->c:Lv/n;

    .line 21
    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/c$a;->k:J

    .line 29
    .line 30
    sub-long v10, v12, v10

    .line 31
    .line 32
    iput-wide v12, v0, Landroidx/constraintlayout/motion/widget/c$a;->k:J

    .line 33
    .line 34
    iget v1, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 35
    .line 36
    long-to-double v10, v10

    .line 37
    mul-double v10, v10, v8

    .line 38
    .line 39
    double-to-float v8, v10

    .line 40
    iget v9, v0, Landroidx/constraintlayout/motion/widget/c$a;->j:F

    .line 41
    .line 42
    mul-float v8, v8, v9

    .line 43
    .line 44
    sub-float/2addr v1, v8

    .line 45
    iput v1, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    cmpg-float v1, v1, v8

    .line 49
    .line 50
    if-gez v1, :cond_0

    .line 51
    .line 52
    iput v8, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 53
    .line 54
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v7, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    move v11, v1

    .line 64
    iget-object v14, v15, Lv/n;->b:Landroid/view/View;

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/c$a;->e:Lq/d;

    .line 67
    .line 68
    move-object v10, v15

    .line 69
    move-object v7, v15

    .line 70
    move-object v15, v1

    .line 71
    invoke-virtual/range {v10 .. v15}, Lv/n;->e(FJLandroid/view/View;Lq/d;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v9, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 76
    .line 77
    cmpg-float v9, v9, v8

    .line 78
    .line 79
    if-gtz v9, :cond_4

    .line 80
    .line 81
    if-eq v4, v5, :cond_2

    .line 82
    .line 83
    iget-object v9, v7, Lv/n;->b:Landroid/view/View;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v9, v4, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eq v3, v5, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Lv/n;->b:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v4, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/d;->f:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    iget v2, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 109
    .line 110
    cmpl-float v2, v2, v8

    .line 111
    .line 112
    if-gtz v2, :cond_5

    .line 113
    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    :cond_5
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object v1, v15

    .line 123
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/c$a;->k:J

    .line 128
    .line 129
    sub-long v10, v12, v10

    .line 130
    .line 131
    iput-wide v12, v0, Landroidx/constraintlayout/motion/widget/c$a;->k:J

    .line 132
    .line 133
    iget v14, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 134
    .line 135
    long-to-double v10, v10

    .line 136
    mul-double v10, v10, v8

    .line 137
    .line 138
    double-to-float v8, v10

    .line 139
    iget v9, v0, Landroidx/constraintlayout/motion/widget/c$a;->j:F

    .line 140
    .line 141
    mul-float v8, v8, v9

    .line 142
    .line 143
    add-float/2addr v8, v14

    .line 144
    iput v8, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 145
    .line 146
    const/high16 v9, 0x3f800000    # 1.0f

    .line 147
    .line 148
    cmpl-float v8, v8, v9

    .line 149
    .line 150
    if-ltz v8, :cond_7

    .line 151
    .line 152
    iput v9, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 153
    .line 154
    :cond_7
    if-nez v7, :cond_8

    .line 155
    .line 156
    iget v7, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    iget v8, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 160
    .line 161
    invoke-interface {v7, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    :goto_1
    move v11, v7

    .line 166
    iget-object v14, v1, Lv/n;->b:Landroid/view/View;

    .line 167
    .line 168
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/c$a;->e:Lq/d;

    .line 169
    .line 170
    move-object v10, v1

    .line 171
    invoke-virtual/range {v10 .. v15}, Lv/n;->e(FJLandroid/view/View;Lq/d;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iget v8, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 176
    .line 177
    cmpl-float v8, v8, v9

    .line 178
    .line 179
    if-ltz v8, :cond_b

    .line 180
    .line 181
    if-eq v4, v5, :cond_9

    .line 182
    .line 183
    iget-object v8, v1, Lv/n;->b:Landroid/view/View;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v8, v4, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    if-eq v3, v5, :cond_a

    .line 197
    .line 198
    iget-object v1, v1, Lv/n;->b:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/c$a;->m:Z

    .line 204
    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/d;->f:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_b
    iget v1, v0, Landroidx/constraintlayout/motion/widget/c$a;->i:F

    .line 213
    .line 214
    cmpg-float v1, v1, v9

    .line 215
    .line 216
    if-ltz v1, :cond_c

    .line 217
    .line 218
    if-eqz v7, :cond_d

    .line 219
    .line 220
    :cond_c
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 223
    .line 224
    .line 225
    :cond_d
    :goto_2
    return-void
.end method
