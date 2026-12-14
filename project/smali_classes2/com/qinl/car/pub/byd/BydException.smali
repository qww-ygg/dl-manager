.class public final Lcom/qinl/car/pub/byd/BydException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/byd/BydException$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qinl/car/pub/byd/BydException$Companion;

.field private static final SESSION_EXPIRED_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final code:Ljava/lang/String;

.field private final endpoint:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/qinl/car/pub/byd/BydException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/byd/BydException$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/qinl/car/pub/byd/BydException;->Companion:Lcom/qinl/car/pub/byd/BydException$Companion;

    const-string v0, "1010"

    const-string v1, "22"

    const-string v2, "1002"

    const-string v3, "1005"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La0/b;->K([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/BydException;->SESSION_EXPIRED_CODES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydException;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/qinl/car/pub/byd/BydException;->endpoint:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydException;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydException;->endpoint:Ljava/lang/String;

    return-object v0
.end method

.method public final isSessionExpired()Z
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/byd/BydException;->SESSION_EXPIRED_CODES:Ljava/util/Set;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydException;->code:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
