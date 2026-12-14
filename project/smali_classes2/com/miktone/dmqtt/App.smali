.class public final Lcom/miktone/dmqtt/App;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/App$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miktone/dmqtt/App$d;

.field public static final ENTRY_HIDDEN:Ljava/lang/String; = "com.miktone.dmqtt.ui.EntryHidden"

.field public static final ENTRY_NORMAL:Ljava/lang/String; = "com.miktone.dmqtt.ui.EntryNormal"

.field private static volatile activityCount:I

.field private static volatile hudUdpMode:Z

.field private static volatile hudVisible:Z

.field private static volatile instance:Lcom/miktone/dmqtt/App;

.field private static final io$delegate:Lh2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh2/a<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static isLuobo:Z

.field private static final main$delegate:Lh2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile mqttConnected:Z

.field private static final netPool$delegate:Lh2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh2/a<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private static prefs:Lu1/f;

.field private static volatile screenOn:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/miktone/dmqtt/App$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 7
    .line 8
    sget-object v0, Lcom/miktone/dmqtt/App$b;->d:Lcom/miktone/dmqtt/App$b;

    .line 9
    .line 10
    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/miktone/dmqtt/App;->main$delegate:Lh2/a;

    .line 15
    .line 16
    sget-object v0, Lcom/miktone/dmqtt/App$a;->d:Lcom/miktone/dmqtt/App$a;

    .line 17
    .line 18
    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/miktone/dmqtt/App;->io$delegate:Lh2/a;

    .line 23
    .line 24
    sget-object v0, Lcom/miktone/dmqtt/App$c;->d:Lcom/miktone/dmqtt/App$c;

    .line 25
    .line 26
    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/miktone/dmqtt/App;->netPool$delegate:Lh2/a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lcom/miktone/dmqtt/App;->screenOn:Z

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miktone/dmqtt/App;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/App;->onCreate$lambda$2(Lcom/miktone/dmqtt/App;)V

    return-void
.end method

.method public static final synthetic access$getActivityCount$cp()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/App;->activityCount:I

    return v0
.end method

.method public static final synthetic access$getHudUdpMode$cp()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/App;->hudUdpMode:Z

    return v0
.end method

.method public static final synthetic access$getHudVisible$cp()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/App;->hudVisible:Z

    return v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/miktone/dmqtt/App;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/App;->instance:Lcom/miktone/dmqtt/App;

    return-object v0
.end method

.method public static final synthetic access$getIo$delegate$cp()Lh2/a;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/App;->io$delegate:Lh2/a;

    return-object v0
.end method

.method public static final synthetic access$getMain$delegate$cp()Lh2/a;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/App;->main$delegate:Lh2/a;

    return-object v0
.end method

.method public static final synthetic access$getMqttConnected$cp()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/App;->mqttConnected:Z

    return v0
.end method

.method public static final synthetic access$getNetPool$delegate$cp()Lh2/a;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/App;->netPool$delegate:Lh2/a;

    return-object v0
.end method

.method public static final synthetic access$getPrefs$cp()Lu1/f;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/App;->prefs:Lu1/f;

    return-object v0
.end method

.method public static final synthetic access$getScreenOn$cp()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/App;->screenOn:Z

    return v0
.end method

