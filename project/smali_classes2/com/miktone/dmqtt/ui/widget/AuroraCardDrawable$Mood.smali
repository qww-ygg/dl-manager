.class public final enum Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mood"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

.field public static final enum ALERT:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

.field public static final enum NEUTRAL:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

.field public static final enum NORMAL:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;


# direct methods
.method private static final synthetic $values()[Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    const/4 v1, 0x0

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->NEUTRAL:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->NORMAL:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->ALERT:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    const-string v1, "NEUTRAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->NEUTRAL:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->NORMAL:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    const-string v1, "ALERT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->ALERT:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    invoke-static {}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->$values()[Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    move-result-object v0

    sput-object v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->$VALUES:[Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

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

.method public static valueOf(Ljava/lang/String;)Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;
    .locals 1

    const-class v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    return-object p0
.end method

.method public static values()[Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->$VALUES:[Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    return-object v0
.end method
