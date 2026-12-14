.class public final synthetic Ld2/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V
    .locals 0

    iput p2, p0, Ld2/o1;->d:I

    iput-object p1, p0, Ld2/o1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Ld2/o1;->d:I

    .line 2
    .line 3
    iget-object v6, p0, Ld2/o1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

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
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v2, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 21
    .line 22
    iget-wide v4, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 23
    .line 24
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->j0:Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    new-instance v8, Ljava/util/Date;

    .line 41
    .line 42
    invoke-direct {v8, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v8, " \u2013 "

    .line 53
    .line 54
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/util/Date;

    .line 58
    .line 59
    invoke-direct {v8, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v9, Ld2/h1;

    .line 83
    .line 84
    move-object v0, v9

    .line 85
    invoke-direct/range {v0 .. v8}, Ld2/h1;-><init>(Ljava/lang/String;JJLcom/miktone/dmqtt/ui/settings/ReportActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 93
    .line 94
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget p1, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    if-ne p1, v0, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput v0, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->j()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :goto_1
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 110
    .line 111
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    const/16 p1, 0xe

    .line 120
    .line 121
    move-object v0, v6

    .line 122
    move v6, p1

    .line 123
    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->G(Lcom/miktone/dmqtt/ui/settings/ReportActivity;IJJI)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
