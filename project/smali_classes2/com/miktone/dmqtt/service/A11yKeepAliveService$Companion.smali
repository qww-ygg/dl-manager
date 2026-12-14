.class public final Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/service/A11yKeepAliveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setUiForeground(Z)V
    .locals 1

    invoke-static {}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->access$getUiForeground$cp()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->access$setUiForeground$cp(Z)V

    :try_start_0
    invoke-static {}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->access$getInst$cp()Lcom/miktone/dmqtt/service/A11yKeepAliveService;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->access$applyOverlayPolicy(Lcom/miktone/dmqtt/service/A11yKeepAliveService;)V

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
