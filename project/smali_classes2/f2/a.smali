.class public final synthetic Lf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lf2/k;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lf2/k;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/a;->d:Lf2/k;

    iput-object p2, p0, Lf2/a;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iput p3, p0, Lf2/a;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget p1, Lf2/k;->E0:I

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object p2, p0, Lf2/a;->d:Lf2/k;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$key"

    .line 11
    .line 12
    iget-object v0, p0, Lf2/a;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lf2/a;->f:I

    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Lf2/k;->V(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
