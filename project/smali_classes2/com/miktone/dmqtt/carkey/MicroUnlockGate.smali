.class public final Lcom/miktone/dmqtt/carkey/MicroUnlockGate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;
    }
.end annotation


# static fields
.field private static final CHANNEL_HOLD_MS:J = 0x1d4c0L

.field private static final DEDUP_MS:J = 0x3e8L

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

.field private static final LIGHT_GAP_MS:J = 0x3e8L

.field private static final LOCK_FRESH_MS:J = 0x3a98L

.field private static final MIN_ARM_MS:J = 0x5dcL

.field private static final PENDING_GIVEUP_MS:J = 0x1d4c0L

.field private static final POWER_FRESH_MS:J = 0x3a98L

.field private static final RSSI_FRESH_MS:J = 0x7530L

.field private static volatile captureUntil:J

.field private static volatile chartEvent:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile chartFrame:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static final dropHistory:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;",
            ">;"
        }
    .end annotation
.end field

.field private static final handler:Landroid/os/Handler;

.field private static volatile last23At:J

.field private static volatile last23Value:I

.field private static volatile last28NotReady:I

.field private static volatile last28Value:I

.field private static volatile lastActAt:J

.field private static volatile lastActText:Ljava/lang/String;

.field private static volatile lastBlockLogAt:J

.field private static volatile lastDropArmed:Z

.field private static volatile lastDropAt:J

.field private static volatile lastDropRssi:I

.field private static volatile lastDropSinceLightMs:J

.field private static volatile lastDropStatus:I

.field private static volatile lastDropVerdict:Ljava/lang/String;

.field private static volatile lastFireAt:J

.field private static lastFrameTickAt:J

.field private static volatile lastLightNote:Ljava/lang/String;

.field private static volatile lastMicro23:I

.field private static volatile lastMicro23At:J

.field private static volatile lastMicro28:I

.field private static volatile lastMicro28At:J

.field private static volatile lightCount:I

.field private static volatile lightSentAt:J

.field private static volatile lightToken:I

.field private static volatile litAt:J

.field private static volatile litThisLink:Z

.field private static volatile microSeenSinceLight:Z

.field private static volatile pendingAction:Ljava/lang/String;

.field private static volatile pendingAt:J

.field private static volatile pendingLocked:Ljava/lang/Boolean;

.field private static volatile rx23:I

.field private static volatile rx25:I

.field private static volatile rx27:I

.field private static volatile rx28:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->handler:Landroid/os/Handler;

    const/4 v0, -0x1

    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last23Value:I

    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last28Value:I

    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last28NotReady:I

    const-string v1, ""

    sput-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    const-wide/16 v2, -0x1

    sput-wide v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropSinceLightMs:J

    sput-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->dropHistory:Ljava/util/ArrayList;

    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro23:I

    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro28:I

    sput-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropStatus:I

    sput-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActText:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->testLight$lambda$12(I)V

    return-void
.end method

