.class public Li0/q0$i;
.super Li0/q0$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(Li0/q0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li0/q0$h;-><init>(Li0/q0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public h(IIII)Li0/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/q0$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/x;->c(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Li0/q0;->h(Landroid/view/WindowInsets;Landroid/view/View;)Li0/q0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public m(Lb0/b;)V
    .locals 0

    return-void
.end method
