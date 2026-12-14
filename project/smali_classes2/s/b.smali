.class public final Ls/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/b$a;,
        Ls/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ls/b$a;

.field public final c:Lr/f;


# direct methods
.method public constructor <init>(Lr/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/b;->a:Ljava/util/ArrayList;

    new-instance v0, Ls/b$a;

    invoke-direct {v0}, Ls/b$a;-><init>()V

    iput-object v0, p0, Ls/b;->b:Ls/b$a;

    iput-object p1, p0, Ls/b;->c:Lr/f;

    return-void
.end method


# virtual methods
.method public final a(ILr/e;Ls/b$b;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Lr/e;->V:[Lr/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Ls/b;->b:Ls/b$a;

    .line 7
    .line 8
    iput-object v2, v3, Ls/b$a;->a:Lr/e$a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    iput-object v0, v3, Ls/b$a;->b:Lr/e$a;

    .line 14
    .line 15
    invoke-virtual {p2}, Lr/e;->t()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, v3, Ls/b$a;->c:I

    .line 20
    .line 21
    invoke-virtual {p2}, Lr/e;->o()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v3, Ls/b$a;->d:I

    .line 26
    .line 27
    iput-boolean v1, v3, Ls/b$a;->i:Z

    .line 28
    .line 29
    iput p1, v3, Ls/b$a;->j:I

    .line 30
    .line 31
    iget-object p1, v3, Ls/b$a;->a:Lr/e$a;

    .line 32
    .line 33
    sget-object v0, Lr/e$a;->f:Lr/e$a;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    iget-object v4, v3, Ls/b$a;->b:Lr/e$a;

    .line 41
    .line 42
    if-ne v4, v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget p1, p2, Lr/e;->Z:F

    .line 51
    .line 52
    cmpl-float p1, p1, v4

    .line 53
    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    :goto_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget v0, p2, Lr/e;->Z:F

    .line 62
    .line 63
    cmpl-float v0, v0, v4

    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_3
    sget-object v4, Lr/e$a;->d:Lr/e$a;

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    iget-object v6, p2, Lr/e;->u:[I

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    aget p1, v6, v1

    .line 78
    .line 79
    if-ne p1, v5, :cond_4

    .line 80
    .line 81
    iput-object v4, v3, Ls/b$a;->a:Lr/e$a;

    .line 82
    .line 83
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    .line 85
    aget p1, v6, v2

    .line 86
    .line 87
    if-ne p1, v5, :cond_5

    .line 88
    .line 89
    iput-object v4, v3, Ls/b$a;->b:Lr/e$a;

    .line 90
    .line 91
    :cond_5
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 92
    .line 93
    invoke-virtual {p3, p2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lr/e;Ls/b$a;)V

    .line 94
    .line 95
    .line 96
    iget p1, v3, Ls/b$a;->e:I

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lr/e;->Q(I)V

    .line 99
    .line 100
    .line 101
    iget p1, v3, Ls/b$a;->f:I

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lr/e;->N(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, v3, Ls/b$a;->h:Z

    .line 107
    .line 108
    iput-boolean p1, p2, Lr/e;->F:Z

    .line 109
    .line 110
    iget p1, v3, Ls/b$a;->g:I

    .line 111
    .line 112
    iput p1, p2, Lr/e;->d0:I

    .line 113
    .line 114
    if-lez p1, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/4 v2, 0x0

    .line 118
    :goto_4
    iput-boolean v2, p2, Lr/e;->F:Z

    .line 119
    .line 120
    iput v1, v3, Ls/b$a;->j:I

    .line 121
    .line 122
    iget-boolean p1, v3, Ls/b$a;->i:Z

    .line 123
    .line 124
    return p1
.end method

.method public final b(Lr/f;III)V
    .locals 3

    .line 1
    iget v0, p1, Lr/e;->e0:I

    .line 2
    .line 3
    iget v1, p1, Lr/e;->f0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lr/e;->e0:I

    .line 7
    .line 8
    iput v2, p1, Lr/e;->f0:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lr/e;->Q(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lr/e;->N(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    iput v0, p1, Lr/e;->e0:I

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    iput v1, p1, Lr/e;->f0:I

    .line 25
    .line 26
    iget-object p1, p0, Ls/b;->c:Lr/f;

    .line 27
    .line 28
    iput p2, p1, Lr/f;->z0:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lr/f;->T()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Lr/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    const/4 v4, 0x1

    .line 15
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    iget-object v5, p1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lr/e;

    .line 24
    .line 25
    iget-object v6, v5, Lr/e;->V:[Lr/e$a;

    .line 26
    .line 27
    aget-object v7, v6, v2

    .line 28
    .line 29
    sget-object v8, Lr/e$a;->f:Lr/e$a;

    .line 30
    .line 31
    if-eq v7, v8, :cond_0

    .line 32
    .line 33
    aget-object v4, v6, v4

    .line 34
    .line 35
    if-ne v4, v8, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p1, Lr/f;->y0:Ls/e;

    .line 44
    .line 45
    iput-boolean v4, p1, Ls/e;->b:Z

    .line 46
    .line 47
    return-void
.end method
