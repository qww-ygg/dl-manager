.class public final Li0/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/q0$a;,
        Li0/q0$d;,
        Li0/q0$c;,
        Li0/q0$b;,
        Li0/q0$e;,
        Li0/q0$j;,
        Li0/q0$i;,
        Li0/q0$h;,
        Li0/q0$g;,
        Li0/q0$f;,
        Li0/q0$k;
    }
.end annotation


# static fields
.field public static final b:Li0/q0;


# instance fields
.field public final a:Li0/q0$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Li0/q0$j;->l:Li0/q0;

    goto :goto_0

    :cond_0
    sget-object v0, Li0/q0$k;->b:Li0/q0;

    :goto_0
    sput-object v0, Li0/q0;->b:Li0/q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li0/q0$k;

    invoke-direct {v0, p0}, Li0/q0$k;-><init>(Li0/q0;)V

    iput-object v0, p0, Li0/q0;->a:Li0/q0$k;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/q0$j;

    invoke-direct {v0, p0, p1}, Li0/q0$j;-><init>(Li0/q0;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Li0/q0;->a:Li0/q0$k;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Li0/q0$i;

    invoke-direct {v0, p0, p1}, Li0/q0$i;-><init>(Li0/q0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Li0/q0$h;

    invoke-direct {v0, p0, p1}, Li0/q0$h;-><init>(Li0/q0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    new-instance v0, Li0/q0$g;

    invoke-direct {v0, p0, p1}, Li0/q0$g;-><init>(Li0/q0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static e(Lb0/b;IIII)Lb0/b;
    .locals 5

    iget v0, p0, Lb0/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lb0/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lb0/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lb0/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lb0/b;->a(IIII)Lb0/b;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/WindowInsets;Landroid/view/View;)Li0/q0;
    .locals 2

    .line 1
    new-instance v0, Li0/q0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Li0/q0;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p0, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {p1}, Li0/d0$f;->b(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    if-lt p0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li0/d0$i;->a(Landroid/view/View;)Li0/q0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Li0/d0$h;->j(Landroid/view/View;)Li0/q0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    iget-object v1, v0, Li0/q0;->a:Li0/q0$k;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Li0/q0$k;->l(Li0/q0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Li0/q0$k;->d(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/q0;->a:Li0/q0$k;

    invoke-virtual {v0}, Li0/q0$k;->g()Lb0/b;

    move-result-object v0

    iget v0, v0, Lb0/b;->d:I

    return v0
.end method

.method public final b()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/q0;->a:Li0/q0$k;

    invoke-virtual {v0}, Li0/q0$k;->g()Lb0/b;

    move-result-object v0

    iget v0, v0, Lb0/b;->a:I

    return v0
.end method

.method public final c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/q0;->a:Li0/q0$k;

    invoke-virtual {v0}, Li0/q0$k;->g()Lb0/b;

    move-result-object v0

    iget v0, v0, Lb0/b;->c:I

    return v0
.end method

.method public final d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/q0;->a:Li0/q0$k;

    invoke-virtual {v0}, Li0/q0$k;->g()Lb0/b;

    move-result-object v0

    iget v0, v0, Lb0/b;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Li0/q0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Li0/q0;

    .line 12
    .line 13
    iget-object p1, p1, Li0/q0;->a:Li0/q0$k;

    .line 14
    .line 15
    iget-object v0, p0, Li0/q0;->a:Li0/q0$k;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lh0/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(IIII)Li0/q0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Li0/q0$d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Li0/q0$d;-><init>(Li0/q0;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x1d

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Li0/q0$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Li0/q0$c;-><init>(Li0/q0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Li0/q0$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Li0/q0$b;-><init>(Li0/q0;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lb0/b;->a(IIII)Lb0/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Li0/q0$e;->d(Lb0/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Li0/q0$e;->b()Li0/q0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Li0/q0;->a:Li0/q0$k;

    instance-of v1, v0, Li0/q0$f;

    if-eqz v1, :cond_0

    check-cast v0, Li0/q0$f;

    iget-object v0, v0, Li0/q0$f;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Li0/q0;->a:Li0/q0$k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Li0/q0$k;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
