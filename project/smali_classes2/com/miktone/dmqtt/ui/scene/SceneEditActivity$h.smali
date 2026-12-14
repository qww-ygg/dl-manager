.class public final Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;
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
.field public final synthetic d:Lkotlin/jvm/internal/o;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

.field public final synthetic f:Lkotlin/jvm/internal/o;

.field public final synthetic g:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/o;",
            "Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;",
            "Lkotlin/jvm/internal/o;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->d:Lkotlin/jvm/internal/o;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->e:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->f:Lkotlin/jvm/internal/o;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->g:Lkotlin/jvm/internal/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lw1/b;->values()[Lw1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->d:Lkotlin/jvm/internal/o;

    .line 6
    .line 7
    iget v1, v1, Lkotlin/jvm/internal/o;->d:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v0, v0, Lw1/b;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "\u53ea\u80fd\u9009\u7b49\u4e8e"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->e:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "\u8be5\u7c7b\u578b\u53ea\u80fd\u9009\u300c\u7b49\u4e8e\u300d"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->e:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 40
    .line 41
    const-string v3, "\u6bd4\u8f83\u7b26"

    .line 42
    .line 43
    invoke-static {}, Lw1/a;->values()[Lw1/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v5, v1

    .line 50
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    array-length v5, v1

    .line 54
    :goto_0
    if-ge v2, v5, :cond_1

    .line 55
    .line 56
    aget-object v6, v1, v2

    .line 57
    .line 58
    iget-object v6, v6, Lw1/a;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->f:Lkotlin/jvm/internal/o;

    .line 67
    .line 68
    iget v5, v1, Lkotlin/jvm/internal/o;->d:I

    .line 69
    .line 70
    new-instance v6, Lcom/miktone/dmqtt/ui/scene/d;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;->g:Lkotlin/jvm/internal/q;

    .line 73
    .line 74
    invoke-direct {v6, v1, v2}, Lcom/miktone/dmqtt/ui/scene/d;-><init>(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lc2/e;

    .line 78
    .line 79
    move-object v1, v7

    .line 80
    move-object v2, v0

    .line 81
    invoke-direct/range {v1 .. v6}, Lc2/e;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;Ljava/lang/String;Ljava/util/ArrayList;ILu2/l;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 88
    .line 89
    return-object v0
.end method
