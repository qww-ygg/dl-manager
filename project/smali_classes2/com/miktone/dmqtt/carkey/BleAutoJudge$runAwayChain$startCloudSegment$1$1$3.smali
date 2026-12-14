.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;->invoke(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;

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

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;->invoke(Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-static {v0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$awayChainAbort(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
