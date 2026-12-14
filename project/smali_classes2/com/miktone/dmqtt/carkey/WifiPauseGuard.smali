.class public final Lcom/miktone/dmqtt/carkey/WifiPauseGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;,
        Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;,
        Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;,
        Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;
    }
.end annotation


# static fields
.field private static final BAND_RE:La3/g;

.field private static final BG_PROMPT_WINDOW_MS:J = 0x240c8400L

.field private static final CACHE_MS:J = 0x2710L

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

.field private static final K_BG_PROMPT_AT:Ljava/lang/String; = "ble.wifiPauseBgPromptAt"

.field private static final K_KNOWN_SSIDS:Ljava/lang/String; = "ble.wifiPauseKnown"

.field private static final K_NET_MAP:Ljava/lang/String; = "ble.wifiPauseNet"

.field private static final MAX_KNOWN_SSIDS:I = 0x10

.field private static final MAX_NET_BINDINGS:I = 0x8

.field private static final NET_ID_CACHE_MS:J = 0xbb8L

.field private static volatile cache:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

.field private static volatile cacheAt:J

.field private static volatile cacheValid:Z

.field private static lastCapsAt:J

.field private static volatile lastChangedAt:J

.field private static volatile listMigrated:Z

.field private static netCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private static netCallbackDefault:Landroid/net/ConnectivityManager$NetworkCallback;

.field private static volatile netIdAt:J

.field private static volatile netIdCache:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

.field private static volatile netIdValid:Z

.field private static final netSsid:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$netSsid$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    new-instance v0, La3/g;

    const-string v1, "[-_ .\uff0d\uff3f\uff0e]((5|2\\.4|2|6)[Gg](Hz)?)$"

    invoke-direct {v0, v1}, La3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->BAND_RE:La3/g;

    new-instance v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$netSsid$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$netSsid$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netSsid:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$netSsid$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->changed$lambda$36()V

    return-void
.end method

