.class public final Landroidx/fragment/app/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/d0;

.field public final b:Landroidx/fragment/app/n0;

.field public final c:Landroidx/fragment/app/o;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;Landroidx/fragment/app/n0;Landroidx/fragment/app/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/m0;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/m0;->e:I

    iput-object p1, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    iput-object p2, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    iput-object p3, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/d0;Landroidx/fragment/app/n0;Landroidx/fragment/app/o;Landroidx/fragment/app/l0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/m0;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/m0;->e:I

    iput-object p1, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    iput-object p2, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    iput-object p3, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    const/4 p1, 0x0

    iput-object p1, p3, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    iput-object p1, p3, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    iput v0, p3, Landroidx/fragment/app/o;->t:I

    iput-boolean v0, p3, Landroidx/fragment/app/o;->q:Z

    iput-boolean v0, p3, Landroidx/fragment/app/o;->n:Z

    iget-object p2, p3, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    iput-object p1, p3, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    iget-object p1, p4, Landroidx/fragment/app/l0;->p:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_1
    iput-object p1, p3, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/d0;Landroidx/fragment/app/n0;Ljava/lang/ClassLoader;Landroidx/fragment/app/a0;Landroidx/fragment/app/l0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/m0;->d:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Landroidx/fragment/app/m0;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    .line 13
    .line 14
    iget-object p1, p5, Landroidx/fragment/app/l0;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Landroidx/fragment/app/a0;->a(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p5, Landroidx/fragment/app/l0;->m:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p3, p1, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    if-eqz p3, :cond_4

    .line 31
    .line 32
    iget-boolean v1, p3, Landroidx/fragment/app/g0;->F:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-boolean p3, p3, Landroidx/fragment/app/g0;->G:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "Fragment already added and state has been saved"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_4
    :goto_0
    iput-object p2, p1, Landroidx/fragment/app/o;->i:Landroid/os/Bundle;

    .line 53
    .line 54
    iget-object p2, p5, Landroidx/fragment/app/l0;->e:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean p2, p5, Landroidx/fragment/app/l0;->f:Z

    .line 59
    .line 60
    iput-boolean p2, p1, Landroidx/fragment/app/o;->p:Z

    .line 61
    .line 62
    iput-boolean p4, p1, Landroidx/fragment/app/o;->r:Z

    .line 63
    .line 64
    iget p2, p5, Landroidx/fragment/app/l0;->g:I

    .line 65
    .line 66
    iput p2, p1, Landroidx/fragment/app/o;->y:I

    .line 67
    .line 68
    iget p2, p5, Landroidx/fragment/app/l0;->h:I

    .line 69
    .line 70
    iput p2, p1, Landroidx/fragment/app/o;->z:I

    .line 71
    .line 72
    iget-object p2, p5, Landroidx/fragment/app/l0;->i:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p2, p1, Landroidx/fragment/app/o;->A:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean p2, p5, Landroidx/fragment/app/l0;->j:Z

    .line 77
    .line 78
    iput-boolean p2, p1, Landroidx/fragment/app/o;->D:Z

    .line 79
    .line 80
    iget-boolean p2, p5, Landroidx/fragment/app/l0;->k:Z

    .line 81
    .line 82
    iput-boolean p2, p1, Landroidx/fragment/app/o;->o:Z

    .line 83
    .line 84
    iget-boolean p2, p5, Landroidx/fragment/app/l0;->l:Z

    .line 85
    .line 86
    iput-boolean p2, p1, Landroidx/fragment/app/o;->C:Z

    .line 87
    .line 88
    iget-boolean p2, p5, Landroidx/fragment/app/l0;->n:Z

    .line 89
    .line 90
    iput-boolean p2, p1, Landroidx/fragment/app/o;->B:Z

    .line 91
    .line 92
    invoke-static {}, Landroidx/lifecycle/h$c;->values()[Landroidx/lifecycle/h$c;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget p3, p5, Landroidx/fragment/app/l0;->o:I

    .line 97
    .line 98
    aget-object p2, p2, p3

    .line 99
    .line 100
    iput-object p2, p1, Landroidx/fragment/app/o;->O:Landroidx/lifecycle/h$c;

    .line 101
    .line 102
    iget-object p2, p5, Landroidx/fragment/app/l0;->p:Landroid/os/Bundle;

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance p2, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_1
    iput-object p2, p1, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 113
    .line 114
    iput-object p1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 115
    .line 116
    const/4 p2, 0x2

    .line 117
    invoke-static {p2}, Landroidx/fragment/app/g0;->H(I)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p3, "Instantiated fragment "

    .line 126
    .line 127
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string p2, "FragmentManager"

    .line 138
    .line 139
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object v1, v3, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/g0;->N()V

    .line 34
    .line 35
    .line 36
    iput v0, v3, Landroidx/fragment/app/o;->d:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v3, Landroidx/fragment/app/o;->F:Z

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "moveto RESTORE_VIEW_STATE: "

    .line 50
    .line 51
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, v3, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v4, v3, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v3, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    .line 77
    .line 78
    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, v3, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 83
    .line 84
    iget-object v4, v3, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/fragment/app/w0;->g:Lw0/c;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lw0/c;->b(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v3, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    .line 92
    .line 93
    :cond_3
    iput-boolean v1, v3, Landroidx/fragment/app/o;->F:Z

    .line 94
    .line 95
    iget-object v0, v3, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, v3, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 100
    .line 101
    sget-object v1, Landroidx/lifecycle/h$b;->ON_CREATE:Landroidx/lifecycle/h$b;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w0;->a(Landroidx/lifecycle/h$b;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-object v2, v3, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 107
    .line 108
    iget-object v0, v3, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    iput-boolean v1, v0, Landroidx/fragment/app/g0;->F:Z

    .line 112
    .line 113
    iput-boolean v1, v0, Landroidx/fragment/app/g0;->G:Z

    .line 114
    .line 115
    iget-object v2, v0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 116
    .line 117
    iput-boolean v1, v2, Landroidx/fragment/app/j0;->i:Z

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    invoke-virtual {v0, v2}, Landroidx/fragment/app/g0;->u(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->a(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/lit8 v5, v4, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroidx/fragment/app/o;

    .line 29
    .line 30
    iget-object v7, v6, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-ne v7, v2, :cond_1

    .line 33
    .line 34
    iget-object v6, v6, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v4, v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Landroidx/fragment/app/o;

    .line 61
    .line 62
    iget-object v6, v5, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-ne v6, v2, :cond_2

    .line 65
    .line 66
    iget-object v5, v5, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :cond_3
    :goto_1
    iget-object v0, v1, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 75
    .line 76
    iget-object v1, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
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
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    .line 30
    .line 31
    const-string v2, " that does not belong to this FragmentManager!"

    .line 32
    .line 33
    const-string v3, " declared target fragment "

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object v5, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    .line 37
    .line 38
    const-string v6, "Fragment "

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/fragment/app/m0;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v2, v1, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    .line 55
    .line 56
    iget-object v2, v2, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v1, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v4, v1, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v4, v5, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, Landroidx/fragment/app/m0;

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v4, v1, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->k()V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 138
    .line 139
    iget-object v2, v0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 140
    .line 141
    iput-object v2, v1, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 142
    .line 143
    iget-object v0, v0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    .line 144
    .line 145
    iput-object v0, v1, Landroidx/fragment/app/o;->x:Landroidx/fragment/app/o;

    .line 146
    .line 147
    iget-object v0, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {v0, v2}, Landroidx/fragment/app/d0;->g(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Landroidx/fragment/app/o;->U:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Landroidx/fragment/app/o$f;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroidx/fragment/app/o$f;->a()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 179
    .line 180
    iget-object v4, v1, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 181
    .line 182
    new-instance v5, Landroidx/fragment/app/p;

    .line 183
    .line 184
    invoke-direct {v5, v1}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/o;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4, v5, v1}, Landroidx/fragment/app/g0;->c(Landroidx/fragment/app/b0;Landroidx/fragment/app/y;Landroidx/fragment/app/o;)V

    .line 188
    .line 189
    .line 190
    iput v2, v1, Landroidx/fragment/app/o;->d:I

    .line 191
    .line 192
    iput-boolean v2, v1, Landroidx/fragment/app/o;->F:Z

    .line 193
    .line 194
    iget-object v3, v1, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 195
    .line 196
    iget-object v4, v3, Landroidx/fragment/app/b0;->e:Landroid/content/Context;

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    iput-boolean v4, v1, Landroidx/fragment/app/o;->F:Z

    .line 200
    .line 201
    iget-object v3, v3, Landroidx/fragment/app/b0;->d:Landroid/app/Activity;

    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    iput-boolean v4, v1, Landroidx/fragment/app/o;->F:Z

    .line 206
    .line 207
    :cond_7
    iget-boolean v3, v1, Landroidx/fragment/app/o;->F:Z

    .line 208
    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    iget-object v3, v1, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 212
    .line 213
    iget-object v3, v3, Landroidx/fragment/app/g0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Landroidx/fragment/app/k0;

    .line 230
    .line 231
    invoke-interface {v4, v1}, Landroidx/fragment/app/k0;->a(Landroidx/fragment/app/o;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_8
    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 236
    .line 237
    iput-boolean v2, v1, Landroidx/fragment/app/g0;->F:Z

    .line 238
    .line 239
    iput-boolean v2, v1, Landroidx/fragment/app/g0;->G:Z

    .line 240
    .line 241
    iget-object v3, v1, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 242
    .line 243
    iput-boolean v2, v3, Landroidx/fragment/app/j0;->i:Z

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroidx/fragment/app/g0;->u(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroidx/fragment/app/d0;->b(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_9
    new-instance v0, Landroidx/fragment/app/d1;

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, " did not call through to super.onAttach()"

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v0, v1}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
.end method

.method public final d()I
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/fragment/app/o;->d:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/m0;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/fragment/app/o;->O:Landroidx/lifecycle/h$c;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v8, 0x5

    .line 24
    const/4 v9, 0x4

    .line 25
    if-eq v2, v3, :cond_3

    .line 26
    .line 27
    if-eq v2, v4, :cond_2

    .line 28
    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    .line 31
    if-eq v2, v9, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/o;->p:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Landroidx/fragment/app/o;->q:Z

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget v1, p0, Landroidx/fragment/app/m0;->e:I

    .line 61
    .line 62
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p0, Landroidx/fragment/app/m0;->e:I

    .line 82
    .line 83
    if-ge v2, v9, :cond_6

    .line 84
    .line 85
    iget v2, v0, Landroidx/fragment/app/o;->d:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/o;->n:Z

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_8
    iget-object v2, v0, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v2, :cond_d

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/o;->f()Landroidx/fragment/app/g0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->F()Landroidx/fragment/app/c1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v2, v10}, Landroidx/fragment/app/a1;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/c1;)Landroidx/fragment/app/a1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a1;->d(Landroidx/fragment/app/o;)Landroidx/fragment/app/a1$b;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_9

    .line 128
    .line 129
    iget v6, v10, Landroidx/fragment/app/a1$b;->b:I

    .line 130
    .line 131
    :cond_9
    iget-object v2, v2, Landroidx/fragment/app/a1;->c:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_b

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Landroidx/fragment/app/a1$b;

    .line 148
    .line 149
    iget-object v11, v10, Landroidx/fragment/app/a1$b;->c:Landroidx/fragment/app/o;

    .line 150
    .line 151
    invoke-virtual {v11, v0}, Landroidx/fragment/app/o;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_a

    .line 156
    .line 157
    iget-boolean v11, v10, Landroidx/fragment/app/a1$b;->f:Z

    .line 158
    .line 159
    if-nez v11, :cond_a

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    const/4 v10, 0x0

    .line 163
    :goto_2
    if-eqz v10, :cond_d

    .line 164
    .line 165
    if-eqz v6, :cond_c

    .line 166
    .line 167
    if-ne v6, v3, :cond_d

    .line 168
    .line 169
    :cond_c
    iget v6, v10, Landroidx/fragment/app/a1$b;->b:I

    .line 170
    .line 171
    :cond_d
    if-ne v6, v4, :cond_e

    .line 172
    .line 173
    const/4 v2, 0x6

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    goto :goto_3

    .line 179
    :cond_e
    if-ne v6, v5, :cond_f

    .line 180
    .line 181
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_3

    .line 186
    :cond_f
    iget-boolean v2, v0, Landroidx/fragment/app/o;->o:Z

    .line 187
    .line 188
    if-eqz v2, :cond_11

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/fragment/app/o;->k()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_10

    .line 195
    .line 196
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    goto :goto_3

    .line 201
    :cond_10
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :cond_11
    :goto_3
    iget-boolean v2, v0, Landroidx/fragment/app/o;->I:Z

    .line 206
    .line 207
    if-eqz v2, :cond_12

    .line 208
    .line 209
    iget v2, v0, Landroidx/fragment/app/o;->d:I

    .line 210
    .line 211
    if-ge v2, v8, :cond_12

    .line 212
    .line 213
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :cond_12
    invoke-static {v4}, Landroidx/fragment/app/g0;->H(I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_13

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v3, "computeExpectedState() of "

    .line 226
    .line 227
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v3, " for "

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v2, "FragmentManager"

    .line 246
    .line 247
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    :cond_13
    return v1
.end method

.method public final e()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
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
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/o;->M:Z

    .line 30
    .line 31
    const-string v2, "android:support:fragments"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroidx/fragment/app/d0;->h(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 43
    .line 44
    iget-object v6, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroidx/fragment/app/g0;->N()V

    .line 47
    .line 48
    .line 49
    iput v4, v1, Landroidx/fragment/app/o;->d:I

    .line 50
    .line 51
    iput-boolean v3, v1, Landroidx/fragment/app/o;->F:Z

    .line 52
    .line 53
    iget-object v6, v1, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 54
    .line 55
    new-instance v7, Landroidx/fragment/app/Fragment$6;

    .line 56
    .line 57
    invoke-direct {v7, v1}, Landroidx/fragment/app/Fragment$6;-><init>(Landroidx/fragment/app/o;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/l;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v1, Landroidx/fragment/app/o;->S:Lw0/c;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Lw0/c;->b(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v4, v1, Landroidx/fragment/app/o;->F:Z

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v5, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Landroidx/fragment/app/g0;->R(Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 84
    .line 85
    iput-boolean v3, v2, Landroidx/fragment/app/g0;->F:Z

    .line 86
    .line 87
    iput-boolean v3, v2, Landroidx/fragment/app/g0;->G:Z

    .line 88
    .line 89
    iget-object v5, v2, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 90
    .line 91
    iput-boolean v3, v5, Landroidx/fragment/app/j0;->i:Z

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroidx/fragment/app/g0;->u(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 97
    .line 98
    iget v5, v2, Landroidx/fragment/app/g0;->t:I

    .line 99
    .line 100
    if-lt v5, v4, :cond_2

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v5, 0x0

    .line 105
    :goto_0
    if-nez v5, :cond_3

    .line 106
    .line 107
    iput-boolean v3, v2, Landroidx/fragment/app/g0;->F:Z

    .line 108
    .line 109
    iput-boolean v3, v2, Landroidx/fragment/app/g0;->G:Z

    .line 110
    .line 111
    iget-object v5, v2, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 112
    .line 113
    iput-boolean v3, v5, Landroidx/fragment/app/j0;->i:Z

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroidx/fragment/app/g0;->u(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iput-boolean v4, v1, Landroidx/fragment/app/o;->M:Z

    .line 119
    .line 120
    iget-boolean v2, v1, Landroidx/fragment/app/o;->F:Z

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v1, v1, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 125
    .line 126
    sget-object v2, Landroidx/lifecycle/h$b;->ON_CREATE:Landroidx/lifecycle/h$b;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroidx/fragment/app/d0;->c(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    new-instance v0, Landroidx/fragment/app/d1;

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "Fragment "

    .line 140
    .line 141
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " did not call through to super.onCreate()"

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget-object v2, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Landroidx/fragment/app/g0;->R(Landroid/os/Parcelable;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 176
    .line 177
    iput-boolean v3, v0, Landroidx/fragment/app/g0;->F:Z

    .line 178
    .line 179
    iput-boolean v3, v0, Landroidx/fragment/app/g0;->G:Z

    .line 180
    .line 181
    iget-object v2, v0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 182
    .line 183
    iput-boolean v3, v2, Landroidx/fragment/app/j0;->i:Z

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroidx/fragment/app/g0;->u(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    iput v4, v1, Landroidx/fragment/app/o;->d:I

    .line 189
    .line 190
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/o;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/g0;->H(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "FragmentManager"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "moveto CREATE_VIEW: "

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 35
    .line 36
    if-eqz v1, :cond_d

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/b0;->i()Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, v0, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 43
    .line 44
    iget-object v3, v3, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/c0;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    iget v3, v0, Landroidx/fragment/app/o;->z:I

    .line 56
    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v3, v4, :cond_5

    .line 61
    .line 62
    iget-object v4, v0, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 63
    .line 64
    iget-object v4, v4, Landroidx/fragment/app/g0;->v:Landroidx/fragment/app/y;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroidx/fragment/app/y;->d(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/view/ViewGroup;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    iget-boolean v4, v0, Landroidx/fragment/app/o;->r:Z

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/o;->g()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v2, v0, Landroidx/fragment/app/o;->z:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    const-string v1, "unknown"

    .line 92
    .line 93
    :goto_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "No view found for id 0x"

    .line 98
    .line 99
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v4, v0, Landroidx/fragment/app/o;->z:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v4, " ("

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ") for fragment "

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_4
    instance-of v4, v3, Landroidx/fragment/app/FragmentContainerView;

    .line 136
    .line 137
    if-nez v4, :cond_7

    .line 138
    .line 139
    sget-object v4, Ls0/c;->a:Ls0/c$b;

    .line 140
    .line 141
    new-instance v4, Ls0/f;

    .line 142
    .line 143
    invoke-direct {v4, v0, v3}, Ls0/f;-><init>(Landroidx/fragment/app/o;Landroid/view/ViewGroup;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Ls0/c;->c(Ls0/e;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ls0/c;->a(Landroidx/fragment/app/o;)Ls0/c$b;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v6, v5, Ls0/c$b;->a:Ljava/util/Set;

    .line 154
    .line 155
    sget-object v7, Ls0/c$a;->h:Ls0/c$a;

    .line 156
    .line 157
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-class v7, Ls0/f;

    .line 168
    .line 169
    invoke-static {v5, v6, v7}, Ls0/c;->e(Ls0/c$b;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    invoke-static {v5, v4}, Ls0/c;->b(Ls0/c$b;Ls0/e;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "Cannot create fragment "

    .line 184
    .line 185
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, " for a container view with no id"

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_6
    const/4 v3, 0x0

    .line 205
    :cond_7
    :goto_1
    iput-object v3, v0, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 206
    .line 207
    iget-object v4, v0, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v3, v4}, Landroidx/fragment/app/o;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 213
    .line 214
    const/4 v4, 0x2

    .line 215
    if-eqz v1, :cond_c

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-virtual {v1, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 222
    .line 223
    const v6, 0x7f080101

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->b()V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-boolean v1, v0, Landroidx/fragment/app/o;->B:Z

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 239
    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 246
    .line 247
    sget-object v3, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 248
    .line 249
    invoke-static {v1}, Li0/d0$f;->b(Landroid/view/View;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 256
    .line 257
    invoke-static {v1}, Li0/d0$g;->c(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_a
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 262
    .line 263
    new-instance v3, Landroidx/fragment/app/m0$a;

    .line 264
    .line 265
    invoke-direct {v3, v1}, Landroidx/fragment/app/m0$a;-><init>(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->u(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 277
    .line 278
    invoke-virtual {v1, v4}, Landroidx/fragment/app/g0;->u(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Landroidx/fragment/app/d0;->m(Z)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iget-object v3, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v0}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iput v3, v5, Landroidx/fragment/app/o$d;->l:F

    .line 303
    .line 304
    iget-object v3, v0, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 305
    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    if-nez v1, :cond_c

    .line 309
    .line 310
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iput-object v1, v3, Landroidx/fragment/app/o$d;->m:Landroid/view/View;

    .line 323
    .line 324
    invoke-static {v4}, Landroidx/fragment/app/g0;->H(I)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v5, "requestFocus: Saved focused view "

    .line 333
    .line 334
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, " for Fragment "

    .line 341
    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    :cond_b
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 359
    .line 360
    .line 361
    :cond_c
    iput v4, v0, Landroidx/fragment/app/o;->d:I

    .line 362
    .line 363
    return-void

    .line 364
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    const-string v1, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0
.end method

.method public final g()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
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
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/o;->o:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/o;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v4, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v5, v1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v4, Landroidx/fragment/app/n0;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Landroidx/fragment/app/l0;

    .line 57
    .line 58
    :cond_2
    if-nez v0, :cond_6

    .line 59
    .line 60
    iget-object v5, v4, Landroidx/fragment/app/n0;->d:Landroidx/fragment/app/j0;

    .line 61
    .line 62
    iget-object v6, v5, Landroidx/fragment/app/j0;->d:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v7, v1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    :cond_3
    const/4 v5, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-boolean v6, v5, Landroidx/fragment/app/j0;->g:Z

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-boolean v5, v5, Landroidx/fragment/app/j0;->h:Z

    .line 79
    .line 80
    :goto_1
    if-eqz v5, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 v5, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    :goto_2
    const/4 v5, 0x1

    .line 86
    :goto_3
    if-eqz v5, :cond_e

    .line 87
    .line 88
    iget-object v5, v1, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 89
    .line 90
    instance-of v6, v5, Landroidx/lifecycle/i0;

    .line 91
    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    iget-object v5, v4, Landroidx/fragment/app/n0;->d:Landroidx/fragment/app/j0;

    .line 95
    .line 96
    iget-boolean v5, v5, Landroidx/fragment/app/j0;->h:Z

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    iget-object v5, v5, Landroidx/fragment/app/b0;->e:Landroid/content/Context;

    .line 100
    .line 101
    instance-of v6, v5, Landroid/app/Activity;

    .line 102
    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    check-cast v5, Landroid/app/Activity;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    xor-int/2addr v5, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const/4 v5, 0x1

    .line 114
    :goto_4
    if-eqz v0, :cond_9

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    if-eqz v5, :cond_a

    .line 118
    .line 119
    :goto_5
    iget-object v0, v4, Landroidx/fragment/app/n0;->d:Landroidx/fragment/app/j0;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroidx/fragment/app/j0;->c(Landroidx/fragment/app/o;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    iget-object v0, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->l()V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 130
    .line 131
    sget-object v5, Landroidx/lifecycle/h$b;->ON_DESTROY:Landroidx/lifecycle/h$b;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 134
    .line 135
    .line 136
    iput v2, v1, Landroidx/fragment/app/o;->d:I

    .line 137
    .line 138
    iput-boolean v2, v1, Landroidx/fragment/app/o;->M:Z

    .line 139
    .line 140
    iput-boolean v3, v1, Landroidx/fragment/app/o;->F:Z

    .line 141
    .line 142
    iget-object v0, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroidx/fragment/app/d0;->d(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/fragment/app/n0;->d()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_c

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroidx/fragment/app/m0;

    .line 166
    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    iget-object v3, v1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, v2, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 172
    .line 173
    iget-object v5, v2, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_b

    .line 180
    .line 181
    iput-object v1, v2, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    iput-object v3, v2, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    iget-object v0, v1, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Landroidx/fragment/app/n0;->b(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v1, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    .line 196
    .line 197
    :cond_d
    invoke-virtual {v4, p0}, Landroidx/fragment/app/n0;->h(Landroidx/fragment/app/m0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_f

    .line 204
    .line 205
    invoke-virtual {v4, v0}, Landroidx/fragment/app/n0;->b(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    iget-boolean v3, v0, Landroidx/fragment/app/o;->D:Z

    .line 212
    .line 213
    if-eqz v3, :cond_f

    .line 214
    .line 215
    iput-object v0, v1, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    .line 216
    .line 217
    :cond_f
    iput v2, v1, Landroidx/fragment/app/o;->d:I

    .line 218
    .line 219
    :goto_7
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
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
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Landroidx/fragment/app/g0;->u(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/w0;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Landroidx/fragment/app/w0;->f:Landroidx/lifecycle/n;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/h$c;

    .line 58
    .line 59
    sget-object v3, Landroidx/lifecycle/h$c;->f:Landroidx/lifecycle/h$c;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroidx/lifecycle/h$c;->c(Landroidx/lifecycle/h$c;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 68
    .line 69
    sget-object v3, Landroidx/lifecycle/h$b;->ON_DESTROY:Landroidx/lifecycle/h$b;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroidx/fragment/app/w0;->a(Landroidx/lifecycle/h$b;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput v2, v1, Landroidx/fragment/app/o;->d:I

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, v1, Landroidx/fragment/app/o;->F:Z

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/fragment/app/o;->n()V

    .line 80
    .line 81
    .line 82
    iget-boolean v2, v1, Landroidx/fragment/app/o;->F:Z

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-static {v1}, Lu0/a;->a(Landroidx/lifecycle/m;)Lu0/b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lu0/b;->b:Lu0/b$b;

    .line 91
    .line 92
    iget-object v2, v2, Lu0/b$b;->d:Lo/i;

    .line 93
    .line 94
    iget v3, v2, Lo/i;->f:I

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    :goto_0
    if-ge v4, v3, :cond_3

    .line 98
    .line 99
    iget-object v5, v2, Lo/i;->e:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v5, v5, v4

    .line 102
    .line 103
    check-cast v5, Lu0/b$a;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iput-boolean v0, v1, Landroidx/fragment/app/o;->s:Z

    .line 112
    .line 113
    iget-object v2, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroidx/fragment/app/d0;->n(Z)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput-object v2, v1, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 120
    .line 121
    iput-object v2, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 122
    .line 123
    iput-object v2, v1, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 124
    .line 125
    iget-object v3, v1, Landroidx/fragment/app/o;->R:Landroidx/lifecycle/r;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroidx/lifecycle/r;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v0, v1, Landroidx/fragment/app/o;->q:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    new-instance v0, Landroidx/fragment/app/d1;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v3, "Fragment "

    .line 138
    .line 139
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, " did not call through to super.onDestroyView()"

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method public final i()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    iput v1, v3, Landroidx/fragment/app/o;->d:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iput-boolean v4, v3, Landroidx/fragment/app/o;->F:Z

    .line 34
    .line 35
    iget-object v5, v3, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 36
    .line 37
    iget-boolean v6, v5, Landroidx/fragment/app/g0;->H:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Landroidx/fragment/app/g0;->l()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Landroidx/fragment/app/h0;

    .line 45
    .line 46
    invoke-direct {v5}, Landroidx/fragment/app/h0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, v3, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 50
    .line 51
    :cond_1
    iget-object v5, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v5, v6}, Landroidx/fragment/app/d0;->e(Z)V

    .line 55
    .line 56
    .line 57
    iput v1, v3, Landroidx/fragment/app/o;->d:I

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, v3, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 61
    .line 62
    iput-object v1, v3, Landroidx/fragment/app/o;->x:Landroidx/fragment/app/o;

    .line 63
    .line 64
    iput-object v1, v3, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 65
    .line 66
    iget-boolean v1, v3, Landroidx/fragment/app/o;->o:Z

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/fragment/app/o;->k()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    :cond_2
    if-nez v6, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/fragment/app/n0;->d:Landroidx/fragment/app/j0;

    .line 82
    .line 83
    iget-object v5, v1, Landroidx/fragment/app/j0;->d:Ljava/util/HashMap;

    .line 84
    .line 85
    iget-object v6, v3, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-boolean v5, v1, Landroidx/fragment/app/j0;->g:Z

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-boolean v4, v1, Landroidx/fragment/app/j0;->h:Z

    .line 99
    .line 100
    :cond_4
    :goto_0
    if-eqz v4, :cond_7

    .line 101
    .line 102
    :cond_5
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "initState called for fragment: "

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/o;->h()V

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/o;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/o;->q:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/fragment/app/o;->s:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Landroidx/fragment/app/g0;->H(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "moveto CREATE_VIEW: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "FragmentManager"

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/b0;->i()Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 50
    .line 51
    iget-object v2, v2, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/c0;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iget-object v3, v0, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/o;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 71
    .line 72
    const v3, 0x7f080101

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/fragment/app/o;->B:Z

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->u(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-virtual {v1, v3}, Landroidx/fragment/app/g0;->u(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->m(Z)V

    .line 103
    .line 104
    .line 105
    iput v3, v0, Landroidx/fragment/app/o;->d:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v1, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/fragment/app/m0;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "FragmentManager"

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Landroidx/fragment/app/g0;->H(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    :try_start_0
    iput-boolean v5, p0, Landroidx/fragment/app/m0;->d:Z

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->d()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Landroidx/fragment/app/o;->d:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v7, v8, :cond_9

    .line 49
    .line 50
    if-le v7, v8, :cond_4

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    packed-switch v8, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->n()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_1
    const/4 v6, 0x6

    .line 65
    iput v6, v4, Landroidx/fragment/app/o;->d:I

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->q()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_3
    iget-object v6, v4, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-object v6, v4, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/fragment/app/o;->f()Landroidx/fragment/app/g0;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Landroidx/fragment/app/g0;->F()Landroidx/fragment/app/c1;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v6, v7}, Landroidx/fragment/app/a1;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/c1;)Landroidx/fragment/app/a1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, v4, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v7}, Landroidx/activity/result/d;->d(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Landroidx/fragment/app/g0;->H(I)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v9, "SpecialEffectsController: Enqueuing add operation for fragment "

    .line 116
    .line 117
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v3, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v6, v7, v2, p0}, Landroidx/fragment/app/a1;->a(IILandroidx/fragment/app/m0;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/4 v6, 0x4

    .line 134
    iput v6, v4, Landroidx/fragment/app/o;->d:I

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->a()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->j()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->f()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->e()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->c()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_4
    add-int/lit8 v8, v8, -0x1

    .line 162
    .line 163
    packed-switch v8, :pswitch_data_1

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->l()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_9
    const/4 v6, 0x5

    .line 174
    iput v6, v4, Landroidx/fragment/app/o;->d:I

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->r()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_b
    invoke-static {v9}, Landroidx/fragment/app/g0;->H(I)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v7, "movefrom ACTIVITY_CREATED: "

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v6, v4, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 209
    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    iget-object v6, v4, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    .line 213
    .line 214
    if-nez v6, :cond_6

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->p()V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget-object v6, v4, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 220
    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    iget-object v6, v4, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4}, Landroidx/fragment/app/o;->f()Landroidx/fragment/app/g0;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v7}, Landroidx/fragment/app/g0;->F()Landroidx/fragment/app/c1;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v6, v7}, Landroidx/fragment/app/a1;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/c1;)Landroidx/fragment/app/a1;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Landroidx/fragment/app/g0;->H(I)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_7

    .line 247
    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v8, "SpecialEffectsController: Enqueuing remove operation for fragment "

    .line 251
    .line 252
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v3, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-virtual {v6, v5, v9, p0}, Landroidx/fragment/app/a1;->a(IILandroidx/fragment/app/m0;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    iput v9, v4, Landroidx/fragment/app/o;->d:I

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_c
    iput-boolean v1, v4, Landroidx/fragment/app/o;->q:Z

    .line 272
    .line 273
    iput v2, v4, Landroidx/fragment/app/o;->d:I

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->h()V

    .line 277
    .line 278
    .line 279
    iput v5, v4, Landroidx/fragment/app/o;->d:I

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->g()V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->i()V

    .line 287
    .line 288
    .line 289
    :goto_1
    const/4 v6, 0x1

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_9
    if-nez v6, :cond_c

    .line 293
    .line 294
    const/4 v6, -0x1

    .line 295
    if-ne v8, v6, :cond_c

    .line 296
    .line 297
    iget-boolean v6, v4, Landroidx/fragment/app/o;->o:Z

    .line 298
    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    invoke-virtual {v4}, Landroidx/fragment/app/o;->k()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_c

    .line 306
    .line 307
    invoke-static {v9}, Landroidx/fragment/app/g0;->H(I)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_a

    .line 312
    .line 313
    new-instance v6, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v7, "Cleaning up state of never attached fragment: "

    .line 319
    .line 320
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    :cond_a
    iget-object v6, v0, Landroidx/fragment/app/n0;->d:Landroidx/fragment/app/j0;

    .line 334
    .line 335
    invoke-virtual {v6, v4}, Landroidx/fragment/app/j0;->c(Landroidx/fragment/app/o;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p0}, Landroidx/fragment/app/n0;->h(Landroidx/fragment/app/m0;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v9}, Landroidx/fragment/app/g0;->H(I)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_b

    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v6, "initState called for fragment: "

    .line 353
    .line 354
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/o;->h()V

    .line 368
    .line 369
    .line 370
    :cond_c
    iget-boolean v0, v4, Landroidx/fragment/app/o;->L:Z

    .line 371
    .line 372
    if-eqz v0, :cond_12

    .line 373
    .line 374
    iget-object v0, v4, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 375
    .line 376
    if-eqz v0, :cond_10

    .line 377
    .line 378
    iget-object v0, v4, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 379
    .line 380
    if-eqz v0, :cond_10

    .line 381
    .line 382
    invoke-virtual {v4}, Landroidx/fragment/app/o;->f()Landroidx/fragment/app/g0;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v6}, Landroidx/fragment/app/g0;->F()Landroidx/fragment/app/c1;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v0, v6}, Landroidx/fragment/app/a1;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/c1;)Landroidx/fragment/app/a1;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-boolean v6, v4, Landroidx/fragment/app/o;->B:Z

    .line 395
    .line 396
    if-eqz v6, :cond_e

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Landroidx/fragment/app/g0;->H(I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    .line 410
    .line 411
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    :cond_d
    invoke-virtual {v0, v9, v5, p0}, Landroidx/fragment/app/a1;->a(IILandroidx/fragment/app/m0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, Landroidx/fragment/app/g0;->H(I)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_f

    .line 436
    .line 437
    new-instance v6, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    .line 440
    .line 441
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v3, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    :cond_f
    invoke-virtual {v0, v2, v5, p0}, Landroidx/fragment/app/a1;->a(IILandroidx/fragment/app/m0;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    :goto_2
    iget-object v0, v4, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 458
    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    iget-boolean v2, v4, Landroidx/fragment/app/o;->n:Z

    .line 462
    .line 463
    if-eqz v2, :cond_11

    .line 464
    .line 465
    invoke-static {v4}, Landroidx/fragment/app/g0;->I(Landroidx/fragment/app/o;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_11

    .line 470
    .line 471
    iput-boolean v5, v0, Landroidx/fragment/app/g0;->E:Z

    .line 472
    .line 473
    :cond_11
    iput-boolean v1, v4, Landroidx/fragment/app/o;->L:Z

    .line 474
    .line 475
    iget-boolean v0, v4, Landroidx/fragment/app/o;->B:Z

    .line 476
    .line 477
    invoke-virtual {v4, v0}, Landroidx/fragment/app/o;->o(Z)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v4, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 481
    .line 482
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    .line 484
    .line 485
    :cond_12
    iput-boolean v1, p0, Landroidx/fragment/app/m0;->d:Z

    .line 486
    .line 487
    return-void

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    iput-boolean v1, p0, Landroidx/fragment/app/m0;->d:Z

    .line 490
    .line 491
    throw v0

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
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
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v0, v2}, Landroidx/fragment/app/g0;->u(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 40
    .line 41
    sget-object v2, Landroidx/lifecycle/h$b;->ON_PAUSE:Landroidx/lifecycle/h$b;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/fragment/app/w0;->a(Landroidx/lifecycle/h$b;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 47
    .line 48
    sget-object v2, Landroidx/lifecycle/h$b;->ON_PAUSE:Landroidx/lifecycle/h$b;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    iput v0, v1, Landroidx/fragment/app/o;->d:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, v1, Landroidx/fragment/app/o;->F:Z

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/fragment/app/o;->p()V

    .line 60
    .line 61
    .line 62
    iget-boolean v2, v1, Landroidx/fragment/app/o;->F:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroidx/fragment/app/d0;->f(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Landroidx/fragment/app/d1;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "Fragment "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " did not call through to super.onPause()"

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    iget-object v1, v0, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    const-string v1, "android:view_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    iget-object p1, v0, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    const-string v1, "android:view_registry_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    iget-object p1, v0, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    const-string v1, "android:target_state"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, v0, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    const-string v1, "android:target_req_state"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Landroidx/fragment/app/o;->l:I

    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    const-string v1, "android:user_visible_hint"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Landroidx/fragment/app/o;->J:Z

    if-nez p1, :cond_2

    iput-boolean v2, v0, Landroidx/fragment/app/o;->I:Z

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, "FragmentManager"

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "moveto RESUMED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/o$d;->m:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-object v6, v2, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :goto_1
    if-eqz v6, :cond_4

    .line 52
    .line 53
    iget-object v7, v2, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 54
    .line 55
    if-ne v6, v7, :cond_3

    .line 56
    .line 57
    :goto_2
    const/4 v6, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/4 v6, 0x0

    .line 65
    :goto_3
    if-eqz v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-static {v7}, Landroidx/fragment/app/g0;->H(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "requestFocus: Restoring focused view "

    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " "

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    const-string v0, "succeeded"

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const-string v0, "failed"

    .line 99
    .line 100
    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " on Fragment "

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " resulting in focused view "

    .line 112
    .line 113
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v3, v0, Landroidx/fragment/app/o$d;->m:Landroid/view/View;

    .line 137
    .line 138
    iget-object v0, v2, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->N()V

    .line 141
    .line 142
    .line 143
    iget-object v0, v2, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Landroidx/fragment/app/g0;->x(Z)Z

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x7

    .line 149
    iput v0, v2, Landroidx/fragment/app/o;->d:I

    .line 150
    .line 151
    iput-boolean v5, v2, Landroidx/fragment/app/o;->F:Z

    .line 152
    .line 153
    invoke-virtual {v2}, Landroidx/fragment/app/o;->r()V

    .line 154
    .line 155
    .line 156
    iget-boolean v1, v2, Landroidx/fragment/app/o;->F:Z

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget-object v1, v2, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 161
    .line 162
    sget-object v4, Landroidx/lifecycle/h$b;->ON_RESUME:Landroidx/lifecycle/h$b;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v2, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget-object v1, v2, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Landroidx/fragment/app/w0;->a(Landroidx/lifecycle/h$b;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object v1, v2, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 177
    .line 178
    iput-boolean v5, v1, Landroidx/fragment/app/g0;->F:Z

    .line 179
    .line 180
    iput-boolean v5, v1, Landroidx/fragment/app/g0;->G:Z

    .line 181
    .line 182
    iget-object v4, v1, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 183
    .line 184
    iput-boolean v5, v4, Landroidx/fragment/app/j0;->i:Z

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroidx/fragment/app/g0;->u(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Landroidx/fragment/app/d0;->i(Z)V

    .line 192
    .line 193
    .line 194
    iput-object v3, v2, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 195
    .line 196
    iput-object v3, v2, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    .line 197
    .line 198
    iput-object v3, v2, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    new-instance v0, Landroidx/fragment/app/d1;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v3, "Fragment "

    .line 206
    .line 207
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, " did not call through to super.onResume()"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v0, v1}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final o()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/fragment/app/l0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/o;)V

    .line 6
    .line 7
    .line 8
    iget v2, v1, Landroidx/fragment/app/o;->d:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-le v2, v3, :cond_9

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/fragment/app/l0;->p:Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez v2, :cond_9

    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Landroidx/fragment/app/o;->S:Lw0/c;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lw0/c;->c(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/fragment/app/g0;->S()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "android:support:fragments"

    .line 34
    .line 35
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Landroidx/fragment/app/d0;->j(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :cond_0
    iget-object v3, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->p()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v3, v1, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    new-instance v2, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v3, "android:view_state"

    .line 70
    .line 71
    iget-object v4, v1, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v3, v1, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    new-instance v2, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_4
    const-string v3, "android:view_registry_state"

    .line 88
    .line 89
    iget-object v4, v1, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-boolean v3, v1, Landroidx/fragment/app/o;->J:Z

    .line 95
    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    new-instance v2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_6
    const-string v3, "android:user_visible_hint"

    .line 106
    .line 107
    iget-boolean v4, v1, Landroidx/fragment/app/o;->J:Z

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iput-object v2, v0, Landroidx/fragment/app/l0;->p:Landroid/os/Bundle;

    .line 113
    .line 114
    iget-object v3, v1, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    if-nez v2, :cond_8

    .line 119
    .line 120
    new-instance v2, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Landroidx/fragment/app/l0;->p:Landroid/os/Bundle;

    .line 126
    .line 127
    :cond_8
    iget-object v2, v0, Landroidx/fragment/app/l0;->p:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string v3, "android:target_state"

    .line 130
    .line 131
    iget-object v4, v1, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget v2, v1, Landroidx/fragment/app/o;->l:I

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    iget-object v3, v0, Landroidx/fragment/app/l0;->p:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string v4, "android:target_req_state"

    .line 143
    .line 144
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    iget-object v2, v1, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 149
    .line 150
    iput-object v2, v0, Landroidx/fragment/app/l0;->p:Landroid/os/Bundle;

    .line 151
    .line 152
    :cond_a
    :goto_0
    iget-object v1, v1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, p0, Landroidx/fragment/app/m0;->b:Landroidx/fragment/app/n0;

    .line 155
    .line 156
    iget-object v2, v2, Landroidx/fragment/app/n0;->c:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroidx/fragment/app/l0;

    .line 163
    .line 164
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/g0;->H(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Saving view state for fragment "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " with view "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "FragmentManager"

    .line 40
    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    iput-object v1, v0, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    .line 61
    .line 62
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 68
    .line 69
    iget-object v2, v2, Landroidx/fragment/app/w0;->g:Lw0/c;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lw0/c;->c(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iput-object v1, v0, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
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
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->N()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Landroidx/fragment/app/g0;->x(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Landroidx/fragment/app/o;->d:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Landroidx/fragment/app/o;->F:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/o;->s()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v1, Landroidx/fragment/app/o;->F:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v3, v1, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 54
    .line 55
    sget-object v4, Landroidx/lifecycle/h$b;->ON_START:Landroidx/lifecycle/h$b;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v1, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroidx/fragment/app/w0;->a(Landroidx/lifecycle/h$b;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 70
    .line 71
    iput-boolean v2, v1, Landroidx/fragment/app/g0;->F:Z

    .line 72
    .line 73
    iput-boolean v2, v1, Landroidx/fragment/app/g0;->G:Z

    .line 74
    .line 75
    iget-object v3, v1, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 76
    .line 77
    iput-boolean v2, v3, Landroidx/fragment/app/j0;->i:Z

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroidx/fragment/app/g0;->u(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroidx/fragment/app/d0;->k(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    new-instance v0, Landroidx/fragment/app/d1;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "Fragment "

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " did not call through to super.onStart()"

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final r()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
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
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Landroidx/fragment/app/g0;->G:Z

    .line 33
    .line 34
    iget-object v3, v0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 35
    .line 36
    iput-boolean v2, v3, Landroidx/fragment/app/j0;->i:Z

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Landroidx/fragment/app/g0;->u(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v1, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 47
    .line 48
    sget-object v3, Landroidx/lifecycle/h$b;->ON_STOP:Landroidx/lifecycle/h$b;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/fragment/app/w0;->a(Landroidx/lifecycle/h$b;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 54
    .line 55
    sget-object v3, Landroidx/lifecycle/h$b;->ON_STOP:Landroidx/lifecycle/h$b;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 58
    .line 59
    .line 60
    iput v2, v1, Landroidx/fragment/app/o;->d:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, v1, Landroidx/fragment/app/o;->F:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/o;->t()V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, v1, Landroidx/fragment/app/o;->F:Z

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/d0;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/fragment/app/d0;->l(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v0, Landroidx/fragment/app/d1;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Fragment "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, " did not call through to super.onStop()"

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method
