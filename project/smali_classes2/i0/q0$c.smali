.class public Li0/q0$c;
.super Li0/q0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li0/q0$e;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Li0/q0$c;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Li0/q0;)V
    .locals 1

    invoke-direct {p0, p1}, Li0/q0$e;-><init>(Li0/q0;)V

    invoke-virtual {p1}, Li0/q0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    new-instance v0, Landroid/view/WindowInsets$Builder;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Li0/q0$c;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Li0/q0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li0/q0$e;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li0/q0$c;->a:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/appcompat/widget/b0;->b(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Li0/q0;->h(Landroid/view/WindowInsets;Landroid/view/View;)Li0/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Li0/q0;->a:Li0/q0$k;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Li0/q0$k;->k([Lb0/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public c(Lb0/b;)V
    .locals 1

    iget-object v0, p0, Li0/q0$c;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb0/b;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/appcompat/widget/a0;->d(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public d(Lb0/b;)V
    .locals 1

    iget-object v0, p0, Li0/q0$c;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb0/b;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/appcompat/widget/x;->f(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
