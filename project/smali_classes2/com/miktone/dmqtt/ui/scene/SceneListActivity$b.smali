.class public final Lcom/miktone/dmqtt/ui/scene/SceneListActivity$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->p()V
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
.field public final synthetic d:Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw1/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/scene/SceneListActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity$b;->d:Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity$b;->e:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity$b;->d:Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity$b;->e:Ljava/util/List;

    .line 6
    .line 7
    const-string v2, "\u5168\u90e8\u573a\u666f"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 13
    .line 14
    return-object v0
.end method
