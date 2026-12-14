.class public final Landroidx/fragment/app/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/c0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/fragment/app/m0;

.field public final synthetic e:Landroidx/fragment/app/c0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c0;Landroidx/fragment/app/m0;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/c0$a;->e:Landroidx/fragment/app/c0;

    iput-object p2, p0, Landroidx/fragment/app/c0$a;->d:Landroidx/fragment/app/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/c0$a;->d:Landroidx/fragment/app/m0;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/m0;->c:Landroidx/fragment/app/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/m0;->k()V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/fragment/app/c0$a;->e:Landroidx/fragment/app/c0;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/fragment/app/c0;->d:Landroidx/fragment/app/g0;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->F()Landroidx/fragment/app/c1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Landroidx/fragment/app/a1;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/c1;)Landroidx/fragment/app/a1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/a1;->e()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
