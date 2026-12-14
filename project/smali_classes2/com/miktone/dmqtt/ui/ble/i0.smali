.class public final Lcom/miktone/dmqtt/ui/ble/i0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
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
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/z;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/i0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Landroidx/activity/b;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/i0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 27
    .line 28
    return-object p1
.end method