.method public static final synthetic access$changed(Lcom/miktone/dmqtt/carkey/WifiPauseGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->changed()V

    return-void
.end method

.method public static final synthetic access$getLastCapsAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->lastCapsAt:J

    return-wide v0
.end method

.method public static final synthetic access$setLastCapsAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->lastCapsAt:J

    return-void
.end method

.method private final bandSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->BAND_RE:La3/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, La3/g;->b(ILjava/lang/CharSequence;)La3/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {v0}, La3/d;->b()Lx2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lx2/a;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private final bindNet(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->currentNetId()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->encode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netMap()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "m.entries"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-static {v1, v3}, Li2/l;->i0(Ljava/util/List;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/Map$Entry;

    .line 69
    .line 70
    const-string v4, "(k, v)"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    const-string v5, "k"

    .line 88
    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v5, 0x9

    .line 93
    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v7, "this as java.lang.String\u2026replace(oldChar, newChar)"

    .line 101
    .line 102
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v3, "ble.wifiPauseNet"

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2, v3}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "\u7ed1\u5b9a\u7f51\u7edc\u8eab\u4efd\uff1a"

    .line 150
    .line 151
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p1, " \u2192 "

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v0, "ble/wifi"

    .line 173
    .line 174
    invoke-static {v0, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private static final candidates$add(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p2}, La3/r;->C0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, "<unknown ssid>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;

    invoke-direct {p0, p2, p3}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private final changed()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->lastChangedAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x190

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-void

    :cond_0
    sput-wide v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->lastChangedAt:J

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->invalidate()V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/e0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/e0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final changed$lambda$36()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->getOnCollectStateChanged()Lu2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final currentNetId()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdValid:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-wide v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdAt:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x0

    cmp-long v2, v7, v5

    if-gtz v2, :cond_0

    const-wide/16 v7, 0xbb9

    cmp-long v2, v5, v7

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdCache:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v5

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/net/ConnectivityManager;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/net/ConnectivityManager;

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v6

    const-string v7, "cm.allNetworks"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/appcompat/widget/l;->e(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v6

    add-int/2addr v9, v4

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    array-length v9, v6

    :goto_2
    if-ge v3, v9, :cond_6

    aget-object v10, v6, v3

    invoke-static {v10, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Network;

    invoke-virtual {v5, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "n"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v6}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdOf(Landroid/net/ConnectivityManager;Landroid/net/Network;)Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_7

    :catchall_0
    :cond_9
    sput-object v2, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdCache:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    sput-wide v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdAt:J

    sput-boolean v4, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdValid:Z

    return-object v2
.end method

.method private final effectiveSsid()Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getNet()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->learn(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getNet()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    sget-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netSsid:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$netSsid$1;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getNet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$netSsid$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method private final idMatches(Ljava/lang/String;Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x7c

    aput-char v3, v1, v2

    invoke-static {p1, v1}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-ge v1, v3, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->getIface()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->getIface()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->getV4()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->getGw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->getGw()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->getV6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->getV6()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method private final knownSsids()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "ble.wifiPauseKnown"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [C

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    aput-char v3, v1, v2

    .line 18
    .line 19
    invoke-static {v0, v1}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v3}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v3, :cond_2

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 v3, 0x0

    .line 91
    :goto_2
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v0}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method private final learn(JLjava/lang/String;)V
    .locals 3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netSsid:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$netSsid$1;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private final link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "<unknown ssid>"

    const-string v2, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-boolean v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->cacheValid:Z

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    sget-wide v10, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->cacheAt:J

    sub-long v10, v3, v10

    cmp-long v5, v6, v10

    if-gtz v5, :cond_0

    const-wide/16 v12, 0x2711

    cmp-long v5, v10, v12

    if-gez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    sget-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->cache:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    return-object v1

    :cond_1
    :try_start_0
    sget-object v11, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v11

    const-string v12, "connectivity"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Landroid/net/ConnectivityManager;

    if-eqz v12, :cond_2

    check-cast v11, Landroid/net/ConnectivityManager;

    goto :goto_1

    :catchall_0
    nop

    goto/16 :goto_d

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v12

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_4

    new-array v12, v8, [Landroid/net/Network;

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v11}, Landroidx/appcompat/widget/l;->e(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v13

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v12

    add-int/2addr v15, v9

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v13, :cond_6

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    array-length v15, v12

    :goto_4
    if-ge v8, v15, :cond_8

    aget-object v10, v12, v8

    invoke-static {v10, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v12, v6

    const/16 v10, -0x7f

    const/4 v14, 0x0

    :goto_5
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/net/Network;

    if-eqz v11, :cond_13

    invoke-virtual {v11, v15}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-nez v5, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v5, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eqz v17, :cond_13

    :try_start_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    if-lt v14, v9, :cond_a

    invoke-static {v15}, Landroidx/appcompat/widget/k;->d(Landroid/net/Network;)J

    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    goto :goto_6

    :cond_a
    move-wide/from16 v18, v6

    :goto_6
    const/16 v9, 0x1d

    if-lt v14, v9, :cond_e

    :try_start_3
    invoke-static {v5}, Landroidx/appcompat/widget/c0;->d(Landroid/net/NetworkCapabilities;)Landroid/net/TransportInfo;

    move-result-object v5

    instance-of v9, v5, Landroid/net/wifi/WifiInfo;

    if-eqz v9, :cond_b

    check-cast v5, Landroid/net/wifi/WifiInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    nop

    :cond_b
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_e

    :try_start_4
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object v9, v2

    :cond_c
    invoke-static {v9}, La3/r;->C0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catchall_2
    move-object v9, v2

    :goto_8
    :try_start_5
    invoke-static {v9, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v14, :cond_d

    move-object v9, v2

    :cond_d
    :try_start_6
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_9

    :cond_e
    move-object v9, v2

    :catchall_3
    const/16 v5, -0x7f

    :goto_9
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-lez v14, :cond_f

    const/4 v14, 0x1

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_10

    :try_start_8
    invoke-direct {v0, v9}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->rememberSsid(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move v10, v5

    move-wide/from16 v12, v18

    const/4 v14, 0x1

    goto :goto_f

    :catchall_4
    nop

    move v10, v5

    move-wide/from16 v6, v18

    goto :goto_b

    :cond_10
    cmp-long v9, v12, v6

    if-nez v9, :cond_11

    move-wide/from16 v12, v18

    :cond_11
    const/16 v9, -0x7f

    if-ne v10, v9, :cond_12

    if-eq v5, v9, :cond_12

    move v10, v5

    :cond_12
    const/4 v9, 0x1

    const/4 v14, 0x1

    goto :goto_5

    :catchall_5
    nop

    move-object v9, v2

    move-wide v6, v12

    :goto_b
    const/4 v14, 0x1

    goto :goto_e

    :cond_13
    :goto_c
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_14
    move-object v9, v2

    goto :goto_f

    :catchall_6
    nop

    move-object v9, v2

    move-wide v6, v12

    goto :goto_e

    :goto_d
    move-object v9, v2

    const/16 v10, -0x7f

    const/4 v14, 0x0

    :goto_e
    move-wide v12, v6

    :goto_f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->canReadName()Z

    move-result v5

    if-nez v5, :cond_15

    const/4 v5, 0x1

    goto :goto_10

    :cond_15
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_1e

    :try_start_9
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "wifi"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/net/wifi/WifiManager;

    if-eqz v6, :cond_16

    check-cast v5, Landroid/net/wifi/WifiManager;

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v5

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_18

    const/4 v14, 0x1

    :cond_18
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-nez v6, :cond_19

    const/4 v6, 0x1

    goto :goto_13

    :cond_19
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1c

    :try_start_a
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    move-object v6, v2

    :cond_1a
    invoke-static {v6}, La3/r;->C0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_14

    :catchall_7
    move-object v6, v2

    :goto_14
    :try_start_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_15

    :cond_1b
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_1c

    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    if-nez v1, :cond_1c

    :try_start_c
    invoke-direct {v0, v6}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->rememberSsid(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object v9, v6

    goto :goto_16

    :catchall_8
    nop

    move-object v9, v6

    goto :goto_17

    :cond_1c
    :goto_16
    const/16 v1, -0x7f

    if-eq v10, v1, :cond_1d

    if-eqz v10, :cond_1d

    goto :goto_17

    :cond_1d
    :try_start_d
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_17

    :catchall_9
    nop

    :cond_1e
    :goto_17
    if-nez v14, :cond_1f

    const/4 v10, 0x0

    goto :goto_1a

    :cond_1f
    new-instance v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_20

    const/4 v8, 0x1

    goto :goto_18

    :cond_20
    const/4 v8, 0x0

    :goto_18
    if-eqz v8, :cond_21

    goto :goto_19

    :cond_21
    move-object v2, v9

    :goto_19
    invoke-direct {v1, v2, v10, v12, v13}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;-><init>(Ljava/lang/String;IJ)V

    move-object v10, v1

    :goto_1a
    sput-object v10, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->cache:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    sput-wide v3, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->cacheAt:J

    const/4 v1, 0x1

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->cacheValid:Z

    return-object v10
.end method

.method public static synthetic markBackgroundLocationPrompted$default(Lcom/miktone/dmqtt/carkey/WifiPauseGuard;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->markBackgroundLocationPrompted(J)V

    return-void
.end method

.method private final netAddress(Ljava/net/Inet4Address;I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/net/Inet4Address;->getAddress()[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const/4 v2, 0x3

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    rsub-int/lit8 p2, p2, 0x20

    const/4 v0, -0x1

    shl-int/2addr v0, p2

    :goto_0
    and-int/2addr p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final netIdOf(Landroid/net/ConnectivityManager;Landroid/net/Network;)Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;
    .locals 9

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object p1, v1

    :goto_0
    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 p2, 0x0

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v4, v0

    move-object v5, v4

    :cond_1
    :goto_1
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/LinkAddress;

    invoke-virtual {v6}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    instance-of v8, v7, Ljava/net/Inet4Address;

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Landroid/net/LinkAddress;->getPrefixLength()I

    move-result v6

    const/16 v8, 0x20

    invoke-static {v6, v2, v8}, La0/b;->q(III)I

    move-result v6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v7, Ljava/net/Inet4Address;

    invoke-direct {p0, v7, v6}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netAddress(Ljava/net/Inet4Address;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v6, v7, Ljava/net/Inet6Address;

    if-eqz v6, :cond_1

    move-object v6, v7

    check-cast v6, Ljava/net/Inet6Address;

    invoke-virtual {v6}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    move-result v6

    if-nez v6, :cond_1

    move-object v6, v7

    check-cast v6, Ljava/net/Inet6Address;

    invoke-virtual {v6}, Ljava/net/Inet6Address;->isLoopbackAddress()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_1

    move-object v6, v7

    check-cast v6, Ljava/net/Inet6Address;

    invoke-virtual {v6}, Ljava/net/Inet6Address;->isIPv4CompatibleAddress()Z

    move-result v6

    if-nez v6, :cond_1

    check-cast v7, Ljava/net/Inet6Address;

    invoke-direct {p0, v7}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->prefix64(Ljava/net/Inet6Address;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    move-object v6, v0

    :cond_6
    :try_start_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/RouteInfo;

    invoke-virtual {v7}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    move-result-object v7

    instance-of v8, v7, Ljava/net/Inet4Address;

    if-eqz v8, :cond_6

    move-object v8, v7

    check-cast v8, Ljava/net/Inet4Address;

    invoke-virtual {v8}, Ljava/net/Inet4Address;->isAnyLocalAddress()Z

    move-result v8

    if-nez v8, :cond_6

    check-cast v7, Ljava/net/Inet4Address;

    invoke-virtual {v7}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v6, :cond_6

    goto :goto_4

    :catchall_1
    nop

    goto :goto_5

    :catchall_2
    nop

    move-object v6, v0

    goto :goto_5

    :catchall_3
    nop

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    const/4 p2, 0x1

    :cond_9
    if-eqz p2, :cond_a

    return-object v1

    :cond_a
    new-instance p2, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, p1

    :goto_7
    invoke-direct {p2, v0, v4, v6, v5}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private final netMap()Ljava/util/LinkedHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 7
    .line 8
    const-string v2, "ble.wifiPauseNet"

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [C

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    aput-char v4, v2, v3

    .line 23
    .line 24
    invoke-static {v1, v2}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    const/4 v5, 0x6

    .line 53
    invoke-static {v2, v4, v3, v3, v5}, La3/r;->t0(Ljava/lang/CharSequence;CIZI)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lez v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object v0
.end method

.method private final prefix64(Ljava/net/Inet6Address;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-static {v1, v2}, La0/b;->T(II)Lx2/c;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, La0/b;->M(Lx2/c;I)Lx2/a;

    move-result-object v1

    iget v2, v1, Lx2/a;->d:I

    iget v3, v1, Lx2/a;->e:I

    iget v1, v1, Lx2/a;->f:I

    if-lez v1, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v1, :cond_3

    if-gt v3, v2, :cond_3

    :cond_1
    :goto_0
    if-lez v2, :cond_2

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v4, p1, v2

    and-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v2, v3, :cond_3

    add-int/2addr v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sb.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final register()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$register$cb$1;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$register$cb$1;-><init>()V

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$register$def$1;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$register$def$1;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o;->b(Landroid/net/ConnectivityManager;Lcom/miktone/dmqtt/carkey/WifiPauseGuard$register$def$1;)V

    sput-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netCallbackDefault:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    sget-object v0, Lu1/k;->a:Lu1/k;

    const-string v1, "ble/wifi"

    const-string v2, "\u5df2\u76d1\u542c WiFi \u8fde\u63a5\u53d8\u5316"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method private final rememberSsid(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, "<unknown ssid>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->knownSsids()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object p1

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ble.wifiPauseKnown"

    invoke-virtual {p1, v0, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic shouldPromptBackgroundLocation$default(Lcom/miktone/dmqtt/carkey/WifiPauseGuard;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->shouldPromptBackgroundLocation(J)Z

    move-result p0

    return p0
.end method

.method private final ssidMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->bandSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->bandSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    :goto_2
    return v2
.end method

.method private final unregister()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    sget-object v2, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netCallbackDefault:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sput-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    sput-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netCallbackDefault:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->invalidate()V

    return-void
.end method


# virtual methods
.method public final backgroundLocationGranted()Z
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v0, v1}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final backgroundLocationHint()Ljava/lang/String;
    .locals 1

    const-string v0, "\u9501\u5c4f\u6216\u9000\u5230\u540e\u53f0\u540e\uff0c\u7cfb\u7edf\u53ea\u5728\u5b9a\u4f4d\u6743\u9650\u4e3a\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\u65f6\u624d\u4f1a\u544a\u8bc9\u5e94\u7528\u5f53\u524d\u8fde\u7684\u662f\u54ea\u4e2a WiFi\u3002\u53ea\u7ed9\u300c\u4ec5\u5728\u4f7f\u7528\u65f6\u5141\u8bb8\u300d\u65f6\uff0c\u505c\u91c7 WiFi \u5728\u540e\u53f0\u8bc6\u522b\u4e0d\u51fa\u6765\uff0c\u91c7\u96c6\u4e0d\u4f1a\u505c\u4e0b\u3001\u4f1a\u6301\u7eed\u8017\u7535\u3002"

    return-object v0
.end method

.method public final canReadName()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v2

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, v3}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return v1

    :cond_1
    :try_start_1
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v2

    const-string v3, "location"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/location/LocationManager;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/location/LocationManager;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v2}, La2/b;->g(Landroid/location/LocationManager;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    move v1, v0

    :catchall_1
    return v1
.end method

.method public final candidates()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;
    .locals 16

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u5f53\u524d\u8fde\u63a5"

    invoke-static {v0, v1, v6, v7}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->candidates$add(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "wifi"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/net/wifi/WifiManager;

    if-eqz v8, :cond_3

    check-cast v7, Landroid/net/wifi/WifiManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    :cond_3
    move-object v7, v6

    :goto_2
    sget-object v8, Li2/n;->d:Li2/n;

    const-string v9, ""

    if-eqz v7, :cond_4

    :try_start_1
    invoke-virtual {v7}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object v10, v6

    :goto_3
    if-nez v10, :cond_5

    move-object v10, v8

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x0

    :cond_6
    :goto_4
    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/wifi/WifiConfiguration;

    iget-object v12, v12, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    if-nez v12, :cond_7

    move-object v12, v9

    :cond_7
    invoke-static {v12}, La3/r;->C0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_8

    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_6

    const-string v13, "\u5df2\u4fdd\u5b58"

    invoke-static {v0, v1, v12, v13}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->candidates$add(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :catchall_1
    const/4 v11, 0x0

    :catchall_2
    :cond_9
    :try_start_3
    sget-object v10, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    const-string v12, "ble.wifiPauseList"

    invoke-virtual {v10, v12}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v4, [C

    const/16 v14, 0xa

    aput-char v14, v13, v3

    invoke-static {v12, v13}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v12

    const-string v13, "ble.carWifiList"

    invoke-virtual {v10, v13}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v13, v4, [C

    aput-char v14, v13, v3

    invoke-static {v10, v13}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v12}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v12, 0x0

    :cond_a
    :goto_6
    :try_start_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v14, v13}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cleanSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_b

    const/4 v14, 0x1

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_a

    const-string v14, "\u5df2\u9009"

    invoke-static {v0, v1, v13, v14}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->candidates$add(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :catchall_3
    const/4 v12, 0x0

    :catchall_4
    :cond_c
    :try_start_5
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->knownSsids()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/4 v13, 0x0

    :cond_d
    :goto_8
    :try_start_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_e

    const/4 v15, 0x1

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_d

    const-string v15, "\u66fe\u8fde\u63a5"

    invoke-static {v0, v1, v14, v15}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->candidates$add(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :catchall_5
    nop

    goto :goto_a

    :catchall_6
    nop

    const/4 v13, 0x0

    :cond_f
    :goto_a
    if-eqz v7, :cond_10

    :try_start_7
    invoke-virtual {v7}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :catchall_7
    nop

    goto :goto_f

    :cond_10
    move-object v7, v6

    :goto_b
    if-nez v7, :cond_11

    goto :goto_c

    :cond_11
    move-object v8, v7

    :goto_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const/4 v8, 0x0

    :cond_12
    :goto_d
    :try_start_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/wifi/ScanResult;

    iget-object v10, v10, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    if-nez v10, :cond_13

    move-object v10, v9

    :cond_13
    invoke-static {v10}, La3/r;->C0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_14

    const/4 v14, 0x1

    goto :goto_e

    :cond_14
    const/4 v14, 0x0

    :goto_e
    if-eqz v14, :cond_12

    const-string v14, "\u5468\u8fb9"

    invoke-static {v0, v1, v10, v14}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->candidates$add(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :catchall_8
    nop

    move v3, v8

    :goto_f
    move v8, v3

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_16

    move-object v0, v9

    goto :goto_11

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz v5, :cond_17

    const-string v3, "\u5df2\u8fde WiFi\uff0c\u4f46\u7cfb\u7edf\u4e0d\u7ed9\u540d\u79f0 \u2014\u2014 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->nameHint()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_17
    const-string v3, "\u7cfb\u7edf\u6ca1\u6709\u7ed9\u51fa WiFi \u540d\u5355\uff08"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->nameHint()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff1b\u6216\u5f53\u524d\u6ca1\u6709\u8fde\u63a5 WiFi\uff09"

    :goto_10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    sget-object v3, Lu1/k;->a:Lu1/k;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u5019\u9009\u540d\u5355\uff1a\u5f53\u524d="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    :cond_18
    const-string v7, "-"

    :cond_19
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u5df2\u4fdd\u5b58="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u5df2\u9009="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u66fe\u8fde\u63a5="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u5468\u8fb9="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u2192 "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u6761"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ble/wifi"

    invoke-static {v3, v4}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v6

    :cond_1a
    if-nez v6, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v9, v6

    :goto_12
    invoke-direct {v3, v1, v0, v5, v9}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v3
.end method

.method public final carWifiConnected()Z
    .locals 8

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->carWifiList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v5, v3, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->ssidMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->bindNet(Ljava/lang/String;)V

    :cond_7
    return v2

    :cond_8
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->currentNetId()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    move-result-object v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netMap()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    sget-object v7, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v7, v6, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->idMatches(Ljava/lang/String;Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;)Z

    move-result v6

    if-ne v6, v4, :cond_d

    const/4 v6, 0x1

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_c

    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_e

    return v4

    :cond_e
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->effectiveSsid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_f

    const/4 v3, 0x1

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v5, v3, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->ssidMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    return v2
.end method

.method public final currentRssi()I
    .locals 1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getRssi()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, -0x7f

    :goto_0
    return v0
.end method

.method public final currentSsid()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getNet()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->learn(JLjava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final diagnoseText()Ljava/lang/String;
    .locals 17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u505c\u91c7WiFi\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseOn()Z

    move-result v2

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    move-result-object v9

    if-eqz v2, :cond_0

    const-string v3, "\u5df2\u5f00\u542f"

    goto :goto_0

    :cond_0
    const-string v3, "\u5df2\u5173\u95ed"

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v10, 0x1

    xor-int/2addr v3, v10

    if-eqz v3, :cond_1

    const-string v3, " \u00b7 \u540d\u5355 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u3001"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    move-object v3, v9

    invoke-static/range {v3 .. v8}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v3, "\n\u8f66\u673aWiFi\uff08\u4f4e\u5360\u7a7a\u6bd4\uff09\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->carWifiList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "\u672a\u8bbe\u7f6e"

    goto :goto_1

    :cond_2
    const-string v12, "\u3001"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u8bb0\u4f4f\u7684WiFi\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->knownSsids()Ljava/util/List;

    move-result-object v3

    const-string v4, "\u3001"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    const-string v1, "\u65e0"

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u5f53\u524d\u8fde\u63a5\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->effectiveSsid()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_5

    const-string v1, "\u6ca1\u6709\u8fde\u63a5 WiFi"

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    const-string v1, "\uff08\u540d\u79f0\u53ef\u8bfb\uff09"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    const-string v1, "\u6709 WiFi\uff0c\u4f46\u7cfb\u7edf\u4e0d\u7ed9\u540d\u79f0"

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u5f53\u524d\u7f51\u7edc\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->currentNetId()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;->encode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    const-string v5, "\u53d6\u4e0d\u5230\uff08\u8fd8\u6ca1\u6709 IP / \u94fe\u8def\u4fe1\u606f\uff09"

    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_17

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v10

    if-eqz v2, :cond_17

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netMap()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v8, v7, v3}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->ssidMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_13

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_11

    sget-object v8, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v8, v7, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->idMatches(Ljava/lang/String;Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;)Z

    move-result v7

    if-ne v7, v10, :cond_11

    const/4 v7, 0x1

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    const/4 v10, 0x0

    :goto_c
    const-string v1, "\u662f\u5426\u547d\u4e2d\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_14

    const-string v1, "\u662f\uff08\u6309 WiFi \u540d\u79f0\uff09"

    goto :goto_d

    :cond_14
    if-eqz v10, :cond_15

    const-string v1, "\u662f\uff08\u6309\u7f51\u7edc\u8eab\u4efd\uff09"

    goto :goto_d

    :cond_15
    const-string v1, "\u5426"

    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u5df2\u7ed1\u5b9a\u7f51\u7edc\u8eab\u4efd\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "\u65e0\uff08\u8fde\u4e0a\u540d\u5355\u91cc\u7684 WiFi \u5e76\u4fdd\u6301\u524d\u53f0\u51e0\u79d2\u5373\u53ef\u81ea\u52a8\u7ed1\u5b9a\uff09"

    goto :goto_e

    :cond_16
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v1, "map.entries"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$diagnoseText$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$diagnoseText$2;

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final diagnostic()Ljava/lang/String;
    .locals 9

    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseOn()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "\u505c\u91c7WiFi\u672a\u52fe\u9009"

    goto/16 :goto_4

    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->nameUnreadable()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netMap()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->currentNetId()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v0, "\u5df2\u8fdeWiFi\u00b7\u540d\u79f0\u8bfb\u4e0d\u5230\uff0c\u4e5f\u53d6\u4e0d\u5230\u7f51\u7edc\u8eab\u4efd"

    goto/16 :goto_4

    :cond_4
    instance-of v4, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    sget-object v8, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v8, v7, v3}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->idMatches(Ljava/lang/String;Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;)Z

    move-result v7

    if-ne v7, v5, :cond_8

    const/4 v7, 0x1

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_7

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    const/4 v3, 0x1

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_c

    :goto_3
    if-eqz v5, :cond_e

    const-string v0, "\u5df2\u8fdeWiFi\u00b7\u540d\u79f0\u8bfb\u4e0d\u5230\uff1b\u8fd9\u5f20WiFi\u8fd8\u6ca1\u7ed1\u5b9a\u8fc7\uff0c\u4fdd\u6301\u84dd\u7259\u94a5\u5319\u9875\u5728\u524d\u53f0\u51e0\u79d2\u5373\u53ef\u81ea\u52a8\u7ed1\u5b9a"

    goto :goto_4

    :cond_e
    const-string v0, "\u5df2\u8fdeWiFi\u00b7\u540d\u79f0\u8bfb\u4e0d\u5230\uff0c\u4e14\u7f51\u7edc\u8eab\u4efd\u4e0e\u505c\u91c7\u540d\u5355\u4e0d\u4e00\u81f4"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_4
    return-object v0
.end method

.method public final invalidate()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->cacheValid:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->cache:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdValid:Z

    sput-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netIdCache:Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    return-void
.end method

.method public final linkUp()Z
    .locals 1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final markBackgroundLocationPrompted(J)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "ble.wifiPauseBgPromptAt"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final migrateStoredListIfNeeded()V
    .locals 14

    const-string v0, "ble.wifiPauseList"

    sget-boolean v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->listMigrated:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->listMigrated:Z

    :try_start_0
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v2, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    new-array v3, v1, [C

    const/4 v4, 0x0

    const/16 v5, 0xa

    aput-char v5, v3, v4

    invoke-static {v2, v3}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v6, v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cleanSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    :cond_a
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3e

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lu1/k;->a:Lu1/k;

    const-string v2, "ble/wifi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u505c\u91c7\u540d\u5355\u5df2\u7ea0\u6b63\u4e3a\u771f\u5b9e SSID\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\u3001"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u2192 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u3001"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3e

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final nameHint()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->canReadName()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u9700\u8981\u7cbe\u786e\u5b9a\u4f4d\u6743\u9650\u5e76\u6253\u5f00\u7cfb\u7edf\u5b9a\u4f4d\u5f00\u5173\uff1bAndroid 12 \u4ee5\u4e0a\u5728\u540e\u53f0\u8bfb\u53d6\u8fd8\u8981\u628a\u5b9a\u4f4d\u8bbe\u4e3a\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\u3002"

    goto :goto_0

    :cond_0
    const-string v0, "\u7cfb\u7edf\u6682\u65f6\u6ca1\u6709\u7ed9\u51fa WiFi \u540d\u79f0\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u6216\u91cd\u65b0\u8fde\u63a5WiFi\u3002"

    :goto_0
    return-object v0
.end method

.method public final nameUnreadable()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseOn()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->effectiveSsid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method public final needBackgroundLocation()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseOn()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->canReadName()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->backgroundLocationGranted()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method public final paused()Z
    .locals 8

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseOn()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->link()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Link;->getSsid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v5, v3, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->ssidMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->bindNet(Ljava/lang/String;)V

    :cond_8
    return v2

    :cond_9
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->currentNetId()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netMap()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    sget-object v7, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v7, v6, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->idMatches(Ljava/lang/String;Lcom/miktone/dmqtt/carkey/WifiPauseGuard$NetId;)Z

    move-result v6

    if-ne v6, v4, :cond_d

    const/4 v6, 0x1

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_c

    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_e

    return v4

    :cond_e
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->effectiveSsid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_f

    const/4 v3, 0x1

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v5, v3, v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->ssidMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    return v2
.end method

.method public final rememberSelected(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ssids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    const-string v5, "<unknown ssid>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->knownSsids()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Li2/l;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    return-void

    :cond_8
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object p1

    invoke-static {v0}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ble.wifiPauseKnown"

    invoke-virtual {p1, v0, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final shouldPromptBackgroundLocation(J)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->needBackgroundLocation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "ble.wifiPauseBgPromptAt"

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sub-long/2addr p1, v3

    .line 38
    const-wide/32 v3, 0x240c8400

    .line 39
    .line 40
    .line 41
    cmp-long v0, p1, v3

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    return v2
.end method

.method public final stop()V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->unregister()V

    return-void
.end method

.method public final sync()V
    .locals 7

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->migrateStoredListIfNeeded()V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->carWifiList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseOn()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    sget-object v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v5, :cond_3

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->register()V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    sget-object v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->netCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v5, :cond_4

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->unregister()V

    :cond_4
    :goto_1
    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->currentSsid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    move-result-object v0

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v6, v5, v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->ssidMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->bindNet(Ljava/lang/String;)V

    :cond_9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-direct {v5, v1, v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->ssidMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    :cond_c
    :goto_4
    if-eqz v3, :cond_d

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->bindNet(Ljava/lang/String;)V

    :cond_d
    return-void
.end method
