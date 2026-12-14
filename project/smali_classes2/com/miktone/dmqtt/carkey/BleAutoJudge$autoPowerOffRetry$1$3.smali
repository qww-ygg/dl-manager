.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$3;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->invoke(Lv1/x$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onDone:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$3;->$onDone:Lu2/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$3;->invoke()V

    sget-object v0, Lh2/g;->a:Lh2/g;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$3;->$onDone:Lu2/a;

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    return-void
.end method
