.class public final Lcom/miktone/dmqtt/ui/ble/z$v;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/z;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/z;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z$v;->d:Lcom/miktone/dmqtt/ui/ble/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "msg"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z$v;->d:Lcom/miktone/dmqtt/ui/ble/z;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getActivityCount$cp()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 29
    .line 30
    return-object p1
.end method
