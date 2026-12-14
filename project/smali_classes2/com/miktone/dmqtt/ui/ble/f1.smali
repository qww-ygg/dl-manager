.class public final Lcom/miktone/dmqtt/ui/ble/f1;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/f1;->d:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/f1;->e:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/f1;->f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/f1;->e:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/f1;->f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/f1;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object v1, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/ble/p1;->a(Landroidx/fragment/app/v;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 37
    .line 38
    return-object v0
.end method