.method public static final synthetic access$actionCn(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ageText(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JJ)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ageText(JJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyLockLinkage(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->applyLockLinkage(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$applyUnlockLinkage(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->applyUnlockLinkage(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getLastActText$p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActText:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$ledgerDetail(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$log(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$refreshCloudAfterAction(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->refreshCloudAfterAction(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setLastActAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActAt:J

    return-void
.end method

.method public static final synthetic access$setLastActText$p(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActText:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastFireAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFireAt:J

    return-void
.end method

.method public static final synthetic access$setPendingAction$p(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPendingAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAt:J

    return-void
.end method

.method public static final synthetic access$setPendingLocked$p(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingLocked:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$writeLedger(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final actTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "LOCK"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u5fae\u52a8\u4e0a\u9501"

    goto :goto_0

    :cond_0
    const-string p1, "\u5fae\u52a8\u89e3\u9501"

    :goto_0
    return-object p1
.end method

.method private final actionCn(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "LOCK"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u4e0a\u9501 0x07"

    goto :goto_0

    :cond_0
    const-string p1, "\u89e3\u9501 0x05"

    :goto_0
    return-object p1
.end method

.method private final ageText(JJ)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, "--"

    return-object p1

    :cond_0
    sub-long/2addr p3, p1

    cmp-long p1, p3, v0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, p3

    :goto_0
    const-wide/16 p1, 0x3e8

    div-long/2addr v0, p1

    const-wide/16 p1, 0x3c

    const-string p3, "\u79d2\u524d"

    cmp-long p4, v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    if-gez p4, :cond_2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_2
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p2, 0x3c

    int-to-long v2, p2

    div-long v4, v0, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x5206

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-long/2addr v0, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final applyLockLinkage(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->awayLockEnabled()Z

    move-result v0

    const v1, 0xff09

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u5fae\u52a8] \u79bb\u5f00\u9501\u8f66\u5df2\u5f00\u542f \u2192 \u5fae\u52a8\u4e0a\u9501\u53ea\u9501\u8f66\uff0c\u4e0d\u8054\u52a8\u7184\u706b/\u5173\u7a97\uff08"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u5fae\u52a8] \u79bb\u5f00\u9501\u8f66\u672a\u5f00\u542f \u2192 \u6309\u300c\u9501\u8f66\u8054\u52a8\u300d\u52fe\u9009\u8865\u8dd1\u7184\u706b/\u5173\u7a97\uff08"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miktone/dmqtt/carkey/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/e;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final applyLockLinkage$lambda$21()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runMicroLockExtras()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final applyUnlockLinkage(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->nearUnlockEnabled()Z

    move-result v0

    const v1, 0xff09

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u5fae\u52a8] \u9760\u8fd1\u89e3\u9501\u5df2\u5f00\u542f \u2192 \u5fae\u52a8\u89e3\u9501\u53ea\u89e3\u9501\uff0c\u4e0d\u8054\u52a8\u4e0a\u7535/\u5f00\u7a7a\u8c03\uff08"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearStartOn()Z

    move-result v2

    const-wide/16 v3, 0x5dc

    const/4 v5, 0x4

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->doorStartOn()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearAcOn()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "[\u5fae\u52a8] \u89e3\u9501\u8054\u52a8=\u5f00\u7a7a\u8c03 \u2192 1.5s \u540e\u5f00\u7a7a\u8c03\uff08"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miktone/dmqtt/carkey/e0;

    invoke-direct {v0, v5}, Lcom/miktone/dmqtt/carkey/e0;-><init>(I)V

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u5fae\u52a8] \u89e3\u9501\u8054\u52a8=\u4ec5\u89e3\u9501 \u2192 \u4e0d\u4e0a\u7535/\u4e0d\u5f00\u7a7a\u8c03\uff08"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->currentPowered()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[\u5fae\u52a8] \u89e3\u9501\u8054\u52a8=\u4e0a\u7535\uff0c\u4f46\u8f66\u51b5"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u5df2\u542f\u52a8/\u4e0a\u7535"

    goto :goto_1

    :cond_4
    const-string v0, "\u672a\u77e5"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 \u4e0d\u4e0a\u7535\uff08"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "[\u5fae\u52a8] \u89e3\u9501\u8054\u52a8=\u4e0a\u7535\uff08\u8f66\u5df2\u7184\u706b\uff09\u2192 1.5s \u540e\u4e0a\u7535\uff08"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/z;

    invoke-direct {v1, v5, p1}, Lcom/miktone/dmqtt/carkey/z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method

.method private static final applyUnlockLinkage$lambda$17(Ljava/lang/String;)V
    .locals 3

    const-string v0, "$src"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->currentPowered()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u5fae\u52a8] \u4e0a\u7535\u524d\u590d\u6838\uff1a\u8f66\u51b5\u5df2\u4e0d\u662f\u7184\u706b \u2192 \u653e\u5f03\u4e0a\u7535\uff08"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0xff09

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStart()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private static final applyUnlockLinkage$lambda$19()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoAcOn()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final awayLockEnabled()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ble_no_signal_lock"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    instance-of v2, v0, Lh2/c$a;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->applyUnlockLinkage$lambda$17(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(I)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onSample$lambda$7(I)V

    return-void
.end method

.method public static synthetic captureActive$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureActive(J)Z

    move-result p0

    return p0
.end method

.method private final currentPowered()Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshEngineOn(J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->applyLockLinkage$lambda$21()V

    return-void
.end method

.method public static synthetic diagText$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->diagText(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->applyUnlockLinkage$lambda$19()V

    return-void
.end method

.method private final exitChannel(I)V
    .locals 2

    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litAt:J

    sput-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightSentAt:J

    const-string p1, "\u901a\u9053\u5df2\u9000\u51fa\uff1b\u65ad\u5f00\u91cd\u8fde\u540e\u624d\u4f1a\u91cd\u65b0\u70b9\u4eae"

    sput-object p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    sget p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->exitCode()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendNoWait(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string v0, "[\u5fae\u52a8] 0x43 \u9000\u51fa\u9065\u63a7\u901a\u9053"

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final exitCode()I
    .locals 6

    const/16 v0, 0x43

    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getCtrlCodeTcpExit()I

    move-result v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v5, v3, :cond_0

    if-ge v3, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v0
.end method

.method private final fire(Ljava/lang/String;J)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microSeenSinceLight:Z

    .line 14
    .line 15
    sget-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFireAt:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v0, v3

    .line 20
    .line 21
    if-lez v5, :cond_1

    .line 22
    .line 23
    sget-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFireAt:J

    .line 24
    .line 25
    sub-long v0, p2, v0

    .line 26
    .line 27
    const-wide/16 v5, 0x3e8

    .line 28
    .line 29
    cmp-long v7, v0, v5

    .line 30
    .line 31
    if-gtz v7, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-wide/16 v0, 0x3a98

    .line 35
    .line 36
    invoke-direct {v8, v0, v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lockedNow(J)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v9, "LOCK"

    .line 47
    .line 48
    const-string v10, "UNLOCK"

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    move-object v10, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-nez v5, :cond_12

    .line 64
    .line 65
    :goto_0
    invoke-direct {v8, v10}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->isLegacyKey()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    const-string v12, "\u5382\u5bb6\u4e91\u7aef"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const-string v12, "\u84dd\u7259\u76f4\u8fde"

    .line 79
    .line 80
    :goto_1
    sget-object v13, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 81
    .line 82
    invoke-virtual {v13}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string v14, "\u6293\u5230\u5fae\u52a8\uff08"

    .line 87
    .line 88
    if-nez v13, :cond_5

    .line 89
    .line 90
    const-string v0, "\uff09\u4f46\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5173\u7740 \u2192 \u4e0d\u52a8\u4f5c"

    .line 91
    .line 92
    invoke-static {v14, v2, v0}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v8, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "\u672a\u6267\u884c"

    .line 100
    .line 101
    const-string v0, "\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5173\u7740"

    .line 102
    .line 103
    invoke-direct {v8, v10, v2, v0, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "\u5fae\u52a8"

    .line 108
    .line 109
    move-object/from16 v0, p0

    .line 110
    .line 111
    move-object v1, v7

    .line 112
    move-object v2, v3

    .line 113
    move-object v3, v4

    .line 114
    move-object v4, v5

    .line 115
    move-object v5, v12

    .line 116
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    sget-object v13, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 121
    .line 122
    invoke-virtual {v13}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-nez v13, :cond_6

    .line 127
    .line 128
    const-string v0, "\uff09\u4f46\u672c\u673a\u672a\u6388\u6743\u6570\u5b57\u94a5\u5319 \u2192 \u4e0d\u52a8\u4f5c"

    .line 129
    .line 130
    invoke-static {v14, v2, v0}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v8, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v3, "\u672a\u6267\u884c"

    .line 138
    .line 139
    const-string v0, "\u672c\u673a\u672a\u6388\u6743\u6570\u5b57\u94a5\u5319"

    .line 140
    .line 141
    invoke-direct {v8, v10, v2, v0, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "\u5fae\u52a8"

    .line 146
    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object v1, v7

    .line 150
    move-object v2, v3

    .line 151
    move-object v3, v4

    .line 152
    move-object v4, v5

    .line 153
    move-object v5, v12

    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    if-nez v11, :cond_7

    .line 159
    .line 160
    sget-object v13, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 161
    .line 162
    invoke-virtual {v13}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cloudOnlyMode()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_7

    .line 167
    .line 168
    const-string v0, "\uff09\u4f46\u5f53\u524d\u662f\u300c\u4ec5\u4e91\u7aef\u300d\u6a21\u5f0f \u2192 \u4e0d\u53d1\u84dd\u7259\u6307\u4ee4"

    .line 169
    .line 170
    invoke-static {v14, v2, v0}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v8, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v3, "\u672a\u6267\u884c"

    .line 178
    .line 179
    const-string v0, "\u5f53\u524d\u4ec5\u4e91\u7aef\u6a21\u5f0f"

    .line 180
    .line 181
    invoke-direct {v8, v10, v2, v0, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v5, "\u5fae\u52a8"

    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    move-object v1, v7

    .line 190
    move-object v2, v3

    .line 191
    move-object v3, v4

    .line 192
    move-object v4, v5

    .line 193
    move-object v5, v12

    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    sget-object v13, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 199
    .line 200
    invoke-virtual {v13}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    invoke-virtual {v13}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 205
    .line 206
    .line 207
    move-result-wide v16

    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    cmp-long v19, v16, v3

    .line 211
    .line 212
    if-lez v19, :cond_8

    .line 213
    .line 214
    invoke-virtual {v13}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    sub-long v3, p2, v3

    .line 219
    .line 220
    const-wide/16 v16, 0x7530

    .line 221
    .line 222
    cmp-long v13, v3, v16

    .line 223
    .line 224
    if-gtz v13, :cond_8

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    const/4 v3, 0x0

    .line 229
    :goto_2
    if-eqz v3, :cond_a

    .line 230
    .line 231
    const/16 v3, -0x7f

    .line 232
    .line 233
    if-gt v3, v15, :cond_9

    .line 234
    .line 235
    if-gez v15, :cond_9

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    const/4 v3, 0x0

    .line 240
    :goto_3
    if-eqz v3, :cond_a

    .line 241
    .line 242
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-ge v15, v4, :cond_a

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, "\uff09\u4f46\u4fe1\u53f7 "

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, "dBm \u4f4e\u4e8e\u79bb\u5f00\u9608\u503c "

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, "dBm\uff08\u4eba\u5df2\u79bb\u5f00\uff09\u2192 \u62e6\u622a"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v8, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v4, "\u672a\u6267\u884c"

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v1, "\u4fe1\u53f7\u4f4e\u4e8e\u79bb\u5f00\u9608\u503c "

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, "dBm\uff08\u4eba\u5df2\u79bb\u5f00\uff09"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v8, v10, v2, v0, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v5, "\u5fae\u52a8"

    .line 320
    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    move-object v1, v7

    .line 324
    move-object v2, v4

    .line 325
    move-object v4, v5

    .line 326
    move-object v5, v12

    .line 327
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_a
    invoke-static {v10, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_c

    .line 336
    .line 337
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 338
    .line 339
    invoke-virtual {v3, v0, v1}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-nez v4, :cond_b

    .line 344
    .line 345
    invoke-virtual {v3, v0, v1}, Lcom/miktone/dmqtt/carkey/CarStates;->freshEngineOn(J)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_b
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_c

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, "\uff09\u4f46\u8f66\u8f86\u5728\u4e0a\u7535/\u542f\u52a8\uff08\u7535\u6e90="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v1, "\uff09\u2192 \u4e0d\u9501\u8f66"

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {v8, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v3, "\u672a\u6267\u884c"

    .line 384
    .line 385
    const-string v0, "\u8f66\u8f86\u5728\u4e0a\u7535/\u542f\u52a8\uff0c\u4e0d\u9501\u8f66"

    .line 386
    .line 387
    invoke-direct {v8, v10, v2, v0, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const-string v5, "\u5fae\u52a8"

    .line 392
    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object v1, v7

    .line 396
    move-object v2, v3

    .line 397
    move-object v3, v4

    .line 398
    move-object v4, v5

    .line 399
    move-object v5, v12

    .line 400
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_c
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 405
    .line 406
    const-string v1, "[\u5fae\u52a8] \u6293\u5230\u5fae\u52a8\uff08"

    .line 407
    .line 408
    const-string v3, "\uff09\u2192 %s\uff08\u9501\u4f4d=%s\uff09"

    .line 409
    .line 410
    invoke-static {v1, v2, v3}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/4 v3, 0x2

    .line 415
    new-array v4, v3, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-direct {v8, v10}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    aput-object v9, v4, v18

    .line 422
    .line 423
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_d

    .line 428
    .line 429
    const-string v6, "\u5df2\u4e0a\u9501"

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_d
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_e

    .line 439
    .line 440
    const-string v6, "\u5df2\u89e3\u9501"

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_e
    if-nez v5, :cond_11

    .line 444
    .line 445
    const-string v6, "\u672a\u77e5"

    .line 446
    .line 447
    :goto_4
    const/4 v9, 0x1

    .line 448
    aput-object v6, v4, v9

    .line 449
    .line 450
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v3, "format(this, *args)"

    .line 459
    .line 460
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    if-eqz v11, :cond_f

    .line 467
    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v1, "\u8001\u94a5\u5319\u5fae\u52a8 \u2192 "

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v8, v10}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string v3, "\u8d70\u5382\u5bb6\u4e91\u7aef"

    .line 480
    .line 481
    invoke-static {v0, v1, v3}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v8, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, p0

    .line 489
    .line 490
    move-object v1, v10

    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-wide/from16 v3, p2

    .line 494
    .line 495
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->sendCloud(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_f
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_10

    .line 506
    .line 507
    sput-object v10, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    .line 508
    .line 509
    sput-wide p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAt:J

    .line 510
    .line 511
    sput-object v5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingLocked:Ljava/lang/Boolean;

    .line 512
    .line 513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v1, "\u84dd\u7259\u672a\u5c31\u7eea \u2192 \u6b20\u7740"

    .line 516
    .line 517
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v8, v10}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v3, "\uff0c\u7b49\u94fe\u8def\u56de LIVE \u8865\u53d1"

    .line 525
    .line 526
    invoke-static {v0, v1, v3}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-direct {v8, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const-string v3, "\u5f85\u8865\u53d1"

    .line 534
    .line 535
    const-string v0, "\u84dd\u7259\u672a\u5c31\u7eea\uff0c\u7b49\u91cd\u8fde\u8865\u53d1"

    .line 536
    .line 537
    invoke-direct {v8, v10, v2, v0, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const-string v5, "\u5fae\u52a8"

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    const/16 v9, 0x10

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    move-object v1, v7

    .line 550
    move-object v2, v3

    .line 551
    move-object v3, v4

    .line 552
    move-object v4, v5

    .line 553
    move-object v5, v6

    .line 554
    move v6, v9

    .line 555
    move-object v7, v10

    .line 556
    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_10
    move-object/from16 v0, p0

    .line 561
    .line 562
    move-object v1, v10

    .line 563
    move-object/from16 v2, p1

    .line 564
    .line 565
    move-wide/from16 v3, p2

    .line 566
    .line 567
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->send(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)Z

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_11
    new-instance v0, Ly0/c;

    .line 572
    .line 573
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_12
    new-instance v0, Ly0/c;

    .line 578
    .line 579
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 580
    .line 581
    .line 582
    throw v0
.end method

.method private final isLegacyKey()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v2, v0, Lh2/c$a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method private final ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u5fae\u52a8\u6309\u538b\uff08\u6765\u6e90="

    .line 2
    .line 3
    const-string v1, "\uff09\u2192 "

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p4, "\u8f66\u5df2\u4e0a\u9501"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p4, "\u8f66\u5df2\u89e3\u9501"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez p4, :cond_4

    .line 32
    .line 33
    const-string p4, "\u9501\u4f4d\u672a\u77e5\uff08\u6309\u89e3\u9501\u515c\u5e95\uff09"

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p4, "\uff0c\u6267\u884c"

    .line 39
    .line 40
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p4, "LOCK"

    .line 44
    .line 45
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string p1, "\u4e0a\u9501"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p1, "\u89e3\u9501"

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    xor-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string p1, "\uff1b"

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "StringBuilder().apply(builderAction).toString()"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    new-instance p1, Ly0/c;

    .line 86
    .line 87
    invoke-direct {p1}, Ly0/c;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public static synthetic ledgerDetail$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final lockedNow(J)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    sget-object p2, Lv1/e0;->a:Lv1/e0;

    .line 11
    .line 12
    const-string v0, "locked"

    .line 13
    .line 14
    sget-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$lockedNow$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate$lockedNow$1$1;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    instance-of v0, p2, Lh2/c$a;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object p1, p2

    .line 37
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    :cond_1
    return-object p1
.end method

.method public static synthetic lockedNow$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3a98

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lockedNow(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final log(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u5fae\u52a8] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    return-void
.end method

.method private final microDesc(IJJ)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-string p1, "\uff08\u5c1a\u672a\u6536\u5230\uff09"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xff

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "\uff08\u672a\u4e0a\u62a5 0xFF\uff0c"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ageText(JJ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const p3, 0xff09

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    new-array v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ageText(JJ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v1, p1

    .line 49
    .line 50
    const-string p1, "\uff0c\u5fae\u52a8=0x%02X\uff08%s\uff09"

    .line 51
    .line 52
    const-string p2, "format(this, *args)"

    .line 53
    .line 54
    invoke-static {v1, v0, p1, p2}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    return-object p1
.end method

.method private final nearUnlockEnabled()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ble_unlock_enabled"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    instance-of v2, v0, Lh2/c$a;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public static synthetic noteFrame$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->noteFrame(J)V

    return-void
.end method

.method public static synthetic onDrop$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;IZIZJILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onDrop(IZIZJ)V

    return-void
.end method

.method public static synthetic onFrame28State$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;ZJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onFrame28State(ZJ)V

    return-void
.end method

.method public static synthetic onLinkLive$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onLinkLive(J)V

    return-void
.end method

.method public static synthetic onSample$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;IJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onSample(IJ)V

    return-void
.end method

.method private static final onSample$lambda$7(I)V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->exitChannel(I)V

    return-void
.end method

.method public static synthetic onSmallSwitch$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;IZJILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onSmallSwitch(Ljava/lang/String;IZJ)V

    return-void
.end method

.method private final pressedValue()I
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getSmallSwitchPressed()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v0
.end method

.method private final recordDrop(JIIZ)V
    .locals 9

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->dropHistory:Ljava/util/ArrayList;

    new-instance v8, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;

    sget-object v7, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    move-object v1, v8

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;-><init>(JIIZLjava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->dropHistory:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x3

    if-le p2, p3, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    return-void
.end method

.method private final refreshCloudAfterAction(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv1/h;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "[\u5fae\u52a8] \u52a8\u4f5c\u540e\u5237\u65b0\u4e91\u7aef\u8f66\u51b5\uff08"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const p1, 0xff09

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x4

    .line 41
    :try_start_0
    invoke-static {v0, p1, p1, v1, v2}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private final send(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->codeOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p4, "\u2717 "

    .line 24
    .line 25
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const-string v0, "\u7801\u53d6\u4e0d\u5230\uff08so \u672a\u5c31\u7eea\uff09"

    .line 33
    .line 34
    invoke-static {p3, p4, v0}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-direct {p0, p3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "\u5931\u8d25"

    .line 42
    .line 43
    const-string p3, "\u63a7\u8f66\u7801\u53d6\u4e0d\u5230\uff08so \u672a\u5c31\u7eea\uff09"

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "\u5fae\u52a8"

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v2, p0

    .line 56
    invoke-static/range {v2 .. v9}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendNoWait(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sput-wide p3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActAt:J

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sput-wide p3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFireAt:J

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    sput-object v4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    sput-object v4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingLocked:Ljava/lang/Boolean;

    .line 76
    .line 77
    sget-object v4, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 78
    .line 79
    const-string v5, "LOCK"

    .line 80
    .line 81
    invoke-static {p1, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v4, v6, p3, p4}, Lcom/miktone/dmqtt/carkey/CarStates;->noteLocalLock(ZJ)V

    .line 86
    .line 87
    .line 88
    sget-object p3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 89
    .line 90
    invoke-static {p1, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_2

    .line 95
    .line 96
    const-string p4, "lock"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string p4, "unlock"

    .line 100
    .line 101
    :goto_0
    invoke-virtual {p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteMicroKeyAction(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p4, "\u2713 \u84dd\u7259"

    .line 107
    .line 108
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    const-string v4, " 0x%02X \u5df2\u63d0\u4ea4\uff08%s\uff09"

    .line 116
    .line 117
    invoke-static {p3, p4, v4}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const/4 p4, 0x2

    .line 122
    new-array v4, p4, [Ljava/lang/Object;

    .line 123
    .line 124
    and-int/lit16 v2, v2, 0xff

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, v4, v1

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    aput-object p2, v4, v5

    .line 134
    .line 135
    const-string v6, "format(this, *args)"

    .line 136
    .line 137
    invoke-static {v4, p4, p3, v6}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    sput-object p3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActText:Ljava/lang/String;

    .line 142
    .line 143
    sget-object p3, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 144
    .line 145
    new-instance p4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v4, "[\u5fae\u52a8] "

    .line 148
    .line 149
    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActText:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-virtual {p3, p4}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    sget-object p3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartEvent:Lu2/l;

    .line 165
    .line 166
    if-eqz p3, :cond_3

    .line 167
    .line 168
    invoke-interface {p3, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object p3, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception p3

    .line 175
    invoke-static {p3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    const-string v4, "\u5df2\u53d1\u51fa\uff08\u4e0d\u7b49\u56de\u6267\uff09"

    .line 179
    .line 180
    new-array p3, v5, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    aput-object p4, p3, v1

    .line 187
    .line 188
    const-string p4, "\u7801=0x%02X"

    .line 189
    .line 190
    invoke-static {p3, v5, p4, v6}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    new-array p4, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p5

    .line 204
    aput-object p5, p4, v1

    .line 205
    .line 206
    const-string p5, "0x%02X"

    .line 207
    .line 208
    invoke-static {p4, v5, p5, v6}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/4 v7, 0x0

    .line 213
    const/16 v8, 0x10

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v2, p0

    .line 217
    move-object v5, p3

    .line 218
    invoke-static/range {v2 .. v9}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string p3, "UNLOCK"

    .line 222
    .line 223
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const-string p3, " / \u84dd\u7259"

    .line 228
    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    invoke-static {p2, p3}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->applyUnlockLinkage(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-static {p2, p3}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->applyLockLinkage(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-static {p2, p3}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->refreshCloudAfterAction(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    sput-object p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    .line 255
    .line 256
    sput-wide p3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAt:J

    .line 257
    .line 258
    sput-object p5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingLocked:Ljava/lang/Boolean;

    .line 259
    .line 260
    new-instance p3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string p4, "\u2717 \u84dd\u7259"

    .line 263
    .line 264
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v2, " \u5199\u5e27\u672a\u63d0\u4ea4"

    .line 272
    .line 273
    invoke-static {p3, v1, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    sput-object p3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActText:Ljava/lang/String;

    .line 278
    .line 279
    new-instance p3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    const-string v1, "\u5199\u5e27\u672a\u63d0\u4ea4 \u2192 \u7b49\u94fe\u8def\u6062\u590d\u8865\u53d1"

    .line 289
    .line 290
    invoke-static {p3, p4, v1}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-direct {p0, p3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v4, "\u5f85\u8865\u53d1"

    .line 298
    .line 299
    const-string p3, "\u5199\u5e27\u672a\u63d0\u4ea4\uff0c\u7b49\u91cd\u8fde\u8865\u53d1"

    .line 300
    .line 301
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const-string v6, "\u5fae\u52a8"

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/16 v8, 0x10

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    move-object v2, p0

    .line 312
    invoke-static/range {v2 .. v9}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_3
    return v0
.end method

.method public static synthetic send$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->send(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method private final sendCloud(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v5, "\u6293\u5230\u5fae\u52a8\uff08"

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "\uff09\u4f46\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5173\u7740 \u2192 \u4e0d\u53d1\u4e91\u7aef"

    .line 29
    .line 30
    invoke-static {v5, v2, v0}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "\u672a\u6267\u884c"

    .line 38
    .line 39
    const-string v0, "\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5173\u7740"

    .line 40
    .line 41
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v7, "\u5fae\u52a8"

    .line 46
    .line 47
    const-string v8, "\u5382\u5bb6\u4e91\u7aef"

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-object v1, v3

    .line 51
    move-object v2, v5

    .line 52
    move-object v3, v4

    .line 53
    move-object v4, v7

    .line 54
    move-object v5, v8

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string v0, "\uff09\u4f46\u672c\u673a\u672a\u6388\u6743\u6570\u5b57\u94a5\u5319 \u2192 \u4e0d\u53d1\u4e91\u7aef"

    .line 68
    .line 69
    invoke-static {v5, v2, v0}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "\u672a\u6267\u884c"

    .line 77
    .line 78
    const-string v0, "\u672c\u673a\u672a\u6388\u6743\u6570\u5b57\u94a5\u5319"

    .line 79
    .line 80
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v7, "\u5fae\u52a8"

    .line 85
    .line 86
    const-string v8, "\u5382\u5bb6\u4e91\u7aef"

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    move-object v1, v3

    .line 90
    move-object v2, v5

    .line 91
    move-object v3, v4

    .line 92
    move-object v4, v7

    .line 93
    move-object v5, v8

    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    cmp-long v13, v8, v10

    .line 112
    .line 113
    if-lez v13, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    sub-long v8, p3, v8

    .line 120
    .line 121
    const-wide/16 v10, 0x7530

    .line 122
    .line 123
    cmp-long v0, v8, v10

    .line 124
    .line 125
    if-gtz v0, :cond_3

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/4 v0, 0x0

    .line 130
    :goto_0
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const/16 v0, -0x7f

    .line 133
    .line 134
    if-gt v0, v7, :cond_4

    .line 135
    .line 136
    if-gez v7, :cond_4

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    :cond_4
    if-eqz v12, :cond_5

    .line 140
    .line 141
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ge v7, v0, :cond_5

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, "\uff09\u4f46\u4fe1\u53f7 "

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v5, "dBm \u4f4e\u4e8e\u79bb\u5f00\u9608\u503c\uff08\u4eba\u5df2\u79bb\u5f00\uff09\u2192 \u4e0d\u53d1\u4e91\u7aef"

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v5, "\u672a\u6267\u884c"

    .line 178
    .line 179
    const-string v0, "\u4fe1\u53f7\u4f4e\u4e8e\u79bb\u5f00\u9608\u503c\uff08\u4eba\u5df2\u79bb\u5f00\uff09"

    .line 180
    .line 181
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v7, "\u5fae\u52a8"

    .line 186
    .line 187
    const-string v8, "\u5382\u5bb6\u4e91\u7aef"

    .line 188
    .line 189
    move-object v0, p0

    .line 190
    move-object v1, v3

    .line 191
    move-object v2, v5

    .line 192
    move-object v3, v4

    .line 193
    move-object v4, v7

    .line 194
    move-object v5, v8

    .line 195
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    const-string v0, "LOCK"

    .line 200
    .line 201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    sget-object v7, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 208
    .line 209
    const-wide/16 v8, 0x3a98

    .line 210
    .line 211
    invoke-virtual {v7, v8, v9}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-nez v10, :cond_6

    .line 216
    .line 217
    invoke-virtual {v7, v8, v9}, Lcom/miktone/dmqtt/carkey/CarStates;->freshEngineOn(J)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :cond_6
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {v10, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_7

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v5, "\uff09\u4f46\u8f66\u8f86\u5728\u4e0a\u7535/\u542f\u52a8\uff08\u7535\u6e90="

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v5, "\uff09\u2192 \u4e0d\u9501\u8f66"

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v5, "\u672a\u6267\u884c"

    .line 258
    .line 259
    const-string v0, "\u8f66\u8f86\u5728\u4e0a\u7535/\u542f\u52a8\uff0c\u4e0d\u9501\u8f66"

    .line 260
    .line 261
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ledgerDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v7, "\u5fae\u52a8"

    .line 266
    .line 267
    const-string v8, "\u5382\u5bb6\u4e91\u7aef"

    .line 268
    .line 269
    move-object v0, p0

    .line 270
    move-object v1, v3

    .line 271
    move-object v2, v5

    .line 272
    move-object v3, v4

    .line 273
    move-object v4, v7

    .line 274
    move-object v5, v8

    .line 275
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    const-string v0, "lock"

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_8
    const-string v0, "unlock"

    .line 289
    .line 290
    :goto_1
    move-object v8, v0

    .line 291
    sput-wide p3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFireAt:J

    .line 292
    .line 293
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 294
    .line 295
    new-instance v5, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v7, "[\u5fae\u52a8] \u4e91\u7aef"

    .line 298
    .line 299
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v7, " \u2192 \u5382\u5bb6\u4e91\u7aef /"

    .line 310
    .line 311
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const v7, 0xff08

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const v7, 0xff09

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v7, Lv1/h;->a:Lv1/h;

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const-wide/16 v10, 0x1770

    .line 343
    .line 344
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    const/4 v11, 0x0

    .line 349
    new-instance v12, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$sendCloud$1;

    .line 350
    .line 351
    move-object v0, v12

    .line 352
    move-object v1, p1

    .line 353
    move-object/from16 v2, p2

    .line 354
    .line 355
    move-object/from16 v4, p5

    .line 356
    .line 357
    move-object v5, v8

    .line 358
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$sendCloud$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/16 v13, 0xa

    .line 362
    .line 363
    invoke-static/range {v7 .. v13}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public static synthetic sendCloud$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->sendCloud(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic startCapture$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->startCapture(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic testLight$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->testLight(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final testLight$lambda$12(I)V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->exitChannel(I)V

    return-void
.end method

.method private final turnLeftCode()I
    .locals 6

    const/16 v0, 0x10

    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getCtrlCodeAutoTurnLeft()I

    move-result v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v5, v3, :cond_0

    if-ge v3, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v0
.end method

.method private final writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    :try_start_0
    sget-object v1, Lv1/o;->a:Lv1/o;

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    move-result v8

    const-wide/16 v9, 0x0

    const-string v11, "bluetooth"

    const/16 v13, 0x280

    move-object v3, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    invoke-static/range {v1 .. v13}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method public static synthetic writeLedger$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const-string p5, "\u84dd\u7259\u76f4\u8fde"

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->writeLedger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final captureActive(J)Z
    .locals 3

    sget-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureUntil:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final diagText(J)Ljava/lang/String;
    .locals 17

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "\u26a0 \u5f53\u524d\u505c\u91c7\u4e2d\uff1a"

    .line 17
    .line 18
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " \u2192 \u84dd\u7259\u94fe\u8def\u4e0d\u4f1a\u5efa\u7acb\uff0c\u5fae\u52a8\u6536\u4e0d\u5230\u4efb\u4f55\u5e27\n"

    .line 29
    .line 30
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "\u5fae\u52a8\u89e3\u9501\uff1a"

    .line 34
    .line 35
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v9, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "\u5f00"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "\u5173"

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "  \u84dd\u7259\uff1a"

    .line 55
    .line 56
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-string v0, "LIVE"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v0, "\u672a\u8fde\u63a5"

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "  RSSI="

    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "dBm\n0x10 \u70b9\u4eae\uff1a"

    .line 90
    .line 91
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightCount:I

    .line 95
    .line 96
    if-lez v0, :cond_3

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "\u5df2\u53d1 "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightCount:I

    .line 106
    .line 107
    const-string v2, " \u6b21"

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-string v0, "\u5c1a\u672a\u53d1\u9001"

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, "\uff1b"

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget-boolean v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litThisLink:Z

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    const-string v1, "\u901a\u9053\u70b9\u4eae\u4e2d"

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const-string v1, "\u5f53\u524d\u672a\u70b9\u4eae"

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v10, 0x1

    .line 143
    xor-int/2addr v1, v10

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_5
    const-string v0, "\n0x23\uff1a"

    .line 155
    .line 156
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx23:I

    .line 160
    .line 161
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v11, " \u5e27"

    .line 165
    .line 166
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro23:I

    .line 170
    .line 171
    sget-wide v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro23At:J

    .line 172
    .line 173
    move-object v0, v9

    .line 174
    move-wide/from16 v4, p1

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microDesc(IJJ)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, "\n0x28\uff1a"

    .line 184
    .line 185
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx28:I

    .line 189
    .line 190
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    sget v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro28:I

    .line 197
    .line 198
    sget-wide v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro28At:J

    .line 199
    .line 200
    move-object v0, v9

    .line 201
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microDesc(IJJ)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, "\n0x25 \u5fae\u52a8\u5e27\uff1a"

    .line 209
    .line 210
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx25:I

    .line 214
    .line 215
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, " \u5e27\uff5c0x27 \u8f66\u8eab\u5e27\uff1a"

    .line 219
    .line 220
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx27:I

    .line 224
    .line 225
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, " \u5e27\n"

    .line 229
    .line 230
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    new-array v0, v10, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-direct {v9}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pressedValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/4 v2, 0x0

    .line 244
    aput-object v1, v0, v2

    .line 245
    .line 246
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "\u5fae\u52a8\u6309\u4e0b\u503c=0x%02X\uff08\u5b98\u65b9 so\uff09\n"

    .line 251
    .line 252
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v1, "format(this, *args)"

    .line 257
    .line 258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, "\u65ad\u94fe\uff1a"

    .line 265
    .line 266
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    sget-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropAt:J

    .line 270
    .line 271
    const-wide/16 v2, 0x0

    .line 272
    .line 273
    cmp-long v4, v0, v2

    .line 274
    .line 275
    if-gtz v4, :cond_6

    .line 276
    .line 277
    const-string v0, "\u65e0\u8bb0\u5f55"

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_6
    const-string v0, "status="

    .line 281
    .line 282
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropStatus:I

    .line 286
    .line 287
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v0, " rssi="

    .line 291
    .line 292
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropRssi:I

    .line 296
    .line 297
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v0, "dBm \u70b9\u4eae\u8fc7="

    .line 301
    .line 302
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropArmed:Z

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    const-string v0, "\u662f"

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    const-string v0, "\u5426"

    .line 313
    .line 314
    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    sget-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropSinceLightMs:J

    .line 318
    .line 319
    cmp-long v4, v0, v2

    .line 320
    .line 321
    if-ltz v4, :cond_8

    .line 322
    .line 323
    const-string v0, " \u8ddd\u70b9\u4eae="

    .line 324
    .line 325
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    sget-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropSinceLightMs:J

    .line 329
    .line 330
    const-wide/16 v2, 0x3e8

    .line 331
    .line 332
    div-long/2addr v0, v2

    .line 333
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v0, "\u79d2"

    .line 337
    .line 338
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    :cond_8
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    xor-int/2addr v0, v10

    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    const-string v0, " \u5224\u5b9a="

    .line 351
    .line 352
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    :cond_9
    const-string v0, " "

    .line 361
    .line 362
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    sget-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropAt:J

    .line 366
    .line 367
    invoke-direct {v9, v0, v1, v6, v7}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ageText(JJ)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const/16 v0, 0xa

    .line 375
    .line 376
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    sget-object v11, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->dropHistory:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    xor-int/2addr v1, v10

    .line 386
    if-eqz v1, :cond_a

    .line 387
    .line 388
    const-string v1, "\u6700\u8fd1\u65ad\u94fe\uff1a"

    .line 389
    .line 390
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v12, "\uff5c"

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    new-instance v15, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$diagText$1$1;

    .line 398
    .line 399
    invoke-direct {v15, v6, v7}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$diagText$1$1;-><init>(J)V

    .line 400
    .line 401
    .line 402
    const/16 v16, 0x1e

    .line 403
    .line 404
    invoke-static/range {v11 .. v16}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    :cond_a
    const-string v1, "\u5f85\u8865\u53d1\uff1a"

    .line 415
    .line 416
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    sget-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    const-string v2, "\u65e0"

    .line 426
    .line 427
    const v3, 0xff09

    .line 428
    .line 429
    .line 430
    const v4, 0xff08

    .line 431
    .line 432
    .line 433
    if-eqz v1, :cond_b

    .line 434
    .line 435
    move-object v1, v2

    .line 436
    goto :goto_6

    .line 437
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    sget-object v5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    .line 443
    .line 444
    invoke-direct {v9, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    sget-wide v10, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAt:J

    .line 455
    .line 456
    invoke-direct {v9, v10, v11, v6, v7}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ageText(JJ)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v1, v5, v3}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :goto_6
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, "\n\u6700\u8fd1\u52a8\u4f5c\uff1a"

    .line 468
    .line 469
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    sget-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActText:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_c

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    sget-object v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActText:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    sget-wide v4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastActAt:J

    .line 495
    .line 496
    invoke-direct {v9, v4, v5, v6, v7}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->ageText(JJ)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v1, v2, v3}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    :goto_7
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->summary()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 524
    .line 525
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v0
.end method

.method public final enabled()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v1

    const-string v2, "micro_unlock_enabled"

    invoke-virtual {v1, v2, v0}, Lu1/f;->b(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public final getChartEvent()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartEvent:Lu2/l;

    return-object v0
.end method

.method public final getChartFrame()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartFrame:Lu2/l;

    return-object v0
.end method

.method public final noteFrame(J)V
    .locals 5

    sget-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFrameTickAt:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    sput-wide p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFrameTickAt:J

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartFrame:Lu2/l;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_1
    :goto_0
    return-void
.end method

.method public final noteOtherFrame([B)V
    .locals 3

    const-string v0, "pl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0x25

    if-eq p1, v0, :cond_3

    const/16 v0, 0x27

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx27:I

    add-int/2addr p1, v2

    sput p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx27:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx25:I

    add-int/2addr p1, v2

    sput p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx25:I

    :goto_1
    return-void
.end method

.method public final onDrop(IZIZJ)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    sget-boolean v6, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litThisLink:Z

    .line 10
    .line 11
    sget-wide v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightSentAt:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v5, v1, v3

    .line 16
    .line 17
    if-lez v5, :cond_0

    .line 18
    .line 19
    sget-wide v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightSentAt:J

    .line 20
    .line 21
    sub-long v1, p5, v1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    :goto_0
    sput v8, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropStatus:I

    .line 27
    .line 28
    sput v9, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropRssi:I

    .line 29
    .line 30
    sput-wide p5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropAt:J

    .line 31
    .line 32
    sput-boolean v6, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropArmed:Z

    .line 33
    .line 34
    sput-wide v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropSinceLightMs:J

    .line 35
    .line 36
    sput-wide v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightSentAt:J

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    sput-boolean v5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microSeenSinceLight:Z

    .line 40
    .line 41
    sput-boolean v5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litThisLink:Z

    .line 42
    .line 43
    sget v5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    sput v5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    .line 48
    .line 49
    sput-wide v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litAt:J

    .line 50
    .line 51
    if-nez p4, :cond_1a

    .line 52
    .line 53
    if-eqz v0, :cond_1a

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    goto/16 :goto_12

    .line 62
    .line 63
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->isLegacyKey()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    const-string v0, "\u65b0\u94a5\u5319\u53ea\u8ba4 0x23 \u5fae\u52a8\u5e27\uff0c\u65ad\u94fe\u4e0d\u52a8\u4f5c"

    .line 70
    .line 71
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v1, p0

    .line 74
    .line 75
    move-wide/from16 v2, p5

    .line 76
    .line 77
    move/from16 v4, p1

    .line 78
    .line 79
    move/from16 v5, p3

    .line 80
    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->recordDrop(JIIZ)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    sget-wide v10, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFireAt:J

    .line 86
    .line 87
    cmp-long v12, v10, v3

    .line 88
    .line 89
    if-lez v12, :cond_3

    .line 90
    .line 91
    sget-wide v10, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFireAt:J

    .line 92
    .line 93
    sub-long v10, p5, v10

    .line 94
    .line 95
    const-wide/16 v12, 0x3e8

    .line 96
    .line 97
    cmp-long v14, v10, v12

    .line 98
    .line 99
    if-gtz v14, :cond_3

    .line 100
    .line 101
    const-string v0, "1 \u79d2\u5185\u521a\u5904\u7406\u8fc7\uff08\u53bb\u91cd\uff09"

    .line 102
    .line 103
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    cmp-long v10, v3, v1

    .line 107
    .line 108
    if-gtz v10, :cond_4

    .line 109
    .line 110
    const-wide/16 v10, 0x5dd

    .line 111
    .line 112
    cmp-long v12, v1, v10

    .line 113
    .line 114
    if-gez v12, :cond_4

    .line 115
    .line 116
    const/4 v10, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v10, 0x0

    .line 119
    :goto_1
    if-eqz v10, :cond_5

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "\u70b9\u4eae\u540e "

    .line 124
    .line 125
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, "ms \u5373\u65ad\u94fe\uff08\u901a\u9053\u88ab\u62d2\uff0c\u4e0d\u7b97\u5fae\u52a8\uff09"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v1, p0

    .line 143
    .line 144
    move-wide/from16 v2, p5

    .line 145
    .line 146
    move/from16 v4, p1

    .line 147
    .line 148
    move/from16 v5, p3

    .line 149
    .line 150
    invoke-direct/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->recordDrop(JIIZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    sget-wide v10, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last23At:J

    .line 155
    .line 156
    cmp-long v12, v10, v3

    .line 157
    .line 158
    if-lez v12, :cond_6

    .line 159
    .line 160
    sget-wide v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last23At:J

    .line 161
    .line 162
    sub-long v3, p5, v3

    .line 163
    .line 164
    const-wide/16 v10, 0x1388

    .line 165
    .line 166
    cmp-long v12, v3, v10

    .line 167
    .line 168
    if-gtz v12, :cond_6

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const/4 v3, 0x0

    .line 173
    :goto_2
    const/16 v4, 0x13

    .line 174
    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    if-ne v8, v4, :cond_7

    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    const/16 v10, -0x55

    .line 182
    .line 183
    if-le v9, v10, :cond_7

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    const/4 v10, 0x0

    .line 188
    :goto_3
    sget-object v11, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 189
    .line 190
    invoke-virtual {v11}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    sget-object v12, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 195
    .line 196
    invoke-virtual {v12}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    sub-int/2addr v11, v12

    .line 201
    if-eqz v8, :cond_9

    .line 202
    .line 203
    if-eq v8, v4, :cond_9

    .line 204
    .line 205
    if-eqz v5, :cond_8

    .line 206
    .line 207
    const/16 v4, 0x8

    .line 208
    .line 209
    if-ne v8, v4, :cond_8

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    const/4 v4, 0x0

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 215
    :goto_5
    const/16 v5, -0x7e

    .line 216
    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    if-gt v5, v9, :cond_a

    .line 222
    .line 223
    if-gez v9, :cond_a

    .line 224
    .line 225
    const/4 v12, 0x1

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    const/4 v12, 0x0

    .line 228
    :goto_6
    if-eqz v12, :cond_b

    .line 229
    .line 230
    if-lt v9, v11, :cond_b

    .line 231
    .line 232
    const/4 v12, 0x1

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    const/4 v12, 0x0

    .line 235
    :goto_7
    sget-object v13, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 236
    .line 237
    new-instance v14, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v15, "[\u5fae\u52a8] \u65ad\u94fe status="

    .line 240
    .line 241
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v15, " \u5df2\u8ba4\u8bc1="

    .line 248
    .line 249
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, " \u70b9\u4eae\u8fc7="

    .line 256
    .line 257
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, " 0x23="

    .line 264
    .line 265
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_c

    .line 269
    .line 270
    const-string v0, "\u6709"

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    const-string v0, "\u65e0"

    .line 274
    .line 275
    :goto_8
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v15, " rssi="

    .line 279
    .line 280
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, "dBm \u8ddd\u70b9\u4eae="

    .line 287
    .line 288
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, "ms"

    .line 295
    .line 296
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v13, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v13, "dBm"

    .line 307
    .line 308
    if-nez v10, :cond_13

    .line 309
    .line 310
    if-eqz v12, :cond_d

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_d
    if-nez v6, :cond_e

    .line 314
    .line 315
    const-string v0, "\u901a\u9053\u672a\u70b9\u4eae"

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_e
    if-nez v4, :cond_f

    .line 319
    .line 320
    const-string v0, "\u65ad\u94fe\u7801 "

    .line 321
    .line 322
    const-string v1, " \u4e0d\u5728 0/19"

    .line 323
    .line 324
    invoke-static {v0, v8, v1}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_a

    .line 329
    :cond_f
    if-gt v5, v9, :cond_10

    .line 330
    .line 331
    if-gez v9, :cond_10

    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    goto :goto_9

    .line 335
    :cond_10
    const/4 v0, 0x0

    .line 336
    :goto_9
    if-nez v0, :cond_11

    .line 337
    .line 338
    const-string v0, "\u65ad\u94fe\u524d\u6ca1\u6709\u6709\u6548\u4fe1\u53f7"

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_11
    if-ge v9, v11, :cond_12

    .line 342
    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v1, "\u4fe1\u53f7 "

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, "dBm \u672a\u5230\u95e8\u69db "

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_c

    .line 369
    :cond_12
    const-string v0, "\u5176\u5b83"

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_13
    :goto_b
    const-string v0, "\u547d\u4e2d\u5fae\u52a8"

    .line 373
    .line 374
    :goto_c
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move-wide/from16 v2, p5

    .line 379
    .line 380
    move/from16 v4, p1

    .line 381
    .line 382
    move/from16 v5, p3

    .line 383
    .line 384
    invoke-direct/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->recordDrop(JIIZ)V

    .line 385
    .line 386
    .line 387
    if-nez v10, :cond_14

    .line 388
    .line 389
    if-nez v12, :cond_14

    .line 390
    .line 391
    return-void

    .line 392
    :cond_14
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartEvent:Lu2/l;

    .line 393
    .line 394
    if-eqz v0, :cond_15

    .line 395
    .line 396
    const-string v1, "\u65ad\u94fe"

    .line 397
    .line 398
    invoke-interface {v0, v1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 406
    .line 407
    .line 408
    :cond_15
    :goto_d
    const-wide/32 v0, 0xea60

    .line 409
    .line 410
    .line 411
    invoke-direct {v7, v0, v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lockedNow(J)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_16

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_17

    .line 431
    .line 432
    const-string v0, "LOCK"

    .line 433
    .line 434
    :goto_e
    move-object v2, v0

    .line 435
    goto :goto_10

    .line 436
    :cond_17
    if-nez v6, :cond_19

    .line 437
    .line 438
    :goto_f
    const-string v0, "UNLOCK"

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :goto_10
    const/4 v0, 0x1

    .line 442
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microSeenSinceLight:Z

    .line 443
    .line 444
    sput-wide p5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastFireAt:J

    .line 445
    .line 446
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v3, "[\u5fae\u52a8] \u65ad\u94fe\u547d\u4e2d\u5fae\u52a8\uff08"

    .line 451
    .line 452
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    if-eqz v10, :cond_18

    .line 456
    .line 457
    const-string v3, "0x23+status19"

    .line 458
    .line 459
    goto :goto_11

    .line 460
    :cond_18
    const-string v3, "\u70b9\u4eae\u540e\u88ab\u6390\u94fe status="

    .line 461
    .line 462
    invoke-static {v3, v8}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    :goto_11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v3, "\uff09 \u2192 "

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-direct {v7, v2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v3, "\uff0c\u8d70\u5382\u5bb6\u4e91\u7aef"

    .line 482
    .line 483
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v1, "\u65ad\u94fe status="

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    move-object/from16 v1, p0

    .line 517
    .line 518
    move-wide/from16 v4, p5

    .line 519
    .line 520
    invoke-direct/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->sendCloud(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_19
    new-instance v0, Ly0/c;

    .line 525
    .line 526
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_1a
    :goto_12
    if-eqz p4, :cond_1b

    .line 531
    .line 532
    const-string v0, "\u672c\u673a\u4e3b\u52a8\u65ad\u5f00"

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_1b
    if-nez v0, :cond_1c

    .line 536
    .line 537
    const-string v0, "\u65ad\u5f00\u524d\u672a\u8ba4\u8bc1\uff0c\u4e0d\u7b97"

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :cond_1c
    const-string v0, "\u5fae\u52a8\u5f00\u5173\u5173\u7740"

    .line 541
    .line 542
    :goto_13
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastDropVerdict:Ljava/lang/String;

    .line 543
    .line 544
    return-void
.end method

.method public final onFrame28State(ZJ)V
    .locals 2

    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last28NotReady:I

    sput p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last28NotReady:I

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->isLegacyKey()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx23:I

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "0x28 \u8f66\u51b5\u53cd\u8f6c\uff08\u8f66\u88ab\u78b0\u9192\uff09"

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->fire(Ljava/lang/String;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onLinkDown()V
    .locals 3

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightSentAt:J

    const/4 v2, 0x0

    sput-boolean v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microSeenSinceLight:Z

    sput-boolean v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litThisLink:Z

    sget v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    sput-wide v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litAt:J

    return-void
.end method

.method public final onLinkLive(J)V
    .locals 8

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    sput-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    return-void

    :cond_1
    sget-wide v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAt:J

    sub-long v2, p1, v2

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[\u5fae\u52a8] \u2717 \u6b20\u7740\u7684"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u8d85\u8fc7 120 \u79d2 \u2192 \u653e\u5f03"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sput-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingAction:Ljava/lang/String;

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u5fae\u52a8] \u94fe\u8def\u521a\u56de LIVE \u2192 \u8865\u53d1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->actionCn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    const-string v4, "\u94fe\u8def\u6062\u590d\u8865\u53d1"

    sget-object v7, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pendingLocked:Ljava/lang/Boolean;

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->send(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)Z

    return-void
.end method

.method public final onSample(IJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->microLight()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    const-string v0, "\u5df2\u5173\u95ed\u300c\u5fae\u52a8\u70b9\u4eae\u901a\u9053\u300d\uff0c\u9759\u9ed8\u7b49\u5f85\u8f66\u673a\u4e0a\u62a5"

    .line 21
    .line 22
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    const-string v0, "\u84dd\u7259\u672a\u8fde\u63a5\uff0c\u65e0\u6cd5\u70b9\u4eae"

    .line 34
    .line 35
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    sget-boolean v4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litThisLink:Z

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    const-string v0, "\u672c\u8fde\u63a5\u5df2\u70b9\u4eae\u8fc7 0x10"

    .line 43
    .line 44
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    sget-wide v4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litAt:J

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v8, v4, v6

    .line 52
    .line 53
    if-lez v8, :cond_4

    .line 54
    .line 55
    sget-wide v4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litAt:J

    .line 56
    .line 57
    sub-long v4, p2, v4

    .line 58
    .line 59
    const-wide/16 v8, 0x3e8

    .line 60
    .line 61
    cmp-long v10, v4, v8

    .line 62
    .line 63
    if-gez v10, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    sget-object v4, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_19

    .line 73
    .line 74
    sget-object v5, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cloudOnlyMode()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    const-string v0, "\u5f53\u524d\u662f\u300c\u4ec5\u4e91\u7aef\u300d\u6a21\u5f0f\uff0c\u4e0d\u53d1\u84dd\u7259 0x10"

    .line 91
    .line 92
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-int/2addr v0, v4

    .line 106
    if-ge v2, v0, :cond_7

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v4, "\u8ddd\u79bb\u4e0d\u591f\uff1a"

    .line 111
    .line 112
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v2, "dBm < \u8fdb\u5165\u9608\u503c "

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, "dBm"

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 139
    .line 140
    const-wide/16 v4, 0x3a98

    .line 141
    .line 142
    invoke-virtual {v0, v4, v5}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-wide/16 v9, 0x2710

    .line 147
    .line 148
    const-string v11, "\u9760\u8fd1\u4f46\u672a\u70b9\u4eae\uff1a"

    .line 149
    .line 150
    const/4 v12, 0x2

    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eq v13, v12, :cond_15

    .line 159
    .line 160
    :goto_0
    if-nez v8, :cond_9

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    const/4 v14, 0x4

    .line 168
    if-ne v13, v14, :cond_a

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_a
    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/miktone/dmqtt/carkey/CarStates;->freshAllowTcDrive(J)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getBrakeAt()J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    const/4 v15, 0x1

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    cmp-long v17, v13, v6

    .line 184
    .line 185
    if-lez v17, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getBrakeAt()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    sub-long v6, p2, v6

    .line 192
    .line 193
    cmp-long v13, v6, v4

    .line 194
    .line 195
    if-gtz v13, :cond_b

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    goto :goto_2

    .line 199
    :cond_b
    const/4 v6, 0x0

    .line 200
    :goto_2
    if-eqz v6, :cond_c

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getBrakeOn()Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_c

    .line 213
    .line 214
    const/4 v6, 0x1

    .line 215
    goto :goto_3

    .line 216
    :cond_c
    const/4 v6, 0x0

    .line 217
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_11

    .line 224
    .line 225
    if-nez v8, :cond_d

    .line 226
    .line 227
    if-eqz v6, :cond_d

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->turnLeftCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-gtz v0, :cond_e

    .line 235
    .line 236
    const-string v0, "0x10 \u7801\u53d6\u4e0d\u5230"

    .line 237
    .line 238
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_e
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendNoWait(I)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_f

    .line 246
    .line 247
    const-string v0, "0x10 \u5199\u5e27\u5931\u8d25\uff08\u94fe\u8def\u77ac\u65f6\u4e0d\u53ef\u5199\uff09"

    .line 248
    .line 249
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 250
    .line 251
    return-void

    .line 252
    :cond_f
    const-string v0, "\u5df2\u53d1 0x10\uff08"

    .line 253
    .line 254
    const-string v3, "dBm\uff09"

    .line 255
    .line 256
    invoke-static {v0, v2, v3}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 261
    .line 262
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightCount:I

    .line 263
    .line 264
    add-int/2addr v0, v15

    .line 265
    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightCount:I

    .line 266
    .line 267
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartEvent:Lu2/l;

    .line 268
    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    const-string v3, "\u5f85\u547d"

    .line 272
    .line 273
    invoke-interface {v0, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 281
    .line 282
    .line 283
    :cond_10
    :goto_4
    sput-wide p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litAt:J

    .line 284
    .line 285
    sput-boolean v15, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litThisLink:Z

    .line 286
    .line 287
    sput-wide p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightSentAt:J

    .line 288
    .line 289
    sput-boolean v16, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microSeenSinceLight:Z

    .line 290
    .line 291
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    .line 292
    .line 293
    add-int/2addr v0, v15

    .line 294
    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    .line 295
    .line 296
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    .line 297
    .line 298
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 299
    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v5, "[\u5fae\u52a8] 0x10 \u70b9\u4eae\u9065\u63a7\u901a\u9053\uff08"

    .line 303
    .line 304
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, "dBm\uff09\u2192 \u7b49\u8f66\u673a\u4e0a\u62a5\u5fae\u52a8"

    .line 311
    .line 312
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->handler:Landroid/os/Handler;

    .line 323
    .line 324
    new-instance v3, Lcom/miktone/dmqtt/carkey/k0;

    .line 325
    .line 326
    invoke-direct {v3, v0, v12}, Lcom/miktone/dmqtt/carkey/k0;-><init>(II)V

    .line 327
    .line 328
    .line 329
    const-wide/32 v4, 0x1d4c0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_11
    :goto_5
    invoke-virtual {v0, v4, v5}, Lcom/miktone/dmqtt/carkey/CarStates;->freshTcDriveReason(J)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_13

    .line 345
    .line 346
    if-eqz v0, :cond_12

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    new-array v2, v15, [Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    aput-object v0, v2, v16

    .line 359
    .line 360
    const-string v0, "\uff08\u539f\u56e0\u7801=0x%02X\uff09"

    .line 361
    .line 362
    const-string v3, "format(this, *args)"

    .line 363
    .line 364
    invoke-static {v2, v15, v0, v3}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_6

    .line 369
    :cond_12
    const-string v0, ""

    .line 370
    .line 371
    :goto_6
    const-string v2, "\u8f66\u673a\u4e0d\u5141\u8bb8\u9065\u63a7\u884c\u9a76"

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_7

    .line 378
    :cond_13
    const-string v0, "\u5239\u8f66\u8e29\u4e0b\uff080x23\uff09"

    .line 379
    .line 380
    :goto_7
    const-string v2, "\uff0c\u4e0d\u53d1 0x10"

    .line 381
    .line 382
    invoke-static {v0, v2}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 387
    .line 388
    sget-wide v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastBlockLogAt:J

    .line 389
    .line 390
    sub-long v2, p2, v2

    .line 391
    .line 392
    cmp-long v0, v2, v9

    .line 393
    .line 394
    if-lez v0, :cond_14

    .line 395
    .line 396
    sput-wide p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastBlockLogAt:J

    .line 397
    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_14
    return-void

    .line 416
    :cond_15
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v2, "\u8f66\u8f86\u5728 "

    .line 419
    .line 420
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    if-nez v8, :cond_16

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_16
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-ne v2, v12, :cond_17

    .line 431
    .line 432
    const-string v2, "R"

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_17
    :goto_9
    const-string v2, "D"

    .line 436
    .line 437
    :goto_a
    const-string v3, " \u6863\uff0c\u7981\u6b62\u53d1 0x10"

    .line 438
    .line 439
    invoke-static {v0, v2, v3}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 444
    .line 445
    sget-wide v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastBlockLogAt:J

    .line 446
    .line 447
    sub-long v2, p2, v2

    .line 448
    .line 449
    cmp-long v0, v2, v9

    .line 450
    .line 451
    if-lez v0, :cond_18

    .line 452
    .line 453
    sput-wide p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastBlockLogAt:J

    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->log(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_18
    return-void

    .line 473
    :cond_19
    :goto_b
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_1a

    .line 478
    .line 479
    const-string v0, "\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5173\u7740"

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_1a
    const-string v0, "\u672c\u673a\u672a\u6388\u6743\u6570\u5b57\u94a5\u5319"

    .line 483
    .line 484
    :goto_c
    sput-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 485
    .line 486
    return-void
.end method

.method public final onSmallSwitch(Ljava/lang/String;IZJ)V
    .locals 10

    .line 1
    const-string v0, "src"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xff

    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    const-string v1, "0x23"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last23Value:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last28Value:I

    .line 21
    .line 22
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx23:I

    .line 30
    .line 31
    add-int/2addr v3, v4

    .line 32
    sput v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx23:I

    .line 33
    .line 34
    sput p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro23:I

    .line 35
    .line 36
    sput-wide p4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro23At:J

    .line 37
    .line 38
    sput p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last23Value:I

    .line 39
    .line 40
    if-eq p2, v0, :cond_2

    .line 41
    .line 42
    sput-wide p4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last23At:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx28:I

    .line 46
    .line 47
    add-int/2addr v3, v4

    .line 48
    sput v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx28:I

    .line 49
    .line 50
    sput p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro28:I

    .line 51
    .line 52
    sput-wide p4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastMicro28At:J

    .line 53
    .line 54
    sput p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->last28Value:I

    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v5, 0x0

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->isLegacyKey()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    sget v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->rx23:I

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v3, 0x0

    .line 76
    :goto_2
    if-eq v2, p2, :cond_5

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    if-eq p2, v0, :cond_5

    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    if-nez p3, :cond_5

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    :cond_4
    :try_start_0
    sget-object v6, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartEvent:Lu2/l;

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    const-string v7, "\u5fae\u52a8"

    .line 97
    .line 98
    invoke-interface {v6, v7}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v6, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catchall_0
    move-exception v6

    .line 105
    invoke-static {v6}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    const-string v6, "[\u5fae\u52a8] "

    .line 116
    .line 117
    if-ne p2, v0, :cond_8

    .line 118
    .line 119
    if-eq v2, v0, :cond_7

    .line 120
    .line 121
    sget-object p2, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, " \u5fae\u52a8\u4f4d\u672a\u4e0a\u62a5\uff080xFF\uff09"

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void

    .line 144
    :cond_8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const-string v7, "format(this, *args)"

    .line 149
    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    if-nez p3, :cond_9

    .line 153
    .line 154
    if-nez v3, :cond_a

    .line 155
    .line 156
    :cond_9
    sget-object p3, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 157
    .line 158
    const-string p4, " \u9996\u5e27\u57fa\u7ebf/\u4e0d\u53c2\u4e0e\u89e6\u53d1=0x%02X"

    .line 159
    .line 160
    invoke-static {v6, p1, p4}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-array p4, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    aput-object p2, p4, v5

    .line 171
    .line 172
    invoke-static {p4, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->pressedValue()I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eq v2, p2, :cond_d

    .line 192
    .line 193
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 194
    .line 195
    const-string v3, " \u5fae\u52a8\u4f4d %s\u21920x%02X\uff08\u6309\u4e0b\u503c=0x%02X\uff09"

    .line 196
    .line 197
    invoke-static {v6, p1, v3}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/4 v6, 0x3

    .line 202
    new-array v8, v6, [Ljava/lang/Object;

    .line 203
    .line 204
    if-ltz v2, :cond_c

    .line 205
    .line 206
    if-ne v2, v0, :cond_b

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    new-array v0, v4, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    aput-object v9, v0, v5

    .line 216
    .line 217
    const-string v9, "0x%02X"

    .line 218
    .line 219
    invoke-static {v0, v4, v9, v7}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_5

    .line 224
    :cond_c
    :goto_4
    const-string v0, "--"

    .line 225
    .line 226
    :goto_5
    aput-object v0, v8, v5

    .line 227
    .line 228
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aput-object v0, v8, v4

    .line 233
    .line 234
    const/4 v0, 0x2

    .line 235
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    aput-object v9, v8, v0

    .line 240
    .line 241
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    if-ne p2, p3, :cond_f

    .line 256
    .line 257
    if-ne v2, p3, :cond_e

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    const-string p3, " \u5fae\u52a8\u4f4d=0x%02X"

    .line 261
    .line 262
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-array p3, v4, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    aput-object p2, p3, v5

    .line 273
    .line 274
    invoke-static {p3, v4, p1, v7}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p0, p1, p4, p5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->fire(Ljava/lang/String;J)V

    .line 279
    .line 280
    .line 281
    :cond_f
    :goto_6
    return-void
.end method

.method public final resetLightState()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microSeenSinceLight:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightSentAt:J

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litThisLink:Z

    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "micro_turn_unsupported"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method public final setChartEvent(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartEvent:Lu2/l;

    return-void
.end method

.method public final setChartFrame(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->chartFrame:Lu2/l;

    return-void
.end method

.method public final startCapture(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, La0/b;->q(III)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/32 v2, 0xea60

    .line 10
    .line 11
    .line 12
    mul-long v0, v0, v2

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    add-long/2addr v2, v0

    .line 19
    sput-wide v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureUntil:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->resetLightState()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "[\u5fae\u52a8] \u5f00\u59cb\u6293\u5305 "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " \u5206\u949f\uff1a\u5ffd\u7565\u505c\u91c7\uff0c\u8bb0\u5f55 0x23/0x28 \u539f\u59cb\u5e27"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "\u5df2\u5f00\u59cb\u6293\u5305 "

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, " \u5206\u949f\uff1a\u4fdd\u6301\u624b\u673a\u5728\u8f66\u8fb9\uff0c\u6309\u4e00\u4e0b\u95e8\u628a\u624b\uff0c\u7ed3\u675f\u540e\u5bfc\u51fa\u8bca\u65ad"

    .line 68
    .line 69
    invoke-static {v0, p1, v1}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final testLight(J)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "\u8bf7\u5148\u6253\u5f00\u300c\u5fae\u52a8\u89e3\u9501\u8f66\u300d\u5f00\u5173"

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string p1, "\u84dd\u7259\u672a\u8fde\u63a5\uff08\u9700 LIVE\uff09"

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 22
    .line 23
    const-wide/16 v2, 0x3a98

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/CarStates;->freshEngineOn(J)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "\u8f66\u8f86\u5728\u4e0a\u7535/\u542f\u52a8\uff08\u7535\u6e90="

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, "\uff09\uff0c\u7981\u6b62\u6d4b\u8bd5 0x10"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->turnLeftCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-gtz v1, :cond_4

    .line 68
    .line 69
    const-string p1, "0x10 \u7801\u53d6\u4e0d\u5230"

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendNoWait(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    const-string p1, "\u624b\u52a8\u6d4b\u8bd5 0x10 \u5199\u5e27\u5931\u8d25"

    .line 79
    .line 80
    sput-object p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 81
    .line 82
    const-string p1, "0x10 \u53d1\u9001\u5931\u8d25\uff08\u94fe\u8def\u77ac\u65f6\u4e0d\u53ef\u5199\uff09"

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    sget v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightCount:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    add-int/2addr v0, v2

    .line 89
    sput v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightCount:I

    .line 90
    .line 91
    sput-wide p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litAt:J

    .line 92
    .line 93
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->litThisLink:Z

    .line 94
    .line 95
    sput-wide p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightSentAt:J

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    sput-boolean p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->microSeenSinceLight:Z

    .line 99
    .line 100
    const-string p2, "\u624b\u52a8\u6d4b\u8bd5\u5df2\u53d1 0x10"

    .line 101
    .line 102
    sput-object p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lastLightNote:Ljava/lang/String;

    .line 103
    .line 104
    sget p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    .line 105
    .line 106
    add-int/2addr p2, v2

    .line 107
    sput p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    .line 108
    .line 109
    sget p2, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->lightToken:I

    .line 110
    .line 111
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->handler:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance v3, Lcom/miktone/dmqtt/carkey/c;

    .line 114
    .line 115
    invoke-direct {v3, p2, v2}, Lcom/miktone/dmqtt/carkey/c;-><init>(II)V

    .line 116
    .line 117
    .line 118
    const-wide/32 v4, 0x1d4c0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    sget-object p2, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 125
    .line 126
    new-array v0, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    and-int/lit16 v1, v1, 0xff

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aput-object v3, v0, p1

    .line 135
    .line 136
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v3, "[\u5fae\u52a8] \u624b\u52a8\u6d4b\u8bd5\u70b9\u4eae 0x10\uff080x%02X\uff09"

    .line 141
    .line 142
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v3, "format(this, *args)"

    .line 147
    .line 148
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-array p2, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    aput-object v0, p2, p1

    .line 161
    .line 162
    const-string p1, "\u5df2\u53d1\u9001 0x10\uff080x%02X\uff09\uff0c\u89c2\u5bdf\u8f66\u8f86\u662f\u5426\u53cc\u95ea/\u9e23\u7b1b"

    .line 163
    .line 164
    invoke-static {p2, v2, p1, v3}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1
.end method
