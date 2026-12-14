.class final Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;->invoke(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
