.class public final Lv/h;
.super Lv/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv/h$a;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lv/i;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv/h;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lv/h;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lv/h;->h:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lv/h;->i:F

    iput v1, p0, Lv/h;->j:F

    iput v1, p0, Lv/h;->k:F

    iput v1, p0, Lv/h;->l:F

    iput v1, p0, Lv/h;->m:F

    iput v1, p0, Lv/h;->n:F

    iput v0, p0, Lv/h;->o:I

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
    new-instance v0, Lv/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {v0, p0}, Lv/d;->c(Lv/d;)Lv/d;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lv/h;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lv/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lv/h;->g:I

    .line 14
    .line 15
    iput v1, v0, Lv/h;->g:I

    .line 16
    .line 17
    iget v1, p0, Lv/h;->h:I

    .line 18
    .line 19
    iput v1, v0, Lv/h;->h:I

    .line 20
    .line 21
    iget v1, p0, Lv/h;->i:F

    .line 22
    .line 23
    iput v1, v0, Lv/h;->i:F

    .line 24
    .line 25
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 26
    .line 27
    iput v1, v0, Lv/h;->j:F

    .line 28
    .line 29
    iget v1, p0, Lv/h;->k:F

    .line 30
    .line 31
    iput v1, v0, Lv/h;->k:F

    .line 32
    .line 33
    iget v1, p0, Lv/h;->l:F

    .line 34
    .line 35
    iput v1, v0, Lv/h;->l:F

    .line 36
    .line 37
    iget v1, p0, Lv/h;->m:F

    .line 38
    .line 39
    iput v1, v0, Lv/h;->m:F

    .line 40
    .line 41
    iget v1, p0, Lv/h;->n:F

    .line 42
    .line 43
    iput v1, v0, Lv/h;->n:F

    .line 44
    .line 45
    return-object v0
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    sget-object v0, Landroidx/activity/i;->n:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lv/h$a;->a:Landroid/util/SparseIntArray;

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
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-string v2, "KeyPosition"

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-ge v1, p2, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v5, Lv/h$a;->a:Landroid/util/SparseIntArray;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x3

    .line 31
    packed-switch v6, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v6, "unused attribute 0x"

    .line 37
    .line 38
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v6, "   "

    .line 49
    .line 50
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :pswitch_0
    iget v2, p0, Lv/h;->j:F

    .line 70
    .line 71
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    iget v2, p0, Lv/h;->i:F

    .line 77
    .line 78
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, p0, Lv/h;->i:F

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :pswitch_2
    iget v2, p0, Lv/h;->g:I

    .line 87
    .line 88
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, p0, Lv/h;->g:I

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_3
    iget v2, p0, Lv/h;->o:I

    .line 97
    .line 98
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, p0, Lv/h;->o:I

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :pswitch_4
    iget v2, p0, Lv/h;->j:F

    .line 107
    .line 108
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, p0, Lv/h;->i:F

    .line 113
    .line 114
    :goto_1
    iput v2, p0, Lv/h;->j:F

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :pswitch_5
    iget v2, p0, Lv/h;->l:F

    .line 119
    .line 120
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lv/h;->l:F

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :pswitch_6
    iget v2, p0, Lv/h;->k:F

    .line 128
    .line 129
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, p0, Lv/h;->k:F

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :pswitch_7
    iget v2, p0, Lv/h;->h:I

    .line 137
    .line 138
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, p0, Lv/h;->h:I

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :pswitch_8
    iget v2, p0, Lv/i;->e:I

    .line 146
    .line 147
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, p0, Lv/i;->e:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :pswitch_9
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 159
    .line 160
    if-ne v2, v7, :cond_0

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_2

    .line 167
    :cond_0
    sget-object v2, Lq/c;->c:[Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    aget-object v2, v2, v3

    .line 174
    .line 175
    :goto_2
    iput-object v2, p0, Lv/h;->f:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :pswitch_a
    iget v2, p0, Lv/d;->a:I

    .line 179
    .line 180
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput v2, p0, Lv/d;->a:I

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_b
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 188
    .line 189
    if-eqz v2, :cond_1

    .line 190
    .line 191
    iget v2, p0, Lv/d;->b:I

    .line 192
    .line 193
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput v2, p0, Lv/d;->b:I

    .line 198
    .line 199
    if-ne v2, v3, :cond_3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_1
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 207
    .line 208
    if-ne v2, v7, :cond_2

    .line 209
    .line 210
    :goto_3
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Lv/d;->c:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_2
    iget v2, p0, Lv/d;->b:I

    .line 218
    .line 219
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, p0, Lv/d;->b:I

    .line 224
    .line 225
    :cond_3
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_4
    iget p1, p0, Lv/d;->a:I

    .line 230
    .line 231
    if-ne p1, v3, :cond_5

    .line 232
    .line 233
    const-string p1, "no frame position"

    .line 234
    .line 235
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    :cond_5
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x1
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
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    const-string v0, "percentY"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x6

    .line 20
    goto :goto_0

    .line 21
    :sswitch_1
    const-string v0, "percentX"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x5

    .line 31
    goto :goto_0

    .line 32
    :sswitch_2
    const-string v0, "sizePercent"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :sswitch_3
    const-string v0, "drawPath"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v1, 0x3

    .line 53
    goto :goto_0

    .line 54
    :sswitch_4
    const-string v0, "percentHeight"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v1, 0x2

    .line 64
    goto :goto_0

    .line 65
    :sswitch_5
    const-string v0, "percentWidth"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const/4 v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :sswitch_6
    const-string v0, "transitionEasing"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const/4 v1, 0x0

    .line 86
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-static {p1}, Lv/d;->g(Ljava/lang/Number;)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lv/h;->l:F

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-static {p1}, Lv/d;->g(Ljava/lang/Number;)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lv/h;->k:F

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-static {p1}, Lv/d;->g(Ljava/lang/Number;)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lv/h;->i:F

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    instance-of p2, p1, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    :goto_1
    iput p1, p0, Lv/h;->h:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-static {p1}, Lv/d;->g(Ljava/lang/Number;)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :goto_2
    iput p1, p0, Lv/h;->j:F

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-static {p1}, Lv/d;->g(Ljava/lang/Number;)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lv/h;->i:F

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lv/h;->f:Ljava/lang/String;

    .line 164
    .line 165
    :goto_3
    return-void

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x6c0d7d20 -> :sswitch_6
        -0x4330437f -> :sswitch_5
        -0x3ca72634 -> :sswitch_4
        -0x314b3c77 -> :sswitch_3
        -0xbefb6fc -> :sswitch_2
        0x198424b3 -> :sswitch_1
        0x198424b4 -> :sswitch_0
    .end sparse-switch

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
