.class public final synthetic Lcom/miktone/dmqtt/ui/ble/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public final synthetic d:Lkotlin/jvm/internal/q;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/q;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lkotlin/jvm/internal/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/o0;->a:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/o0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/o0;->c:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/o0;->d:Lkotlin/jvm/internal/q;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    const-string p1, "$selSpec"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/o0;->a:Lkotlin/jvm/internal/q;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$value"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/o0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "$item"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/o0;->c:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "$refreshSoundExtras"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/o0;->d:Lkotlin/jvm/internal/q;

    .line 25
    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iput-object v1, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/miktone/dmqtt/carkey/Kind;->SOUND:Lcom/miktone/dmqtt/carkey/Kind;

    .line 38
    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    iget-object p1, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lu2/a;

    .line 44
    .line 45
    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
