.class final Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoGuard;->installLinkRssi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
