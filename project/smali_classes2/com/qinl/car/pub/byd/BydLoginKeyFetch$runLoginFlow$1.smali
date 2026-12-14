.class final Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;
.super Ln2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow(Lu2/l;Ll2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.byd.BydLoginKeyFetch"
    f = "BydLoginKeyFetch.kt"
    l = {
        0x50,
        0x54,
        0x6a,
        0x90
    }
    m = "runLoginFlow"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;


# direct methods
.method public constructor <init>(Lcom/qinl/car/pub/byd/BydLoginKeyFetch;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydLoginKeyFetch;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->this$0:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    invoke-direct {p0, p2}, Ln2/c;-><init>(Ll2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I

    iget-object p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->this$0:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow(Lu2/l;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
