.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Li0/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$h;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$d;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$e;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$c;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$g;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$f;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$i;
    }
.end annotation


# static fields
.field public static I0:Z


# instance fields
.field public A:I

.field public A0:Z

.field public B:I

.field public B0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

.field public C:Z

.field public final C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

.field public final D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lv/n;",
            ">;"
        }
    .end annotation
.end field

.field public D0:Z

.field public E:J

.field public final E0:Landroid/graphics/RectF;

.field public F:F

.field public F0:Landroid/view/View;

.field public G:F

.field public G0:Landroid/graphics/Matrix;

.field public H:F

.field public final H0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:J

.field public J:F

.field public K:Z

.field public L:Z

.field public M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

.field public N:I

.field public O:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

.field public P:Z

.field public final Q:Lu/a;

.field public final R:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

.field public S:Lv/b;

.field public T:I

.field public U:I

.field public V:Z

.field public W:F

.field public a0:F

.field public b0:J

.field public c0:F

.field public d0:Z

.field public e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionLayout$h;",
            ">;"
        }
    .end annotation
.end field

.field public i0:I

.field public j0:J

.field public k0:F

.field public l0:I

.field public m0:F

.field public n0:Z

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t:Landroidx/constraintlayout/motion/widget/a;

.field public t0:I

.field public u:Lv/o;

.field public u0:F

.field public v:Landroid/view/animation/Interpolator;

.field public final v0:Lq/d;

.field public w:F

.field public w0:Z

.field public x:I

.field public x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

.field public y:I

.field public y0:Ljava/lang/Runnable;

.field public z:I

