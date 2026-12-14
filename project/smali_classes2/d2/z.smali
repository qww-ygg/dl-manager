.class public final synthetic Ld2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V
    .locals 0

    iput p2, p0, Ld2/z;->d:I

    iput-object p1, p0, Ld2/z;->e:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ld2/z;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/z;->e:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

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
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->s(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->y(Lv1/p;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
