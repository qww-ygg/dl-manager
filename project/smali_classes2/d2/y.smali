.class public final synthetic Ld2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/y;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    iput p2, p0, Ld2/y;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 2
    .line 3
    iget-object p1, p0, Ld2/y;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    :goto_0
    iget-object v2, p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->B:[I

    .line 21
    .line 22
    iget v3, p0, Ld2/y;->e:I

    .line 23
    .line 24
    aput v1, v2, v3

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lt/a;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v1, v2, p1}, Lt/a;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v4, 0xc8

    .line 46
    .line 47
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->D:[[Ljava/lang/String;

    .line 51
    .line 52
    aget-object v0, v0, v3

    .line 53
    .line 54
    aget-object v0, v0, p2

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->C:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object v2, v2, v3

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "\u534a\u5f00"

    .line 69
    .line 70
    const-string v3, "\u5173"

    .line 71
    .line 72
    const-string v4, "\u5f00"

    .line 73
    .line 74
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aget-object p2, v2, p2

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, v0, p2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
