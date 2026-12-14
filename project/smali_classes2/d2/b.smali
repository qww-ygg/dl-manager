.class public final synthetic Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;I)V
    .locals 0

    iput p2, p0, Ld2/b;->d:I

    iput-object p1, p0, Ld2/b;->e:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Ld2/b;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/b;->e:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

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
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "LOCK"

    .line 17
    .line 18
    const-string v1, "\u4e0a\u9501"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->unpinMode()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "[\u94a5\u5319] \u534f\u8bae\u65cf\u6062\u590d\u8ddf\u968f\u626b\u7801\uff08\u5f53\u524d "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->modeLabel()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const p1, 0xff09

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->m()V

    .line 65
    .line 66
    .line 67
    const-string p1, "\u5df2\u6062\u590d\u8ddf\u968f\u626b\u7801\uff1a\u4e0b\u6b21\u626b\u7801\u6388\u6743\u65f6\u6309\u4e91\u7aef\u534f\u8bae\u65cf\u81ea\u52a8\u5224\u5b9a"

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
