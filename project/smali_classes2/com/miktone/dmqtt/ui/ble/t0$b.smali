.class public final Lcom/miktone/dmqtt/ui/ble/t0$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/t0;->d(Landroid/app/Activity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lu2/a;Lu2/p;Ljava/util/List;)V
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
.field public final synthetic d:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/q<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/LinearLayout;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/t0$b;->d:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/t0$b;->e:Lkotlin/jvm/internal/q;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/t0$b;->f:Lkotlin/jvm/internal/q;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/t0$b;->g:Lkotlin/jvm/internal/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/t0$b;->d:Lkotlin/jvm/internal/q;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "off"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/t0$b;->e:Lkotlin/jvm/internal/q;

    .line 14
    .line 15
    iget-object v2, v2, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v5, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/t0$b;->f:Lkotlin/jvm/internal/q;

    .line 35
    .line 36
    iget-object v2, v2, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v1, 0x8

    .line 48
    .line 49
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/t0$b;->g:Lkotlin/jvm/internal/q;

    .line 53
    .line 54
    iget-object v1, v1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iget-object v0, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 62
    .line 63
    const-string v2, "file"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_4
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 76
    .line 77
    return-object v0
.end method
