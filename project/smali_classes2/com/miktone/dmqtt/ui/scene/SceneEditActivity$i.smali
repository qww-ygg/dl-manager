.class public final Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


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
        "Lu2/l<",
        "Ljava/lang/Boolean;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/n;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/n;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;->d:Lkotlin/jvm/internal/n;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;->e:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;->f:Landroid/widget/EditText;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;->d:Lkotlin/jvm/internal/n;

    .line 8
    .line 9
    iput-boolean p1, v0, Lkotlin/jvm/internal/n;->d:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;->e:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    xor-int/lit8 v0, p1, 0x1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;->f:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 41
    .line 42
    return-object p1
.end method
