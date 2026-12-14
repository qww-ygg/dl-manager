.class final Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/cloud/WatchCloud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VehBasic"
.end annotation


# instance fields
.field private final airType:Ljava/lang/String;

.field private final autoType:Ljava/lang/String;

.field private final energyType:Ljava/lang/String;

.field private final tboxVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "autoType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "energyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tboxVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "airType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->autoType:Ljava/lang/String;

    iput-object p2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->energyType:Ljava/lang/String;

    iput-object p3, p0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->tboxVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->airType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAirType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->airType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->autoType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnergyType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->energyType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTboxVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->tboxVersion:Ljava/lang/String;

    return-object v0
.end method
