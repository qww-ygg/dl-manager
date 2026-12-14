.class public final Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$c;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->onResume()V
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
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$c;->d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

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
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->needBackgroundLocationForScan()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lt/a;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$c;->d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lt/a;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 27
    .line 28
    return-object p1
.end method
