.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;Lu2/l;Lu2/p;Lu2/l;Lu2/l;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;->invoke(Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;)Ljava/lang/Void;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
