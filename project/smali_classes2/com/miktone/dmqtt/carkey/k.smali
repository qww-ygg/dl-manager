.class public final synthetic Lcom/miktone/dmqtt/carkey/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/miktone/dmqtt/carkey/k;->d:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/k;->f:Ljava/lang/Object;

    iput p1, p0, Lcom/miktone/dmqtt/carkey/k;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miktone/dmqtt/carkey/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/k;->e:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/k;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/carkey/k;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/miktone/dmqtt/carkey/k;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/k;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, [B

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->f(I[B)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_0
    check-cast v2, Lcom/miktone/dmqtt/ui/ble/z;

    .line 24
    .line 25
    const-string v0, "this$0"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v2, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "\u626b\u63cf\u5931\u8d25 code="

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "\u84dd\u7259\u626b\u63cf\u5931\u8d25\uff08code="

    .line 58
    .line 59
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, "\uff09\uff0c\u8bf7\u5173\u95ed\u518d\u6253\u5f00\u7cfb\u7edf\u84dd\u7259\u540e\u91cd\u8bd5"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-string v0, "sampleInfo"

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    throw v0

    .line 85
    :cond_1
    :goto_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
