.class public final Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->r(Ljava/lang/Integer;)V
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

.field public final synthetic e:Lkotlin/jvm/internal/o;

.field public final synthetic f:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/o;

.field public final synthetic h:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;",
            "Lkotlin/jvm/internal/o;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;",
            "Lkotlin/jvm/internal/o;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->e:Lkotlin/jvm/internal/o;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->f:Lkotlin/jvm/internal/q;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->g:Lkotlin/jvm/internal/o;

    iput-object p5, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->h:Lkotlin/jvm/internal/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 2
    .line 3
    const-string v2, "\u6761\u4ef6\u7c7b\u578b"

    .line 4
    .line 5
    invoke-static {}, Lw1/b;->values()[Lw1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v4, v0

    .line 12
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v4, v0

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    if-ge v5, v4, :cond_0

    .line 18
    .line 19
    aget-object v6, v0, v5

    .line 20
    .line 21
    iget-object v6, v6, Lw1/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->e:Lkotlin/jvm/internal/o;

    .line 30
    .line 31
    iget v4, v0, Lkotlin/jvm/internal/o;->d:I

    .line 32
    .line 33
    new-instance v5, Lcom/miktone/dmqtt/ui/scene/c;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->f:Lkotlin/jvm/internal/q;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->g:Lkotlin/jvm/internal/o;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;->h:Lkotlin/jvm/internal/q;

    .line 40
    .line 41
    invoke-direct {v5, v0, v6, v7, v8}, Lcom/miktone/dmqtt/ui/scene/c;-><init>(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lc2/e;

    .line 45
    .line 46
    move-object v0, v6

    .line 47
    invoke-direct/range {v0 .. v5}, Lc2/e;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;Ljava/lang/String;Ljava/util/ArrayList;ILu2/l;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 54
    .line 55
    return-object v0
.end method
