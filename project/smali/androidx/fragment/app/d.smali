.class public final Landroidx/fragment/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroidx/fragment/app/a1$b;

.field public final synthetic f:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Ljava/util/ArrayList;Landroidx/fragment/app/a1$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/m;

    iput-object p2, p0, Landroidx/fragment/app/d;->d:Ljava/util/List;

    iput-object p3, p0, Landroidx/fragment/app/d;->e:Landroidx/fragment/app/a1$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/d;->e:Landroidx/fragment/app/a1$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Landroidx/fragment/app/a1$b;->c:Landroidx/fragment/app/o;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 22
    .line 23
    iget v1, v1, Landroidx/fragment/app/a1$b;->a:I

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/activity/result/d;->c(ILandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
