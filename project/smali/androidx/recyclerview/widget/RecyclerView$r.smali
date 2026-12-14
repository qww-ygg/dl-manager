.class public final Landroidx/recyclerview/widget/RecyclerView$r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "r"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$y;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$y;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$y;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$y;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/RecyclerView$q;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->e:I

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$y;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Landroidx/recyclerview/widget/u;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/recyclerview/widget/u;->e:Landroidx/recyclerview/widget/u$a;

    .line 12
    .line 13
    instance-of v3, v1, Landroidx/recyclerview/widget/u$a;

    .line 14
    .line 15
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/recyclerview/widget/u$a;->e:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li0/a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    invoke-static {v4, v1}, Li0/d0;->m(Landroid/view/View;Li0/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Landroidx/recyclerview/widget/RecyclerView$s;->a()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_1
    if-ge v3, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$s;

    .line 55
    .line 56
    invoke-interface {v4}, Landroidx/recyclerview/widget/RecyclerView$s;->a()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Landroidx/recyclerview/widget/y;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/y;->c(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iput-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$y;->s:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 72
    .line 73
    iput-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$r;->c()Landroidx/recyclerview/widget/RecyclerView$q;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$q$a;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$q;->a:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 97
    .line 98
    iget p2, p2, Landroidx/recyclerview/widget/RecyclerView$q$a;->b:I

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-gt p2, v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->l()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$v;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 14
    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView$v;->f:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Landroidx/recyclerview/widget/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$v;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView$q;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$r;->e(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroidx/recyclerview/widget/m$b;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/recyclerview/widget/m$b;->c:[I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    iput v1, v0, Landroidx/recyclerview/widget/m$b;->d:I

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$y;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$r;->a(Landroidx/recyclerview/widget/RecyclerView$y;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->i()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->n:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$r;->j(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget p1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 30
    .line 31
    and-int/lit8 v1, p1, 0x20

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_2
    if-eqz v2, :cond_3

    .line 37
    .line 38
    and-int/lit8 p1, p1, -0x21

    .line 39
    .line 40
    iput p1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 41
    .line 42
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$r;->g(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, v3, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$i;->d(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_10

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_f

    .line 32
    .line 33
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-static {v4}, Li0/d0$d;->i(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_c

    .line 57
    .line 58
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    .line 59
    .line 60
    if-lez v4, :cond_b

    .line 61
    .line 62
    iget v4, p1, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 63
    .line 64
    const/16 v5, 0x20e

    .line 65
    .line 66
    and-int/2addr v4, v5

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v4, 0x0

    .line 72
    :goto_1
    if-nez v4, :cond_b

    .line 73
    .line 74
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    .line 81
    .line 82
    if-lt v5, v6, :cond_3

    .line 83
    .line 84
    if-lez v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$r;->e(I)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, -0x1

    .line 90
    .line 91
    :cond_3
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 92
    .line 93
    if-eqz v6, :cond_a

    .line 94
    .line 95
    if-lez v5, :cond_a

    .line 96
    .line 97
    iget v6, p1, Landroidx/recyclerview/widget/RecyclerView$y;->c:I

    .line 98
    .line 99
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroidx/recyclerview/widget/m$b;

    .line 100
    .line 101
    iget-object v8, v7, Landroidx/recyclerview/widget/m$b;->c:[I

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    iget v8, v7, Landroidx/recyclerview/widget/m$b;->d:I

    .line 106
    .line 107
    mul-int/lit8 v8, v8, 0x2

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    :goto_2
    if-ge v9, v8, :cond_5

    .line 111
    .line 112
    iget-object v10, v7, Landroidx/recyclerview/widget/m$b;->c:[I

    .line 113
    .line 114
    aget v10, v10, v9

    .line 115
    .line 116
    if-ne v10, v6, :cond_4

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    add-int/lit8 v9, v9, 0x2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/4 v6, 0x0

    .line 124
    :goto_3
    if-nez v6, :cond_a

    .line 125
    .line 126
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 127
    .line 128
    if-ltz v5, :cond_9

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 135
    .line 136
    iget v6, v6, Landroidx/recyclerview/widget/RecyclerView$y;->c:I

    .line 137
    .line 138
    iget-object v8, v7, Landroidx/recyclerview/widget/m$b;->c:[I

    .line 139
    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    iget v8, v7, Landroidx/recyclerview/widget/m$b;->d:I

    .line 143
    .line 144
    mul-int/lit8 v8, v8, 0x2

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    :goto_4
    if-ge v9, v8, :cond_8

    .line 148
    .line 149
    iget-object v10, v7, Landroidx/recyclerview/widget/m$b;->c:[I

    .line 150
    .line 151
    aget v10, v10, v9

    .line 152
    .line 153
    if-ne v10, v6, :cond_7

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    add-int/lit8 v9, v9, 0x2

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    const/4 v6, 0x0

    .line 161
    :goto_5
    if-nez v6, :cond_6

    .line 162
    .line 163
    :cond_9
    add-int/2addr v5, v3

    .line 164
    :cond_a
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    const/4 v4, 0x0

    .line 170
    :goto_6
    if-nez v4, :cond_d

    .line 171
    .line 172
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView$r;->a(Landroidx/recyclerview/widget/RecyclerView$y;Z)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    goto :goto_7

    .line 177
    :cond_c
    const/4 v4, 0x0

    .line 178
    :cond_d
    :goto_7
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->i:Landroidx/recyclerview/widget/y;

    .line 179
    .line 180
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/y;->c(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 181
    .line 182
    .line 183
    if-nez v4, :cond_e

    .line 184
    .line 185
    if-nez v1, :cond_e

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->s:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 191
    .line 192
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    :cond_e
    return-void

    .line 195
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 224
    .line 225
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_11
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 251
    .line 252
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->i()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, " isAttached:"

    .line 263
    .line 264
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_12

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    :cond_12
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-nez v1, :cond_a

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-eqz v0, :cond_a

    .line 29
    .line 30
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->d()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v0, Landroidx/recyclerview/widget/k;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    iget-boolean v0, v0, Landroidx/recyclerview/widget/w;->g:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 60
    :goto_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    :goto_4
    const/4 v0, 0x1

    .line 66
    :goto_5
    if-eqz v0, :cond_6

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    const/4 v0, 0x0

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    :goto_6
    const/4 v0, 0x1

    .line 72
    :goto_7
    if-eqz v0, :cond_8

    .line 73
    .line 74
    goto :goto_8

    .line 75
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-nez v0, :cond_9

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    :cond_9
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->n:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 87
    .line 88
    iput-boolean v2, p1, Landroidx/recyclerview/widget/RecyclerView$y;->o:Z

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    goto :goto_a

    .line 93
    :cond_a
    :goto_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_c

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->h()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_b
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_c
    :goto_9
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->n:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 136
    .line 137
    iput-boolean v3, p1, Landroidx/recyclerview/widget/RecyclerView$y;->o:Z

    .line 138
    .line 139
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    :goto_a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final i(JI)Landroidx/recyclerview/widget/RecyclerView$y;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-ltz v0, :cond_45

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$v;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_45

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 18
    .line 19
    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView$v;->f:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const/4 v9, 0x0

    .line 39
    :goto_0
    if-ge v9, v4, :cond_3

    .line 40
    .line 41
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 48
    .line 49
    iget v11, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 50
    .line 51
    and-int/2addr v11, v6

    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v11, 0x0

    .line 57
    :goto_1
    if-nez v11, :cond_2

    .line 58
    .line 59
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-ne v11, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView$y;->b(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    move-object v10, v5

    .line 78
    :goto_3
    if-eqz v10, :cond_6

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object v10, v5

    .line 83
    :cond_6
    const/4 v4, 0x0

    .line 84
    :goto_4
    const/4 v9, -0x1

    .line 85
    if-nez v10, :cond_1d

    .line 86
    .line 87
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$r;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const/4 v12, 0x0

    .line 94
    :goto_5
    if-ge v12, v11, :cond_a

    .line 95
    .line 96
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 101
    .line 102
    iget v14, v13, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 103
    .line 104
    and-int/2addr v14, v6

    .line 105
    if-eqz v14, :cond_7

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/4 v14, 0x0

    .line 110
    :goto_6
    if-nez v14, :cond_9

    .line 111
    .line 112
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-ne v14, v0, :cond_9

    .line 117
    .line 118
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$y;->f()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-nez v14, :cond_9

    .line 123
    .line 124
    iget-boolean v14, v3, Landroidx/recyclerview/widget/RecyclerView$v;->f:Z

    .line 125
    .line 126
    if-nez v14, :cond_8

    .line 127
    .line 128
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$y;->h()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-nez v14, :cond_9

    .line 133
    .line 134
    :cond_8
    invoke-virtual {v13, v6}, Landroidx/recyclerview/widget/RecyclerView$y;->b(I)V

    .line 135
    .line 136
    .line 137
    move-object v10, v13

    .line 138
    goto/16 :goto_d

    .line 139
    .line 140
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Landroidx/recyclerview/widget/b;

    .line 144
    .line 145
    iget-object v10, v6, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_7
    if-ge v12, v11, :cond_c

    .line 153
    .line 154
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Landroid/view/View;

    .line 159
    .line 160
    iget-object v14, v6, Landroidx/recyclerview/widget/b;->a:Landroidx/recyclerview/widget/b$b;

    .line 161
    .line 162
    check-cast v14, Landroidx/recyclerview/widget/s;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$y;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-ne v15, v0, :cond_b

    .line 176
    .line 177
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$y;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_b

    .line 182
    .line 183
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$y;->h()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-nez v14, :cond_b

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    move-object v13, v5

    .line 194
    :goto_8
    if-eqz v13, :cond_12

    .line 195
    .line 196
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$y;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Landroidx/recyclerview/widget/b;

    .line 201
    .line 202
    iget-object v11, v10, Landroidx/recyclerview/widget/b;->a:Landroidx/recyclerview/widget/b$b;

    .line 203
    .line 204
    check-cast v11, Landroidx/recyclerview/widget/s;

    .line 205
    .line 206
    iget-object v11, v11, Landroidx/recyclerview/widget/s;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-ltz v11, :cond_11

    .line 213
    .line 214
    iget-object v12, v10, Landroidx/recyclerview/widget/b;->b:Landroidx/recyclerview/widget/b$a;

    .line 215
    .line 216
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/b$a;->d(I)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_10

    .line 221
    .line 222
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/b$a;->a(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v13}, Landroidx/recyclerview/widget/b;->k(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Landroidx/recyclerview/widget/b;

    .line 229
    .line 230
    iget-object v11, v10, Landroidx/recyclerview/widget/b;->a:Landroidx/recyclerview/widget/b$b;

    .line 231
    .line 232
    check-cast v11, Landroidx/recyclerview/widget/s;

    .line 233
    .line 234
    iget-object v11, v11, Landroidx/recyclerview/widget/s;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-ne v11, v9, :cond_d

    .line 241
    .line 242
    :goto_9
    const/4 v11, -0x1

    .line 243
    goto :goto_a

    .line 244
    :cond_d
    iget-object v10, v10, Landroidx/recyclerview/widget/b;->b:Landroidx/recyclerview/widget/b$a;

    .line 245
    .line 246
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/b$a;->d(I)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_e

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/b$a;->b(I)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    sub-int/2addr v11, v10

    .line 258
    :goto_a
    if-eq v11, v9, :cond_f

    .line 259
    .line 260
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Landroidx/recyclerview/widget/b;

    .line 261
    .line 262
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/b;->c(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView$r;->h(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    const/16 v10, 0x2020

    .line 269
    .line 270
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView$y;->b(I)V

    .line 271
    .line 272
    .line 273
    move-object v10, v6

    .line 274
    goto/16 :goto_d

    .line 275
    .line 276
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 281
    .line 282
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v3, "trying to unhide a view that was not hidden"

    .line 308
    .line 309
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "view is not a child, cannot hide "

    .line 328
    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_12
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    const/4 v11, 0x0

    .line 350
    :goto_b
    if-ge v11, v10, :cond_15

    .line 351
    .line 352
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$y;->f()Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-nez v13, :cond_14

    .line 363
    .line 364
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-ne v13, v0, :cond_14

    .line 369
    .line 370
    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    if-eqz v14, :cond_13

    .line 377
    .line 378
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView$y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 383
    .line 384
    if-eq v13, v14, :cond_13

    .line 385
    .line 386
    const/4 v13, 0x1

    .line 387
    goto :goto_c

    .line 388
    :cond_13
    const/4 v13, 0x0

    .line 389
    :goto_c
    if-nez v13, :cond_14

    .line 390
    .line 391
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-object v10, v12

    .line 395
    goto :goto_d

    .line 396
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_15
    move-object v10, v5

    .line 400
    :goto_d
    if-eqz v10, :cond_1d

    .line 401
    .line 402
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$y;->h()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_16

    .line 407
    .line 408
    iget-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView$v;->f:Z

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_16
    iget v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->c:I

    .line 412
    .line 413
    if-ltz v6, :cond_1c

    .line 414
    .line 415
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 416
    .line 417
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$d;->a()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-ge v6, v11, :cond_1c

    .line 422
    .line 423
    iget-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView$v;->f:Z

    .line 424
    .line 425
    if-nez v6, :cond_17

    .line 426
    .line 427
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 433
    .line 434
    if-eqz v6, :cond_17

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    goto :goto_e

    .line 438
    :cond_17
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const/4 v6, 0x1

    .line 444
    :goto_e
    if-nez v6, :cond_1b

    .line 445
    .line 446
    const/4 v6, 0x4

    .line 447
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView$y;->b(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$y;->i()Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_18

    .line 455
    .line 456
    iget-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 457
    .line 458
    invoke-virtual {v2, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 459
    .line 460
    .line 461
    iget-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->n:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 462
    .line 463
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView$r;->j(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 464
    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_18
    iget v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 468
    .line 469
    and-int/lit8 v11, v6, 0x20

    .line 470
    .line 471
    if-eqz v11, :cond_19

    .line 472
    .line 473
    const/4 v11, 0x1

    .line 474
    goto :goto_f

    .line 475
    :cond_19
    const/4 v11, 0x0

    .line 476
    :goto_f
    if-eqz v11, :cond_1a

    .line 477
    .line 478
    and-int/lit8 v6, v6, -0x21

    .line 479
    .line 480
    iput v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 481
    .line 482
    :cond_1a
    :goto_10
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView$r;->g(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 483
    .line 484
    .line 485
    move-object v10, v5

    .line 486
    goto :goto_11

    .line 487
    :cond_1b
    const/4 v4, 0x1

    .line 488
    goto :goto_11

    .line 489
    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 494
    .line 495
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_1d
    :goto_11
    const-wide/16 v13, 0x4

    .line 517
    .line 518
    const-wide/16 v15, 0x0

    .line 519
    .line 520
    const-wide v17, 0x7fffffffffffffffL

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    if-nez v10, :cond_2a

    .line 526
    .line 527
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->g:Landroidx/recyclerview/widget/a;

    .line 528
    .line 529
    invoke-virtual {v6, v0, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-ltz v6, :cond_29

    .line 534
    .line 535
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 536
    .line 537
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$d;->a()I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-ge v6, v8, :cond_29

    .line 542
    .line 543
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    if-nez v10, :cond_22

    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$r;->c()Landroidx/recyclerview/widget/RecyclerView$q;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$q;->a:Landroid/util/SparseArray;

    .line 560
    .line 561
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 566
    .line 567
    if-eqz v6, :cond_20

    .line 568
    .line 569
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$q$a;->a:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-nez v8, :cond_20

    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    add-int/2addr v8, v9

    .line 582
    :goto_12
    if-ltz v8, :cond_20

    .line 583
    .line 584
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 589
    .line 590
    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 591
    .line 592
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 593
    .line 594
    .line 595
    move-result-object v19

    .line 596
    if-eqz v19, :cond_1e

    .line 597
    .line 598
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 603
    .line 604
    if-eq v10, v9, :cond_1e

    .line 605
    .line 606
    const/4 v9, 0x1

    .line 607
    goto :goto_13

    .line 608
    :cond_1e
    const/4 v9, 0x0

    .line 609
    :goto_13
    if-nez v9, :cond_1f

    .line 610
    .line 611
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 616
    .line 617
    goto :goto_14

    .line 618
    :cond_1f
    add-int/lit8 v8, v8, -0x1

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_20
    move-object v6, v5

    .line 622
    :goto_14
    if-eqz v6, :cond_21

    .line 623
    .line 624
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$y;->l()V

    .line 625
    .line 626
    .line 627
    sget-object v8, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    .line 628
    .line 629
    :cond_21
    move-object v10, v6

    .line 630
    :cond_22
    if-nez v10, :cond_2a

    .line 631
    .line 632
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 633
    .line 634
    .line 635
    move-result-wide v8

    .line 636
    cmp-long v6, p1, v17

    .line 637
    .line 638
    if-eqz v6, :cond_25

    .line 639
    .line 640
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 641
    .line 642
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    iget-wide v11, v6, Landroidx/recyclerview/widget/RecyclerView$q$a;->c:J

    .line 647
    .line 648
    cmp-long v6, v11, v15

    .line 649
    .line 650
    if-eqz v6, :cond_24

    .line 651
    .line 652
    add-long/2addr v11, v8

    .line 653
    cmp-long v6, v11, p1

    .line 654
    .line 655
    if-gez v6, :cond_23

    .line 656
    .line 657
    goto :goto_15

    .line 658
    :cond_23
    const/4 v6, 0x0

    .line 659
    goto :goto_16

    .line 660
    :cond_24
    :goto_15
    const/4 v6, 0x1

    .line 661
    :goto_16
    if-nez v6, :cond_25

    .line 662
    .line 663
    return-object v5

    .line 664
    :cond_25
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    :try_start_0
    const-string v10, "RV CreateView"

    .line 670
    .line 671
    sget v11, Le0/e;->a:I

    .line 672
    .line 673
    invoke-static {v10}, Le0/e$a;->a(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$d;->c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$y;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    iget-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 681
    .line 682
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    if-nez v6, :cond_28

    .line 687
    .line 688
    iput v7, v10, Landroidx/recyclerview/widget/RecyclerView$y;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 689
    .line 690
    invoke-static {}, Le0/e$a;->b()V

    .line 691
    .line 692
    .line 693
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 694
    .line 695
    if-eqz v6, :cond_26

    .line 696
    .line 697
    iget-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 698
    .line 699
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    if-eqz v6, :cond_26

    .line 704
    .line 705
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 706
    .line 707
    invoke-direct {v11, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iput-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$y;->b:Ljava/lang/ref/WeakReference;

    .line 711
    .line 712
    :cond_26
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 713
    .line 714
    .line 715
    move-result-wide v11

    .line 716
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 717
    .line 718
    sub-long/2addr v11, v8

    .line 719
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    iget-wide v8, v6, Landroidx/recyclerview/widget/RecyclerView$q$a;->c:J

    .line 724
    .line 725
    cmp-long v21, v8, v15

    .line 726
    .line 727
    if-nez v21, :cond_27

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_27
    div-long/2addr v8, v13

    .line 731
    const-wide/16 v19, 0x3

    .line 732
    .line 733
    mul-long v8, v8, v19

    .line 734
    .line 735
    div-long/2addr v11, v13

    .line 736
    add-long/2addr v11, v8

    .line 737
    :goto_17
    iput-wide v11, v6, Landroidx/recyclerview/widget/RecyclerView$q$a;->c:J

    .line 738
    .line 739
    goto :goto_18

    .line 740
    :cond_28
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 741
    .line 742
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 743
    .line 744
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 748
    :catchall_0
    move-exception v0

    .line 749
    sget v2, Le0/e;->a:I

    .line 750
    .line 751
    invoke-static {}, Le0/e$a;->b()V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_29
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 756
    .line 757
    new-instance v5, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 760
    .line 761
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v0, "(offset:"

    .line 768
    .line 769
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v0, ").state:"

    .line 776
    .line 777
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$v;->b()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v4

    .line 802
    :cond_2a
    :goto_18
    if-eqz v4, :cond_2c

    .line 803
    .line 804
    iget-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView$v;->f:Z

    .line 805
    .line 806
    if-nez v6, :cond_2c

    .line 807
    .line 808
    iget v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 809
    .line 810
    const/16 v8, 0x2000

    .line 811
    .line 812
    and-int/2addr v8, v6

    .line 813
    if-eqz v8, :cond_2b

    .line 814
    .line 815
    const/4 v8, 0x1

    .line 816
    goto :goto_19

    .line 817
    :cond_2b
    const/4 v8, 0x0

    .line 818
    :goto_19
    if-eqz v8, :cond_2c

    .line 819
    .line 820
    and-int/lit16 v6, v6, -0x2001

    .line 821
    .line 822
    or-int/2addr v6, v7

    .line 823
    iput v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 824
    .line 825
    iget-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView$v;->i:Z

    .line 826
    .line 827
    if-eqz v6, :cond_2c

    .line 828
    .line 829
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView$i;->b(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 830
    .line 831
    .line 832
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 833
    .line 834
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$y;->d()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    new-instance v6, Landroidx/recyclerview/widget/RecyclerView$i$c;

    .line 841
    .line 842
    invoke-direct {v6}, Landroidx/recyclerview/widget/RecyclerView$i$c;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView$i$c;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->P(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$i$c;)V

    .line 849
    .line 850
    .line 851
    :cond_2c
    iget-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView$v;->f:Z

    .line 852
    .line 853
    if-eqz v6, :cond_2d

    .line 854
    .line 855
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$y;->e()Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-eqz v6, :cond_2d

    .line 860
    .line 861
    iput v0, v10, Landroidx/recyclerview/widget/RecyclerView$y;->g:I

    .line 862
    .line 863
    goto :goto_1d

    .line 864
    :cond_2d
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$y;->e()Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    if-eqz v6, :cond_2f

    .line 869
    .line 870
    iget v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 871
    .line 872
    and-int/lit8 v6, v6, 0x2

    .line 873
    .line 874
    if-eqz v6, :cond_2e

    .line 875
    .line 876
    const/4 v6, 0x1

    .line 877
    goto :goto_1a

    .line 878
    :cond_2e
    const/4 v6, 0x0

    .line 879
    :goto_1a
    if-nez v6, :cond_2f

    .line 880
    .line 881
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$y;->f()Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-eqz v6, :cond_32

    .line 886
    .line 887
    :cond_2f
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->g:Landroidx/recyclerview/widget/a;

    .line 888
    .line 889
    invoke-virtual {v6, v0, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    iput-object v5, v10, Landroidx/recyclerview/widget/RecyclerView$y;->s:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 894
    .line 895
    iput-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 896
    .line 897
    iget v8, v10, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 898
    .line 899
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 900
    .line 901
    .line 902
    move-result-wide v11

    .line 903
    cmp-long v9, p1, v17

    .line 904
    .line 905
    if-eqz v9, :cond_33

    .line 906
    .line 907
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 908
    .line 909
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    iget-wide v8, v8, Landroidx/recyclerview/widget/RecyclerView$q$a;->d:J

    .line 914
    .line 915
    cmp-long v17, v8, v15

    .line 916
    .line 917
    if-eqz v17, :cond_31

    .line 918
    .line 919
    add-long/2addr v8, v11

    .line 920
    cmp-long v17, v8, p1

    .line 921
    .line 922
    if-gez v17, :cond_30

    .line 923
    .line 924
    goto :goto_1b

    .line 925
    :cond_30
    const/4 v8, 0x0

    .line 926
    goto :goto_1c

    .line 927
    :cond_31
    :goto_1b
    const/4 v8, 0x1

    .line 928
    :goto_1c
    if-nez v8, :cond_33

    .line 929
    .line 930
    :cond_32
    :goto_1d
    const/4 v6, 0x1

    .line 931
    goto/16 :goto_24

    .line 932
    .line 933
    :cond_33
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v9, v10, Landroidx/recyclerview/widget/RecyclerView$y;->s:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 939
    .line 940
    if-nez v9, :cond_34

    .line 941
    .line 942
    const/4 v9, 0x1

    .line 943
    goto :goto_1e

    .line 944
    :cond_34
    const/4 v9, 0x0

    .line 945
    :goto_1e
    if-eqz v9, :cond_35

    .line 946
    .line 947
    iput v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->c:I

    .line 948
    .line 949
    iget v5, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 950
    .line 951
    and-int/lit16 v5, v5, -0x208

    .line 952
    .line 953
    const/16 v18, 0x1

    .line 954
    .line 955
    or-int v5, v18, v5

    .line 956
    .line 957
    iput v5, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 958
    .line 959
    sget v5, Le0/e;->a:I

    .line 960
    .line 961
    const-string v5, "RV OnBindView"

    .line 962
    .line 963
    invoke-static {v5}, Le0/e$a;->a(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :cond_35
    iput-object v8, v10, Landroidx/recyclerview/widget/RecyclerView$y;->s:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 967
    .line 968
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$y;->d()Ljava/util/List;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v8, v10, v6}, Landroidx/recyclerview/widget/RecyclerView$d;->b(Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 972
    .line 973
    .line 974
    iget-object v5, v10, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 975
    .line 976
    if-eqz v9, :cond_38

    .line 977
    .line 978
    iget-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->k:Ljava/util/ArrayList;

    .line 979
    .line 980
    if-eqz v6, :cond_36

    .line 981
    .line 982
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 983
    .line 984
    .line 985
    :cond_36
    iget v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 986
    .line 987
    and-int/lit16 v6, v6, -0x401

    .line 988
    .line 989
    iput v6, v10, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 990
    .line 991
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    instance-of v8, v6, Landroidx/recyclerview/widget/RecyclerView$m;

    .line 996
    .line 997
    if-eqz v8, :cond_37

    .line 998
    .line 999
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$m;

    .line 1000
    .line 1001
    const/4 v8, 0x1

    .line 1002
    iput-boolean v8, v6, Landroidx/recyclerview/widget/RecyclerView$m;->c:Z

    .line 1003
    .line 1004
    :cond_37
    sget v6, Le0/e;->a:I

    .line 1005
    .line 1006
    invoke-static {}, Le0/e$a;->b()V

    .line 1007
    .line 1008
    .line 1009
    :cond_38
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v8

    .line 1013
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 1014
    .line 1015
    iget v7, v10, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 1016
    .line 1017
    sub-long/2addr v8, v11

    .line 1018
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    iget-wide v11, v6, Landroidx/recyclerview/widget/RecyclerView$q$a;->d:J

    .line 1023
    .line 1024
    cmp-long v7, v11, v15

    .line 1025
    .line 1026
    if-nez v7, :cond_39

    .line 1027
    .line 1028
    goto :goto_1f

    .line 1029
    :cond_39
    div-long/2addr v11, v13

    .line 1030
    const-wide/16 v15, 0x3

    .line 1031
    .line 1032
    mul-long v11, v11, v15

    .line 1033
    .line 1034
    div-long/2addr v8, v13

    .line 1035
    add-long/2addr v8, v11

    .line 1036
    :goto_1f
    iput-wide v8, v6, Landroidx/recyclerview/widget/RecyclerView$q$a;->d:J

    .line 1037
    .line 1038
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->C:Landroid/view/accessibility/AccessibilityManager;

    .line 1039
    .line 1040
    if-eqz v6, :cond_3a

    .line 1041
    .line 1042
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    if-eqz v6, :cond_3a

    .line 1047
    .line 1048
    const/4 v6, 0x1

    .line 1049
    goto :goto_20

    .line 1050
    :cond_3a
    const/4 v6, 0x0

    .line 1051
    :goto_20
    if-eqz v6, :cond_40

    .line 1052
    .line 1053
    sget-object v6, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 1054
    .line 1055
    invoke-static {v5}, Li0/d0$d;->c(Landroid/view/View;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    if-nez v6, :cond_3b

    .line 1060
    .line 1061
    const/4 v6, 0x1

    .line 1062
    invoke-static {v5, v6}, Li0/d0$d;->s(Landroid/view/View;I)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_21

    .line 1066
    :cond_3b
    const/4 v6, 0x1

    .line 1067
    :goto_21
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:Landroidx/recyclerview/widget/u;

    .line 1068
    .line 1069
    if-nez v7, :cond_3c

    .line 1070
    .line 1071
    goto :goto_23

    .line 1072
    :cond_3c
    iget-object v7, v7, Landroidx/recyclerview/widget/u;->e:Landroidx/recyclerview/widget/u$a;

    .line 1073
    .line 1074
    instance-of v8, v7, Landroidx/recyclerview/widget/u$a;

    .line 1075
    .line 1076
    if-eqz v8, :cond_3f

    .line 1077
    .line 1078
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v5}, Li0/d0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    if-nez v8, :cond_3d

    .line 1086
    .line 1087
    const/4 v8, 0x0

    .line 1088
    goto :goto_22

    .line 1089
    :cond_3d
    instance-of v9, v8, Li0/a$a;

    .line 1090
    .line 1091
    if-eqz v9, :cond_3e

    .line 1092
    .line 1093
    check-cast v8, Li0/a$a;

    .line 1094
    .line 1095
    iget-object v8, v8, Li0/a$a;->a:Li0/a;

    .line 1096
    .line 1097
    goto :goto_22

    .line 1098
    :cond_3e
    new-instance v9, Li0/a;

    .line 1099
    .line 1100
    invoke-direct {v9, v8}, Li0/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1101
    .line 1102
    .line 1103
    move-object v8, v9

    .line 1104
    :goto_22
    if-eqz v8, :cond_3f

    .line 1105
    .line 1106
    if-eq v8, v7, :cond_3f

    .line 1107
    .line 1108
    iget-object v9, v7, Landroidx/recyclerview/widget/u$a;->e:Ljava/util/WeakHashMap;

    .line 1109
    .line 1110
    invoke-virtual {v9, v5, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    :cond_3f
    invoke-static {v5, v7}, Li0/d0;->m(Landroid/view/View;Li0/a;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_23

    .line 1117
    :cond_40
    const/4 v6, 0x1

    .line 1118
    :goto_23
    iget-boolean v3, v3, Landroidx/recyclerview/widget/RecyclerView$v;->f:Z

    .line 1119
    .line 1120
    if-eqz v3, :cond_41

    .line 1121
    .line 1122
    iput v0, v10, Landroidx/recyclerview/widget/RecyclerView$y;->g:I

    .line 1123
    .line 1124
    :cond_41
    const/4 v7, 0x1

    .line 1125
    :goto_24
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    if-nez v0, :cond_42

    .line 1132
    .line 1133
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    goto :goto_25

    .line 1138
    :cond_42
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-nez v3, :cond_43

    .line 1143
    .line 1144
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    :goto_25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$m;

    .line 1149
    .line 1150
    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 1151
    .line 1152
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_26

    .line 1156
    :cond_43
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$m;

    .line 1157
    .line 1158
    :goto_26
    iput-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$m;->a:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 1159
    .line 1160
    if-eqz v4, :cond_44

    .line 1161
    .line 1162
    if-eqz v7, :cond_44

    .line 1163
    .line 1164
    const/4 v7, 0x1

    .line 1165
    goto :goto_27

    .line 1166
    :cond_44
    const/4 v7, 0x0

    .line 1167
    :goto_27
    iput-boolean v7, v0, Landroidx/recyclerview/widget/RecyclerView$m;->d:Z

    .line 1168
    .line 1169
    return-object v10

    .line 1170
    :cond_45
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 1171
    .line 1172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    const-string v5, "Invalid item position "

    .line 1175
    .line 1176
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v5, "("

    .line 1183
    .line 1184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    const-string v0, "). Item count:"

    .line 1191
    .line 1192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$v;->b()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v3
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->n:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->o:Z

    .line 18
    .line 19
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, -0x21

    .line 22
    .line 23
    iput v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->j:I

    .line 24
    .line 25
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView$l;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$l;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$r;->e(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
