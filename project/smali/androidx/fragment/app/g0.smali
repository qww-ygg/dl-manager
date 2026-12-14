.class public abstract Landroidx/fragment/app/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/g0$j;,
        Landroidx/fragment/app/g0$k;,
        Landroidx/fragment/app/g0$l;
    }
.end annotation


# instance fields
.field public A:Landroidx/activity/result/f;

.field public B:Landroidx/activity/result/f;

.field public C:Landroidx/activity/result/f;

.field public D:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/fragment/app/g0$k;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/o;",
            ">;"
        }
    .end annotation
.end field

.field public M:Landroidx/fragment/app/j0;

.field public final N:Landroidx/fragment/app/g0$f;

.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/g0$l;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Landroidx/fragment/app/n0;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/o;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/fragment/app/c0;

.field public g:Landroidx/activity/OnBackPressedDispatcher;

.field public final h:Landroidx/fragment/app/g0$b;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/fragment/app/d0;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/fragment/app/k0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/fragment/app/e0;

.field public final p:Landroidx/fragment/app/s;

.field public final q:Landroidx/fragment/app/t;

.field public final r:Landroidx/fragment/app/f0;

.field public final s:Landroidx/fragment/app/g0$c;

.field public t:I

.field public u:Landroidx/fragment/app/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/b0<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Landroidx/fragment/app/y;

.field public w:Landroidx/fragment/app/o;

.field public x:Landroidx/fragment/app/o;

.field public final y:Landroidx/fragment/app/g0$d;

