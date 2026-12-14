.class final Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial(Lcom/qinl/car/pub/cloud/WatchApiClient;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;

    invoke-direct {v0}, Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    invoke-static {v0, p1}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$fp(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;->invoke(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
