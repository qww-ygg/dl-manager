.class public final synthetic Ly1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ly1/q;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/eclipse/paho/client/mqttv3/MqttClient;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lu2/l;


# direct methods
.method public synthetic constructor <init>(Ly1/q;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClient;Ljava/lang/String;Ly1/m$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/p;->d:Ly1/q;

    iput-object p2, p0, Ly1/p;->e:Ljava/lang/String;

    iput-object p3, p0, Ly1/p;->f:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    iput-object p4, p0, Ly1/p;->g:Ljava/lang/String;

    iput-object p5, p0, Ly1/p;->h:Lu2/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "$this_runCatching"

    .line 2
    .line 3
    iget-object v1, p0, Ly1/p;->d:Ly1/q;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly1/p;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "$data"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ly1/p;->f:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 16
    .line 17
    const-string v2, "$c"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ly1/p;->g:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "$topic"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Ly1/p;->h:Lu2/l;

    .line 30
    .line 31
    const-string v4, "$onDone"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v4, Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    .line 37
    .line 38
    sget-object v5, La3/a;->b:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v5, "this as java.lang.String).getBytes(charset)"

    .line 45
    .line 46
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v0}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;-><init>([B)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {v4, v0}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setQos(I)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v4, v5}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setRetained(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->getTopic(Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/MqttTopic;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1, v4}, Lorg/eclipse/paho/client/mqttv3/MqttTopic;->publish(Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Lorg/eclipse/paho/client/mqttv3/MqttDeliveryToken;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-wide/16 v4, 0x2710

    .line 73
    .line 74
    invoke-virtual {v1, v4, v5}, Lorg/eclipse/paho/client/mqttv3/MqttToken;->waitForCompletion(J)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    instance-of v2, v0, Lh2/c$a;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    move-object v0, v1

    .line 94
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v3, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v3, "publishTracked \u56de\u8c03\u5f02\u5e38: "

    .line 126
    .line 127
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v1, "DmMqtt"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method
