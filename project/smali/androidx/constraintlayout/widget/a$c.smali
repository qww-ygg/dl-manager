.class public final Landroidx/constraintlayout/widget/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final n:Landroid/util/SparseIntArray;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/a$c;->n:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x9

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x4

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/a$c;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/a$c;->b:I

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->c:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/widget/a$c;->d:Ljava/lang/String;

    iput v1, p0, Landroidx/constraintlayout/widget/a$c;->e:I

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->f:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->g:F

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->h:F

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->i:F

    iput v1, p0, Landroidx/constraintlayout/widget/a$c;->j:I

    iput-object v2, p0, Landroidx/constraintlayout/widget/a$c;->k:Ljava/lang/String;

    const/4 v0, -0x3

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->l:I

    iput v1, p0, Landroidx/constraintlayout/widget/a$c;->m:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/a$c;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/a$c;->a:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/a$c;->a:Z

    iget v0, p1, Landroidx/constraintlayout/widget/a$c;->b:I

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->b:I

    iget-object v0, p1, Landroidx/constraintlayout/widget/a$c;->d:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/widget/a$c;->d:Ljava/lang/String;

    iget v0, p1, Landroidx/constraintlayout/widget/a$c;->e:I

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->e:I

    iget v0, p1, Landroidx/constraintlayout/widget/a$c;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->f:I

    iget v0, p1, Landroidx/constraintlayout/widget/a$c;->h:F

    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->h:F

    iget p1, p1, Landroidx/constraintlayout/widget/a$c;->g:F

    iput p1, p0, Landroidx/constraintlayout/widget/a$c;->g:F

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    sget-object v0, Landroidx/activity/i;->s:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Landroidx/constraintlayout/widget/a$c;->a:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Landroidx/constraintlayout/widget/a$c;->n:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x3

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 39
    .line 40
    const/4 v6, -0x2

    .line 41
    const/4 v7, -0x1

    .line 42
    if-ne v4, p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->m:I

    .line 49
    .line 50
    if-eq v3, v7, :cond_4

    .line 51
    .line 52
    :goto_1
    iput v6, p0, Landroidx/constraintlayout/widget/a$c;->l:I

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    if-ne v4, v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Landroidx/constraintlayout/widget/a$c;->k:Ljava/lang/String;

    .line 63
    .line 64
    const-string v5, "/"

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->m:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput v7, p0, Landroidx/constraintlayout/widget/a$c;->l:I

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iget v4, p0, Landroidx/constraintlayout/widget/a$c;->m:I

    .line 83
    .line 84
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->l:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :pswitch_1
    iget v4, p0, Landroidx/constraintlayout/widget/a$c;->i:F

    .line 92
    .line 93
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->i:F

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :pswitch_2
    iget v4, p0, Landroidx/constraintlayout/widget/a$c;->j:I

    .line 101
    .line 102
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->j:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_3
    iget v4, p0, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 110
    .line 111
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_4
    iget v4, p0, Landroidx/constraintlayout/widget/a$c;->c:I

    .line 119
    .line 120
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->c:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_5
    iget v4, p0, Landroidx/constraintlayout/widget/a$c;->b:I

    .line 128
    .line 129
    invoke-static {p1, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->b:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_6
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->f:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_7
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 148
    .line 149
    if-ne v4, v5, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    sget-object v4, Lq/c;->c:[Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    aget-object v3, v4, v3

    .line 163
    .line 164
    :goto_2
    iput-object v3, p0, Landroidx/constraintlayout/widget/a$c;->d:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_8
    iget v4, p0, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 168
    .line 169
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_9
    iget v4, p0, Landroidx/constraintlayout/widget/a$c;->h:F

    .line 177
    .line 178
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iput v3, p0, Landroidx/constraintlayout/widget/a$c;->h:F

    .line 183
    .line 184
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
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
