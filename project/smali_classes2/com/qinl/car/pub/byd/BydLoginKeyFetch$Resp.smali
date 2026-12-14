.class final Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/byd/BydLoginKeyFetch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resp"
.end annotation


# instance fields
.field private final code:Ljava/lang/String;

.field private final json:Lorg/json/JSONObject;

.field private final msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->json:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getJson()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->json:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->msg:Ljava/lang/String;

    return-object v0
.end method
