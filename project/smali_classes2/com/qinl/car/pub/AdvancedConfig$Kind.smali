.class public final enum Lcom/qinl/car/pub/AdvancedConfig$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/AdvancedConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qinl/car/pub/AdvancedConfig$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qinl/car/pub/AdvancedConfig$Kind;

.field public static final enum BOOL:Lcom/qinl/car/pub/AdvancedConfig$Kind;

.field public static final enum DOUBLE:Lcom/qinl/car/pub/AdvancedConfig$Kind;

.field public static final enum INT:Lcom/qinl/car/pub/AdvancedConfig$Kind;

.field public static final enum LONG:Lcom/qinl/car/pub/AdvancedConfig$Kind;

.field public static final enum TEXT:Lcom/qinl/car/pub/AdvancedConfig$Kind;


# direct methods
.method private static final synthetic $values()[Lcom/qinl/car/pub/AdvancedConfig$Kind;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const/4 v1, 0x0

    sget-object v2, Lcom/qinl/car/pub/AdvancedConfig$Kind;->INT:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/qinl/car/pub/AdvancedConfig$Kind;->LONG:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/qinl/car/pub/AdvancedConfig$Kind;->BOOL:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/qinl/car/pub/AdvancedConfig$Kind;->DOUBLE:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/qinl/car/pub/AdvancedConfig$Kind;->TEXT:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qinl/car/pub/AdvancedConfig$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;->INT:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v1, "LONG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qinl/car/pub/AdvancedConfig$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;->LONG:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v1, "BOOL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qinl/car/pub/AdvancedConfig$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;->BOOL:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v1, "DOUBLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qinl/car/pub/AdvancedConfig$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;->DOUBLE:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v1, "TEXT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/qinl/car/pub/AdvancedConfig$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;->TEXT:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    invoke-static {}, Lcom/qinl/car/pub/AdvancedConfig$Kind;->$values()[Lcom/qinl/car/pub/AdvancedConfig$Kind;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;->$VALUES:[Lcom/qinl/car/pub/AdvancedConfig$Kind;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qinl/car/pub/AdvancedConfig$Kind;
    .locals 1

    const-class v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qinl/car/pub/AdvancedConfig$Kind;

    return-object p0
.end method

.method public static values()[Lcom/qinl/car/pub/AdvancedConfig$Kind;
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig$Kind;->$VALUES:[Lcom/qinl/car/pub/AdvancedConfig$Kind;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qinl/car/pub/AdvancedConfig$Kind;

    return-object v0
.end method
