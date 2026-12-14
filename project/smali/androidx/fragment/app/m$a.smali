.class public final Landroidx/fragment/app/m$a;
.super Landroidx/fragment/app/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Z

.field public d:Z

.field public e:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/a1$b;Le0/d;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/m$b;-><init>(Landroidx/fragment/app/a1$b;Le0/d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/m$a;->d:Z

    iput-boolean p3, p0, Landroidx/fragment/app/m$a;->c:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Landroidx/fragment/app/w;
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/m$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/w;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/m$b;->a:Landroidx/fragment/app/a1$b;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/a1$b;->c:Landroidx/fragment/app/o;

    .line 11
    .line 12
    iget v0, v0, Landroidx/fragment/app/a1$b;->a:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v2, v1, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget v5, v2, Landroidx/fragment/app/o$d;->f:I

    .line 29
    .line 30
    :goto_1
    iget-boolean v6, p0, Landroidx/fragment/app/m$a;->c:Z

    .line 31
    .line 32
    if-eqz v6, :cond_6

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    :goto_2
    const/4 v2, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget v2, v2, Landroidx/fragment/app/o$d;->d:I

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    if-nez v2, :cond_5

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_5
    iget v2, v2, Landroidx/fragment/app/o$d;->e:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_6
    if-eqz v0, :cond_8

    .line 50
    .line 51
    if-nez v2, :cond_7

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_7
    iget v2, v2, Landroidx/fragment/app/o$d;->b:I

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_8
    if-nez v2, :cond_9

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_9
    iget v2, v2, Landroidx/fragment/app/o$d;->c:I

    .line 61
    .line 62
    :goto_3
    invoke-virtual {v1, v4, v4, v4, v4}, Landroidx/fragment/app/o;->B(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v1, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v6, :cond_a

    .line 69
    .line 70
    const v8, 0x7f080214

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_a

    .line 78
    .line 79
    iget-object v6, v1, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_a
    iget-object v1, v1, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-eqz v1, :cond_b

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_b

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_b
    if-nez v2, :cond_16

    .line 97
    .line 98
    if-eqz v5, :cond_16

    .line 99
    .line 100
    const/16 v1, 0x1001

    .line 101
    .line 102
    if-eq v5, v1, :cond_14

    .line 103
    .line 104
    const/16 v1, 0x2002

    .line 105
    .line 106
    if-eq v5, v1, :cond_12

    .line 107
    .line 108
    const/16 v1, 0x2005

    .line 109
    .line 110
    const/4 v2, -0x1

    .line 111
    if-eq v5, v1, :cond_10

    .line 112
    .line 113
    const/16 v1, 0x1003

    .line 114
    .line 115
    if-eq v5, v1, :cond_e

    .line 116
    .line 117
    const/16 v1, 0x1004

    .line 118
    .line 119
    if-eq v5, v1, :cond_c

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_c
    if-eqz v0, :cond_d

    .line 123
    .line 124
    const v0, 0x10100b8

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_d
    const v0, 0x10100b9

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_e
    if-eqz v0, :cond_f

    .line 133
    .line 134
    const v2, 0x7f020002

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_f
    const v2, 0x7f020003

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_10
    if-eqz v0, :cond_11

    .line 143
    .line 144
    const v0, 0x10100ba

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_11
    const v0, 0x10100bb

    .line 149
    .line 150
    .line 151
    :goto_4
    new-array v1, v3, [I

    .line 152
    .line 153
    aput v0, v1, v4

    .line 154
    .line 155
    const v0, 0x1030001

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_12
    if-eqz v0, :cond_13

    .line 171
    .line 172
    const/high16 v2, 0x7f020000

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_13
    const v2, 0x7f020001

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_14
    if-eqz v0, :cond_15

    .line 180
    .line 181
    const v2, 0x7f020004

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_15
    const v2, 0x7f020005

    .line 186
    .line 187
    .line 188
    :cond_16
    :goto_5
    if-eqz v2, :cond_1a

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v1, "anim"

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_18

    .line 205
    .line 206
    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_17

    .line 211
    .line 212
    new-instance v5, Landroidx/fragment/app/w;

    .line 213
    .line 214
    invoke-direct {v5, v1}, Landroidx/fragment/app/w;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    move-object v7, v5

    .line 218
    goto :goto_7

    .line 219
    :cond_17
    const/4 v4, 0x1

    .line 220
    goto :goto_6

    .line 221
    :catch_0
    nop

    .line 222
    goto :goto_6

    .line 223
    :catch_1
    move-exception p1

    .line 224
    throw p1

    .line 225
    :cond_18
    :goto_6
    if-nez v4, :cond_1a

    .line 226
    .line 227
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_1a

    .line 232
    .line 233
    new-instance v4, Landroidx/fragment/app/w;

    .line 234
    .line 235
    invoke-direct {v4, v1}, Landroidx/fragment/app/w;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 236
    .line 237
    .line 238
    move-object v7, v4

    .line 239
    goto :goto_7

    .line 240
    :catch_2
    move-exception v1

    .line 241
    if-nez v0, :cond_19

    .line 242
    .line 243
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_1a

    .line 248
    .line 249
    new-instance v7, Landroidx/fragment/app/w;

    .line 250
    .line 251
    invoke-direct {v7, p1}, Landroidx/fragment/app/w;-><init>(Landroid/view/animation/Animation;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_19
    throw v1

    .line 256
    :cond_1a
    :goto_7
    iput-object v7, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/w;

    .line 257
    .line 258
    iput-boolean v3, p0, Landroidx/fragment/app/m$a;->d:Z

    .line 259
    .line 260
    return-object v7
.end method
