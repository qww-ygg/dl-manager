.class public final Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/a$c;
    }
.end annotation


# static fields
.field public static final w:Lo0/a$a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public final m:F

.field public n:F

.field public final o:I

.field public p:I

.field public final q:Landroid/widget/OverScroller;

.field public final r:Lo0/a$c;

.field public s:Landroid/view/View;

.field public t:Z

.field public final u:Landroid/view/ViewGroup;

.field public final v:Lo0/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0/a$a;

    invoke-direct {v0}, Lo0/a$a;-><init>()V

    sput-object v0, Lo0/a;->w:Lo0/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/drawerlayout/widget/DrawerLayout$g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lo0/a;->c:I

    new-instance v0, Lo0/a$b;

    invoke-direct {v0, p0}, Lo0/a$b;-><init>(Lo0/a;)V

    iput-object v0, p0, Lo0/a;->v:Lo0/a$b;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lo0/a;->u:Landroid/view/ViewGroup;

    iput-object p3, p0, Lo0/a;->r:Lo0/a$c;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float p3, p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lo0/a;->o:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lo0/a;->b:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lo0/a;->m:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lo0/a;->n:F

    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, Lo0/a;->w:Lo0/a$a;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lo0/a;->q:Landroid/widget/OverScroller;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent view may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lo0/a;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lo0/a;->d:[F

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lo0/a;->e:[F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo0/a;->f:[F

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lo0/a;->g:[F

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo0/a;->h:[I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lo0/a;->i:[I

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lo0/a;->j:[I

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 42
    .line 43
    .line 44
    iput v1, p0, Lo0/a;->k:I

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo0/a;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lo0/a;->s:Landroid/view/View;

    .line 10
    .line 11
    iput p2, p0, Lo0/a;->c:I

    .line 12
    .line 13
    iget-object p2, p0, Lo0/a;->r:Lo0/a$c;

    .line 14
    .line 15
    check-cast p2, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$e;->c:Z

    .line 28
    .line 29
    iget p1, p2, Landroidx/drawerlayout/widget/DrawerLayout$g;->a:I

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    :cond_0
    iget-object p1, p2, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1}, Lo0/a;->q(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 56
    .line 57
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public final c(FIIF)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    iget-object v0, p0, Lo0/a;->h:[I

    aget v0, v0, p2

    and-int/2addr v0, p3

    const/4 v1, 0x0

    if-ne v0, p3, :cond_2

    iget v0, p0, Lo0/a;->p:I

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo0/a;->j:[I

    aget v0, v0, p2

    and-int/2addr v0, p3

    if-eq v0, p3, :cond_2

    iget-object v0, p0, Lo0/a;->i:[I

    aget v0, v0, p2

    and-int/2addr v0, p3

    if-eq v0, p3, :cond_2

    iget v0, p0, Lo0/a;->b:I

    int-to-float v2, v0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    int-to-float v0, v0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p4, p4, v0

    cmpg-float p4, p1, p4

    if-gez p4, :cond_1

    iget-object p4, p0, Lo0/a;->r:Lo0/a$c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p4, p0, Lo0/a;->i:[I

    aget p2, p4, p2

    and-int/2addr p2, p3

    if-nez p2, :cond_2

    iget p2, p0, Lo0/a;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final d(Landroid/view/View;F)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lo0/a;->r:Lo0/a$c;

    .line 6
    .line 7
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->j(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_1
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p2, p0, Lo0/a;->b:I

    .line 39
    .line 40
    int-to-float p2, p2

    .line 41
    cmpl-float p1, p1, p2

    .line 42
    .line 43
    if-lez p1, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_3
    return v0
.end method

.method public final e(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0/a;->d:[F

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lo0/a;->k:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int v3, v2, p1

    .line 9
    .line 10
    and-int v4, v3, v1

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    aput v2, v0, p1

    .line 22
    .line 23
    iget-object v0, p0, Lo0/a;->e:[F

    .line 24
    .line 25
    aput v2, v0, p1

    .line 26
    .line 27
    iget-object v0, p0, Lo0/a;->f:[F

    .line 28
    .line 29
    aput v2, v0, p1

    .line 30
    .line 31
    iget-object v0, p0, Lo0/a;->g:[F

    .line 32
    .line 33
    aput v2, v0, p1

    .line 34
    .line 35
    iget-object v0, p0, Lo0/a;->h:[I

    .line 36
    .line 37
    aput v5, v0, p1

    .line 38
    .line 39
    iget-object v0, p0, Lo0/a;->i:[I

    .line 40
    .line 41
    aput v5, v0, p1

    .line 42
    .line 43
    iget-object v0, p0, Lo0/a;->j:[I

    .line 44
    .line 45
    aput v5, v0, p1

    .line 46
    .line 47
    not-int p1, v3

    .line 48
    and-int/2addr p1, v1

    .line 49
    iput p1, p0, Lo0/a;->k:I

    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(III)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lo0/a;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v2, v0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v3, 0x3f000000    # 0.5f

    .line 28
    .line 29
    sub-float/2addr v2, v3

    .line 30
    const v3, 0x3ef1463b

    .line 31
    .line 32
    .line 33
    mul-float v2, v2, v3

    .line 34
    .line 35
    float-to-double v2, v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-float v2, v2

    .line 41
    mul-float v2, v2, v1

    .line 42
    .line 43
    add-float/2addr v2, v1

    .line 44
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-lez p2, :cond_1

    .line 49
    .line 50
    int-to-float p1, p2

    .line 51
    div-float/2addr v2, p1

    .line 52
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    mul-float p1, p1, p2

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    int-to-float p2, p3

    .line 73
    div-float/2addr p1, p2

    .line 74
    add-float/2addr p1, v0

    .line 75
    const/high16 p2, 0x43800000    # 256.0f

    .line 76
    .line 77
    mul-float p1, p1, p2

    .line 78
    .line 79
    float-to-int p1, p1

    .line 80
    :goto_0
    const/16 p2, 0x258

    .line 81
    .line 82
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public final g()Z
    .locals 9

    iget v0, p0, Lo0/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lo0/a;->q:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    iget-object v6, p0, Lo0/a;->s:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v4, v6

    iget-object v7, p0, Lo0/a;->s:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int v7, v5, v7

    if-eqz v6, :cond_0

    iget-object v8, p0, Lo0/a;->s:Landroid/view/View;

    invoke-static {v8, v6}, Li0/d0;->h(Landroid/view/View;I)V

    :cond_0
    if-eqz v7, :cond_1

    iget-object v8, p0, Lo0/a;->s:Landroid/view/View;

    invoke-static {v8, v7}, Li0/d0;->i(Landroid/view/View;I)V

    :cond_1
    if-nez v6, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    iget-object v6, p0, Lo0/a;->r:Lo0/a$c;

    iget-object v7, p0, Lo0/a;->s:Landroid/view/View;

    invoke-virtual {v6, v7, v4}, Lo0/a$c;->b(Landroid/view/View;I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v4, v6, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v4

    if-ne v5, v4, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 v3, 0x0

    :cond_4
    if-nez v3, :cond_5

    iget-object v0, p0, Lo0/a;->v:Lo0/a$b;

    iget-object v3, p0, Lo0/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget v0, p0, Lo0/a;->a:I

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method public final h(F)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo0/a;->t:Z

    .line 3
    .line 4
    iget-object v1, p0, Lo0/a;->s:Landroid/view/View;

    .line 5
    .line 6
    iget-object v2, p0, Lo0/a;->r:Lo0/a$c;

    .line 7
    .line 8
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 9
    .line 10
    iget-object v3, v2, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 20
    .line 21
    iget v4, v4, Landroidx/drawerlayout/widget/DrawerLayout$e;->b:F

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x3

    .line 28
    invoke-virtual {v3, v1, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/high16 v8, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    cmpl-float p1, p1, v9

    .line 39
    .line 40
    if-gtz p1, :cond_1

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    cmpl-float p1, v4, v8

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    neg-int p1, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    cmpg-float v10, p1, v9

    .line 58
    .line 59
    if-ltz v10, :cond_3

    .line 60
    .line 61
    cmpl-float p1, p1, v9

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    cmpl-float p1, v4, v8

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    :cond_3
    sub-int/2addr v6, v5

    .line 70
    :cond_4
    move p1, v6

    .line 71
    :goto_1
    iget-object v2, v2, Landroidx/drawerlayout/widget/DrawerLayout$g;->b:Lo0/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-boolean v4, v2, Lo0/a;->t:Z

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    iget-object v4, v2, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 82
    .line 83
    iget v5, v2, Lo0/a;->c:I

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    float-to-int v4, v4

    .line 90
    iget-object v5, v2, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 91
    .line 92
    iget v6, v2, Lo0/a;->c:I

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    float-to-int v5, v5

    .line 99
    invoke-virtual {v2, p1, v1, v4, v5}, Lo0/a;->j(IIII)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    iput-boolean v7, p0, Lo0/a;->t:Z

    .line 106
    .line 107
    iget p1, p0, Lo0/a;->a:I

    .line 108
    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v7}, Lo0/a;->q(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void

    .line 115
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v0, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final i(II)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lo0/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lo0/a;->r:Lo0/a$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(IIII)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lo0/a;->s:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lo0/a;->s:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int v4, p1, v2

    .line 14
    .line 15
    sub-int v5, p2, v3

    .line 16
    .line 17
    iget-object v1, p0, Lo0/a;->q:Landroid/widget/OverScroller;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lo0/a;->q(I)V

    .line 28
    .line 29
    .line 30
    return p1

    .line 31
    :cond_0
    iget-object p2, p0, Lo0/a;->s:Landroid/view/View;

    .line 32
    .line 33
    iget v0, p0, Lo0/a;->n:F

    .line 34
    .line 35
    float-to-int v0, v0

    .line 36
    iget v6, p0, Lo0/a;->m:F

    .line 37
    .line 38
    float-to-int v6, v6

    .line 39
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v7, v0, :cond_1

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-le v7, v6, :cond_3

    .line 48
    .line 49
    if-lez p3, :cond_2

    .line 50
    .line 51
    move p3, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    neg-int p3, v6

    .line 54
    :cond_3
    :goto_0
    iget v0, p0, Lo0/a;->n:F

    .line 55
    .line 56
    float-to-int v0, v0

    .line 57
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ge v7, v0, :cond_4

    .line 62
    .line 63
    const/4 p4, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-le v7, v6, :cond_6

    .line 66
    .line 67
    if-lez p4, :cond_5

    .line 68
    .line 69
    move p4, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    neg-int p4, v6

    .line 72
    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    add-int v9, v7, v8

    .line 89
    .line 90
    add-int v10, v0, v6

    .line 91
    .line 92
    if-eqz p3, :cond_7

    .line 93
    .line 94
    int-to-float v0, v7

    .line 95
    int-to-float v7, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    int-to-float v0, v0

    .line 98
    int-to-float v7, v10

    .line 99
    :goto_2
    div-float/2addr v0, v7

    .line 100
    if-eqz p4, :cond_8

    .line 101
    .line 102
    int-to-float v6, v8

    .line 103
    int-to-float v7, v9

    .line 104
    goto :goto_3

    .line 105
    :cond_8
    int-to-float v6, v6

    .line 106
    int-to-float v7, v10

    .line 107
    :goto_3
    div-float/2addr v6, v7

    .line 108
    iget-object v7, p0, Lo0/a;->r:Lo0/a$c;

    .line 109
    .line 110
    check-cast v7, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 111
    .line 112
    iget-object v7, v7, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Landroidx/drawerlayout/widget/DrawerLayout;->j(Landroid/view/View;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_9

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    goto :goto_4

    .line 128
    :cond_9
    const/4 p2, 0x0

    .line 129
    :goto_4
    invoke-virtual {p0, v4, p3, p2}, Lo0/a;->f(III)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0, v5, p4, p1}, Lo0/a;->f(III)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-float p2, p2

    .line 138
    mul-float p2, p2, v0

    .line 139
    .line 140
    int-to-float p1, p1

    .line 141
    mul-float p1, p1, v6

    .line 142
    .line 143
    add-float/2addr p1, p2

    .line 144
    float-to-int v6, p1

    .line 145
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x2

    .line 149
    invoke-virtual {p0, p1}, Lo0/a;->q(I)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    return p1
.end method

.method public final k(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lo0/a;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int v2, v1, p1

    .line 5
    .line 6
    and-int/2addr v0, v2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Ignoring pointerId="

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "ViewDragHelper"

    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    return v1
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lo0/a;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0xa0

    .line 30
    .line 31
    iget-object v4, p0, Lo0/a;->r:Lo0/a$c;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v0, :cond_18

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v0, v6, :cond_16

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    if-eq v0, v7, :cond_c

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    if-eq v0, v7, :cond_b

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    if-eq v0, v7, :cond_7

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lo0/a;->a:I

    .line 58
    .line 59
    if-ne v1, v6, :cond_6

    .line 60
    .line 61
    iget v1, p0, Lo0/a;->c:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_0
    const/4 v2, -0x1

    .line 70
    if-ge v5, v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, p0, Lo0/a;->c:I

    .line 77
    .line 78
    if-ne v3, v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    float-to-int v4, v4

    .line 90
    float-to-int v6, v6

    .line 91
    invoke-virtual {p0, v4, v6}, Lo0/a;->i(II)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v6, p0, Lo0/a;->s:Landroid/view/View;

    .line 96
    .line 97
    if-ne v4, v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v6, v3}, Lo0/a;->t(Landroid/view/View;I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget p1, p0, Lo0/a;->c:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 p1, -0x1

    .line 112
    :goto_2
    if-ne p1, v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lo0/a;->m()V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {p0, v0}, Lo0/a;->e(I)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, v7, p1, v0}, Lo0/a;->o(FFI)V

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lo0/a;->a:I

    .line 138
    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    float-to-int v1, v7

    .line 142
    float-to-int p1, p1

    .line 143
    invoke-virtual {p0, v1, p1}, Lo0/a;->i(II)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1, v0}, Lo0/a;->t(Landroid/view/View;I)Z

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lo0/a;->h:[I

    .line 151
    .line 152
    aget p1, p1, v0

    .line 153
    .line 154
    iget v0, p0, Lo0/a;->p:I

    .line 155
    .line 156
    and-int/2addr p1, v0

    .line 157
    if-eqz p1, :cond_19

    .line 158
    .line 159
    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 160
    .line 161
    iget-object p1, v4, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 162
    .line 163
    iget-object v0, v4, Landroidx/drawerlayout/widget/DrawerLayout$g;->c:Landroidx/drawerlayout/widget/DrawerLayout$g$a;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_8
    float-to-int v1, v7

    .line 171
    float-to-int p1, p1

    .line 172
    iget-object v2, p0, Lo0/a;->s:Landroid/view/View;

    .line 173
    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-lt v1, v3, :cond_a

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ge v1, v3, :cond_a

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-lt p1, v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ge p1, v1, :cond_a

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    :cond_a
    :goto_3
    if-eqz v5, :cond_19

    .line 203
    .line 204
    iget-object p1, p0, Lo0/a;->s:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v0}, Lo0/a;->t(Landroid/view/View;I)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :cond_b
    iget p1, p0, Lo0/a;->a:I

    .line 212
    .line 213
    if-ne p1, v6, :cond_17

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-virtual {p0, p1}, Lo0/a;->h(F)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_c
    iget v0, p0, Lo0/a;->a:I

    .line 222
    .line 223
    if-ne v0, v6, :cond_11

    .line 224
    .line 225
    iget v0, p0, Lo0/a;->c:I

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lo0/a;->k(I)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_d
    iget v0, p0, Lo0/a;->c:I

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-object v2, p0, Lo0/a;->f:[F

    .line 250
    .line 251
    iget v3, p0, Lo0/a;->c:I

    .line 252
    .line 253
    aget v2, v2, v3

    .line 254
    .line 255
    sub-float/2addr v1, v2

    .line 256
    float-to-int v1, v1

    .line 257
    iget-object v2, p0, Lo0/a;->g:[F

    .line 258
    .line 259
    aget v2, v2, v3

    .line 260
    .line 261
    sub-float/2addr v0, v2

    .line 262
    float-to-int v0, v0

    .line 263
    iget-object v2, p0, Lo0/a;->s:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    add-int/2addr v2, v1

    .line 270
    iget-object v3, p0, Lo0/a;->s:Landroid/view/View;

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 273
    .line 274
    .line 275
    iget-object v3, p0, Lo0/a;->s:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget-object v5, p0, Lo0/a;->s:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    iget-object v6, p0, Lo0/a;->s:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v4, v6, v2}, Lo0/a$c;->a(Landroid/view/View;I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iget-object v6, p0, Lo0/a;->s:Landroid/view/View;

    .line 296
    .line 297
    sub-int v3, v2, v3

    .line 298
    .line 299
    invoke-static {v6, v3}, Li0/d0;->h(Landroid/view/View;I)V

    .line 300
    .line 301
    .line 302
    :cond_e
    if-eqz v0, :cond_f

    .line 303
    .line 304
    iget-object v3, p0, Lo0/a;->s:Landroid/view/View;

    .line 305
    .line 306
    move-object v6, v4

    .line 307
    check-cast v6, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iget-object v6, p0, Lo0/a;->s:Landroid/view/View;

    .line 317
    .line 318
    sub-int/2addr v3, v5

    .line 319
    invoke-static {v6, v3}, Li0/d0;->i(Landroid/view/View;I)V

    .line 320
    .line 321
    .line 322
    :cond_f
    if-nez v1, :cond_10

    .line 323
    .line 324
    if-eqz v0, :cond_15

    .line 325
    .line 326
    :cond_10
    iget-object v0, p0, Lo0/a;->s:Landroid/view/View;

    .line 327
    .line 328
    invoke-virtual {v4, v0, v2}, Lo0/a$c;->b(Landroid/view/View;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    :goto_4
    if-ge v5, v0, :cond_15

    .line 337
    .line 338
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {p0, v1}, Lo0/a;->k(I)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_12

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_12
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iget-object v4, p0, Lo0/a;->d:[F

    .line 358
    .line 359
    aget v4, v4, v1

    .line 360
    .line 361
    sub-float v4, v2, v4

    .line 362
    .line 363
    iget-object v7, p0, Lo0/a;->e:[F

    .line 364
    .line 365
    aget v7, v7, v1

    .line 366
    .line 367
    sub-float v7, v3, v7

    .line 368
    .line 369
    invoke-virtual {p0, v4, v7, v1}, Lo0/a;->n(FFI)V

    .line 370
    .line 371
    .line 372
    iget v7, p0, Lo0/a;->a:I

    .line 373
    .line 374
    if-ne v7, v6, :cond_13

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    float-to-int v2, v2

    .line 378
    float-to-int v3, v3

    .line 379
    invoke-virtual {p0, v2, v3}, Lo0/a;->i(II)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {p0, v2, v4}, Lo0/a;->d(Landroid/view/View;F)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_14

    .line 388
    .line 389
    invoke-virtual {p0, v2, v1}, Lo0/a;->t(Landroid/view/View;I)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_14

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_14
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_15
    :goto_6
    invoke-virtual {p0, p1}, Lo0/a;->p(Landroid/view/MotionEvent;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_16
    iget p1, p0, Lo0/a;->a:I

    .line 404
    .line 405
    if-ne p1, v6, :cond_17

    .line 406
    .line 407
    invoke-virtual {p0}, Lo0/a;->m()V

    .line 408
    .line 409
    .line 410
    :cond_17
    :goto_7
    invoke-virtual {p0}, Lo0/a;->a()V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    float-to-int v5, v0

    .line 427
    float-to-int v6, v1

    .line 428
    invoke-virtual {p0, v5, v6}, Lo0/a;->i(II)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {p0, v0, v1, p1}, Lo0/a;->o(FFI)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v5, p1}, Lo0/a;->t(Landroid/view/View;I)Z

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lo0/a;->h:[I

    .line 439
    .line 440
    aget p1, v0, p1

    .line 441
    .line 442
    iget v0, p0, Lo0/a;->p:I

    .line 443
    .line 444
    and-int/2addr p1, v0

    .line 445
    if-eqz p1, :cond_19

    .line 446
    .line 447
    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 448
    .line 449
    iget-object p1, v4, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 450
    .line 451
    iget-object v0, v4, Landroidx/drawerlayout/widget/DrawerLayout$g;->c:Landroidx/drawerlayout/widget/DrawerLayout$g$a;

    .line 452
    .line 453
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 454
    .line 455
    .line 456
    :cond_19
    :goto_8
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    iget v2, p0, Lo0/a;->m:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    iget v1, p0, Lo0/a;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lo0/a;->n:F

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v1, v3, v1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    cmpl-float v1, v3, v2

    .line 32
    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    cmpl-float v0, v0, v4

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    neg-float v0, v2

    .line 42
    :cond_2
    :goto_0
    iget-object v1, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    iget v3, p0, Lo0/a;->c:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v3, p0, Lo0/a;->n:F

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    cmpg-float v3, v1, v3

    .line 57
    .line 58
    if-gez v3, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0, v0}, Lo0/a;->h(F)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final n(FFI)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p3, v0, p2}, Lo0/a;->c(FIIF)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, p2, p3, v2, p1}, Lo0/a;->c(FIIF)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, v1, 0x4

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p0, p1, p3, v2, p2}, Lo0/a;->c(FIIF)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    :cond_1
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3, v2, p1}, Lo0/a;->c(FIIF)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    :cond_2
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lo0/a;->i:[I

    .line 37
    .line 38
    aget p2, p1, p3

    .line 39
    .line 40
    or-int/2addr p2, v1

    .line 41
    aput p2, p1, p3

    .line 42
    .line 43
    iget-object p1, p0, Lo0/a;->r:Lo0/a$c;

    .line 44
    .line 45
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 46
    .line 47
    and-int/lit8 p2, v1, 0x1

    .line 48
    .line 49
    iget-object v1, p1, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 50
    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p2, 0x5

    .line 56
    :goto_0
    invoke-virtual {v1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-object p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$g;->b:Lo0/a;

    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Lo0/a;->b(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final o(FFI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo0/a;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p3, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 10
    .line 11
    new-array v3, v2, [F

    .line 12
    .line 13
    new-array v4, v2, [F

    .line 14
    .line 15
    new-array v5, v2, [F

    .line 16
    .line 17
    new-array v6, v2, [F

    .line 18
    .line 19
    new-array v7, v2, [I

    .line 20
    .line 21
    new-array v8, v2, [I

    .line 22
    .line 23
    new-array v2, v2, [I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v9, v0

    .line 28
    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo0/a;->e:[F

    .line 32
    .line 33
    array-length v9, v0

    .line 34
    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo0/a;->f:[F

    .line 38
    .line 39
    array-length v9, v0

    .line 40
    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lo0/a;->g:[F

    .line 44
    .line 45
    array-length v9, v0

    .line 46
    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lo0/a;->h:[I

    .line 50
    .line 51
    array-length v9, v0

    .line 52
    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lo0/a;->i:[I

    .line 56
    .line 57
    array-length v9, v0

    .line 58
    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lo0/a;->j:[I

    .line 62
    .line 63
    array-length v9, v0

    .line 64
    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object v3, p0, Lo0/a;->d:[F

    .line 68
    .line 69
    iput-object v4, p0, Lo0/a;->e:[F

    .line 70
    .line 71
    iput-object v5, p0, Lo0/a;->f:[F

    .line 72
    .line 73
    iput-object v6, p0, Lo0/a;->g:[F

    .line 74
    .line 75
    iput-object v7, p0, Lo0/a;->h:[I

    .line 76
    .line 77
    iput-object v8, p0, Lo0/a;->i:[I

    .line 78
    .line 79
    iput-object v2, p0, Lo0/a;->j:[I

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lo0/a;->d:[F

    .line 82
    .line 83
    iget-object v2, p0, Lo0/a;->f:[F

    .line 84
    .line 85
    aput p1, v2, p3

    .line 86
    .line 87
    aput p1, v0, p3

    .line 88
    .line 89
    iget-object v0, p0, Lo0/a;->e:[F

    .line 90
    .line 91
    iget-object v2, p0, Lo0/a;->g:[F

    .line 92
    .line 93
    aput p2, v2, p3

    .line 94
    .line 95
    aput p2, v0, p3

    .line 96
    .line 97
    iget-object v0, p0, Lo0/a;->h:[I

    .line 98
    .line 99
    float-to-int p1, p1

    .line 100
    float-to-int p2, p2

    .line 101
    iget-object v2, p0, Lo0/a;->u:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, p0, Lo0/a;->o:I

    .line 108
    .line 109
    add-int/2addr v3, v4

    .line 110
    const/4 v5, 0x1

    .line 111
    if-ge p1, v3, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v4

    .line 119
    if-ge p2, v3, :cond_4

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x4

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v3, v4

    .line 128
    if-le p1, v3, :cond_5

    .line 129
    .line 130
    or-int/lit8 v1, v1, 0x2

    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    sub-int/2addr p1, v4

    .line 137
    if-le p2, p1, :cond_6

    .line 138
    .line 139
    or-int/lit8 v1, v1, 0x8

    .line 140
    .line 141
    :cond_6
    aput v1, v0, p3

    .line 142
    .line 143
    iget p1, p0, Lo0/a;->k:I

    .line 144
    .line 145
    shl-int p2, v5, p3

    .line 146
    .line 147
    or-int/2addr p1, p2

    .line 148
    iput p1, p0, Lo0/a;->k:I

    .line 149
    .line 150
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lo0/a;->k(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lo0/a;->f:[F

    aput v3, v5, v2

    iget-object v3, p0, Lo0/a;->g:[F

    aput v4, v3, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo0/a;->v:Lo0/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lo0/a;->u:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lo0/a;->a:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_9

    .line 11
    .line 12
    iput p1, p0, Lo0/a;->a:I

    .line 13
    .line 14
    iget-object v0, p0, Lo0/a;->r:Lo0/a$c;

    .line 15
    .line 16
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$g;->b:Lo0/a;

    .line 19
    .line 20
    iget-object v1, v1, Lo0/a;->s:Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Lo0/a;

    .line 25
    .line 26
    iget v2, v2, Lo0/a;->a:I

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->j:Lo0/a;

    .line 29
    .line 30
    iget v3, v3, Lo0/a;->a:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v2, v4, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v6, 0x2

    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 48
    :cond_3
    :goto_1
    if-eqz v1, :cond_7

    .line 49
    .line 50
    if-nez p1, :cond_7

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 57
    .line 58
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$e;->b:F

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    cmpl-float v2, p1, v2

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 72
    .line 73
    iget v2, p1, Landroidx/drawerlayout/widget/DrawerLayout$e;->d:I

    .line 74
    .line 75
    and-int/2addr v2, v4

    .line 76
    if-ne v2, v4, :cond_7

    .line 77
    .line 78
    iput v5, p1, Landroidx/drawerlayout/widget/DrawerLayout$e;->d:I

    .line 79
    .line 80
    iget-object p1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sub-int/2addr p1, v4

    .line 89
    :goto_2
    if-ltz p1, :cond_4

    .line 90
    .line 91
    iget-object v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 98
    .line 99
    invoke-interface {v2}, Landroidx/drawerlayout/widget/DrawerLayout$d;->c()V

    .line 100
    .line 101
    .line 102
    add-int/lit8 p1, p1, -0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v0, v1, v5}, Landroidx/drawerlayout/widget/DrawerLayout;->n(Landroid/view/View;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    cmpl-float p1, p1, v2

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 135
    .line 136
    iget v2, p1, Landroidx/drawerlayout/widget/DrawerLayout$e;->d:I

    .line 137
    .line 138
    and-int/2addr v2, v4

    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    iput v4, p1, Landroidx/drawerlayout/widget/DrawerLayout$e;->d:I

    .line 142
    .line 143
    iget-object p1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sub-int/2addr p1, v4

    .line 152
    :goto_3
    if-ltz p1, :cond_6

    .line 153
    .line 154
    iget-object v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 161
    .line 162
    invoke-interface {v2}, Landroidx/drawerlayout/widget/DrawerLayout$d;->a()V

    .line 163
    .line 164
    .line 165
    add-int/lit8 p1, p1, -0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {v0, v1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->n(Landroid/view/View;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_4
    iget p1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->m:I

    .line 181
    .line 182
    if-eq v6, p1, :cond_8

    .line 183
    .line 184
    iput v6, v0, Landroidx/drawerlayout/widget/DrawerLayout;->m:I

    .line 185
    .line 186
    iget-object p1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sub-int/2addr p1, v4

    .line 195
    :goto_5
    if-ltz p1, :cond_8

    .line 196
    .line 197
    iget-object v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/drawerlayout/widget/DrawerLayout$d;->b()V

    .line 206
    .line 207
    .line 208
    add-int/lit8 p1, p1, -0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    iget p1, p0, Lo0/a;->a:I

    .line 212
    .line 213
    if-nez p1, :cond_9

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    iput-object p1, p0, Lo0/a;->s:Landroid/view/View;

    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lo0/a;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lo0/a;->l:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0xa0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x2

    .line 34
    iget-object v7, p0, Lo0/a;->r:Lo0/a$c;

    .line 35
    .line 36
    if-eqz v0, :cond_f

    .line 37
    .line 38
    if-eq v0, v4, :cond_e

    .line 39
    .line 40
    if-eq v0, v6, :cond_5

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    if-eq v0, v8, :cond_e

    .line 44
    .line 45
    const/4 v8, 0x5

    .line 46
    if-eq v0, v8, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lo0/a;->e(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, v8, p1, v0}, Lo0/a;->o(FFI)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lo0/a;->a:I

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lo0/a;->h:[I

    .line 82
    .line 83
    aget p1, p1, v0

    .line 84
    .line 85
    iget v0, p0, Lo0/a;->p:I

    .line 86
    .line 87
    and-int/2addr p1, v0

    .line 88
    if-eqz p1, :cond_11

    .line 89
    .line 90
    check-cast v7, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 91
    .line 92
    iget-object p1, v7, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 93
    .line 94
    iget-object v0, v7, Landroidx/drawerlayout/widget/DrawerLayout$g;->c:Landroidx/drawerlayout/widget/DrawerLayout$g$a;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    if-ne v1, v6, :cond_11

    .line 102
    .line 103
    float-to-int v1, v8

    .line 104
    float-to-int p1, p1

    .line 105
    invoke-virtual {p0, v1, p1}, Lo0/a;->i(II)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lo0/a;->s:Landroid/view/View;

    .line 110
    .line 111
    if-ne p1, v1, :cond_11

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Lo0/a;->t(Landroid/view/View;I)Z

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Lo0/a;->d:[F

    .line 119
    .line 120
    if-eqz v0, :cond_11

    .line 121
    .line 122
    iget-object v0, p0, Lo0/a;->e:[F

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_0
    if-ge v1, v0, :cond_d

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p0, v2}, Lo0/a;->k(I)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v8, p0, Lo0/a;->d:[F

    .line 155
    .line 156
    aget v8, v8, v2

    .line 157
    .line 158
    sub-float v8, v3, v8

    .line 159
    .line 160
    iget-object v9, p0, Lo0/a;->e:[F

    .line 161
    .line 162
    aget v9, v9, v2

    .line 163
    .line 164
    sub-float v9, v6, v9

    .line 165
    .line 166
    float-to-int v3, v3

    .line 167
    float-to-int v6, v6

    .line 168
    invoke-virtual {p0, v3, v6}, Lo0/a;->i(II)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0, v3, v8}, Lo0/a;->d(Landroid/view/View;F)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_8
    const/4 v6, 0x0

    .line 183
    :goto_1
    if-eqz v6, :cond_a

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    float-to-int v11, v8

    .line 190
    add-int/2addr v11, v10

    .line 191
    invoke-virtual {v7, v3, v11}, Lo0/a$c;->a(Landroid/view/View;I)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 196
    .line 197
    .line 198
    move-object v12, v7

    .line 199
    check-cast v12, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 202
    .line 203
    .line 204
    iget-object v12, v12, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Landroidx/drawerlayout/widget/DrawerLayout;->j(Landroid/view/View;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_9

    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    const/4 v12, 0x0

    .line 221
    :goto_2
    if-eqz v12, :cond_d

    .line 222
    .line 223
    if-lez v12, :cond_a

    .line 224
    .line 225
    if-ne v11, v10, :cond_a

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {p0, v8, v9, v2}, Lo0/a;->n(FFI)V

    .line 229
    .line 230
    .line 231
    iget v8, p0, Lo0/a;->a:I

    .line 232
    .line 233
    if-ne v8, v4, :cond_b

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    if-eqz v6, :cond_c

    .line 237
    .line 238
    invoke-virtual {p0, v3, v2}, Lo0/a;->t(Landroid/view/View;I)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_d
    :goto_4
    invoke-virtual {p0, p1}, Lo0/a;->p(Landroid/view/MotionEvent;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_e
    invoke-virtual {p0}, Lo0/a;->a()V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-virtual {p0, v0, v1, p1}, Lo0/a;->o(FFI)V

    .line 269
    .line 270
    .line 271
    float-to-int v0, v0

    .line 272
    float-to-int v1, v1

    .line 273
    invoke-virtual {p0, v0, v1}, Lo0/a;->i(II)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v1, p0, Lo0/a;->s:Landroid/view/View;

    .line 278
    .line 279
    if-ne v0, v1, :cond_10

    .line 280
    .line 281
    iget v1, p0, Lo0/a;->a:I

    .line 282
    .line 283
    if-ne v1, v6, :cond_10

    .line 284
    .line 285
    invoke-virtual {p0, v0, p1}, Lo0/a;->t(Landroid/view/View;I)Z

    .line 286
    .line 287
    .line 288
    :cond_10
    iget-object v0, p0, Lo0/a;->h:[I

    .line 289
    .line 290
    aget p1, v0, p1

    .line 291
    .line 292
    iget v0, p0, Lo0/a;->p:I

    .line 293
    .line 294
    and-int/2addr p1, v0

    .line 295
    if-eqz p1, :cond_11

    .line 296
    .line 297
    check-cast v7, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 298
    .line 299
    iget-object p1, v7, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 300
    .line 301
    iget-object v0, v7, Landroidx/drawerlayout/widget/DrawerLayout$g;->c:Landroidx/drawerlayout/widget/DrawerLayout$g$a;

    .line 302
    .line 303
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 304
    .line 305
    .line 306
    :cond_11
    :goto_5
    iget p1, p0, Lo0/a;->a:I

    .line 307
    .line 308
    if-ne p1, v4, :cond_12

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_12
    const/4 v4, 0x0

    .line 312
    :goto_6
    return v4
.end method

.method public final s(Landroid/view/View;II)Z
    .locals 0

    iput-object p1, p0, Lo0/a;->s:Landroid/view/View;

    const/4 p1, -0x1

    iput p1, p0, Lo0/a;->c:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1, p1}, Lo0/a;->j(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    iget p2, p0, Lo0/a;->a:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lo0/a;->s:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lo0/a;->s:Landroid/view/View;

    :cond_0
    return p1
.end method

.method public final t(Landroid/view/View;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo0/a;->s:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lo0/a;->c:I

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lo0/a;->r:Lo0/a$c;

    .line 15
    .line 16
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$g;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/drawerlayout/widget/DrawerLayout$g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->j(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget v2, v2, Landroidx/drawerlayout/widget/DrawerLayout$g;->a:I

    .line 30
    .line 31
    invoke-virtual {v3, p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iput p2, p0, Lo0/a;->c:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lo0/a;->b(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    return v0
.end method
