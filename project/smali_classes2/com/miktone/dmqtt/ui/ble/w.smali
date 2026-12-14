.class public final synthetic Lcom/miktone/dmqtt/ui/ble/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/ble/z;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;I)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/w;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/w;->e:Lcom/miktone/dmqtt/ui/ble/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/w;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/w;->e:Lcom/miktone/dmqtt/ui/ble/z;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/miktone/dmqtt/ui/ble/z;->O0:Lkotlin/jvm/internal/j;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_1
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/z;->i0()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->startCapture(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
