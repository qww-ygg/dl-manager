.class public final Lcom/qinl/car/pub/byd/BydSessionStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/byd/BydSessionStore;

.field private static final K_CREATED_AT:Ljava/lang/String; = "byd_session_created_at"

.field private static final K_ENCRY_TOKEN:Ljava/lang/String; = "byd_session_encry_token"

.field private static final K_SIGN_TOKEN:Ljava/lang/String; = "byd_session_sign_token"

.field private static final K_SUPER_ID:Ljava/lang/String; = "byd_session_super_id"

.field private static final K_USER_ID:Ljava/lang/String; = "byd_session_user_id"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/byd/BydSessionStore;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/BydSessionStore;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/BydSessionStore;->INSTANCE:Lcom/qinl/car/pub/byd/BydSessionStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "byd_session_user_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "byd_session_sign_token"

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "byd_session_encry_token"

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "byd_session_super_id"

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "byd_session_created_at"

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hasValid()Z
    .locals 1

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydSessionStore;->load()Lcom/qinl/car/pub/byd/BydSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydSession;->isExpired()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final load()Lcom/qinl/car/pub/byd/BydSession;
    .locals 15

    .line 1
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 2
    .line 3
    const-string v1, "byd_session_user_id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const-string v1, "byd_session_sign_token"

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v1, "byd_session_encry_token"

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_7

    .line 34
    .line 35
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_1
    if-nez v1, :cond_7

    .line 45
    .line 46
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_2
    if-eqz v1, :cond_3

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_3
    const-string v1, "byd_session_super_id"

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v4, 0x0

    .line 72
    :goto_3
    if-eqz v4, :cond_5

    .line 73
    .line 74
    move-object v8, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object v8, v1

    .line 77
    :goto_4
    const-string v1, "byd_session_created_at"

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3, v2}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    :goto_5
    move-wide v9, v0

    .line 107
    new-instance v0, Lcom/qinl/car/pub/byd/BydSession;

    .line 108
    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    const/16 v13, 0x20

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    move-object v4, v0

    .line 115
    invoke-direct/range {v4 .. v14}, Lcom/qinl/car/pub/byd/BydSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/e;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_7
    :goto_6
    return-object v2
.end method

.method public final save(Lcom/qinl/car/pub/byd/BydSession;)V
    .locals 3

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "byd_session_user_id"

    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydSession;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "byd_session_sign_token"

    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydSession;->getSignToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "byd_session_encry_token"

    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydSession;->getEncryToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydSession;->getSuperId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "byd_session_super_id"

    invoke-virtual {v0, v2, v1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydSession;->getCreatedAtMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "byd_session_created_at"

    invoke-virtual {v0, v1, p1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