.field public final z0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    new-instance v2, Lu/a;

    invoke-direct {v2}, Lu/a;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lu/a;

    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    invoke-direct {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:J

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    new-instance v0, Lq/d;

    invoke-direct {v0}, Lq/d;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Lq/d;

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/graphics/Rect;

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Landroid/graphics/RectF;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    new-instance v1, Lu/a;

    invoke-direct {v1}, Lu/a;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lu/a;

    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:J

    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    new-instance p3, Lq/d;

    invoke-direct {p3}, Lq/d;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Lq/d;

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Ljava/lang/Runnable;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/graphics/Rect;

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    sget-object p3, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    new-instance p3, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-direct {p3, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Landroid/graphics/RectF;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static q(Landroidx/constraintlayout/motion/widget/MotionLayout;Lr/e;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lr/e;->v()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lr/e;->u()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lr/e;->t()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lr/e;->o()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/a;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_9

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroidx/constraintlayout/motion/widget/a$b;

    .line 42
    .line 43
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-lez v6, :cond_2

    .line 50
    .line 51
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 68
    .line 69
    invoke-virtual {v6, p0}, Landroidx/constraintlayout/motion/widget/a$b$a;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/a;->f:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroidx/constraintlayout/motion/widget/a$b;

    .line 90
    .line 91
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-lez v6, :cond_4

    .line 98
    .line 99
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 116
    .line 117
    invoke-virtual {v6, p0}, Landroidx/constraintlayout/motion/widget/a$b$a;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroidx/constraintlayout/motion/widget/a$b;

    .line 136
    .line 137
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-lez v5, :cond_6

    .line 144
    .line 145
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 162
    .line 163
    invoke-virtual {v6, p0, v0, v4}, Landroidx/constraintlayout/motion/widget/a$b$a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$b;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Landroidx/constraintlayout/motion/widget/a$b;

    .line 182
    .line 183
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-lez v4, :cond_8

    .line 190
    .line 191
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 208
    .line 209
    invoke-virtual {v5, p0, v0, v3}, Landroidx/constraintlayout/motion/widget/a$b$a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$b;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->o()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 222
    .line 223
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    iget v2, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 232
    .line 233
    if-eq v2, v1, :cond_a

    .line 234
    .line 235
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v2, :cond_b

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v4, "cannot find TouchAnchorId @id/"

    .line 246
    .line 247
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v0, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 255
    .line 256
    invoke-static {v1, v0}, Lv/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "TouchResponse"

    .line 268
    .line 269
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    const/4 v2, 0x0

    .line 274
    :cond_b
    :goto_4
    instance-of v0, v2, Landroidx/core/widget/NestedScrollView;

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 279
    .line 280
    new-instance v0, Lv/q;

    .line 281
    .line 282
    invoke-direct {v0}, Lv/q;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lv/r;

    .line 289
    .line 290
    invoke-direct {v0}, Lv/r;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$c;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a(I)V

    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final D(I)V
    .locals 8

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->e:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lw/b;

    .line 14
    .line 15
    if-eqz v1, :cond_e

    .line 16
    .line 17
    int-to-float v2, v0

    .line 18
    iget v3, v1, Lw/b;->b:I

    .line 19
    .line 20
    iget-object v4, v1, Lw/b;->d:Landroid/util/SparseArray;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iget-object v6, v1, Lw/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    if-ne v3, p1, :cond_8

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    check-cast p1, Lw/b$a;

    .line 39
    .line 40
    iget v3, v1, Lw/b;->c:I

    .line 41
    .line 42
    if-eq v3, v0, :cond_1

    .line 43
    .line 44
    iget-object v4, p1, Lw/b$a;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lw/b$b;

    .line 51
    .line 52
    invoke-virtual {v3, v2, v2}, Lw/b$b;->a(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget-object v3, p1, Lw/b$a;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ge v5, v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lw/b$b;

    .line 73
    .line 74
    invoke-virtual {v3, v2, v2}, Lw/b$b;->a(FF)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v5, -0x1

    .line 85
    :goto_2
    iget v2, v1, Lw/b;->c:I

    .line 86
    .line 87
    if-ne v2, v5, :cond_4

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_4
    iget-object p1, p1, Lw/b$a;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-ne v5, v0, :cond_5

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lw/b$b;

    .line 102
    .line 103
    iget-object v2, v2, Lw/b$b;->f:Landroidx/constraintlayout/widget/a;

    .line 104
    .line 105
    :goto_3
    if-ne v5, v0, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lw/b$b;

    .line 113
    .line 114
    iget p1, p1, Lw/b$b;->e:I

    .line 115
    .line 116
    :goto_4
    if-nez v2, :cond_7

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_7
    iput v5, v1, Lw/b;->c:I

    .line 121
    .line 122
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 123
    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_8
    iput p1, v1, Lw/b;->b:I

    .line 127
    .line 128
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lw/b$a;

    .line 133
    .line 134
    :goto_5
    iget-object v4, v3, Lw/b$a;->b:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-ge v5, v7, :cond_a

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lw/b$b;

    .line 147
    .line 148
    invoke-virtual {v4, v2, v2}, Lw/b$b;->a(FF)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    const/4 v5, -0x1

    .line 159
    :goto_6
    iget-object v2, v3, Lw/b$a;->b:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-ne v5, v0, :cond_b

    .line 162
    .line 163
    iget-object v3, v3, Lw/b$a;->d:Landroidx/constraintlayout/widget/a;

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_b
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lw/b$b;

    .line 171
    .line 172
    iget-object v3, v3, Lw/b$b;->f:Landroidx/constraintlayout/widget/a;

    .line 173
    .line 174
    :goto_7
    if-ne v5, v0, :cond_c

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lw/b$b;

    .line 182
    .line 183
    iget v0, v0, Lw/b$b;->e:I

    .line 184
    .line 185
    :goto_8
    if-nez v3, :cond_d

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "NO Constraint set found ! id="

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, ", dim =-1.0, -1.0"

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v0, "ConstraintLayoutStates"

    .line 207
    .line 208
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_d
    iput v5, v1, Lw/b;->c:I

    .line 213
    .line 214
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_e
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 219
    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    :goto_9
    return-void
.end method

.method public final E(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 21
    .line 22
    iput p2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 30
    .line 31
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/a;->n(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final F(FFI)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move v8, p1

    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 13
    .line 14
    cmpl-float v2, v2, v8

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iput-wide v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a;->c()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    div-float v5, v3, v5

    .line 38
    .line 39
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 40
    .line 41
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 42
    .line 43
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 44
    .line 45
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lu/a;

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v6, 0x7

    .line 52
    const/4 v7, 0x6

    .line 53
    const/4 v12, 0x2

    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    if-eq v1, v2, :cond_8

    .line 57
    .line 58
    if-eq v1, v12, :cond_8

    .line 59
    .line 60
    const/4 v13, 0x4

    .line 61
    if-eq v1, v13, :cond_7

    .line 62
    .line 63
    const/4 v13, 0x5

    .line 64
    if-eq v1, v13, :cond_2

    .line 65
    .line 66
    if-eq v1, v7, :cond_8

    .line 67
    .line 68
    if-eq v1, v6, :cond_8

    .line 69
    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :cond_2
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 73
    .line 74
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/high16 v6, 0x40000000    # 2.0f

    .line 81
    .line 82
    cmpl-float v7, v4, v11

    .line 83
    .line 84
    if-lez v7, :cond_3

    .line 85
    .line 86
    div-float v7, v4, v5

    .line 87
    .line 88
    mul-float v12, v4, v7

    .line 89
    .line 90
    mul-float v5, v5, v7

    .line 91
    .line 92
    mul-float v5, v5, v7

    .line 93
    .line 94
    div-float/2addr v5, v6

    .line 95
    sub-float/2addr v12, v5

    .line 96
    add-float/2addr v12, v1

    .line 97
    cmpl-float v1, v12, v3

    .line 98
    .line 99
    if-lez v1, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    neg-float v3, v4

    .line 103
    div-float/2addr v3, v5

    .line 104
    mul-float v7, v4, v3

    .line 105
    .line 106
    mul-float v5, v5, v3

    .line 107
    .line 108
    mul-float v5, v5, v3

    .line 109
    .line 110
    div-float/2addr v5, v6

    .line 111
    add-float/2addr v5, v7

    .line 112
    add-float/2addr v5, v1

    .line 113
    cmpg-float v1, v5, v11

    .line 114
    .line 115
    if-gez v1, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const/4 v2, 0x0

    .line 119
    :goto_0
    if-eqz v2, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lu/a;

    .line 123
    .line 124
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 125
    .line 126
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 127
    .line 128
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 135
    .line 136
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget v3, v3, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 145
    .line 146
    move v7, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const/4 v7, 0x0

    .line 149
    :goto_1
    move v3, p1

    .line 150
    move/from16 v4, p2

    .line 151
    .line 152
    invoke-virtual/range {v1 .. v7}, Lu/a;->b(FFFFFF)V

    .line 153
    .line 154
    .line 155
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 156
    .line 157
    goto/16 :goto_c

    .line 158
    .line 159
    :cond_7
    :goto_2
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 160
    .line 161
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 168
    .line 169
    invoke-virtual {v3, v4, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b(FFF)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 173
    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :cond_8
    if-eq v1, v2, :cond_b

    .line 177
    .line 178
    if-ne v1, v6, :cond_9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    if-eq v1, v12, :cond_a

    .line 182
    .line 183
    if-ne v1, v7, :cond_c

    .line 184
    .line 185
    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    :goto_3
    const/4 v8, 0x0

    .line 189
    :cond_c
    :goto_4
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 190
    .line 191
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 196
    .line 197
    if-eqz v3, :cond_d

    .line 198
    .line 199
    iget v3, v3, Landroidx/constraintlayout/motion/widget/b;->D:I

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_d
    const/4 v3, 0x0

    .line 203
    :goto_5
    if-nez v3, :cond_f

    .line 204
    .line 205
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 206
    .line 207
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 212
    .line 213
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 214
    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 218
    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    iget v1, v1, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 222
    .line 223
    move v7, v1

    .line 224
    goto :goto_6

    .line 225
    :cond_e
    const/4 v7, 0x0

    .line 226
    :goto_6
    move-object v1, v9

    .line 227
    move v3, v8

    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    invoke-virtual/range {v1 .. v7}, Lu/a;->b(FFFFFF)V

    .line 231
    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_f
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 235
    .line 236
    if-eqz v2, :cond_10

    .line 237
    .line 238
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 239
    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    iget v3, v3, Landroidx/constraintlayout/motion/widget/b;->z:F

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_10
    const/4 v3, 0x0

    .line 246
    :goto_7
    if-eqz v2, :cond_11

    .line 247
    .line 248
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 249
    .line 250
    if-eqz v4, :cond_11

    .line 251
    .line 252
    iget v4, v4, Landroidx/constraintlayout/motion/widget/b;->A:F

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_11
    const/4 v4, 0x0

    .line 256
    :goto_8
    if-eqz v2, :cond_12

    .line 257
    .line 258
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 259
    .line 260
    if-eqz v5, :cond_12

    .line 261
    .line 262
    iget v5, v5, Landroidx/constraintlayout/motion/widget/b;->y:F

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_12
    const/4 v5, 0x0

    .line 266
    :goto_9
    if-eqz v2, :cond_13

    .line 267
    .line 268
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 269
    .line 270
    if-eqz v6, :cond_13

    .line 271
    .line 272
    iget v6, v6, Landroidx/constraintlayout/motion/widget/b;->B:F

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_13
    const/4 v6, 0x0

    .line 276
    :goto_a
    if-eqz v2, :cond_14

    .line 277
    .line 278
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 279
    .line 280
    if-eqz v2, :cond_14

    .line 281
    .line 282
    iget v2, v2, Landroidx/constraintlayout/motion/widget/b;->C:I

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_14
    const/4 v2, 0x0

    .line 286
    :goto_b
    iget-object v7, v9, Lu/a;->b:Lq/l;

    .line 287
    .line 288
    if-nez v7, :cond_15

    .line 289
    .line 290
    new-instance v7, Lq/l;

    .line 291
    .line 292
    invoke-direct {v7}, Lq/l;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v7, v9, Lu/a;->b:Lq/l;

    .line 296
    .line 297
    :cond_15
    iget-object v7, v9, Lu/a;->b:Lq/l;

    .line 298
    .line 299
    iput-object v7, v9, Lu/a;->c:Lq/n;

    .line 300
    .line 301
    float-to-double v12, v8

    .line 302
    iput-wide v12, v7, Lq/l;->c:D

    .line 303
    .line 304
    float-to-double v12, v5

    .line 305
    iput-wide v12, v7, Lq/l;->a:D

    .line 306
    .line 307
    iput v1, v7, Lq/l;->e:F

    .line 308
    .line 309
    float-to-double v4, v4

    .line 310
    iput-wide v4, v7, Lq/l;->b:D

    .line 311
    .line 312
    iput v3, v7, Lq/l;->g:F

    .line 313
    .line 314
    iput v6, v7, Lq/l;->h:F

    .line 315
    .line 316
    iput v2, v7, Lq/l;->i:I

    .line 317
    .line 318
    iput v11, v7, Lq/l;->d:F

    .line 319
    .line 320
    :goto_c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 321
    .line 322
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 323
    .line 324
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 325
    .line 326
    iput-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 327
    .line 328
    :goto_d
    iput-boolean v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 329
    .line 330
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final G(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->b:Lw/e;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 12
    .line 13
    int-to-float v4, v1

    .line 14
    iget-object v0, v0, Lw/e;->b:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lw/e$a;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v3, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v5, v0, Lw/e$a;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/high16 v6, -0x40800000    # -1.0f

    .line 29
    .line 30
    iget v0, v0, Lw/e$a;->c:I

    .line 31
    .line 32
    cmpl-float v6, v4, v6

    .line 33
    .line 34
    if-eqz v6, :cond_5

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v6, v2

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lw/e$b;

    .line 55
    .line 56
    invoke-virtual {v7, v4, v4}, Lw/e$b;->a(FF)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    iget v6, v7, Lw/e$b;->e:I

    .line 63
    .line 64
    if-ne v3, v6, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v6, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v6, :cond_8

    .line 70
    .line 71
    iget v3, v6, Lw/e$b;->e:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    if-ne v0, v3, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lw/e$b;

    .line 92
    .line 93
    iget v5, v5, Lw/e$b;->e:I

    .line 94
    .line 95
    if-ne v3, v5, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    move v3, v0

    .line 99
    :goto_2
    if-eq v3, v1, :cond_9

    .line 100
    .line 101
    move p1, v3

    .line 102
    :cond_9
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 103
    .line 104
    if-ne v0, p1, :cond_a

    .line 105
    .line 106
    return-void

    .line 107
    :cond_a
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 111
    .line 112
    if-ne v3, p1, :cond_c

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 115
    .line 116
    .line 117
    if-lez p2, :cond_b

    .line 118
    .line 119
    int-to-float p1, p2

    .line 120
    div-float/2addr p1, v5

    .line 121
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 122
    .line 123
    :cond_b
    return-void

    .line 124
    :cond_c
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 125
    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-ne v3, p1, :cond_e

    .line 129
    .line 130
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 131
    .line 132
    .line 133
    if-lez p2, :cond_d

    .line 134
    .line 135
    int-to-float p1, p2

    .line 136
    div-float/2addr p1, v5

    .line 137
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 138
    .line 139
    :cond_d
    return-void

    .line 140
    :cond_e
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 141
    .line 142
    if-eq v0, v1, :cond_10

    .line 143
    .line 144
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 148
    .line 149
    .line 150
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 151
    .line 152
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Ljava/lang/Runnable;

    .line 156
    .line 157
    if-lez p2, :cond_f

    .line 158
    .line 159
    int-to-float p1, p2

    .line 160
    div-float/2addr p1, v5

    .line 161
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 162
    .line 163
    :cond_f
    return-void

    .line 164
    :cond_10
    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 166
    .line 167
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 168
    .line 169
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 170
    .line 171
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 184
    .line 185
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 186
    .line 187
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 188
    .line 189
    if-ne p2, v1, :cond_11

    .line 190
    .line 191
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a;->c()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v3, v3

    .line 198
    div-float/2addr v3, v5

    .line 199
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 200
    .line 201
    :cond_11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 202
    .line 203
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 204
    .line 205
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 206
    .line 207
    invoke-virtual {v3, v1, v7}, Landroidx/constraintlayout/motion/widget/a;->n(II)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroid/util/SparseArray;

    .line 211
    .line 212
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 213
    .line 214
    .line 215
    if-nez p2, :cond_12

    .line 216
    .line 217
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 218
    .line 219
    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/a;->c()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    goto :goto_3

    .line 224
    :cond_12
    if-lez p2, :cond_13

    .line 225
    .line 226
    :goto_3
    int-to-float p2, p2

    .line 227
    div-float/2addr p2, v5

    .line 228
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 229
    .line 230
    :cond_13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    :goto_4
    if-ge v5, p2, :cond_14

    .line 241
    .line 242
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-instance v8, Lv/n;

    .line 247
    .line 248
    invoke-direct {v8, v7}, Lv/n;-><init>(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lv/n;

    .line 263
    .line 264
    invoke-virtual {v1, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_14
    const/4 v1, 0x1

    .line 271
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 272
    .line 273
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 274
    .line 275
    invoke-virtual {v5, p1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 280
    .line 281
    invoke-virtual {v5, v2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    const/4 v2, 0x0

    .line 295
    :goto_5
    if-ge v2, p1, :cond_16

    .line 296
    .line 297
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lv/n;

    .line 306
    .line 307
    if-nez v7, :cond_15

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_15
    iget-object v8, v7, Lv/n;->f:Lv/p;

    .line 311
    .line 312
    iput v4, v8, Lv/p;->f:F

    .line 313
    .line 314
    iput v4, v8, Lv/p;->g:F

    .line 315
    .line 316
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    int-to-float v11, v11

    .line 329
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    int-to-float v12, v12

    .line 334
    invoke-virtual {v8, v9, v10, v11, v12}, Lv/p;->g(FFFF)V

    .line 335
    .line 336
    .line 337
    iget-object v7, v7, Lv/n;->h:Lv/l;

    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v5}, Lv/l;->e(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 369
    .line 370
    if-eqz v5, :cond_1b

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    :goto_7
    if-ge v5, p2, :cond_18

    .line 374
    .line 375
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lv/n;

    .line 384
    .line 385
    if-nez v7, :cond_17

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_17
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 389
    .line 390
    invoke-virtual {v8, v7}, Landroidx/constraintlayout/motion/widget/a;->f(Lv/n;)V

    .line 391
    .line 392
    .line 393
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_18
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_19

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 413
    .line 414
    invoke-virtual {v7, p0, v3}, Landroidx/constraintlayout/motion/widget/MotionHelper;->u(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_19
    const/4 v5, 0x0

    .line 419
    :goto_a
    if-ge v5, p2, :cond_1d

    .line 420
    .line 421
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Lv/n;

    .line 430
    .line 431
    if-nez v7, :cond_1a

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_1a
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    invoke-virtual {v7, p1, v2, v8, v9}, Lv/n;->h(IIJ)V

    .line 439
    .line 440
    .line 441
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_1b
    const/4 v5, 0x0

    .line 445
    :goto_c
    if-ge v5, p2, :cond_1d

    .line 446
    .line 447
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Lv/n;

    .line 456
    .line 457
    if-nez v7, :cond_1c

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_1c
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 461
    .line 462
    invoke-virtual {v8, v7}, Landroidx/constraintlayout/motion/widget/a;->f(Lv/n;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    invoke-virtual {v7, p1, v2, v8, v9}, Lv/n;->h(IIJ)V

    .line 470
    .line 471
    .line 472
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_1d
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 476
    .line 477
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 478
    .line 479
    if-eqz p1, :cond_1e

    .line 480
    .line 481
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_1e
    const/4 p1, 0x0

    .line 485
    :goto_e
    cmpl-float v2, p1, v4

    .line 486
    .line 487
    if-eqz v2, :cond_20

    .line 488
    .line 489
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 490
    .line 491
    .line 492
    const v5, -0x800001

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    :goto_f
    if-ge v7, p2, :cond_1f

    .line 497
    .line 498
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Lv/n;

    .line 507
    .line 508
    iget-object v8, v8, Lv/n;->g:Lv/p;

    .line 509
    .line 510
    iget v9, v8, Lv/p;->h:F

    .line 511
    .line 512
    iget v8, v8, Lv/p;->i:F

    .line 513
    .line 514
    add-float/2addr v8, v9

    .line 515
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    add-int/lit8 v7, v7, 0x1

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_1f
    :goto_10
    if-ge v0, p2, :cond_20

    .line 527
    .line 528
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lv/n;

    .line 537
    .line 538
    iget-object v8, v7, Lv/n;->g:Lv/p;

    .line 539
    .line 540
    iget v9, v8, Lv/p;->h:F

    .line 541
    .line 542
    iget v8, v8, Lv/p;->i:F

    .line 543
    .line 544
    sub-float v10, v6, p1

    .line 545
    .line 546
    div-float v10, v6, v10

    .line 547
    .line 548
    iput v10, v7, Lv/n;->n:F

    .line 549
    .line 550
    add-float/2addr v9, v8

    .line 551
    sub-float/2addr v9, v2

    .line 552
    mul-float v9, v9, p1

    .line 553
    .line 554
    sub-float v8, v5, v2

    .line 555
    .line 556
    div-float/2addr v9, v8

    .line 557
    sub-float v8, p1, v9

    .line 558
    .line 559
    iput v8, v7, Lv/n;->m:F

    .line 560
    .line 561
    add-int/lit8 v0, v0, 0x1

    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_20
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 565
    .line 566
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 567
    .line 568
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 569
    .line 570
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 571
    .line 572
    .line 573
    return-void
.end method

.method public final H(ILandroidx/constraintlayout/widget/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 11
    .line 12
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 19
    .line 20
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final varargs I(I[Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v7, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/d;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v1, v9

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/d;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v10, v2

    .line 36
    check-cast v10, Landroidx/constraintlayout/motion/widget/c;

    .line 37
    .line 38
    iget v2, v10, Landroidx/constraintlayout/motion/widget/c;->a:I

    .line 39
    .line 40
    if-ne v2, p1, :cond_0

    .line 41
    .line 42
    array-length v1, p2

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_1
    if-ge v4, v1, :cond_2

    .line 46
    .line 47
    aget-object v5, p2, v4

    .line 48
    .line 49
    invoke-virtual {v10, v5}, Landroidx/constraintlayout/motion/widget/c;->b(Landroid/view/View;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    new-array v1, v2, [Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v6, v1

    .line 74
    check-cast v6, [Landroid/view/View;

    .line 75
    .line 76
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget v2, v10, Landroidx/constraintlayout/motion/widget/c;->e:I

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    if-eq v2, v5, :cond_6

    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    if-ne v4, v2, :cond_3

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v4, "No support for ViewTransition within transition yet. Currently: "

    .line 93
    .line 94
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    move-object v5, v9

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v5, v1

    .line 123
    :goto_2
    if-nez v5, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 127
    .line 128
    move-object v1, v10

    .line 129
    move-object v2, v0

    .line 130
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/c;->a(Landroidx/constraintlayout/motion/widget/d;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/a;[Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v1, v10

    .line 138
    move-object v2, v0

    .line 139
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/c;->a(Landroidx/constraintlayout/motion/widget/d;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/a;[Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    :cond_7
    move-object v1, v10

    .line 146
    goto :goto_0

    .line 147
    :cond_8
    if-nez v1, :cond_a

    .line 148
    .line 149
    const-string p1, " Could not find ViewTransition"

    .line 150
    .line 151
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    const-string p1, "MotionLayout"

    .line 156
    .line 157
    const-string p2, " no motionScene"

    .line 158
    .line 159
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    :cond_a
    :goto_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v3, :cond_3

    .line 1
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    if-nez v5, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/c$a;

    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/c$a;->a()V

    goto :goto_1

    :cond_2
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object v4, v3, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    .line 3
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    const/4 v5, 0x1

    and-int/2addr v3, v5

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41200000    # 10.0f

    if-ne v3, v5, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_8

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    add-int/2addr v3, v5

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v8

    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:J

    const-wide/16 v12, -0x1

    cmp-long v3, v10, v12

    if-eqz v3, :cond_5

    sub-long v10, v8, v10

    const-wide/32 v12, 0xbebc200

    cmp-long v3, v10, v12

    if-lez v3, :cond_6

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    int-to-float v3, v3

    long-to-float v10, v10

    const v11, 0x3089705f    # 1.0E-9f

    mul-float v10, v10, v11

    div-float/2addr v3, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float v3, v3, v10

    float-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    :cond_5
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:J

    :cond_6
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v8, 0x42280000    # 42.0f

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v8

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float v8, v8, v9

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " fps "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-static {v10, v0}, Lv/a;->e(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " -> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-static {v9, v0}, Lv/a;->e(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " (progress: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " ) state="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_7

    const-string v8, "undefined"

    goto :goto_3

    :cond_7
    invoke-static {v8, v0}, Lv/a;->e(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, -0x1000000

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1d

    int-to-float v9, v9

    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v9, -0x77ff78

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1e

    int-to-float v9, v9

    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_8
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    if-le v3, v5, :cond_30

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    if-nez v3, :cond_9

    new-instance v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    invoke-direct {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    :cond_9
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/a;->c()I

    move-result v9

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_30

    .line 4
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_1b

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v11}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    iget-object v13, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    const/4 v14, 0x2

    if-nez v12, :cond_b

    and-int/lit8 v12, v10, 0x1

    if-ne v12, v14, :cond_b

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 5
    iget v14, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 6
    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v14

    add-int/lit8 v14, v14, -0x1e

    int-to-float v14, v14

    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v7, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/lit8 v7, v7, -0x1d

    int-to-float v7, v7

    invoke-virtual {v1, v12, v6, v7, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_b
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v1

    move-object v7, v3

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv/n;

    .line 7
    iget-object v12, v11, Lv/n;->f:Lv/p;

    .line 8
    iget v12, v12, Lv/p;->e:I

    iget-object v14, v11, Lv/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lv/p;

    iget v4, v4, Lv/p;->e:I

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    iget-object v4, v11, Lv/n;->g:Lv/p;

    iget v4, v4, Lv/p;->e:I

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v10, :cond_d

    if-nez v4, :cond_d

    const/4 v4, 0x1

    :cond_d
    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto :goto_4

    .line 9
    :cond_e
    iget-object v12, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->c:[F

    if-eqz v12, :cond_11

    iget-object v15, v11, Lv/n;->j:[Lq/b;

    aget-object v15, v15, v2

    invoke-virtual {v15}, Lq/b;->g()[D

    move-result-object v15

    iget-object v5, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b:[I

    if-eqz v5, :cond_f

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Lv/p;

    add-int/lit8 v19, v18, 0x1

    iget v2, v2, Lv/p;->r:I

    aput v2, v5, v18

    move/from16 v18, v19

    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v24, v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_7
    array-length v6, v15

    if-ge v2, v6, :cond_10

    iget-object v6, v11, Lv/n;->j:[Lq/b;

    const/16 v17, 0x0

    aget-object v6, v6, v17

    aget-wide v0, v15, v2

    move/from16 v25, v10

    iget-object v10, v11, Lv/n;->p:[D

    invoke-virtual {v6, v0, v1, v10}, Lq/b;->c(D[D)V

    iget-object v0, v11, Lv/n;->f:Lv/p;

    aget-wide v18, v15, v2

    iget-object v1, v11, Lv/n;->o:[I

    iget-object v6, v11, Lv/n;->p:[D

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, Lv/p;->f(D[I[D[FI)V

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, v25

    goto :goto_7

    :cond_10
    move/from16 v25, v10

    div-int/lit8 v0, v5, 0x2

    goto :goto_8

    :cond_11
    move-object/from16 v24, v6

    move/from16 v25, v10

    const/4 v0, 0x0

    .line 10
    :goto_8
    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    const/4 v0, 0x1

    if-lt v4, v0, :cond_2e

    div-int/lit8 v0, v9, 0x10

    iget-object v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    if-eqz v1, :cond_12

    array-length v1, v1

    mul-int/lit8 v2, v0, 0x2

    if-eq v1, v2, :cond_13

    :cond_12
    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [F

    iput-object v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    :cond_13
    iget v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->m:I

    int-to-float v2, v1

    invoke-virtual {v8, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x77000000

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    add-int/lit8 v7, v0, -0x1

    int-to-float v7, v7

    const/high16 v10, 0x3f800000    # 1.0f

    div-float v7, v10, v7

    .line 11
    iget-object v12, v11, Lv/n;->y:Ljava/util/HashMap;

    const-string v15, "translationX"

    if-nez v12, :cond_14

    const/4 v12, 0x0

    goto :goto_9

    :cond_14
    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq/k;

    :goto_9
    iget-object v10, v11, Lv/n;->y:Ljava/util/HashMap;

    move/from16 v26, v9

    const-string v9, "translationY"

    if-nez v10, :cond_15

    move/from16 v27, v1

    const/4 v10, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq/k;

    move/from16 v27, v1

    :goto_a
    iget-object v1, v11, Lv/n;->z:Ljava/util/HashMap;

    if-nez v1, :cond_16

    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/b;

    :goto_b
    iget-object v15, v11, Lv/n;->z:Ljava/util/HashMap;

    if-nez v15, :cond_17

    const/4 v9, 0x0

    goto :goto_c

    :cond_17
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu/b;

    :goto_c
    move-object/from16 v28, v8

    const/4 v15, 0x0

    :goto_d
    const/high16 v17, 0x7fc00000    # Float.NaN

    iget-object v8, v11, Lv/n;->f:Lv/p;

    if-ge v15, v0, :cond_25

    move/from16 v29, v0

    int-to-float v0, v15

    mul-float v0, v0, v7

    move/from16 v30, v7

    iget v7, v11, Lv/n;->n:F

    const/high16 v19, 0x3f800000    # 1.0f

    cmpl-float v20, v7, v19

    if-eqz v20, :cond_1a

    move-object/from16 v31, v5

    iget v5, v11, Lv/n;->m:F

    cmpg-float v19, v0, v5

    if-gez v19, :cond_18

    const/4 v0, 0x0

    :cond_18
    cmpl-float v19, v0, v5

    move-object/from16 v32, v3

    move/from16 v33, v4

    if-lez v19, :cond_19

    float-to-double v3, v0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    cmpg-double v21, v3, v19

    if-gez v21, :cond_19

    sub-float/2addr v0, v5

    mul-float v0, v0, v7

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_f

    :cond_19
    :goto_e
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_1a
    move-object/from16 v32, v3

    move/from16 v33, v4

    move-object/from16 v31, v5

    goto :goto_e

    :goto_f
    float-to-double v4, v0

    iget-object v7, v8, Lv/p;->d:Lq/c;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v18, 0x0

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Lv/p;

    move-wide/from16 v19, v4

    iget-object v4, v3, Lv/p;->d:Lq/c;

    if-eqz v4, :cond_1c

    iget v5, v3, Lv/p;->f:F

    cmpg-float v21, v5, v0

    if-gez v21, :cond_1b

    move-object v7, v4

    move/from16 v18, v5

    goto :goto_11

    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget v3, v3, Lv/p;->f:F

    move/from16 v17, v3

    :cond_1c
    :goto_11
    move-wide/from16 v4, v19

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1d
    move-wide/from16 v19, v4

    if-eqz v7, :cond_1f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_1e
    move/from16 v19, v17

    :goto_12
    sub-float v3, v0, v18

    sub-float v19, v19, v18

    div-float v3, v3, v19

    float-to-double v3, v3

    invoke-virtual {v7, v3, v4}, Lq/c;->a(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v19

    add-float v3, v3, v18

    float-to-double v3, v3

    goto :goto_13

    :cond_1f
    move-wide/from16 v3, v19

    :goto_13
    iget-object v5, v11, Lv/n;->j:[Lq/b;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    iget-object v7, v11, Lv/n;->p:[D

    invoke-virtual {v5, v3, v4, v7}, Lq/b;->c(D[D)V

    iget-object v5, v11, Lv/n;->k:Lq/a;

    if-eqz v5, :cond_20

    iget-object v7, v11, Lv/n;->p:[D

    array-length v8, v7

    if-lez v8, :cond_20

    invoke-virtual {v5, v3, v4, v7}, Lq/a;->c(D[D)V

    :cond_20
    iget-object v5, v11, Lv/n;->f:Lv/p;

    iget-object v7, v11, Lv/n;->o:[I

    iget-object v8, v11, Lv/n;->p:[D

    mul-int/lit8 v34, v15, 0x2

    move-object/from16 v17, v5

    move-wide/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v23, v34

    invoke-virtual/range {v17 .. v23}, Lv/p;->f(D[I[D[FI)V

    if-eqz v1, :cond_21

    aget v3, v2, v34

    invoke-virtual {v1, v0}, Lq/f;->a(F)F

    move-result v4

    add-float/2addr v4, v3

    aput v4, v2, v34

    goto :goto_14

    :cond_21
    if-eqz v12, :cond_22

    aget v3, v2, v34

    invoke-virtual {v12, v0}, Lq/k;->a(F)F

    move-result v4

    add-float/2addr v4, v3

    aput v4, v2, v34

    :cond_22
    :goto_14
    if-eqz v9, :cond_23

    add-int/lit8 v34, v34, 0x1

    aget v3, v2, v34

    invoke-virtual {v9, v0}, Lq/f;->a(F)F

    move-result v0

    add-float/2addr v0, v3

    aput v0, v2, v34

    goto :goto_15

    :cond_23
    if-eqz v10, :cond_24

    add-int/lit8 v34, v34, 0x1

    aget v3, v2, v34

    invoke-virtual {v10, v0}, Lq/k;->a(F)F

    move-result v0

    add-float/2addr v0, v3

    aput v0, v2, v34

    :cond_24
    :goto_15
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v29

    move/from16 v7, v30

    move-object/from16 v5, v31

    move-object/from16 v3, v32

    move/from16 v4, v33

    goto/16 :goto_d

    :cond_25
    move-object v0, v3

    move/from16 v33, v4

    move-object/from16 v31, v5

    .line 12
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v4, v1, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a(Landroid/graphics/Canvas;IILv/n;)V

    const/16 v1, -0x55cd

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, -0x1f8a66

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v3, v31

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, -0xcc5600

    move-object/from16 v3, v28

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v1, v27

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    invoke-virtual {v0, v2, v4, v1, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a(Landroid/graphics/Canvas;IILv/n;)V

    const/4 v1, 0x5

    if-ne v4, v1, :cond_2d

    .line 13
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    :goto_16
    const/16 v5, 0x32

    if-gt v3, v5, :cond_2c

    int-to-float v6, v3

    int-to-float v5, v5

    div-float/2addr v6, v5

    const/4 v5, 0x0

    .line 14
    invoke-virtual {v11, v6, v5}, Lv/n;->b(F[F)F

    move-result v6

    .line 15
    iget-object v7, v11, Lv/n;->j:[Lq/b;

    const/4 v9, 0x0

    aget-object v7, v7, v9

    float-to-double v9, v6

    iget-object v6, v11, Lv/n;->p:[D

    invoke-virtual {v7, v9, v10, v6}, Lq/b;->c(D[D)V

    iget-object v6, v11, Lv/n;->o:[I

    iget-object v7, v11, Lv/n;->p:[D

    .line 16
    iget v9, v8, Lv/p;->h:F

    .line 17
    iget v10, v8, Lv/p;->i:F

    iget v12, v8, Lv/p;->j:F

    iget v14, v8, Lv/p;->k:F

    const/4 v15, 0x0

    :goto_17
    array-length v5, v6

    if-ge v15, v5, :cond_2a

    aget-wide v4, v7, v15

    double-to-float v4, v4

    aget v5, v6, v15

    const/4 v1, 0x1

    if-eq v5, v1, :cond_29

    const/4 v1, 0x2

    if-eq v5, v1, :cond_28

    const/4 v1, 0x3

    if-eq v5, v1, :cond_27

    const/4 v1, 0x4

    if-eq v5, v1, :cond_26

    goto :goto_18

    :cond_26
    move v14, v4

    goto :goto_18

    :cond_27
    move v12, v4

    goto :goto_18

    :cond_28
    move v10, v4

    goto :goto_18

    :cond_29
    move v9, v4

    :goto_18
    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x5

    goto :goto_17

    :cond_2a
    iget-object v1, v8, Lv/p;->p:Lv/n;

    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    float-to-double v4, v1

    float-to-double v6, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v27, v27, v6

    add-double v27, v27, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float v15, v12, v1

    float-to-double v1, v15

    sub-double v1, v27, v1

    double-to-float v1, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v6

    sub-double/2addr v4, v9

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v14, v2

    float-to-double v6, v2

    sub-double/2addr v4, v6

    double-to-float v10, v4

    move v9, v1

    :cond_2b
    add-float/2addr v12, v9

    add-float/2addr v14, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    const/4 v1, 0x0

    add-float/2addr v9, v1

    add-float/2addr v10, v1

    add-float/2addr v12, v1

    add-float/2addr v14, v1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    const/4 v4, 0x0

    aput v9, v2, v4

    const/4 v5, 0x1

    aput v10, v2, v5

    const/4 v6, 0x2

    aput v12, v2, v6

    const/4 v7, 0x3

    aput v10, v2, v7

    const/4 v15, 0x4

    aput v12, v2, v15

    const/4 v12, 0x5

    aput v14, v2, v12

    const/4 v12, 0x6

    aput v9, v2, v12

    const/4 v15, 0x7

    aput v14, v2, v15

    .line 18
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    invoke-virtual {v14, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    aget v10, v2, v6

    aget v7, v2, v7

    invoke-virtual {v9, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    const/4 v9, 0x4

    aget v9, v2, v9

    const/4 v10, 0x5

    aget v14, v2, v10

    invoke-virtual {v7, v9, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    aget v9, v2, v12

    aget v2, v2, v15

    invoke-virtual {v7, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p1

    const/4 v1, 0x5

    goto/16 :goto_16

    :cond_2c
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/high16 v1, 0x44000000    # 512.0f

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, -0x10000

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_19

    :cond_2d
    move-object v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    :goto_19
    move-object v7, v0

    move-object v8, v1

    goto :goto_1a

    :cond_2e
    move-object/from16 v1, p1

    move-object v0, v3

    move/from16 v26, v9

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    :goto_1a
    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v0

    move-object/from16 v6, v24

    move/from16 v10, v25

    move/from16 v9, v26

    move-object/from16 v0, p0

    goto/16 :goto_4

    .line 19
    :cond_2f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_30
    move-object/from16 v0, p0

    .line 20
    :goto_1b
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c

    :cond_31
    return-void
.end method

.method public final f(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lw/b;

    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v2
.end method

.method public getCurrentState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDesignTool()Lv/b;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Lv/b;

    if-nez v0, :cond_0

    new-instance v0, Lv/b;

    invoke-direct {v0}, Lv/b;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Lv/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Lv/b;

    return-object v0
.end method

.method public getEndState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    return v0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    return v0
.end method

.method public getScene()Landroidx/constraintlayout/motion/widget/a;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    return-object v0
.end method

.method public getStartState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 15
    .line 16
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 17
    .line 18
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 19
    .line 20
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 21
    .line 22
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:F

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "motion.progress"

    .line 47
    .line 48
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const-string v2, "motion.velocity"

    .line 54
    .line 55
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:F

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    const-string v2, "motion.StartState"

    .line 61
    .line 62
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "motion.EndState"

    .line 68
    .line 69
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public getTransitionTimeMs()J
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->c()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    mul-float v0, v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public getVelocity()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    return v0
.end method

.method public final h(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    return-void
.end method

.method public final i(Landroid/view/View;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    .line 14
    .line 15
    div-float/2addr v1, p2

    .line 16
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 17
    .line 18
    div-float/2addr v2, p2

    .line 19
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 24
    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 29
    .line 30
    iget-object v3, p1, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v4, p1, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 37
    .line 38
    iget v5, p1, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 39
    .line 40
    iget v7, p1, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 41
    .line 42
    iget v8, p1, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 43
    .line 44
    iget-object v9, p1, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 45
    .line 46
    move v6, v10

    .line 47
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 48
    .line 49
    .line 50
    iget v4, p1, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 51
    .line 52
    iget-object v5, p1, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 53
    .line 54
    aget v6, v5, p2

    .line 55
    .line 56
    iget v7, p1, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    aget v5, v5, v8

    .line 60
    .line 61
    cmpl-float v9, v4, v0

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    mul-float v1, v1, v4

    .line 66
    .line 67
    div-float/2addr v1, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    mul-float v2, v2, v7

    .line 70
    .line 71
    div-float v1, v2, v5

    .line 72
    .line 73
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    const/high16 v2, 0x40400000    # 3.0f

    .line 80
    .line 81
    div-float v2, v1, v2

    .line 82
    .line 83
    add-float/2addr v10, v2

    .line 84
    :cond_2
    cmpl-float v2, v10, v0

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpl-float v4, v10, v2

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v4, 0x0

    .line 97
    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    if-eq p1, v5, :cond_4

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    :cond_4
    and-int/2addr p2, v4

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    float-to-double v4, v10

    .line 107
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 108
    .line 109
    cmpg-double p2, v4, v6

    .line 110
    .line 111
    if-gez p2, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v3, v0, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F(FFI)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_3
    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final j(Landroid/view/View;II[II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 15
    .line 16
    if-eqz v5, :cond_14

    .line 17
    .line 18
    iget-boolean v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    xor-int/2addr v6, v7

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    const/4 v8, -0x1

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    iget v6, v6, Landroidx/constraintlayout/motion/widget/b;->e:I

    .line 34
    .line 35
    if-eq v6, v8, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eq v9, v6, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/b;->u:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v6, 0x0

    .line 57
    :goto_0
    const/4 v10, 0x0

    .line 58
    const/high16 v11, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget v6, v6, Landroidx/constraintlayout/motion/widget/b;->w:I

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move v8, v3

    .line 73
    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 74
    .line 75
    cmpl-float v12, v6, v11

    .line 76
    .line 77
    if-eqz v12, :cond_5

    .line 78
    .line 79
    cmpl-float v6, v6, v10

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v1, v8}, Landroid/view/View;->canScrollVertically(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 91
    .line 92
    if-eqz v5, :cond_d

    .line 93
    .line 94
    iget v5, v5, Landroidx/constraintlayout/motion/widget/b;->w:I

    .line 95
    .line 96
    and-int/2addr v5, v7

    .line 97
    if-eqz v5, :cond_d

    .line 98
    .line 99
    int-to-float v5, v2

    .line 100
    int-to-float v6, v3

    .line 101
    iget-object v8, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 102
    .line 103
    if-eqz v8, :cond_a

    .line 104
    .line 105
    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 106
    .line 107
    if-eqz v8, :cond_a

    .line 108
    .line 109
    iget-object v12, v8, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 110
    .line 111
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    iget-object v13, v8, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 116
    .line 117
    iget v14, v8, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 118
    .line 119
    iget v12, v8, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 120
    .line 121
    iget v11, v8, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 122
    .line 123
    iget-object v7, v8, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 124
    .line 125
    move/from16 v16, v12

    .line 126
    .line 127
    move/from16 v17, v11

    .line 128
    .line 129
    move-object/from16 v18, v7

    .line 130
    .line 131
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 132
    .line 133
    .line 134
    iget v7, v8, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 135
    .line 136
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 137
    .line 138
    .line 139
    iget-object v12, v8, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 140
    .line 141
    cmpl-float v13, v7, v10

    .line 142
    .line 143
    if-eqz v13, :cond_8

    .line 144
    .line 145
    aget v6, v12, v9

    .line 146
    .line 147
    cmpl-float v6, v6, v10

    .line 148
    .line 149
    if-nez v6, :cond_7

    .line 150
    .line 151
    aput v11, v12, v9

    .line 152
    .line 153
    :cond_7
    mul-float v5, v5, v7

    .line 154
    .line 155
    aget v6, v12, v9

    .line 156
    .line 157
    div-float/2addr v5, v6

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    const/4 v5, 0x1

    .line 160
    aget v7, v12, v5

    .line 161
    .line 162
    cmpl-float v7, v7, v10

    .line 163
    .line 164
    if-nez v7, :cond_9

    .line 165
    .line 166
    aput v11, v12, v5

    .line 167
    .line 168
    :cond_9
    iget v7, v8, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 169
    .line 170
    mul-float v6, v6, v7

    .line 171
    .line 172
    aget v7, v12, v5

    .line 173
    .line 174
    div-float v5, v6, v7

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    const/4 v5, 0x0

    .line 178
    :goto_1
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 179
    .line 180
    cmpg-float v7, v6, v10

    .line 181
    .line 182
    if-gtz v7, :cond_b

    .line 183
    .line 184
    cmpg-float v7, v5, v10

    .line 185
    .line 186
    if-ltz v7, :cond_c

    .line 187
    .line 188
    :cond_b
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    .line 190
    cmpl-float v6, v6, v7

    .line 191
    .line 192
    if-ltz v6, :cond_d

    .line 193
    .line 194
    cmpl-float v5, v5, v10

    .line 195
    .line 196
    if-lez v5, :cond_d

    .line 197
    .line 198
    :cond_c
    invoke-virtual {v1, v9}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$a;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$a;-><init>(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    int-to-float v7, v2

    .line 217
    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    .line 218
    .line 219
    int-to-float v8, v3

    .line 220
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 221
    .line 222
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:J

    .line 223
    .line 224
    sub-long v11, v5, v11

    .line 225
    .line 226
    long-to-double v11, v11

    .line 227
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    mul-double v11, v11, v13

    .line 233
    .line 234
    double-to-float v11, v11

    .line 235
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:F

    .line 236
    .line 237
    iput-wide v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:J

    .line 238
    .line 239
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 240
    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 244
    .line 245
    if-eqz v4, :cond_11

    .line 246
    .line 247
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iget-boolean v11, v4, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 254
    .line 255
    if-nez v11, :cond_e

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    iput-boolean v11, v4, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 261
    .line 262
    .line 263
    :cond_e
    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 264
    .line 265
    iget v12, v4, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 266
    .line 267
    iget v14, v4, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 268
    .line 269
    iget v15, v4, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 270
    .line 271
    iget-object v13, v4, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 272
    .line 273
    move-object/from16 v16, v13

    .line 274
    .line 275
    move v13, v6

    .line 276
    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 277
    .line 278
    .line 279
    iget v11, v4, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 280
    .line 281
    iget-object v12, v4, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 282
    .line 283
    aget v13, v12, v9

    .line 284
    .line 285
    mul-float v11, v11, v13

    .line 286
    .line 287
    iget v13, v4, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 288
    .line 289
    const/4 v14, 0x1

    .line 290
    aget v15, v12, v14

    .line 291
    .line 292
    mul-float v13, v13, v15

    .line 293
    .line 294
    add-float/2addr v13, v11

    .line 295
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    float-to-double v10, v11

    .line 300
    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    cmpg-double v17, v10, v15

    .line 306
    .line 307
    if-gez v17, :cond_f

    .line 308
    .line 309
    const v10, 0x3c23d70a    # 0.01f

    .line 310
    .line 311
    .line 312
    aput v10, v12, v9

    .line 313
    .line 314
    aput v10, v12, v14

    .line 315
    .line 316
    :cond_f
    iget v10, v4, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    cmpl-float v14, v10, v11

    .line 320
    .line 321
    if-eqz v14, :cond_10

    .line 322
    .line 323
    mul-float v7, v7, v10

    .line 324
    .line 325
    aget v4, v12, v9

    .line 326
    .line 327
    div-float/2addr v7, v4

    .line 328
    goto :goto_2

    .line 329
    :cond_10
    iget v4, v4, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 330
    .line 331
    mul-float v8, v8, v4

    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    aget v7, v12, v4

    .line 335
    .line 336
    div-float v7, v8, v7

    .line 337
    .line 338
    :goto_2
    add-float/2addr v6, v7

    .line 339
    const/high16 v4, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    cmpl-float v6, v4, v6

    .line 355
    .line 356
    if-eqz v6, :cond_11

    .line 357
    .line 358
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 359
    .line 360
    .line 361
    :cond_11
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 362
    .line 363
    cmpl-float v1, v1, v4

    .line 364
    .line 365
    if-eqz v1, :cond_12

    .line 366
    .line 367
    aput v2, p4, v9

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    aput v3, p4, v1

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_12
    const/4 v1, 0x1

    .line 374
    :goto_3
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    .line 375
    .line 376
    .line 377
    aget v2, p4, v9

    .line 378
    .line 379
    if-nez v2, :cond_13

    .line 380
    .line 381
    aget v2, p4, v1

    .line 382
    .line 383
    if-eqz v2, :cond_14

    .line 384
    .line 385
    :cond_13
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 386
    .line 387
    :cond_14
    :goto_4
    return-void
.end method

.method public final m(Landroid/view/View;IIIII[I)V
    .locals 0

    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    const/4 p6, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    aget p1, p7, p6

    add-int/2addr p1, p4

    aput p1, p7, p6

    const/4 p1, 0x1

    aget p2, p7, p1

    add-int/2addr p2, p5

    aput p2, p7, p1

    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    return-void
.end method

.method public final n(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final o(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Landroidx/constraintlayout/motion/widget/b;->w:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    iget-object v4, v1, Landroidx/constraintlayout/motion/widget/a;->g:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v3, v5, :cond_5

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/a;->i:Landroid/util/SparseIntArray;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_1
    if-lez v6, :cond_3

    .line 53
    .line 54
    if-ne v6, v4, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v8, v7, -0x1

    .line 58
    .line 59
    if-gez v7, :cond_2

    .line 60
    .line 61
    :goto_2
    const/4 v5, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move v7, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v5, 0x0

    .line 70
    :goto_3
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const-string v1, "MotionScene"

    .line 73
    .line 74
    const-string v2, "Cannot be derived from yourself"

    .line 75
    .line 76
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v1, v4, p0}, Landroidx/constraintlayout/motion/widget/a;->m(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_4
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 116
    .line 117
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 118
    .line 119
    :cond_8
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$b;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a()V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 152
    .line 153
    const/4 v1, 0x4

    .line 154
    if-ne v0, v1, :cond_b

    .line 155
    .line 156
    const/high16 v0, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Ljava/lang/Runnable;

    .line 163
    .line 164
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->e:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->f:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_6
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 4
    .line 5
    if-eqz v1, :cond_18

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_0
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/d;

    .line 16
    .line 17
    if-eqz v1, :cond_13

    .line 18
    .line 19
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-ne v11, v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_1
    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashSet;

    .line 30
    .line 31
    iget-object v7, v1, Landroidx/constraintlayout/motion/widget/d;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v6, :cond_4

    .line 34
    .line 35
    new-instance v6, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v1, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Landroidx/constraintlayout/motion/widget/c;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_0
    if-ge v10, v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/motion/widget/c;->c(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    iget-object v13, v1, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    new-instance v14, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/4 v10, 0x2

    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_a

    .line 113
    .line 114
    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Landroidx/constraintlayout/motion/widget/c$a;

    .line 131
    .line 132
    if-eq v15, v4, :cond_6

    .line 133
    .line 134
    if-eq v15, v10, :cond_5

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v9, v8, Landroidx/constraintlayout/motion/widget/c$a;->c:Lv/n;

    .line 141
    .line 142
    iget-object v9, v9, Lv/n;->b:Landroid/view/View;

    .line 143
    .line 144
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/c$a;->l:Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-virtual {v9, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    float-to-int v9, v12

    .line 150
    float-to-int v10, v13

    .line 151
    invoke-virtual {v2, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    iget-boolean v2, v8, Landroidx/constraintlayout/motion/widget/c$a;->h:Z

    .line 158
    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-boolean v2, v8, Landroidx/constraintlayout/motion/widget/c$a;->h:Z

    .line 163
    .line 164
    if-nez v2, :cond_9

    .line 165
    .line 166
    :goto_2
    iput-boolean v4, v8, Landroidx/constraintlayout/motion/widget/c$a;->h:Z

    .line 167
    .line 168
    iget v2, v8, Landroidx/constraintlayout/motion/widget/c$a;->d:I

    .line 169
    .line 170
    if-eq v2, v3, :cond_8

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    int-to-float v2, v2

    .line 181
    div-float v2, v9, v2

    .line 182
    .line 183
    :goto_3
    iput v2, v8, Landroidx/constraintlayout/motion/widget/c$a;->j:F

    .line 184
    .line 185
    :cond_8
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/c$a;->f:Landroidx/constraintlayout/motion/widget/d;

    .line 186
    .line 187
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    iput-wide v9, v8, Landroidx/constraintlayout/motion/widget/c$a;->k:J

    .line 197
    .line 198
    :cond_9
    const/4 v10, 0x2

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    if-eqz v15, :cond_b

    .line 201
    .line 202
    if-eq v15, v4, :cond_b

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_b
    iget-object v2, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 207
    .line 208
    if-nez v2, :cond_c

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_c
    invoke-virtual {v2, v11}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_13

    .line 225
    .line 226
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    move-object v10, v5

    .line 231
    check-cast v10, Landroidx/constraintlayout/motion/widget/c;

    .line 232
    .line 233
    iget v5, v10, Landroidx/constraintlayout/motion/widget/c;->b:I

    .line 234
    .line 235
    const/4 v9, 0x2

    .line 236
    if-ne v5, v4, :cond_e

    .line 237
    .line 238
    if-nez v15, :cond_10

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_e
    if-ne v5, v9, :cond_f

    .line 242
    .line 243
    if-ne v15, v4, :cond_10

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_f
    const/4 v6, 0x3

    .line 247
    if-ne v5, v6, :cond_10

    .line 248
    .line 249
    if-nez v15, :cond_10

    .line 250
    .line 251
    :goto_5
    const/4 v5, 0x1

    .line 252
    goto :goto_6

    .line 253
    :cond_10
    const/4 v5, 0x0

    .line 254
    :goto_6
    if-eqz v5, :cond_d

    .line 255
    .line 256
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v10, v5}, Landroidx/constraintlayout/motion/widget/c;->c(Landroid/view/View;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_11

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_11
    invoke-virtual {v5, v14}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 282
    .line 283
    .line 284
    float-to-int v6, v12

    .line 285
    float-to-int v7, v13

    .line 286
    invoke-virtual {v14, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_12

    .line 291
    .line 292
    iget-object v7, v1, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 293
    .line 294
    new-array v8, v4, [Landroid/view/View;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    aput-object v5, v8, v6

    .line 298
    .line 299
    move-object v5, v10

    .line 300
    move-object v6, v1

    .line 301
    move-object/from16 v18, v8

    .line 302
    .line 303
    move v8, v11

    .line 304
    const/16 v19, 0x2

    .line 305
    .line 306
    move-object v9, v2

    .line 307
    move-object/from16 v19, v10

    .line 308
    .line 309
    const/16 v20, 0x2

    .line 310
    .line 311
    move-object/from16 v10, v18

    .line 312
    .line 313
    invoke-virtual/range {v5 .. v10}, Landroidx/constraintlayout/motion/widget/c;->a(Landroidx/constraintlayout/motion/widget/d;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/a;[Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_12
    move-object/from16 v19, v10

    .line 318
    .line 319
    const/16 v20, 0x2

    .line 320
    .line 321
    :goto_8
    move-object/from16 v10, v19

    .line 322
    .line 323
    const/4 v9, 0x2

    .line 324
    goto :goto_7

    .line 325
    :cond_13
    :goto_9
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 326
    .line 327
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 328
    .line 329
    if-eqz v1, :cond_17

    .line 330
    .line 331
    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 332
    .line 333
    xor-int/2addr v2, v4

    .line 334
    if-eqz v2, :cond_17

    .line 335
    .line 336
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 337
    .line 338
    if-eqz v1, :cond_17

    .line 339
    .line 340
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_14

    .line 345
    .line 346
    new-instance v2, Landroid/graphics/RectF;

    .line 347
    .line 348
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/b;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_14

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_14

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    return v2

    .line 373
    :cond_14
    iget v1, v1, Landroidx/constraintlayout/motion/widget/b;->e:I

    .line 374
    .line 375
    if-eq v1, v3, :cond_17

    .line 376
    .line 377
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 378
    .line 379
    if-eqz v2, :cond_15

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eq v2, v1, :cond_16

    .line 386
    .line 387
    :cond_15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 392
    .line 393
    :cond_16
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 394
    .line 395
    if-eqz v1, :cond_17

    .line 396
    .line 397
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Landroid/graphics/RectF;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    int-to-float v1, v1

    .line 404
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    int-to-float v3, v3

    .line 411
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 412
    .line 413
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    int-to-float v4, v4

    .line 418
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 419
    .line 420
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    int-to-float v5, v5

    .line 425
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_17

    .line 441
    .line 442
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    int-to-float v1, v1

    .line 449
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    int-to-float v2, v2

    .line 456
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 457
    .line 458
    move-object/from16 v4, p1

    .line 459
    .line 460
    invoke-virtual {v0, v1, v2, v4, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFLandroid/view/MotionEvent;Landroid/view/View;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_17

    .line 465
    .line 466
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    return v1

    .line 471
    :cond_17
    const/4 v1, 0x0

    .line 472
    return v1

    .line 473
    :cond_18
    :goto_a
    const/4 v1, 0x0

    .line 474
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    if-nez v2, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    if-ne p1, p4, :cond_1

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    if-eq p1, p5, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    throw p1
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 29
    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 58
    .line 59
    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget v7, v7, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 67
    .line 68
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 69
    .line 70
    if-nez v3, :cond_8

    .line 71
    .line 72
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 73
    .line 74
    if-ne v6, v10, :cond_7

    .line 75
    .line 76
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 77
    .line 78
    if-eq v7, v10, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/4 v10, 0x0

    .line 82
    goto :goto_4

    .line 83
    :cond_7
    :goto_3
    const/4 v10, 0x1

    .line 84
    :goto_4
    if-eqz v10, :cond_9

    .line 85
    .line 86
    :cond_8
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 87
    .line 88
    if-eq v10, v8, :cond_9

    .line 89
    .line 90
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v9, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f()V

    .line 109
    .line 110
    .line 111
    iput v6, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 112
    .line 113
    iput v7, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    goto :goto_5

    .line 117
    :cond_9
    if-eqz v3, :cond_a

    .line 118
    .line 119
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 120
    .line 121
    .line 122
    :cond_a
    const/4 v1, 0x1

    .line 123
    :goto_5
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 124
    .line 125
    if-nez v2, :cond_b

    .line 126
    .line 127
    if-eqz v1, :cond_10

    .line 128
    .line 129
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    add-int/2addr v2, v1

    .line 138
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/2addr v3, v1

    .line 147
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lr/f;

    .line 148
    .line 149
    invoke-virtual {v1}, Lr/e;->t()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-int/2addr v6, v3

    .line 154
    invoke-virtual {v1}, Lr/e;->o()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    add-int/2addr v1, v2

    .line 159
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 160
    .line 161
    const/high16 v3, -0x80000000

    .line 162
    .line 163
    if-eq v2, v3, :cond_c

    .line 164
    .line 165
    if-nez v2, :cond_d

    .line 166
    .line 167
    :cond_c
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 168
    .line 169
    int-to-float v6, v2

    .line 170
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 171
    .line 172
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 173
    .line 174
    sub-int/2addr v8, v2

    .line 175
    int-to-float v2, v8

    .line 176
    mul-float v7, v7, v2

    .line 177
    .line 178
    add-float/2addr v7, v6

    .line 179
    float-to-int v6, v7

    .line 180
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 181
    .line 182
    .line 183
    :cond_d
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 184
    .line 185
    if-eq v2, v3, :cond_e

    .line 186
    .line 187
    if-nez v2, :cond_f

    .line 188
    .line 189
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 190
    .line 191
    int-to-float v2, v1

    .line 192
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 193
    .line 194
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 195
    .line 196
    sub-int/2addr v7, v1

    .line 197
    int-to-float v1, v7

    .line 198
    mul-float v3, v3, v1

    .line 199
    .line 200
    add-float/2addr v3, v2

    .line 201
    float-to-int v1, v3

    .line 202
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 203
    .line 204
    .line 205
    :cond_f
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 206
    .line 207
    .line 208
    :cond_10
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 209
    .line 210
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 211
    .line 212
    sub-float/2addr v1, v2

    .line 213
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 222
    .line 223
    instance-of v7, v6, Lu/a;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const v9, 0x3089705f    # 1.0E-9f

    .line 227
    .line 228
    .line 229
    if-nez v7, :cond_11

    .line 230
    .line 231
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 232
    .line 233
    sub-long v10, v2, v10

    .line 234
    .line 235
    long-to-float v7, v10

    .line 236
    mul-float v7, v7, v1

    .line 237
    .line 238
    mul-float v7, v7, v9

    .line 239
    .line 240
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 241
    .line 242
    div-float/2addr v7, v10

    .line 243
    goto :goto_6

    .line 244
    :cond_11
    const/4 v7, 0x0

    .line 245
    :goto_6
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 246
    .line 247
    add-float/2addr v10, v7

    .line 248
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 249
    .line 250
    if-eqz v7, :cond_12

    .line 251
    .line 252
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 253
    .line 254
    :cond_12
    cmpl-float v7, v1, v8

    .line 255
    .line 256
    if-lez v7, :cond_13

    .line 257
    .line 258
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 259
    .line 260
    cmpl-float v11, v10, v11

    .line 261
    .line 262
    if-gez v11, :cond_14

    .line 263
    .line 264
    :cond_13
    cmpg-float v11, v1, v8

    .line 265
    .line 266
    if-gtz v11, :cond_15

    .line 267
    .line 268
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 269
    .line 270
    cmpg-float v11, v10, v11

    .line 271
    .line 272
    if-gtz v11, :cond_15

    .line 273
    .line 274
    :cond_14
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_15
    const/4 v5, 0x0

    .line 278
    :goto_7
    if-eqz v6, :cond_17

    .line 279
    .line 280
    if-nez v5, :cond_17

    .line 281
    .line 282
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 283
    .line 284
    if-eqz v5, :cond_16

    .line 285
    .line 286
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 287
    .line 288
    sub-long/2addr v2, v10

    .line 289
    long-to-float v2, v2

    .line 290
    mul-float v2, v2, v9

    .line 291
    .line 292
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    goto :goto_8

    .line 297
    :cond_16
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    :cond_17
    :goto_8
    if-lez v7, :cond_18

    .line 302
    .line 303
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 304
    .line 305
    cmpl-float v2, v10, v2

    .line 306
    .line 307
    if-gez v2, :cond_19

    .line 308
    .line 309
    :cond_18
    cmpg-float v1, v1, v8

    .line 310
    .line 311
    if-gtz v1, :cond_1a

    .line 312
    .line 313
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 314
    .line 315
    cmpg-float v1, v10, v1

    .line 316
    .line 317
    if-gtz v1, :cond_1a

    .line 318
    .line 319
    :cond_19
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 320
    .line 321
    :cond_1a
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 332
    .line 333
    if-nez v5, :cond_1b

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_1b
    invoke-interface {v5, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    :goto_9
    if-ge v4, v1, :cond_1d

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    move-object v11, v5

    .line 353
    check-cast v11, Lv/n;

    .line 354
    .line 355
    if-eqz v11, :cond_1c

    .line 356
    .line 357
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Lq/d;

    .line 358
    .line 359
    move v12, v10

    .line 360
    move-wide v13, v2

    .line 361
    move-object/from16 v16, v5

    .line 362
    .line 363
    invoke-virtual/range {v11 .. v16}, Lv/n;->e(FJLandroid/view/View;Lq/d;)Z

    .line 364
    .line 365
    .line 366
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_1d
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 370
    .line 371
    if-eqz v1, :cond_1e

    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 374
    .line 375
    .line 376
    :cond_1e
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    if-eqz v2, :cond_67

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    if-eqz v3, :cond_67

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->o()Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-boolean v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    xor-int/2addr v3, v4

    if-nez v3, :cond_0

    .line 2
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v3

    .line 3
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    iget-object v7, v2, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v6, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v8

    iput-object v8, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 5
    iput-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    :cond_1
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 6
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2

    .line 7
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 v6, 0x2

    const/4 v9, -0x1

    if-eq v3, v9, :cond_19

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    if-eqz v12, :cond_16

    if-eq v12, v6, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-boolean v12, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    if-eqz v12, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget v13, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    sub-float/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    iget v14, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    sub-float/2addr v13, v14

    float-to-double v14, v13

    const-wide/16 v16, 0x0

    cmpl-double v18, v14, v16

    if-nez v18, :cond_5

    float-to-double v14, v12

    cmpl-double v18, v14, v16

    if-eqz v18, :cond_1a

    :cond_5
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    if-nez v14, :cond_6

    goto/16 :goto_d

    :cond_6
    if-eq v3, v9, :cond_14

    .line 9
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/a;->b:Lw/e;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v3}, Lw/e;->a(I)I

    move-result v15

    if-eq v15, v9, :cond_7

    goto :goto_0

    :cond_7
    move v15, v3

    .line 10
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Landroidx/constraintlayout/motion/widget/a$b;

    .line 11
    iget v4, v6, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    if-eq v4, v15, :cond_8

    .line 12
    iget v4, v6, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    if-ne v4, v15, :cond_9

    .line 13
    :cond_8
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v4, 0x1

    const/4 v6, 0x2

    goto :goto_1

    .line 14
    :cond_a
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/motion/widget/a$b;

    .line 15
    iget-boolean v8, v15, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    if-eqz v8, :cond_b

    goto/16 :goto_6

    .line 16
    :cond_b
    iget-object v8, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    if-eqz v8, :cond_11

    .line 17
    iget-boolean v10, v2, Landroidx/constraintlayout/motion/widget/a;->p:Z

    invoke-virtual {v8, v10}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 18
    iget-object v8, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 19
    invoke-virtual {v8, v7, v4}, Landroidx/constraintlayout/motion/widget/b;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move-object/from16 v19, v6

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v8, v10, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_c
    move-object/from16 v19, v6

    .line 20
    :cond_d
    iget-object v6, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 21
    invoke-virtual {v6, v7, v4}, Landroidx/constraintlayout/motion/widget/b;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v6, v8, v10}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_e

    :goto_3
    move-object/from16 v20, v4

    move-object v6, v5

    move-object/from16 v22, v11

    move/from16 v21, v12

    move v8, v13

    move-object/from16 v23, v14

    goto/16 :goto_7

    .line 22
    :cond_e
    iget-object v6, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 23
    iget v8, v6, Landroidx/constraintlayout/motion/widget/b;->k:F

    mul-float v8, v8, v13

    .line 24
    iget v10, v6, Landroidx/constraintlayout/motion/widget/b;->l:F

    mul-float v10, v10, v12

    add-float/2addr v10, v8

    .line 25
    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/b;->j:Z

    if-eqz v6, :cond_f

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    .line 26
    iget-object v8, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v6, v8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move-object/from16 v20, v4

    .line 28
    iget-object v4, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v10, v8

    add-float v4, v13, v6

    add-float v8, v12, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    float-to-double v11, v8

    move v8, v13

    move-object/from16 v23, v14

    float-to-double v13, v4

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    float-to-double v13, v6

    move-object v6, v5

    float-to-double v4, v10

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double/2addr v11, v4

    double-to-float v4, v11

    const/high16 v5, 0x41200000    # 10.0f

    mul-float v10, v4, v5

    goto :goto_4

    :cond_f
    move-object/from16 v20, v4

    move-object v6, v5

    move-object/from16 v22, v11

    move/from16 v21, v12

    move v8, v13

    move-object/from16 v23, v14

    .line 30
    :goto_4
    iget v4, v15, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    if-ne v4, v3, :cond_10

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_5

    :cond_10
    const v4, 0x3f8ccccd    # 1.1f

    :goto_5
    mul-float v4, v4, v10

    cmpl-float v5, v4, v9

    if-lez v5, :cond_12

    move v9, v4

    move-object v11, v15

    goto :goto_8

    :cond_11
    :goto_6
    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v22, v11

    move/from16 v21, v12

    move v8, v13

    move-object/from16 v23, v14

    move-object v6, v5

    :cond_12
    :goto_7
    move-object/from16 v11, v22

    :goto_8
    move-object v5, v6

    move v13, v8

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    move/from16 v12, v21

    move-object/from16 v14, v23

    goto/16 :goto_2

    :cond_13
    move-object v6, v5

    move-object/from16 v22, v11

    goto :goto_9

    :cond_14
    move-object v6, v5

    .line 31
    iget-object v11, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    :goto_9
    if-eqz v11, :cond_19

    .line 32
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 34
    invoke-virtual {v3, v7, v6}, Landroidx/constraintlayout/motion/widget/b;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x1

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    :goto_a
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/a;->n:Z

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 35
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 36
    iget v4, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    iget v5, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 37
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 38
    iput v5, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    goto :goto_c

    :cond_16
    move-object v6, v5

    const/4 v4, 0x0

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    iput-boolean v4, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 40
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    if-eqz v1, :cond_1a

    .line 41
    invoke-virtual {v1, v7, v6}, Landroidx/constraintlayout/motion/widget/b;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    goto :goto_d

    :cond_17
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 42
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 43
    invoke-virtual {v1, v7, v6}, Landroidx/constraintlayout/motion/widget/b;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/a;->n:Z

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 44
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 45
    iget v3, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    iget v2, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 46
    iput v3, v1, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 47
    iput v2, v1, Landroidx/constraintlayout/motion/widget/b;->q:F

    goto :goto_d

    .line 48
    :cond_19
    :goto_c
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    if-eqz v3, :cond_1b

    :cond_1a
    :goto_d
    move-object v2, v0

    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_1b
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    if-eqz v3, :cond_61

    .line 49
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    if-eqz v3, :cond_61

    .line 50
    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/a;->n:Z

    if-nez v4, :cond_61

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 51
    iget-boolean v5, v3, Landroidx/constraintlayout/motion/widget/b;->j:Z

    .line 52
    sget-object v6, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->g:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/b;->n:[F

    iget-object v10, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v5, :cond_40

    .line 53
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_1c

    .line 54
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 55
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_3d

    const/high16 v22, 0x43b40000    # 360.0f

    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/b;->o:[I

    const/high16 v24, 0x40000000    # 2.0f

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2e

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1d

    goto/16 :goto_10

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v24

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v24

    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->i:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1e

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x0

    aget v7, v11, v6

    int-to-float v6, v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v7, v8

    div-float v7, v7, v24

    add-float/2addr v6, v7

    const/4 v7, 0x1

    aget v8, v11, v7

    int-to-float v7, v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v8

    int-to-float v5, v5

    div-float v5, v5, v24

    add-float/2addr v5, v7

    move/from16 v32, v6

    move v6, v5

    move/from16 v5, v32

    goto :goto_e

    :cond_1e
    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_20

    .line 56
    iget-object v8, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv/n;

    .line 57
    iget-object v7, v7, Lv/n;->f:Lv/p;

    .line 58
    iget v7, v7, Lv/p;->n:I

    .line 59
    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1f

    const-string v7, "TouchResponse"

    const-string v8, "could not find view to animate to"

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1f
    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v6, v11, v5

    int-to-float v5, v6

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    add-int/2addr v8, v6

    int-to-float v6, v8

    div-float v6, v6, v24

    add-float/2addr v5, v6

    const/4 v6, 0x1

    aget v8, v11, v6

    int-to-float v6, v8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    add-int/2addr v7, v8

    int-to-float v7, v7

    div-float v7, v7, v24

    add-float/2addr v6, v7

    :cond_20
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    sub-float/2addr v7, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    sub-float/2addr v8, v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    sub-float/2addr v9, v6

    float-to-double v11, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    sub-float/2addr v9, v5

    float-to-double v13, v9

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    sub-float/2addr v9, v6

    float-to-double v13, v9

    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    sub-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double v5, v11, v5

    const-wide v13, 0x4066800000000000L    # 180.0

    mul-double v5, v5, v13

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v5, v13

    double-to-float v5, v5

    const/high16 v6, 0x43a50000    # 330.0f

    cmpl-float v6, v5, v6

    if-lez v6, :cond_21

    sub-float v5, v5, v22

    goto :goto_f

    :cond_21
    const/high16 v6, -0x3c5b0000    # -330.0f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_22

    add-float v5, v5, v22

    :cond_22
    :goto_f
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v13, v6

    cmpl-double v6, v13, v19

    if-gtz v6, :cond_24

    iget-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    if-eqz v6, :cond_23

    goto :goto_11

    :cond_23
    :goto_10
    move-object/from16 v31, v2

    goto/16 :goto_1e

    :cond_24
    :goto_11
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    iget-boolean v9, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    if-nez v9, :cond_25

    const/4 v9, 0x1

    iput-boolean v9, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    invoke-virtual {v10, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_25
    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    const/4 v13, -0x1

    if-eq v9, v13, :cond_26

    iget-object v13, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v14, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    iget v0, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    move-object/from16 v31, v2

    iget-object v2, v3, Landroidx/constraintlayout/motion/widget/b;->n:[F

    move-object/from16 v25, v13

    move/from16 v26, v9

    move/from16 v27, v6

    move/from16 v28, v14

    move/from16 v29, v0

    move-object/from16 v30, v2

    invoke-virtual/range {v25 .. v30}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    const/4 v0, 0x1

    aget v2, v15, v0

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v2, v13

    aput v2, v15, v0

    goto :goto_12

    :cond_26
    move-object/from16 v31, v2

    const/4 v0, 0x1

    aput v22, v15, v0

    :goto_12
    iget v2, v3, Landroidx/constraintlayout/motion/widget/b;->v:F

    mul-float v5, v5, v2

    aget v2, v15, v0

    div-float/2addr v5, v2

    add-float/2addr v5, v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    cmpl-float v9, v2, v6

    if-eqz v9, :cond_2d

    cmpl-float v9, v6, v5

    if-eqz v9, :cond_27

    cmpl-float v0, v6, v0

    if-nez v0, :cond_29

    :cond_27
    if-nez v9, :cond_28

    const/4 v0, 0x1

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v10, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    :cond_29
    invoke-virtual {v10, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 60
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2a

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 61
    :cond_2a
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_14

    :cond_2b
    const/4 v0, 0x0

    .line 62
    :goto_14
    iget-object v2, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    goto :goto_15

    :cond_2c
    const/4 v2, 0x0

    :goto_15
    float-to-double v4, v2

    float-to-double v13, v0

    .line 63
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v15

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v15

    float-to-double v6, v7

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-float v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v11, v4

    goto :goto_16

    :cond_2d
    const/4 v11, 0x0

    :goto_16
    iput v11, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    goto/16 :goto_1e

    :cond_2e
    move-object/from16 v31, v2

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 64
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2f

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 65
    :cond_2f
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_17

    :cond_30
    const/4 v0, 0x0

    .line 66
    :goto_17
    iget-object v2, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    goto :goto_18

    :cond_31
    const/4 v2, 0x0

    .line 67
    :goto_18
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v24

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v24

    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->i:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_32

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x0

    aget v8, v11, v7

    int-to-float v7, v8

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v8

    int-to-float v8, v13

    div-float v8, v8, v24

    add-float/2addr v8, v7

    const/4 v7, 0x1

    aget v11, v11, v7

    goto :goto_19

    :cond_32
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_33

    .line 68
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv/n;

    .line 69
    iget-object v5, v5, Lv/n;->f:Lv/p;

    .line 70
    iget v5, v5, Lv/p;->n:I

    .line 71
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x0

    aget v8, v11, v7

    int-to-float v7, v8

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v8

    int-to-float v8, v13

    div-float v8, v8, v24

    add-float/2addr v8, v7

    const/4 v7, 0x1

    aget v11, v11, v7

    :goto_19
    int-to-float v7, v11

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v11

    int-to-float v5, v5

    div-float v5, v5, v24

    add-float/2addr v7, v5

    move v5, v8

    :cond_33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    sub-float/2addr v8, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    sub-float/2addr v5, v7

    float-to-double v13, v5

    move-object v11, v10

    float-to-double v9, v8

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    iget v13, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_34

    iget-object v14, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    iget v12, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    iget-object v1, v3, Landroidx/constraintlayout/motion/widget/b;->n:[F

    move-object/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v4

    move/from16 v28, v7

    move/from16 v29, v12

    move-object/from16 v30, v1

    invoke-virtual/range {v25 .. v30}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    const/4 v1, 0x1

    aget v7, v15, v1

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v7, v12

    aput v7, v15, v1

    goto :goto_1a

    :cond_34
    const/4 v1, 0x1

    aput v22, v15, v1

    :goto_1a
    add-float/2addr v2, v5

    float-to-double v1, v2

    add-float/2addr v0, v8

    float-to-double v7, v0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    sub-double/2addr v0, v9

    double-to-float v0, v0

    const/high16 v1, 0x427a0000    # 62.5f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_35

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v12, v0, v1

    iget v1, v3, Landroidx/constraintlayout/motion/widget/b;->v:F

    mul-float v12, v12, v1

    const/4 v1, 0x1

    aget v2, v15, v1

    div-float/2addr v12, v2

    add-float/2addr v12, v4

    goto :goto_1b

    :cond_35
    move v12, v4

    :goto_1b
    const/4 v1, 0x0

    cmpl-float v2, v12, v1

    if-eqz v2, :cond_3b

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v12, v1

    if-eqz v2, :cond_3b

    iget v1, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3b

    iget v2, v3, Landroidx/constraintlayout/motion/widget/b;->v:F

    mul-float v0, v0, v2

    const/4 v2, 0x1

    aget v5, v15, v2

    div-float/2addr v0, v5

    float-to-double v7, v12

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v7, v9

    if-gez v2, :cond_36

    const/4 v2, 0x0

    goto :goto_1c

    :cond_36
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1c
    const/4 v5, 0x6

    if-ne v1, v5, :cond_38

    add-float v1, v4, v0

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_37

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_37
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_38
    iget v1, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    const/4 v5, 0x7

    if-ne v1, v5, :cond_3a

    add-float v1, v4, v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_39

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    :cond_39
    const/4 v2, 0x0

    :cond_3a
    iget v1, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v0, v0, v3

    invoke-virtual {v11, v2, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F(FFI)V

    const/4 v0, 0x0

    cmpl-float v0, v0, v4

    if-gez v0, :cond_3c

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_3e

    goto :goto_1d

    :cond_3b
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v12

    if-gez v0, :cond_3c

    cmpg-float v0, v1, v12

    if-gtz v0, :cond_3e

    :cond_3c
    :goto_1d
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    goto :goto_1e

    :cond_3d
    move-object/from16 v31, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    :cond_3e
    :goto_1e
    move-object/from16 v1, p1

    :cond_3f
    :goto_1f
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_40
    move-object/from16 v31, v2

    move-object v11, v10

    .line 72
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    move-object/from16 v1, p1

    if-eqz v0, :cond_41

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 74
    :cond_41
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_60

    const/4 v2, 0x1

    if-eq v0, v2, :cond_52

    const/4 v2, 0x2

    if-eq v0, v2, :cond_42

    goto :goto_1f

    :cond_42
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    sub-float/2addr v0, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    sub-float/2addr v2, v5

    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    mul-float v5, v5, v2

    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->l:F

    mul-float v6, v6, v0

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->x:F

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_43

    iget-boolean v5, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    if-eqz v5, :cond_3f

    :cond_43
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v5

    iget-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    if-nez v6, :cond_44

    const/4 v6, 0x1

    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_44
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_45

    iget-object v7, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    iget-object v10, v3, Landroidx/constraintlayout/motion/widget/b;->n:[F

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v8

    move/from16 v29, v9

    move-object/from16 v30, v10

    invoke-virtual/range {v25 .. v30}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_20

    :cond_45
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->l:F

    mul-float v7, v7, v6

    const/4 v8, 0x1

    aput v7, v15, v8

    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    mul-float v6, v6, v7

    const/4 v7, 0x0

    aput v6, v15, v7

    :goto_20
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    aget v9, v15, v7

    mul-float v6, v6, v9

    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->l:F

    aget v9, v15, v8

    mul-float v7, v7, v9

    add-float/2addr v7, v6

    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->v:F

    mul-float v7, v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    const v9, 0x3c23d70a    # 0.01f

    cmpg-double v10, v6, v19

    const/4 v6, 0x0

    if-gez v10, :cond_46

    aput v9, v15, v6

    aput v9, v15, v8

    :cond_46
    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    const/4 v10, 0x0

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_47

    aget v0, v15, v6

    div-float/2addr v2, v0

    goto :goto_21

    :cond_47
    aget v2, v15, v8

    div-float v2, v0, v2

    :goto_21
    add-float/2addr v5, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    const/4 v5, 0x6

    if-ne v2, v5, :cond_48

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_48
    iget v2, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    const/4 v5, 0x7

    if-ne v2, v5, :cond_49

    const v2, 0x3f7d70a4    # 0.99f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_49
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v2

    cmpl-float v5, v0, v2

    if-eqz v5, :cond_51

    const/4 v5, 0x0

    cmpl-float v6, v2, v5

    if-eqz v6, :cond_4a

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v5

    if-nez v2, :cond_4c

    :cond_4a
    if-nez v6, :cond_4b

    const/4 v2, 0x1

    goto :goto_22

    :cond_4b
    const/4 v2, 0x0

    :goto_22
    invoke-virtual {v11, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    :cond_4c
    invoke-virtual {v11, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 75
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4d

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 76
    :cond_4d
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_23

    :cond_4e
    const/4 v0, 0x0

    .line 77
    :goto_23
    iget-object v2, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    goto :goto_24

    :cond_4f
    const/4 v2, 0x0

    .line 78
    :goto_24
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_50

    const/4 v4, 0x0

    aget v2, v15, v4

    div-float/2addr v0, v2

    goto :goto_25

    :cond_50
    const/4 v0, 0x1

    aget v4, v15, v0

    div-float v0, v2, v4

    :goto_25
    iput v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    goto :goto_26

    :cond_51
    const/4 v5, 0x0

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    :goto_26
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    goto/16 :goto_1f

    :cond_52
    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 79
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_53

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 80
    :cond_53
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_27

    :cond_54
    const/4 v0, 0x0

    .line 81
    :goto_27
    iget-object v2, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    goto :goto_28

    :cond_55
    const/4 v2, 0x0

    .line 82
    :goto_28
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v4

    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_56

    iget-object v8, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    iget v10, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    iget-object v12, v3, Landroidx/constraintlayout/motion/widget/b;->n:[F

    move-object/from16 v25, v8

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v30, v12

    invoke-virtual/range {v25 .. v30}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_29

    :cond_56
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->l:F

    mul-float v8, v8, v5

    const/4 v9, 0x1

    aput v8, v15, v9

    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    mul-float v5, v5, v8

    const/4 v8, 0x0

    aput v5, v15, v8

    :goto_29
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    aget v10, v15, v8

    aget v8, v15, v9

    const/4 v9, 0x0

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_57

    div-float/2addr v0, v10

    goto :goto_2a

    :cond_57
    div-float v0, v2, v8

    :goto_2a
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_58

    const/high16 v2, 0x40400000    # 3.0f

    div-float v2, v0, v2

    add-float/2addr v2, v4

    goto :goto_2b

    :cond_58
    move v2, v4

    :goto_2b
    const/4 v5, 0x0

    cmpl-float v8, v2, v5

    if-eqz v8, :cond_5e

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v8, v2, v5

    if-eqz v8, :cond_5e

    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    const/4 v7, 0x3

    if-eq v5, v7, :cond_5e

    float-to-double v7, v2

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v7, v9

    if-gez v2, :cond_59

    const/4 v2, 0x0

    goto :goto_2c

    :cond_59
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2c
    const/4 v7, 0x6

    if-ne v5, v7, :cond_5b

    add-float v2, v4, v0

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-gez v2, :cond_5a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_5a
    move v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2d

    :cond_5b
    move/from16 v32, v2

    move v2, v0

    move/from16 v0, v32

    :goto_2d
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_5d

    add-float v0, v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5c

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    move v2, v0

    :cond_5c
    const/4 v5, 0x0

    goto :goto_2e

    :cond_5d
    move v5, v0

    :goto_2e
    iget v0, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    invoke-virtual {v11, v5, v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F(FFI)V

    const/4 v0, 0x0

    cmpl-float v0, v0, v4

    if-gez v0, :cond_5f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v4

    if-gtz v0, :cond_3f

    goto :goto_2f

    :cond_5e
    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_5f

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_3f

    :cond_5f
    :goto_2f
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    goto/16 :goto_1f

    :cond_60
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    goto :goto_30

    :cond_61
    move-object/from16 v31, v2

    goto/16 :goto_1f

    .line 83
    :goto_30
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    move-object/from16 v3, v31

    iput v2, v3, Landroidx/constraintlayout/motion/widget/a;->r:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/motion/widget/a;->s:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_63

    iget-object v1, v3, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    if-eqz v1, :cond_63

    .line 84
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_62

    .line 85
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    goto :goto_31

    :cond_62
    const/4 v2, 0x0

    .line 86
    :goto_31
    iput-object v2, v3, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    move-object/from16 v2, p0

    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_64

    invoke-virtual {v3, v1, v2}, Landroidx/constraintlayout/motion/widget/a;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    goto :goto_32

    :cond_63
    move-object/from16 v2, p0

    .line 87
    :cond_64
    :goto_32
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 88
    iget v3, v1, Landroidx/constraintlayout/motion/widget/a$b;->r:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-eqz v3, :cond_65

    const/4 v10, 0x1

    goto :goto_33

    :cond_65
    const/4 v10, 0x0

    :goto_33
    if-eqz v10, :cond_66

    .line 89
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 90
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/b;->m:Z

    return v0

    :cond_66
    const/4 v0, 0x1

    return v0

    :cond_67
    move-object v2, v0

    .line 91
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->l:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->m:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    instance-of v0, p1, Landroidx/constraintlayout/helper/widget/MotionEffect;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final r(F)V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    if-eqz v1, :cond_1

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    cmpl-float v2, v1, p1

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->c()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->e()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lv/n;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Lv/n;->d:Z

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lv/n;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lv/n;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v4}, Lv/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "button"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Lv/n;->A:[Lv/k;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    iget-object v5, v3, Lv/n;->A:[Lv/k;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/high16 v6, -0x3d380000    # -100.0f

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 55
    .line 56
    :goto_2
    iget-object v7, v3, Lv/n;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v7, v6}, Lv/k;->h(Landroid/view/View;F)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->f:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->e()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p1, v0

    .line 9
    .line 10
    if-lez v3, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string v3, "MotionLayout"

    .line 13
    .line 14
    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    .line 15
    .line 16
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 37
    .line 38
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->g:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 42
    .line 43
    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->f:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 44
    .line 45
    if-gtz v2, :cond_5

    .line 46
    .line 47
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 48
    .line 49
    cmpl-float v0, v2, v0

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 54
    .line 55
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 63
    .line 64
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 65
    .line 66
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 67
    .line 68
    cmpl-float v0, v0, v1

    .line 69
    .line 70
    if-nez v0, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    cmpl-float v2, p1, v0

    .line 74
    .line 75
    if-ltz v2, :cond_7

    .line 76
    .line 77
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 78
    .line 79
    cmpl-float v1, v2, v1

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 84
    .line 85
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 93
    .line 94
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 95
    .line 96
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 97
    .line 98
    cmpl-float v0, v1, v0

    .line 99
    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    const/4 v0, -0x1

    .line 107
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 113
    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    return-void

    .line 117
    :cond_9
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 119
    .line 120
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 121
    .line 122
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 123
    .line 124
    const-wide/16 v1, -0x1

    .line 125
    .line 126
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 127
    .line 128
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 132
    .line 133
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setStartState(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 21
    .line 22
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 26
    .line 27
    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V
    .locals 4

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->g:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    if-ne p1, v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->f:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    if-ne v1, v2, :cond_1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne p1, v0, :cond_5

    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    :cond_4
    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)Landroidx/constraintlayout/motion/widget/a$b;

    move-result-object p1

    .line 1
    iget v0, p1, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 2
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 3
    iget v0, p1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 4
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 5
    iput v0, p1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 7
    iput v0, p1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    return-void

    .line 8
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    if-ne v0, v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 9
    iput-object p1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 10
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    if-eqz p1, :cond_4

    .line 11
    iget-boolean v1, v1, Landroidx/constraintlayout/motion/widget/a;->p:Z

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 12
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    move-result-object p1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    move-result-object v1

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-virtual {v4, p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_6

    cmpl-float p1, v0, v3

    if-nez p1, :cond_5

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    goto :goto_1

    :cond_5
    cmpl-float p1, v0, v2

    if-nez p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    :goto_1
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    goto :goto_2

    :cond_7
    move p1, v0

    :goto_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lv/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " transitionToStart "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    goto :goto_3

    .line 14
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_9
    :goto_3
    return-void
.end method

.method public setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 15
    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    if-eqz p1, :cond_0

    .line 16
    iget-object v1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    if-eqz v1, :cond_0

    .line 17
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/a;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 18
    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->e:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 19
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    .line 20
    :cond_1
    iget v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 21
    :goto_1
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 22
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->r:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    const-wide/16 v0, -0x1

    goto :goto_3

    .line 23
    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->h()I

    move-result p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 24
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    if-nez v1, :cond_5

    goto :goto_4

    .line 25
    :cond_5
    iget v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 26
    :goto_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-ne p1, v1, :cond_6

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    if-ne v2, v1, :cond_6

    return-void

    :cond_6
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-virtual {v0, p1, v2}, Landroidx/constraintlayout/motion/widget/a;->n(II)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 27
    iput p1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 28
    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 29
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f()V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "MotionLayout"

    .line 6
    .line 7
    const-string v0, "MotionScene not defined"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v1, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput p1, v0, Landroidx/constraintlayout/motion/widget/a;->j:I

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$h;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "motion.progress"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 24
    .line 25
    const-string v1, "motion.velocity"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:F

    .line 32
    .line 33
    const-string v1, "motion.StartState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 40
    .line 41
    const-string v1, "motion.EndState"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v5, v1, v3

    .line 24
    .line 25
    if-lez v5, :cond_1

    .line 26
    .line 27
    cmpg-float v5, v1, v4

    .line 28
    .line 29
    if-gez v5, :cond_1

    .line 30
    .line 31
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 40
    .line 41
    if-eqz v5, :cond_28

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 46
    .line 47
    cmpl-float v5, v5, v1

    .line 48
    .line 49
    if-eqz v5, :cond_28

    .line 50
    .line 51
    :cond_2
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 52
    .line 53
    sub-float/2addr v5, v1

    .line 54
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 63
    .line 64
    instance-of v10, v5, Lv/o;

    .line 65
    .line 66
    const v11, 0x3089705f    # 1.0E-9f

    .line 67
    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 72
    .line 73
    sub-long v12, v8, v12

    .line 74
    .line 75
    long-to-float v10, v12

    .line 76
    mul-float v10, v10, v1

    .line 77
    .line 78
    mul-float v10, v10, v11

    .line 79
    .line 80
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 81
    .line 82
    div-float/2addr v10, v12

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v10, 0x0

    .line 85
    :goto_0
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 86
    .line 87
    add-float/2addr v12, v10

    .line 88
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 89
    .line 90
    if-eqz v13, :cond_4

    .line 91
    .line 92
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 93
    .line 94
    :cond_4
    cmpl-float v13, v1, v3

    .line 95
    .line 96
    if-lez v13, :cond_5

    .line 97
    .line 98
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 99
    .line 100
    cmpl-float v14, v12, v14

    .line 101
    .line 102
    if-gez v14, :cond_6

    .line 103
    .line 104
    :cond_5
    cmpg-float v14, v1, v3

    .line 105
    .line 106
    if-gtz v14, :cond_7

    .line 107
    .line 108
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 109
    .line 110
    cmpg-float v14, v12, v14

    .line 111
    .line 112
    if-gtz v14, :cond_7

    .line 113
    .line 114
    :cond_6
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 115
    .line 116
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 117
    .line 118
    const/4 v14, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    const/4 v14, 0x0

    .line 121
    :goto_1
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 122
    .line 123
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 124
    .line 125
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 126
    .line 127
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 128
    .line 129
    .line 130
    if-eqz v5, :cond_e

    .line 131
    .line 132
    if-nez v14, :cond_e

    .line 133
    .line 134
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 135
    .line 136
    if-eqz v14, :cond_c

    .line 137
    .line 138
    iget-wide v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 139
    .line 140
    sub-long v2, v8, v2

    .line 141
    .line 142
    long-to-float v2, v2

    .line 143
    mul-float v2, v2, v11

    .line 144
    .line 145
    invoke-interface {v5, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lu/a;

    .line 153
    .line 154
    if-ne v3, v10, :cond_9

    .line 155
    .line 156
    iget-object v3, v10, Lu/a;->c:Lq/n;

    .line 157
    .line 158
    invoke-interface {v3}, Lq/n;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    const/4 v3, 0x1

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    const/4 v3, 0x0

    .line 169
    :goto_2
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 170
    .line 171
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 172
    .line 173
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 174
    .line 175
    instance-of v9, v8, Lv/o;

    .line 176
    .line 177
    if-eqz v9, :cond_f

    .line 178
    .line 179
    invoke-virtual {v8}, Lv/o;->a()F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 190
    .line 191
    mul-float v9, v9, v10

    .line 192
    .line 193
    cmpg-float v9, v9, v15

    .line 194
    .line 195
    if-gtz v9, :cond_a

    .line 196
    .line 197
    if-ne v3, v5, :cond_a

    .line 198
    .line 199
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 200
    .line 201
    :cond_a
    const/4 v5, 0x0

    .line 202
    cmpl-float v9, v8, v5

    .line 203
    .line 204
    if-lez v9, :cond_b

    .line 205
    .line 206
    cmpl-float v9, v2, v4

    .line 207
    .line 208
    if-ltz v9, :cond_b

    .line 209
    .line 210
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 211
    .line 212
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 213
    .line 214
    const/high16 v2, 0x3f800000    # 1.0f

    .line 215
    .line 216
    :cond_b
    cmpg-float v8, v8, v5

    .line 217
    .line 218
    if-gez v8, :cond_f

    .line 219
    .line 220
    cmpg-float v8, v2, v5

    .line 221
    .line 222
    if-gtz v8, :cond_f

    .line 223
    .line 224
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 225
    .line 226
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_c
    invoke-interface {v5, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Lv/o;

    .line 235
    .line 236
    instance-of v5, v3, Lv/o;

    .line 237
    .line 238
    if-eqz v5, :cond_d

    .line 239
    .line 240
    invoke-virtual {v3}, Lv/o;->a()F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    goto :goto_3

    .line 245
    :cond_d
    add-float/2addr v12, v10

    .line 246
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    sub-float/2addr v3, v2

    .line 251
    mul-float v3, v3, v1

    .line 252
    .line 253
    div-float/2addr v3, v10

    .line 254
    :goto_3
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 255
    .line 256
    move v12, v2

    .line 257
    goto :goto_4

    .line 258
    :cond_e
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 259
    .line 260
    :goto_4
    move v2, v12

    .line 261
    const/4 v3, 0x0

    .line 262
    :cond_f
    :goto_5
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 263
    .line 264
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    cmpl-float v5, v5, v15

    .line 269
    .line 270
    if-lez v5, :cond_10

    .line 271
    .line 272
    sget-object v5, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->f:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 273
    .line 274
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    sget-object v5, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->g:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 278
    .line 279
    if-eq v3, v7, :cond_15

    .line 280
    .line 281
    if-lez v13, :cond_11

    .line 282
    .line 283
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 284
    .line 285
    cmpl-float v3, v2, v3

    .line 286
    .line 287
    if-gez v3, :cond_12

    .line 288
    .line 289
    :cond_11
    const/4 v3, 0x0

    .line 290
    cmpg-float v8, v1, v3

    .line 291
    .line 292
    if-gtz v8, :cond_13

    .line 293
    .line 294
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 295
    .line 296
    cmpg-float v3, v2, v3

    .line 297
    .line 298
    if-gtz v3, :cond_13

    .line 299
    .line 300
    :cond_12
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 301
    .line 302
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 303
    .line 304
    :cond_13
    cmpl-float v3, v2, v4

    .line 305
    .line 306
    if-gez v3, :cond_14

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    cmpg-float v8, v2, v3

    .line 310
    .line 311
    if-gtz v8, :cond_15

    .line 312
    .line 313
    :cond_14
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 316
    .line 317
    .line 318
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v8

    .line 328
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 329
    .line 330
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 331
    .line 332
    if-nez v10, :cond_16

    .line 333
    .line 334
    move v10, v2

    .line 335
    goto :goto_6

    .line 336
    :cond_16
    invoke-interface {v10, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    :goto_6
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 341
    .line 342
    if-eqz v11, :cond_17

    .line 343
    .line 344
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 345
    .line 346
    div-float v12, v1, v12

    .line 347
    .line 348
    add-float/2addr v12, v2

    .line 349
    invoke-interface {v11, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 354
    .line 355
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 356
    .line 357
    invoke-interface {v12, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    sub-float/2addr v11, v12

    .line 362
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 363
    .line 364
    :cond_17
    const/4 v11, 0x0

    .line 365
    :goto_7
    if-ge v11, v3, :cond_19

    .line 366
    .line 367
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    move-object/from16 v16, v15

    .line 378
    .line 379
    check-cast v16, Lv/n;

    .line 380
    .line 381
    if-eqz v16, :cond_18

    .line 382
    .line 383
    iget-boolean v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 384
    .line 385
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Lq/d;

    .line 386
    .line 387
    move/from16 v17, v10

    .line 388
    .line 389
    move-wide/from16 v18, v8

    .line 390
    .line 391
    move-object/from16 v20, v12

    .line 392
    .line 393
    move-object/from16 v21, v6

    .line 394
    .line 395
    invoke-virtual/range {v16 .. v21}, Lv/n;->e(FJLandroid/view/View;Lq/d;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    or-int/2addr v6, v15

    .line 400
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 401
    .line 402
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    goto :goto_7

    .line 406
    :cond_19
    if-lez v13, :cond_1a

    .line 407
    .line 408
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 409
    .line 410
    cmpl-float v3, v2, v3

    .line 411
    .line 412
    if-gez v3, :cond_1b

    .line 413
    .line 414
    :cond_1a
    const/4 v3, 0x0

    .line 415
    cmpg-float v6, v1, v3

    .line 416
    .line 417
    if-gtz v6, :cond_1c

    .line 418
    .line 419
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 420
    .line 421
    cmpg-float v3, v2, v3

    .line 422
    .line 423
    if-gtz v3, :cond_1c

    .line 424
    .line 425
    :cond_1b
    const/4 v3, 0x1

    .line 426
    goto :goto_8

    .line 427
    :cond_1c
    const/4 v3, 0x0

    .line 428
    :goto_8
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 429
    .line 430
    if-nez v6, :cond_1d

    .line 431
    .line 432
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 433
    .line 434
    if-nez v6, :cond_1d

    .line 435
    .line 436
    if-eqz v3, :cond_1d

    .line 437
    .line 438
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 439
    .line 440
    .line 441
    :cond_1d
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 442
    .line 443
    if-eqz v6, :cond_1e

    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 446
    .line 447
    .line 448
    :cond_1e
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 449
    .line 450
    xor-int/2addr v3, v7

    .line 451
    or-int/2addr v3, v6

    .line 452
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    cmpg-float v6, v2, v3

    .line 456
    .line 457
    if-gtz v6, :cond_1f

    .line 458
    .line 459
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 460
    .line 461
    const/4 v6, -0x1

    .line 462
    if-eq v3, v6, :cond_1f

    .line 463
    .line 464
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 465
    .line 466
    if-eq v6, v3, :cond_1f

    .line 467
    .line 468
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 469
    .line 470
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 471
    .line 472
    invoke-virtual {v6, v3}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/a;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 480
    .line 481
    .line 482
    const/4 v6, 0x1

    .line 483
    goto :goto_9

    .line 484
    :cond_1f
    const/4 v6, 0x0

    .line 485
    :goto_9
    float-to-double v8, v2

    .line 486
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 487
    .line 488
    cmpl-double v3, v8, v10

    .line 489
    .line 490
    if-ltz v3, :cond_20

    .line 491
    .line 492
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 493
    .line 494
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 495
    .line 496
    if-eq v3, v8, :cond_20

    .line 497
    .line 498
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 499
    .line 500
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 501
    .line 502
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/a;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 510
    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    :cond_20
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 514
    .line 515
    if-nez v3, :cond_24

    .line 516
    .line 517
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 518
    .line 519
    if-eqz v3, :cond_21

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_21
    if-lez v13, :cond_22

    .line 523
    .line 524
    cmpl-float v3, v2, v4

    .line 525
    .line 526
    if-eqz v3, :cond_23

    .line 527
    .line 528
    :cond_22
    const/4 v3, 0x0

    .line 529
    cmpg-float v8, v1, v3

    .line 530
    .line 531
    if-gez v8, :cond_25

    .line 532
    .line 533
    cmpl-float v8, v2, v3

    .line 534
    .line 535
    if-nez v8, :cond_25

    .line 536
    .line 537
    :cond_23
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_24
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 542
    .line 543
    .line 544
    :cond_25
    :goto_b
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 545
    .line 546
    if-nez v3, :cond_28

    .line 547
    .line 548
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 549
    .line 550
    if-nez v3, :cond_28

    .line 551
    .line 552
    if-lez v13, :cond_26

    .line 553
    .line 554
    cmpl-float v3, v2, v4

    .line 555
    .line 556
    if-eqz v3, :cond_27

    .line 557
    .line 558
    :cond_26
    const/4 v3, 0x0

    .line 559
    cmpg-float v1, v1, v3

    .line 560
    .line 561
    if-gez v1, :cond_28

    .line 562
    .line 563
    cmpl-float v1, v2, v3

    .line 564
    .line 565
    if-nez v1, :cond_28

    .line 566
    .line 567
    :cond_27
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 568
    .line 569
    .line 570
    :cond_28
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 571
    .line 572
    cmpl-float v2, v1, v4

    .line 573
    .line 574
    if-ltz v2, :cond_29

    .line 575
    .line 576
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 577
    .line 578
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 579
    .line 580
    if-eq v1, v2, :cond_2a

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_29
    const/4 v2, 0x0

    .line 584
    cmpg-float v1, v1, v2

    .line 585
    .line 586
    if-gtz v1, :cond_2b

    .line 587
    .line 588
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 589
    .line 590
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 591
    .line 592
    if-eq v1, v2, :cond_2a

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_2a
    move v7, v6

    .line 596
    :goto_c
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 597
    .line 598
    move v6, v7

    .line 599
    :cond_2b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 600
    .line 601
    or-int/2addr v1, v6

    .line 602
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 603
    .line 604
    if-eqz v6, :cond_2c

    .line 605
    .line 606
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    .line 607
    .line 608
    if-nez v1, :cond_2c

    .line 609
    .line 610
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 611
    .line 612
    .line 613
    :cond_2c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 614
    .line 615
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 616
    .line 617
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-static {v0, v2}, Lv/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-static {v0, v2}, Lv/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d()V

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    invoke-interface {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d()V

    goto :goto_0

    :cond_2
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c()V

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-eq v2, v3, :cond_2

    if-eq v3, v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method public final w(IFFF[F)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lv/n;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p2, p3, p4, p5}, Lv/n;->d(FFF[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    invoke-static {p2, p1}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p3, "WARNING could not find view id "

    .line 46
    .line 47
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "MotionLayout"

    .line 58
    .line 59
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public final x(I)Landroidx/constraintlayout/motion/widget/a$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 20
    .line 21
    iget v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->a:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    return-object v1
.end method

.method public final y(FFLandroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 7

    .line 1
    instance-of v0, p4, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p4

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v4, p1

    .line 26
    invoke-virtual {p4}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v5, p2

    .line 38
    invoke-virtual {p4}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    invoke-virtual {p0, v4, v5, p3, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFLandroid/view/MotionEvent;Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    add-float/2addr v2, p1

    .line 64
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, p2

    .line 76
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v3, v4

    .line 82
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_2
    neg-float p1, p1

    .line 108
    neg-float p2, p2

    .line 109
    invoke-virtual {p4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p3, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, p3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    neg-float p1, p1

    .line 127
    neg-float p2, p2

    .line 128
    invoke-virtual {p3, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    invoke-virtual {p3}, Landroid/view/MotionEvent;->recycle()V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-eqz p4, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v1, v0

    .line 171
    :goto_3
    return v1
.end method

.method public final z(Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 6
    .line 7
    const-string v0, "MotionLayout"

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Landroidx/activity/i;->w:[I

    .line 18
    .line 19
    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    :goto_0
    if-ge v5, v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x2

    .line 37
    if-ne v7, v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    new-instance v8, Landroidx/constraintlayout/motion/widget/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-direct {v8, v9, p0, v7}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 50
    .line 51
    .line 52
    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    if-ne v7, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v9, 0x4

    .line 65
    if-ne v7, v9, :cond_2

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 73
    .line 74
    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-nez v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v9, 0x5

    .line 85
    if-ne v7, v9, :cond_5

    .line 86
    .line 87
    iget v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 88
    .line 89
    if-nez v9, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v8, 0x0

    .line 99
    :goto_1
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v8, 0x3

    .line 103
    if-ne v7, v8, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 110
    .line 111
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 118
    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    const-string p1, "WARNING NO app:layoutDescription tag"

    .line 122
    .line 123
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_8
    if-nez v6, :cond_9

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 130
    .line 131
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 132
    .line 133
    if-eqz p1, :cond_19

    .line 134
    .line 135
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 136
    .line 137
    if-nez p1, :cond_a

    .line 138
    .line 139
    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    .line 140
    .line 141
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_a
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, p1}, Lv/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/4 v5, 0x0

    .line 173
    :goto_3
    const-string v6, "CHECK: "

    .line 174
    .line 175
    if-ge v5, v4, :cond_d

    .line 176
    .line 177
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ne v8, v1, :cond_b

    .line 186
    .line 187
    const-string v9, " ALL VIEWS SHOULD HAVE ID\'s "

    .line 188
    .line 189
    invoke-static {v6, p1, v9}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v10, " does not!"

    .line 205
    .line 206
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/widget/a;->i(I)Landroidx/constraintlayout/widget/a$a;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v8, :cond_c

    .line 221
    .line 222
    const-string v8, " NO CONSTRAINTS for "

    .line 223
    .line 224
    invoke-static {v6, p1, v8}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v7}, Lv/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_d
    iget-object v4, v3, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-array v5, v2, [Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, [Ljava/lang/Integer;

    .line 258
    .line 259
    array-length v5, v4

    .line 260
    new-array v7, v5, [I

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    :goto_4
    if-ge v8, v5, :cond_e

    .line 264
    .line 265
    aget-object v9, v4, v8

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    aput v9, v7, v8

    .line 272
    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_e
    :goto_5
    if-ge v2, v5, :cond_12

    .line 277
    .line 278
    aget v4, v7, v2

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v8, v4}, Lv/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    aget v9, v7, v2

    .line 289
    .line 290
    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-nez v9, :cond_f

    .line 295
    .line 296
    new-instance v9, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v10, " NO View matches id "

    .line 305
    .line 306
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    :cond_f
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    iget-object v9, v9, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    .line 324
    .line 325
    iget v9, v9, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 326
    .line 327
    const-string v10, ") no LAYOUT_HEIGHT"

    .line 328
    .line 329
    const-string v11, "("

    .line 330
    .line 331
    if-ne v9, v1, :cond_10

    .line 332
    .line 333
    new-instance v9, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    :cond_10
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iget-object v4, v4, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    .line 362
    .line 363
    iget v4, v4, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 364
    .line 365
    if-ne v4, v1, :cond_11

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_12
    new-instance p1, Landroid/util/SparseIntArray;

    .line 395
    .line 396
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v2, Landroid/util/SparseIntArray;

    .line 400
    .line 401
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 405
    .line 406
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    :cond_13
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_19

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Landroidx/constraintlayout/motion/widget/a$b;

    .line 423
    .line 424
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 425
    .line 426
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 427
    .line 428
    if-ne v4, v5, :cond_14

    .line 429
    .line 430
    const-string v5, "CHECK: CURRENT"

    .line 431
    .line 432
    invoke-static {v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    :cond_14
    iget v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 436
    .line 437
    iget v6, v4, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 438
    .line 439
    if-ne v5, v6, :cond_15

    .line 440
    .line 441
    const-string v5, "CHECK: start and end constraint set should not be the same!"

    .line 442
    .line 443
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    :cond_15
    iget v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 447
    .line 448
    iget v4, v4, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 449
    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6, v5}, Lv/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v7, v4}, Lv/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {p1, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    const-string v9, "->"

    .line 471
    .line 472
    if-ne v8, v4, :cond_16

    .line 473
    .line 474
    new-instance v8, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v10, "CHECK: two transitions with the same start and end "

    .line 477
    .line 478
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    :cond_16
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-ne v8, v5, :cond_17

    .line 502
    .line 503
    new-instance v8, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v10, "CHECK: you can\'t have reverse transitions"

    .line 506
    .line 507
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    :cond_17
    invoke-virtual {p1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 530
    .line 531
    .line 532
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 533
    .line 534
    invoke-virtual {v7, v5}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    if-nez v5, :cond_18

    .line 539
    .line 540
    new-instance v5, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v7, " no such constraintSetStart "

    .line 543
    .line 544
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    :cond_18
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 558
    .line 559
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-nez v4, :cond_13

    .line 564
    .line 565
    new-instance v4, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v5, " no such constraintSetEnd "

    .line 568
    .line 569
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    goto/16 :goto_6

    .line 583
    .line 584
    :cond_19
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 585
    .line 586
    if-ne p1, v1, :cond_1b

    .line 587
    .line 588
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 589
    .line 590
    if-eqz p1, :cond_1b

    .line 591
    .line 592
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 597
    .line 598
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 599
    .line 600
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 605
    .line 606
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 607
    .line 608
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 609
    .line 610
    if-nez p1, :cond_1a

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_1a
    iget v1, p1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 614
    .line 615
    :goto_8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 616
    .line 617
    :cond_1b
    return-void
.end method
