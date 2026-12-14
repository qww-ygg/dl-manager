.class public final Lcom/miktone/dmqtt/ui/ble/g1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;",
        "Ljava/lang/Integer;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/g1;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "it"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/g1;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->g(Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 20
    .line 21
    return-object p1
.end method
