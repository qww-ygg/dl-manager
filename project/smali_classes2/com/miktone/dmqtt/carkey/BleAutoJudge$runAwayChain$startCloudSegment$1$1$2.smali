.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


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
        "Lu2/p<",
        "Ljava/lang/String;",
        "Lu2/p<",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lh2/g;",
        ">;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lu2/p;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;->invoke(Ljava/lang/String;Lu2/p;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lu2/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudStepOnce$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ZLu2/p;IILjava/lang/Object;)V

    return-void
.end method
