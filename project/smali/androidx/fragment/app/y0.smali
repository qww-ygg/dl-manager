.class public final Landroidx/fragment/app/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/a1$a;

.field public final synthetic e:Landroidx/fragment/app/a1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/a1;Landroidx/fragment/app/a1$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/y0;->e:Landroidx/fragment/app/a1;

    iput-object p2, p0, Landroidx/fragment/app/y0;->d:Landroidx/fragment/app/a1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y0;->e:Landroidx/fragment/app/a1;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/a1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/y0;->d:Landroidx/fragment/app/a1$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v1, Landroidx/fragment/app/a1$b;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/fragment/app/a1$b;->c:Landroidx/fragment/app/o;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/activity/result/d;->c(ILandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
