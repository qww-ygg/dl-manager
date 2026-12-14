.class final Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/QrAuthUi;->pullCloudAfterAuth(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $car:Ljava/lang/String;

.field final synthetic $retry:Z

.field final synthetic $this_runCatching:Lcom/miktone/dmqtt/carkey/QrAuthUi;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/miktone/dmqtt/carkey/QrAuthUi;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->$car:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->$retry:Z

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->$this_runCatching:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lcom/miktone/dmqtt/carkey/QrAuthUi;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->invoke$lambda$0(Lcom/miktone/dmqtt/carkey/QrAuthUi;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/miktone/dmqtt/carkey/QrAuthUi;)V
    .locals 1

    const-string v0, "$this_runCatching"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$pullCloudAfterAuth(Lcom/miktone/dmqtt/carkey/QrAuthUi;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->$car:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string v2, "\u8f66\u53ef\u80fd\u79bb\u7ebf"

    .line 18
    .line 19
    invoke-static {p1, v2, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, "\u6ca1\u8fd4\u56de\u6570\u636e"

    .line 26
    .line 27
    invoke-static {p1, v2, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v2, "\u4e91\u7aef\u672a\u5c31\u7eea"

    .line 34
    .line 35
    invoke-static {p1, v2, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string v2, "\u626b\u7801\u6388\u6743"

    .line 42
    .line 43
    invoke-static {p1, v2, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    :cond_1
    iget-boolean p1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->$retry:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->$this_runCatching:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 61
    .line 62
    new-instance v2, Lcom/miktone/dmqtt/carkey/z;

    .line 63
    .line 64
    invoke-direct {v2, v0, v1}, Lcom/miktone/dmqtt/carkey/z;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, 0xbb8

    .line 68
    .line 69
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
