.class public final synthetic Ld2/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V
    .locals 0

    iput p2, p0, Ld2/q1;->d:I

    iput-object p1, p0, Ld2/q1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Ld2/q1;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/q1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->y()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/16 v6, 0xe

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->G(Lcom/miktone/dmqtt/ui/settings/ReportActivity;IJJI)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->B()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
