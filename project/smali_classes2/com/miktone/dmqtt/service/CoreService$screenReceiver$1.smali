.class public final Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/service/CoreService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miktone/dmqtt/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;->this$0:Lcom/miktone/dmqtt/service/CoreService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, -0x7ed8ea7f

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const v1, -0x56ac2893

    .line 21
    .line 22
    .line 23
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const v1, 0x311a1d6c

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    :cond_3
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, Lcom/miktone/dmqtt/App;->access$setScreenOn$cp(Z)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/service/BleWakeLock;->INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/miktone/dmqtt/service/BleWakeLock;->sync()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 69
    .line 70
    .line 71
    :goto_1
    :try_start_1
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onScreenOn()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-object p1, p0, Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;->this$0:Lcom/miktone/dmqtt/service/CoreService;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/miktone/dmqtt/service/CoreService;->access$refreshNotificationOnWake(Lcom/miktone/dmqtt/service/CoreService;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;->this$0:Lcom/miktone/dmqtt/service/CoreService;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->t(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    sget-object p1, Ly1/i;->a:Ly1/i;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lv1/d0;->a:Lv1/d0;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lv1/d0;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const-string p1, "\u4eae\u5c4f\u4e14\u8f66\u673a\u5728\u7ebf"

    .line 122
    .line 123
    invoke-static {p1}, Ly1/i;->c(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-static {p1}, Lcom/miktone/dmqtt/App;->access$setScreenOn$cp(Z)V

    .line 143
    .line 144
    .line 145
    :try_start_2
    sget-object p1, Lcom/miktone/dmqtt/service/BleWakeLock;->INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/miktone/dmqtt/service/BleWakeLock;->sync()V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_2
    move-exception p1

    .line 154
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 155
    .line 156
    .line 157
    :goto_3
    :try_start_3
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_3
    move-exception p1

    .line 166
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_4
    return-void
.end method
