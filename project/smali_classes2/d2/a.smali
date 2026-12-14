.class public final synthetic Ld2/a;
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

    iput p2, p0, Ld2/a;->d:I

    iput-object p1, p0, Ld2/a;->e:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Ld2/a;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/a;->e:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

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
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->ensureNative()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->selfTest()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->commandCodes()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, " "

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    sget-object v7, Ld2/g;->d:Ld2/g;

    .line 52
    .line 53
    const/16 v8, 0x1e

    .line 54
    .line 55
    invoke-static/range {v3 .. v8}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "\u5f15\u64ce\u81ea\u68c0\uff1aso="

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "OK"

    .line 69
    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move-object v6, p1

    .line 75
    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, " \u00b7 \u5e27\u7b97\u6cd5="

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object v5, v1

    .line 87
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v4, "\u539f\u5382\u7801\u8868\uff1a"

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    const-string p1, "\u81ea\u68c0\u901a\u8fc7"

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    const-string p1, "\u81ea\u68c0\u6709\u544a\u8b66\uff0c\u89c1\u65e5\u5fd7"

    .line 114
    .line 115
    :goto_3
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->n(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
