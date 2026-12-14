.class public final synthetic Ld2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V
    .locals 0

    iput p2, p0, Ld2/t;->d:I

    iput-object p1, p0, Ld2/t;->e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ld2/t;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ld2/t;->e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->l()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    sget v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->l()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
