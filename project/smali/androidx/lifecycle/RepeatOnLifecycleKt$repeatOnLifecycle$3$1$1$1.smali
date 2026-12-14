.class final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# virtual methods
.method public final a(Landroidx/lifecycle/m;Landroidx/lifecycle/h$b;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/h$b;->ON_DESTROY:Landroidx/lifecycle/h$b;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lh2/g;->a:Lh2/g;

    const/4 p1, 0x0

    throw p1
.end method
