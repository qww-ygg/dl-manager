.class public final Lv/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:[Lv/k;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:I

.field public F:F

.field public G:Landroid/view/animation/Interpolator;

.field public H:Z

.field public final a:Landroid/graphics/Rect;

.field public b:Landroid/view/View;

.field public c:I

.field public d:Z

.field public e:I

.field public final f:Lv/p;

.field public final g:Lv/p;

.field public final h:Lv/l;

.field public final i:Lv/l;

.field public j:[Lq/b;

.field public k:Lq/a;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv/p;",
            ">;"
        }
    .end annotation
.end field

.field public final v:[F

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv/d;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu/c;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv/n;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lv/n;->d:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lv/n;->e:I

    .line 16
    .line 17
    new-instance v2, Lv/p;

    .line 18
    .line 19
    invoke-direct {v2}, Lv/p;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lv/n;->f:Lv/p;

    .line 23
    .line 24
    new-instance v2, Lv/p;

    .line 25
    .line 26
    invoke-direct {v2}, Lv/p;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lv/n;->g:Lv/p;

    .line 30
    .line 31
    new-instance v2, Lv/l;

    .line 32
    .line 33
    invoke-direct {v2}, Lv/l;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lv/n;->h:Lv/l;

    .line 37
    .line 38
    new-instance v2, Lv/l;

    .line 39
    .line 40
    invoke-direct {v2}, Lv/l;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lv/n;->i:Lv/l;

    .line 44
    .line 45
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    iput v2, p0, Lv/n;->l:F

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput v3, p0, Lv/n;->m:F

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v3, p0, Lv/n;->n:F

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    new-array v3, v3, [F

    .line 58
    .line 59
    iput-object v3, p0, Lv/n;->t:[F

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lv/n;->u:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    new-array v3, v3, [F

    .line 70
    .line 71
    iput-object v3, p0, Lv/n;->v:[F

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lv/n;->w:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput v1, p0, Lv/n;->B:I

    .line 81
    .line 82
    iput v1, p0, Lv/n;->C:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    iput-object v3, p0, Lv/n;->D:Landroid/view/View;

    .line 86
    .line 87
    iput v1, p0, Lv/n;->E:I

    .line 88
    .line 89
    iput v2, p0, Lv/n;->F:F

    .line 90
    .line 91
    iput-object v3, p0, Lv/n;->G:Landroid/view/animation/Interpolator;

    .line 92
    .line 93
    iput-boolean v0, p0, Lv/n;->H:Z

    .line 94
    .line 95
    iput-object p1, p0, Lv/n;->b:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lv/n;->c:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method public static g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p4, 0x4

    if-eq p2, p4, :cond_0

    goto :goto_3

    :cond_0
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p4

    iget p4, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/2addr p3, v1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v0

    div-int/lit8 v0, p2, 0x2

    sub-int/2addr p3, v0

    goto :goto_1

    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p4

    iget p4, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p4

    div-int/2addr v0, v1

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/2addr p2, v1

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/2addr p3, v1

    :goto_1
    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, p2

    div-int/2addr p3, v1

    sub-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :goto_2
    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Lv/d;)V
    .locals 1

    iget-object v0, p0, Lv/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(F[F)F
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    aput v2, p2, v1

    goto :goto_0

    :cond_0
    iget v3, p0, Lv/n;->n:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_2

    iget v4, p0, Lv/n;->m:F

    cmpg-float v5, p1, v4

    if-gez v5, :cond_1

    const/4 p1, 0x0

    :cond_1
    cmpl-float v5, p1, v4

    if-lez v5, :cond_2

    float-to-double v8, p1

    cmpg-double v5, v8, v6

    if-gez v5, :cond_2

    sub-float/2addr p1, v4

    mul-float p1, p1, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_2
    :goto_0
    iget-object v3, p0, Lv/n;->f:Lv/p;

    iget-object v3, v3, Lv/p;->d:Lq/c;

    iget-object v4, p0, Lv/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/p;

    iget-object v7, v6, Lv/p;->d:Lq/c;

    if-eqz v7, :cond_3

    iget v8, v6, Lv/p;->f:F

    cmpg-float v9, v8, p1

    if-gez v9, :cond_4

    move-object v3, v7

    move v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v5, v6, Lv/p;->f:F

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    sub-float/2addr p1, v0

    sub-float/2addr v2, v0

    div-float/2addr p1, v2

    float-to-double v4, p1

    invoke-virtual {v3, v4, v5}, Lq/c;->a(D)D

    move-result-wide v6

    double-to-float p1, v6

    mul-float p1, p1, v2

    add-float/2addr p1, v0

    if-eqz p2, :cond_7

    invoke-virtual {v3, v4, v5}, Lq/c;->b(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p2, v1

    :cond_7
    return p1
.end method

.method public final c(D[F[F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    new-array v5, v4, [D

    .line 9
    .line 10
    new-array v6, v4, [D

    .line 11
    .line 12
    iget-object v7, v0, Lv/n;->j:[Lq/b;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    aget-object v7, v7, v8

    .line 16
    .line 17
    invoke-virtual {v7, v1, v2, v5}, Lq/b;->c(D[D)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Lv/n;->j:[Lq/b;

    .line 21
    .line 22
    aget-object v7, v7, v8

    .line 23
    .line 24
    invoke-virtual {v7, v1, v2, v6}, Lq/b;->f(D[D)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Lv/n;->o:[I

    .line 32
    .line 33
    iget-object v10, v0, Lv/n;->f:Lv/p;

    .line 34
    .line 35
    iget v11, v10, Lv/p;->h:F

    .line 36
    .line 37
    iget v12, v10, Lv/p;->i:F

    .line 38
    .line 39
    iget v13, v10, Lv/p;->j:F

    .line 40
    .line 41
    iget v14, v10, Lv/p;->k:F

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    :goto_0
    array-length v4, v9

    .line 50
    if-ge v15, v4, :cond_4

    .line 51
    .line 52
    aget-wide v0, v5, v15

    .line 53
    .line 54
    double-to-float v0, v0

    .line 55
    aget-wide v2, v6, v15

    .line 56
    .line 57
    double-to-float v2, v2

    .line 58
    aget v3, v9, v15

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eq v3, v1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    if-eq v3, v1, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-eq v3, v1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    if-eq v3, v1, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move v14, v0

    .line 74
    move/from16 v17, v2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v1, 0x4

    .line 78
    move v13, v0

    .line 79
    move/from16 v16, v2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v1, 0x4

    .line 83
    move v12, v0

    .line 84
    move v8, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v1, 0x4

    .line 87
    move v11, v0

    .line 88
    move v7, v2

    .line 89
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 90
    .line 91
    move-object/from16 v0, p0

    .line 92
    .line 93
    move-wide/from16 v1, p1

    .line 94
    .line 95
    move-object/from16 v3, p4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float v16, v16, v0

    .line 101
    .line 102
    add-float v16, v16, v7

    .line 103
    .line 104
    div-float v17, v17, v0

    .line 105
    .line 106
    add-float v17, v17, v8

    .line 107
    .line 108
    iget-object v1, v10, Lv/p;->p:Lv/n;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    new-array v4, v3, [F

    .line 114
    .line 115
    new-array v3, v3, [F

    .line 116
    .line 117
    move-wide/from16 v5, p1

    .line 118
    .line 119
    invoke-virtual {v1, v5, v6, v4, v3}, Lv/n;->c(D[F[F)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    aget v5, v4, v1

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    aget v4, v4, v2

    .line 127
    .line 128
    aget v6, v3, v1

    .line 129
    .line 130
    aget v1, v3, v2

    .line 131
    .line 132
    float-to-double v9, v5

    .line 133
    float-to-double v2, v11

    .line 134
    float-to-double v11, v12

    .line 135
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    mul-double v15, v15, v2

    .line 140
    .line 141
    add-double/2addr v15, v9

    .line 142
    div-float v5, v13, v0

    .line 143
    .line 144
    float-to-double v9, v5

    .line 145
    sub-double v9, v15, v9

    .line 146
    .line 147
    double-to-float v5, v9

    .line 148
    float-to-double v9, v4

    .line 149
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v15

    .line 153
    mul-double v15, v15, v2

    .line 154
    .line 155
    sub-double/2addr v9, v15

    .line 156
    div-float v2, v14, v0

    .line 157
    .line 158
    float-to-double v2, v2

    .line 159
    sub-double/2addr v9, v2

    .line 160
    double-to-float v2, v9

    .line 161
    float-to-double v3, v6

    .line 162
    float-to-double v6, v7

    .line 163
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    mul-double v9, v9, v6

    .line 168
    .line 169
    add-double/2addr v9, v3

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    move/from16 p2, v1

    .line 175
    .line 176
    float-to-double v0, v8

    .line 177
    mul-double v3, v3, v0

    .line 178
    .line 179
    add-double/2addr v3, v9

    .line 180
    double-to-float v3, v3

    .line 181
    move/from16 v4, p2

    .line 182
    .line 183
    float-to-double v8, v4

    .line 184
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    mul-double v18, v18, v6

    .line 189
    .line 190
    sub-double v8, v8, v18

    .line 191
    .line 192
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    mul-double v6, v6, v0

    .line 197
    .line 198
    add-double/2addr v6, v8

    .line 199
    double-to-float v0, v6

    .line 200
    move/from16 v17, v0

    .line 201
    .line 202
    move v12, v2

    .line 203
    move/from16 v16, v3

    .line 204
    .line 205
    move v11, v5

    .line 206
    const/high16 v0, 0x40000000    # 2.0f

    .line 207
    .line 208
    :cond_5
    div-float/2addr v13, v0

    .line 209
    add-float/2addr v13, v11

    .line 210
    const/4 v1, 0x0

    .line 211
    add-float/2addr v13, v1

    .line 212
    const/4 v2, 0x0

    .line 213
    aput v13, p3, v2

    .line 214
    .line 215
    div-float/2addr v14, v0

    .line 216
    add-float/2addr v14, v12

    .line 217
    add-float/2addr v14, v1

    .line 218
    const/4 v0, 0x1

    .line 219
    aput v14, p3, v0

    .line 220
    .line 221
    aput v16, p4, v2

    .line 222
    .line 223
    aput v17, p4, v0

    .line 224
    .line 225
    return-void
.end method

.method public final d(FFF[F)V
    .locals 10

    iget-object v0, p0, Lv/n;->v:[F

    invoke-virtual {p0, p1, v0}, Lv/n;->b(F[F)F

    move-result v1

    iget-object v2, p0, Lv/n;->j:[Lq/b;

    iget-object v3, p0, Lv/n;->f:Lv/p;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    aget-object v2, v2, v4

    float-to-double v5, v1

    iget-object v1, p0, Lv/n;->q:[D

    invoke-virtual {v2, v5, v6, v1}, Lq/b;->f(D[D)V

    iget-object v1, p0, Lv/n;->j:[Lq/b;

    aget-object v1, v1, v4

    iget-object v2, p0, Lv/n;->p:[D

    invoke-virtual {v1, v5, v6, v2}, Lq/b;->c(D[D)V

    aget v0, v0, v4

    :goto_0
    iget-object v7, p0, Lv/n;->q:[D

    array-length v1, v7

    if-ge v4, v1, :cond_0

    aget-wide v1, v7, v4

    float-to-double v8, v0

    mul-double v1, v1, v8

    aput-wide v1, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv/n;->k:Lq/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lv/n;->p:[D

    array-length v2, v1

    if-lez v2, :cond_1

    invoke-virtual {v0, v5, v6, v1}, Lq/a;->c(D[D)V

    iget-object v0, p0, Lv/n;->k:Lq/a;

    iget-object v1, p0, Lv/n;->q:[D

    invoke-virtual {v0, v5, v6, v1}, Lq/a;->f(D[D)V

    iget-object v4, p0, Lv/n;->o:[I

    iget-object v5, p0, Lv/n;->q:[D

    iget-object v6, p0, Lv/n;->p:[D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p2

    move v1, p3

    move-object v2, p4

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lv/p;->k(FF[F[I[D[D)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, Lv/n;->o:[I

    iget-object v5, p0, Lv/n;->p:[D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p2

    move v1, p3

    move-object v2, p4

    move-object v3, v4

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lv/p;->k(FF[F[I[D[D)V

    return-void

    :cond_3
    iget-object v0, p0, Lv/n;->g:Lv/p;

    iget v1, v0, Lv/p;->h:F

    iget v2, v3, Lv/p;->h:F

    sub-float/2addr v1, v2

    iget v2, v0, Lv/p;->i:F

    iget v5, v3, Lv/p;->i:F

    sub-float/2addr v2, v5

    iget v5, v0, Lv/p;->j:F

    iget v6, v3, Lv/p;->j:F

    sub-float/2addr v5, v6

    iget v0, v0, Lv/p;->k:F

    iget v3, v3, Lv/p;->k:F

    sub-float/2addr v0, v3

    add-float/2addr v5, v1

    add-float/2addr v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v6, v3, p2

    mul-float v6, v6, v1

    mul-float v5, v5, p2

    add-float/2addr v5, v6

    aput v5, p4, v4

    sub-float/2addr v3, p3

    mul-float v3, v3, v2

    mul-float v0, v0, p3

    add-float/2addr v0, v3

    const/4 v1, 0x1

    aput v0, p4, v1

    return-void
.end method

.method public final e(FJLandroid/view/View;Lq/d;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lv/n;->b(F[F)F

    move-result v2

    iget v3, v0, Lv/n;->E:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x1

    if-eq v3, v10, :cond_3

    int-to-float v3, v3

    div-float v3, v9, v3

    div-float v4, v2, v3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v3

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    iget v5, v0, Lv/n;->F:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v0, Lv/n;->F:F

    add-float/2addr v2, v5

    rem-float/2addr v2, v9

    :cond_0
    iget-object v5, v0, Lv/n;->G:Landroid/view/animation/Interpolator;

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_0

    :cond_1
    float-to-double v5, v2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v5, v11

    if-lez v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    mul-float v2, v2, v3

    add-float/2addr v2, v4

    :cond_3
    move v11, v2

    iget-object v2, v0, Lv/n;->y:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/c;

    invoke-virtual {v3, v7, v11}, Lu/c;->d(Landroid/view/View;F)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lv/n;->x:Ljava/util/HashMap;

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v1

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/d;

    instance-of v2, v1, Lu/d$d;

    if-eqz v2, :cond_5

    move-object v14, v1

    check-cast v14, Lu/d$d;

    goto :goto_2

    :cond_5
    move v2, v11

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lu/d;->e(FJLandroid/view/View;Lq/d;)Z

    move-result v1

    or-int/2addr v15, v1

    goto :goto_2

    :cond_6
    move-object v14, v1

    const/4 v15, 0x0

    :cond_7
    iget-object v1, v0, Lv/n;->j:[Lq/b;

    iget-object v6, v0, Lv/n;->f:Lv/p;

    if-eqz v1, :cond_28

    aget-object v1, v1, v12

    float-to-double v4, v11

    iget-object v9, v0, Lv/n;->p:[D

    invoke-virtual {v1, v4, v5, v9}, Lq/b;->c(D[D)V

    iget-object v1, v0, Lv/n;->j:[Lq/b;

    aget-object v1, v1, v12

    iget-object v9, v0, Lv/n;->q:[D

    invoke-virtual {v1, v4, v5, v9}, Lq/b;->f(D[D)V

    iget-object v1, v0, Lv/n;->k:Lq/a;

    if-eqz v1, :cond_8

    iget-object v9, v0, Lv/n;->p:[D

    array-length v2, v9

    if-lez v2, :cond_8

    invoke-virtual {v1, v4, v5, v9}, Lq/a;->c(D[D)V

    iget-object v1, v0, Lv/n;->k:Lq/a;

    iget-object v2, v0, Lv/n;->q:[D

    invoke-virtual {v1, v4, v5, v2}, Lq/a;->f(D[D)V

    :cond_8
    iget-boolean v1, v0, Lv/n;->H:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lv/n;->o:[I

    iget-object v9, v0, Lv/n;->p:[D

    iget-object v3, v0, Lv/n;->q:[D

    iget-boolean v8, v0, Lv/n;->d:Z

    .line 1
    iget v2, v6, Lv/p;->h:F

    .line 2
    iget v12, v6, Lv/p;->i:F

    iget v13, v6, Lv/p;->j:F

    iget v10, v6, Lv/p;->k:F

    move/from16 v18, v2

    array-length v2, v1

    if-eqz v2, :cond_9

    iget-object v2, v6, Lv/p;->s:[D

    array-length v2, v2

    move/from16 v19, v10

    array-length v10, v1

    const/16 v17, -0x1

    add-int/lit8 v10, v10, -0x1

    aget v10, v1, v10

    if-gt v2, v10, :cond_a

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v2, v1, v2

    const/4 v10, 0x1

    add-int/2addr v2, v10

    new-array v10, v2, [D

    iput-object v10, v6, Lv/p;->s:[D

    new-array v2, v2, [D

    iput-object v2, v6, Lv/p;->t:[D

    goto :goto_3

    :cond_9
    move/from16 v19, v10

    :cond_a
    :goto_3
    iget-object v2, v6, Lv/p;->s:[D

    move v10, v12

    move/from16 v20, v13

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v2, v12, v13}, Ljava/util/Arrays;->fill([DD)V

    const/4 v2, 0x0

    :goto_4
    array-length v12, v1

    if-ge v2, v12, :cond_b

    iget-object v12, v6, Lv/p;->s:[D

    aget v13, v1, v2

    aget-wide v21, v9, v2

    aput-wide v21, v12, v13

    iget-object v12, v6, Lv/p;->t:[D

    aget-wide v21, v3, v2

    aput-wide v21, v12, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    const/high16 v1, 0x7fc00000    # Float.NaN

    move v12, v10

    move/from16 v22, v11

    move-object/from16 v21, v14

    move/from16 v2, v18

    move/from16 v10, v19

    move/from16 v13, v20

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    :goto_5
    iget-object v11, v6, Lv/p;->s:[D

    array-length v0, v11

    move/from16 v23, v8

    if-ge v14, v0, :cond_13

    aget-wide v24, v11, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v9

    move/from16 v24, v12

    goto :goto_7

    :cond_c
    iget-object v0, v6, Lv/p;->s:[D

    aget-wide v24, v0, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v24, 0x0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object v0, v6, Lv/p;->s:[D

    aget-wide v26, v0, v14

    add-double v24, v26, v24

    :goto_6
    move v0, v9

    move-wide/from16 v8, v24

    double-to-float v8, v8

    iget-object v9, v6, Lv/p;->t:[D

    move/from16 v24, v12

    aget-wide v11, v9, v14

    double-to-float v9, v11

    const/4 v11, 0x1

    if-eq v14, v11, :cond_12

    const/4 v11, 0x2

    if-eq v14, v11, :cond_11

    const/4 v11, 0x3

    if-eq v14, v11, :cond_10

    const/4 v11, 0x4

    if-eq v14, v11, :cond_f

    const/4 v9, 0x5

    if-eq v14, v9, :cond_e

    :goto_7
    move v9, v0

    goto :goto_8

    :cond_e
    move v9, v0

    move v1, v8

    :goto_8
    move/from16 v12, v24

    goto :goto_b

    :cond_f
    move v10, v8

    move/from16 v20, v9

    goto :goto_9

    :cond_10
    move v13, v8

    move/from16 v19, v9

    :goto_9
    move/from16 v12, v24

    goto :goto_a

    :cond_11
    move v12, v8

    move v15, v9

    :goto_a
    move v9, v0

    goto :goto_b

    :cond_12
    move v2, v8

    goto :goto_8

    :goto_b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v8, v23

    goto :goto_5

    :cond_13
    move v0, v9

    move/from16 v24, v12

    iget-object v8, v6, Lv/p;->p:Lv/n;

    if-eqz v8, :cond_16

    const/4 v9, 0x2

    new-array v12, v9, [F

    new-array v14, v9, [F

    invoke-virtual {v8, v4, v5, v12, v14}, Lv/n;->c(D[F[F)V

    const/4 v8, 0x0

    aget v9, v12, v8

    const/16 v16, 0x1

    aget v12, v12, v16

    aget v11, v14, v8

    aget v8, v14, v16

    move-wide/from16 v26, v4

    float-to-double v4, v9

    move-object v9, v6

    float-to-double v6, v2

    move/from16 v14, v24

    move/from16 v24, v1

    float-to-double v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v6

    add-double v19, v19, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v13, v4

    float-to-double v4, v5

    sub-double v4, v19, v4

    double-to-float v4, v4

    move v14, v4

    float-to-double v4, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v6

    sub-double v4, v4, v19

    move-object/from16 v28, v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float v9, v10, v12

    move v12, v10

    float-to-double v9, v9

    sub-double/2addr v4, v9

    double-to-float v4, v4

    float-to-double v9, v11

    move v11, v4

    float-to-double v4, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v4

    add-double v19, v19, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v6

    move/from16 v29, v14

    float-to-double v14, v15

    mul-double v9, v9, v14

    add-double v9, v9, v19

    double-to-float v0, v9

    float-to-double v8, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v4

    sub-double v8, v8, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v6

    mul-double v1, v1, v14

    add-double/2addr v1, v8

    double-to-float v1, v1

    array-length v2, v3

    const/4 v4, 0x2

    if-lt v2, v4, :cond_14

    float-to-double v4, v0

    const/4 v2, 0x0

    aput-wide v4, v3, v2

    float-to-double v4, v1

    const/4 v2, 0x1

    aput-wide v4, v3, v2

    :cond_14
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_15

    move/from16 v3, v24

    float-to-double v2, v3

    float-to-double v4, v1

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    add-double/2addr v0, v2

    double-to-float v0, v0

    move-object/from16 v7, p4

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_c

    :cond_15
    move-object/from16 v7, p4

    :goto_c
    move/from16 v2, v29

    goto :goto_d

    :cond_16
    move v3, v1

    move-wide/from16 v26, v4

    move-object/from16 v28, v6

    move v12, v10

    move/from16 v14, v24

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_17

    const/high16 v1, 0x40000000    # 2.0f

    div-float v19, v19, v1

    add-float v0, v19, v0

    div-float v20, v20, v1

    add-float v1, v20, v15

    const/4 v4, 0x0

    float-to-double v5, v4

    float-to-double v3, v3

    float-to-double v8, v1

    float-to-double v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    add-double/2addr v0, v3

    add-double/2addr v0, v5

    double-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotation(F)V

    :cond_17
    move v11, v14

    :goto_d
    instance-of v0, v7, Lv/c;

    if-eqz v0, :cond_18

    add-float/2addr v13, v2

    add-float v10, v11, v12

    move-object v0, v7

    check-cast v0, Lv/c;

    invoke-interface {v0, v2, v11, v13, v10}, Lv/c;->a(FFFF)V

    :goto_e
    move-object/from16 v0, p0

    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v1, v2

    add-float/2addr v11, v0

    float-to-int v0, v11

    add-float/2addr v2, v13

    float-to-int v2, v2

    add-float/2addr v11, v12

    float-to-int v3, v11

    sub-int v4, v2, v1

    sub-int v5, v3, v0

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-ne v4, v6, :cond_1a

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eq v5, v6, :cond_19

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v6, 0x1

    :goto_10
    if-nez v6, :cond_1b

    if-eqz v23, :cond_1c

    :cond_1b
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v7, v4, v5}, Landroid/view/View;->measure(II)V

    :cond_1c
    invoke-virtual {v7, v1, v0, v2, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_e

    .line 3
    :goto_11
    iput-boolean v1, v0, Lv/n;->d:Z

    goto :goto_12

    :cond_1d
    move-wide/from16 v26, v4

    move-object/from16 v28, v6

    move/from16 v22, v11

    move-object/from16 v21, v14

    move/from16 v18, v15

    :goto_12
    iget v1, v0, Lv/n;->C:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1f

    iget-object v1, v0, Lv/n;->D:Landroid/view/View;

    if-nez v1, :cond_1e

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v2, v0, Lv/n;->C:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lv/n;->D:Landroid/view/View;

    :cond_1e
    iget-object v1, v0, Lv/n;->D:Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, v0, Lv/n;->D:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, v0, Lv/n;->D:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, v0, Lv/n;->D:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v3, v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v2, v4

    if-lez v2, :cond_1f

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v2, v4

    if-lez v2, :cond_1f

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v7, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1f
    iget-object v1, v0, Lv/n;->y:Ljava/util/HashMap;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/k;

    instance-of v3, v2, Lu/c$d;

    if-eqz v3, :cond_20

    iget-object v3, v0, Lv/n;->q:[D

    array-length v4, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_20

    check-cast v2, Lu/c$d;

    const/4 v4, 0x0

    aget-wide v8, v3, v4

    aget-wide v10, v3, v5

    move/from16 v12, v22

    .line 4
    invoke-virtual {v2, v12}, Lq/k;->a(F)F

    move-result v2

    .line 5
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_14

    :cond_20
    move/from16 v12, v22

    :goto_14
    move/from16 v22, v12

    goto :goto_13

    :cond_21
    move/from16 v12, v22

    if-eqz v21, :cond_22

    .line 6
    iget-object v1, v0, Lv/n;->q:[D

    const/4 v2, 0x0

    aget-wide v8, v1, v2

    const/4 v2, 0x1

    aget-wide v10, v1, v2

    move-object/from16 v1, v21

    move v2, v12

    move-wide/from16 v13, v26

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v15, v28

    move-object/from16 v6, p5

    .line 7
    invoke-virtual/range {v1 .. v6}, Lu/d;->d(FJLandroid/view/View;Lq/d;)F

    move-result v1

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    move-object/from16 v1, v21

    iget-boolean v1, v1, Lq/p;->h:Z

    or-int v1, v18, v1

    goto :goto_15

    :cond_22
    move-wide/from16 v13, v26

    move-object/from16 v15, v28

    move/from16 v1, v18

    :goto_15
    const/4 v10, 0x1

    .line 8
    :goto_16
    iget-object v2, v0, Lv/n;->j:[Lq/b;

    array-length v3, v2

    if-ge v10, v3, :cond_23

    aget-object v2, v2, v10

    iget-object v3, v0, Lv/n;->t:[F

    invoke-virtual {v2, v13, v14, v3}, Lq/b;->d(D[F)V

    iget-object v2, v15, Lv/p;->q:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lv/n;->r:[Ljava/lang/String;

    add-int/lit8 v5, v10, -0x1

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/a;

    invoke-static {v2, v7, v3}, La0/b;->I(Lw/a;Landroid/view/View;[F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_23
    iget-object v2, v0, Lv/n;->h:Lv/l;

    iget v3, v2, Lv/l;->e:I

    if-nez v3, :cond_26

    const/4 v3, 0x0

    cmpg-float v3, v12, v3

    if-gtz v3, :cond_24

    iget v2, v2, Lv/l;->f:I

    goto :goto_17

    :cond_24
    iget-object v3, v0, Lv/n;->i:Lv/l;

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v12, v4

    if-ltz v4, :cond_25

    iget v2, v3, Lv/l;->f:I

    goto :goto_17

    :cond_25
    iget v3, v3, Lv/l;->f:I

    iget v2, v2, Lv/l;->f:I

    if-eq v3, v2, :cond_26

    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object v2, v0, Lv/n;->A:[Lv/k;

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    :goto_18
    iget-object v3, v0, Lv/n;->A:[Lv/k;

    array-length v4, v3

    if-ge v2, v4, :cond_27

    aget-object v3, v3, v2

    invoke-virtual {v3, v7, v12}, Lv/k;->h(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_27
    move v15, v1

    goto :goto_19

    :cond_28
    move v12, v11

    move/from16 v18, v15

    move-object v15, v6

    iget v1, v15, Lv/p;->h:F

    iget-object v2, v0, Lv/n;->g:Lv/p;

    iget v3, v2, Lv/p;->h:F

    sub-float/2addr v3, v1

    mul-float v3, v3, v12

    add-float/2addr v3, v1

    iget v1, v15, Lv/p;->i:F

    iget v4, v2, Lv/p;->i:F

    sub-float/2addr v4, v1

    mul-float v4, v4, v12

    add-float/2addr v4, v1

    iget v1, v15, Lv/p;->j:F

    iget v5, v2, Lv/p;->j:F

    sub-float v6, v5, v1

    mul-float v6, v6, v12

    add-float/2addr v6, v1

    iget v8, v15, Lv/p;->k:F

    iget v2, v2, Lv/p;->k:F

    sub-float v9, v2, v8

    mul-float v9, v9, v12

    add-float/2addr v9, v8

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v3, v10

    float-to-int v11, v3

    add-float/2addr v4, v10

    float-to-int v10, v4

    add-float/2addr v3, v6

    float-to-int v3, v3

    add-float/2addr v4, v9

    float-to-int v4, v4

    sub-int v6, v3, v11

    sub-int v9, v4, v10

    cmpl-float v1, v5, v1

    if-nez v1, :cond_29

    cmpl-float v1, v2, v8

    if-nez v1, :cond_29

    iget-boolean v1, v0, Lv/n;->d:Z

    if-eqz v1, :cond_2a

    :cond_29
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v7, v2, v1}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv/n;->d:Z

    :cond_2a
    invoke-virtual {v7, v11, v10, v3, v4}, Landroid/view/View;->layout(IIII)V

    move/from16 v15, v18

    :goto_19
    iget-object v1, v0, Lv/n;->z:Ljava/util/HashMap;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/b;

    instance-of v3, v2, Lu/b$d;

    if-eqz v3, :cond_2b

    check-cast v2, Lu/b$d;

    iget-object v3, v0, Lv/n;->q:[D

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    const/4 v8, 0x1

    aget-wide v9, v3, v8

    .line 9
    invoke-virtual {v2, v12}, Lq/f;->a(F)F

    move-result v2

    .line 10
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v3, v5

    add-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_1a

    :cond_2b
    const/4 v4, 0x0

    const/4 v8, 0x1

    .line 11
    invoke-virtual {v2, v7, v12}, Lu/b;->e(Landroid/view/View;F)V

    goto :goto_1a

    :cond_2c
    return v15
.end method

.method public final f(Lv/p;)V
    .locals 4

    iget-object v0, p0, Lv/n;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lv/n;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Lv/n;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lv/n;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lv/p;->g(FFFF)V

    return-void
.end method

.method public final h(IIJ)V
    .locals 39

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget v5, v0, Lv/n;->B:I

    iget-object v6, v0, Lv/n;->f:Lv/p;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_0

    iput v5, v6, Lv/p;->m:I

    .line 1
    :cond_0
    iget-object v5, v0, Lv/n;->h:Lv/l;

    iget v7, v5, Lv/l;->d:F

    .line 2
    iget-object v8, v0, Lv/n;->i:Lv/l;

    iget v9, v8, Lv/l;->d:F

    invoke-static {v7, v9}, Lv/l;->f(FF)Z

    move-result v7

    const-string v9, "alpha"

    if-eqz v7, :cond_1

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v7, v5, Lv/l;->g:F

    iget v10, v8, Lv/l;->g:F

    invoke-static {v7, v10}, Lv/l;->f(FF)Z

    move-result v7

    const-string v10, "elevation"

    if-eqz v7, :cond_2

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v7, v5, Lv/l;->f:I

    iget v11, v8, Lv/l;->f:I

    if-eq v7, v11, :cond_4

    iget v12, v5, Lv/l;->e:I

    if-nez v12, :cond_4

    if-eqz v7, :cond_3

    if-nez v11, :cond_4

    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v7, v5, Lv/l;->h:F

    iget v11, v8, Lv/l;->h:F

    invoke-static {v7, v11}, Lv/l;->f(FF)Z

    move-result v7

    const-string v11, "rotation"

    if-eqz v7, :cond_5

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v7, v5, Lv/l;->r:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    const-string v12, "transitionPathRotate"

    if-eqz v7, :cond_6

    iget v7, v8, Lv/l;->r:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v7, v5, Lv/l;->s:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    const-string v13, "progress"

    if-eqz v7, :cond_8

    iget v7, v8, Lv/l;->s:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v7, v5, Lv/l;->i:F

    iget v14, v8, Lv/l;->i:F

    invoke-static {v7, v14}, Lv/l;->f(FF)Z

    move-result v7

    const-string v14, "rotationX"

    if-eqz v7, :cond_a

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v7, v5, Lv/l;->j:F

    iget v15, v8, Lv/l;->j:F

    invoke-static {v7, v15}, Lv/l;->f(FF)Z

    move-result v7

    const-string v15, "rotationY"

    if-eqz v7, :cond_b

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v7, v5, Lv/l;->m:F

    move-object/from16 v16, v6

    iget v6, v8, Lv/l;->m:F

    invoke-static {v7, v6}, Lv/l;->f(FF)Z

    move-result v6

    const-string v7, "transformPivotX"

    if-eqz v6, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v6, v5, Lv/l;->n:F

    move-object/from16 v17, v14

    iget v14, v8, Lv/l;->n:F

    invoke-static {v6, v14}, Lv/l;->f(FF)Z

    move-result v6

    const-string v14, "transformPivotY"

    if-eqz v6, :cond_d

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v6, v5, Lv/l;->k:F

    move-object/from16 v18, v15

    iget v15, v8, Lv/l;->k:F

    invoke-static {v6, v15}, Lv/l;->f(FF)Z

    move-result v6

    const-string v15, "scaleX"

    if-eqz v6, :cond_e

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v6, v5, Lv/l;->l:F

    move-object/from16 v19, v13

    iget v13, v8, Lv/l;->l:F

    invoke-static {v6, v13}, Lv/l;->f(FF)Z

    move-result v6

    const-string v13, "scaleY"

    if-eqz v6, :cond_f

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v6, v5, Lv/l;->o:F

    move-object/from16 v20, v15

    iget v15, v8, Lv/l;->o:F

    invoke-static {v6, v15}, Lv/l;->f(FF)Z

    move-result v6

    const-string v15, "translationX"

    if-eqz v6, :cond_10

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v6, v5, Lv/l;->p:F

    move-object/from16 v21, v15

    iget v15, v8, Lv/l;->p:F

    invoke-static {v6, v15}, Lv/l;->f(FF)Z

    move-result v6

    const-string v15, "translationY"

    if-eqz v6, :cond_11

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v6, v5, Lv/l;->q:F

    move-object/from16 v22, v5

    iget v5, v8, Lv/l;->q:F

    invoke-static {v6, v5}, Lv/l;->f(FF)Z

    move-result v5

    const-string v6, "translationZ"

    if-eqz v5, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_12
    iget-object v5, v0, Lv/n;->w:Ljava/util/ArrayList;

    move-object/from16 v23, v8

    iget-object v8, v0, Lv/n;->u:Ljava/util/ArrayList;

    const/16 v24, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move-object/from16 v26, v24

    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_1a

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v15

    move-object/from16 v15, v27

    check-cast v15, Lv/d;

    move-object/from16 v27, v6

    instance-of v6, v15, Lv/h;

    if-eqz v6, :cond_14

    check-cast v15, Lv/h;

    new-instance v6, Lv/p;

    move-object/from16 v35, v13

    iget-object v13, v0, Lv/n;->f:Lv/p;

    move-object/from16 v36, v7

    iget-object v7, v0, Lv/n;->g:Lv/p;

    move-object/from16 v29, v6

    move/from16 v30, p1

    move/from16 v31, p2

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v7

    invoke-direct/range {v29 .. v34}, Lv/p;-><init>(IILv/h;Lv/p;Lv/p;)V

    .line 4
    invoke-static {v8, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_13

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v29, v14

    const-string v14, " KeyPath position \""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v6, Lv/p;->g:F

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, "\" outside of range"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "MotionController"

    invoke-static {v14, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_13
    move-object/from16 v29, v14

    :goto_1
    neg-int v7, v7

    const/4 v13, -0x1

    add-int/2addr v7, v13

    invoke-virtual {v8, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 5
    iget v6, v15, Lv/i;->e:I

    if-eq v6, v13, :cond_19

    iput v6, v0, Lv/n;->e:I

    goto :goto_2

    :cond_14
    move-object/from16 v36, v7

    move-object/from16 v35, v13

    move-object/from16 v29, v14

    instance-of v6, v15, Lv/f;

    if-eqz v6, :cond_15

    invoke-virtual {v15, v3}, Lv/d;->d(Ljava/util/HashSet;)V

    goto :goto_2

    :cond_15
    instance-of v6, v15, Lv/j;

    if-eqz v6, :cond_16

    invoke-virtual {v15, v1}, Lv/d;->d(Ljava/util/HashSet;)V

    goto :goto_2

    :cond_16
    instance-of v6, v15, Lv/k;

    if-eqz v6, :cond_18

    if-nez v26, :cond_17

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    move-object/from16 v6, v26

    check-cast v15, Lv/k;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v6

    goto :goto_2

    :cond_18
    invoke-virtual {v15, v4}, Lv/d;->f(Ljava/util/HashMap;)V

    invoke-virtual {v15, v2}, Lv/d;->d(Ljava/util/HashSet;)V

    :cond_19
    :goto_2
    move-object/from16 v6, v27

    move-object/from16 v15, v28

    move-object/from16 v14, v29

    move-object/from16 v13, v35

    move-object/from16 v7, v36

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v27, v6

    move-object/from16 v36, v7

    move-object/from16 v35, v13

    move-object/from16 v29, v14

    move-object/from16 v28, v15

    move-object/from16 v6, v26

    goto :goto_3

    :cond_1b
    move-object/from16 v27, v6

    move-object/from16 v36, v7

    move-object/from16 v35, v13

    move-object/from16 v29, v14

    move-object/from16 v28, v15

    move-object/from16 v6, v24

    :goto_3
    const/4 v7, 0x0

    if-eqz v6, :cond_1c

    new-array v7, v7, [Lv/k;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lv/k;

    iput-object v6, v0, Lv/n;->A:[Lv/k;

    :cond_1c
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    const-string v7, ","

    const-string v13, "CUSTOM,"

    const/16 v25, 0x3

    if-nez v6, :cond_37

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Lv/n;->y:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v14, v26

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_20

    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x1

    move-object/from16 v31, v6

    aget-object v6, v26, v30

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_1f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v32, v3

    move-object/from16 v3, v30

    check-cast v3, Lv/d;

    move-object/from16 v30, v2

    iget-object v2, v3, Lv/d;->d:Ljava/util/HashMap;

    if-nez v2, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/a;

    if-eqz v2, :cond_1e

    iget v3, v3, Lv/d;->a:I

    invoke-virtual {v15, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_1e
    :goto_6
    move-object/from16 v2, v30

    move-object/from16 v3, v32

    goto :goto_5

    :cond_1f
    move-object/from16 v30, v2

    move-object/from16 v32, v3

    .line 6
    new-instance v2, Lu/c$b;

    invoke-direct {v2, v14, v15}, Lu/c$b;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object v8, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    goto/16 :goto_f

    :cond_20
    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v31, v6

    .line 7
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_7
    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    :goto_8
    move-object/from16 v20, v8

    goto/16 :goto_a

    :sswitch_0
    const-string v2, "waveOffset"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_7

    :cond_21
    const/16 v2, 0xf

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0xf

    goto/16 :goto_d

    :sswitch_1
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_7

    :cond_22
    const/16 v2, 0xe

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0xe

    goto/16 :goto_d

    :sswitch_2
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_7

    :cond_23
    const/16 v2, 0xd

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0xd

    goto/16 :goto_d

    :sswitch_3
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_7

    :cond_24
    const/16 v2, 0xc

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0xc

    goto/16 :goto_d

    :sswitch_4
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_7

    :cond_25
    const/16 v2, 0xb

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0xb

    goto/16 :goto_d

    :sswitch_5
    move-object/from16 v2, v29

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    move-object/from16 v29, v2

    goto/16 :goto_7

    :cond_26
    const/16 v3, 0xa

    move-object/from16 v29, v2

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0xa

    goto/16 :goto_d

    :sswitch_6
    move-object/from16 v2, v29

    move-object/from16 v3, v36

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_9

    :cond_27
    const/16 v6, 0x9

    move-object/from16 v29, v2

    move-object/from16 v36, v3

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0x9

    goto/16 :goto_d

    :sswitch_7
    move-object/from16 v2, v29

    move-object/from16 v3, v36

    const-string v6, "waveVariesBy"

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    :goto_9
    move-object/from16 v29, v2

    move-object/from16 v36, v3

    goto/16 :goto_7

    :cond_28
    const/16 v6, 0x8

    move-object/from16 v29, v2

    move-object/from16 v36, v3

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0x8

    goto/16 :goto_d

    :sswitch_8
    move-object/from16 v2, v29

    move-object/from16 v6, v35

    move-object/from16 v3, v36

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    move-object/from16 v29, v2

    move-object/from16 v36, v3

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    goto/16 :goto_8

    :cond_29
    const/4 v15, 0x7

    move-object/from16 v29, v2

    move-object/from16 v36, v3

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0x7

    goto/16 :goto_d

    :sswitch_9
    move-object/from16 v15, v20

    move-object/from16 v2, v29

    move-object/from16 v6, v35

    move-object/from16 v3, v36

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_2a

    move-object/from16 v29, v2

    move-object/from16 v36, v3

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    goto/16 :goto_b

    :cond_2a
    const/16 v20, 0x6

    move-object/from16 v29, v2

    move-object/from16 v36, v3

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    const/16 v17, 0x6

    move-object/from16 v19, v18

    goto/16 :goto_d

    :sswitch_a
    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v6, v35

    move-object/from16 v3, v36

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_2b

    move-object/from16 v36, v3

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    move-object/from16 v3, v27

    goto/16 :goto_c

    :cond_2b
    const/16 v19, 0x5

    move-object/from16 v36, v3

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    move-object/from16 v3, v27

    const/16 v17, 0x5

    goto/16 :goto_d

    :sswitch_b
    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_2c

    goto/16 :goto_8

    :cond_2c
    const/16 v19, 0x4

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0x4

    goto/16 :goto_d

    :sswitch_c
    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v28

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_2d

    move-object/from16 v28, v8

    goto :goto_a

    :cond_2d
    const/16 v19, 0x3

    move-object/from16 v28, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0x3

    goto/16 :goto_d

    :sswitch_d
    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v21

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_2e

    move-object/from16 v21, v8

    :goto_a
    move-object/from16 v8, v17

    :goto_b
    move-object/from16 v19, v18

    goto :goto_c

    :cond_2e
    const/16 v19, 0x2

    move-object/from16 v21, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    const/16 v17, 0x2

    goto :goto_d

    :sswitch_e
    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v18

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2f

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    goto :goto_c

    :cond_2f
    const/16 v18, 0x1

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    const/16 v17, 0x1

    goto :goto_d

    :sswitch_f
    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v27

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_30

    goto :goto_c

    :cond_30
    const/16 v17, 0x0

    goto :goto_d

    :goto_c
    const/16 v17, -0x1

    :goto_d
    packed-switch v17, :pswitch_data_0

    move-object/from16 v17, v24

    goto/16 :goto_e

    :pswitch_0
    new-instance v17, Lu/c$a;

    invoke-direct/range {v17 .. v17}, Lu/c$a;-><init>()V

    goto :goto_e

    :pswitch_1
    new-instance v17, Lu/c$a;

    invoke-direct/range {v17 .. v17}, Lu/c$a;-><init>()V

    goto :goto_e

    :pswitch_2
    new-instance v17, Lu/c$d;

    invoke-direct/range {v17 .. v17}, Lu/c$d;-><init>()V

    goto :goto_e

    :pswitch_3
    new-instance v17, Lu/c$c;

    invoke-direct/range {v17 .. v17}, Lu/c$c;-><init>()V

    goto :goto_e

    :pswitch_4
    new-instance v17, Lu/c$h;

    invoke-direct/range {v17 .. v17}, Lu/c$h;-><init>()V

    goto :goto_e

    :pswitch_5
    new-instance v17, Lu/c$f;

    invoke-direct/range {v17 .. v17}, Lu/c$f;-><init>()V

    goto :goto_e

    :pswitch_6
    new-instance v17, Lu/c$e;

    invoke-direct/range {v17 .. v17}, Lu/c$e;-><init>()V

    goto :goto_e

    :pswitch_7
    new-instance v17, Lu/c$a;

    invoke-direct/range {v17 .. v17}, Lu/c$a;-><init>()V

    goto :goto_e

    :pswitch_8
    new-instance v17, Lu/c$l;

    invoke-direct/range {v17 .. v17}, Lu/c$l;-><init>()V

    goto :goto_e

    :pswitch_9
    new-instance v17, Lu/c$k;

    invoke-direct/range {v17 .. v17}, Lu/c$k;-><init>()V

    goto :goto_e

    :pswitch_a
    new-instance v17, Lu/c$g;

    invoke-direct/range {v17 .. v17}, Lu/c$g;-><init>()V

    goto :goto_e

    :pswitch_b
    new-instance v17, Lu/c$o;

    invoke-direct/range {v17 .. v17}, Lu/c$o;-><init>()V

    goto :goto_e

    :pswitch_c
    new-instance v17, Lu/c$n;

    invoke-direct/range {v17 .. v17}, Lu/c$n;-><init>()V

    goto :goto_e

    :pswitch_d
    new-instance v17, Lu/c$m;

    invoke-direct/range {v17 .. v17}, Lu/c$m;-><init>()V

    goto :goto_e

    :pswitch_e
    new-instance v17, Lu/c$j;

    invoke-direct/range {v17 .. v17}, Lu/c$j;-><init>()V

    goto :goto_e

    :pswitch_f
    new-instance v17, Lu/c$i;

    invoke-direct/range {v17 .. v17}, Lu/c$i;-><init>()V

    :goto_e
    move-object/from16 v18, v8

    move-object/from16 v8, v17

    :goto_f
    if-nez v8, :cond_31

    move-object/from16 v27, v3

    goto :goto_10

    .line 8
    :cond_31
    iput-object v14, v8, Lq/k;->e:Ljava/lang/String;

    move-object/from16 v27, v3

    .line 9
    iget-object v3, v0, Lv/n;->y:Ljava/util/HashMap;

    invoke-virtual {v3, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move-object/from16 v35, v6

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v31

    move-object/from16 v3, v32

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v2, v30

    goto/16 :goto_4

    :cond_32
    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv/d;

    instance-of v14, v8, Lv/e;

    if-eqz v14, :cond_33

    iget-object v14, v0, Lv/n;->y:Ljava/util/HashMap;

    invoke-virtual {v8, v14}, Lv/d;->a(Ljava/util/HashMap;)V

    goto :goto_11

    :cond_34
    iget-object v3, v0, Lv/n;->y:Ljava/util/HashMap;

    const/4 v8, 0x0

    move-object/from16 v14, v22

    invoke-virtual {v14, v3, v8}, Lv/l;->c(Ljava/util/HashMap;I)V

    iget-object v3, v0, Lv/n;->y:Ljava/util/HashMap;

    const/16 v8, 0x64

    move-object/from16 v14, v23

    invoke-virtual {v14, v3, v8}, Lv/l;->c(Ljava/util/HashMap;I)V

    iget-object v3, v0, Lv/n;->y:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_13

    :cond_35
    const/4 v14, 0x0

    :goto_13
    move-object/from16 v17, v3

    iget-object v3, v0, Lv/n;->y:Ljava/util/HashMap;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/k;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v14}, Lq/k;->c(I)V

    :cond_36
    move-object/from16 v3, v17

    goto :goto_12

    :cond_37
    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v6, v35

    move-object/from16 v20, v8

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    :cond_38
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_60

    iget-object v3, v0, Lv/n;->x:Ljava/util/HashMap;

    if-nez v3, :cond_39

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lv/n;->x:Ljava/util/HashMap;

    :cond_39
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v8, v0, Lv/n;->x:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    goto :goto_14

    :cond_3a
    invoke-virtual {v3, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3e

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aget-object v14, v14, v17

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Lv/d;

    move-object/from16 v22, v7

    iget-object v7, v1, Lv/d;->d:Ljava/util/HashMap;

    if-nez v7, :cond_3b

    goto :goto_16

    :cond_3b
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/a;

    if-eqz v7, :cond_3c

    iget v1, v1, Lv/d;->a:I

    invoke-virtual {v8, v1, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_3c
    :goto_16
    move-object/from16 v7, v22

    move-object/from16 v1, v23

    goto :goto_15

    :cond_3d
    move-object/from16 v23, v1

    move-object/from16 v22, v7

    .line 10
    new-instance v1, Lu/d$b;

    invoke-direct {v1, v3, v8}, Lu/d$b;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    move-object/from16 v17, v19

    move-object/from16 v8, v21

    move-object/from16 v7, v28

    move-object/from16 v19, v13

    move-object/from16 v21, v18

    move-wide/from16 v13, p3

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v27

    goto/16 :goto_1f

    :cond_3e
    move-object/from16 v23, v1

    move-object/from16 v22, v7

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_17
    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    :goto_18
    move-object/from16 v7, v28

    goto/16 :goto_19

    :sswitch_10
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_17

    :cond_3f
    const/16 v1, 0xb

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    const/16 v17, 0xb

    goto/16 :goto_1b

    :sswitch_11
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_17

    :cond_40
    const/16 v1, 0xa

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    const/16 v17, 0xa

    goto/16 :goto_1b

    :sswitch_12
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_17

    :cond_41
    const/16 v1, 0x9

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    const/16 v17, 0x9

    goto/16 :goto_1b

    :sswitch_13
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_17

    :cond_42
    const/16 v1, 0x8

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    const/16 v17, 0x8

    goto/16 :goto_1b

    :sswitch_14
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_17

    :cond_43
    const/4 v1, 0x7

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    const/16 v17, 0x7

    goto/16 :goto_1b

    :sswitch_15
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_17

    :cond_44
    const/4 v1, 0x6

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    const/16 v17, 0x6

    goto/16 :goto_1b

    :sswitch_16
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto/16 :goto_17

    :cond_45
    const/4 v1, 0x5

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    const/16 v17, 0x5

    goto/16 :goto_1b

    :sswitch_17
    move-object/from16 v1, v27

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    goto/16 :goto_18

    :cond_46
    const/4 v7, 0x4

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v7, v28

    const/16 v17, 0x4

    goto :goto_1b

    :sswitch_18
    move-object/from16 v1, v27

    move-object/from16 v7, v28

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    :goto_19
    move-object/from16 v19, v13

    move-object/from16 v13, v18

    goto :goto_1c

    :cond_47
    const/4 v8, 0x3

    move-object/from16 v14, v19

    move-object/from16 v8, v21

    const/16 v17, 0x3

    goto :goto_1b

    :sswitch_19
    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_48

    move-object/from16 v14, v19

    goto :goto_1a

    :cond_48
    const/4 v14, 0x2

    move-object/from16 v14, v19

    const/16 v17, 0x2

    goto :goto_1b

    :sswitch_1a
    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_49

    :goto_1a
    goto :goto_19

    :cond_49
    const/16 v17, 0x1

    :goto_1b
    move-object/from16 v19, v13

    move-object/from16 v13, v18

    goto :goto_1d

    :sswitch_1b
    move-object/from16 v14, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    move-object/from16 v19, v13

    move-object/from16 v13, v18

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4a

    goto :goto_1c

    :cond_4a
    const/16 v17, 0x0

    goto :goto_1d

    :goto_1c
    const/16 v17, -0x1

    :goto_1d
    packed-switch v17, :pswitch_data_1

    move-object/from16 v18, v4

    move-object/from16 v21, v13

    move-object/from16 v17, v14

    move-wide/from16 v13, p3

    move-object/from16 v4, v24

    goto :goto_1f

    :pswitch_10
    new-instance v17, Lu/d$a;

    invoke-direct/range {v17 .. v17}, Lu/d$a;-><init>()V

    goto :goto_1e

    :pswitch_11
    new-instance v17, Lu/d$d;

    invoke-direct/range {v17 .. v17}, Lu/d$d;-><init>()V

    goto :goto_1e

    :pswitch_12
    new-instance v17, Lu/d$c;

    invoke-direct/range {v17 .. v17}, Lu/d$c;-><init>()V

    goto :goto_1e

    :pswitch_13
    new-instance v17, Lu/d$f;

    invoke-direct/range {v17 .. v17}, Lu/d$f;-><init>()V

    goto :goto_1e

    :pswitch_14
    new-instance v17, Lu/d$j;

    invoke-direct/range {v17 .. v17}, Lu/d$j;-><init>()V

    goto :goto_1e

    :pswitch_15
    new-instance v17, Lu/d$i;

    invoke-direct/range {v17 .. v17}, Lu/d$i;-><init>()V

    goto :goto_1e

    :pswitch_16
    new-instance v17, Lu/d$e;

    invoke-direct/range {v17 .. v17}, Lu/d$e;-><init>()V

    goto :goto_1e

    :pswitch_17
    new-instance v17, Lu/d$m;

    invoke-direct/range {v17 .. v17}, Lu/d$m;-><init>()V

    goto :goto_1e

    :pswitch_18
    new-instance v17, Lu/d$l;

    invoke-direct/range {v17 .. v17}, Lu/d$l;-><init>()V

    goto :goto_1e

    :pswitch_19
    new-instance v17, Lu/d$k;

    invoke-direct/range {v17 .. v17}, Lu/d$k;-><init>()V

    goto :goto_1e

    :pswitch_1a
    new-instance v17, Lu/d$h;

    invoke-direct/range {v17 .. v17}, Lu/d$h;-><init>()V

    goto :goto_1e

    :pswitch_1b
    new-instance v17, Lu/d$g;

    invoke-direct/range {v17 .. v17}, Lu/d$g;-><init>()V

    :goto_1e
    move-object/from16 v18, v4

    move-object/from16 v21, v13

    move-object/from16 v4, v17

    move-object/from16 v17, v14

    move-wide/from16 v13, p3

    .line 12
    iput-wide v13, v4, Lq/p;->i:J

    :goto_1f
    if-nez v4, :cond_4b

    goto :goto_20

    .line 13
    :cond_4b
    iput-object v3, v4, Lq/p;->f:Ljava/lang/String;

    .line 14
    iget-object v13, v0, Lv/n;->x:Ljava/util/HashMap;

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v4, v18

    move-object/from16 v13, v19

    move-object/from16 v18, v21

    move-object/from16 v7, v22

    move-object/from16 v1, v23

    move-object/from16 v21, v8

    move-object/from16 v19, v17

    goto/16 :goto_14

    :cond_4c
    move-object/from16 v17, v19

    move-object/from16 v8, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    move-object/from16 v19, v13

    move-object/from16 v21, v18

    move-object/from16 v18, v4

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv/d;

    instance-of v13, v4, Lv/j;

    if-eqz v13, :cond_5d

    check-cast v4, Lv/j;

    iget-object v13, v0, Lv/n;->x:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 p3, v3

    move-object/from16 v3, v22

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v33, v22

    check-cast v33, Lu/d;

    if-nez v33, :cond_4d

    move-object/from16 v3, p3

    goto :goto_22

    :cond_4d
    move-object/from16 v22, v13

    const-string v13, "CUSTOM"

    invoke-virtual {v3, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4f

    const/4 v13, 0x7

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v13, v4, Lv/d;->d:Ljava/util/HashMap;

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/a;

    if-eqz v3, :cond_4e

    move-object/from16 v13, v33

    check-cast v13, Lu/d$b;

    move-object/from16 p4, v14

    iget v14, v4, Lv/d;->a:I

    move-object/from16 v23, v5

    iget v5, v4, Lv/j;->s:F

    iget v0, v4, Lv/j;->r:I

    move-object/from16 v26, v8

    iget v8, v4, Lv/j;->t:F

    move-object/from16 v27, v4

    .line 16
    iget-object v4, v13, Lu/d$b;->l:Landroid/util/SparseArray;

    invoke-virtual {v4, v14, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v3, v13, Lu/d$b;->m:Landroid/util/SparseArray;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/16 v28, 0x0

    aput v5, v4, v28

    const/4 v5, 0x1

    aput v8, v4, v5

    invoke-virtual {v3, v14, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget v3, v13, Lq/p;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v13, Lq/p;->b:I

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v14, p4

    move-object/from16 v13, v22

    move-object/from16 v5, v23

    move-object/from16 v8, v26

    move-object/from16 v4, v27

    goto :goto_22

    :cond_4e
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v13, v22

    goto :goto_22

    :cond_4f
    move-object/from16 v27, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v8

    move-object/from16 p4, v14

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto/16 :goto_23

    :sswitch_1c
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_23

    :cond_50
    const/16 v0, 0xb

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/16 v8, 0xb

    goto/16 :goto_26

    :sswitch_1d
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_23

    :cond_51
    const/16 v0, 0xa

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/16 v8, 0xa

    goto/16 :goto_26

    :sswitch_1e
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_23

    :cond_52
    const/16 v0, 0x9

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/16 v8, 0x9

    goto/16 :goto_26

    :sswitch_1f
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_23

    :cond_53
    const/16 v0, 0x8

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/16 v8, 0x8

    goto/16 :goto_26

    :sswitch_20
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_23

    :cond_54
    const/4 v0, 0x7

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/4 v8, 0x7

    goto/16 :goto_26

    :sswitch_21
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_23

    :cond_55
    const/4 v0, 0x6

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/4 v8, 0x6

    goto/16 :goto_26

    :sswitch_22
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_23

    :cond_56
    const/4 v0, 0x5

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/4 v8, 0x5

    goto/16 :goto_26

    :sswitch_23
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_23

    :cond_57
    const/4 v0, 0x4

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/4 v8, 0x4

    goto :goto_26

    :sswitch_24
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    :goto_23
    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    goto :goto_25

    :cond_58
    const/4 v0, 0x3

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    const/4 v8, 0x3

    goto :goto_26

    :sswitch_25
    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    move-object/from16 v4, v17

    goto :goto_24

    :cond_59
    const/4 v4, 0x2

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    const/4 v8, 0x2

    goto :goto_26

    :sswitch_26
    move-object/from16 v4, v17

    move-object/from16 v0, v26

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    :goto_24
    move-object/from16 v5, v21

    goto :goto_25

    :cond_5a
    const/4 v5, 0x1

    move-object/from16 v5, v21

    const/4 v8, 0x1

    goto :goto_26

    :sswitch_27
    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5b

    goto :goto_25

    :cond_5b
    const/4 v8, 0x0

    goto :goto_26

    :goto_25
    const/4 v8, -0x1

    :goto_26
    packed-switch v8, :pswitch_data_2

    move-object/from16 v8, v27

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "UNKNOWN addValues \""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v13, "KeyTimeCycles"

    invoke-static {v13, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_28

    :pswitch_1c
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->f:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->f:F

    goto/16 :goto_27

    :pswitch_1d
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->k:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->k:F

    goto/16 :goto_27

    :pswitch_1e
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->g:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->g:F

    goto/16 :goto_27

    :pswitch_1f
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->h:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->h:F

    goto/16 :goto_27

    :pswitch_20
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->m:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->m:F

    goto/16 :goto_27

    :pswitch_21
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->l:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->l:F

    goto :goto_27

    :pswitch_22
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->q:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->q:F

    goto :goto_27

    :pswitch_23
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->p:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->p:F

    goto :goto_27

    :pswitch_24
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->o:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->o:F

    goto :goto_27

    :pswitch_25
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->n:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->n:F

    goto :goto_27

    :pswitch_26
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->j:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->j:F

    goto :goto_27

    :pswitch_27
    move-object/from16 v8, v27

    iget v3, v8, Lv/j;->i:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5c

    iget v3, v8, Lv/d;->a:I

    iget v13, v8, Lv/j;->i:F

    :goto_27
    move/from16 v34, v3

    move/from16 v35, v13

    iget v3, v8, Lv/j;->s:F

    iget v13, v8, Lv/j;->r:I

    iget v14, v8, Lv/j;->t:F

    move/from16 v36, v3

    move/from16 v37, v13

    move/from16 v38, v14

    invoke-virtual/range {v33 .. v38}, Lq/p;->b(IFFIF)V

    :cond_5c
    :goto_28
    move-object/from16 v3, p3

    move-object/from16 v14, p4

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object v4, v8

    move-object/from16 v13, v22

    move-object/from16 v5, v23

    move-object v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_22

    :cond_5d
    move-object/from16 p3, v3

    move-object/from16 v23, v5

    move-object v0, v8

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v3, p3

    move-object v8, v0

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v5, v23

    move-object/from16 v0, p0

    goto/16 :goto_21

    :cond_5e
    move-object/from16 v23, v5

    move-object v0, v8

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v3, p0

    .line 18
    iget-object v8, v3, Lv/n;->x:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_61

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, v18

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5f

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move-object/from16 p3, v8

    move-object/from16 v18, v14

    move/from16 v8, v17

    goto :goto_2a

    :cond_5f
    const/16 v17, 0x0

    move-object/from16 p3, v8

    move-object/from16 v18, v14

    const/4 v8, 0x0

    :goto_2a
    iget-object v14, v3, Lv/n;->x:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu/d;

    invoke-virtual {v13, v8}, Lq/p;->c(I)V

    move-object/from16 v8, p3

    goto :goto_29

    :cond_60
    move-object v3, v0

    move-object/from16 v23, v5

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v0, v21

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    move-object/from16 v19, v13

    :cond_61
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, 0x2

    new-array v13, v8, [Lv/p;

    const/4 v14, 0x0

    aput-object v16, v13, v14

    add-int/lit8 v14, v8, -0x1

    move-object/from16 v17, v5

    iget-object v5, v3, Lv/n;->g:Lv/p;

    aput-object v5, v13, v14

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_62

    iget v14, v3, Lv/n;->e:I

    move-object/from16 v18, v4

    const/4 v4, -0x1

    if-ne v14, v4, :cond_63

    const/4 v4, 0x0

    iput v4, v3, Lv/n;->e:I

    goto :goto_2b

    :cond_62
    move-object/from16 v18, v4

    :cond_63
    :goto_2b
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x1

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lv/p;

    add-int/lit8 v22, v14, 0x1

    aput-object v21, v13, v14

    move/from16 v14, v22

    goto :goto_2c

    :cond_64
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v5, Lv/p;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 p3, v5

    move-object/from16 v5, v16

    iget-object v0, v5, Lv/p;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v5

    move-object/from16 v5, v19

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v30

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_65
    move-object/from16 v16, v5

    move-object/from16 v5, v30

    :cond_66
    :goto_2e
    move-object/from16 v30, v5

    move-object/from16 v0, v21

    move-object/from16 v5, p3

    goto :goto_2d

    :cond_67
    move-object/from16 v21, v0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v3, Lv/n;->r:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v3, Lv/n;->s:[I

    const/4 v0, 0x0

    :goto_2f
    iget-object v4, v3, Lv/n;->r:[Ljava/lang/String;

    array-length v5, v4

    if-ge v0, v5, :cond_6a

    aget-object v4, v4, v0

    iget-object v5, v3, Lv/n;->s:[I

    const/4 v14, 0x0

    aput v14, v5, v0

    const/4 v5, 0x0

    :goto_30
    if-ge v5, v8, :cond_69

    aget-object v14, v13, v5

    iget-object v14, v14, Lv/p;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_68

    aget-object v14, v13, v5

    iget-object v14, v14, Lv/p;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw/a;

    if-eqz v14, :cond_68

    iget-object v4, v3, Lv/n;->s:[I

    aget v5, v4, v0

    invoke-virtual {v14}, Lw/a;->c()I

    move-result v14

    add-int/2addr v14, v5

    aput v14, v4, v0

    goto :goto_31

    :cond_68
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_69
    :goto_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_6a
    const/4 v0, 0x0

    aget-object v0, v13, v0

    iget v0, v0, Lv/p;->m:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_6b

    const/4 v0, 0x1

    goto :goto_32

    :cond_6b
    const/4 v0, 0x0

    :goto_32
    array-length v4, v4

    add-int/lit8 v4, v4, 0x12

    new-array v5, v4, [Z

    const/4 v14, 0x1

    :goto_33
    if-ge v14, v8, :cond_6c

    move-object/from16 v28, v7

    aget-object v7, v13, v14

    add-int/lit8 v19, v14, -0x1

    move-object/from16 v27, v1

    aget-object v1, v13, v19

    move-object/from16 v19, v2

    .line 19
    iget v2, v7, Lv/p;->h:F

    move-object/from16 v22, v15

    .line 20
    iget v15, v1, Lv/p;->h:F

    invoke-static {v2, v15}, Lv/p;->e(FF)Z

    move-result v2

    iget v15, v7, Lv/p;->i:F

    move-object/from16 v35, v6

    iget v6, v1, Lv/p;->i:F

    invoke-static {v15, v6}, Lv/p;->e(FF)Z

    move-result v6

    const/4 v15, 0x0

    aget-boolean v15, v5, v15

    move-object/from16 v26, v11

    iget v11, v7, Lv/p;->g:F

    move-object/from16 v29, v10

    iget v10, v1, Lv/p;->g:F

    invoke-static {v11, v10}, Lv/p;->e(FF)Z

    move-result v10

    or-int/2addr v10, v15

    const/4 v11, 0x0

    aput-boolean v10, v5, v11

    const/4 v10, 0x1

    aget-boolean v11, v5, v10

    or-int/2addr v2, v6

    or-int/2addr v2, v0

    or-int v6, v11, v2

    aput-boolean v6, v5, v10

    const/4 v6, 0x2

    aget-boolean v10, v5, v6

    or-int/2addr v2, v10

    aput-boolean v2, v5, v6

    aget-boolean v2, v5, v25

    iget v6, v7, Lv/p;->j:F

    iget v10, v1, Lv/p;->j:F

    invoke-static {v6, v10}, Lv/p;->e(FF)Z

    move-result v6

    or-int/2addr v2, v6

    aput-boolean v2, v5, v25

    const/4 v2, 0x4

    aget-boolean v6, v5, v2

    iget v7, v7, Lv/p;->k:F

    iget v1, v1, Lv/p;->k:F

    invoke-static {v7, v1}, Lv/p;->e(FF)Z

    move-result v1

    or-int/2addr v1, v6

    aput-boolean v1, v5, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v19

    move-object/from16 v15, v22

    move-object/from16 v11, v26

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    move-object/from16 v10, v29

    move-object/from16 v6, v35

    goto :goto_33

    :cond_6c
    move-object/from16 v27, v1

    move-object/from16 v19, v2

    move-object/from16 v35, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v26, v11

    move-object/from16 v22, v15

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_34
    if-ge v0, v4, :cond_6e

    .line 21
    aget-boolean v2, v5, v0

    if-eqz v2, :cond_6d

    add-int/lit8 v1, v1, 0x1

    :cond_6d
    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_6e
    new-array v0, v1, [I

    iput-object v0, v3, Lv/n;->o:[I

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [D

    iput-object v1, v3, Lv/n;->p:[D

    new-array v0, v0, [D

    iput-object v0, v3, Lv/n;->q:[D

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_35
    if-ge v0, v4, :cond_70

    aget-boolean v2, v5, v0

    if-eqz v2, :cond_6f

    iget-object v2, v3, Lv/n;->o:[I

    add-int/lit8 v6, v1, 0x1

    aput v0, v2, v1

    move v1, v6

    :cond_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_70
    iget-object v0, v3, Lv/n;->o:[I

    array-length v0, v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v8, v1, v0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    new-array v1, v8, [D

    const/4 v2, 0x0

    :goto_36
    if-ge v2, v8, :cond_73

    aget-object v4, v13, v2

    aget-object v5, v0, v2

    iget-object v6, v3, Lv/n;->o:[I

    const/4 v7, 0x6

    new-array v7, v7, [F

    .line 22
    iget v10, v4, Lv/p;->g:F

    const/4 v11, 0x0

    aput v10, v7, v11

    .line 23
    iget v10, v4, Lv/p;->h:F

    const/4 v11, 0x1

    aput v10, v7, v11

    iget v10, v4, Lv/p;->i:F

    const/4 v11, 0x2

    aput v10, v7, v11

    iget v10, v4, Lv/p;->j:F

    aput v10, v7, v25

    iget v10, v4, Lv/p;->k:F

    const/4 v11, 0x4

    aput v10, v7, v11

    iget v4, v4, Lv/p;->l:F

    const/4 v10, 0x5

    aput v4, v7, v10

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_37
    array-length v15, v6

    if-ge v4, v15, :cond_72

    aget v15, v6, v4

    const/4 v10, 0x6

    if-ge v15, v10, :cond_71

    add-int/lit8 v10, v14, 0x1

    aget v15, v7, v15

    move-object/from16 v30, v12

    float-to-double v11, v15

    aput-wide v11, v5, v14

    move v14, v10

    goto :goto_38

    :cond_71
    move-object/from16 v30, v12

    :goto_38
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v12, v30

    const/4 v10, 0x5

    const/4 v11, 0x4

    goto :goto_37

    :cond_72
    move-object/from16 v30, v12

    .line 24
    aget-object v4, v13, v2

    iget v4, v4, Lv/p;->f:F

    float-to-double v4, v4

    aput-wide v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_73
    move-object/from16 v30, v12

    const/4 v2, 0x0

    :goto_39
    iget-object v4, v3, Lv/n;->o:[I

    array-length v5, v4

    if-ge v2, v5, :cond_75

    aget v4, v4, v2

    const/4 v5, 0x6

    if-ge v4, v5, :cond_74

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lv/p;->u:[Ljava/lang/String;

    iget-object v6, v3, Lv/n;->o:[I

    aget v6, v6, v2

    aget-object v5, v5, v6

    const-string v6, " ["

    .line 25
    invoke-static {v4, v5, v6}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3a
    if-ge v5, v8, :cond_74

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v0, v5

    aget-wide v10, v4, v2

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_75
    iget-object v2, v3, Lv/n;->r:[Ljava/lang/String;

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Lq/b;

    iput-object v2, v3, Lv/n;->j:[Lq/b;

    const/4 v2, 0x0

    :goto_3b
    iget-object v4, v3, Lv/n;->r:[Ljava/lang/String;

    array-length v5, v4

    if-ge v2, v5, :cond_7d

    aget-object v4, v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v24

    move-object v10, v7

    :goto_3c
    if-ge v5, v8, :cond_7c

    aget-object v11, v13, v5

    .line 27
    iget-object v11, v11, Lv/p;->q:Ljava/util/LinkedHashMap;

    .line 28
    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7b

    if-nez v10, :cond_77

    .line 29
    new-array v7, v8, [D

    aget-object v10, v13, v5

    .line 30
    iget-object v10, v10, Lv/p;->q:Ljava/util/LinkedHashMap;

    .line 31
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw/a;

    if-nez v10, :cond_76

    const/4 v10, 0x0

    goto :goto_3d

    :cond_76
    invoke-virtual {v10}, Lw/a;->c()I

    move-result v10

    :goto_3d
    const/4 v11, 0x2

    new-array v11, v11, [I

    const/4 v12, 0x1

    aput v10, v11, v12

    const/4 v10, 0x0

    aput v8, v11, v10

    .line 32
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[D

    :cond_77
    aget-object v11, v13, v5

    iget v12, v11, Lv/p;->f:F

    float-to-double v14, v12

    aput-wide v14, v7, v6

    aget-object v12, v10, v6

    .line 33
    iget-object v11, v11, Lv/p;->q:Ljava/util/LinkedHashMap;

    .line 34
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/a;

    if-nez v11, :cond_79

    :cond_78
    :goto_3e
    move-object/from16 p1, v4

    goto :goto_40

    :cond_79
    invoke-virtual {v11}, Lw/a;->c()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_7a

    invoke-virtual {v11}, Lw/a;->a()F

    move-result v11

    float-to-double v14, v11

    const/4 v11, 0x0

    aput-wide v14, v12, v11

    goto :goto_3e

    :cond_7a
    invoke-virtual {v11}, Lw/a;->c()I

    move-result v14

    new-array v15, v14, [F

    invoke-virtual {v11, v15}, Lw/a;->b([F)V

    const/4 v11, 0x0

    const/16 v25, 0x0

    :goto_3f
    if-ge v11, v14, :cond_78

    add-int/lit8 v31, v25, 0x1

    move-object/from16 p1, v4

    aget v4, v15, v11

    move/from16 p2, v14

    move-object/from16 v33, v15

    float-to-double v14, v4

    aput-wide v14, v12, v25

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p1

    move/from16 v14, p2

    move/from16 v25, v31

    move-object/from16 v15, v33

    goto :goto_3f

    :goto_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_7b
    move-object/from16 p1, v4

    :goto_41
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, p1

    goto/16 :goto_3c

    .line 35
    :cond_7c
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    iget-object v6, v3, Lv/n;->j:[Lq/b;

    add-int/lit8 v2, v2, 0x1

    iget v7, v3, Lv/n;->e:I

    invoke-static {v7, v4, v5}, Lq/b;->a(I[D[[D)Lq/b;

    move-result-object v4

    aput-object v4, v6, v2

    goto/16 :goto_3b

    :cond_7d
    iget-object v2, v3, Lv/n;->j:[Lq/b;

    iget v4, v3, Lv/n;->e:I

    invoke-static {v4, v1, v0}, Lq/b;->a(I[D[[D)Lq/b;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    aget-object v0, v13, v1

    iget v0, v0, Lv/p;->m:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7f

    new-array v0, v8, [I

    new-array v2, v8, [D

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v4, v5, v6

    aput v8, v5, v1

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v8, :cond_7e

    aget-object v5, v13, v4

    iget v6, v5, Lv/p;->m:I

    aput v6, v0, v4

    iget v6, v5, Lv/p;->f:F

    float-to-double v6, v6

    aput-wide v6, v2, v4

    aget-object v6, v1, v4

    iget v7, v5, Lv/p;->h:F

    float-to-double v10, v7

    const/4 v7, 0x0

    aput-wide v10, v6, v7

    iget v5, v5, Lv/p;->i:F

    float-to-double v10, v5

    const/4 v5, 0x1

    aput-wide v10, v6, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    .line 36
    :cond_7e
    new-instance v4, Lq/a;

    invoke-direct {v4, v0, v2, v1}, Lq/a;-><init>([I[D[[D)V

    .line 37
    iput-object v4, v3, Lv/n;->k:Lq/a;

    :cond_7f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lv/n;->z:Ljava/util/HashMap;

    if-eqz v23, :cond_9c

    invoke-virtual/range {v32 .. v32}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "CUSTOM"

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_80

    new-instance v4, Lu/b$b;

    invoke-direct {v4}, Lu/b$b;-><init>()V

    move-object/from16 p1, v0

    move-object v0, v4

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    goto/16 :goto_4d

    :cond_80
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_3

    :goto_44
    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    :goto_45
    move-object/from16 v7, v35

    goto/16 :goto_4a

    :sswitch_28
    const-string v4, "waveOffset"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    goto :goto_44

    :cond_81
    const/16 v4, 0xd

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    const/16 v17, 0xd

    goto/16 :goto_4b

    :sswitch_29
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    goto :goto_44

    :cond_82
    const/16 v4, 0xc

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    const/16 v17, 0xc

    goto/16 :goto_4b

    :sswitch_2a
    move-object/from16 v4, v30

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_83

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    goto :goto_45

    :cond_83
    const/16 v5, 0xb

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v7, v35

    const/16 v17, 0xb

    goto/16 :goto_4b

    :sswitch_2b
    move-object/from16 v5, v29

    move-object/from16 v4, v30

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_84

    move-object/from16 v6, v26

    goto :goto_46

    :cond_84
    const/16 v6, 0xa

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v7, v35

    const/16 v17, 0xa

    goto/16 :goto_4b

    :sswitch_2c
    move-object/from16 v6, v26

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_85

    goto :goto_46

    :cond_85
    const/16 v7, 0x9

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v7, v35

    const/16 v17, 0x9

    goto/16 :goto_4b

    :sswitch_2d
    move-object/from16 v6, v26

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    const-string v7, "waveVariesBy"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_86

    :goto_46
    move-object/from16 v7, v35

    goto :goto_47

    :cond_86
    const/16 v7, 0x8

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v7, v35

    const/16 v17, 0x8

    goto/16 :goto_4b

    :sswitch_2e
    move-object/from16 v6, v26

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_87

    :goto_47
    move-object/from16 v10, v19

    move-object/from16 v8, v22

    goto :goto_48

    :cond_87
    const/4 v8, 0x7

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    const/16 v17, 0x7

    goto/16 :goto_4b

    :sswitch_2f
    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_88

    move-object/from16 v10, v19

    goto :goto_48

    :cond_88
    const/4 v10, 0x6

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    const/16 v17, 0x6

    goto/16 :goto_4b

    :sswitch_30
    move-object/from16 v10, v19

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_89

    :goto_48
    move-object/from16 v11, v27

    goto :goto_49

    :cond_89
    const/4 v11, 0x5

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v13, v21

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    const/16 v17, 0x5

    goto/16 :goto_4b

    :sswitch_31
    move-object/from16 v10, v19

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8a

    :goto_49
    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v13, v21

    move-object/from16 v12, v28

    goto/16 :goto_4a

    :cond_8a
    const/4 v12, 0x4

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v13, v21

    move-object/from16 v12, v28

    const/16 v17, 0x4

    goto/16 :goto_4b

    :sswitch_32
    move-object/from16 v10, v19

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8b

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v13, v21

    goto/16 :goto_4a

    :cond_8b
    const/4 v13, 0x3

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v13, v21

    const/16 v17, 0x3

    goto/16 :goto_4b

    :sswitch_33
    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8c

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    goto :goto_4a

    :cond_8c
    const/4 v14, 0x2

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    const/16 v17, 0x2

    goto :goto_4b

    :sswitch_34
    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8d

    move-object/from16 v15, v17

    goto :goto_4a

    :cond_8d
    const/4 v15, 0x1

    move-object/from16 v15, v17

    const/16 v17, 0x1

    goto :goto_4b

    :sswitch_35
    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v35

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8e

    goto :goto_4a

    :cond_8e
    const/16 v17, 0x0

    goto :goto_4b

    :goto_4a
    const/16 v17, -0x1

    :goto_4b
    packed-switch v17, :pswitch_data_3

    move-object/from16 p1, v0

    move-object/from16 v0, v24

    goto :goto_4d

    :pswitch_28
    new-instance v17, Lu/b$a;

    invoke-direct/range {v17 .. v17}, Lu/b$a;-><init>()V

    goto :goto_4c

    :pswitch_29
    new-instance v17, Lu/b$a;

    invoke-direct/range {v17 .. v17}, Lu/b$a;-><init>()V

    goto :goto_4c

    :pswitch_2a
    new-instance v17, Lu/b$d;

    invoke-direct/range {v17 .. v17}, Lu/b$d;-><init>()V

    goto :goto_4c

    :pswitch_2b
    new-instance v17, Lu/b$c;

    invoke-direct/range {v17 .. v17}, Lu/b$c;-><init>()V

    goto :goto_4c

    :pswitch_2c
    new-instance v17, Lu/b$f;

    invoke-direct/range {v17 .. v17}, Lu/b$f;-><init>()V

    goto :goto_4c

    :pswitch_2d
    new-instance v17, Lu/b$a;

    invoke-direct/range {v17 .. v17}, Lu/b$a;-><init>()V

    goto :goto_4c

    :pswitch_2e
    new-instance v17, Lu/b$j;

    invoke-direct/range {v17 .. v17}, Lu/b$j;-><init>()V

    goto :goto_4c

    :pswitch_2f
    new-instance v17, Lu/b$i;

    invoke-direct/range {v17 .. v17}, Lu/b$i;-><init>()V

    goto :goto_4c

    :pswitch_30
    new-instance v17, Lu/b$e;

    invoke-direct/range {v17 .. v17}, Lu/b$e;-><init>()V

    goto :goto_4c

    :pswitch_31
    new-instance v17, Lu/b$m;

    invoke-direct/range {v17 .. v17}, Lu/b$m;-><init>()V

    goto :goto_4c

    :pswitch_32
    new-instance v17, Lu/b$l;

    invoke-direct/range {v17 .. v17}, Lu/b$l;-><init>()V

    goto :goto_4c

    :pswitch_33
    new-instance v17, Lu/b$k;

    invoke-direct/range {v17 .. v17}, Lu/b$k;-><init>()V

    goto :goto_4c

    :pswitch_34
    new-instance v17, Lu/b$h;

    invoke-direct/range {v17 .. v17}, Lu/b$h;-><init>()V

    goto :goto_4c

    :pswitch_35
    new-instance v17, Lu/b$g;

    invoke-direct/range {v17 .. v17}, Lu/b$g;-><init>()V

    :goto_4c
    move-object/from16 p1, v0

    move-object/from16 v0, v17

    :goto_4d
    if-nez v0, :cond_8f

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v26, v6

    move-object/from16 v19, v7

    move-object/from16 v27, v8

    move-object/from16 v25, v9

    move-object/from16 p3, v10

    move-object/from16 v38, v16

    goto/16 :goto_54

    :cond_8f
    move-object/from16 v30, v4

    .line 39
    iget v4, v0, Lq/f;->e:I

    move-object/from16 v29, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_90

    const/4 v4, 0x1

    goto :goto_4e

    :cond_90
    const/4 v4, 0x0

    :goto_4e
    if-eqz v4, :cond_98

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_98

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/16 v4, 0x63

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v5, v4

    const-wide/16 v17, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v6

    move-object/from16 v19, v7

    move-wide/from16 v21, v17

    const/4 v6, 0x0

    :goto_4f
    const/16 v7, 0x64

    if-ge v6, v7, :cond_97

    int-to-float v7, v6

    mul-float v7, v7, v5

    move-object/from16 v27, v8

    move-object/from16 v25, v9

    float-to-double v8, v7

    move/from16 p2, v5

    move-wide/from16 v31, v8

    move-object/from16 v5, v16

    .line 41
    iget-object v8, v5, Lv/p;->d:Lq/c;

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/high16 v16, 0x7fc00000    # Float.NaN

    const/16 v28, 0x0

    :goto_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_93

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v38, v5

    move-object/from16 v5, v33

    check-cast v5, Lv/p;

    move-object/from16 p3, v9

    iget-object v9, v5, Lv/p;->d:Lq/c;

    if-eqz v9, :cond_92

    move-object/from16 v33, v9

    iget v9, v5, Lv/p;->f:F

    cmpg-float v34, v9, v7

    if-gez v34, :cond_91

    move/from16 v28, v9

    move-object/from16 v8, v33

    goto :goto_51

    :cond_91
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_92

    iget v5, v5, Lv/p;->f:F

    move/from16 v16, v5

    :cond_92
    :goto_51
    move-object/from16 v9, p3

    move-object/from16 v5, v38

    goto :goto_50

    :cond_93
    move-object/from16 v38, v5

    if-eqz v8, :cond_95

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_94

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_94
    sub-float v7, v7, v28

    sub-float v16, v16, v28

    div-float v7, v7, v16

    move-object v5, v10

    float-to-double v9, v7

    invoke-virtual {v8, v9, v10}, Lq/c;->a(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v16

    add-float v7, v7, v28

    float-to-double v7, v7

    goto :goto_52

    :cond_95
    move-object v5, v10

    move-wide/from16 v7, v31

    :goto_52
    iget-object v9, v3, Lv/n;->j:[Lq/b;

    const/4 v10, 0x0

    aget-object v9, v9, v10

    iget-object v10, v3, Lv/n;->p:[D

    invoke-virtual {v9, v7, v8, v10}, Lq/b;->c(D[D)V

    iget-object v9, v3, Lv/n;->f:Lv/p;

    iget-object v10, v3, Lv/n;->o:[I

    move-object/from16 p3, v5

    iget-object v5, v3, Lv/n;->p:[D

    const/16 v37, 0x0

    move-object/from16 v31, v9

    move-wide/from16 v32, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    invoke-virtual/range {v31 .. v37}, Lv/p;->f(D[I[D[FI)V

    if-lez v6, :cond_96

    float-to-double v4, v4

    const/4 v7, 0x1

    aget v7, v1, v7

    float-to-double v7, v7

    sub-double v7, v17, v7

    const/4 v9, 0x0

    aget v9, v1, v9

    float-to-double v9, v9

    sub-double v9, v21, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    add-double/2addr v7, v4

    double-to-float v4, v7

    :cond_96
    const/4 v5, 0x0

    aget v5, v1, v5

    float-to-double v7, v5

    const/4 v5, 0x1

    aget v5, v1, v5

    float-to-double v9, v5

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, p2

    move-wide/from16 v21, v7

    move-wide/from16 v17, v9

    move-object/from16 v9, v25

    move-object/from16 v8, v27

    move-object/from16 v16, v38

    move-object/from16 v10, p3

    goto/16 :goto_4f

    :cond_97
    move-object/from16 v27, v8

    move-object/from16 v25, v9

    move-object/from16 p3, v10

    move-object/from16 v38, v16

    move v1, v4

    goto :goto_53

    :cond_98
    move-object/from16 v26, v6

    move-object/from16 v19, v7

    move-object/from16 v27, v8

    move-object/from16 v25, v9

    move-object/from16 p3, v10

    move-object/from16 v38, v16

    .line 42
    :goto_53
    iput-object v2, v0, Lq/f;->b:Ljava/lang/String;

    .line 43
    iget-object v4, v3, Lv/n;->z:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_54
    move-object/from16 v0, p1

    move-object/from16 v28, v12

    move-object/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    move-object/from16 v35, v19

    move-object/from16 v9, v25

    move-object/from16 v22, v27

    move-object/from16 v16, v38

    move-object/from16 v19, p3

    move-object/from16 v27, v11

    goto/16 :goto_43

    :cond_99
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9a
    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/d;

    instance-of v2, v1, Lv/f;

    if-eqz v2, :cond_9a

    check-cast v1, Lv/f;

    iget-object v2, v3, Lv/n;->z:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Lv/f;->h(Ljava/util/HashMap;)V

    goto :goto_55

    :cond_9b
    iget-object v0, v3, Lv/n;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/b;

    invoke-virtual {v1}, Lq/f;->d()V

    goto :goto_56

    :cond_9c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a771f66 -> :sswitch_27
        -0x4a771f65 -> :sswitch_26
        -0x490b9c39 -> :sswitch_25
        -0x490b9c38 -> :sswitch_24
        -0x490b9c37 -> :sswitch_23
        -0x3bab3dd3 -> :sswitch_22
        -0x3621dfb2 -> :sswitch_21
        -0x3621dfb1 -> :sswitch_20
        -0x266f082 -> :sswitch_1f
        -0x42d1a3 -> :sswitch_1e
        0x2382115 -> :sswitch_1d
        0x589b15e -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x4a771f66 -> :sswitch_35
        -0x4a771f65 -> :sswitch_34
        -0x490b9c39 -> :sswitch_33
        -0x490b9c38 -> :sswitch_32
        -0x490b9c37 -> :sswitch_31
        -0x3bab3dd3 -> :sswitch_30
        -0x3621dfb2 -> :sswitch_2f
        -0x3621dfb1 -> :sswitch_2e
        -0x2f893320 -> :sswitch_2d
        -0x266f082 -> :sswitch_2c
        -0x42d1a3 -> :sswitch_2b
        0x2382115 -> :sswitch_2a
        0x589b15e -> :sswitch_29
        0x94e04ec -> :sswitch_28
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start: x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv/n;->f:Lv/p;

    iget v2, v1, Lv/p;->h:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lv/p;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " end: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv/n;->g:Lv/p;

    iget v3, v1, Lv/p;->h:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lv/p;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
