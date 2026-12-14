.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChainInternal(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Lv1/e0$b;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lv1/e0$b;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lv1/e0$b;->h:Ljava/lang/Integer;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/e0$b;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;->invoke(Lv1/e0$b;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
