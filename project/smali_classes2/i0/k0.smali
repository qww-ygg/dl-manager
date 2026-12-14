.class public final Li0/k0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li0/m0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Li0/m0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Li0/k0;->a:Li0/m0;

    iput-object p2, p0, Li0/k0;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Li0/k0;->a:Li0/m0;

    iget-object v0, p0, Li0/k0;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Li0/m0;->d(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Li0/k0;->a:Li0/m0;

    invoke-interface {p1}, Li0/m0;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Li0/k0;->a:Li0/m0;

    invoke-interface {p1}, Li0/m0;->e()V

    return-void
.end method
