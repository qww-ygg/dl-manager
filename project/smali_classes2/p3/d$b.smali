.class public final Lp3/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lu3/e;

.field public c:I

.field public d:Z

.field public e:I

.field public f:[Lp3/c;

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lu3/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp3/d$b;->a:Z

    iput-object p1, p0, Lp3/d$b;->b:Lu3/e;

    const p1, 0x7fffffff

    iput p1, p0, Lp3/d$b;->c:I

    const/16 p1, 0x1000

    iput p1, p0, Lp3/d$b;->e:I

    const/16 p1, 0x8

    new-array p1, p1, [Lp3/c;

    iput-object p1, p0, Lp3/d$b;->f:[Lp3/c;

    const/4 p1, 0x7

    iput p1, p0, Lp3/d$b;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    if-lez p1, :cond_1

    iget-object v0, p0, Lp3/d$b;->f:[Lp3/c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lp3/d$b;->g:I

    if-lt v0, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Lp3/d$b;->f:[Lp3/c;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    iget v2, v2, Lp3/c;->c:I

    sub-int/2addr p1, v2

    iget v2, p0, Lp3/d$b;->i:I

    iget-object v3, p0, Lp3/d$b;->f:[Lp3/c;

    aget-object v3, v3, v0

    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    iget v3, v3, Lp3/c;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lp3/d$b;->i:I

    iget v2, p0, Lp3/d$b;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lp3/d$b;->h:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp3/d$b;->f:[Lp3/c;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    iget v3, p0, Lp3/d$b;->h:I

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lp3/d$b;->f:[Lp3/c;

    iget v0, p0, Lp3/d$b;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lp3/d$b;->g:I

    add-int/2addr p1, v1

    iput p1, p0, Lp3/d$b;->g:I

    :cond_1
    return-void
.end method

.method public final b(Lp3/c;)V
    .locals 6

    .line 1
    iget v0, p0, Lp3/d$b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p1, Lp3/c;->c:I

    .line 5
    .line 6
    if-le v2, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lp3/d$b;->f:[Lp3/c;

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lp3/d$b;->f:[Lp3/c;

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iput p1, p0, Lp3/d$b;->g:I

    .line 21
    .line 22
    iput v1, p0, Lp3/d$b;->h:I

    .line 23
    .line 24
    iput v1, p0, Lp3/d$b;->i:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v3, p0, Lp3/d$b;->i:I

    .line 28
    .line 29
    add-int/2addr v3, v2

    .line 30
    sub-int/2addr v3, v0

    .line 31
    invoke-virtual {p0, v3}, Lp3/d$b;->a(I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lp3/d$b;->h:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iget-object v3, p0, Lp3/d$b;->f:[Lp3/c;

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    if-le v0, v4, :cond_1

    .line 42
    .line 43
    array-length v0, v3

    .line 44
    mul-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    new-array v0, v0, [Lp3/c;

    .line 47
    .line 48
    array-length v4, v3

    .line 49
    array-length v5, v3

    .line 50
    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lp3/d$b;->f:[Lp3/c;

    .line 54
    .line 55
    array-length v1, v1

    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    iput v1, p0, Lp3/d$b;->g:I

    .line 59
    .line 60
    iput-object v0, p0, Lp3/d$b;->f:[Lp3/c;

    .line 61
    .line 62
    :cond_1
    iget v0, p0, Lp3/d$b;->g:I

    .line 63
    .line 64
    add-int/lit8 v1, v0, -0x1

    .line 65
    .line 66
    iput v1, p0, Lp3/d$b;->g:I

    .line 67
    .line 68
    iget-object v1, p0, Lp3/d$b;->f:[Lp3/c;

    .line 69
    .line 70
    aput-object p1, v1, v0

    .line 71
    .line 72
    iget p1, p0, Lp3/d$b;->h:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    iput p1, p0, Lp3/d$b;->h:I

    .line 77
    .line 78
    iget p1, p0, Lp3/d$b;->i:I

    .line 79
    .line 80
    add-int/2addr p1, v2

    .line 81
    iput p1, p0, Lp3/d$b;->i:I

    .line 82
    .line 83
    return-void
.end method

.method public final c(Lu3/h;)V
    .locals 9

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lp3/d$b;->a:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lp3/t;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Lu3/h;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    move-wide v5, v2

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v4, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lu3/h;->l(I)B

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sget-object v8, Lj3/b;->a:[B

    .line 28
    .line 29
    and-int/lit16 v7, v7, 0xff

    .line 30
    .line 31
    sget-object v8, Lp3/t;->b:[B

    .line 32
    .line 33
    aget-byte v7, v8, v7

    .line 34
    .line 35
    int-to-long v7, v7

    .line 36
    add-long/2addr v5, v7

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x7

    .line 41
    int-to-long v7, v0

    .line 42
    add-long/2addr v5, v7

    .line 43
    const/4 v0, 0x3

    .line 44
    shr-long v4, v5, v0

    .line 45
    .line 46
    long-to-int v0, v4

    .line 47
    invoke-virtual {p1}, Lu3/h;->f()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v0, v4, :cond_4

    .line 52
    .line 53
    new-instance v0, Lu3/e;

    .line 54
    .line 55
    invoke-direct {v0}, Lu3/e;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lp3/t;->a:[I

    .line 59
    .line 60
    invoke-virtual {p1}, Lu3/h;->f()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    move-wide v5, v2

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    if-ge v1, v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lu3/h;->l(I)B

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sget-object v7, Lj3/b;->a:[B

    .line 73
    .line 74
    and-int/lit16 v3, v3, 0xff

    .line 75
    .line 76
    sget-object v7, Lp3/t;->a:[I

    .line 77
    .line 78
    aget v7, v7, v3

    .line 79
    .line 80
    sget-object v8, Lp3/t;->b:[B

    .line 81
    .line 82
    aget-byte v3, v8, v3

    .line 83
    .line 84
    shl-long/2addr v5, v3

    .line 85
    int-to-long v7, v7

    .line 86
    or-long/2addr v5, v7

    .line 87
    add-int/2addr v2, v3

    .line 88
    :goto_2
    const/16 v3, 0x8

    .line 89
    .line 90
    if-lt v2, v3, :cond_1

    .line 91
    .line 92
    add-int/lit8 v2, v2, -0x8

    .line 93
    .line 94
    shr-long v7, v5, v2

    .line 95
    .line 96
    long-to-int v3, v7

    .line 97
    invoke-virtual {v0, v3}, Lu3/e;->r(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    if-lez v2, :cond_3

    .line 105
    .line 106
    rsub-int/lit8 p1, v2, 0x8

    .line 107
    .line 108
    shl-long v3, v5, p1

    .line 109
    .line 110
    const-wide/16 v5, 0xff

    .line 111
    .line 112
    ushr-long v1, v5, v2

    .line 113
    .line 114
    or-long/2addr v1, v3

    .line 115
    long-to-int p1, v1

    .line 116
    invoke-virtual {v0, p1}, Lu3/e;->r(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-wide v1, v0, Lu3/e;->e:J

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lu3/e;->f(J)Lu3/h;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lu3/h;->f()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v1, 0x80

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {p1}, Lu3/h;->f()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_3
    const/16 v2, 0x7f

    .line 137
    .line 138
    invoke-virtual {p0, v0, v2, v1}, Lp3/d$b;->e(III)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lp3/d$b;->b:Lu3/e;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lu3/e;->p(Lu3/h;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lp3/d$b;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lp3/d$b;->c:I

    .line 7
    .line 8
    iget v2, p0, Lp3/d$b;->e:I

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/16 v4, 0x1f

    .line 13
    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v4, v3}, Lp3/d$b;->e(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, Lp3/d$b;->d:Z

    .line 20
    .line 21
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lp3/d$b;->c:I

    .line 25
    .line 26
    iget v0, p0, Lp3/d$b;->e:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v4, v3}, Lp3/d$b;->e(III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v0, :cond_c

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lp3/c;

    .line 43
    .line 44
    iget-object v4, v3, Lp3/c;->a:Lu3/h;

    .line 45
    .line 46
    invoke-virtual {v4}, Lu3/h;->o()Lu3/h;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lp3/d;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, -0x1

    .line 60
    iget-object v8, v3, Lp3/c;->b:Lu3/h;

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v5, v6

    .line 69
    const/4 v9, 0x2

    .line 70
    if-gt v9, v5, :cond_2

    .line 71
    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    if-ge v5, v9, :cond_2

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v9, 0x0

    .line 79
    :goto_1
    if-eqz v9, :cond_4

    .line 80
    .line 81
    sget-object v9, Lp3/d;->a:[Lp3/c;

    .line 82
    .line 83
    add-int/lit8 v10, v5, -0x1

    .line 84
    .line 85
    aget-object v10, v9, v10

    .line 86
    .line 87
    iget-object v10, v10, Lp3/c;->b:Lu3/h;

    .line 88
    .line 89
    invoke-static {v10, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    move v9, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    aget-object v9, v9, v5

    .line 98
    .line 99
    iget-object v9, v9, Lp3/c;->b:Lu3/h;

    .line 100
    .line 101
    invoke-static {v9, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    add-int/lit8 v9, v5, 0x1

    .line 108
    .line 109
    move v12, v9

    .line 110
    move v9, v5

    .line 111
    move v5, v12

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v9, v5

    .line 114
    const/4 v5, -0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/4 v5, -0x1

    .line 117
    const/4 v9, -0x1

    .line 118
    :goto_2
    if-ne v5, v7, :cond_8

    .line 119
    .line 120
    iget v10, p0, Lp3/d$b;->g:I

    .line 121
    .line 122
    add-int/2addr v10, v6

    .line 123
    iget-object v6, p0, Lp3/d$b;->f:[Lp3/c;

    .line 124
    .line 125
    array-length v6, v6

    .line 126
    :goto_3
    if-ge v10, v6, :cond_8

    .line 127
    .line 128
    iget-object v11, p0, Lp3/d$b;->f:[Lp3/c;

    .line 129
    .line 130
    aget-object v11, v11, v10

    .line 131
    .line 132
    invoke-static {v11}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v11, Lp3/c;->a:Lu3/h;

    .line 136
    .line 137
    invoke-static {v11, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_7

    .line 142
    .line 143
    iget-object v11, p0, Lp3/d$b;->f:[Lp3/c;

    .line 144
    .line 145
    aget-object v11, v11, v10

    .line 146
    .line 147
    invoke-static {v11}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v11, v11, Lp3/c;->b:Lu3/h;

    .line 151
    .line 152
    invoke-static {v11, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_6

    .line 157
    .line 158
    iget v5, p0, Lp3/d$b;->g:I

    .line 159
    .line 160
    sub-int/2addr v10, v5

    .line 161
    sget-object v5, Lp3/d;->a:[Lp3/c;

    .line 162
    .line 163
    array-length v5, v5

    .line 164
    add-int/2addr v5, v10

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    if-ne v9, v7, :cond_7

    .line 167
    .line 168
    iget v9, p0, Lp3/d$b;->g:I

    .line 169
    .line 170
    sub-int v9, v10, v9

    .line 171
    .line 172
    sget-object v11, Lp3/d;->a:[Lp3/c;

    .line 173
    .line 174
    array-length v11, v11

    .line 175
    add-int/2addr v9, v11

    .line 176
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :goto_4
    if-eq v5, v7, :cond_9

    .line 180
    .line 181
    const/16 v3, 0x7f

    .line 182
    .line 183
    const/16 v4, 0x80

    .line 184
    .line 185
    invoke-virtual {p0, v5, v3, v4}, Lp3/d$b;->e(III)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    const/16 v5, 0x40

    .line 190
    .line 191
    if-ne v9, v7, :cond_a

    .line 192
    .line 193
    iget-object v6, p0, Lp3/d$b;->b:Lu3/e;

    .line 194
    .line 195
    invoke-virtual {v6, v5}, Lu3/e;->r(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v4}, Lp3/d$b;->c(Lu3/h;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    sget-object v6, Lp3/c;->d:Lu3/h;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v7, "prefix"

    .line 208
    .line 209
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Lu3/h;->f()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual {v4, v6, v7}, Lu3/h;->n(Lu3/h;I)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_b

    .line 221
    .line 222
    sget-object v6, Lp3/c;->i:Lu3/h;

    .line 223
    .line 224
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_b

    .line 229
    .line 230
    const/16 v3, 0xf

    .line 231
    .line 232
    invoke-virtual {p0, v9, v3, v1}, Lp3/d$b;->e(III)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v8}, Lp3/d$b;->c(Lu3/h;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    const/16 v4, 0x3f

    .line 240
    .line 241
    invoke-virtual {p0, v9, v4, v5}, Lp3/d$b;->e(III)V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-virtual {p0, v8}, Lp3/d$b;->c(Lu3/h;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lp3/d$b;->b(Lp3/c;)V

    .line 248
    .line 249
    .line 250
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_c
    return-void
.end method

.method public final e(III)V
    .locals 1

    iget-object v0, p0, Lp3/d$b;->b:Lu3/e;

    if-ge p1, p2, :cond_0

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lu3/e;->r(I)V

    return-void

    :cond_0
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lu3/e;->r(I)V

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lu3/e;->r(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lu3/e;->r(I)V

    return-void
.end method
