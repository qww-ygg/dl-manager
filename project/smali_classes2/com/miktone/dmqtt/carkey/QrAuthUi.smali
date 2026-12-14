.class public final Lcom/miktone/dmqtt/carkey/QrAuthUi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

.field private static modeCardRefresher:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->show$lambda$12(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic access$appendLog(Lcom/miktone/dmqtt/carkey/QrAuthUi;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->appendLog(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$autoLinkSingleCar(Lcom/miktone/dmqtt/carkey/QrAuthUi;Landroidx/appcompat/app/i;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->autoLinkSingleCar(Landroidx/appcompat/app/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ensureScannedCar(Lcom/miktone/dmqtt/carkey/QrAuthUi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->ensureScannedCar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$pullCloudAfterAuth(Lcom/miktone/dmqtt/carkey/QrAuthUi;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->pullCloudAfterAuth(Z)V

    return-void
.end method

.method public static final synthetic access$refreshCarKeyPage(Lcom/miktone/dmqtt/carkey/QrAuthUi;Landroidx/appcompat/app/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->refreshCarKeyPage(Landroidx/appcompat/app/i;)V

    return-void
.end method

.method public static final synthetic access$show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V

    return-void
.end method

.method private final appendLog(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, La3/r;->x0(Ljava/lang/CharSequence;)Lz2/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lz2/i;->L(Lz2/f;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-static {v0, v1}, Li2/l;->i0(Ljava/util/List;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2}, Li2/l;->d0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "\n"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x3e

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final attachCarKeyPage$lambda$26(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "$activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->show(Landroidx/appcompat/app/i;)V

    return-void
.end method

.method private static final attachCarKeyPage$lambda$27(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchQrService;->hasSession()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, "\u672c\u673a\u8fd8\u6ca1\u6709\u6388\u6743\u4f1a\u8bdd\uff0c\u8bf7\u5148\u626b\u7801\u6388\u6743"

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "\u6b63\u5728\u7528\u6258\u7ba1\u4f1a\u8bdd\u9759\u9ed8\u5237\u65b0\u2026"

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lb3/q0;->d:Lb3/q0;

    .line 35
    .line 36
    sget-object v0, Le3/l;->a:Lb3/d1;

    .line 37
    .line 38
    new-instance v1, Lcom/miktone/dmqtt/carkey/QrAuthUi$attachCarKeyPage$2$1;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lcom/miktone/dmqtt/carkey/QrAuthUi$attachCarKeyPage$2$1;-><init>(Landroidx/appcompat/app/i;Ll2/d;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    invoke-static {p1, v0, v1, p0}, Landroidx/activity/i;->s(Lb3/w;Lb3/v;Lu2/p;I)Lb3/i1;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final attachCarKeyPage$lambda$28(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "$activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->remove(Landroidx/appcompat/app/i;)V

    return-void
.end method

.method private static final attachCarKeyPage$lambda$29(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 7
    .line 8
    const-string v0, "carkey_native_auth"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr p1, v1

    .line 17
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3, v0}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->refreshCarKeyPage(Landroidx/appcompat/app/i;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string p1, "\u5df2\u5207\u5230\u539f\u5382 createAuthenticationFrame(spDks)\u3002\u6ce8\u610f\uff1aqinl \u5b9e\u673a\u8bb0\u5f55\u8be5\u5e27\u4f1a\u88ab\u8f66\u673a 2bd8=60 \u62d2\uff0c\u4ec5\u4f5c\u534f\u8bae\u5bf9\u7167\u3002"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "\u5df2\u5207\u56de\u540c\u7c7b\u5b9e\u73b0\u9ed8\u8ba4\u7684\u624b\u8868\u7b97\u6cd5\u8ba4\u8bc1\u5e27"

    .line 39
    .line 40
    :goto_0
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final autoLinkSingleCar(Landroidx/appcompat/app/i;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu1/f;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    sget-object v1, Lv1/i;->a:Lv1/i;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lv1/i;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-static {p1, v0, v1}, Lv1/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xf

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "="

    .line 47
    .line 48
    invoke-static {v0, p1, v0}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v0, p1

    .line 60
    :goto_0
    const-string p1, "\u5df2\u5173\u8054\u4e91\u7aef\u8f66\u8f86 "

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public static synthetic b(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->show$lambda$14(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/widget/ScrollView;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->show$log$lambda$15(Landroid/widget/ScrollView;)V

    return-void
.end method

.method public static synthetic d(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->attachCarKeyPage$lambda$27(Landroidx/appcompat/app/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroidx/appcompat/app/i;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->remove$lambda$25(Landroidx/appcompat/app/i;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final ensureScannedCar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu1/f;->c()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static {p4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-static {p4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v2, ""

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :try_start_0
    sget-object p4, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 41
    .line 42
    invoke-virtual {p4}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getVin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p4

    .line 48
    invoke-static {p4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :goto_0
    instance-of v0, p4, Lh2/c$a;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object p4, v1

    .line 57
    :cond_1
    check-cast p4, Ljava/lang/String;

    .line 58
    .line 59
    if-nez p4, :cond_2

    .line 60
    .line 61
    move-object p4, v2

    .line 62
    :cond_2
    invoke-static {p4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    :cond_3
    invoke-static {p4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x0

    .line 75
    const-string v4, "="

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    :try_start_1
    sget-object p4, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 80
    .line 81
    invoke-virtual {p4}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getMac()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p4

    .line 87
    invoke-static {p4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    :goto_1
    instance-of v0, p4, Lh2/c$a;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move-object p4, v1

    .line 96
    :cond_4
    check-cast p4, Ljava/lang/String;

    .line 97
    .line 98
    if-nez p4, :cond_5

    .line 99
    .line 100
    move-object p4, v2

    .line 101
    :cond_5
    const-string v0, ":"

    .line 102
    .line 103
    invoke-static {p4, v0, v2, v3}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4, v4, v2, v3}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-static {p4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    :cond_6
    invoke-static {p4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const-string p4, "scan"

    .line 126
    .line 127
    :cond_7
    const/16 v0, 0x18

    .line 128
    .line 129
    invoke-static {v0, p4}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    sget-object v0, Lv1/k;->a:Lv1/k;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lv1/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    invoke-static {p3}, Lv1/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_8
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    invoke-static {}, Lv1/k;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v5, 0x3d

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-static {p4, v4, v3}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/16 v3, 0x28

    .line 193
    .line 194
    if-lt v2, v3, :cond_a

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_a
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, p4}, Lu1/f;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "scanPlaceholder"

    .line 215
    .line 216
    invoke-virtual {v1, p4, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lv1/m;->a:Lv1/m;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p4}, Lv1/m;->r(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "\u6211\u7684\u7231\u8f66"

    .line 228
    .line 229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    invoke-static {p4}, Lv1/k;->d(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    xor-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 247
    .line 248
    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "car_plate"

    .line 257
    .line 258
    invoke-virtual {v1, v3, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    invoke-static {p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    xor-int/lit8 v1, v1, 0x1

    .line 266
    .line 267
    if-eqz v1, :cond_d

    .line 268
    .line 269
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 270
    .line 271
    invoke-static {p3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "car_model"

    .line 280
    .line 281
    invoke-virtual {v1, v3, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 285
    .line 286
    const-string v2, "[\u8fea\u8054\u7ba1\u5bb6] \u9996\u6b21\u626b\u7801\u5efa\u8f66\uff1a"

    .line 287
    .line 288
    const-string v3, "\uff08\u522b\u540d="

    .line 289
    .line 290
    invoke-static {v2, p4, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string p1, " \u8f66\u724c="

    .line 306
    .line 307
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string p1, " \u8f66\u578b="

    .line 322
    .line 323
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-static {p3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const p1, 0xff09

    .line 338
    .line 339
    .line 340
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string p1, "\u5df2\u6dfb\u52a0\u5230\u8f66\u8f86\u7ba1\u7406\uff1a"

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    return-object p1

    .line 357
    :cond_e
    :goto_2
    return-object v1
.end method

.method public static synthetic f(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->attachCarKeyPage$lambda$28(Landroidx/appcompat/app/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->attachCarKeyPage$lambda$26(Landroidx/appcompat/app/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->attachCarKeyPage$lambda$29(Landroidx/appcompat/app/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->show$lambda$13(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final pullCloudAfterAuth(Z)V
    .locals 3

    sget-object v0, Lv1/m;->a:Lv1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lv1/h;->a:Lv1/h;

    new-instance v2, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;

    invoke-direct {v2, v0, p1, p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;-><init>(Ljava/lang/String;ZLcom/miktone/dmqtt/carkey/QrAuthUi;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1, p1, v2}, Lv1/h;->e(ZZLu2/l;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method public static synthetic pullCloudAfterAuth$default(Lcom/miktone/dmqtt/carkey/QrAuthUi;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->pullCloudAfterAuth(Z)V

    return-void
.end method

.method private final refreshCarKeyPage(Landroidx/appcompat/app/i;)V
    .locals 3

    .line 1
    const v0, 0x7f080060

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->watchSummary()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 23
    .line 24
    const-string v1, "carkey_native_auth"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f08013c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "\u539f\u5382\u8ba4\u8bc1\u5e27(spDks)\uff1a"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string v0, "\u5f00\uff08\u5b9e\u9a8c\uff09"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string v0, "\u5173"

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " \u00b7 \u540c\u7c7b\u5b9e\u73b0\u9ed8\u8ba4\u8d70\u624b\u8868\u7b97\u6cd5"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method

.method private static final remove$lambda$25(Landroidx/appcompat/app/i;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "$activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyRevoke;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyRevoke;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/carkey/KeyRevoke;->all(Landroid/content/Context;)V

    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string p2, "[\u8fea\u8054\u7ba1\u5bb6] \u5df2\u79fb\u9664\u626b\u7801\u94a5\u5319\u6388\u6743\uff08\u542b\u4e91\u7aef\u6388\u4fe1\uff09"

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const-string p1, "\u6388\u6743\u5df2\u79fb\u9664"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-direct {p1, p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->refreshCarKeyPage(Landroidx/appcompat/app/i;)V

    return-void
.end method

.method private static final show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ScrollView;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->show$log(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V

    return-void
.end method

.method private static final show$lambda$12(Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    invoke-virtual {p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->cancel()V

    return-void
.end method

.method private static final show$lambda$13(Landroid/content/DialogInterface;)V
    .locals 1

    sget-object p0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->setOnEvent(Lu2/l;)V

    return-void
.end method

.method private static final show$lambda$14(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p3, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$state"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$logView"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/qinl/car/pub/cloud/WatchQrService;->hasSession()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const-string p1, "\u672c\u673a\u8fd8\u6ca1\u6709\u6388\u6743\u4f1a\u8bdd\uff0c\u8bf7\u5148\u626b\u7801"

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p3, "\u6b63\u5728\u7528\u5df2\u6258\u7ba1\u4f1a\u8bdd\u9759\u9ed8\u5237\u65b0\u94a5\u5319\u2026"

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    sget-object p3, Lb3/q0;->d:Lb3/q0;

    .line 41
    .line 42
    sget-object v0, Le3/l;->a:Lb3/d1;

    .line 43
    .line 44
    new-instance v1, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$2$1;-><init>(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/TextView;Ll2/d;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-static {p3, v0, v1, p0}, Landroidx/activity/i;->s(Lb3/w;Lb3/v;Lu2/p;I)Lb3/i1;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final show$log(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ScrollView;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/16 v0, 0x28

    if-le p3, v0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 p3, 0xe

    invoke-static {p0, p3}, Li2/l;->i0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Lcom/miktone/dmqtt/carkey/z;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final show$log$lambda$15(Landroid/widget/ScrollView;)V
    .locals 1

    const-string v0, "$logScroll"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method


# virtual methods
.method public final attachCarKeyPage(Landroidx/appcompat/app/i;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->refreshCarKeyPage(Landroidx/appcompat/app/i;)V

    const v0, 0x7f080162

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miktone/dmqtt/carkey/v0;

    invoke-direct {v1, p1}, Lcom/miktone/dmqtt/carkey/v0;-><init>(Landroidx/appcompat/app/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f08019e

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miktone/dmqtt/carkey/w0;

    invoke-direct {v1, p1}, Lcom/miktone/dmqtt/carkey/w0;-><init>(Landroidx/appcompat/app/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0800ab

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/miktone/dmqtt/carkey/x0;

    invoke-direct {v1, p1}, Lcom/miktone/dmqtt/carkey/x0;-><init>(Landroidx/appcompat/app/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f08013c

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/miktone/dmqtt/carkey/y0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/miktone/dmqtt/carkey/y0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final getModeCardRefresher()Lu2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->modeCardRefresher:Lu2/a;

    return-object v0
.end method

.method public final isAuthorized()Z
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getAuthorized()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDkSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scan"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final remove(Landroidx/appcompat/app/i;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u786e\u8ba4\u79fb\u9664\u94a5\u5319\u6388\u6743"

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 14
    .line 15
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 16
    .line 17
    const-string v1, "\u79fb\u9664\u540e\u81ea\u52a8\u89e3\u9501/\u4e0a\u9501\u5c06\u505c\u7528\uff0c\u9700\u8981\u91cd\u65b0\u626b\u7801\u6388\u6743\u3002\u6b64\u64cd\u4f5c\u4e0d\u4f1a\u5220\u9664\u8f66\u8f86\u4e0e\u6d88\u606f\u8bb0\u5f55\u3002"

    .line 18
    .line 19
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const-string v1, "\u53d6\u6d88"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/miktone/dmqtt/carkey/r0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, p1}, Lcom/miktone/dmqtt/carkey/r0;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "\u786e\u8ba4\u79fb\u9664"

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setModeCardRefresher(Lu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->modeCardRefresher:Lu2/a;

    return-void
.end method

.method public final show(Landroidx/appcompat/app/i;)V
    .locals 16

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$dp$1;

    .line 9
    .line 10
    invoke-direct {v0, v10}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$dp$1;-><init>(Landroidx/appcompat/app/i;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v0, v4}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v0, v2}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v0, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v5, v3, v4, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "\u8bf7\u7528\u300c\u5382\u5bb6\u5b98\u65b9 App\u300d\u626b\u63cf\u4e0b\u65b9\u4e8c\u7ef4\u7801\uff0c\u5e76\u5728\u624b\u673a\u4e0a\u70b9\u300c\u786e\u8ba4\u6388\u6743\u300d\u3002\n\u6388\u6743\u7ed3\u679c\u7531\u672c\u673a\u8f6e\u8be2\u83b7\u53d6\uff0c\u5168\u7a0b\u4e0d\u7ecf\u7b2c\u4e09\u65b9\u670d\u52a1\u5668\u3002"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const/high16 v3, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    const-string v4, "#5A6672"

    .line 99
    .line 100
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-direct {v4, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    .line 117
    .line 118
    const/16 v2, 0x11

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/16 v8, 0x104

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-interface {v0, v8}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/4 v9, -0x1

    .line 142
    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 149
    .line 150
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v8, "#FFFFFF"

    .line 154
    .line 155
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 160
    .line 161
    .line 162
    const/16 v8, 0xc

    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v0, v8}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    int-to-float v11, v11

    .line 179
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-interface {v0, v11}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const-string v12, "#DDE3E9"

    .line 197
    .line 198
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v7, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-direct {v7, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    .line 215
    const/16 v12, 0xf0

    .line 216
    .line 217
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-interface {v0, v12}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-interface {v0, v12}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 248
    .line 249
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 250
    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 254
    .line 255
    .line 256
    new-instance v12, Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-direct {v12, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    const-string v13, "\u6b63\u5728\u751f\u6210\u4e8c\u7ef4\u7801\u2026"

    .line 262
    .line 263
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    .line 271
    .line 272
    const-string v2, "#8A959F"

    .line 273
    .line 274
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    const-string v3, "\u6b63\u5728\u51c6\u5907\u52a0\u5bc6\u901a\u9053\u2026"

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    const/high16 v3, 0x41600000    # 14.0f

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 300
    .line 301
    .line 302
    const-string v3, "#1B2430"

    .line 303
    .line 304
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    .line 313
    const/4 v12, -0x2

    .line 314
    invoke-direct {v3, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v8}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    new-instance v12, Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-direct {v12, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    const/high16 v3, 0x41300000    # 11.0f

    .line 341
    .line 342
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 343
    .line 344
    .line 345
    const-string v3, "#6B7784"

    .line 346
    .line 347
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-interface {v0, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-interface {v0, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-interface {v0, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    check-cast v14, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    invoke-virtual {v12, v3, v8, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 395
    .line 396
    .line 397
    new-instance v13, Landroid/widget/ScrollView;

    .line 398
    .line 399
    invoke-direct {v13, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 403
    .line 404
    const/16 v8, 0x96

    .line 405
    .line 406
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-interface {v0, v8}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    invoke-direct {v3, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 434
    .line 435
    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 439
    .line 440
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v8, "#F1F4F6"

    .line 444
    .line 445
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    int-to-float v0, v0

    .line 463
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 476
    .line 477
    invoke-direct {v0, v10}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    const-string v3, "\u626b\u7801\u6388\u6743\u94a5\u5319"

    .line 481
    .line 482
    iget-object v6, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 483
    .line 484
    iput-object v3, v6, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 485
    .line 486
    iput-object v5, v6, Landroidx/appcompat/app/AlertController$b;->r:Landroid/view/View;

    .line 487
    .line 488
    new-instance v3, Lcom/miktone/dmqtt/carkey/s0;

    .line 489
    .line 490
    invoke-direct {v3}, Lcom/miktone/dmqtt/carkey/s0;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v8, "\u53d6\u6d88"

    .line 494
    .line 495
    invoke-virtual {v0, v8, v3}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    const-string v3, "\u9759\u9ed8\u5237\u65b0"

    .line 499
    .line 500
    invoke-virtual {v0, v3, v11}, Landroidx/appcompat/app/h$a;->c(Ljava/lang/String;Lcom/miktone/dmqtt/ui/ble/m1;)V

    .line 501
    .line 502
    .line 503
    iput-boolean v1, v6, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->a()Landroidx/appcompat/app/h;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    new-instance v0, Lcom/miktone/dmqtt/carkey/t0;

    .line 510
    .line 511
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/t0;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    .line 518
    .line 519
    .line 520
    const/4 v0, -0x3

    .line 521
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/h;->c(I)Landroid/widget/Button;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v1, Lcom/miktone/dmqtt/carkey/u0;

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-direct {v1, v10, v2, v12, v3}, Lcom/miktone/dmqtt/carkey/u0;-><init>(Ljava/lang/Object;Landroid/widget/TextView;Landroid/view/KeyEvent$Callback;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    new-instance v11, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    sget-object v14, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 540
    .line 541
    new-instance v15, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;

    .line 542
    .line 543
    move-object v0, v15

    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    move-object v3, v4

    .line 547
    move-object v4, v7

    .line 548
    move-object v6, v11

    .line 549
    move-object v7, v12

    .line 550
    move-object v8, v13

    .line 551
    invoke-direct/range {v0 .. v9}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;-><init>(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroidx/appcompat/app/h;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v15}, Lcom/qinl/car/pub/cloud/WatchQrService;->setOnEvent(Lu2/l;)V

    .line 555
    .line 556
    .line 557
    const-string v0, "\u5f00\u59cb\u626b\u7801\u6388\u6743\uff08qinl-car-pub WatchQrService \u539f\u6837\u94fe\u8def\uff09"

    .line 558
    .line 559
    invoke-static {v11, v12, v13, v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v1, "activity.applicationContext"

    .line 567
    .line 568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->start(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    return-void
.end method

.method public final summary()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getAuthorized()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "\u672a\u6388\u6743"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDkSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scan"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u5df2\u6388\u6743 \u00b7 \u4f1a\u8bdd\u5df2\u6258\u7ba1\uff08\u514d\u518d\u626b\u7801\uff09"

    goto :goto_0

    :cond_1
    const-string v0, "\u5df2\u6388\u6743 \u00b7 \u624b\u586b\u51ed\u636e"

    :goto_0
    return-object v0
.end method
