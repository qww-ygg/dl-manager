.class final Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;->attachAuth(ILjava/lang/String;JLu2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "[B",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $sid:I

.field final synthetic $sink:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "[B",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $token:I


# direct methods
.method public constructor <init>(IILu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lu2/l<",
            "-[B",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->$sid:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->$token:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->$sink:Lu2/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(IILu2/l;[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->invoke$lambda$1(IILu2/l;[B)V

    return-void
.end method

.method private static final invoke$lambda$1(IILu2/l;[B)V
    .locals 1

    const-string v0, "$sink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthToken$p()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    move-result p0

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {p2, p3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->invoke([B)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 5

    const-string v0, "pl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->$sid:I

    iget v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->$token:I

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->$sink:Lu2/l;

    new-instance v4, Lcom/miktone/dmqtt/carkey/j0;

    invoke-direct {v4, v1, v2, v3, p1}, Lcom/miktone/dmqtt/carkey/j0;-><init>(IILu2/l;[B)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
