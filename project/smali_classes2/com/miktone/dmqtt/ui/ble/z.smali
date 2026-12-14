.class public final Lcom/miktone/dmqtt/ui/ble/z;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/ble/z$a;,
        Lcom/miktone/dmqtt/ui/ble/z$b;
    }
.end annotation


# static fields
.field public static volatile a1:Lu2/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/r<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:Ljava/util/ArrayList;

.field public final B0:Ljava/lang/String;

.field public final C0:Ljava/util/LinkedHashMap;

.field public final D0:Ljava/util/ArrayList;

.field public E0:Landroid/widget/TextView;

.field public F0:Landroid/widget/TextView;

.field public G0:Landroid/widget/TextView;

.field public H0:Landroid/widget/TextView;

.field public I0:Landroid/widget/TextView;

.field public J0:Landroid/widget/TextView;

.field public K0:Landroid/widget/LinearLayout;

.field public L0:Landroid/widget/LinearLayout;

.field public M0:Landroid/widget/TextView;

.field public N0:Landroid/widget/TextView;

.field public O0:Lkotlin/jvm/internal/j;

.field public P0:Z

.field public Q0:Ll0/d;

.field public R0:J

.field public final S0:Lcom/miktone/dmqtt/ui/ble/z$f;

.field public final T0:Lcom/miktone/dmqtt/ui/ble/z$e;

.field public final U0:Lcom/miktone/dmqtt/ui/ble/z$n;

.field public V0:Z

.field public final W0:Lcom/miktone/dmqtt/ui/ble/z$m;

.field public X:Landroid/widget/LinearLayout;

.field public X0:Ljava/lang/String;

.field public Y:Landroid/widget/TextView;

.field public Y0:I

.field public Z:Landroidx/appcompat/widget/SwitchCompat;

.field public Z0:I

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Z

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/LinearLayout;

.field public n0:Landroid/widget/TextView;

.field public o0:Landroid/widget/TextView;

.field public p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroid/widget/TextView;

.field public s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

.field public t0:Landroid/widget/TextView;

.field public u0:Landroidx/appcompat/widget/SwitchCompat;

.field public v0:Landroidx/appcompat/widget/SwitchCompat;

.field public w0:Landroidx/appcompat/widget/SwitchCompat;

.field public x0:Landroidx/appcompat/widget/SwitchCompat;

.field public y0:Landroid/widget/LinearLayout;

.field public z0:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->A0:Ljava/util/ArrayList;

    const-string v0, "tune"

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->B0:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->C0:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->D0:Ljava/util/ArrayList;

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$f;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$f;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->S0:Lcom/miktone/dmqtt/ui/ble/z$f;

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$e;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$e;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->T0:Lcom/miktone/dmqtt/ui/ble/z$e;

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$n;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$n;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->U0:Lcom/miktone/dmqtt/ui/ble/z$n;

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$m;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$m;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->W0:Lcom/miktone/dmqtt/ui/ble/z$m;

    const/16 v0, 0x46

    iput v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->Y0:I

    return-void
.end method

