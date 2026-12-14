.class public final Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->l(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$b;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/miktone/dmqtt/ui/scene/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$b;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/ui/scene/a;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V

    .line 6
    .line 7
    .line 8
    sget v2, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q:I

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ld2/m;

    .line 14
    .line 15
    new-instance v3, Lc2/k;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lc2/k;-><init>(Lu2/l;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v1, v3}, Ld2/m;-><init>(Landroid/content/Context;Lu2/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 27
    .line 28
    return-object v0
.end method
