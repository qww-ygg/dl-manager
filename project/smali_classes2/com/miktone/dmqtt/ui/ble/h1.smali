.class public final Lcom/miktone/dmqtt/ui/ble/h1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

.field public final synthetic f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/h1;->d:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/h1;->e:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/h1;->f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/h1;->e:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/h1;->f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/h1;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "ble.nearAction"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Landroidx/activity/b;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-direct {v2, v3, v0}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 51
    .line 52
    return-object v0
.end method
