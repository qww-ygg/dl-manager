.class public final synthetic Lcom/miktone/dmqtt/ui/ble/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/i;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/i;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v0, Lkotlin/jvm/internal/o;

    .line 10
    .line 11
    sget p1, Le2/g;->P0:I

    .line 12
    .line 13
    const-string p1, "$picked"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput p2, v0, Lkotlin/jvm/internal/o;->d:I

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v0, Lcom/miktone/dmqtt/ui/ble/z;

    .line 22
    .line 23
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 24
    .line 25
    const-string p1, "this$0"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-class v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 37
    .line 38
    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_0
    check-cast v0, Lu2/a;

    .line 46
    .line 47
    sget p1, Lf2/k;->E0:I

    .line 48
    .line 49
    const-string p1, "$action"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