.field public final z:Landroidx/fragment/app/g0$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/n0;

    invoke-direct {v0}, Landroidx/fragment/app/n0;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    new-instance v0, Landroidx/fragment/app/c0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/c0;-><init>(Landroidx/fragment/app/g0;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/c0;

    new-instance v0, Landroidx/fragment/app/g0$b;

    invoke-direct {v0, p0}, Landroidx/fragment/app/g0$b;-><init>(Landroidx/fragment/app/g0;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->h:Landroidx/fragment/app/g0$b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/g0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/g0;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/g0;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/g0;->l:Ljava/util/Map;

    new-instance v0, Landroidx/fragment/app/d0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/d0;-><init>(Landroidx/fragment/app/g0;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->m:Landroidx/fragment/app/d0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/g0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/fragment/app/e0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/e0;-><init>(Landroidx/fragment/app/g0;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->o:Landroidx/fragment/app/e0;

    new-instance v0, Landroidx/fragment/app/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Landroidx/fragment/app/s;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->p:Landroidx/fragment/app/s;

    new-instance v0, Landroidx/fragment/app/t;

    invoke-direct {v0, v1, p0}, Landroidx/fragment/app/t;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->q:Landroidx/fragment/app/t;

    new-instance v0, Landroidx/fragment/app/f0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/f0;-><init>(Landroidx/fragment/app/g0;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->r:Landroidx/fragment/app/f0;

    new-instance v0, Landroidx/fragment/app/g0$c;

    invoke-direct {v0, p0}, Landroidx/fragment/app/g0$c;-><init>(Landroidx/fragment/app/g0;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->s:Landroidx/fragment/app/g0$c;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/g0;->t:I

    new-instance v0, Landroidx/fragment/app/g0$d;

    invoke-direct {v0, p0}, Landroidx/fragment/app/g0$d;-><init>(Landroidx/fragment/app/g0;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->y:Landroidx/fragment/app/g0$d;

    new-instance v0, Landroidx/fragment/app/g0$e;

    invoke-direct {v0}, Landroidx/fragment/app/g0$e;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/g0;->z:Landroidx/fragment/app/g0$e;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/g0;->D:Ljava/util/ArrayDeque;

    new-instance v0, Landroidx/fragment/app/g0$f;

    invoke-direct {v0, p0}, Landroidx/fragment/app/g0$f;-><init>(Landroidx/fragment/app/g0;)V

    iput-object v0, p0, Landroidx/fragment/app/g0;->N:Landroidx/fragment/app/g0$f;

    return-void
.end method

.method public static H(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I(Landroidx/fragment/app/o;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->e()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/o;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Landroidx/fragment/app/g0;->I(Landroidx/fragment/app/o;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    return v0
.end method

.method public static K(Landroidx/fragment/app/o;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Landroidx/fragment/app/o;->E:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroidx/fragment/app/o;->x:Landroidx/fragment/app/o;

    invoke-static {p0}, Landroidx/fragment/app/g0;->K(Landroidx/fragment/app/o;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static L(Landroidx/fragment/app/o;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroidx/fragment/app/o;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v1, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/fragment/app/g0;->L(Landroidx/fragment/app/o;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public static Y(Landroidx/fragment/app/o;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/o;->B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/o;->B:Z

    iget-boolean v0, p0, Landroidx/fragment/app/o;->L:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/o;->L:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Landroidx/fragment/app/o;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/n0;->b(Ljava/lang/String;)Landroidx/fragment/app/o;

    move-result-object p1

    return-object p1
.end method

.method public final B(I)Landroidx/fragment/app/o;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/fragment/app/o;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v4, v3, Landroidx/fragment/app/o;->y:I

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/fragment/app/m0;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v3, v1, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 51
    .line 52
    iget v1, v3, Landroidx/fragment/app/o;->y:I

    .line 53
    .line 54
    if-ne v1, p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v3, 0x0

    .line 58
    :goto_0
    return-object v3
.end method

.method public final C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->f()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/a1;

    .line 20
    .line 21
    iget-boolean v2, v1, Landroidx/fragment/app/a1;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Landroidx/fragment/app/g0;->H(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "FragmentManager"

    .line 33
    .line 34
    const-string v3, "SpecialEffectsController: Forcing postponed operations"

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v1, Landroidx/fragment/app/a1;->e:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/a1;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final D(Landroidx/fragment/app/o;)Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Landroidx/fragment/app/o;->z:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/g0;->v:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/g0;->v:Landroidx/fragment/app/y;

    iget p1, p1, Landroidx/fragment/app/o;->z:I

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->d(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final E()Landroidx/fragment/app/a0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    invoke-virtual {v0}, Landroidx/fragment/app/g0;->E()Landroidx/fragment/app/a0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->y:Landroidx/fragment/app/g0$d;

    return-object v0
.end method

.method public final F()Landroidx/fragment/app/c1;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    invoke-virtual {v0}, Landroidx/fragment/app/g0;->F()Landroidx/fragment/app/c1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->z:Landroidx/fragment/app/g0$e;

    return-object v0
.end method

.method public final G(Landroidx/fragment/app/o;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/o;->B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/o;->B:Z

    iget-boolean v1, p1, Landroidx/fragment/app/o;->L:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Landroidx/fragment/app/o;->L:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->X(Landroidx/fragment/app/o;)V

    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->f()Landroidx/fragment/app/g0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g0;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final M(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Landroidx/fragment/app/g0;->t:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput p1, p0, Landroidx/fragment/app/g0;->t:I

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 27
    .line 28
    iget-object p2, p1, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p1, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/fragment/app/o;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/fragment/app/m0;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->k()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroidx/fragment/app/m0;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->k()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 89
    .line 90
    iget-boolean v3, v2, Landroidx/fragment/app/o;->o:Z

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/fragment/app/o;->k()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    :cond_6
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/fragment/app/n0;->h(Landroidx/fragment/app/m0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->Z()V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Landroidx/fragment/app/g0;->E:Z

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iget p2, p0, Landroidx/fragment/app/g0;->t:I

    .line 119
    .line 120
    const/4 v0, 0x7

    .line 121
    if-ne p2, v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/fragment/app/b0;->k()V

    .line 124
    .line 125
    .line 126
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->E:Z

    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/g0;->F:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/g0;->G:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 12
    .line 13
    iput-boolean v0, v1, Landroidx/fragment/app/j0;->i:Z

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/fragment/app/o;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/g0;->N()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final O()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->x(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/g0;->w(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/fragment/app/o;->c()Landroidx/fragment/app/g0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroidx/fragment/app/g0;->O()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/fragment/app/g0;->K:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v4, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v5, v4

    .line 47
    :cond_2
    :goto_0
    if-gez v5, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v4, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v4, v1

    .line 58
    :goto_1
    if-lt v4, v5, :cond_4

    .line 59
    .line 60
    iget-object v6, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Landroidx/fragment/app/a;

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v2, 0x1

    .line 80
    :goto_2
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->b:Z

    .line 83
    .line 84
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v3, p0, Landroidx/fragment/app/g0;->K:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/g0;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->e()V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->e()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->b0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Landroidx/fragment/app/g0;->I:Z

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iput-boolean v0, p0, Landroidx/fragment/app/g0;->I:Z

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->Z()V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 113
    .line 114
    iget-object v0, v0, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    move v1, v2

    .line 129
    :goto_4
    return v1
.end method

.method public final P(Landroidx/fragment/app/o;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "remove: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " nesting="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Landroidx/fragment/app/o;->t:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/o;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    iget-boolean v2, p1, Landroidx/fragment/app/o;->C:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 50
    .line 51
    iget-object v2, v0, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p1, Landroidx/fragment/app/o;->n:Z

    .line 62
    .line 63
    invoke-static {p1}, Landroidx/fragment/app/g0;->I(Landroidx/fragment/app/o;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->E:Z

    .line 70
    .line 71
    :cond_2
    iput-boolean v1, p1, Landroidx/fragment/app/o;->o:Z

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->X(Landroidx/fragment/app/o;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/o0;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/g0;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/o0;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/g0;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/g0;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(Landroid/os/Parcelable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "result_"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 42
    .line 43
    iget-object v5, v5, Landroidx/fragment/app/b0;->e:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, v0, Landroidx/fragment/app/g0;->k:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v5, "state"

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    const-string v6, "fragment_"

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v6, v0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 105
    .line 106
    iget-object v6, v6, Landroidx/fragment/app/b0;->e:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroidx/fragment/app/l0;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 126
    .line 127
    iget-object v4, v3, Landroidx/fragment/app/n0;->c:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Landroidx/fragment/app/l0;

    .line 147
    .line 148
    iget-object v7, v6, Landroidx/fragment/app/l0;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroidx/fragment/app/i0;

    .line 159
    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    iget-object v2, v3, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 166
    .line 167
    .line 168
    iget-object v4, v1, Landroidx/fragment/app/i0;->d:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    iget-object v6, v0, Landroidx/fragment/app/g0;->m:Landroidx/fragment/app/d0;

    .line 179
    .line 180
    const-string v7, "): "

    .line 181
    .line 182
    const/4 v8, 0x2

    .line 183
    const-string v9, "FragmentManager"

    .line 184
    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v10, v3, Landroidx/fragment/app/n0;->c:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    move-object v15, v5

    .line 200
    check-cast v15, Landroidx/fragment/app/l0;

    .line 201
    .line 202
    if-eqz v15, :cond_6

    .line 203
    .line 204
    iget-object v5, v0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 205
    .line 206
    iget-object v5, v5, Landroidx/fragment/app/j0;->d:Ljava/util/HashMap;

    .line 207
    .line 208
    iget-object v10, v15, Landroidx/fragment/app/l0;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Landroidx/fragment/app/o;

    .line 215
    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    invoke-static {v8}, Landroidx/fragment/app/g0;->H(I)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_7

    .line 223
    .line 224
    new-instance v10, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v11, "restoreSaveState: re-attaching retained "

    .line 227
    .line 228
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    :cond_7
    new-instance v10, Landroidx/fragment/app/m0;

    .line 242
    .line 243
    invoke-direct {v10, v6, v3, v5, v15}, Landroidx/fragment/app/m0;-><init>(Landroidx/fragment/app/d0;Landroidx/fragment/app/n0;Landroidx/fragment/app/o;Landroidx/fragment/app/l0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    new-instance v5, Landroidx/fragment/app/m0;

    .line 248
    .line 249
    iget-object v11, v0, Landroidx/fragment/app/g0;->m:Landroidx/fragment/app/d0;

    .line 250
    .line 251
    iget-object v12, v0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 252
    .line 253
    iget-object v6, v0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 254
    .line 255
    iget-object v6, v6, Landroidx/fragment/app/b0;->e:Landroid/content/Context;

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/g0;->E()Landroidx/fragment/app/a0;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object v10, v5

    .line 266
    invoke-direct/range {v10 .. v15}, Landroidx/fragment/app/m0;-><init>(Landroidx/fragment/app/d0;Landroidx/fragment/app/n0;Ljava/lang/ClassLoader;Landroidx/fragment/app/a0;Landroidx/fragment/app/l0;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    iget-object v5, v10, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 270
    .line 271
    iput-object v0, v5, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 272
    .line 273
    invoke-static {v8}, Landroidx/fragment/app/g0;->H(I)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_9

    .line 278
    .line 279
    new-instance v6, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v8, "restoreSaveState: active ("

    .line 282
    .line 283
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v8, v5, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object v5, v0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 305
    .line 306
    iget-object v5, v5, Landroidx/fragment/app/b0;->e:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v10, v5}, Landroidx/fragment/app/m0;->m(Ljava/lang/ClassLoader;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v10}, Landroidx/fragment/app/n0;->g(Landroidx/fragment/app/m0;)V

    .line 316
    .line 317
    .line 318
    iget v5, v0, Landroidx/fragment/app/g0;->t:I

    .line 319
    .line 320
    iput v5, v10, Landroidx/fragment/app/m0;->e:I

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_a
    iget-object v4, v0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v5, Ljava/util/ArrayList;

    .line 330
    .line 331
    iget-object v4, v4, Landroidx/fragment/app/j0;->d:Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x1

    .line 350
    if-eqz v5, :cond_e

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Landroidx/fragment/app/o;

    .line 357
    .line 358
    iget-object v12, v5, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    if-eqz v12, :cond_c

    .line 365
    .line 366
    const/4 v10, 0x1

    .line 367
    :cond_c
    if-nez v10, :cond_b

    .line 368
    .line 369
    invoke-static {v8}, Landroidx/fragment/app/g0;->H(I)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_d

    .line 374
    .line 375
    new-instance v10, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v12, "Discarding retained Fragment "

    .line 378
    .line 379
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v12, " that was not found in the set of active Fragments "

    .line 386
    .line 387
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v12, v1, Landroidx/fragment/app/i0;->d:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    :cond_d
    iget-object v10, v0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 403
    .line 404
    invoke-virtual {v10, v5}, Landroidx/fragment/app/j0;->e(Landroidx/fragment/app/o;)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v5, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 408
    .line 409
    new-instance v10, Landroidx/fragment/app/m0;

    .line 410
    .line 411
    invoke-direct {v10, v6, v3, v5}, Landroidx/fragment/app/m0;-><init>(Landroidx/fragment/app/d0;Landroidx/fragment/app/n0;Landroidx/fragment/app/o;)V

    .line 412
    .line 413
    .line 414
    iput v11, v10, Landroidx/fragment/app/m0;->e:I

    .line 415
    .line 416
    invoke-virtual {v10}, Landroidx/fragment/app/m0;->k()V

    .line 417
    .line 418
    .line 419
    iput-boolean v11, v5, Landroidx/fragment/app/o;->o:Z

    .line 420
    .line 421
    invoke-virtual {v10}, Landroidx/fragment/app/m0;->k()V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_e
    iget-object v2, v1, Landroidx/fragment/app/i0;->e:Ljava/util/ArrayList;

    .line 426
    .line 427
    iget-object v4, v3, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 430
    .line 431
    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_11

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v3, v4}, Landroidx/fragment/app/n0;->b(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-eqz v5, :cond_10

    .line 455
    .line 456
    invoke-static {v8}, Landroidx/fragment/app/g0;->H(I)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_f

    .line 461
    .line 462
    new-instance v6, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v12, "restoreSaveState: added ("

    .line 465
    .line 466
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    :cond_f
    invoke-virtual {v3, v5}, Landroidx/fragment/app/n0;->a(Landroidx/fragment/app/o;)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    const-string v2, "No instantiated fragment for ("

    .line 492
    .line 493
    const-string v3, ")"

    .line 494
    .line 495
    invoke-static {v2, v4, v3}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_11
    iget-object v2, v1, Landroidx/fragment/app/i0;->f:[Landroidx/fragment/app/b;

    .line 504
    .line 505
    if-eqz v2, :cond_18

    .line 506
    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    iget-object v3, v1, Landroidx/fragment/app/i0;->f:[Landroidx/fragment/app/b;

    .line 510
    .line 511
    array-length v3, v3

    .line 512
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    iput-object v2, v0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    :goto_7
    iget-object v3, v1, Landroidx/fragment/app/i0;->f:[Landroidx/fragment/app/b;

    .line 519
    .line 520
    array-length v4, v3

    .line 521
    if-ge v2, v4, :cond_19

    .line 522
    .line 523
    aget-object v3, v3, v2

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    new-instance v4, Landroidx/fragment/app/a;

    .line 529
    .line 530
    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/g0;)V

    .line 531
    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    const/4 v6, 0x0

    .line 535
    :goto_8
    iget-object v12, v3, Landroidx/fragment/app/b;->d:[I

    .line 536
    .line 537
    array-length v13, v12

    .line 538
    if-ge v5, v13, :cond_14

    .line 539
    .line 540
    new-instance v13, Landroidx/fragment/app/o0$a;

    .line 541
    .line 542
    invoke-direct {v13}, Landroidx/fragment/app/o0$a;-><init>()V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v14, v5, 0x1

    .line 546
    .line 547
    aget v5, v12, v5

    .line 548
    .line 549
    iput v5, v13, Landroidx/fragment/app/o0$a;->a:I

    .line 550
    .line 551
    invoke-static {v8}, Landroidx/fragment/app/g0;->H(I)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_12

    .line 556
    .line 557
    new-instance v5, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v15, "Instantiate "

    .line 560
    .line 561
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v15, " op #"

    .line 568
    .line 569
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v15, " base fragment #"

    .line 576
    .line 577
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    aget v15, v12, v14

    .line 581
    .line 582
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    :cond_12
    invoke-static {}, Landroidx/lifecycle/h$c;->values()[Landroidx/lifecycle/h$c;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    iget-object v15, v3, Landroidx/fragment/app/b;->f:[I

    .line 597
    .line 598
    aget v15, v15, v6

    .line 599
    .line 600
    aget-object v5, v5, v15

    .line 601
    .line 602
    iput-object v5, v13, Landroidx/fragment/app/o0$a;->h:Landroidx/lifecycle/h$c;

    .line 603
    .line 604
    invoke-static {}, Landroidx/lifecycle/h$c;->values()[Landroidx/lifecycle/h$c;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    iget-object v15, v3, Landroidx/fragment/app/b;->g:[I

    .line 609
    .line 610
    aget v15, v15, v6

    .line 611
    .line 612
    aget-object v5, v5, v15

    .line 613
    .line 614
    iput-object v5, v13, Landroidx/fragment/app/o0$a;->i:Landroidx/lifecycle/h$c;

    .line 615
    .line 616
    add-int/lit8 v5, v14, 0x1

    .line 617
    .line 618
    aget v14, v12, v14

    .line 619
    .line 620
    if-eqz v14, :cond_13

    .line 621
    .line 622
    const/4 v14, 0x1

    .line 623
    goto :goto_9

    .line 624
    :cond_13
    const/4 v14, 0x0

    .line 625
    :goto_9
    iput-boolean v14, v13, Landroidx/fragment/app/o0$a;->c:Z

    .line 626
    .line 627
    add-int/lit8 v14, v5, 0x1

    .line 628
    .line 629
    aget v5, v12, v5

    .line 630
    .line 631
    iput v5, v13, Landroidx/fragment/app/o0$a;->d:I

    .line 632
    .line 633
    add-int/lit8 v15, v14, 0x1

    .line 634
    .line 635
    aget v14, v12, v14

    .line 636
    .line 637
    iput v14, v13, Landroidx/fragment/app/o0$a;->e:I

    .line 638
    .line 639
    add-int/lit8 v16, v15, 0x1

    .line 640
    .line 641
    aget v15, v12, v15

    .line 642
    .line 643
    iput v15, v13, Landroidx/fragment/app/o0$a;->f:I

    .line 644
    .line 645
    add-int/lit8 v17, v16, 0x1

    .line 646
    .line 647
    aget v12, v12, v16

    .line 648
    .line 649
    iput v12, v13, Landroidx/fragment/app/o0$a;->g:I

    .line 650
    .line 651
    iput v5, v4, Landroidx/fragment/app/o0;->b:I

    .line 652
    .line 653
    iput v14, v4, Landroidx/fragment/app/o0;->c:I

    .line 654
    .line 655
    iput v15, v4, Landroidx/fragment/app/o0;->d:I

    .line 656
    .line 657
    iput v12, v4, Landroidx/fragment/app/o0;->e:I

    .line 658
    .line 659
    invoke-virtual {v4, v13}, Landroidx/fragment/app/o0;->c(Landroidx/fragment/app/o0$a;)V

    .line 660
    .line 661
    .line 662
    add-int/lit8 v6, v6, 0x1

    .line 663
    .line 664
    move/from16 v5, v17

    .line 665
    .line 666
    goto/16 :goto_8

    .line 667
    .line 668
    :cond_14
    iget v5, v3, Landroidx/fragment/app/b;->h:I

    .line 669
    .line 670
    iput v5, v4, Landroidx/fragment/app/o0;->f:I

    .line 671
    .line 672
    iget-object v5, v3, Landroidx/fragment/app/b;->i:Ljava/lang/String;

    .line 673
    .line 674
    iput-object v5, v4, Landroidx/fragment/app/o0;->h:Ljava/lang/String;

    .line 675
    .line 676
    iput-boolean v11, v4, Landroidx/fragment/app/o0;->g:Z

    .line 677
    .line 678
    iget v5, v3, Landroidx/fragment/app/b;->k:I

    .line 679
    .line 680
    iput v5, v4, Landroidx/fragment/app/o0;->i:I

    .line 681
    .line 682
    iget-object v5, v3, Landroidx/fragment/app/b;->l:Ljava/lang/CharSequence;

    .line 683
    .line 684
    iput-object v5, v4, Landroidx/fragment/app/o0;->j:Ljava/lang/CharSequence;

    .line 685
    .line 686
    iget v5, v3, Landroidx/fragment/app/b;->m:I

    .line 687
    .line 688
    iput v5, v4, Landroidx/fragment/app/o0;->k:I

    .line 689
    .line 690
    iget-object v5, v3, Landroidx/fragment/app/b;->n:Ljava/lang/CharSequence;

    .line 691
    .line 692
    iput-object v5, v4, Landroidx/fragment/app/o0;->l:Ljava/lang/CharSequence;

    .line 693
    .line 694
    iget-object v5, v3, Landroidx/fragment/app/b;->o:Ljava/util/ArrayList;

    .line 695
    .line 696
    iput-object v5, v4, Landroidx/fragment/app/o0;->m:Ljava/util/ArrayList;

    .line 697
    .line 698
    iget-object v5, v3, Landroidx/fragment/app/b;->p:Ljava/util/ArrayList;

    .line 699
    .line 700
    iput-object v5, v4, Landroidx/fragment/app/o0;->n:Ljava/util/ArrayList;

    .line 701
    .line 702
    iget-boolean v5, v3, Landroidx/fragment/app/b;->q:Z

    .line 703
    .line 704
    iput-boolean v5, v4, Landroidx/fragment/app/o0;->o:Z

    .line 705
    .line 706
    iget v5, v3, Landroidx/fragment/app/b;->j:I

    .line 707
    .line 708
    iput v5, v4, Landroidx/fragment/app/a;->r:I

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    :goto_a
    iget-object v6, v3, Landroidx/fragment/app/b;->e:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    if-ge v5, v12, :cond_16

    .line 718
    .line 719
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    check-cast v6, Ljava/lang/String;

    .line 724
    .line 725
    if-eqz v6, :cond_15

    .line 726
    .line 727
    iget-object v12, v4, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    check-cast v12, Landroidx/fragment/app/o0$a;

    .line 734
    .line 735
    invoke-virtual {v0, v6}, Landroidx/fragment/app/g0;->A(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    iput-object v6, v12, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    .line 740
    .line 741
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_16
    invoke-virtual {v4, v11}, Landroidx/fragment/app/a;->d(I)V

    .line 745
    .line 746
    .line 747
    invoke-static {v8}, Landroidx/fragment/app/g0;->H(I)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_17

    .line 752
    .line 753
    const-string v3, "restoreAllState: back stack #"

    .line 754
    .line 755
    const-string v5, " (index "

    .line 756
    .line 757
    invoke-static {v3, v2, v5}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget v5, v4, Landroidx/fragment/app/a;->r:I

    .line 762
    .line 763
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v9, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    new-instance v3, Landroidx/fragment/app/x0;

    .line 780
    .line 781
    invoke-direct {v3}, Landroidx/fragment/app/x0;-><init>()V

    .line 782
    .line 783
    .line 784
    new-instance v5, Ljava/io/PrintWriter;

    .line 785
    .line 786
    invoke-direct {v5, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 787
    .line 788
    .line 789
    const-string v3, "  "

    .line 790
    .line 791
    invoke-virtual {v4, v3, v5, v10}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 795
    .line 796
    .line 797
    :cond_17
    iget-object v3, v0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    add-int/lit8 v2, v2, 0x1

    .line 803
    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :cond_18
    const/4 v2, 0x0

    .line 807
    iput-object v2, v0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 808
    .line 809
    :cond_19
    iget-object v2, v0, Landroidx/fragment/app/g0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 810
    .line 811
    iget v3, v1, Landroidx/fragment/app/i0;->g:I

    .line 812
    .line 813
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 814
    .line 815
    .line 816
    iget-object v2, v1, Landroidx/fragment/app/i0;->h:Ljava/lang/String;

    .line 817
    .line 818
    if-eqz v2, :cond_1a

    .line 819
    .line 820
    invoke-virtual {v0, v2}, Landroidx/fragment/app/g0;->A(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    iput-object v2, v0, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    .line 825
    .line 826
    invoke-virtual {v0, v2}, Landroidx/fragment/app/g0;->r(Landroidx/fragment/app/o;)V

    .line 827
    .line 828
    .line 829
    :cond_1a
    iget-object v2, v1, Landroidx/fragment/app/i0;->i:Ljava/util/ArrayList;

    .line 830
    .line 831
    if-eqz v2, :cond_1b

    .line 832
    .line 833
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-ge v10, v3, :cond_1b

    .line 838
    .line 839
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Ljava/lang/String;

    .line 844
    .line 845
    iget-object v4, v1, Landroidx/fragment/app/i0;->j:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Landroidx/fragment/app/c;

    .line 852
    .line 853
    iget-object v5, v0, Landroidx/fragment/app/g0;->j:Ljava/util/Map;

    .line 854
    .line 855
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    add-int/lit8 v10, v10, 0x1

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_1b
    new-instance v2, Ljava/util/ArrayDeque;

    .line 862
    .line 863
    iget-object v1, v1, Landroidx/fragment/app/i0;->k:Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 866
    .line 867
    .line 868
    iput-object v2, v0, Landroidx/fragment/app/g0;->D:Ljava/util/ArrayDeque;

    .line 869
    .line 870
    return-void
.end method

.method public final S()Landroid/os/Bundle;
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->C()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->f()Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/fragment/app/a1;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/a1;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/fragment/app/g0;->x(Z)Z

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->F:Z

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 40
    .line 41
    iput-boolean v1, v2, Landroidx/fragment/app/j0;->i:Z

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x2

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroidx/fragment/app/m0;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->o()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v3, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 86
    .line 87
    iget-object v5, v3, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Landroidx/fragment/app/g0;->H(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v5, "Saved state of "

    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v5, ": "

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "FragmentManager"

    .line 123
    .line 124
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v1, v1, Landroidx/fragment/app/n0;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-static {v4}, Landroidx/fragment/app/g0;->H(I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    const-string v1, "FragmentManager"

    .line 157
    .line 158
    const-string v2, "saveAllState: no fragments!"

    .line 159
    .line 160
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 166
    .line 167
    iget-object v5, v1, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    monitor-enter v5

    .line 170
    :try_start_0
    iget-object v6, v1, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const/4 v7, 0x0

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    monitor-exit v5

    .line 180
    move-object v6, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object v8, v1, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Landroidx/fragment/app/o;

    .line 210
    .line 211
    iget-object v9, v8, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Landroidx/fragment/app/g0;->H(I)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_5

    .line 221
    .line 222
    const-string v9, "FragmentManager"

    .line 223
    .line 224
    new-instance v10, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v11, "saveAllState: adding fragment ("

    .line 230
    .line 231
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v11, v8, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v11, "): "

    .line 240
    .line 241
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v9, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-lez v1, :cond_8

    .line 265
    .line 266
    new-array v7, v1, [Landroidx/fragment/app/b;

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    :goto_4
    if-ge v5, v1, :cond_8

    .line 270
    .line 271
    new-instance v8, Landroidx/fragment/app/b;

    .line 272
    .line 273
    iget-object v9, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Landroidx/fragment/app/a;

    .line 280
    .line 281
    invoke-direct {v8, v9}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/a;)V

    .line 282
    .line 283
    .line 284
    aput-object v8, v7, v5

    .line 285
    .line 286
    invoke-static {v4}, Landroidx/fragment/app/g0;->H(I)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_7

    .line 291
    .line 292
    const-string v8, "FragmentManager"

    .line 293
    .line 294
    const-string v9, "saveAllState: adding back stack #"

    .line 295
    .line 296
    const-string v10, ": "

    .line 297
    .line 298
    invoke-static {v9, v5, v10}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iget-object v10, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    new-instance v1, Landroidx/fragment/app/i0;

    .line 322
    .line 323
    invoke-direct {v1}, Landroidx/fragment/app/i0;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v2, v1, Landroidx/fragment/app/i0;->d:Ljava/util/ArrayList;

    .line 327
    .line 328
    iput-object v6, v1, Landroidx/fragment/app/i0;->e:Ljava/util/ArrayList;

    .line 329
    .line 330
    iput-object v7, v1, Landroidx/fragment/app/i0;->f:[Landroidx/fragment/app/b;

    .line 331
    .line 332
    iget-object v2, p0, Landroidx/fragment/app/g0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iput v2, v1, Landroidx/fragment/app/i0;->g:I

    .line 339
    .line 340
    iget-object v2, p0, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    .line 341
    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    iget-object v2, v2, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v2, v1, Landroidx/fragment/app/i0;->h:Ljava/lang/String;

    .line 347
    .line 348
    :cond_9
    iget-object v2, v1, Landroidx/fragment/app/i0;->i:Ljava/util/ArrayList;

    .line 349
    .line 350
    iget-object v4, p0, Landroidx/fragment/app/g0;->j:Ljava/util/Map;

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 357
    .line 358
    .line 359
    iget-object v2, v1, Landroidx/fragment/app/i0;->j:Ljava/util/ArrayList;

    .line 360
    .line 361
    iget-object v4, p0, Landroidx/fragment/app/g0;->j:Ljava/util/Map;

    .line 362
    .line 363
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 368
    .line 369
    .line 370
    new-instance v2, Ljava/util/ArrayList;

    .line 371
    .line 372
    iget-object v4, p0, Landroidx/fragment/app/g0;->D:Ljava/util/ArrayDeque;

    .line 373
    .line 374
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 375
    .line 376
    .line 377
    iput-object v2, v1, Landroidx/fragment/app/i0;->k:Ljava/util/ArrayList;

    .line 378
    .line 379
    const-string v2, "state"

    .line 380
    .line 381
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Landroidx/fragment/app/g0;->k:Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_a

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/String;

    .line 405
    .line 406
    const-string v4, "result_"

    .line 407
    .line 408
    invoke-static {v4, v2}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-object v5, p0, Landroidx/fragment/app/g0;->k:Ljava/util/Map;

    .line 413
    .line 414
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Landroid/os/Bundle;

    .line 419
    .line 420
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_b

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Landroidx/fragment/app/l0;

    .line 439
    .line 440
    new-instance v3, Landroid/os/Bundle;

    .line 441
    .line 442
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v4, "state"

    .line 446
    .line 447
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 448
    .line 449
    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v5, "fragment_"

    .line 453
    .line 454
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v2, Landroidx/fragment/app/l0;->e:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_b
    :goto_7
    return-object v0

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    throw v0
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/fragment/app/b0;->f:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/fragment/app/g0;->N:Landroidx/fragment/app/g0$f;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/fragment/app/b0;->f:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/fragment/app/g0;->N:Landroidx/fragment/app/g0$f;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->b0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method

.method public final U(Landroidx/fragment/app/o;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->D(Landroidx/fragment/app/o;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final V(Landroidx/fragment/app/o;Landroidx/lifecycle/h$c;)V
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->A(Ljava/lang/String;)Landroidx/fragment/app/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/o;->O:Landroidx/lifecycle/h$c;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final W(Landroidx/fragment/app/o;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->A(Ljava/lang/String;)Landroidx/fragment/app/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    iput-object p1, p0, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->r(Landroidx/fragment/app/o;)V

    iget-object p1, p0, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->r(Landroidx/fragment/app/o;)V

    return-void
.end method

.method public final X(Landroidx/fragment/app/o;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->D(Landroidx/fragment/app/o;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Landroidx/fragment/app/o$d;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Landroidx/fragment/app/o$d;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Landroidx/fragment/app/o$d;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Landroidx/fragment/app/o$d;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7f080214

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/fragment/app/o;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Landroidx/fragment/app/o$d;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, v0, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Landroidx/fragment/app/o$d;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/fragment/app/m0;

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 24
    .line 25
    iget-boolean v3, v2, Landroidx/fragment/app/o;->I:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Landroidx/fragment/app/g0;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->I:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v2, Landroidx/fragment/app/o;->I:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->k()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final a(Landroidx/fragment/app/o;)Landroidx/fragment/app/m0;
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/o;->N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Ls0/c;->d(Landroidx/fragment/app/o;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->g(Landroidx/fragment/app/o;)Landroidx/fragment/app/m0;

    move-result-object v0

    iput-object p0, p1, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    iget-object v1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/n0;->g(Landroidx/fragment/app/m0;)V

    iget-boolean v2, p1, Landroidx/fragment/app/o;->C:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Landroidx/fragment/app/n0;->a(Landroidx/fragment/app/o;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/o;->o:Z

    iget-object v2, p1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Landroidx/fragment/app/o;->L:Z

    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/g0;->I(Landroidx/fragment/app/o;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/g0;->E:Z

    :cond_3
    return-object v0
.end method

.method public final a0(Ljava/lang/IllegalStateException;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroidx/fragment/app/x0;

    invoke-direct {v0}, Landroidx/fragment/app/x0;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    const-string v3, "  "

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/b0;->g(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, v2, v0}, Landroidx/fragment/app/g0;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Failed dumping state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final b(Landroidx/fragment/app/k0;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/g0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/fragment/app/g0;->h:Landroidx/fragment/app/g0$b;

    .line 14
    .line 15
    iput-boolean v2, v1, Landroidx/activity/g;->a:Z

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Landroidx/fragment/app/g0;->h:Landroidx/fragment/app/g0$b;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-lez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/fragment/app/g0;->L(Landroidx/fragment/app/o;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_1
    iput-boolean v2, v0, Landroidx/activity/g;->a:Z

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v1
.end method

.method public final c(Landroidx/fragment/app/b0;Landroidx/fragment/app/y;Landroidx/fragment/app/o;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/b0<",
            "*>;",
            "Landroidx/fragment/app/y;",
            "Landroidx/fragment/app/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/fragment/app/g0;->v:Landroidx/fragment/app/y;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p2, Landroidx/fragment/app/g0$g;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Landroidx/fragment/app/g0$g;-><init>(Landroidx/fragment/app/o;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p1, Landroidx/fragment/app/k0;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Landroidx/fragment/app/k0;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/g0;->b(Landroidx/fragment/app/k0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p2, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->b0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    instance-of p2, p1, Landroidx/activity/h;

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Landroidx/activity/h;

    .line 42
    .line 43
    invoke-interface {p2}, Landroidx/activity/h;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/fragment/app/g0;->g:Landroidx/activity/OnBackPressedDispatcher;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    move-object p2, p3

    .line 52
    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/g0;->h:Landroidx/fragment/app/g0$b;

    .line 53
    .line 54
    invoke-virtual {v0, p2, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/m;Landroidx/fragment/app/g0$b;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p2, 0x0

    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    iget-object p1, p3, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 61
    .line 62
    iget-object p1, p1, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 63
    .line 64
    iget-object v0, p1, Landroidx/fragment/app/j0;->e:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object v1, p3, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroidx/fragment/app/j0;

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    new-instance v1, Landroidx/fragment/app/j0;

    .line 77
    .line 78
    iget-boolean p1, p1, Landroidx/fragment/app/j0;->g:Z

    .line 79
    .line 80
    invoke-direct {v1, p1}, Landroidx/fragment/app/j0;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p3, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_5
    iput-object v1, p0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    instance-of v0, p1, Landroidx/lifecycle/i0;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    check-cast p1, Landroidx/lifecycle/i0;

    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/lifecycle/i0;->getViewModelStore()Landroidx/lifecycle/h0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Landroidx/lifecycle/f0;

    .line 102
    .line 103
    sget-object v1, Landroidx/fragment/app/j0;->j:Landroidx/fragment/app/j0$a;

    .line 104
    .line 105
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/f0$b;)V

    .line 106
    .line 107
    .line 108
    const-class p1, Landroidx/fragment/app/j0;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroidx/fragment/app/j0;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    new-instance p1, Landroidx/fragment/app/j0;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Landroidx/fragment/app/j0;-><init>(Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iput-object p1, p0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 123
    .line 124
    :goto_2
    iget-object p1, p0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 125
    .line 126
    iget-boolean v0, p0, Landroidx/fragment/app/g0;->F:Z

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    iget-boolean v0, p0, Landroidx/fragment/app/g0;->G:Z

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    :cond_8
    const/4 p2, 0x1

    .line 136
    :cond_9
    iput-boolean p2, p1, Landroidx/fragment/app/j0;->i:Z

    .line 137
    .line 138
    iget-object p2, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 139
    .line 140
    iput-object p1, p2, Landroidx/fragment/app/n0;->d:Landroidx/fragment/app/j0;

    .line 141
    .line 142
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 143
    .line 144
    instance-of p2, p1, Lw0/d;

    .line 145
    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    if-nez p3, :cond_a

    .line 149
    .line 150
    check-cast p1, Lw0/d;

    .line 151
    .line 152
    invoke-interface {p1}, Lw0/d;->getSavedStateRegistry()Lw0/b;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, Landroidx/fragment/app/r;

    .line 157
    .line 158
    invoke-direct {p2, v1, p0}, Landroidx/fragment/app/r;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "android:support:fragments"

    .line 162
    .line 163
    invoke-virtual {p1, v0, p2}, Lw0/b;->c(Ljava/lang/String;Lw0/b$b;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lw0/b;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->R(Landroid/os/Parcelable;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 176
    .line 177
    instance-of p2, p1, Landroidx/activity/result/h;

    .line 178
    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    check-cast p1, Landroidx/activity/result/h;

    .line 182
    .line 183
    invoke-interface {p1}, Landroidx/activity/result/h;->getActivityResultRegistry()Landroidx/activity/result/g;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p3, :cond_b

    .line 188
    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p3, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 195
    .line 196
    const-string v1, ":"

    .line 197
    .line 198
    invoke-static {p2, v0, v1}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    goto :goto_3

    .line 203
    :cond_b
    const-string p2, ""

    .line 204
    .line 205
    :goto_3
    const-string v0, "FragmentManager:"

    .line 206
    .line 207
    invoke-static {v0, p2}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const-string v0, "StartActivityForResult"

    .line 212
    .line 213
    invoke-static {p2, v0}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lc/g;

    .line 218
    .line 219
    invoke-direct {v1}, Lc/g;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v2, Landroidx/fragment/app/g0$h;

    .line 223
    .line 224
    move-object v3, p0

    .line 225
    check-cast v3, Landroidx/fragment/app/h0;

    .line 226
    .line 227
    invoke-direct {v2, v3}, Landroidx/fragment/app/g0$h;-><init>(Landroidx/fragment/app/h0;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v1, v2}, Landroidx/activity/result/g;->d(Ljava/lang/String;Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/f;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Landroidx/fragment/app/g0;->A:Landroidx/activity/result/f;

    .line 235
    .line 236
    const-string v0, "StartIntentSenderForResult"

    .line 237
    .line 238
    invoke-static {p2, v0}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Landroidx/fragment/app/g0$j;

    .line 243
    .line 244
    invoke-direct {v1}, Landroidx/fragment/app/g0$j;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v2, Landroidx/fragment/app/g0$i;

    .line 248
    .line 249
    invoke-direct {v2, v3}, Landroidx/fragment/app/g0$i;-><init>(Landroidx/fragment/app/h0;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0, v1, v2}, Landroidx/activity/result/g;->d(Ljava/lang/String;Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/f;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Landroidx/fragment/app/g0;->B:Landroidx/activity/result/f;

    .line 257
    .line 258
    const-string v0, "RequestPermissions"

    .line 259
    .line 260
    invoke-static {p2, v0}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    new-instance v0, Lc/e;

    .line 265
    .line 266
    invoke-direct {v0}, Lc/e;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v1, Landroidx/fragment/app/g0$a;

    .line 270
    .line 271
    invoke-direct {v1, v3}, Landroidx/fragment/app/g0$a;-><init>(Landroidx/fragment/app/h0;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2, v0, v1}, Landroidx/activity/result/g;->d(Ljava/lang/String;Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/f;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Landroidx/fragment/app/g0;->C:Landroidx/activity/result/f;

    .line 279
    .line 280
    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 281
    .line 282
    instance-of p2, p1, Lz/b;

    .line 283
    .line 284
    if-eqz p2, :cond_d

    .line 285
    .line 286
    check-cast p1, Lz/b;

    .line 287
    .line 288
    iget-object p2, p0, Landroidx/fragment/app/g0;->o:Landroidx/fragment/app/e0;

    .line 289
    .line 290
    invoke-interface {p1, p2}, Lz/b;->addOnConfigurationChangedListener(Lh0/a;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 294
    .line 295
    instance-of p2, p1, Lz/c;

    .line 296
    .line 297
    if-eqz p2, :cond_e

    .line 298
    .line 299
    check-cast p1, Lz/c;

    .line 300
    .line 301
    iget-object p2, p0, Landroidx/fragment/app/g0;->p:Landroidx/fragment/app/s;

    .line 302
    .line 303
    invoke-interface {p1, p2}, Lz/c;->addOnTrimMemoryListener(Lh0/a;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 307
    .line 308
    instance-of p2, p1, Ly/s;

    .line 309
    .line 310
    if-eqz p2, :cond_f

    .line 311
    .line 312
    check-cast p1, Ly/s;

    .line 313
    .line 314
    iget-object p2, p0, Landroidx/fragment/app/g0;->q:Landroidx/fragment/app/t;

    .line 315
    .line 316
    invoke-interface {p1, p2}, Ly/s;->addOnMultiWindowModeChangedListener(Lh0/a;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 320
    .line 321
    instance-of p2, p1, Ly/t;

    .line 322
    .line 323
    if-eqz p2, :cond_10

    .line 324
    .line 325
    check-cast p1, Ly/t;

    .line 326
    .line 327
    iget-object p2, p0, Landroidx/fragment/app/g0;->r:Landroidx/fragment/app/f0;

    .line 328
    .line 329
    invoke-interface {p1, p2}, Ly/t;->addOnPictureInPictureModeChangedListener(Lh0/a;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 333
    .line 334
    instance-of p2, p1, Li0/k;

    .line 335
    .line 336
    if-eqz p2, :cond_11

    .line 337
    .line 338
    if-nez p3, :cond_11

    .line 339
    .line 340
    check-cast p1, Li0/k;

    .line 341
    .line 342
    iget-object p2, p0, Landroidx/fragment/app/g0;->s:Landroidx/fragment/app/g0$c;

    .line 343
    .line 344
    invoke-interface {p1, p2}, Li0/k;->addMenuProvider(Li0/p;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    return-void

    .line 348
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    const-string p2, "Already attached"

    .line 351
    .line 352
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1
.end method

.method public final d(Landroidx/fragment/app/o;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/o;->C:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/o;->C:Z

    iget-boolean v1, p1, Landroidx/fragment/app/o;->n:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/n0;->a(Landroidx/fragment/app/o;)V

    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/g0;->I(Landroidx/fragment/app/o;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/g0;->E:Z

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/g0;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/g0;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f()Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/n0;->d()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/m0;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->F()Landroidx/fragment/app/c1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Landroidx/fragment/app/a1;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/c1;)Landroidx/fragment/app/a1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public final g(Landroidx/fragment/app/o;)Landroidx/fragment/app/m0;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/m0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Landroidx/fragment/app/m0;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/fragment/app/g0;->m:Landroidx/fragment/app/d0;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/m0;-><init>(Landroidx/fragment/app/d0;Landroidx/fragment/app/n0;Landroidx/fragment/app/o;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/fragment/app/b0;->e:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroidx/fragment/app/m0;->m(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Landroidx/fragment/app/g0;->t:I

    .line 35
    .line 36
    iput p1, v0, Landroidx/fragment/app/m0;->e:I

    .line 37
    .line 38
    return-object v0
.end method

.method public final h(Landroidx/fragment/app/o;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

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
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/o;->C:Z

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p1, Landroidx/fragment/app/o;->C:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Landroidx/fragment/app/o;->n:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/fragment/app/g0;->H(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 62
    .line 63
    iget-object v2, v0, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p1, Landroidx/fragment/app/o;->n:Z

    .line 74
    .line 75
    invoke-static {p1}, Landroidx/fragment/app/g0;->I(Landroidx/fragment/app/o;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->E:Z

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->X(Landroidx/fragment/app/o;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public final i(ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 4
    .line 5
    instance-of v0, v0, Lz/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->a0(Ljava/lang/IllegalStateException;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/o;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Landroidx/fragment/app/o;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2, p2}, Landroidx/fragment/app/g0;->i(ZLandroid/content/res/Configuration;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 4

    iget v0, p0, Landroidx/fragment/app/g0;->t:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/o;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/o;->v()Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/fragment/app/g0;->t:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/o;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Landroidx/fragment/app/g0;->K(Landroidx/fragment/app/o;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Landroidx/fragment/app/o;->B:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroidx/fragment/app/g0;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    or-int/2addr v6, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v6, 0x0

    .line 53
    :goto_1
    if-eqz v6, :cond_1

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ge v1, v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/fragment/app/o;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    iput-object v3, p0, Landroidx/fragment/app/g0;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    return v4
.end method

.method public final l()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/g0;->H:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->x(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->f()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/a1;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/a1;->e()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 32
    .line 33
    instance-of v2, v1, Landroidx/lifecycle/i0;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v3, Landroidx/fragment/app/n0;->d:Landroidx/fragment/app/j0;

    .line 40
    .line 41
    iget-boolean v0, v0, Landroidx/fragment/app/j0;->h:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/b0;->e:Landroid/content/Context;

    .line 45
    .line 46
    instance-of v2, v1, Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    check-cast v1, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    xor-int/2addr v0, v1

    .line 57
    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/fragment/app/g0;->j:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroidx/fragment/app/c;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/fragment/app/c;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v3, Landroidx/fragment/app/n0;->d:Landroidx/fragment/app/j0;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    invoke-static {v5}, Landroidx/fragment/app/g0;->H(I)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v6, "Clearing non-config state for saved state of Fragment "

    .line 114
    .line 115
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "FragmentManager"

    .line 126
    .line 127
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v4, v2}, Landroidx/fragment/app/j0;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const/4 v0, -0x1

    .line 135
    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->u(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 139
    .line 140
    instance-of v1, v0, Lz/c;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    check-cast v0, Lz/c;

    .line 145
    .line 146
    iget-object v1, p0, Landroidx/fragment/app/g0;->p:Landroidx/fragment/app/s;

    .line 147
    .line 148
    invoke-interface {v0, v1}, Lz/c;->removeOnTrimMemoryListener(Lh0/a;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 152
    .line 153
    instance-of v1, v0, Lz/b;

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    check-cast v0, Lz/b;

    .line 158
    .line 159
    iget-object v1, p0, Landroidx/fragment/app/g0;->o:Landroidx/fragment/app/e0;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Lz/b;->removeOnConfigurationChangedListener(Lh0/a;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 165
    .line 166
    instance-of v1, v0, Ly/s;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    check-cast v0, Ly/s;

    .line 171
    .line 172
    iget-object v1, p0, Landroidx/fragment/app/g0;->q:Landroidx/fragment/app/t;

    .line 173
    .line 174
    invoke-interface {v0, v1}, Ly/s;->removeOnMultiWindowModeChangedListener(Lh0/a;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 178
    .line 179
    instance-of v1, v0, Ly/t;

    .line 180
    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    check-cast v0, Ly/t;

    .line 184
    .line 185
    iget-object v1, p0, Landroidx/fragment/app/g0;->r:Landroidx/fragment/app/f0;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Ly/t;->removeOnPictureInPictureModeChangedListener(Lh0/a;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 191
    .line 192
    instance-of v1, v0, Li0/k;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    iget-object v1, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    .line 197
    .line 198
    if-nez v1, :cond_a

    .line 199
    .line 200
    check-cast v0, Li0/k;

    .line 201
    .line 202
    iget-object v1, p0, Landroidx/fragment/app/g0;->s:Landroidx/fragment/app/g0$c;

    .line 203
    .line 204
    invoke-interface {v0, v1}, Li0/k;->removeMenuProvider(Li0/p;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    const/4 v0, 0x0

    .line 208
    iput-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 209
    .line 210
    iput-object v0, p0, Landroidx/fragment/app/g0;->v:Landroidx/fragment/app/y;

    .line 211
    .line 212
    iput-object v0, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    .line 213
    .line 214
    iget-object v1, p0, Landroidx/fragment/app/g0;->g:Landroidx/activity/OnBackPressedDispatcher;

    .line 215
    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    iget-object v1, p0, Landroidx/fragment/app/g0;->h:Landroidx/fragment/app/g0$b;

    .line 219
    .line 220
    iget-object v1, v1, Landroidx/activity/g;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Landroidx/activity/a;

    .line 237
    .line 238
    invoke-interface {v2}, Landroidx/activity/a;->cancel()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    iput-object v0, p0, Landroidx/fragment/app/g0;->g:Landroidx/activity/OnBackPressedDispatcher;

    .line 243
    .line 244
    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/g0;->A:Landroidx/activity/result/f;

    .line 245
    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/activity/result/f;->b()V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Landroidx/fragment/app/g0;->B:Landroidx/activity/result/f;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/activity/result/f;->b()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Landroidx/fragment/app/g0;->C:Landroidx/activity/result/f;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/activity/result/f;->b()V

    .line 259
    .line 260
    .line 261
    :cond_d
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 4
    .line 5
    instance-of v0, v0, Lz/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->a0(Ljava/lang/IllegalStateException;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/o;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/o;->onLowMemory()V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Landroidx/fragment/app/g0;->m(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final n(ZZ)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    instance-of v0, v0, Ly/s;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/o;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/g0;->n(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/o;->j()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->o(Z)V

    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    invoke-virtual {v1}, Landroidx/fragment/app/g0;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/g0;->t:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/o;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Landroidx/fragment/app/o;->B:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/g0;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public final q()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/g0;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/fragment/app/o;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Landroidx/fragment/app/o;->B:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/g0;->q()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final r(Landroidx/fragment/app/o;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->A(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/fragment/app/g0;->L(Landroidx/fragment/app/o;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p1, Landroidx/fragment/app/o;->m:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Landroidx/fragment/app/o;->m:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/g0;->b0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/fragment/app/g0;->r(Landroidx/fragment/app/o;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final s(ZZ)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    instance-of v0, v0, Ly/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/o;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/g0;->s(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 6

    .line 1
    iget v0, p0, Landroidx/fragment/app/g0;->t:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroidx/fragment/app/o;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Landroidx/fragment/app/g0;->K(Landroidx/fragment/app/o;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Landroidx/fragment/app/o;->B:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/fragment/app/g0;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    or-int/2addr v4, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    :goto_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    goto :goto_0

    :cond_1
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/g0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/fragment/app/m0;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iput p1, v3, Landroidx/fragment/app/m0;->e:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/g0;->M(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->f()Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroidx/fragment/app/a1;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/a1;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->b:Z

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->x(Z)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->b:Z

    .line 69
    .line 70
    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    const-string v0, "    "

    .line 1
    invoke-static {p1, v0}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/m0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    iget-object v4, v4, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mFragmentId=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Landroidx/fragment/app/o;->y:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mContainerId=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Landroidx/fragment/app/o;->z:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mTag="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->A:Ljava/lang/String;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Landroidx/fragment/app/o;->d:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    const-string v6, " mWho="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mBackStackNesting="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Landroidx/fragment/app/o;->t:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mAdded="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->n:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mRemoving="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->o:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mFromLayout="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->p:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mInLayout="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->q:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mHidden="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->B:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mDetached="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->C:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mMenuVisible="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->E:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mHasMenu="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mRetainInstance="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->D:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mUserVisibleHint="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Landroidx/fragment/app/o;->J:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v6, v4, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    if-eqz v6, :cond_0

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mFragmentManager="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v4, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    if-eqz v6, :cond_1

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mHost="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v4, Landroidx/fragment/app/o;->x:Landroidx/fragment/app/o;

    if-eqz v6, :cond_2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mParentFragment="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->x:Landroidx/fragment/app/o;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v4, Landroidx/fragment/app/o;->i:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mArguments="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->i:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v4, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedFragmentState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->e:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v4, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    if-eqz v6, :cond_5

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedViewState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->f:Landroid/util/SparseArray;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v4, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    if-eqz v6, :cond_6

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedViewRegistryState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->g:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 5
    :cond_6
    iget-object v6, v4, Landroidx/fragment/app/o;->j:Landroidx/fragment/app/o;

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    iget-object v6, v4, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    if-eqz v6, :cond_8

    iget-object v7, v4, Landroidx/fragment/app/o;->k:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v6, v7}, Landroidx/fragment/app/g0;->A(Ljava/lang/String;)Landroidx/fragment/app/o;

    move-result-object v6

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_9

    .line 6
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "mTarget="

    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v6, " mTargetRequestCode="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Landroidx/fragment/app/o;->l:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mPopDirection="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_a

    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v6, v6, Landroidx/fragment/app/o$d;->a:Z

    .line 8
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 9
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    iget v6, v6, Landroidx/fragment/app/o$d;->b:I

    :goto_3
    if-eqz v6, :cond_d

    .line 10
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getEnterAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_c

    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    iget v6, v6, Landroidx/fragment/app/o$d;->b:I

    .line 12
    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 13
    :cond_d
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    iget v6, v6, Landroidx/fragment/app/o$d;->c:I

    :goto_5
    if-eqz v6, :cond_10

    .line 14
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getExitAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 15
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    iget v6, v6, Landroidx/fragment/app/o$d;->c:I

    .line 16
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 17
    :cond_10
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_11

    const/4 v6, 0x0

    goto :goto_7

    :cond_11
    iget v6, v6, Landroidx/fragment/app/o$d;->d:I

    :goto_7
    if-eqz v6, :cond_13

    .line 18
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getPopEnterAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 19
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_12

    const/4 v6, 0x0

    goto :goto_8

    :cond_12
    iget v6, v6, Landroidx/fragment/app/o$d;->d:I

    .line 20
    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 21
    :cond_13
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_14

    const/4 v6, 0x0

    goto :goto_9

    :cond_14
    iget v6, v6, Landroidx/fragment/app/o$d;->e:I

    :goto_9
    if-eqz v6, :cond_16

    .line 22
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getPopExitAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 23
    iget-object v6, v4, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v6, :cond_15

    const/4 v6, 0x0

    goto :goto_a

    :cond_15
    iget v6, v6, Landroidx/fragment/app/o$d;->e:I

    .line 24
    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_16
    iget-object v6, v4, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    if-eqz v6, :cond_17

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mContainer="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_17
    iget-object v6, v4, Landroidx/fragment/app/o;->H:Landroid/view/View;

    if-eqz v6, :cond_18

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mView="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Landroidx/fragment/app/o;->H:Landroid/view/View;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v4}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v4}, Lu0/a;->a(Landroidx/lifecycle/m;)Lu0/b;

    move-result-object v6

    invoke-virtual {v6, v2, p3}, Lu0/b;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_19
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Child "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v4, v4, Landroidx/fragment/app/o;->w:Landroidx/fragment/app/h0;

    const-string v6, "  "

    .line 25
    invoke-static {v2, v6}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-virtual {v4, v6, p2, p3, p4}, Landroidx/fragment/app/g0;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-string v4, "null"

    .line 27
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object p2, v1, Landroidx/fragment/app/n0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_1c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_b
    if-ge v1, p4, :cond_1c

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/o;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/o;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 28
    :cond_1c
    iget-object p2, p0, Landroidx/fragment/app/g0;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Fragments Created Menus:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p4, 0x0

    :goto_c
    if-ge p4, p2, :cond_1d

    iget-object v1, p0, Landroidx/fragment/app/g0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/o;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/o;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_c

    :cond_1d
    iget-object p2, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Back Stack:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p4, 0x0

    :goto_d
    if-ge p4, p2, :cond_1e

    iget-object v1, p0, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v0, p3, v2}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    .line 30
    :cond_1e
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Back Stack Index: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Landroidx/fragment/app/g0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p4, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_1f

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Pending Actions:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_e
    if-ge v5, p4, :cond_1f

    iget-object v0, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/g0$l;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "  #"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ": "

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1f
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/g0;->v:Landroidx/fragment/app/y;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    if-eqz p2, :cond_20

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/g0;->w:Landroidx/fragment/app/o;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/g0;->t:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/g0;->F:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/g0;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/g0;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/g0;->E:Z

    if-eqz p2, :cond_21

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/fragment/app/g0;->E:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_21
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/g0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/g0;->H:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/b0;->f:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_7

    .line 42
    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    iget-boolean p1, p0, Landroidx/fragment/app/g0;->F:Z

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-boolean p1, p0, Landroidx/fragment/app/g0;->G:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 57
    :goto_1
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Landroidx/fragment/app/g0;->K:Ljava/util/ArrayList;

    .line 85
    .line 86
    :cond_6
    return-void

    .line 87
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "Must be called from main thread of fragment host"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "FragmentManager is already executing transactions"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->w(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/fragment/app/g0;->K:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_1
    if-ge v5, v4, :cond_1

    .line 33
    .line 34
    iget-object v7, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Landroidx/fragment/app/g0$l;

    .line 41
    .line 42
    invoke-interface {v7, v1, v2}, Landroidx/fragment/app/g0$l;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    or-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :try_start_2
    iget-object v1, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/fragment/app/b0;->f:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/fragment/app/g0;->N:Landroidx/fragment/app/g0$f;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    :goto_2
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Landroidx/fragment/app/g0;->b:Z

    .line 69
    .line 70
    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/fragment/app/g0;->K:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/g0;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->e()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->e()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->b0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Landroidx/fragment/app/g0;->I:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iput-boolean p1, p0, Landroidx/fragment/app/g0;->I:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->Z()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 99
    .line 100
    iget-object p1, p1, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/g0;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 122
    .line 123
    iget-object v0, v0, Landroidx/fragment/app/b0;->f:Landroid/os/Handler;

    .line 124
    .line 125
    iget-object v1, p0, Landroidx/fragment/app/g0;->N:Landroidx/fragment/app/g0$f;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    throw p1
.end method

.method public final y(Landroidx/fragment/app/a;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/g0;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/g0;->w(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/g0;->K:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Landroidx/fragment/app/g0;->b:Z

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/g0;->J:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p2, p0, Landroidx/fragment/app/g0;->K:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/g0;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->b0()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Landroidx/fragment/app/g0;->I:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Landroidx/fragment/app/g0;->I:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->Z()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 49
    .line 50
    iget-object p1, p1, Landroidx/fragment/app/n0;->b:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->e()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    iget-boolean v5, v5, Landroidx/fragment/app/o0;->o:Z

    iget-object v6, v0, Landroidx/fragment/app/g0;->L:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/fragment/app/g0;->L:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Landroidx/fragment/app/g0;->L:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    invoke-virtual {v7}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1
    iget-object v6, v0, Landroidx/fragment/app/g0;->x:Landroidx/fragment/app/o;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v13, 0x1

    if-ge v9, v4, :cond_12

    .line 2
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/a;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_c

    iget-object v15, v0, Landroidx/fragment/app/g0;->L:Ljava/util/ArrayList;

    const/4 v12, 0x0

    .line 3
    :goto_2
    iget-object v8, v14, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v12, v11, :cond_b

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/o0$a;

    iget v3, v11, Landroidx/fragment/app/o0$a;->a:I

    if-eq v3, v13, :cond_a

    const/4 v13, 0x2

    const/16 v2, 0x9

    if-eq v3, v13, :cond_4

    const/4 v13, 0x3

    if-eq v3, v13, :cond_2

    const/4 v13, 0x6

    if-eq v3, v13, :cond_2

    const/4 v13, 0x7

    if-eq v3, v13, :cond_a

    const/16 v13, 0x8

    if-eq v3, v13, :cond_1

    goto :goto_3

    :cond_1
    new-instance v3, Landroidx/fragment/app/o0$a;

    const/4 v13, 0x0

    invoke-direct {v3, v2, v6, v13}, Landroidx/fragment/app/o0$a;-><init>(ILandroidx/fragment/app/o;I)V

    invoke-virtual {v8, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v11, Landroidx/fragment/app/o0$a;->c:Z

    add-int/lit8 v12, v12, 0x1

    iget-object v6, v11, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    goto :goto_3

    :cond_2
    iget-object v3, v11, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v11, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    if-ne v3, v6, :cond_3

    new-instance v6, Landroidx/fragment/app/o0$a;

    invoke-direct {v6, v2, v3}, Landroidx/fragment/app/o0$a;-><init>(ILandroidx/fragment/app/o;)V

    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v20, v7

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_3
    :goto_3
    move-object/from16 v20, v7

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_4
    iget-object v3, v11, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    iget v13, v3, Landroidx/fragment/app/o;->z:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v17

    const/16 v16, -0x1

    add-int/lit8 v17, v17, -0x1

    move/from16 v2, v17

    const/16 v17, 0x0

    :goto_4
    if-ltz v2, :cond_8

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Landroidx/fragment/app/o;

    iget v1, v7, Landroidx/fragment/app/o;->z:I

    if-ne v1, v13, :cond_7

    if-ne v7, v3, :cond_5

    move/from16 v18, v13

    const/4 v1, 0x1

    const/16 v17, 0x1

    goto :goto_6

    :cond_5
    if-ne v7, v6, :cond_6

    new-instance v1, Landroidx/fragment/app/o0$a;

    move/from16 v18, v13

    const/16 v6, 0x9

    const/4 v13, 0x0

    invoke-direct {v1, v6, v7, v13}, Landroidx/fragment/app/o0$a;-><init>(ILandroidx/fragment/app/o;I)V

    invoke-virtual {v8, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    move/from16 v18, v13

    const/16 v1, 0x9

    const/4 v13, 0x0

    :goto_5
    new-instance v1, Landroidx/fragment/app/o0$a;

    move-object/from16 v21, v6

    const/4 v6, 0x3

    invoke-direct {v1, v6, v7, v13}, Landroidx/fragment/app/o0$a;-><init>(ILandroidx/fragment/app/o;I)V

    iget v6, v11, Landroidx/fragment/app/o0$a;->d:I

    iput v6, v1, Landroidx/fragment/app/o0$a;->d:I

    iget v6, v11, Landroidx/fragment/app/o0$a;->f:I

    iput v6, v1, Landroidx/fragment/app/o0$a;->f:I

    iget v6, v11, Landroidx/fragment/app/o0$a;->e:I

    iput v6, v1, Landroidx/fragment/app/o0$a;->e:I

    iget v6, v11, Landroidx/fragment/app/o0$a;->g:I

    iput v6, v1, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v8, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v12, v1

    move-object/from16 v6, v21

    goto :goto_6

    :cond_7
    move/from16 v18, v13

    const/4 v1, 0x1

    :goto_6
    add-int/lit8 v2, v2, -0x1

    move-object/from16 v1, p1

    move/from16 v13, v18

    move-object/from16 v7, v20

    goto :goto_4

    :cond_8
    move-object/from16 v20, v7

    const/4 v1, 0x1

    if-eqz v17, :cond_9

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    goto :goto_7

    :cond_9
    iput v1, v11, Landroidx/fragment/app/o0$a;->a:I

    iput-boolean v1, v11, Landroidx/fragment/app/o0$a;->c:Z

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object/from16 v20, v7

    const/4 v1, 0x1

    iget-object v2, v11, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/2addr v12, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, v20

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_b
    move-object/from16 v20, v7

    goto :goto_a

    :cond_c
    move-object/from16 v20, v7

    const/4 v1, 0x1

    .line 5
    iget-object v2, v0, Landroidx/fragment/app/g0;->L:Ljava/util/ArrayList;

    .line 6
    iget-object v3, v14, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    :goto_8
    if-ltz v7, :cond_f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/o0$a;

    iget v11, v8, Landroidx/fragment/app/o0$a;->a:I

    if-eq v11, v1, :cond_e

    const/4 v1, 0x3

    if-eq v11, v1, :cond_d

    packed-switch v11, :pswitch_data_0

    goto :goto_9

    :pswitch_0
    iget-object v11, v8, Landroidx/fragment/app/o0$a;->h:Landroidx/lifecycle/h$c;

    iput-object v11, v8, Landroidx/fragment/app/o0$a;->i:Landroidx/lifecycle/h$c;

    goto :goto_9

    :pswitch_1
    iget-object v6, v8, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    goto :goto_9

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_9

    :cond_d
    :pswitch_3
    iget-object v8, v8, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v1, 0x3

    :pswitch_4
    iget-object v8, v8, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v7, v7, -0x1

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    :goto_a
    if-nez v10, :cond_11

    .line 8
    iget-boolean v1, v14, Landroidx/fragment/app/o0;->g:Z

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v10, 0x1

    :goto_c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, v20

    goto/16 :goto_1

    :cond_12
    move-object/from16 v20, v7

    iget-object v1, v0, Landroidx/fragment/app/g0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-nez v5, :cond_15

    iget v1, v0, Landroidx/fragment/app/g0;->t:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_15

    move/from16 v1, p3

    :goto_d
    if-ge v1, v4, :cond_15

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-object v3, v3, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/o0$a;

    iget-object v5, v5, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    if-eqz v5, :cond_13

    iget-object v6, v5, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    if-eqz v6, :cond_13

    invoke-virtual {v0, v5}, Landroidx/fragment/app/g0;->g(Landroidx/fragment/app/o;)Landroidx/fragment/app/m0;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-virtual {v6, v5}, Landroidx/fragment/app/n0;->g(Landroidx/fragment/app/m0;)V

    goto :goto_f

    :cond_13
    move-object/from16 v6, v20

    :goto_f
    move-object/from16 v20, v6

    goto :goto_e

    :cond_14
    move-object/from16 v6, v20

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_15
    move-object/from16 v2, p1

    move/from16 v1, p3

    :goto_10
    if-ge v1, v4, :cond_22

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    move-object/from16 v5, p2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "Unknown cmd: "

    if-eqz v6, :cond_1d

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroidx/fragment/app/a;->d(I)V

    .line 10
    iget-object v6, v3, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    :goto_11
    if-ltz v8, :cond_21

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/o0$a;

    iget-object v10, v9, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    if-eqz v10, :cond_1c

    .line 11
    iget-object v11, v10, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v11, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual {v10}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    move-result-object v11

    const/4 v12, 0x1

    iput-boolean v12, v11, Landroidx/fragment/app/o$d;->a:Z

    .line 12
    :goto_12
    iget v11, v3, Landroidx/fragment/app/o0;->f:I

    const/16 v12, 0x2002

    const/16 v13, 0x1001

    if-eq v11, v13, :cond_1a

    if-eq v11, v12, :cond_19

    const/16 v12, 0x1004

    const/16 v13, 0x2005

    if-eq v11, v13, :cond_1a

    const/16 v14, 0x1003

    if-eq v11, v14, :cond_18

    if-eq v11, v12, :cond_17

    const/4 v12, 0x0

    goto :goto_13

    :cond_17
    const/16 v12, 0x2005

    goto :goto_13

    :cond_18
    const/16 v12, 0x1003

    goto :goto_13

    :cond_19
    const/16 v12, 0x1001

    .line 13
    :cond_1a
    :goto_13
    iget-object v11, v10, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v11, :cond_1b

    if-nez v12, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v10}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    iget-object v11, v10, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    iput v12, v11, Landroidx/fragment/app/o$d;->f:I

    .line 14
    :goto_14
    iget-object v11, v3, Landroidx/fragment/app/o0;->n:Ljava/util/ArrayList;

    iget-object v12, v3, Landroidx/fragment/app/o0;->m:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v10}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    iget-object v13, v10, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    iput-object v11, v13, Landroidx/fragment/app/o$d;->g:Ljava/util/ArrayList;

    iput-object v12, v13, Landroidx/fragment/app/o$d;->h:Ljava/util/ArrayList;

    .line 16
    :cond_1c
    iget v11, v9, Landroidx/fragment/app/o0$a;->a:I

    iget-object v12, v3, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/g0;

    packed-switch v11, :pswitch_data_1

    :pswitch_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, Landroidx/fragment/app/o0$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    iget-object v9, v9, Landroidx/fragment/app/o0$a;->h:Landroidx/lifecycle/h$c;

    invoke-virtual {v12, v10, v9}, Landroidx/fragment/app/g0;->V(Landroidx/fragment/app/o;Landroidx/lifecycle/h$c;)V

    goto/16 :goto_15

    :pswitch_7
    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->W(Landroidx/fragment/app/o;)V

    goto :goto_15

    :pswitch_8
    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Landroidx/fragment/app/g0;->W(Landroidx/fragment/app/o;)V

    goto :goto_15

    :pswitch_9
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v13, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v13, v14, v9}, Landroidx/fragment/app/o;->B(IIII)V

    const/4 v9, 0x1

    invoke-virtual {v12, v10, v9}, Landroidx/fragment/app/g0;->U(Landroidx/fragment/app/o;Z)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->h(Landroidx/fragment/app/o;)V

    goto :goto_15

    :pswitch_a
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v13, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v13, v14, v9}, Landroidx/fragment/app/o;->B(IIII)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->d(Landroidx/fragment/app/o;)V

    goto :goto_15

    :pswitch_b
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v13, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v13, v14, v9}, Landroidx/fragment/app/o;->B(IIII)V

    const/4 v9, 0x1

    invoke-virtual {v12, v10, v9}, Landroidx/fragment/app/g0;->U(Landroidx/fragment/app/o;Z)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->G(Landroidx/fragment/app/o;)V

    goto :goto_15

    :pswitch_c
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v13, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v13, v14, v9}, Landroidx/fragment/app/o;->B(IIII)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/fragment/app/g0;->Y(Landroidx/fragment/app/o;)V

    goto :goto_15

    :pswitch_d
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v13, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v13, v14, v9}, Landroidx/fragment/app/o;->B(IIII)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->a(Landroidx/fragment/app/o;)Landroidx/fragment/app/m0;

    goto :goto_15

    :pswitch_e
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v13, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v13, v14, v9}, Landroidx/fragment/app/o;->B(IIII)V

    const/4 v9, 0x1

    invoke-virtual {v12, v10, v9}, Landroidx/fragment/app/g0;->U(Landroidx/fragment/app/o;Z)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->P(Landroidx/fragment/app/o;)V

    :goto_15
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_11

    :cond_1d
    const/4 v6, 0x1

    .line 17
    invoke-virtual {v3, v6}, Landroidx/fragment/app/a;->d(I)V

    .line 18
    iget-object v6, v3, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v8, :cond_21

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/o0$a;

    iget-object v10, v9, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    if-eqz v10, :cond_20

    .line 19
    iget-object v11, v10, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v11, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual {v10}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    move-result-object v11

    const/4 v12, 0x0

    iput-boolean v12, v11, Landroidx/fragment/app/o$d;->a:Z

    .line 20
    :goto_17
    iget v11, v3, Landroidx/fragment/app/o0;->f:I

    .line 21
    iget-object v12, v10, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    if-nez v12, :cond_1f

    if-nez v11, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v10}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    iget-object v12, v10, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    iput v11, v12, Landroidx/fragment/app/o$d;->f:I

    .line 22
    :goto_18
    iget-object v11, v3, Landroidx/fragment/app/o0;->m:Ljava/util/ArrayList;

    iget-object v12, v3, Landroidx/fragment/app/o0;->n:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v10}, Landroidx/fragment/app/o;->a()Landroidx/fragment/app/o$d;

    iget-object v14, v10, Landroidx/fragment/app/o;->K:Landroidx/fragment/app/o$d;

    iput-object v11, v14, Landroidx/fragment/app/o$d;->g:Ljava/util/ArrayList;

    iput-object v12, v14, Landroidx/fragment/app/o$d;->h:Ljava/util/ArrayList;

    .line 24
    :cond_20
    iget v11, v9, Landroidx/fragment/app/o0$a;->a:I

    iget-object v12, v3, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/g0;

    packed-switch v11, :pswitch_data_2

    :pswitch_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, Landroidx/fragment/app/o0$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_10
    iget-object v9, v9, Landroidx/fragment/app/o0$a;->i:Landroidx/lifecycle/h$c;

    invoke-virtual {v12, v10, v9}, Landroidx/fragment/app/g0;->V(Landroidx/fragment/app/o;Landroidx/lifecycle/h$c;)V

    goto :goto_19

    :pswitch_11
    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Landroidx/fragment/app/g0;->W(Landroidx/fragment/app/o;)V

    goto :goto_19

    :pswitch_12
    const/4 v11, 0x0

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->W(Landroidx/fragment/app/o;)V

    goto :goto_19

    :pswitch_13
    const/4 v11, 0x0

    iget v14, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v15, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v11, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v14, v15, v11, v9}, Landroidx/fragment/app/o;->B(IIII)V

    const/4 v9, 0x0

    invoke-virtual {v12, v10, v9}, Landroidx/fragment/app/g0;->U(Landroidx/fragment/app/o;Z)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->d(Landroidx/fragment/app/o;)V

    goto :goto_19

    :pswitch_14
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v15, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v14, v15, v9}, Landroidx/fragment/app/o;->B(IIII)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->h(Landroidx/fragment/app/o;)V

    goto :goto_19

    :pswitch_15
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v15, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v14, v15, v9}, Landroidx/fragment/app/o;->B(IIII)V

    const/4 v9, 0x0

    invoke-virtual {v12, v10, v9}, Landroidx/fragment/app/g0;->U(Landroidx/fragment/app/o;Z)V

    invoke-static {v10}, Landroidx/fragment/app/g0;->Y(Landroidx/fragment/app/o;)V

    goto :goto_19

    :pswitch_16
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v15, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v14, v15, v9}, Landroidx/fragment/app/o;->B(IIII)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->G(Landroidx/fragment/app/o;)V

    goto :goto_19

    :pswitch_17
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v15, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v14, v15, v9}, Landroidx/fragment/app/o;->B(IIII)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->P(Landroidx/fragment/app/o;)V

    :goto_19
    const/4 v11, 0x0

    goto :goto_1a

    :pswitch_18
    iget v11, v9, Landroidx/fragment/app/o0$a;->d:I

    iget v14, v9, Landroidx/fragment/app/o0$a;->e:I

    iget v15, v9, Landroidx/fragment/app/o0$a;->f:I

    iget v9, v9, Landroidx/fragment/app/o0$a;->g:I

    invoke-virtual {v10, v11, v14, v15, v9}, Landroidx/fragment/app/o;->B(IIII)V

    const/4 v11, 0x0

    invoke-virtual {v12, v10, v11}, Landroidx/fragment/app/g0;->U(Landroidx/fragment/app/o;Z)V

    invoke-virtual {v12, v10}, Landroidx/fragment/app/g0;->a(Landroidx/fragment/app/o;)Landroidx/fragment/app/m0;

    :goto_1a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_16

    :cond_21
    const/4 v11, 0x0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_10

    :cond_22
    move-object/from16 v5, p2

    add-int/lit8 v1, v4, -0x1

    .line 25
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v3, p3

    :goto_1b
    if-ge v3, v4, :cond_27

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/a;

    if-eqz v1, :cond_24

    iget-object v7, v6, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    :goto_1c
    if-ltz v7, :cond_26

    iget-object v8, v6, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/o0$a;

    iget-object v8, v8, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    if-eqz v8, :cond_23

    invoke-virtual {v0, v8}, Landroidx/fragment/app/g0;->g(Landroidx/fragment/app/o;)Landroidx/fragment/app/m0;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->k()V

    :cond_23
    add-int/lit8 v7, v7, -0x1

    goto :goto_1c

    :cond_24
    iget-object v6, v6, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/o0$a;

    iget-object v7, v7, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    if-eqz v7, :cond_25

    invoke-virtual {v0, v7}, Landroidx/fragment/app/g0;->g(Landroidx/fragment/app/o;)Landroidx/fragment/app/m0;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->k()V

    goto :goto_1d

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_27
    iget v3, v0, Landroidx/fragment/app/g0;->t:I

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Landroidx/fragment/app/g0;->M(IZ)V

    .line 26
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move/from16 v6, p3

    :goto_1e
    if-ge v6, v4, :cond_2a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/a;

    iget-object v7, v7, Landroidx/fragment/app/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/o0$a;

    iget-object v8, v8, Landroidx/fragment/app/o0$a;->b:Landroidx/fragment/app/o;

    if-eqz v8, :cond_28

    iget-object v8, v8, Landroidx/fragment/app/o;->G:Landroid/view/ViewGroup;

    if-eqz v8, :cond_28

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/g0;->F()Landroidx/fragment/app/c1;

    move-result-object v9

    invoke-static {v8, v9}, Landroidx/fragment/app/a1;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/c1;)Landroidx/fragment/app/a1;

    move-result-object v8

    .line 28
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 29
    :cond_2a
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/a1;

    .line 30
    iput-boolean v1, v6, Landroidx/fragment/app/a1;->d:Z

    .line 31
    invoke-virtual {v6}, Landroidx/fragment/app/a1;->g()V

    invoke-virtual {v6}, Landroidx/fragment/app/a1;->c()V

    goto :goto_20

    :cond_2b
    move/from16 v1, p3

    :goto_21
    if-ge v1, v4, :cond_2d

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2c

    iget v6, v3, Landroidx/fragment/app/a;->r:I

    if-ltz v6, :cond_2c

    const/4 v6, -0x1

    iput v6, v3, Landroidx/fragment/app/a;->r:I

    goto :goto_22

    :cond_2c
    const/4 v6, -0x1

    .line 32
    :goto_22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
