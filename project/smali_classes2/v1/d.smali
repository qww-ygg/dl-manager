.class public final synthetic Lv1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/g;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv1/d;->g:Ljava/lang/Object;

    iput-object p3, p0, Lv1/d;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/d;->e:Ljava/lang/String;

    iput-object p2, p0, Lv1/d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lv1/d;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/p;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv1/d;->e:Ljava/lang/String;

    iput-object p3, p0, Lv1/d;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lv1/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lv1/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lv1/d;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lv1/d;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Ly1/h;->a:Ly1/h;

    .line 18
    .line 19
    const-string v0, "$from"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "$me"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "$text"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v0, Lcom/miktone/dmqtt/bean/ChetMsg;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/miktone/dmqtt/bean/ChetMsg;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iput-wide v4, v0, Lcom/miktone/dmqtt/bean/ChetMsg;->time:J

    .line 44
    .line 45
    iput-object v1, v0, Lcom/miktone/dmqtt/bean/ChetMsg;->fromId:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v0, Lcom/miktone/dmqtt/bean/ChetMsg;->toId:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v0, Lcom/miktone/dmqtt/bean/ChetMsg;->msg:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/litepal/crud/LitePalSupport;->save()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_1
    check-cast v3, Lu2/p;

    .line 61
    .line 62
    check-cast v2, Ljava/util/Map;

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v3, v1, v2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :goto_1
    check-cast v3, Le2/g;

    .line 71
    .line 72
    check-cast v2, Landroid/content/Context;

    .line 73
    .line 74
    const-string v0, "this$0"

    .line 75
    .line 76
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "$c"

    .line 80
    .line 81
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget v0, Le2/g;->P0:I

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Le2/g;->W(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    invoke-static {}, Le2/g;->G()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    const-string v0, "\u5382\u5bb6\u4e91\u7aef\u5df2\u8fde\u63a5\uff0c\u4f46\u6ca1\u4e0b\u53d1\u8f66\u8f86\u540d\u79f0"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const-string v1, "\u8f66\u8f86\u540d\u79f0\u5df2\u540c\u6b65\uff1a"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    const-string v2, "\u6b63\u5728\u5237\u65b0"

    .line 113
    .line 114
    invoke-static {v1, v2, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    const-string v0, "\u4e91\u7aef\u540c\u6b65\u8fdb\u884c\u4e2d\uff0c\u8bf7\u7a0d\u5019\u2026"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const-string v0, "\u540c\u6b65\u5931\u8d25\uff1a"

    .line 124
    .line 125
    const-string v2, "\uff0c\u8bf7\u91cd\u8bd5"

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-virtual {v3, v0}, Le2/g;->S(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
