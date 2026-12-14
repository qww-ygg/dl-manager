.class final Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/QrAuthUi;->show(Landroidx/appcompat/app/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/p<",
        "Lb3/w;",
        "Ll2/d<",
        "-",
        "Lh2/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.miktone.dmqtt.carkey.QrAuthUi$show$2$1"
    f = "QrAuthUi.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/i;

.field final synthetic $logView:Landroid/widget/TextView;

.field final synthetic $state:Landroid/widget/TextView;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/TextView;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/i;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Ll2/d<",
            "-",
            "Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$activity:Landroidx/appcompat/app/i;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$state:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$logView:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll2/d;)Ll2/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll2/d<",
            "*>;)",
            "Ll2/d<",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$activity:Landroidx/appcompat/app/i;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$state:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$logView:Landroid/widget/TextView;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;-><init>(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/TextView;Ll2/d;)V

    return-object p1
.end method

.method public final invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/w;",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;

    sget-object p2, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/w;

    check-cast p2, Ll2/d;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lm2/a;->d:Lm2/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$activity:Landroidx/appcompat/app/i;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "activity.applicationContext"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->label:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->refreshSilently(Landroid/content/Context;Ll2/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lh2/b;

    .line 48
    .line 49
    iget-object v0, p1, Lh2/b;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object p1, p1, Lh2/b;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$state:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$logView:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-string v4, "\u2713 "

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string v4, "\u2717 "

    .line 78
    .line 79
    :goto_1
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, v2, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$appendLog(Lcom/miktone/dmqtt/carkey/QrAuthUi;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;->$activity:Landroidx/appcompat/app/i;

    .line 95
    .line 96
    const-string v0, "\u94a5\u5319\u5df2\u5237\u65b0"

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 107
    .line 108
    return-object p1
.end method
