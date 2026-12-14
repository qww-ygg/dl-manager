.class public final synthetic Lcom/miktone/dmqtt/ui/ble/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/ble/z;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;I)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/h;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/h;->e:Lcom/miktone/dmqtt/ui/ble/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/h;->d:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/h;->e:Lcom/miktone/dmqtt/ui/ble/z;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5b9a\u4f4d\u8bbe\u7f6e"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :goto_1
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyRevoke;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyRevoke;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/KeyRevoke;->all(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/ble/z;->k0()V

    .line 61
    .line 62
    .line 63
    const-string p1, "\u6388\u6743\u5df2\u79fb\u9664"

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/ble/z;->I()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/ble/z;->d0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
