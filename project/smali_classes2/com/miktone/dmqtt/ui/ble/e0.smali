.class public final Lcom/miktone/dmqtt/ui/ble/e0;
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

.field public final synthetic e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public final synthetic f:Lcom/miktone/dmqtt/ui/ble/z;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lcom/miktone/dmqtt/ui/ble/z;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/e0;->d:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/e0;->e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/e0;->f:Lcom/miktone/dmqtt/ui/ble/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/e0;->e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/e0;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/e0;->f:Lcom/miktone/dmqtt/ui/ble/z;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/ble/p1;->a(Landroidx/fragment/app/v;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 36
    .line 37
    return-object v0
.end method
