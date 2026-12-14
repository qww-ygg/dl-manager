.class public final Lv/k;
.super Lv/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv/k$a;
    }
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:F

.field public q:F

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Landroid/graphics/RectF;

.field public w:Landroid/graphics/RectF;

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lv/d;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv/k;->e:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lv/k;->f:I

    iput-object v0, p0, Lv/k;->g:Ljava/lang/String;

    iput-object v0, p0, Lv/k;->h:Ljava/lang/String;

    iput v1, p0, Lv/k;->i:I

    iput v1, p0, Lv/k;->j:I

    iput-object v0, p0, Lv/k;->k:Landroid/view/View;

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lv/k;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv/k;->m:Z

    iput-boolean v0, p0, Lv/k;->n:Z

    iput-boolean v0, p0, Lv/k;->o:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lv/k;->p:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv/k;->r:Z

    iput v1, p0, Lv/k;->s:I

    iput v1, p0, Lv/k;->t:I

    iput v1, p0, Lv/k;->u:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lv/k;->v:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lv/k;->w:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv/k;->x:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv/d;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static j(Landroid/graphics/RectF;Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->right:F

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu/c;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final b()Lv/d;
    .locals 2

    .line 1
    new-instance v0, Lv/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {v0, p0}, Lv/d;->c(Lv/d;)Lv/d;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lv/k;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lv/k;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lv/k;->f:I

    .line 14
    .line 15
    iput v1, v0, Lv/k;->f:I

    .line 16
    .line 17
    iget-object v1, p0, Lv/k;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lv/k;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lv/k;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lv/k;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lv/k;->i:I

    .line 26
    .line 27
    iput v1, v0, Lv/k;->i:I

    .line 28
    .line 29
    iget v1, p0, Lv/k;->j:I

    .line 30
    .line 31
    iput v1, v0, Lv/k;->j:I

    .line 32
    .line 33
    iget-object v1, p0, Lv/k;->k:Landroid/view/View;

    .line 34
    .line 35
    iput-object v1, v0, Lv/k;->k:Landroid/view/View;

    .line 36
    .line 37
    iget v1, p0, Lv/k;->l:F

    .line 38
    .line 39
    iput v1, v0, Lv/k;->l:F

    .line 40
    .line 41
    iget-boolean v1, p0, Lv/k;->m:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lv/k;->m:Z

    .line 44
    .line 45
    iget-boolean v1, p0, Lv/k;->n:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lv/k;->n:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lv/k;->o:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lv/k;->o:Z

    .line 52
    .line 53
    iget v1, p0, Lv/k;->p:F

    .line 54
    .line 55
    iput v1, v0, Lv/k;->p:F

    .line 56
    .line 57
    iget v1, p0, Lv/k;->q:F

    .line 58
    .line 59
    iput v1, v0, Lv/k;->q:F

    .line 60
    .line 61
    iget-boolean v1, p0, Lv/k;->r:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lv/k;->r:Z

    .line 64
    .line 65
    iget-object v1, p0, Lv/k;->v:Landroid/graphics/RectF;

    .line 66
    .line 67
    iput-object v1, v0, Lv/k;->v:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget-object v1, p0, Lv/k;->w:Landroid/graphics/RectF;

    .line 70
    .line 71
    iput-object v1, v0, Lv/k;->w:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-object v1, p0, Lv/k;->x:Ljava/util/HashMap;

    .line 74
    .line 75
    iput-object v1, v0, Lv/k;->x:Ljava/util/HashMap;

    .line 76
    .line 77
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv/k;->b()Lv/d;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/activity/i;->p:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lv/k$a;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, Lv/k$a;->a:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "unused attribute 0x"

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v4, "   "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "KeyTrigger"

    .line 60
    .line 61
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_1
    iget v2, p0, Lv/k;->t:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lv/k;->t:I

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_2
    iget v2, p0, Lv/k;->s:I

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, p0, Lv/k;->s:I

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :pswitch_3
    iget v2, p0, Lv/k;->u:I

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lv/k;->u:I

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :pswitch_4
    iget v2, p0, Lv/k;->f:I

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lv/k;->f:I

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :pswitch_5
    iget-boolean v2, p0, Lv/k;->r:Z

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-boolean v1, p0, Lv/k;->r:Z

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :pswitch_6
    iget v2, p0, Lv/k;->j:I

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lv/k;->j:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_7
    iget v2, p0, Lv/d;->a:I

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lv/d;->a:I

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    const/high16 v2, 0x3f000000    # 0.5f

    .line 135
    .line 136
    add-float/2addr v1, v2

    .line 137
    const/high16 v2, 0x42c80000    # 100.0f

    .line 138
    .line 139
    div-float/2addr v1, v2

    .line 140
    iput v1, p0, Lv/k;->p:F

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_8
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 144
    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    iget v2, p0, Lv/d;->b:I

    .line 148
    .line 149
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, p0, Lv/d;->b:I

    .line 154
    .line 155
    const/4 v3, -0x1

    .line 156
    if-ne v2, v3, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    if-ne v2, v3, :cond_1

    .line 167
    .line 168
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lv/d;->c:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_1
    iget v2, p0, Lv/d;->b:I

    .line 176
    .line 177
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, p0, Lv/d;->b:I

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_9
    iget v2, p0, Lv/k;->i:I

    .line 185
    .line 186
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, p0, Lv/k;->i:I

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_a
    iget v2, p0, Lv/k;->l:F

    .line 194
    .line 195
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iput v1, p0, Lv/k;->l:F

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_b
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Lv/k;->e:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_c
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lv/k;->h:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_d
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p0, Lv/k;->g:Ljava/lang/String;

    .line 221
    .line 222
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_3
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_0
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
    .end packed-switch
.end method

.method public final h(Landroid/view/View;F)V
    .locals 9

    .line 1
    iget v0, p0, Lv/k;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lv/k;->k:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget v4, p0, Lv/k;->j:I

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lv/k;->k:Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lv/k;->v:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v4, p0, Lv/k;->k:Landroid/view/View;

    .line 29
    .line 30
    iget-boolean v5, p0, Lv/k;->r:Z

    .line 31
    .line 32
    invoke-static {v0, v4, v5}, Lv/k;->j(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lv/k;->w:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-boolean v4, p0, Lv/k;->r:Z

    .line 38
    .line 39
    invoke-static {v0, p1, v4}, Lv/k;->j(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lv/k;->v:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget-object v4, p0, Lv/k;->w:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p0, Lv/k;->m:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iput-boolean v2, p0, Lv/k;->m:Z

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-boolean v4, p0, Lv/k;->o:Z

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iput-boolean v2, p0, Lv/k;->o:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    :goto_1
    iput-boolean v1, p0, Lv/k;->n:Z

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    iget-boolean v0, p0, Lv/k;->m:Z

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iput-boolean v1, p0, Lv/k;->m:Z

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v0, 0x0

    .line 84
    :goto_2
    iget-boolean v4, p0, Lv/k;->n:Z

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iput-boolean v2, p0, Lv/k;->n:Z

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/4 v4, 0x0

    .line 93
    :goto_3
    iput-boolean v1, p0, Lv/k;->o:Z

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_6
    iget-boolean v0, p0, Lv/k;->m:Z

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget v0, p0, Lv/k;->p:F

    .line 103
    .line 104
    sub-float v5, p2, v0

    .line 105
    .line 106
    iget v6, p0, Lv/k;->q:F

    .line 107
    .line 108
    sub-float/2addr v6, v0

    .line 109
    mul-float v6, v6, v5

    .line 110
    .line 111
    cmpg-float v0, v6, v4

    .line 112
    .line 113
    if-gez v0, :cond_8

    .line 114
    .line 115
    iput-boolean v2, p0, Lv/k;->m:Z

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    iget v0, p0, Lv/k;->p:F

    .line 120
    .line 121
    sub-float v0, p2, v0

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v5, p0, Lv/k;->l:F

    .line 128
    .line 129
    cmpl-float v0, v0, v5

    .line 130
    .line 131
    if-lez v0, :cond_8

    .line 132
    .line 133
    iput-boolean v1, p0, Lv/k;->m:Z

    .line 134
    .line 135
    :cond_8
    const/4 v0, 0x0

    .line 136
    :goto_4
    iget-boolean v5, p0, Lv/k;->n:Z

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    iget v5, p0, Lv/k;->p:F

    .line 141
    .line 142
    sub-float v6, p2, v5

    .line 143
    .line 144
    iget v7, p0, Lv/k;->q:F

    .line 145
    .line 146
    sub-float/2addr v7, v5

    .line 147
    mul-float v7, v7, v6

    .line 148
    .line 149
    cmpg-float v5, v7, v4

    .line 150
    .line 151
    if-gez v5, :cond_a

    .line 152
    .line 153
    cmpg-float v5, v6, v4

    .line 154
    .line 155
    if-gez v5, :cond_a

    .line 156
    .line 157
    iput-boolean v2, p0, Lv/k;->n:Z

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iget v5, p0, Lv/k;->p:F

    .line 162
    .line 163
    sub-float v5, p2, v5

    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget v6, p0, Lv/k;->l:F

    .line 170
    .line 171
    cmpl-float v5, v5, v6

    .line 172
    .line 173
    if-lez v5, :cond_a

    .line 174
    .line 175
    iput-boolean v1, p0, Lv/k;->n:Z

    .line 176
    .line 177
    :cond_a
    const/4 v5, 0x0

    .line 178
    :goto_5
    iget-boolean v6, p0, Lv/k;->o:Z

    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    iget v6, p0, Lv/k;->p:F

    .line 183
    .line 184
    sub-float v7, p2, v6

    .line 185
    .line 186
    iget v8, p0, Lv/k;->q:F

    .line 187
    .line 188
    sub-float/2addr v8, v6

    .line 189
    mul-float v8, v8, v7

    .line 190
    .line 191
    cmpg-float v6, v8, v4

    .line 192
    .line 193
    if-gez v6, :cond_d

    .line 194
    .line 195
    cmpl-float v4, v7, v4

    .line 196
    .line 197
    if-lez v4, :cond_d

    .line 198
    .line 199
    iput-boolean v2, p0, Lv/k;->o:Z

    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    iget v4, p0, Lv/k;->p:F

    .line 204
    .line 205
    sub-float v4, p2, v4

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iget v6, p0, Lv/k;->l:F

    .line 212
    .line 213
    cmpl-float v4, v4, v6

    .line 214
    .line 215
    if-lez v4, :cond_c

    .line 216
    .line 217
    iput-boolean v1, p0, Lv/k;->o:Z

    .line 218
    .line 219
    :cond_c
    move v4, v5

    .line 220
    :goto_6
    move v5, v4

    .line 221
    :cond_d
    const/4 v4, 0x0

    .line 222
    :goto_7
    iput p2, p0, Lv/k;->q:F

    .line 223
    .line 224
    if-nez v5, :cond_e

    .line 225
    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    if-eqz v4, :cond_10

    .line 229
    .line 230
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 235
    .line 236
    iget-object v6, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 237
    .line 238
    if-eqz v6, :cond_f

    .line 239
    .line 240
    invoke-interface {v6}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b()V

    .line 241
    .line 242
    .line 243
    :cond_f
    iget-object p2, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 244
    .line 245
    if-eqz p2, :cond_10

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_10

    .line 256
    .line 257
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 262
    .line 263
    invoke-interface {v6}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b()V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    iget p2, p0, Lv/k;->f:I

    .line 268
    .line 269
    if-ne p2, v3, :cond_11

    .line 270
    .line 271
    move-object p2, p1

    .line 272
    goto :goto_9

    .line 273
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 278
    .line 279
    iget v6, p0, Lv/k;->f:I

    .line 280
    .line 281
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    :goto_9
    if-eqz v5, :cond_13

    .line 286
    .line 287
    iget-object v5, p0, Lv/k;->g:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v5, :cond_12

    .line 290
    .line 291
    invoke-virtual {p0, p2, v5}, Lv/k;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_12
    iget v5, p0, Lv/k;->s:I

    .line 295
    .line 296
    if-eq v5, v3, :cond_13

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 303
    .line 304
    iget v6, p0, Lv/k;->s:I

    .line 305
    .line 306
    new-array v7, v1, [Landroid/view/View;

    .line 307
    .line 308
    aput-object p2, v7, v2

    .line 309
    .line 310
    invoke-virtual {v5, v6, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I(I[Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    :cond_13
    if-eqz v4, :cond_15

    .line 314
    .line 315
    iget-object v4, p0, Lv/k;->h:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    invoke-virtual {p0, p2, v4}, Lv/k;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_14
    iget v4, p0, Lv/k;->t:I

    .line 323
    .line 324
    if-eq v4, v3, :cond_15

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 331
    .line 332
    iget v5, p0, Lv/k;->t:I

    .line 333
    .line 334
    new-array v6, v1, [Landroid/view/View;

    .line 335
    .line 336
    aput-object p2, v6, v2

    .line 337
    .line 338
    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I(I[Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    :cond_15
    if-eqz v0, :cond_17

    .line 342
    .line 343
    iget-object v0, p0, Lv/k;->e:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v0, :cond_16

    .line 346
    .line 347
    invoke-virtual {p0, p2, v0}, Lv/k;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_16
    iget v0, p0, Lv/k;->u:I

    .line 351
    .line 352
    if-eq v0, v3, :cond_17

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 359
    .line 360
    iget v0, p0, Lv/k;->u:I

    .line 361
    .line 362
    new-array v1, v1, [Landroid/view/View;

    .line 363
    .line 364
    aput-object p2, v1, v2

    .line 365
    .line 366
    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I(I[Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    :cond_17
    return-void
.end method

.method public final i(Landroid/view/View;Ljava/lang/String;)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "."

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_2
    iget-object v3, p0, Lv/d;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v5, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    :cond_4
    iget-object v5, p0, Lv/d;->d:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lw/a;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const-string v5, "\" not found on "

    .line 82
    .line 83
    const-string v6, " Custom Attribute \""

    .line 84
    .line 85
    const-string v7, "TransitionLayout"

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-boolean v9, v4, Lw/a;->a:Z

    .line 92
    .line 93
    iget-object v10, v4, Lw/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v9, :cond_5

    .line 96
    .line 97
    const-string v9, "set"

    .line 98
    .line 99
    invoke-static {v9, v10}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v9, v10

    .line 105
    :goto_2
    :try_start_0
    iget v11, v4, Lw/a;->c:I

    .line 106
    .line 107
    invoke-static {v11}, Lp/f;->b(I)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    packed-switch v11, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_0
    new-array v11, v2, [Ljava/lang/Class;

    .line 116
    .line 117
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v12, v11, v1

    .line 120
    .line 121
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    new-array v12, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    iget v4, v4, Lw/a;->e:F

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v12, v1

    .line 134
    .line 135
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_1
    new-array v11, v2, [Ljava/lang/Class;

    .line 140
    .line 141
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    aput-object v12, v11, v1

    .line 144
    .line 145
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    new-array v12, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-boolean v4, v4, Lw/a;->g:Z

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    aput-object v4, v12, v1

    .line 158
    .line 159
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_2
    new-array v11, v2, [Ljava/lang/Class;

    .line 164
    .line 165
    const-class v12, Ljava/lang/CharSequence;

    .line 166
    .line 167
    aput-object v12, v11, v1

    .line 168
    .line 169
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    new-array v12, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v4, v4, Lw/a;->f:Ljava/lang/String;

    .line 176
    .line 177
    aput-object v4, v12, v1

    .line 178
    .line 179
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_3
    new-array v11, v2, [Ljava/lang/Class;

    .line 185
    .line 186
    const-class v12, Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    aput-object v12, v11, v1

    .line 189
    .line 190
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 195
    .line 196
    invoke-direct {v12}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 197
    .line 198
    .line 199
    iget v4, v4, Lw/a;->h:I

    .line 200
    .line 201
    invoke-virtual {v12, v4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 202
    .line 203
    .line 204
    new-array v4, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v12, v4, v1

    .line 207
    .line 208
    invoke-virtual {v11, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_4
    new-array v11, v2, [Ljava/lang/Class;

    .line 214
    .line 215
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 216
    .line 217
    aput-object v12, v11, v1

    .line 218
    .line 219
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    new-array v12, v2, [Ljava/lang/Object;

    .line 224
    .line 225
    iget v4, v4, Lw/a;->h:I

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    aput-object v4, v12, v1

    .line 232
    .line 233
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_5
    new-array v11, v2, [Ljava/lang/Class;

    .line 239
    .line 240
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 241
    .line 242
    aput-object v12, v11, v1

    .line 243
    .line 244
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-array v12, v2, [Ljava/lang/Object;

    .line 249
    .line 250
    iget v4, v4, Lw/a;->e:F

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    aput-object v4, v12, v1

    .line 257
    .line 258
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_6
    new-array v11, v2, [Ljava/lang/Class;

    .line 264
    .line 265
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 266
    .line 267
    aput-object v12, v11, v1

    .line 268
    .line 269
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    new-array v12, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    iget v4, v4, Lw/a;->d:I

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    aput-object v4, v12, v1

    .line 282
    .line 283
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :catch_0
    move-exception v4

    .line 289
    new-instance v9, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :catch_1
    move-exception v4

    .line 296
    new-instance v9, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :catch_2
    move-exception v4

    .line 327
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v5, " must have a method "

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_6
    return-void

    .line 389
    :cond_7
    iget-object v0, p0, Lv/k;->x:Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    const/4 v2, 0x0

    .line 396
    if-eqz v0, :cond_8

    .line 397
    .line 398
    iget-object v0, p0, Lv/k;->x:Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/reflect/Method;

    .line 405
    .line 406
    if-nez v0, :cond_9

    .line 407
    .line 408
    return-void

    .line 409
    :cond_8
    move-object v0, v2

    .line 410
    :cond_9
    const-string v3, " "

    .line 411
    .line 412
    const-string v4, "\"on class "

    .line 413
    .line 414
    const-string v5, "KeyTrigger"

    .line 415
    .line 416
    if-nez v0, :cond_a

    .line 417
    .line 418
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-array v6, v1, [Ljava/lang/Class;

    .line 423
    .line 424
    invoke-virtual {v0, p2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v6, p0, Lv/k;->x:Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-virtual {v6, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :catch_3
    iget-object v0, p0, Lv/k;->x:Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v1, "Could not find method \""

    .line 442
    .line 443
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-static {p1}, Lv/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_a
    :goto_4
    :try_start_2
    new-array p2, v1, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :catch_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v0, "Exception in call \""

    .line 490
    .line 491
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lv/k;->e:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-static {p1}, Lv/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    :goto_5
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
