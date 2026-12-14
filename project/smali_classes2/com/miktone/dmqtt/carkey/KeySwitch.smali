.class public final Lcom/miktone/dmqtt/carkey/KeySwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

.field public static final OFF_HINT:Ljava/lang/String; = "\u603b\u5f00\u5173\u5df2\u5173\u95ed \u00b7 \u81ea\u52a8\u89e3\u9501/\u4e0a\u9501\u4e0e\u84dd\u7259\u76f4\u63a7\u5df2\u505c\u7528"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isOn()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "carkey_enabled"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    instance-of v2, v0, Lh2/c$a;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final set(Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "carkey_enabled"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->disconnect()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ly1/a;->h()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 56
    .line 57
    const/16 v1, 0x14

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 60
    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    const/16 v1, 0x10

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return p1
.end method
