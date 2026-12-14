.class public final Landroidx/constraintlayout/motion/widget/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:Landroidx/constraintlayout/motion/widget/a$b;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/a$b;Landroid/content/res/XmlResourceParser;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->e:I

    const/16 v0, 0x11

    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->f:I

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:Landroidx/constraintlayout/motion/widget/a$b;

    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object p3, Landroidx/activity/i;->z:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->e:I

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    iget v1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->f:I

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$b;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p2, "OnClick could not find id "

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "MotionScene"

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v0, p3, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 34
    .line 35
    iget p3, p3, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->f:I

    .line 44
    .line 45
    and-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v5, 0x0

    .line 56
    :goto_1
    and-int/lit16 v6, v1, 0x100

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    if-ne p2, v0, :cond_4

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 v6, 0x0

    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    if-ne p2, v0, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v0, 0x0

    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    and-int/lit8 v2, v1, 0x10

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne p2, p3, :cond_6

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/4 v2, 0x0

    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    and-int/lit16 v1, v1, 0x1000

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne p2, p3, :cond_7

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    :cond_7
    or-int p2, v0, v3

    .line 92
    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    return-void
.end method

.method public final b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->e:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " (*)  could not find id "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionScene"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:Landroidx/constraintlayout/motion/widget/a$b;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/a$b;->j:Landroidx/constraintlayout/motion/widget/a;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, p1, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-ne v2, v4, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v4, :cond_3

    .line 25
    .line 26
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 44
    .line 45
    :cond_1
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 46
    .line 47
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1, p1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->G(II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_3
    new-instance v2, Landroidx/constraintlayout/motion/widget/a$b;

    .line 55
    .line 56
    iget-object v4, p1, Landroidx/constraintlayout/motion/widget/a$b;->j:Landroidx/constraintlayout/motion/widget/a;

    .line 57
    .line 58
    invoke-direct {v2, v4, p1}, Landroidx/constraintlayout/motion/widget/a$b;-><init>(Landroidx/constraintlayout/motion/widget/a;Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 59
    .line 60
    .line 61
    iput v0, v2, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 62
    .line 63
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 64
    .line 65
    iput p1, v2, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Ljava/lang/Runnable;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 77
    .line 78
    iget v2, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->f:I

    .line 79
    .line 80
    and-int/lit8 v6, v2, 0x1

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    const/4 v8, 0x0

    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    and-int/lit16 v9, v2, 0x100

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const/4 v9, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    :goto_1
    const/4 v9, 0x1

    .line 94
    :goto_2
    and-int/lit8 v10, v2, 0x10

    .line 95
    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    and-int/lit16 v11, v2, 0x1000

    .line 99
    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    const/4 v11, 0x0

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    :goto_3
    const/4 v11, 0x1

    .line 106
    :goto_4
    if-eqz v9, :cond_9

    .line 107
    .line 108
    if-eqz v11, :cond_9

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/4 v12, 0x0

    .line 113
    :goto_5
    if-eqz v12, :cond_d

    .line 114
    .line 115
    if-eq v0, p1, :cond_a

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 118
    .line 119
    .line 120
    :cond_a
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eq v12, v13, :cond_c

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const/high16 v13, 0x3f000000    # 0.5f

    .line 135
    .line 136
    cmpl-float v12, v12, v13

    .line 137
    .line 138
    if-lez v12, :cond_b

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_b
    const/4 v11, 0x0

    .line 142
    goto :goto_7

    .line 143
    :cond_c
    :goto_6
    const/4 v9, 0x0

    .line 144
    :cond_d
    :goto_7
    if-ne p1, v0, :cond_e

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    iget v0, p1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 148
    .line 149
    iget v12, p1, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 150
    .line 151
    iget v13, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 152
    .line 153
    if-ne v12, v4, :cond_f

    .line 154
    .line 155
    if-eq v13, v0, :cond_10

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_f
    if-eq v13, v12, :cond_11

    .line 159
    .line 160
    if-ne v13, v0, :cond_10

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_10
    const/4 v7, 0x0

    .line 164
    :cond_11
    :goto_8
    if-eqz v7, :cond_15

    .line 165
    .line 166
    if-eqz v9, :cond_12

    .line 167
    .line 168
    if-eqz v6, :cond_12

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Ljava/lang/Runnable;

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_12
    const/4 v0, 0x0

    .line 180
    if-eqz v11, :cond_13

    .line 181
    .line 182
    if-eqz v10, :cond_13

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_13
    if-eqz v9, :cond_14

    .line 192
    .line 193
    and-int/lit16 v3, v2, 0x100

    .line 194
    .line 195
    if-eqz v3, :cond_14

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_14
    if-eqz v11, :cond_15

    .line 205
    .line 206
    and-int/lit16 v2, v2, 0x1000

    .line 207
    .line 208
    if-eqz v2, :cond_15

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 214
    .line 215
    .line 216
    :cond_15
    :goto_9
    return-void
.end method
