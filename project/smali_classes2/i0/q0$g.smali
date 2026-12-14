.class public Li0/q0$g;
.super Li0/q0$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public k:Lb0/b;


# direct methods
.method public constructor <init>(Li0/q0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li0/q0$f;-><init>(Li0/q0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li0/q0$g;->k:Lb0/b;

    return-void
.end method


# virtual methods
.method public b()Li0/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Li0/q0$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Li0/q0;->h(Landroid/view/WindowInsets;Landroid/view/View;)Li0/q0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public c()Li0/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Li0/q0$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Li0/q0;->h(Landroid/view/WindowInsets;Landroid/view/View;)Li0/q0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final f()Lb0/b;
    .locals 4

    iget-object v0, p0, Li0/q0$g;->k:Lb0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Li0/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lb0/b;->a(IIII)Lb0/b;

    move-result-object v0

    iput-object v0, p0, Li0/q0$g;->k:Lb0/b;

    :cond_0
    iget-object v0, p0, Li0/q0$g;->k:Lb0/b;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Li0/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public m(Lb0/b;)V
    .locals 0

    iput-object p1, p0, Li0/q0$g;->k:Lb0/b;

    return-void
.end method
