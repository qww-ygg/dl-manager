.class final Lcom/qinl/car/pub/byd/BydLocal$withSession$1;
.super Ln2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydLocal;->withSession(Lu2/q;Ll2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ln2/c;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.byd.BydLocal"
    f = "BydLocal.kt"
    l = {
        0xe2,
        0xe4,
        0xed,
        0x107,
        0x108
    }
    m = "withSession"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/qinl/car/pub/byd/BydLocal;


# direct methods
.method public constructor <init>(Lcom/qinl/car/pub/byd/BydLocal;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydLocal;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLocal$withSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->this$0:Lcom/qinl/car/pub/byd/BydLocal;

    invoke-direct {p0, p2}, Ln2/c;-><init>(Ll2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    iget-object p1, p0, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->this$0:Lcom/qinl/car/pub/byd/BydLocal;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/qinl/car/pub/byd/BydLocal;->access$withSession(Lcom/qinl/car/pub/byd/BydLocal;Lu2/q;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
