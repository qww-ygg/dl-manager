.class public final Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;

.field private static final DEVICE_OFFICIAL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CERT:Ljava/lang/String; = "key_certificate"

.field private static final KEY_KA:Ljava/lang/String; = "ka_key_bytes"

.field private static final KEY_VIN:Ljava/lang/String; = "key_vin"

.field private static final PURGE_FLAG:Ljava/lang/String; = "ble_purge_builtin_v3"

.field private static final SP_NAME:Ljava/lang/String; = "byd_ble_key_prefs"

.field private static final TAG:Ljava/lang/String; = "BydBleKeyManager"

.field private static volatile instance:Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;


# instance fields
.field private final context:Landroid/content/Context;

.field private final sp:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->Companion:Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-array v0, v0, [Lh2/b;

    .line 11
    .line 12
    new-instance v1, Lh2/b;

    .line 13
    .line 14
    const-string v2, "ostype"

    .line 15
    .line 16
    const-string v3, "and"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    new-instance v1, Lh2/b;

    .line 25
    .line 26
    const-string v2, "imei"

    .line 27
    .line 28
    const-string v3, "unknown"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Lh2/b;

    .line 37
    .line 38
    const-string v2, "mac"

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    new-instance v1, Lh2/b;

    .line 47
    .line 48
    const-string v2, "model"

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    new-instance v1, Lh2/b;

    .line 57
    .line 58
    const-string v2, "sdk"

    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    new-instance v1, Lh2/b;

    .line 67
    .line 68
    const-string v2, "mod"

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    invoke-static {v0}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->DEVICE_OFFICIAL:Ljava/util/Map;

    .line 81
    .line 82
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->context:Landroid/content/Context;

    const-string v0, "byd_ble_key_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "context.getSharedPrefere\u2026ME, Context.MODE_PRIVATE)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->sp:Landroid/content/SharedPreferences;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getDEVICE_OFFICIAL$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->DEVICE_OFFICIAL:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->instance:Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;)V
    .locals 0

    sput-object p0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->instance:Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;

    return-void
.end method

.method private final hexStringToByteArray(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int/lit8 v3, v2, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final isKeyReady()Z
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "ble_ka_key"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