.method public static final synthetic access$setActivityCount$cp(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/App;->activityCount:I

    return-void
.end method

.method public static final synthetic access$setHudUdpMode$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/App;->hudUdpMode:Z

    return-void
.end method

.method public static final synthetic access$setHudVisible$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/App;->hudVisible:Z

    return-void
.end method

.method public static final synthetic access$setMqttConnected$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/App;->mqttConnected:Z

    return-void
.end method

.method public static final synthetic access$setScreenOn$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/App;->screenOn:Z

    return-void
.end method

.method public static synthetic b(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miktone/dmqtt/App;->installCrashTrace$lambda$8(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final installActivityCounter()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/App$e;

    invoke-direct {v0}, Lcom/miktone/dmqtt/App$e;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private final installCrashTrace()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Ls1/a;

    invoke-direct {v1, v0}, Ls1/a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private static final installCrashTrace$lambda$8(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lu1/k;->a:Lu1/k;

    const-string v1, "e"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crash"

    invoke-static {v0, p2}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/miktone/dmqtt/App;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lv1/j;->a:Lv1/j;

    invoke-virtual {p0}, Lv1/j;->d()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/miktone/dmqtt/App;->instance:Lcom/miktone/dmqtt/App;

    .line 5
    .line 6
    new-instance v0, Lu1/f;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lu1/f;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/miktone/dmqtt/App;->prefs:Lu1/f;

    .line 12
    .line 13
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 14
    .line 15
    const-string v1, "centerMode.v2Migrated"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "centerMode"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, v4, v3}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "DmCenter"

    .line 51
    .line 52
    const-string v3, "\u4e2d\u8f6c\u6a21\u5f0f\uff1a\u5347\u7ea7\u8fc1\u79fb \u2192 \u5df2\u5173\u95ed\uff08\u7ee7\u627f v1 centerMode=true\uff1b\u9700\u8981\u4e2d\u8f6c\u670d\u52a1\u8bf7\u5230\u300c\u8fde\u63a5\u8bbe\u7f6e \u2192 \u4e2d\u8f6c\u670d\u52a1\u300d\u91cd\u65b0\u5f00\u542f\uff09"

    .line 53
    .line 54
    invoke-static {v0, v3}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "hide_recents"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v3, 0x1

    .line 77
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Landroid/content/ComponentName;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v7, "com.miktone.dmqtt.ui.EntryHidden"

    .line 88
    .line 89
    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v3, :cond_2

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v4, 0x0

    .line 101
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v4

    .line 107
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    instance-of v6, v4, Lh2/c$a;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    move-object v4, v5

    .line 118
    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eq v0, v4, :cond_4

    .line 125
    .line 126
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {p0, v0}, Lcom/miktone/dmqtt/App$d;->a(Landroid/content/Context;Z)V

    .line 140
    .line 141
    .line 142
    :cond_4
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "themeMode"

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Lu1/f;->f(ILjava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Lcom/miktone/dmqtt/App$d;->b(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lorg/litepal/LitePal;->initialize(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    :try_start_1
    sget-object v0, Lv1/i0;->a:Lv1/i0;

    .line 164
    .line 165
    invoke-static {v0}, Lv1/i0;->a(Lv1/i0;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ll0/d;

    .line 185
    .line 186
    invoke-direct {v1, v3, p0}, Ll0/d;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    :try_start_2
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lcom/qinl/car/pub/CredentialManager;->init(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 202
    .line 203
    .line 204
    :goto_3
    :try_start_3
    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->INSTANCE:Lcom/qinl/car/pub/AdvancedConfig;

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Lcom/qinl/car/pub/AdvancedConfig;->init(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catchall_3
    move-exception v0

    .line 213
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 214
    .line 215
    .line 216
    :goto_4
    :try_start_4
    sget-object v0, Lcom/qinl/car/pub/DeviceFingerprint;->INSTANCE:Lcom/qinl/car/pub/DeviceFingerprint;

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Lcom/qinl/car/pub/DeviceFingerprint;->attach(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_4
    move-exception v0

    .line 225
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 226
    .line 227
    .line 228
    :goto_5
    :try_start_5
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->attach(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_5
    move-exception v0

    .line 237
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/miktone/dmqtt/App;->installCrashTrace()V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lcom/miktone/dmqtt/App;->installActivityCounter()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 250
    .line 251
    const-string v1, "PRODUCT"

    .line 252
    .line 253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "C2-"

    .line 257
    .line 258
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_5

    .line 263
    .line 264
    sget-object v0, Ly1/i;->a:Ly1/i;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ly1/i;->b()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    :cond_5
    const/4 v2, 0x1

    .line 276
    :cond_6
    sput-boolean v2, Lcom/miktone/dmqtt/App;->isLuobo:Z

    .line 277
    .line 278
    :try_start_6
    const-string v0, "power"

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 285
    .line 286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v0, Landroid/os/PowerManager;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 299
    goto :goto_7

    .line 300
    :catchall_6
    move-exception v0

    .line 301
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    instance-of v2, v0, Lh2/c$a;

    .line 308
    .line 309
    if-eqz v2, :cond_7

    .line 310
    .line 311
    move-object v0, v1

    .line 312
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    sput-boolean v0, Lcom/miktone/dmqtt/App;->screenOn:Z

    .line 319
    .line 320
    return-void
.end method
