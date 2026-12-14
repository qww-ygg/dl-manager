.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudOnceWithTimeoutRetry(Ljava/lang/String;ILu2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cb:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $round:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lu2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lu2/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$round:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$cb:Lu2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Lu2/p;)V
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->invoke$lambda$0(Ljava/lang/String;ILu2/p;)V

    return-void
.end method

.method private static final invoke$lambda$0(Ljava/lang/String;ILu2/p;)V
    .locals 1

    const-string v0, "$name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$cloudOnceWithTimeoutRetry(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ILu2/p;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->invoke(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "\u8d85\u65f6"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$round:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "[BLE] "

    .line 22
    .line 23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "\uff1a\u5382\u5bb6\u4e91\u7aef\u8d85\u65f6 \u2192 1 s \u540e\u518d\u5c1d\u8bd5\u4e00\u6b21"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$name:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$round:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$cb:Lu2/p;

    .line 57
    .line 58
    new-instance v2, Lcom/miktone/dmqtt/carkey/x;

    .line 59
    .line 60
    invoke-direct {v2, v0, p2, v1}, Lcom/miktone/dmqtt/carkey/x;-><init>(ILjava/lang/String;Lu2/p;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x3e8

    .line 64
    .line 65
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->$cb:Lu2/p;

    .line 70
    .line 71
    invoke-interface {v0, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
