.class public final synthetic Lcom/miktone/dmqtt/ui/ble/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Landroid/widget/EditText;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z0;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/z0;->e:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/z0;->f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z0;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$et"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z0;->e:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "$item"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z0;->f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->k(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
