.class final Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;
.super Ln2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydCar;->pollControlResult(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu2/p;Ll2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.byd.BydCar"
    f = "BydCar.kt"
    l = {
        0x221
    }
    m = "pollControlResult"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/qinl/car/pub/byd/BydCar;


# direct methods
.method public constructor <init>(Lcom/qinl/car/pub/byd/BydCar;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydCar;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->this$0:Lcom/qinl/car/pub/byd/BydCar;

    invoke-direct {p0, p2}, Ln2/c;-><init>(Ll2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->label:I

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->this$0:Lcom/qinl/car/pub/byd/BydCar;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lcom/qinl/car/pub/byd/BydCar;->pollControlResult(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu2/p;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