.method public static final E(Lcom/miktone/dmqtt/ui/ble/z;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/service/KeepAlive;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final F(Lcom/miktone/dmqtt/ui/ble/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, -0x70918bc1

    .line 9
    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const v0, -0x2f9abb27

    .line 14
    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const v0, 0x7aed10ce

    .line 19
    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "android.permission.BLUETOOTH_SCAN"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "\u9644\u8fd1\u8bbe\u5907\uff08\u84dd\u7259\u626b\u63cf\uff09"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string p0, "android.permission.BLUETOOTH_CONNECT"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string p0, "\u9644\u8fd1\u8bbe\u5907\uff08\u84dd\u7259\u8fde\u63a5\uff09"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    :goto_0
    const/16 p0, 0x2e

    .line 57
    .line 58
    invoke-static {p1, p0}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    const-string p0, "\u4f4d\u7f6e\u4fe1\u606f"

    .line 64
    .line 65
    :goto_1
    return-object p0
.end method

.method public static final G(Lcom/miktone/dmqtt/ui/ble/z;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z;->X0:Ljava/lang/String;

    .line 9
    .line 10
    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/z;->Y0:I

    .line 11
    .line 12
    new-instance p1, Landroid/content/Intent;

    .line 13
    .line 14
    const-string p2, "android.intent.action.OPEN_DOCUMENT"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "android.intent.category.OPENABLE"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p2, "audio/*"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/16 v0, 0x5b02

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/o;->D(Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/z;->X0:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "\u672c\u673a\u6ca1\u6709\u53ef\u7528\u7684\u6587\u4ef6\u9009\u62e9\u5668"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public static final H(Lcom/miktone/dmqtt/ui/ble/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->D0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/miktone/dmqtt/ui/ble/z$a;

    .line 18
    .line 19
    iget-boolean v2, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->d:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->a:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->b:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v1, p2}, Lcom/miktone/dmqtt/ui/ble/z;->g0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->a0()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final N(Landroid/content/Context;Lcom/miktone/dmqtt/ui/ble/z;ILjava/lang/String;ZLu2/l;Ljava/lang/String;)Lh2/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miktone/dmqtt/ui/ble/z;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lu2/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lh2/g;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lh2/b<",
            "Landroid/view/View;",
            "Landroidx/appcompat/widget/SwitchCompat;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v4

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x38

    invoke-virtual {p1, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x18

    invoke-virtual {p1, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {p1, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-virtual {p1, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result p1

    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    new-instance v2, Lcom/miktone/dmqtt/ui/ble/z$l;

    invoke-direct {v2, p0, p3, p6}, Lcom/miktone/dmqtt/ui/ble/z$l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->view(Landroid/content/Context;Lu2/a;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance p1, Landroidx/appcompat/widget/SwitchCompat;

    const/4 p3, 0x0

    .line 1
    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lcom/miktone/dmqtt/ui/ble/s;

    invoke-direct {p0, p1, v1}, Lcom/miktone/dmqtt/ui/ble/s;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lcom/miktone/dmqtt/ui/ble/t;

    invoke-direct {p0, v1, p5}, Lcom/miktone/dmqtt/ui/ble/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    new-instance p0, Lh2/b;

    invoke-direct {p0, v0, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static S()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothScanMissing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationPermissionMissing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    instance-of v2, v0, Lh2/c$a;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public static T()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationServiceOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    instance-of v2, v0, Lh2/c$a;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public static final m0(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/SwitchCompat;",
            "Z",
            "Lu2/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p1, Lcom/miktone/dmqtt/ui/ble/t;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lcom/miktone/dmqtt/ui/ble/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->m0:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_e

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v6, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->y0:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz v2, :cond_d

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->K0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v2, :cond_c

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v6, 0x0

    .line 46
    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->J0:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v2, :cond_b

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->I0:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    xor-int/lit8 v4, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, v2, v4}, Lcom/miktone/dmqtt/ui/ble/z;->l0(Landroid/widget/TextView;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->G0:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->summary()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const-string v0, "\u5c1a\u672a\u6388\u6743 \u00b7 \u626b\u7801\u540e\u81ea\u52a8\u7ed1\u5b9a\u8f66\u8f86"

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->d0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->b0()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->c0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->v0:Landroidx/appcompat/widget/SwitchCompat;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 103
    .line 104
    const-string v2, "ble_unlock_enabled"

    .line 105
    .line 106
    invoke-static {v1, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->S0:Lcom/miktone/dmqtt/ui/ble/z$f;

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lcom/miktone/dmqtt/ui/ble/z;->m0(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->w0:Landroidx/appcompat/widget/SwitchCompat;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "ble_no_signal_lock"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v5}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->T0:Lcom/miktone/dmqtt/ui/ble/z$e;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lcom/miktone/dmqtt/ui/ble/z;->m0(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->x0:Landroidx/appcompat/widget/SwitchCompat;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "micro_unlock_enabled"

    .line 143
    .line 144
    invoke-virtual {v1, v2, v5}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->U0:Lcom/miktone/dmqtt/ui/ble/z$n;

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Lcom/miktone/dmqtt/ui/ble/z;->m0(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string v0, "microUnlockSwitch"

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v3

    .line 160
    :cond_7
    const-string v0, "autoLockSwitch"

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v3

    .line 166
    :cond_8
    :goto_3
    return-void

    .line 167
    :cond_9
    const-string v0, "authStatus"

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3

    .line 173
    :cond_a
    const-string v0, "b5Scan"

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :cond_b
    const-string v0, "b5Remove"

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :cond_c
    const-string v0, "emptyState"

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :cond_d
    const-string v0, "settingsEntry"

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v3

    .line 197
    :cond_e
    const-string v0, "b2card"

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v3
.end method

.method public final J(Landroid/widget/TextView;Ljava/lang/String;II)V
    .locals 7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move v2, p4

    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final K(Z)V
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "threshold"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v2, 0x3ec28f5c    # 0.38f

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->t0:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const-string v2, "\u6ed1\u6761\u5df2\u9501\u5b9a \u00b7 \u5224\u5b9a\u7167\u5e38\u8fd0\u884c"

    goto :goto_2

    :cond_4
    const-string v2, "\u53ef\u62d6\u52a8\u6ed1\u6761\u8c03\u6574\u9608\u503c"

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    const-string p1, "thHint"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->u0:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_b

    const-string v2, "thSwitch"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq v0, p1, :cond_b

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->u0:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->u0:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z;->u0:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miktone/dmqtt/ui/ble/p;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_4
    return-void
.end method

.method public final L(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$c;

    invoke-direct {v0, p0, p3}, Lcom/miktone/dmqtt/ui/ble/z$c;-><init>(Lcom/miktone/dmqtt/ui/ble/z;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ble.rssiEnter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ble.rssiExit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$d;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/miktone/dmqtt/ui/ble/z$d;-><init>(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Lcom/miktone/dmqtt/ui/ble/z;Landroid/view/View;)V

    new-instance p1, Lcom/miktone/dmqtt/ui/ble/o;

    invoke-direct {p1, v0}, Lcom/miktone/dmqtt/ui/ble/o;-><init>(Lcom/miktone/dmqtt/ui/ble/z$d;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Lcom/miktone/dmqtt/ui/ble/q;

    const/4 p3, 0x0

    invoke-direct {p1, p3, v0}, Lcom/miktone/dmqtt/ui/ble/q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/z$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/ui/ble/z$g;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->setChartSink(Lu2/s;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/z$h;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/ui/ble/z$h;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->setOnScanFailed(Lu2/l;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 20
    .line 21
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/z$i;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/miktone/dmqtt/ui/ble/z$i;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->setSink(Lu2/l;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 30
    .line 31
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/z$j;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/miktone/dmqtt/ui/ble/z$j;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->setChartEvent(Lu2/l;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/z$k;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/miktone/dmqtt/ui/ble/z$k;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->setChartFrame(Lu2/l;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->recentRssi()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    sget-object v1, Li2/n;->d:Li2/n;

    .line 62
    .line 63
    instance-of v2, v0, Lh2/c$a;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string v3, "chart"

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;->getT()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;->getRssi()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v5, v6, v7, v4}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->push(JI)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x1

    .line 121
    xor-int/2addr v1, v2

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->j0:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    new-array v4, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0}, Li2/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;->getRssi()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v5, 0x0

    .line 147
    aput-object v0, v4, v5

    .line 148
    .line 149
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v2, "%d dBm"

    .line 154
    .line 155
    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v2, "format(locale, format, *args)"

    .line 160
    .line 161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_4
    :goto_2
    return-void
.end method

.method public final O()V
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/ble/z;->z0:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string v7, "b4host"

    .line 6
    .line 7
    if-eqz v0, :cond_1a

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v8, v6, Lcom/miktone/dmqtt/ui/ble/z;->C0:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v9, v6, Lcom/miktone/dmqtt/ui/ble/z;->D0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->getTABS()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_d

    .line 39
    .line 40
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v11, v0

    .line 45
    check-cast v11, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;

    .line 46
    .line 47
    invoke-virtual {v11}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    new-instance v13, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 64
    .line 65
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->groups(Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const-string v0, "misc"

    .line 70
    .line 71
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/high16 v3, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/16 v5, 0xa

    .line 79
    .line 80
    const/4 v15, -0x1

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    new-instance v0, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "\u8fd9\u91cc\u7684\u5f00\u5173\u7528\u6765\u5728\u4e0d\u9700\u8981\u81ea\u52a8\u89e3\u9501\u65f6\u6682\u505c\u84dd\u7259\u91c7\u96c6\uff0c\u51cf\u5c11\u624b\u673a\u8017\u7535\u3002\u505c\u91c7\u671f\u95f4\u8d70\u8fd1\u89e3\u9501\u4e0e\u79bb\u8f66\u9501\u8f66\u4e0d\u4f1a\u89e6\u53d1\uff0c\u624b\u52a8\u6309\u952e\u63a7\u8f66\u4e0d\u53d7\u5f71\u54cd\uff1b\u5f53\u524d\u662f\u5426\u6b63\u5728\u91c7\u96c6\u89c1\u4e0b\u65b9\u300c\u5f53\u524d\u91c7\u96c6\u72b6\u6001\u300d\u3002"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v6, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    const/4 v1, -0x2

    .line 136
    invoke-static {v15, v1, v13, v0}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_0
    const/4 v1, -0x2

    .line 141
    :goto_1
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    const/4 v0, -0x2

    .line 146
    const/4 v1, 0x1

    .line 147
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    check-cast v16, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;

    .line 160
    .line 161
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/high16 v3, 0x41500000    # 13.0f

    .line 166
    .line 167
    const/4 v4, 0x6

    .line 168
    if-le v2, v1, :cond_1

    .line 169
    .line 170
    new-instance v2, Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;->getTitle()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/16 v5, 0xe

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v2, v3, v5, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 230
    .line 231
    .line 232
    invoke-static {v15, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 233
    .line 234
    .line 235
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual/range {v16 .. v16}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;->getItems()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    const/4 v1, 0x0

    .line 248
    move v1, v15

    .line 249
    const/4 v15, 0x0

    .line 250
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    add-int/lit8 v19, v15, 0x1

    .line 261
    .line 262
    if-ltz v15, :cond_8

    .line 263
    .line 264
    move-object v4, v2

    .line 265
    check-cast v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 266
    .line 267
    new-instance v3, Landroid/widget/LinearLayout;

    .line 268
    .line 269
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 278
    .line 279
    .line 280
    const/16 v2, 0x10

    .line 281
    .line 282
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 283
    .line 284
    .line 285
    const/16 v2, 0x38

    .line 286
    .line 287
    invoke-virtual {v6, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    .line 296
    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    move-object/from16 v20, v5

    .line 318
    .line 319
    const/4 v5, 0x3

    .line 320
    invoke-virtual {v6, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0x8

    .line 328
    .line 329
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 334
    .line 335
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 336
    .line 337
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    const/high16 v1, 0x41600000    # 14.0f

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 363
    .line 364
    .line 365
    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v5, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    .line 380
    move-object/from16 v21, v10

    .line 381
    .line 382
    const/high16 v10, 0x3f800000    # 1.0f

    .line 383
    .line 384
    move-object/from16 v22, v14

    .line 385
    .line 386
    const/4 v14, -0x2

    .line 387
    move-object/from16 v23, v7

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-direct {v1, v7, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getReadonly()Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_2

    .line 401
    .line 402
    new-instance v0, Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    const/high16 v1, 0x41600000    # 14.0f

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v5, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_2
    const/4 v7, 0x0

    .line 447
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    sget-object v14, Lcom/miktone/dmqtt/carkey/Kind;->BOOL:Lcom/miktone/dmqtt/carkey/Kind;

    .line 452
    .line 453
    if-ne v10, v14, :cond_4

    .line 454
    .line 455
    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1, v7}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/l;

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    invoke-direct {v1, v4, v0, v6, v7}, Lcom/miktone/dmqtt/ui/ble/l;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getExtra()Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_3

    .line 497
    .line 498
    invoke-virtual {v6, v0}, Lcom/miktone/dmqtt/ui/ble/z;->h0(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Landroid/widget/EditText;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 503
    .line 504
    const/16 v10, 0x48

    .line 505
    .line 506
    invoke-virtual {v6, v10}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    const/4 v14, -0x2

    .line 511
    invoke-direct {v7, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 512
    .line 513
    .line 514
    const/16 v10, 0x8

    .line 515
    .line 516
    invoke-virtual {v6, v10}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 521
    .line 522
    invoke-virtual {v3, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    .line 524
    .line 525
    new-instance v7, Lcom/miktone/dmqtt/ui/ble/z$a;

    .line 526
    .line 527
    const/4 v10, 0x1

    .line 528
    invoke-direct {v7, v0, v1, v2, v10}, Lcom/miktone/dmqtt/ui/ble/z$a;-><init>(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Landroid/view/View;Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v0, v1, v2}, Lcom/miktone/dmqtt/ui/ble/z;->L(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    :cond_3
    :goto_4
    move-object v7, v4

    .line 538
    move-object/from16 v24, v9

    .line 539
    .line 540
    move-object/from16 v9, v20

    .line 541
    .line 542
    move-object/from16 v20, v8

    .line 543
    .line 544
    move-object v8, v5

    .line 545
    move-object v5, v3

    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :cond_4
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    sget-object v10, Lcom/miktone/dmqtt/carkey/Kind;->CHOICE:Lcom/miktone/dmqtt/carkey/Kind;

    .line 553
    .line 554
    const/4 v14, 0x4

    .line 555
    if-eq v7, v10, :cond_6

    .line 556
    .line 557
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    sget-object v10, Lcom/miktone/dmqtt/carkey/Kind;->MULTI:Lcom/miktone/dmqtt/carkey/Kind;

    .line 562
    .line 563
    if-eq v7, v10, :cond_6

    .line 564
    .line 565
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    sget-object v10, Lcom/miktone/dmqtt/carkey/Kind;->SOUND:Lcom/miktone/dmqtt/carkey/Kind;

    .line 570
    .line 571
    if-ne v7, v10, :cond_5

    .line 572
    .line 573
    goto/16 :goto_6

    .line 574
    .line 575
    :cond_5
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->h0(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Landroid/widget/EditText;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 580
    .line 581
    const/16 v1, 0x60

    .line 582
    .line 583
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/4 v10, -0x2

    .line 588
    invoke-direct {v0, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$a;

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    invoke-direct {v0, v4, v7, v2, v1}, Lcom/miktone/dmqtt/ui/ble/z$a;-><init>(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Landroid/view/View;Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v4, v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->L(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    new-instance v10, Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    const-string v0, "\u91cd\u7f6e"

    .line 616
    .line 617
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x41400000    # 12.0f

    .line 621
    .line 622
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v5, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 637
    .line 638
    .line 639
    const/16 v0, 0x8

    .line 640
    .line 641
    invoke-virtual {v6, v0}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const/4 v1, 0x6

    .line 646
    move-object/from16 v24, v2

    .line 647
    .line 648
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-virtual {v6, v14}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-virtual {v10, v0, v2, v14, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 661
    .line 662
    .line 663
    new-instance v14, Lcom/miktone/dmqtt/ui/ble/n;

    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    move-object v0, v14

    .line 668
    move-object v1, v4

    .line 669
    move-object/from16 v2, p0

    .line 670
    .line 671
    move-object/from16 v26, v3

    .line 672
    .line 673
    move-object v3, v7

    .line 674
    move-object v7, v4

    .line 675
    move-object/from16 v4, v24

    .line 676
    .line 677
    move-object/from16 v24, v9

    .line 678
    .line 679
    move-object/from16 v9, v20

    .line 680
    .line 681
    move-object/from16 v20, v8

    .line 682
    .line 683
    move-object v8, v5

    .line 684
    move/from16 v5, v25

    .line 685
    .line 686
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/ble/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v5, v26

    .line 693
    .line 694
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 695
    .line 696
    .line 697
    :goto_5
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    .line 698
    .line 699
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/j0;

    .line 704
    .line 705
    invoke-direct {v2, v6, v7}, Lcom/miktone/dmqtt/ui/ble/j0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->view(Landroid/content/Context;Lu2/a;)Landroid/widget/ImageView;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 713
    .line 714
    .line 715
    move-object v7, v5

    .line 716
    goto/16 :goto_7

    .line 717
    .line 718
    :cond_6
    :goto_6
    move-object v7, v4

    .line 719
    move-object/from16 v24, v9

    .line 720
    .line 721
    move-object/from16 v9, v20

    .line 722
    .line 723
    move-object/from16 v20, v8

    .line 724
    .line 725
    move-object v8, v5

    .line 726
    move-object v5, v3

    .line 727
    const/4 v2, 0x6

    .line 728
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    const/4 v4, -0x2

    .line 733
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 737
    .line 738
    const/16 v1, 0x58

    .line 739
    .line 740
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 745
    .line 746
    .line 747
    new-instance v4, Landroid/widget/TextView;

    .line 748
    .line 749
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v7}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 757
    .line 758
    .line 759
    const/high16 v0, 0x41500000    # 13.0f

    .line 760
    .line 761
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 762
    .line 763
    .line 764
    const/4 v0, 0x0

    .line 765
    const/4 v1, 0x1

    .line 766
    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 774
    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 778
    .line 779
    .line 780
    const/16 v1, 0x11

    .line 781
    .line 782
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 783
    .line 784
    .line 785
    const/16 v1, 0x8

    .line 786
    .line 787
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 795
    .line 796
    .line 797
    const/16 v1, 0xa

    .line 798
    .line 799
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-virtual {v6, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    const/4 v10, 0x7

    .line 808
    invoke-virtual {v6, v10}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    invoke-virtual {v4, v1, v2, v1, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 816
    .line 817
    const/high16 v2, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/4 v10, -0x2

    .line 820
    invoke-direct {v1, v0, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v6, v14}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 828
    .line 829
    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v3}, Lcom/miktone/dmqtt/ui/ble/t0;->a(Landroid/content/Context;)Landroid/widget/TextView;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 837
    .line 838
    .line 839
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/j0;

    .line 846
    .line 847
    invoke-direct {v2, v6, v7}, Lcom/miktone/dmqtt/ui/ble/j0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->view(Landroid/content/Context;Lu2/a;)Landroid/widget/ImageView;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 855
    .line 856
    .line 857
    const/4 v0, 0x1

    .line 858
    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    .line 859
    .line 860
    .line 861
    new-instance v10, Lcom/miktone/dmqtt/ui/ble/m;

    .line 862
    .line 863
    const/4 v14, 0x0

    .line 864
    move-object v0, v10

    .line 865
    move-object v1, v7

    .line 866
    move-object/from16 v2, p0

    .line 867
    .line 868
    move-object v3, v5

    .line 869
    move-object v7, v5

    .line 870
    move v5, v14

    .line 871
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/ble/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 875
    .line 876
    .line 877
    :goto_7
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v16 .. v16}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;->getItems()Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    const/4 v1, 0x1

    .line 889
    sub-int/2addr v0, v1

    .line 890
    if-ge v15, v0, :cond_7

    .line 891
    .line 892
    new-instance v0, Landroid/view/View;

    .line 893
    .line 894
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 910
    .line 911
    .line 912
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 913
    .line 914
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    const/4 v3, -0x1

    .line 919
    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 923
    .line 924
    .line 925
    :cond_7
    const/4 v1, -0x1

    .line 926
    const/4 v0, -0x2

    .line 927
    move-object v5, v9

    .line 928
    move/from16 v15, v19

    .line 929
    .line 930
    move-object/from16 v8, v20

    .line 931
    .line 932
    move-object/from16 v10, v21

    .line 933
    .line 934
    move-object/from16 v14, v22

    .line 935
    .line 936
    move-object/from16 v7, v23

    .line 937
    .line 938
    move-object/from16 v9, v24

    .line 939
    .line 940
    goto/16 :goto_3

    .line 941
    .line 942
    :cond_8
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 943
    .line 944
    .line 945
    const/4 v0, 0x0

    .line 946
    throw v0

    .line 947
    :cond_9
    move-object/from16 v23, v7

    .line 948
    .line 949
    move-object/from16 v20, v8

    .line 950
    .line 951
    move-object/from16 v24, v9

    .line 952
    .line 953
    move-object/from16 v21, v10

    .line 954
    .line 955
    move-object/from16 v22, v14

    .line 956
    .line 957
    move-object v9, v5

    .line 958
    const/4 v0, -0x1

    .line 959
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 960
    .line 961
    const/4 v2, -0x2

    .line 962
    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v13, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 966
    .line 967
    .line 968
    const/4 v15, -0x1

    .line 969
    const/4 v0, -0x2

    .line 970
    const/4 v1, 0x1

    .line 971
    move-object/from16 v9, v24

    .line 972
    .line 973
    goto/16 :goto_2

    .line 974
    .line 975
    :cond_a
    move-object/from16 v23, v7

    .line 976
    .line 977
    move-object/from16 v20, v8

    .line 978
    .line 979
    move-object/from16 v24, v9

    .line 980
    .line 981
    move-object/from16 v21, v10

    .line 982
    .line 983
    const-string v0, "tune"

    .line 984
    .line 985
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_b

    .line 990
    .line 991
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    new-instance v1, Landroid/widget/LinearLayout;

    .line 996
    .line 997
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v2, 0x0

    .line 1005
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v3, Landroid/widget/TextView;

    .line 1009
    .line 1010
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1015
    .line 1016
    .line 1017
    const-string v4, "\u4fdd\u5b58"

    .line 1018
    .line 1019
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    const/16 v4, 0x11

    .line 1023
    .line 1024
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1025
    .line 1026
    .line 1027
    const/high16 v4, 0x41600000    # 14.0f

    .line 1028
    .line 1029
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 1036
    .line 1037
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v2, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v2, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1057
    .line 1058
    .line 1059
    const/16 v4, 0xc

    .line 1060
    .line 1061
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    const/16 v7, 0xa

    .line 1066
    .line 1067
    invoke-virtual {v6, v7}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    invoke-virtual {v6, v7}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    invoke-virtual {v3, v5, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v5, Lcom/miktone/dmqtt/ui/ble/u;

    .line 1083
    .line 1084
    const/4 v8, 0x2

    .line 1085
    invoke-direct {v5, v6, v8}, Lcom/miktone/dmqtt/ui/ble/u;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v5, Landroid/widget/TextView;

    .line 1092
    .line 1093
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v8, "\u6062\u590d\u9ed8\u8ba4"

    .line 1101
    .line 1102
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1103
    .line 1104
    .line 1105
    const/16 v8, 0x11

    .line 1106
    .line 1107
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1108
    .line 1109
    .line 1110
    const/high16 v8, 0x41600000    # 14.0f

    .line 1111
    .line 1112
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v8, 0x0

    .line 1116
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    invoke-virtual {v2, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    invoke-virtual {v2, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-virtual {v6, v7}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v9

    .line 1153
    invoke-virtual {v6, v7}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    invoke-virtual {v5, v2, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/x;

    .line 1161
    .line 1162
    const/4 v8, 0x1

    .line 1163
    invoke-direct {v2, v6, v8}, Lcom/miktone/dmqtt/ui/ble/x;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1170
    .line 1171
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    const/4 v9, 0x0

    .line 1174
    const/4 v10, -0x2

    .line 1175
    invoke-direct {v2, v9, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v2, Landroid/view/View;

    .line 1182
    .line 1183
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1191
    .line 1192
    invoke-virtual {v6, v7}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    invoke-direct {v3, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1203
    .line 1204
    invoke-direct {v2, v9, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1211
    .line 1212
    const/4 v3, -0x1

    .line 1213
    invoke-direct {v2, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1220
    .line 1221
    invoke-direct {v1, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1229
    .line 1230
    sget-object v2, Lh2/g;->a:Lh2/g;

    .line 1231
    .line 1232
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_b
    invoke-virtual {v11}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;->getId()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    move-object/from16 v1, v20

    .line 1240
    .line 1241
    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/ble/z;->z0:Landroid/widget/LinearLayout;

    .line 1245
    .line 1246
    if-eqz v0, :cond_c

    .line 1247
    .line 1248
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1249
    .line 1250
    const/4 v3, -0x1

    .line 1251
    const/4 v4, -0x2

    .line 1252
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1256
    .line 1257
    .line 1258
    move-object v8, v1

    .line 1259
    move-object/from16 v10, v21

    .line 1260
    .line 1261
    move-object/from16 v7, v23

    .line 1262
    .line 1263
    move-object/from16 v9, v24

    .line 1264
    .line 1265
    goto/16 :goto_0

    .line 1266
    .line 1267
    :cond_c
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v0, 0x0

    .line 1271
    throw v0

    .line 1272
    :cond_d
    move-object v1, v8

    .line 1273
    move-object/from16 v24, v9

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    iget-object v2, v6, Lcom/miktone/dmqtt/ui/ble/z;->B0:Ljava/lang/String;

    .line 1288
    .line 1289
    if-eqz v1, :cond_f

    .line 1290
    .line 1291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v1, Ljava/util/Map$Entry;

    .line 1296
    .line 1297
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1308
    .line 1309
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    if-eqz v2, :cond_e

    .line 1314
    .line 1315
    const/4 v2, 0x0

    .line 1316
    goto :goto_9

    .line 1317
    :cond_e
    const/16 v2, 0x8

    .line 1318
    .line 1319
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_8

    .line 1323
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->i()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-nez v0, :cond_10

    .line 1328
    .line 1329
    goto :goto_d

    .line 1330
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    iget-object v1, v6, Lcom/miktone/dmqtt/ui/ble/z;->A0:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    if-eqz v3, :cond_13

    .line 1345
    .line 1346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    check-cast v3, Landroid/widget/TextView;

    .line 1351
    .line 1352
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 1361
    .line 1362
    if-eqz v4, :cond_11

    .line 1363
    .line 1364
    invoke-virtual {v5, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnPrimary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v7

    .line 1368
    goto :goto_b

    .line 1369
    :cond_11
    invoke-virtual {v5, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    :goto_b
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1374
    .line 1375
    .line 1376
    if-eqz v4, :cond_12

    .line 1377
    .line 1378
    invoke-virtual {v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->getTEXT_ON_ACCENT()I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    goto :goto_c

    .line 1383
    :cond_12
    invoke-virtual {v5, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    :goto_c
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1388
    .line 1389
    .line 1390
    const/4 v5, 0x0

    .line 1391
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_a

    .line 1395
    :cond_13
    :goto_d
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    :cond_14
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-eqz v1, :cond_19

    .line 1404
    .line 1405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Lcom/miktone/dmqtt/ui/ble/z$a;

    .line 1410
    .line 1411
    iget-boolean v3, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->d:Z

    .line 1412
    .line 1413
    if-nez v3, :cond_14

    .line 1414
    .line 1415
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 1416
    .line 1417
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->groups(Ljava/lang/String;)Ljava/util/List;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    new-instance v4, Ljava/util/ArrayList;

    .line 1422
    .line 1423
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_15

    .line 1435
    .line 1436
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    check-cast v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;

    .line 1441
    .line 1442
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;->getItems()Ljava/util/List;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-static {v5, v4}, Li2/j;->M(Ljava/util/Collection;Ljava/util/ArrayList;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_f

    .line 1450
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->a:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 1455
    .line 1456
    if-eqz v3, :cond_16

    .line 1457
    .line 1458
    goto :goto_10

    .line 1459
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eqz v4, :cond_18

    .line 1468
    .line 1469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    check-cast v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 1474
    .line 1475
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    if-eqz v4, :cond_17

    .line 1488
    .line 1489
    const/4 v3, 0x0

    .line 1490
    goto :goto_11

    .line 1491
    :cond_18
    :goto_10
    const/4 v3, 0x1

    .line 1492
    :goto_11
    if-nez v3, :cond_14

    .line 1493
    .line 1494
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 1495
    .line 1496
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    invoke-virtual {v3, v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    iget-object v1, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->b:Landroid/widget/EditText;

    .line 1505
    .line 1506
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-nez v4, :cond_14

    .line 1519
    .line 1520
    invoke-virtual {v6, v1, v3}, Lcom/miktone/dmqtt/ui/ble/z;->g0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_e

    .line 1524
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->n0()V

    .line 1525
    .line 1526
    .line 1527
    return-void

    .line 1528
    :cond_1a
    move-object/from16 v23, v7

    .line 1529
    .line 1530
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    const/4 v0, 0x0

    .line 1534
    throw v0
.end method

.method public final P()Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v4

    invoke-virtual {v0, v1, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->D0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/miktone/dmqtt/ui/ble/z$a;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->a:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getReadonly()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->a:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getLinked()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v4, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->b:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-static {v5}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v5, v2

    .line 61
    :goto_1
    if-nez v5, :cond_3

    .line 62
    .line 63
    const-string v5, ""

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_4

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 v6, 0x0

    .line 74
    :goto_2
    if-eqz v6, :cond_5

    .line 75
    .line 76
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->reset(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v6, v3, v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    :goto_3
    invoke-virtual {p0, v4, v3}, Lcom/miktone/dmqtt/ui/ble/z;->g0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v1, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->c:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->n0()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->Y:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    const-string v0, "unsavedMark"

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2
.end method

.method public final R(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/o;->g()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final U(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z;->Y:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "unsavedMark"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final V(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v5

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v4

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Lcom/miktone/dmqtt/ui/ble/g;

    invoke-direct {v2, p0, p1, v0}, Lcom/miktone/dmqtt/ui/ble/g;-><init>(Lcom/miktone/dmqtt/ui/ble/z;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public final W()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->f0:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectingNow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    instance-of v2, v0, Lh2/c$a;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :try_start_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectHint()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    instance-of v2, v1, Lh2/c$a;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->f0:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const-string v4, "collectChip"

    .line 64
    .line 65
    if-eqz v2, :cond_16

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v1, "\u25cf \u91c7\u96c6\u4e2d"

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    const-string v5, "\u4e0a\u73ed"

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const-string v1, "\u4e0a\u73ed\u65f6\u95f4"

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_4
    const-string v5, "WiFi"

    .line 87
    .line 88
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    const-string v7, "\u5b9a\u4f4d"

    .line 95
    .line 96
    invoke-static {v1, v7, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    const-string v1, "WiFi\u505c\u91c7\u7f3a\u5b9a\u4f4d"

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_5
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    const-string v1, "WiFi\u505c\u91c7"

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_6
    const-string v5, "\u9759\u6b62"

    .line 117
    .line 118
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    const-string v1, "\u624b\u673a\u9759\u6b62"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    const-string v5, "\u5145\u7535"

    .line 128
    .line 129
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    const-string v1, "\u5145\u7535\u4e2d"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    const-string v5, "\u81ea\u52a8\u529f\u80fd"

    .line 139
    .line 140
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    const-string v1, "\u81ea\u52a8\u672a\u5f00"

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    const-string v5, "\u84dd\u7259\u672a\u5f00\u542f"

    .line 150
    .line 151
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_a

    .line 156
    .line 157
    const-string v1, "\u84dd\u7259\u5173"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    const-string v5, "\u626b\u63cf"

    .line 161
    .line 162
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_b

    .line 167
    .line 168
    const-string v5, "\u6743\u9650"

    .line 169
    .line 170
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_b

    .line 175
    .line 176
    const-string v1, "\u7f3a\u626b\u63cf\u6743\u9650"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    const-string v5, "\u5b9a\u4f4d\u6743\u9650"

    .line 180
    .line 181
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_c

    .line 186
    .line 187
    const-string v1, "\u7f3a\u5b9a\u4f4d\u6743\u9650"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_c
    const-string v5, "\u5b9a\u4f4d\u670d\u52a1"

    .line 191
    .line 192
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_d

    .line 197
    .line 198
    const-string v1, "\u5b9a\u4f4d\u672a\u5f00"

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_d
    const-string v5, "\u603b\u5f00\u5173"

    .line 202
    .line 203
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_e

    .line 208
    .line 209
    const-string v1, "\u94a5\u5319\u5173"

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_e
    const-string v5, "\u8fde\u63a5\u8f66\u673a"

    .line 213
    .line 214
    invoke-static {v1, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_f

    .line 219
    .line 220
    const-string v1, "\u8fde\u63a5\u4e2d"

    .line 221
    .line 222
    :cond_f
    :goto_2
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_10

    .line 227
    .line 228
    const-string v1, "\u25cf \u672a\u91c7\u96c6"

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v6, "\u25cf "

    .line 234
    .line 235
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    const/16 v7, 0x8

    .line 243
    .line 244
    if-le v6, v7, :cond_11

    .line 245
    .line 246
    invoke-static {v7, v1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string v6, "\u2026"

    .line 251
    .line 252
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_11
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->f0:Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz v1, :cond_15

    .line 269
    .line 270
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    invoke-virtual {v2, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    goto :goto_4

    .line 283
    :cond_12
    invoke-virtual {v2, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    :goto_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->f0:Landroid/widget/TextView;

    .line 291
    .line 292
    if-eqz v1, :cond_14

    .line 293
    .line 294
    if-eqz v0, :cond_13

    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipSuccess(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_5

    .line 305
    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v3

    .line 321
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v3

    .line 325
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v3

    .line 329
    :cond_17
    :goto_6
    return-void
.end method

.method public final X()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->e0:Z

    .line 12
    .line 13
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cloudOnlyMode()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lh2/b;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/z;->c0:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lh2/b;

    .line 32
    .line 33
    invoke-direct {v6, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    aput-object v6, v3, v10

    .line 38
    .line 39
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/z;->d0:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    xor-int/2addr v2, v1

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v5, Lh2/b;

    .line 49
    .line 50
    invoke-direct {v5, v4, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aput-object v5, v3, v1

    .line 54
    .line 55
    invoke-static {v3}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lh2/b;

    .line 74
    .line 75
    iget-object v2, v1, Lh2/b;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v12, v2

    .line 78
    check-cast v12, Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v1, v1, Lh2/b;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_1

    .line 89
    .line 90
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/high16 v4, 0x41000000    # 8.0f

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0x18

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v2, v0

    .line 104
    invoke-static/range {v1 .. v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v1, v9

    .line 110
    :goto_1
    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 114
    .line 115
    if-eqz v13, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_2
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v9, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iput-boolean v10, p0, Lcom/miktone/dmqtt/ui/ble/z;->e0:Z

    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    const-string v0, "modeBleChip"

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v9

    .line 142
    :cond_5
    const-string v0, "modeCloudChip"

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v9
.end method

.method public final Y()V
    .locals 14

    .line 1
    const-string v0, "\u8fdb\u7a0b\u626b\u63cf"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v3, Ly1/a;->a:Ly1/a;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-boolean v3, Ly1/a;->b:Z

    .line 26
    .line 27
    sget-object v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/z;->F0:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    :goto_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/z;->i0:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gateReport()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/z;->Z:Landroidx/appcompat/widget/SwitchCompat;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eq v5, v2, :cond_5

    .line 69
    .line 70
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/z;->Z:Landroidx/appcompat/widget/SwitchCompat;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const-string v0, "keySwitch"

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v6

    .line 84
    :cond_5
    :goto_1
    const-string v5, "\u6258\u7ba1\u626b\u63cf"

    .line 85
    .line 86
    const-string v7, "\u672a\u8fde\u63a5"

    .line 87
    .line 88
    const-string v8, "\u5df2\u5173\u95ed"

    .line 89
    .line 90
    const-string v9, "keyStateChip"

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/ble/z;->a0:Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz v10, :cond_6

    .line 97
    .line 98
    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v9, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v9, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offlineSoft(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {p0, v10, v8, v11, v9}, Lcom/miktone/dmqtt/ui/ble/z;->J(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v6

    .line 125
    :cond_7
    if-nez v1, :cond_9

    .line 126
    .line 127
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/ble/z;->a0:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v9, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v9, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offlineSoft(Landroid/content/Context;)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const-string v12, "\u672a\u6388\u6743"

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v6

    .line 157
    :cond_9
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->S()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_b

    .line 162
    .line 163
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/ble/z;->a0:Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v10, :cond_a

    .line 166
    .line 167
    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v9, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v9, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warningSoft(Landroid/content/Context;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    const-string v12, "\u7f3a\u6743\u9650"

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v6

    .line 193
    :cond_b
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->T()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_d

    .line 198
    .line 199
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/ble/z;->a0:Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz v10, :cond_c

    .line 202
    .line 203
    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v9, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v9, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warningSoft(Landroid/content/Context;)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const-string v12, "\u5b9a\u4f4d\u672a\u5f00"

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v6

    .line 228
    :cond_d
    :try_start_0
    sget-object v10, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 229
    .line 230
    invoke-virtual {v10}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->needBackgroundLocationForScan()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    goto :goto_2

    .line 239
    :catchall_0
    move-exception v10

    .line 240
    invoke-static {v10}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :goto_2
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    instance-of v12, v10, Lh2/c$a;

    .line 247
    .line 248
    if-eqz v12, :cond_e

    .line 249
    .line 250
    move-object v10, v11

    .line 251
    :cond_e
    check-cast v10, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_10

    .line 258
    .line 259
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/ble/z;->a0:Landroid/widget/TextView;

    .line 260
    .line 261
    if-eqz v10, :cond_f

    .line 262
    .line 263
    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v9, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-virtual {v9, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warningSoft(Landroid/content/Context;)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    const-string v12, "\u9650\u540e\u53f0"

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v6

    .line 288
    :cond_10
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/ble/z;->a0:Landroid/widget/TextView;

    .line 289
    .line 290
    if-eqz v4, :cond_12

    .line 291
    .line 292
    if-eqz v10, :cond_11

    .line 293
    .line 294
    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v9, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v9, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->successSoft(Landroid/content/Context;)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    const-string v12, "\u5df2\u8fde\u63a5\u8f66\u673a"

    .line 313
    .line 314
    :goto_3
    invoke-virtual {p0, v10, v12, v11, v9}, Lcom/miktone/dmqtt/ui/ble/z;->J(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v6

    .line 322
    :cond_12
    if-eqz v3, :cond_16

    .line 323
    .line 324
    if-eqz v10, :cond_15

    .line 325
    .line 326
    :try_start_1
    sget-object v9, Ly1/a;->a:Ly1/a;

    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Ly1/a;->d()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 339
    goto :goto_4

    .line 340
    :catchall_1
    move-exception v9

    .line 341
    invoke-static {v9}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    :goto_4
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    instance-of v12, v9, Lh2/c$a;

    .line 348
    .line 349
    if-eqz v12, :cond_13

    .line 350
    .line 351
    move-object v9, v11

    .line 352
    :cond_13
    check-cast v9, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_14

    .line 359
    .line 360
    move-object v9, v5

    .line 361
    goto :goto_5

    .line 362
    :cond_14
    const-string v9, "\u626b\u63cf\u4e2d"

    .line 363
    .line 364
    :goto_5
    sget-object v11, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 365
    .line 366
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v11, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-virtual {v11, v13}, Lcom/miktone/dmqtt/ui/widget/DmUi;->successSoft(Landroid/content/Context;)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    invoke-virtual {p0, v10, v9, v12, v11}, Lcom/miktone/dmqtt/ui/ble/z;->J(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v6

    .line 390
    :cond_16
    if-eqz v10, :cond_2c

    .line 391
    .line 392
    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 393
    .line 394
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v9, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v9, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offlineSoft(Landroid/content/Context;)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-virtual {p0, v10, v7, v11, v9}, Lcom/miktone/dmqtt/ui/ble/z;->J(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 411
    .line 412
    .line 413
    :goto_6
    iget-object v9, p0, Lcom/miktone/dmqtt/ui/ble/z;->g0:Landroid/widget/TextView;

    .line 414
    .line 415
    if-eqz v9, :cond_2b

    .line 416
    .line 417
    const-string v10, "\u84dd\u7259\u76f4\u8fde"

    .line 418
    .line 419
    if-nez v2, :cond_17

    .line 420
    .line 421
    move-object v7, v8

    .line 422
    goto :goto_7

    .line 423
    :cond_17
    if-eqz v4, :cond_18

    .line 424
    .line 425
    move-object v7, v10

    .line 426
    goto :goto_7

    .line 427
    :cond_18
    if-eqz v3, :cond_19

    .line 428
    .line 429
    const-string v7, "RSSI \u91c7\u96c6"

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_19
    if-eqz v1, :cond_1a

    .line 433
    .line 434
    const-string v7, "\u5f85\u8fde\u63a5"

    .line 435
    .line 436
    :cond_1a
    :goto_7
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/ble/z;->o0:Landroid/widget/TextView;

    .line 440
    .line 441
    if-eqz v7, :cond_2a

    .line 442
    .line 443
    if-nez v2, :cond_1b

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_1b
    if-eqz v4, :cond_1c

    .line 447
    .line 448
    move-object v8, v10

    .line 449
    goto :goto_8

    .line 450
    :cond_1c
    const-string v8, "RSSI"

    .line 451
    .line 452
    :goto_8
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    if-eqz v3, :cond_1d

    .line 456
    .line 457
    if-nez v2, :cond_1e

    .line 458
    .line 459
    :cond_1d
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/ble/z;->h0:Landroid/widget/TextView;

    .line 460
    .line 461
    if-eqz v7, :cond_29

    .line 462
    .line 463
    const-string v8, "\u2014"

    .line 464
    .line 465
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/ble/z;->j0:Landroid/widget/TextView;

    .line 469
    .line 470
    if-eqz v7, :cond_28

    .line 471
    .line 472
    const-string v8, "-- dBm"

    .line 473
    .line 474
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    :cond_1e
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    .line 478
    .line 479
    if-eqz v7, :cond_27

    .line 480
    .line 481
    if-eqz v2, :cond_27

    .line 482
    .line 483
    if-eqz v1, :cond_27

    .line 484
    .line 485
    if-eqz v4, :cond_1f

    .line 486
    .line 487
    const-string v0, "\u76f4\u8fde\u91c7\u6837 500 ms \u00b7 GATT"

    .line 488
    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_1f
    if-eqz v3, :cond_23

    .line 492
    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v2, "\u91c7\u6837 "

    .line 496
    .line 497
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pollMs()J

    .line 503
    .line 504
    .line 505
    move-result-wide v2

    .line 506
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v2, " ms \u00b7 "

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    :try_start_2
    sget-object v2, Ly1/a;->a:Ly1/a;

    .line 515
    .line 516
    iget v3, p0, Lcom/miktone/dmqtt/ui/ble/z;->Z0:I

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 519
    .line 520
    .line 521
    const/4 v2, 0x1

    .line 522
    if-eq v3, v2, :cond_21

    .line 523
    .line 524
    const/4 v2, 0x2

    .line 525
    if-eq v3, v2, :cond_20

    .line 526
    .line 527
    move-object v5, v0

    .line 528
    goto :goto_9

    .line 529
    :cond_20
    move-object v5, v10

    .line 530
    goto :goto_9

    .line 531
    :catchall_2
    move-exception v2

    .line 532
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    :cond_21
    :goto_9
    instance-of v2, v5, Lh2/c$a;

    .line 537
    .line 538
    if-eqz v2, :cond_22

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_22
    move-object v0, v5

    .line 542
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 543
    .line 544
    const-string v2, " \u00b7 \u7f13\u51b2 10:00"

    .line 545
    .line 546
    invoke-static {v1, v0, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_c

    .line 551
    :cond_23
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->CONNECTING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 558
    .line 559
    if-eq v1, v2, :cond_26

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->DISCOVERING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 566
    .line 567
    if-eq v1, v2, :cond_26

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->AUTHING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 574
    .line 575
    if-ne v0, v1, :cond_24

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_24
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    .line 579
    .line 580
    if-eqz v0, :cond_25

    .line 581
    .line 582
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_c

    .line 587
    :cond_25
    const-string v0, "sampleInfo"

    .line 588
    .line 589
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v6

    .line 593
    :cond_26
    :goto_b
    const-string v0, "\u6b63\u5728\u76f4\u8fde\u8f66\u673a\u2026"

    .line 594
    .line 595
    :goto_c
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    :cond_27
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->d0()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->W()V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_28
    const-string v0, "statRssi"

    .line 606
    .line 607
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v6

    .line 611
    :cond_29
    const-string v0, "statVerdict"

    .line 612
    .line 613
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v6

    .line 617
    :cond_2a
    const-string v0, "channelChip"

    .line 618
    .line 619
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v6

    .line 623
    :cond_2b
    const-string v0, "statChannel"

    .line 624
    .line 625
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v6

    .line 629
    :cond_2c
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v6
.end method

.method public final Z(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->R0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x927c0

    .line 10
    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-gez v6, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->R0:J

    .line 18
    .line 19
    const-string v8, "\u3001"

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    new-instance v11, Lcom/miktone/dmqtt/ui/ble/z$o;

    .line 24
    .line 25
    invoke-direct {v11, p0}, Lcom/miktone/dmqtt/ui/ble/z$o;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 26
    .line 27
    .line 28
    const/16 v12, 0x1e

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    invoke-static/range {v7 .. v12}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    new-instance v1, Landroidx/appcompat/app/h$a;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "\u9700\u8981\u300c"

    .line 55
    .line 56
    const-string v2, "\u300d\u6743\u9650"

    .line 57
    .line 58
    invoke-static {v0, p1, v2}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 63
    .line 64
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    const-string p1, "\u300c\u9644\u8fd1\u8bbe\u5907\u300d\u662f\u84dd\u7259\u626b\u63cf\u7684\u5fc5\u9700\u6743\u9650\u3002\u6ca1\u6709\u5b83\uff1a\n\u00b7 \u6ce2\u5f62\u53ea\u80fd\u9760\u5df2\u8fde\u63a5\u94fe\u8def\u8f6e\u8be2\uff0c\u94fe\u8def\u4e00\u5fd9/\u4e00\u65ad\u5c31\u51fa\u73b0\u7a7a\u6863\uff1b\n\u00b7 \u8d70\u8fd1\u89e3\u9501\u3001\u79bb\u8f66\u9501\u8f66\u4f1a\u660e\u663e\u53d8\u6162\u751a\u81f3\u4e0d\u52a8\u4f5c\u3002\n\n\u8bf7\u5230 \u5e94\u7528\u8be6\u60c5 \u2192 \u6743\u9650 \u2192 \u9644\u8fd1\u8bbe\u5907 / \u4f4d\u7f6e\u4fe1\u606f\uff0c\u6539\u4e3a\u300c\u5141\u8bb8\u300d\uff08\u5b9a\u4f4d\u9009\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\uff09\u3002"

    .line 67
    .line 68
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 69
    .line 70
    new-instance p1, Lcom/miktone/dmqtt/ui/ble/y;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p1, p0, v0}, Lcom/miktone/dmqtt/ui/ble/y;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    .line 74
    .line 75
    .line 76
    const-string v0, "\u53bb\u8bbe\u7f6e"

    .line 77
    .line 78
    invoke-virtual {v1, v0, p1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "\u6682\u4e0d"

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->D0:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/miktone/dmqtt/ui/ble/z$a;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/miktone/dmqtt/ui/ble/z$a;->c:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 47
    :goto_2
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->Y:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v2, 0x8

    .line 55
    .line 56
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    const-string v0, "unsavedMark"

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    throw v0
.end method

.method public final b0()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_22

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->missingScanPermissions()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    sget-object v1, Li2/n;->d:Li2/n;

    .line 24
    .line 25
    instance-of v2, v0, Lh2/c$a;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    :try_start_1
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationServiceOn()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v3

    .line 51
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    instance-of v5, v3, Lh2/c$a;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move-object v3, v4

    .line 62
    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    xor-int/2addr v2, v4

    .line 73
    const/4 v4, 0x0

    .line 74
    const-string v5, "\u53bb\u8bbe\u7f6e"

    .line 75
    .line 76
    const-string v6, "permBtn"

    .line 77
    .line 78
    const-string v7, "permText"

    .line 79
    .line 80
    const-string v8, "permBanner"

    .line 81
    .line 82
    if-eqz v2, :cond_d

    .line 83
    .line 84
    :try_start_2
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothScanMissing()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    goto :goto_3

    .line 95
    :catchall_2
    move-exception v2

    .line 96
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    instance-of v9, v2, Lh2/c$a;

    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    move-object v2, v3

    .line 107
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :try_start_3
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothConnectMissing()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 123
    goto :goto_4

    .line 124
    :catchall_3
    move-exception v3

    .line 125
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    instance-of v10, v3, Lh2/c$a;

    .line 132
    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    move-object v3, v9

    .line 136
    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const-string v9, "android.permission.ACCESS_FINE_LOCATION"

    .line 143
    .line 144
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    if-eqz v10, :cond_c

    .line 151
    .line 152
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->M0:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    if-eqz v9, :cond_6

    .line 162
    .line 163
    const-string v2, "\u672a\u5f00\u542f\u300c\u9644\u8fd1\u8bbe\u5907\uff08\u84dd\u7259\u626b\u63cf\uff09\u300d\u4e0e\u300c\u4f4d\u7f6e\u4fe1\u606f\u300d\uff1a\u84dd\u7259\u626b\u63cf\u6536\u4e0d\u5230\u8f66\u673a"

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    if-eqz v2, :cond_7

    .line 167
    .line 168
    const-string v2, "\u672a\u5f00\u542f\u300c\u9644\u8fd1\u8bbe\u5907\uff08\u84dd\u7259\u626b\u63cf\uff09\u300d\uff1a\u84dd\u7259\u626b\u63cf\u6536\u4e0d\u5230\u8f66\u673a\uff0c\u6ce2\u5f62\u4f1a\u65ad\u6863"

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    if-eqz v3, :cond_8

    .line 172
    .line 173
    const-string v2, "\u300c\u9644\u8fd1\u8bbe\u5907\u300d\u7684\u8fde\u63a5\u6743\u9650\u672a\u5f00\uff1a\u626b\u63cf\u6b63\u5e38\uff0c\u4f46\u65e0\u6cd5\u76f4\u8fde\u8f66\u673a\uff0c\u89e3\u9501/\u9501\u8f66\u4f1a\u5931\u8d25"

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    const-string v2, "\u672a\u5f00\u542f\u300c\u4f4d\u7f6e\u4fe1\u606f\u300d\uff1a\u90e8\u5206\u673a\u578b\u4f1a\u8fc7\u6ee4\u84dd\u7259\u626b\u63cf\u7ed3\u679c\uff0c\u6536\u4e0d\u5230\u8f66\u673a\u4fe1\u53f7"

    .line 177
    .line 178
    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->N0:Landroid/widget/TextView;

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/ble/z;->f0(Ljava/util/List;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    const-string v5, "\u53bb\u6388\u6743"

    .line 193
    .line 194
    :goto_6
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$p;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$p;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v4

    .line 208
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v4

    .line 212
    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v4

    .line 216
    :cond_d
    if-eqz v3, :cond_11

    .line 217
    .line 218
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->M0:Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    const-string v1, "\u7cfb\u7edf\u5b9a\u4f4d\u670d\u52a1\u672a\u5f00\u542f\uff0c\u84dd\u7259\u626b\u63cf\u6536\u4e0d\u5230\u8f66\u673a\u4fe1\u53f7"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->N0:Landroid/widget/TextView;

    .line 235
    .line 236
    if-eqz v0, :cond_e

    .line 237
    .line 238
    const-string v1, "\u53bb\u5f00\u542f\u5b9a\u4f4d"

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$q;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$q;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v4

    .line 254
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v4

    .line 258
    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v4

    .line 262
    :cond_11
    :try_start_4
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->needBackgroundLocationForScan()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 272
    goto :goto_7

    .line 273
    :catchall_4
    move-exception v0

    .line 274
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    instance-of v3, v0, Lh2/c$a;

    .line 281
    .line 282
    if-eqz v3, :cond_12

    .line 283
    .line 284
    move-object v0, v2

    .line 285
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_16

    .line 292
    .line 293
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    if-eqz v0, :cond_15

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->M0:Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz v0, :cond_14

    .line 303
    .line 304
    const-string v1, "\u5b9a\u4f4d\u53ea\u5141\u8bb8\u4e86\u300c\u4ec5\u5728\u4f7f\u7528\u65f6\u300d\uff1a\u9501\u5c4f\u6216\u9000\u5230\u540e\u53f0\u5c06\u6536\u4e0d\u5230\u8f66\u673a\u4fe1\u53f7\uff0c\u81ea\u52a8\u89e3\u9501/\u79bb\u8f66\u9501\u8f66\u4f1a\u5931\u6548\u3002\u8bf7\u6539\u4e3a\u300c\u59cb\u7ec8\u5141\u8bb8\u300d"

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->N0:Landroid/widget/TextView;

    .line 310
    .line 311
    if-eqz v0, :cond_13

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$r;

    .line 317
    .line 318
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$r;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v4

    .line 327
    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v4

    .line 331
    :cond_15
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v4

    .line 335
    :cond_16
    :try_start_5
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionSensorBlocked()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 345
    goto :goto_8

    .line 346
    :catchall_5
    move-exception v0

    .line 347
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    instance-of v3, v0, Lh2/c$a;

    .line 354
    .line 355
    if-eqz v3, :cond_17

    .line 356
    .line 357
    move-object v0, v2

    .line 358
    :cond_17
    check-cast v0, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_1b

    .line 365
    .line 366
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    if-eqz v0, :cond_1a

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->M0:Landroid/widget/TextView;

    .line 374
    .line 375
    if-eqz v0, :cond_19

    .line 376
    .line 377
    const-string v1, "\u672a\u5141\u8bb8\u300c\u8bbe\u5907\u52a8\u4f5c\u4e0e\u65b9\u5411\u300d\uff1a\u624b\u673a\u79fb\u52a8/\u9759\u6b62\u5224\u5b9a\u5931\u6548\uff0c\u9759\u6b62\u7701\u7535\u4e0e\u8f66\u5185\u5224\u5b9a\u4f1a\u53d7\u5f71\u54cd\u3002\u8bf7\u5728\u5e94\u7528\u6743\u9650\u91cc\u5141\u8bb8"

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->N0:Landroid/widget/TextView;

    .line 383
    .line 384
    if-eqz v0, :cond_18

    .line 385
    .line 386
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$s;

    .line 390
    .line 391
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$s;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v4

    .line 399
    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v4

    .line 403
    :cond_1a
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v4

    .line 407
    :cond_1b
    :try_start_6
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->needBackgroundLocation()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 417
    goto :goto_9

    .line 418
    :catchall_6
    move-exception v0

    .line 419
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    instance-of v3, v0, Lh2/c$a;

    .line 426
    .line 427
    if-eqz v3, :cond_1c

    .line 428
    .line 429
    move-object v0, v2

    .line 430
    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_20

    .line 437
    .line 438
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    .line 439
    .line 440
    if-eqz v0, :cond_1f

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->M0:Landroid/widget/TextView;

    .line 446
    .line 447
    if-eqz v0, :cond_1e

    .line 448
    .line 449
    const-string v1, "\u300c\u8fde\u63a5WiFi\u505c\u91c7\u300d\u9700\u8981\u628a\u5b9a\u4f4d\u8bbe\u4e3a\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\uff0c\u5426\u5219\u9501\u5c4f\u540e\u8bfb\u4e0d\u5230WiFi\u540d\u79f0\u3001\u91c7\u96c6\u505c\u4e0d\u4e0b\u6765"

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->N0:Landroid/widget/TextView;

    .line 455
    .line 456
    if-eqz v0, :cond_1d

    .line 457
    .line 458
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/z$t;

    .line 462
    .line 463
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/z$t;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 464
    .line 465
    .line 466
    :goto_a
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->O0:Lkotlin/jvm/internal/j;

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_1d
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v4

    .line 473
    :cond_1e
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v4

    .line 477
    :cond_1f
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v4

    .line 481
    :cond_20
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    .line 482
    .line 483
    if-eqz v0, :cond_21

    .line 484
    .line 485
    const/16 v1, 0x8

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    :goto_b
    return-void

    .line 491
    :cond_21
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v4

    .line 495
    :cond_22
    :goto_c
    return-void
.end method

.method public final c0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->k0:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->l0:Landroid/widget/TextView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Ly1/a;->a:Ly1/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-boolean v1, Ly1/a;->b:Z

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/z;->k0:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string v5, "btnStart"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v4, :cond_d

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v7, 0x0

    .line 58
    :goto_1
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/z;->l0:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string v7, "btnStop"

    .line 64
    .line 65
    if-eqz v4, :cond_c

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->k0:Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v0, :cond_b

    .line 79
    .line 80
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/miktone/dmqtt/ui/ble/z;->l0(Landroid/widget/TextView;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->k0:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v3, 0x3ee66666    # 0.45f

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const v1, 0x3ee66666    # 0.45f

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->l0:Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const v2, 0x3ee66666    # 0.45f

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v6

    .line 139
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v6

    .line 143
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v6

    .line 147
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v6

    .line 151
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v6

    .line 155
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v6

    .line 159
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v6

    .line 163
    :cond_e
    :goto_5
    return-void
.end method

.method public final d0()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getVin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    instance-of v4, v0, Lh2/c$a;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v0, v5

    .line 31
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v0, v4

    .line 38
    :cond_1
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lv1/m;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Lv1/e0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object v4, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    if-nez v3, :cond_4

    .line 82
    .line 83
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    xor-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :cond_4
    :try_start_1
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 92
    .line 93
    const-string v9, "car_plate"

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    invoke-static {v0, v9, v5, v10, v5}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    instance-of v9, v0, Lh2/c$a;

    .line 115
    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v4, v0

    .line 120
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    :cond_6
    :goto_3
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    xor-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-static {v8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    xor-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    const/4 v0, 0x0

    .line 147
    :goto_4
    if-nez v3, :cond_8

    .line 148
    .line 149
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    const-string v7, "\u672a\u6388\u6743"

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    xor-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    sget-object v9, Lv1/m;->a:Lv1/m;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    xor-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    const-string v7, "\u8f66\u724c "

    .line 185
    .line 186
    const-string v9, "\uff08\u672a\u5339\u914d\u5230\u672c\u5730\u8f66\u8f86\uff09"

    .line 187
    .line 188
    invoke-static {v7, v4, v9}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    const-string v7, "\u672a\u5339\u914d\u5230\u672c\u5730\u8f66\u8f86"

    .line 194
    .line 195
    :goto_5
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/ble/z;->E0:Landroid/widget/TextView;

    .line 196
    .line 197
    const-string v10, " \u00b7 "

    .line 198
    .line 199
    const-string v11, "StringBuilder().apply(builderAction).toString()"

    .line 200
    .line 201
    const-string v12, "\u6388\u4fe1\u8f66\u8f86\uff1a"

    .line 202
    .line 203
    if-eqz v9, :cond_11

    .line 204
    .line 205
    new-instance v9, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    xor-int/lit8 v13, v13, 0x1

    .line 218
    .line 219
    if-eqz v13, :cond_b

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v9, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v13, v1, Lcom/miktone/dmqtt/ui/ble/z;->E0:Landroid/widget/TextView;

    .line 235
    .line 236
    const-string v14, "authCarTop"

    .line 237
    .line 238
    if-eqz v13, :cond_10

    .line 239
    .line 240
    const-string v15, "\ud83d\udd11 "

    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    const-string v5, " \u00b7 \u26a0 \u4e0e\u5f53\u524d\u8f66\u4e0d\u4e00\u81f4"

    .line 245
    .line 246
    invoke-static {v15, v9, v5}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    goto :goto_6

    .line 251
    :cond_c
    invoke-virtual {v15, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    :goto_6
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/ble/z;->E0:Landroid/widget/TextView;

    .line 259
    .line 260
    if-eqz v5, :cond_f

    .line 261
    .line 262
    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-virtual {v9, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    goto :goto_7

    .line 271
    :cond_d
    if-eqz v3, :cond_e

    .line 272
    .line 273
    invoke-virtual {v9, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    goto :goto_7

    .line 278
    :cond_e
    invoke-virtual {v9, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    :goto_7
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_f
    invoke-static {v14}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    throw v2

    .line 291
    :cond_10
    move-object v2, v5

    .line 292
    invoke-static {v14}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :cond_11
    :goto_8
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/ble/z;->H0:Landroid/widget/TextView;

    .line 297
    .line 298
    if-nez v5, :cond_12

    .line 299
    .line 300
    return-void

    .line 301
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    xor-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    if-eqz v7, :cond_13

    .line 316
    .line 317
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v5, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v7, v1, Lcom/miktone/dmqtt/ui/ble/z;->H0:Landroid/widget/TextView;

    .line 331
    .line 332
    const-string v9, "authCar"

    .line 333
    .line 334
    if-eqz v7, :cond_1b

    .line 335
    .line 336
    if-eqz v0, :cond_14

    .line 337
    .line 338
    const-string v10, "\n\u26a0 \u5f53\u524d\u8f66\u662f\u300c"

    .line 339
    .line 340
    invoke-static {v5, v10}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v10, Lv1/m;->a:Lv1/m;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v8}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v8, "\u300d\uff0c\u4e0e\u6388\u4fe1\u8f66\u4e0d\u4e00\u81f4 \u2014\u2014 \u84dd\u7259\u63a7\u8f66\u53ea\u5bf9\u6388\u4fe1\u8f66\u751f\u6548"

    .line 357
    .line 358
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    :cond_14
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/ble/z;->H0:Landroid/widget/TextView;

    .line 369
    .line 370
    if-eqz v5, :cond_1a

    .line 371
    .line 372
    if-eqz v0, :cond_15

    .line 373
    .line 374
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    goto :goto_9

    .line 381
    :cond_15
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 382
    .line 383
    if-eqz v3, :cond_16

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    goto :goto_9

    .line 390
    :cond_16
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    :goto_9
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/ble/z;->H0:Landroid/widget/TextView;

    .line 398
    .line 399
    if-eqz v0, :cond_19

    .line 400
    .line 401
    if-nez v3, :cond_18

    .line 402
    .line 403
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    xor-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    if-nez v2, :cond_18

    .line 410
    .line 411
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    xor-int/lit8 v2, v2, 0x1

    .line 416
    .line 417
    if-eqz v2, :cond_17

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_17
    const/16 v2, 0x8

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_18
    :goto_a
    const/4 v2, 0x0

    .line 424
    :goto_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    throw v2

    .line 433
    :cond_1a
    const/4 v2, 0x0

    .line 434
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v2

    .line 438
    :cond_1b
    const/4 v2, 0x0

    .line 439
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v2
.end method

.method public final e0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1f

    .line 11
    .line 12
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 17
    .line 18
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 19
    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    filled-new-array {v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v3, v1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_1
    if-ge v5, v3, :cond_4

    .line 38
    .line 39
    aget-object v6, v1, v5

    .line 40
    .line 41
    invoke-static {v0, v6}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v7, 0x0

    .line 50
    :goto_2
    if-eqz v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->f0(Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->Z(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, "ble.scanPermAskedAt"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-array v0, v4, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, [Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/o;->f()Landroidx/fragment/app/g0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v1, Landroidx/fragment/app/g0;->C:Landroidx/activity/result/f;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    new-instance v2, Landroidx/fragment/app/g0$k;

    .line 118
    .line 119
    iget-object v3, p0, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v4, 0x15

    .line 122
    .line 123
    invoke-direct {v2, v3, v4}, Landroidx/fragment/app/g0$k;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Landroidx/fragment/app/g0;->D:Ljava/util/ArrayDeque;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, Landroidx/fragment/app/g0;->C:Landroidx/activity/result/f;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroidx/activity/result/f;->a(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    iget-object v0, v1, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void

    .line 143
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "Fragment "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, " not attached to Activity"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public final f0(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->missingScanPermissions()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    sget-object v0, Li2/n;->d:Li2/n;

    .line 23
    .line 24
    instance-of v2, p1, Lh2/c$a;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v3, "ble.scanPermAskedAt"

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_1
    iget-object v3, p0, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Landroidx/fragment/app/b0;->j(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const/4 v0, 0x0

    .line 96
    :goto_2
    if-nez v0, :cond_7

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/4 v0, 0x0

    .line 101
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    goto :goto_4

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    instance-of v4, v0, Lh2/c$a;

    .line 114
    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    move-object v0, v3

    .line 118
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    :cond_9
    :goto_5
    return v1
.end method

.method public final g0(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->V0:Z

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miktone/dmqtt/ui/ble/z;->V0:Z

    return-void
.end method

.method public final h0(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Landroid/widget/EditText;
    .locals 5

    new-instance v0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    move-result-object v1

    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->TEXT:Lcom/miktone/dmqtt/carkey/Kind;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x3002

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getUnit()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getUnit()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    return-object v0
.end method

.method public final i0()V
    .locals 4

    .line 1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Ly1/a;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->c0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "\u84dd\u7259\u94a5\u5319\u5df2\u5173\u95ed\uff0c\u8bf7\u5148\u6253\u5f00\u53f3\u4e0a\u89d2\u603b\u5f00\u5173"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string v0, "\u8bf7\u5148\u626b\u7801\u6388\u6743\u94a5\u5319"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->I()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->S()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->e0()V

    .line 55
    .line 56
    .line 57
    const-string v0, "\u8bf7\u5148\u5141\u8bb8\u300c\u9644\u8fd1\u8bbe\u5907\u300d\u548c\u5b9a\u4f4d\u6743\u9650\uff1a\u672a\u5f00\u542f\u65f6\u84dd\u7259\u626b\u63cf\u6536\u4e0d\u5230\u8f66\u673a\u4fe1\u53f7"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/ui/ble/p1;->b(Landroid/app/Activity;Z)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->T()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const-string v0, "\u7cfb\u7edf\u5b9a\u4f4d\u670d\u52a1\u672a\u5f00\u542f\uff0c\u53ef\u80fd\u6536\u4e0d\u5230\u8f66\u673a\u4fe1\u53f7"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 85
    .line 86
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/z$u;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/ui/ble/z$u;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->setOnScanFailed(Lu2/l;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/z$v;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/ui/ble/z$v;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->setOnSuppressed(Lu2/l;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->forceScan()V

    .line 103
    .line 104
    .line 105
    sget-boolean v1, Ly1/a;->b:Z

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->c0()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {v0}, Lu2/r;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->Q0:Ll0/d;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    new-instance v0, Ll0/d;

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-direct {v0, v1, p0}, Ll0/d;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->Q0:Ll0/d;

    .line 145
    .line 146
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-wide/16 v2, 0x1f40

    .line 156
    .line 157
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothOn()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    const-string v0, "\u7cfb\u7edf\u84dd\u7259\u672a\u5f00\u542f\uff0c\u8bf7\u5148\u6253\u5f00\u84dd\u7259"

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->S()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_9

    .line 175
    .line 176
    const-string v0, "\u7f3a\u5c11\u84dd\u7259\u626b\u63cf\u6743\u9650\uff0c\u5df2\u4e3a\u4f60\u6253\u5f00\u6388\u6743\u5165\u53e3"

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->e0()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scanBlockReason()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    const-string v0, "\u84dd\u7259\u626b\u63cf\u6ca1\u80fd\u542f\u52a8\uff0c\u8bf7\u5173\u95ed\u518d\u6253\u5f00\u7cfb\u7edf\u84dd\u7259\u540e\u91cd\u8bd5"

    .line 192
    .line 193
    :cond_a
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    const-string v1, "\u626b\u63cf\u672a\u542f\u52a8"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    return-void

    .line 206
    :cond_b
    const-string v0, "sampleInfo"

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    throw v0
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)Lcom/miktone/dmqtt/ui/ble/z$b;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 p2, 0x0

    invoke-virtual {v4, p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result p2

    invoke-virtual {v4, p1, p2, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/miktone/dmqtt/ui/ble/z$b;

    invoke-direct {p1, v0, v4}, Lcom/miktone/dmqtt/ui/ble/z$b;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    return-object p1
.end method

.method public final k0()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stop()V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->Q0:Ll0/d;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->Q0:Ll0/d;

    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->c0()V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const-string v0, "\u5df2\u6682\u505c"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lu2/r;->a()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v1, "sampleInfo"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o;->l(IILandroid/content/Intent;)V

    const/16 v0, 0x5b02

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z;->X0:Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->X0:Ljava/lang/String;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0, p2, p1}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->importSound(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p1, "\u5bfc\u5165\u5931\u8d25\uff0c\u6362\u4e00\u4e2a\u97f3\u9891\u6587\u4ef6\u8bd5\u8bd5"

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {p3, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->saveSoundFile(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-virtual {p3, p1, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->Y0:I

    invoke-virtual {p3, p1, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->saveSoundVolume(Ljava/lang/String;I)V

    const/16 p1, 0x2f

    invoke-static {p2, p1}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u5df2\u4fdd\u5b58\u81ea\u5b9a\u4e49\u97f3\u6548\uff1a"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->O()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final l0(Landroid/widget/TextView;Z)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->getTEXT_ON_ACCENT()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnPrimary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v7, p0

    const v0, 0x7f0b0029

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ScrollView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Landroid/widget/ScrollView;

    const v0, 0x7f08017a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    iput-boolean v8, v7, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 1
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 4
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x24

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u84dd\u7259\u94a5\u5319"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v4, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-virtual {v3, v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v8, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v3, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "\u2022 \u672a\u4fdd\u5b58"

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, v7, Lcom/miktone/dmqtt/ui/ble/z;->Y:Landroid/widget/TextView;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v3, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "\u603b\u5f00\u5173"

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x4

    invoke-virtual {v7, v13}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v14

    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget-object v14, Lh2/g;->a:Lh2/g;

    invoke-virtual {v1, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v12

    .line 5
    invoke-direct {v3, v12, v6}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget-object v18, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual/range {v18 .. v18}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v12

    invoke-virtual {v3, v12}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const-string v12, "\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173"

    invoke-virtual {v3, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    new-instance v12, Lcom/miktone/dmqtt/ui/ble/r;

    invoke-direct {v12, v8, v7}, Lcom/miktone/dmqtt/ui/ble/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v3, v7, Lcom/miktone/dmqtt/ui/ble/z;->Z:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v5

    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u672a\u6388\u6743"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v7, v11}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    invoke-virtual {v7, v13}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v12

    invoke-virtual {v7, v13}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v14

    invoke-virtual {v2, v11, v12, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->a0:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v2, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "\u25cf \u672a\u91c7\u96c6"

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2, v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v5, 0x9

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v5

    invoke-virtual {v7, v13}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {v7, v13}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v10

    invoke-virtual {v2, v5, v6, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Lcom/miktone/dmqtt/ui/ble/u;

    invoke-direct {v5, v7, v8}, Lcom/miktone/dmqtt/ui/ble/u;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->f0:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x6

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    move-result v12

    const/high16 v13, 0x41100000    # 9.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v10, 0x2

    const/4 v6, 0x2

    move-object v10, v4

    invoke-static/range {v10 .. v17}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v10

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v12

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {v2, v10, v11, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->b0:Landroid/widget/LinearLayout;

    const-string v2, "\u4ec5\u4e91\u7aef"

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->V(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->c0:Landroid/widget/TextView;

    const-string v2, "\u84dd\u7259\u4f18\u5148"

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->V(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->d0:Landroid/widget/TextView;

    iget-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->b0:Landroid/widget/LinearLayout;

    const-string v6, "modeBar"

    if-eqz v2, :cond_11

    iget-object v10, v7, Lcom/miktone/dmqtt/ui/ble/z;->c0:Landroid/widget/TextView;

    if-eqz v10, :cond_10

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->b0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_f

    iget-object v10, v7, Lcom/miktone/dmqtt/ui/ble/z;->d0:Landroid/widget/TextView;

    if-eqz v10, :cond_e

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "\u63a7\u5236\u6a21\u5f0f"

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v13

    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v7, v12}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v13

    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->b0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xa

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {v2, v8, v6, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v6, v7, Lcom/miktone/dmqtt/ui/ble/z;->E0:Landroid/widget/TextView;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "\u84dd\u7259\u6570\u636e"

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-virtual {v6, v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v5, 0x9

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v5

    const/4 v10, 0x4

    invoke-virtual {v7, v10}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    invoke-virtual {v7, v10}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v10

    invoke-virtual {v6, v5, v11, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lcom/miktone/dmqtt/ui/ble/c;

    invoke-direct {v5, v6, v7}, Lcom/miktone/dmqtt/ui/ble/c;-><init>(Landroid/widget/TextView;Lcom/miktone/dmqtt/ui/ble/z;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v5, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x6

    invoke-virtual {v7, v11}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u603b\u5f00\u5173\u5df2\u5173\u95ed \u00b7 \u81ea\u52a8\u89e3\u9501/\u4e0a\u9501\u4e0e\u84dd\u7259\u76f4\u63a7\u5df2\u505c\u7528"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v10

    invoke-virtual {v2, v8, v10, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual/range {v18 .. v18}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->F0:Landroid/widget/TextView;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0xe

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v10

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {v2, v8, v10, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    const-string v6, "\u8fde\u63a5\u901a\u9053"

    const-string v10, "\u672a\u8fde\u63a5"

    invoke-virtual {v7, v6, v10}, Lcom/miktone/dmqtt/ui/ble/z;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/miktone/dmqtt/ui/ble/z$b;

    move-result-object v6

    iget-object v10, v6, Lcom/miktone/dmqtt/ui/ble/z$b;->b:Landroid/widget/TextView;

    iput-object v10, v7, Lcom/miktone/dmqtt/ui/ble/z;->g0:Landroid/widget/TextView;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    invoke-direct {v10, v8, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v6, v6, Lcom/miktone/dmqtt/ui/ble/z$b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    new-instance v6, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    const/4 v12, -0x1

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v6, "\u5224\u5b9a\u7ed3\u679c"

    const-string v10, "\u2014"

    invoke-virtual {v7, v6, v10}, Lcom/miktone/dmqtt/ui/ble/z;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/miktone/dmqtt/ui/ble/z$b;

    move-result-object v6

    iget-object v10, v6, Lcom/miktone/dmqtt/ui/ble/z$b;->b:Landroid/widget/TextView;

    iput-object v10, v7, Lcom/miktone/dmqtt/ui/ble/z;->h0:Landroid/widget/TextView;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v6, v6, Lcom/miktone/dmqtt/ui/ble/z$b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v6, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    const/4 v12, -0x1

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v6, "\u5224\u5b9a\u503c"

    const-string v10, "-- dBm"

    invoke-virtual {v7, v6, v10}, Lcom/miktone/dmqtt/ui/ble/z;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/miktone/dmqtt/ui/ble/z$b;

    move-result-object v6

    iget-object v10, v6, Lcom/miktone/dmqtt/ui/ble/z$b;->b:Landroid/widget/TextView;

    iput-object v10, v7, Lcom/miktone/dmqtt/ui/ble/z;->j0:Landroid/widget/TextView;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v6, v6, Lcom/miktone/dmqtt/ui/ble/z$b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {v2, v8, v8, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gateReport()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->i0:Landroid/widget/TextView;

    const/4 v6, -0x1

    const/4 v10, -0x2

    .line 14
    invoke-static {v6, v10, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 15
    iget-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->i0:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    new-instance v6, Lcom/miktone/dmqtt/ui/ble/v;

    invoke-direct {v6, v7, v8}, Lcom/miktone/dmqtt/ui/ble/v;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "\u542f\u52a8\u91c7\u96c6"

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x11

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual {v6, v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->getTEXT_ON_ACCENT()I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnPrimary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iput-object v6, v7, Lcom/miktone/dmqtt/ui/ble/z;->k0:Landroid/widget/TextView;

    new-instance v12, Lcom/miktone/dmqtt/ui/ble/w;

    invoke-direct {v12, v7, v8}, Lcom/miktone/dmqtt/ui/ble/w;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "\u505c\u6b62\u91c7\u96c6"

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iput-object v6, v7, Lcom/miktone/dmqtt/ui/ble/z;->l0:Landroid/widget/TextView;

    new-instance v11, Lcom/miktone/dmqtt/ui/ble/u;

    const/4 v12, 0x1

    invoke-direct {v11, v7, v12}, Lcom/miktone/dmqtt/ui/ble/u;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v7, Lcom/miktone/dmqtt/ui/ble/z;->k0:Landroid/widget/TextView;

    if-eqz v6, :cond_b

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x22

    invoke-virtual {v7, v12}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v11, v8, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v13

    invoke-direct {v11, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v7, Lcom/miktone/dmqtt/ui/ble/z;->l0:Landroid/widget/TextView;

    if-eqz v6, :cond_a

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v12}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v8, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v1}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    invoke-virtual {v2, v8, v8, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->M0:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u53bb\u6388\u6743"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x10

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v12

    invoke-virtual {v1, v6, v11, v2, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Lcom/miktone/dmqtt/ui/ble/w;

    const/4 v6, 0x1

    invoke-direct {v2, v7, v6}, Lcom/miktone/dmqtt/ui/ble/w;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->N0:Landroid/widget/TextView;

    const/4 v2, -0x2

    .line 22
    invoke-static {v2, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 23
    iput-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    .line 24
    iget-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 25
    iget-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->L0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u84dd\u7259\u6ce2\u5f62"

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v6, 0x56

    invoke-virtual {v7, v6}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-virtual {v2, v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "\u91c7\u6837 "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v11, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v11}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pollMs()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ms \u00b7 \u7f13\u51b2 10:00"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v6

    .line 27
    new-instance v11, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "RSSI"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x6

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    const/4 v5, 0x3

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v6

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v12

    invoke-virtual {v11, v2, v6, v2, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 28
    iput-object v11, v7, Lcom/miktone/dmqtt/ui/ble/z;->o0:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v13

    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v2, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v11, 0x2

    invoke-direct {v1, v2, v6, v11, v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V

    iput-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    if-eqz v1, :cond_8

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x84

    invoke-virtual {v7, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v4

    const/4 v6, -0x1

    invoke-direct {v2, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    invoke-virtual {v1, v8, v3, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, 0x6

    new-array v2, v2, [Lh2/b;

    const v3, -0xff3d20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 30
    new-instance v4, Lh2/b;

    const-string v6, "\u91c7\u6837"

    invoke-direct {v4, v6, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v8

    const v3, -0xff37ad

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 32
    new-instance v4, Lh2/b;

    const-string v6, "\u5224\u5b9a"

    invoke-direct {v4, v6, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const v3, -0x9300

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 34
    new-instance v4, Lh2/b;

    const-string v6, "\u8fdb\u5165"

    invoke-direct {v4, v6, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v2, v3

    const v3, -0x2aff07

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 36
    new-instance v4, Lh2/b;

    const-string v6, "\u79bb\u5f00"

    invoke-direct {v4, v6, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v5

    const v3, -0xff198a

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 38
    new-instance v4, Lh2/b;

    const-string v6, "\u89e3\u9501"

    invoke-direct {v4, v6, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v2, v3

    const/16 v3, -0x6b00

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 40
    new-instance v4, Lh2/b;

    const-string v6, "\u4e0a\u9501"

    invoke-direct {v4, v6, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v2, v3

    .line 41
    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/b;

    .line 42
    iget-object v10, v4, Lh2/b;->d:Ljava/lang/Object;

    .line 43
    check-cast v10, Ljava/lang/String;

    iget-object v4, v4, Lh2/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v4, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v4, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v15, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v12

    const/high16 v14, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    move-object v11, v15

    move-object v6, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-static/range {v11 .. v18}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0xe

    invoke-virtual {v7, v12}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v12

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sget-object v12, Lh2/g;->a:Lh2/g;

    invoke-virtual {v1, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xc

    invoke-virtual {v7, v10}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_1
    const/4 v2, -0x2

    .line 44
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-virtual {v1, v8, v3, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u8fdb\u5165 -68 dBm"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v10, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->q0:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u79bb\u5f00 -85 dBm"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->r0:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->q0:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, v2, v4}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 46
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-virtual {v7, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x4

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/miktone/dmqtt/ui/ble/c0;

    invoke-direct {v2, v7}, Lcom/miktone/dmqtt/ui/ble/c0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 47
    iput-object v2, v1, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->h:Lu2/l;

    .line 48
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/d0;

    invoke-direct {v2, v7}, Lcom/miktone/dmqtt/ui/ble/d0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 49
    iput-object v2, v1, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->i:Lu2/l;

    .line 50
    iput-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-virtual {v1, v8, v2, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->t0:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u9501\u6ed1\u6761"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    .line 51
    invoke-direct {v3, v4, v5}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52
    invoke-virtual {v10, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v4, v8}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setSliderLock(Z)V

    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iput-object v3, v7, Lcom/miktone/dmqtt/ui/ble/z;->u0:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v6, Lcom/miktone/dmqtt/ui/ble/p;

    invoke-direct {v6, v7, v8}, Lcom/miktone/dmqtt/ui/ble/p;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v3, v7, Lcom/miktone/dmqtt/ui/ble/z;->t0:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x6

    invoke-virtual {v7, v11}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sget-object v11, Lh2/g;->a:Lh2/g;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->u0:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->sliderLock()Z

    move-result v1

    invoke-virtual {v7, v1}, Lcom/miktone/dmqtt/ui/ble/z;->K(Z)V

    .line 53
    iput-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->m0:Landroid/widget/LinearLayout;

    .line 54
    iget-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 55
    iget-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->m0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    iget-object v11, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    invoke-static {v11}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    move-result-object v13

    const v2, 0x7f0700b5

    const-string v3, "\u8d70\u8fd1\u89e3\u9501"

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    const-string v1, "ble_unlock_enabled"

    .line 58
    invoke-static {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    move-result v4

    .line 59
    iget-object v5, v7, Lcom/miktone/dmqtt/ui/ble/z;->S0:Lcom/miktone/dmqtt/ui/ble/z$f;

    const-string v6, ""

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    .line 60
    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/ble/z;->N(Landroid/content/Context;Lcom/miktone/dmqtt/ui/ble/z;ILjava/lang/String;ZLu2/l;Ljava/lang/String;)Lh2/b;

    move-result-object v0

    .line 61
    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->v0:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v14}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f070093

    const-string v3, "\u79bb\u5f00\u9501\u8f66"

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "ble_no_signal_lock"

    invoke-virtual {v0, v1, v8}, Lu1/f;->b(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v7, Lcom/miktone/dmqtt/ui/ble/z;->T0:Lcom/miktone/dmqtt/ui/ble/z$e;

    const-string v6, ""

    move-object v0, v12

    move-object/from16 v1, p0

    .line 62
    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/ble/z;->N(Landroid/content/Context;Lcom/miktone/dmqtt/ui/ble/z;ILjava/lang/String;ZLu2/l;Ljava/lang/String;)Lh2/b;

    move-result-object v0

    .line 63
    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->w0:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v14}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f07008c

    const-string v3, "\u5fae\u52a8\u89e3\u9501\u8f66"

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "micro_unlock_enabled"

    invoke-virtual {v0, v1, v8}, Lu1/f;->b(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v7, Lcom/miktone/dmqtt/ui/ble/z;->U0:Lcom/miktone/dmqtt/ui/ble/z$n;

    const-string v6, "\u6253\u5f00\u540e\uff0c\u7528\u624b\u6309\u4e00\u4e0b\u8f66\u95e8\u628a\u624b\u4e0a\u7684\u611f\u5e94\u533a\uff0c\u624b\u673a\u5c31\u4f1a\u81ea\u52a8\u5e2e\u4f60\u89e3\u9501\u6216\u4e0a\u9501\uff1a\n\n\u00b7 \u8f66\u5df2\u4e0a\u9501 \u2192 \u81ea\u52a8\u89e3\u9501\n\u00b7 \u8f66\u5df2\u89e3\u9501\u3001\u4e14\u5df2\u7184\u706b \u2192 \u81ea\u52a8\u4e0a\u9501\n\n\u8054\u52a8\u89c4\u5219\uff08\u4e0e\u81ea\u52a8\u529f\u80fd\u5171\u7528\u8bbe\u7f6e\uff09\uff1a\n\u00b7 \u5df2\u5f00\u542f\u300c\u9760\u8fd1\u89e3\u9501\u300d\uff1a\u5fae\u52a8\u89e3\u9501\u53ea\u505a\u89e3\u9501\uff0c\u4e0d\u4e0a\u7535\u3001\u4e0d\u5f00\u7a7a\u8c03\u3002\n\u00b7 \u672a\u5f00\u542f\u300c\u9760\u8fd1\u89e3\u9501\u300d\uff1a\u6cbf\u7528\u8d70\u8fd1\u89e3\u9501\u7684\u8bbe\u7f6e\uff1b\u5f00\u4e86\u300c\u62c9\u95e8\u81ea\u52a8\u4e0a\u7535\u300d\uff0c\u6216\u8d70\u8fd1\u52a8\u4f5c\u9009\u4e86\u300c\u89e3\u9501\u5e76\u4e0a\u7535\u300d\u65f6\uff0c\u8f66\u5df2\u7184\u706b\u4f1a\u5728\u89e3\u9501\u540e\u4e0a\u7535\u3002\n\u00b7 \u5df2\u5f00\u542f\u300c\u79bb\u5f00\u9501\u8f66\u300d\uff1a\u5fae\u52a8\u4e0a\u9501\u53ea\u505a\u9501\u8f66\u3002\n\u00b7 \u672a\u5f00\u542f\u300c\u79bb\u5f00\u9501\u8f66\u300d\uff1a\u6cbf\u7528\u79bb\u5f00\u9501\u8f66\u7684\u300c\u9501\u8f66\u8054\u52a8\u300d\u52fe\u9009\uff0c\u9501\u8f66\u540e\u6309\u8bbe\u7f6e\u8865\u505a\u7184\u706b\u3001\u5173\u8f66\u7a97\u3002\n\n\u4f7f\u7528\u524d\u63d0\uff1a\u624b\u673a\u5df2\u626b\u7801\u6388\u6743\u3001\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5df2\u6253\u5f00\u3001\u4eba\u5728\u8f66\u8fb9\uff1b\u300c\u4ec5\u4e91\u7aef\u300d\u6a21\u5f0f\u4e0d\u751f\u6548\u3002\n\n\u4e3a\u4e86\u80fd\u611f\u77e5\u5230\u6309\u538b\uff0c\u624b\u673a\u9760\u8fd1\u8f66\u8fb9\u65f6\uff0c\u4f1a\u5148\u8ba9\u8f66\u8f86\u8fdb\u5165\u300c\u9065\u63a7\u5f85\u547d\u300d\u72b6\u6001\uff0c\u8f66\u8f86\u4f1a\u53cc\u95ea\u5e76\u9e23\u7b1b\u4e00\u58f0\u3002\u8fd9\u4e2a\u72b6\u6001\u4fdd\u6301 2 \u5206\u949f\u540e\u81ea\u52a8\u9000\u51fa\uff0c\u6302 R/D \u6863\u65f6\u4e0d\u4f1a\u89e6\u53d1\u3002\n\n\u4e0d\u60f3\u8ba9\u8f66\u8f86\u9e23\u7b1b\uff1a\u5230\u300c\u84dd\u7259\u94a5\u5319 \u2192 \u8bbe\u7f6e \u2192 \u8d70\u8fd1\u89e3\u9501\u300d\u91cc\u5173\u95ed\u300c\u5fae\u52a8\u70b9\u4eae\u901a\u9053\u300d\u3002\u5173\u6389\u540e\u5b8c\u5168\u9759\u97f3\uff0c\u4f46\u6709\u4e9b\u8f66\u578b\u4e0d\u8fdb\u5165\u5f85\u547d\u5c31\u4e0d\u4e0a\u62a5\u6309\u538b\uff0c\u5fae\u52a8\u4f1a\u5931\u6548\u3002\n\n\u6309\u4e86\u6ca1\u53cd\u5e94\uff1a\u70b9\u84dd\u7259\u9875\u7684\u300c\u91c7\u96c6\u72b6\u6001\u300d\u67e5\u770b\u5fae\u52a8\u8bca\u65ad\uff1b\u70b9\u300c\u6293\u5305 2 \u5206\u949f\u300d\u4f1a\u5f3a\u5236\u91c7\u96c6\u5e76\u8bb0\u5f55\u539f\u59cb\u6570\u636e\uff0c\u957f\u6309\u8be5\u6309\u94ae\u53ea\u6d4b\u8bd5\u4e00\u6b21\u5f85\u547d\u63d0\u793a\u3002"

    move-object v0, v12

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/ble/z;->N(Landroid/content/Context;Lcom/miktone/dmqtt/ui/ble/z;ILjava/lang/String;ZLu2/l;Ljava/lang/String;)Lh2/b;

    move-result-object v0

    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->x0:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->z0:Landroid/widget/LinearLayout;

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u84dd\u7259\u53c2\u6570\u8bbe\u7f6e"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v15, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v10, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u6ce2\u5f62\u8c03\u6574 \u00b7 \u8d70\u8fd1\u89e3\u9501 \u00b7 \u79bb\u5f00\u9501\u8f66 \u00b7 \u6291\u5236"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v5, 0x3

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v5

    invoke-virtual {v4, v8, v5, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v8, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u203a"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v4, 0x8

    invoke-virtual {v7, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v4

    invoke-virtual {v3, v4, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/miktone/dmqtt/ui/ble/f;

    invoke-direct {v2, v7, v0, v8}, Lcom/miktone/dmqtt/ui/ble/f;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iput-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->y0:Landroid/widget/LinearLayout;

    .line 67
    iget-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 68
    iget-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->y0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u626b\u7801\u6388\u6743\u94a5\u5319\u540e\u542f\u7528\u81ea\u52a8\u89e3\u9501"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0xc

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-virtual {v7, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v5

    invoke-virtual {v7, v2}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v2

    invoke-virtual {v7, v4}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v4

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, -0x1

    const/4 v3, -0x2

    .line 70
    invoke-static {v2, v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 71
    iput-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->K0:Landroid/widget/LinearLayout;

    .line 72
    iget-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 73
    iget-object v1, v7, Lcom/miktone/dmqtt/ui/ble/z;->K0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    iget-object v0, v7, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->P()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->summary()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v3, 0xc

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-virtual {v2, v8, v8, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->G0:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v3, 0xc

    invoke-virtual {v7, v3}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v3

    invoke-virtual {v2, v8, v8, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v2, v7, Lcom/miktone/dmqtt/ui/ble/z;->H0:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->d0()V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u626b\u7801\u6388\u6743\u94a5\u5319"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v4, Lcom/miktone/dmqtt/ui/ble/x;

    invoke-direct {v4, v7, v8}, Lcom/miktone/dmqtt/ui/ble/x;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, v7, Lcom/miktone/dmqtt/ui/ble/z;->I0:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x2c

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    invoke-direct {v4, v8, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0xa

    invoke-virtual {v7, v11}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v11

    invoke-direct {v4, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u79fb\u9664\u6388\u6743"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->danger(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Lcom/miktone/dmqtt/ui/ble/v;

    invoke-direct {v4, v7, v14}, Lcom/miktone/dmqtt/ui/ble/v;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, v7, Lcom/miktone/dmqtt/ui/ble/z;->J0:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/ble/z;->R(I)I

    move-result v5

    invoke-direct {v4, v8, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/z;->n0()V

    .line 77
    iput-boolean v14, v7, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    return-object v9

    :cond_2
    const-string v0, "emptyState"

    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v15

    :cond_3
    const-string v0, "settingsEntry"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v15

    :cond_4
    const-string v0, "b2card"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v5

    :cond_5
    const-string v0, "thSwitch"

    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v5

    :cond_6
    const-string v0, "thHint"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v5

    :cond_7
    const/4 v0, 0x0

    const-string v1, "enterLabel"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    const-string v1, "chart"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v0, 0x0

    const-string v1, "permBanner"

    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v0, 0x0

    const-string v1, "btnStop"

    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v0, 0x0

    const-string v1, "btnStart"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v0, 0x0

    const-string v1, "gateLine"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/4 v0, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v0, 0x0

    const-string v1, "modeBleChip"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/4 v0, 0x0

    const-string v1, "modeCloudChip"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v0, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->Q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 18
    .line 19
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->setChartSink(Lu2/s;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->setSink(Lu2/l;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->setChartEvent(Lu2/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->setChartFrame(Lu2/l;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->W0:Lcom/miktone/dmqtt/ui/ble/z$m;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 53
    .line 54
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->X:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 65
    .line 66
    return-void
.end method

.method public final n0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    .line 22
    .line 23
    const-string v3, "threshold"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_11

    .line 27
    .line 28
    iget v5, v2, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 29
    .line 30
    if-eq v5, v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput v1, v2, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v4

    .line 46
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v4

    .line 50
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    .line 51
    .line 52
    if-eqz v2, :cond_10

    .line 53
    .line 54
    iget v5, v2, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    .line 55
    .line 56
    if-eq v5, v0, :cond_6

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iput v0, v2, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v4

    .line 72
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v4

    .line 76
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->q0:Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v2, :cond_f

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, "\u8fdb\u5165 "

    .line 83
    .line 84
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, " dBm"

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->r0:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v2, :cond_e

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v6, "\u79bb\u5f00 "

    .line 109
    .line 110
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 127
    .line 128
    const-string v3, "chart"

    .line 129
    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->getEnterRssi()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eq v2, v1, :cond_8

    .line 137
    .line 138
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->setEnterRssi(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v4

    .line 150
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 151
    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->getLeaveRssi()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eq v1, v0, :cond_a

    .line 159
    .line 160
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->setLeaveRssi(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v4

    .line 172
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v4

    .line 184
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v4

    .line 188
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v4

    .line 192
    :cond_e
    const-string v0, "leaveLabel"

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v4

    .line 198
    :cond_f
    const-string v0, "enterLabel"

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v4

    .line 204
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v4

    .line 208
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v4

    .line 212
    :cond_12
    :goto_4
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->W0:Lcom/miktone/dmqtt/ui/ble/z$m;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->setChartSink(Lu2/s;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->setSink(Lu2/l;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->setChartEvent(Lu2/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->setChartFrame(Lu2/l;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->M()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->I()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->n0()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z;->h0:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getInSafeZone()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v1, "\u5b89\u5168\u533a\u57df"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v1, "\u8fdc\u573a"

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->W()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-wide/16 v2, 0x3e8

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/ble/p1;->a(Landroidx/fragment/app/v;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/ui/ble/p1;->b(Landroid/app/Activity;Z)Z

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/i0;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/i0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->probeMotionSensor(Lu2/l;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :cond_3
    const-string p1, "statVerdict"

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final onEvent(Lu1/a;)V
    .locals 1
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    iget p1, p1, Lu1/a;->a:I

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->c0()V

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->d0()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->c0()V

    :goto_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 3
    .line 4
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z;->W0:Lcom/miktone/dmqtt/ui/ble/z$m;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const-string p3, "permissions"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p2, 0x15

    .line 7
    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->b0()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->missingScanPermissions()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    sget-object p2, Li2/n;->d:Li2/n;

    .line 26
    .line 27
    instance-of p3, p1, Lh2/c$a;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    move-object p1, p2

    .line 32
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 p3, 0x1

    .line 39
    xor-int/2addr p2, p3

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const-string p2, "\u672a\u5141\u8bb8\u300c\u9644\u8fd1\u8bbe\u5907\u300d\u6216\u5b9a\u4f4d\u6743\u9650\u65f6\uff0c\u84dd\u7259\u626b\u63cf\u6536\u4e0d\u5230\u8f66\u673a\u4fe1\u53f7"

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->Z(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/miktone/dmqtt/ui/ble/p1;->b(Landroid/app/Activity;Z)Z

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->S()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->I()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->n0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->b0()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->W()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z;->W0:Lcom/miktone/dmqtt/ui/ble/z$m;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-wide/16 v3, 0x3e8

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/miktone/dmqtt/ui/ble/p1;->b(Landroid/app/Activity;Z)Z

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/i0;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/ui/ble/i0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->probeMotionSensor(Lu2/l;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/miktone/dmqtt/ui/ble/k0;

    invoke-direct {p1, p0}, Lcom/miktone/dmqtt/ui/ble/k0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->M()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->X()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->I()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/z;->e0()V

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lw3/c;->j(Ljava/lang/Object;)V

    return-void
.end method
