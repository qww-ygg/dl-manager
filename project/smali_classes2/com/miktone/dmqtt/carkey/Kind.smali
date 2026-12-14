.class public final enum Lcom/miktone/dmqtt/carkey/Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miktone/dmqtt/carkey/Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miktone/dmqtt/carkey/Kind;

.field public static final enum ACTION:Lcom/miktone/dmqtt/carkey/Kind;

.field public static final enum BOOL:Lcom/miktone/dmqtt/carkey/Kind;

.field public static final enum CHOICE:Lcom/miktone/dmqtt/carkey/Kind;

.field public static final enum DOUBLE:Lcom/miktone/dmqtt/carkey/Kind;

.field public static final enum INT:Lcom/miktone/dmqtt/carkey/Kind;

.field public static final enum MULTI:Lcom/miktone/dmqtt/carkey/Kind;

.field public static final enum SOUND:Lcom/miktone/dmqtt/carkey/Kind;

.field public static final enum TEXT:Lcom/miktone/dmqtt/carkey/Kind;


# direct methods
.method private static final synthetic $values()[Lcom/miktone/dmqtt/carkey/Kind;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/miktone/dmqtt/carkey/Kind;

    const/4 v1, 0x0

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->BOOL:Lcom/miktone/dmqtt/carkey/Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->INT:Lcom/miktone/dmqtt/carkey/Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->DOUBLE:Lcom/miktone/dmqtt/carkey/Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->TEXT:Lcom/miktone/dmqtt/carkey/Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->CHOICE:Lcom/miktone/dmqtt/carkey/Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->MULTI:Lcom/miktone/dmqtt/carkey/Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->SOUND:Lcom/miktone/dmqtt/carkey/Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->ACTION:Lcom/miktone/dmqtt/carkey/Kind;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miktone/dmqtt/carkey/Kind;

    const-string v1, "BOOL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->BOOL:Lcom/miktone/dmqtt/carkey/Kind;

    new-instance v0, Lcom/miktone/dmqtt/carkey/Kind;

    const-string v1, "INT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->INT:Lcom/miktone/dmqtt/carkey/Kind;

    new-instance v0, Lcom/miktone/dmqtt/carkey/Kind;

    const-string v1, "DOUBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->DOUBLE:Lcom/miktone/dmqtt/carkey/Kind;

    new-instance v0, Lcom/miktone/dmqtt/carkey/Kind;

    const-string v1, "TEXT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->TEXT:Lcom/miktone/dmqtt/carkey/Kind;

    new-instance v0, Lcom/miktone/dmqtt/carkey/Kind;

    const-string v1, "CHOICE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->CHOICE:Lcom/miktone/dmqtt/carkey/Kind;

    new-instance v0, Lcom/miktone/dmqtt/carkey/Kind;

    const-string v1, "MULTI"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->MULTI:Lcom/miktone/dmqtt/carkey/Kind;

    new-instance v0, Lcom/miktone/dmqtt/carkey/Kind;

    const-string v1, "SOUND"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->SOUND:Lcom/miktone/dmqtt/carkey/Kind;

    new-instance v0, Lcom/miktone/dmqtt/carkey/Kind;

    const-string v1, "ACTION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->ACTION:Lcom/miktone/dmqtt/carkey/Kind;

    invoke-static {}, Lcom/miktone/dmqtt/carkey/Kind;->$values()[Lcom/miktone/dmqtt/carkey/Kind;

    move-result-object v0

    sput-object v0, Lcom/miktone/dmqtt/carkey/Kind;->$VALUES:[Lcom/miktone/dmqtt/carkey/Kind;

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

.method public static valueOf(Ljava/lang/String;)Lcom/miktone/dmqtt/carkey/Kind;
    .locals 1

    const-class v0, Lcom/miktone/dmqtt/carkey/Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miktone/dmqtt/carkey/Kind;

    return-object p0
.end method

.method public static values()[Lcom/miktone/dmqtt/carkey/Kind;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/Kind;->$VALUES:[Lcom/miktone/dmqtt/carkey/Kind;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miktone/dmqtt/carkey/Kind;

    return-object v0
.end method
