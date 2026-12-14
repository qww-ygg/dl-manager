.class public final Landroidx/recyclerview/widget/l$b;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/l;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/l$b;->a:Landroidx/recyclerview/widget/l;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/l$b;->a:Landroidx/recyclerview/widget/l;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/recyclerview/widget/l;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, v1, Landroidx/recyclerview/widget/l;->r:I

    .line 18
    .line 19
    sub-int v4, v2, v3

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    iget v7, v1, Landroidx/recyclerview/widget/l;->a:I

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    if-lt v3, v7, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    iput-boolean v4, v1, Landroidx/recyclerview/widget/l;->t:Z

    .line 33
    .line 34
    iget-object v4, v1, Landroidx/recyclerview/widget/l;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v8, v1, Landroidx/recyclerview/widget/l;->q:I

    .line 41
    .line 42
    sub-int v9, v4, v8

    .line 43
    .line 44
    if-lez v9, :cond_1

    .line 45
    .line 46
    if-lt v8, v7, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v7, 0x0

    .line 51
    :goto_1
    iput-boolean v7, v1, Landroidx/recyclerview/widget/l;->u:Z

    .line 52
    .line 53
    iget-boolean v9, v1, Landroidx/recyclerview/widget/l;->t:Z

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    iget p1, v1, Landroidx/recyclerview/widget/l;->v:I

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/l;->h(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    .line 68
    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    int-to-float v7, v3

    .line 73
    div-float v9, v7, v6

    .line 74
    .line 75
    add-float/2addr v9, p1

    .line 76
    mul-float v9, v9, v7

    .line 77
    .line 78
    int-to-float p1, v2

    .line 79
    div-float/2addr v9, p1

    .line 80
    float-to-int p1, v9

    .line 81
    iput p1, v1, Landroidx/recyclerview/widget/l;->l:I

    .line 82
    .line 83
    mul-int p1, v3, v3

    .line 84
    .line 85
    div-int/2addr p1, v2

    .line 86
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, v1, Landroidx/recyclerview/widget/l;->k:I

    .line 91
    .line 92
    :cond_3
    iget-boolean p1, v1, Landroidx/recyclerview/widget/l;->u:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    int-to-float p1, v0

    .line 97
    int-to-float v0, v8

    .line 98
    div-float v2, v0, v6

    .line 99
    .line 100
    add-float/2addr v2, p1

    .line 101
    mul-float v2, v2, v0

    .line 102
    .line 103
    int-to-float p1, v4

    .line 104
    div-float/2addr v2, p1

    .line 105
    float-to-int p1, v2

    .line 106
    iput p1, v1, Landroidx/recyclerview/widget/l;->o:I

    .line 107
    .line 108
    mul-int p1, v8, v8

    .line 109
    .line 110
    div-int/2addr p1, v4

    .line 111
    invoke-static {v8, p1}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, v1, Landroidx/recyclerview/widget/l;->n:I

    .line 116
    .line 117
    :cond_4
    iget p1, v1, Landroidx/recyclerview/widget/l;->v:I

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    if-ne p1, v5, :cond_6

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/l;->h(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    return-void
.end method
