.class public Lp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b$a;
    }
.end annotation


# instance fields
.field public a:Lp/g;

.field public b:F

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp/g;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lp/b$a;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp/b;->a:Lp/g;

    const/4 v0, 0x0

    iput v0, p0, Lp/b;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/b;->e:Z

    return-void
.end method

.method public constructor <init>(Lp/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp/b;->a:Lp/g;

    const/4 v0, 0x0

    iput v0, p0, Lp/b;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/b;->e:Z

    new-instance v0, Lp/a;

    invoke-direct {v0, p0, p1}, Lp/a;-><init>(Lp/b;Lp/c;)V

    iput-object v0, p0, Lp/b;->d:Lp/b$a;

    return-void
.end method


# virtual methods
.method public a([Z)Lp/g;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp/b;->f([ZLp/g;)Lp/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/d;I)V
    .locals 3

    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-virtual {p1, p2}, Lp/d;->k(I)Lp/g;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Lp/b$a;->d(Lp/g;F)V

    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-virtual {p1, p2}, Lp/d;->k(I)Lp/g;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-interface {v0, p1, p2}, Lp/b$a;->d(Lp/g;F)V

    return-void
.end method

.method public final c(Lp/g;Lp/g;Lp/g;I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    iput p4, p0, Lp/b;->b:F

    :cond_1
    const/high16 p4, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0, p1, p4}, Lp/b$a;->d(Lp/g;F)V

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, p2, v1}, Lp/b$a;->d(Lp/g;F)V

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, p3, v1}, Lp/b$a;->d(Lp/g;F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0, p1, v1}, Lp/b$a;->d(Lp/g;F)V

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, p2, p4}, Lp/b$a;->d(Lp/g;F)V

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, p3, p4}, Lp/b$a;->d(Lp/g;F)V

    :goto_0
    return-void
.end method

.method public final d(Lp/g;Lp/g;Lp/g;I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    iput p4, p0, Lp/b;->b:F

    :cond_1
    const/high16 p4, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0, p1, p4}, Lp/b$a;->d(Lp/g;F)V

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, p2, v1}, Lp/b$a;->d(Lp/g;F)V

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, p3, p4}, Lp/b$a;->d(Lp/g;F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0, p1, v1}, Lp/b$a;->d(Lp/g;F)V

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, p2, p4}, Lp/b$a;->d(Lp/g;F)V

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, p3, v1}, Lp/b$a;->d(Lp/g;F)V

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lp/b;->a:Lp/g;

    if-nez v0, :cond_0

    iget v0, p0, Lp/b;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0}, Lp/b$a;->g()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f([ZLp/g;)Lp/g;
    .locals 9

    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0}, Lp/b$a;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v5, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v5, v3}, Lp/b$a;->a(I)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_2

    iget-object v6, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v6, v3}, Lp/b$a;->h(I)Lp/g;

    move-result-object v6

    if-eqz p1, :cond_0

    iget v7, v6, Lp/g;->e:I

    aget-boolean v7, p1, v7

    if-nez v7, :cond_2

    :cond_0
    if-eq v6, p2, :cond_2

    iget v7, v6, Lp/g;->l:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    :cond_1
    cmpg-float v7, v5, v4

    if-gez v7, :cond_2

    move v4, v5

    move-object v2, v6

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final g(Lp/g;)V
    .locals 3

    iget-object v0, p0, Lp/b;->a:Lp/g;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    iget-object v2, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v2, v0, v1}, Lp/b$a;->d(Lp/g;F)V

    iget-object v0, p0, Lp/b;->a:Lp/g;

    const/4 v2, -0x1

    iput v2, v0, Lp/g;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lp/b;->a:Lp/g;

    :cond_0
    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, Lp/b$a;->c(Lp/g;Z)F

    move-result v0

    mul-float v0, v0, v1

    iput-object p1, p0, Lp/b;->a:Lp/g;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, Lp/b;->b:F

    div-float/2addr p1, v0

    iput p1, p0, Lp/b;->b:F

    iget-object p1, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p1, v0}, Lp/b$a;->j(F)V

    return-void
.end method

.method public final h(Lp/d;Lp/g;Z)V
    .locals 3

    if-eqz p2, :cond_2

    iget-boolean v0, p2, Lp/g;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0, p2}, Lp/b$a;->i(Lp/g;)F

    move-result v0

    iget v1, p0, Lp/b;->b:F

    iget v2, p2, Lp/g;->h:F

    mul-float v2, v2, v0

    add-float/2addr v2, v1

    iput v2, p0, Lp/b;->b:F

    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0, p2, p3}, Lp/b$a;->c(Lp/g;Z)F

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0}, Lp/g;->e(Lp/b;)V

    :cond_1
    iget-object p2, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p2}, Lp/b$a;->g()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lp/b;->e:Z

    iput-boolean p2, p1, Lp/d;->a:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public i(Lp/d;Lp/b;Z)V
    .locals 3

    iget-object v0, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {v0, p2, p3}, Lp/b$a;->b(Lp/b;Z)F

    move-result v0

    iget v1, p0, Lp/b;->b:F

    iget v2, p2, Lp/b;->b:F

    mul-float v2, v2, v0

    add-float/2addr v2, v1

    iput v2, p0, Lp/b;->b:F

    if-eqz p3, :cond_0

    iget-object p2, p2, Lp/b;->a:Lp/g;

    invoke-virtual {p2, p0}, Lp/g;->e(Lp/b;)V

    :cond_0
    iget-object p2, p0, Lp/b;->a:Lp/g;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lp/b;->d:Lp/b$a;

    invoke-interface {p2}, Lp/b$a;->g()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lp/b;->e:Z

    iput-boolean p2, p1, Lp/d;->a:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lp/b;->a:Lp/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lp/b;->a:Lp/g;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const-string v1, " = "

    .line 25
    .line 26
    invoke-static {v0, v1}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lp/b;->b:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    cmpl-float v1, v1, v3

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lp/b;->b:F

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_1
    iget-object v4, p0, Lp/b;->d:Lp/b$a;

    .line 59
    .line 60
    invoke-interface {v4}, Lp/b$a;->g()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_2
    if-ge v2, v4, :cond_8

    .line 65
    .line 66
    iget-object v5, p0, Lp/b;->d:Lp/b$a;

    .line 67
    .line 68
    invoke-interface {v5, v2}, Lp/b$a;->h(I)Lp/g;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_2
    iget-object v6, p0, Lp/b;->d:Lp/b$a;

    .line 76
    .line 77
    invoke-interface {v6, v2}, Lp/b$a;->a(I)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    cmpl-float v7, v6, v3

    .line 82
    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_3
    invoke-virtual {v5}, Lp/g;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    cmpg-float v1, v6, v3

    .line 93
    .line 94
    if-gez v1, :cond_6

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, "- "

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    if-lez v7, :cond_5

    .line 116
    .line 117
    const-string v0, " + "

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const-string v0, " - "

    .line 128
    .line 129
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/high16 v1, -0x40800000    # -1.0f

    .line 137
    .line 138
    mul-float v6, v6, v1

    .line 139
    .line 140
    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    cmpl-float v1, v6, v1

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " "

    .line 164
    .line 165
    :goto_5
    invoke-static {v1, v0, v5}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v1, 0x1

    .line 170
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    if-nez v1, :cond_9

    .line 174
    .line 175
    const-string v1, "0.0"

    .line 176
    .line 177
    invoke-static {v0, v1}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_9
    return-object v0
.end method
