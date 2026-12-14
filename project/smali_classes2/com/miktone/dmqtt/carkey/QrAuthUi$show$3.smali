.class final Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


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
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/i;

.field final synthetic $dialog:Landroidx/appcompat/app/h;

.field final synthetic $logScroll:Landroid/widget/ScrollView;

.field final synthetic $logView:Landroid/widget/TextView;

.field final synthetic $logs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $qrBox:Landroid/widget/LinearLayout;

.field final synthetic $qrImage:Landroid/widget/ImageView;

.field final synthetic $root:Landroid/widget/LinearLayout;

.field final synthetic $state:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroidx/appcompat/app/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/i;",
            "Landroid/widget/TextView;",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ScrollView;",
            "Landroidx/appcompat/app/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$activity:Landroidx/appcompat/app/i;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$state:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$qrBox:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$qrImage:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$root:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$logs:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$logView:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$logScroll:Landroid/widget/ScrollView;

    iput-object p9, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$dialog:Landroidx/appcompat/app/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/app/i;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroidx/appcompat/app/h;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->invoke$lambda$10(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/app/i;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroidx/appcompat/app/h;)V

    return-void
.end method

.method public static synthetic c(Landroidx/appcompat/app/h;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->invoke$lambda$10$lambda$9(Landroidx/appcompat/app/h;)V

    return-void
.end method

.method private static final invoke$lambda$10(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/app/i;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroidx/appcompat/app/h;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    const-string v9, "$raw"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$state"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$qrBox"

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$qrImage"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$activity"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$root"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$logs"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$logView"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$logScroll"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$dialog"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const-string v11, "phase"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v13, 0x1

    const-string v14, "msg"

    const-string v15, ""

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v2, "confirm"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v0, "\u5df2\u786e\u8ba4\uff0c\u6b63\u5728\u6362\u53d6\u84dd\u7259\u94a5\u5319\u2026"

    goto :goto_1

    :sswitch_1
    const-string v2, "init"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v0, "\u6b63\u5728\u51c6\u5907\u52a0\u5bc6\u901a\u9053\u2026"

    :goto_1
    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :sswitch_2
    const-string v2, "fail"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v0, "\u6388\u6743\u5931\u8d25"

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u2717 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :sswitch_3
    const-string v1, "log"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v9, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "o.optString(\"msg\", \"\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_d

    :sswitch_4
    const-string v3, "qr"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v9, v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ver"

    invoke-virtual {v9, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "b64"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_9

    sget-object v4, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v0

    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    .line 1
    :goto_3
    instance-of v4, v0, Lh2/c$a;

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    .line 2
    :cond_6
    check-cast v0, [B

    if-eqz v0, :cond_8

    sget-object v4, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    :try_start_2
    array-length v4, v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    .line 3
    :goto_4
    instance-of v4, v0, Lh2/c$a;

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    .line 4
    :cond_7
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual/range {p2 .. p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_9
    const-string v0, "\u7b2c "

    const-string v2, " \u8f6e\u4e8c\u7ef4\u7801\u5df2\u751f\u6210 \u00b7 \u7b49\u5f85\u5b98\u65b9 App \u786e\u8ba4\u6388\u6743\u2026"

    .line 5
    invoke-static {v0, v3, v2}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :sswitch_5
    const-string v2, "ok"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_c

    :cond_a
    const-string v0, "family"

    const-string v2, "dk"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->applyWatchFamily(Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v10, "ble_watch_phone"

    invoke-virtual {v0, v10, v15}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v10, "ble_watch_phone_cands"

    invoke-virtual {v0, v10, v15}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v10, v13, [C

    const/16 v11, 0x2c

    const/4 v12, 0x0

    aput-char v11, v10, v12

    invoke-static {v0, v10}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v12, v11}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->okPhone(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v10, v15

    :cond_e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->applyScanPhone(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "\u00b7 \u8f66\u4e3b\u624b\u673a\u53f7\u5df2\u81ea\u52a8\u586b\u5165\u84dd\u7259\u94a5\u5319\u6a21\u5f0f\uff08\u5c3e\u53f7 "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v10}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, 0xff09

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "\u00b7 \u624b\u673a\u53f7\u4fdd\u7559\u7528\u6237\u624b\u586b\u503c\uff08\u5c3e\u53f7 "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v10}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " \u672a\u8986\u76d6\uff09"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    sget-object v10, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    const-string v11, "alias"

    invoke-virtual {v9, v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "o.optString(\"alias\", \"\")"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "plate"

    invoke-virtual {v9, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "o.optString(\"plate\", \"\")"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "model"

    invoke-virtual {v9, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "o.optString(\"model\", \"\")"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "vin"

    invoke-virtual {v9, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "o.optString(\"vin\", \"\")"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11, v12, v13, v4}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$ensureScannedCar(Lcom/miktone/dmqtt/carkey/QrAuthUi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$autoLinkSingleCar(Lcom/miktone/dmqtt/carkey/QrAuthUi;Landroidx/appcompat/app/i;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u2713 \u6388\u6743\u6210\u529f \u00b7 "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "\u2713 \u534f\u8bae\u65cf="

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6, v7, v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V

    if-eqz v0, :cond_12

    invoke-static {v5, v6, v7, v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V

    :cond_12
    const-string v0, "\u00b7 "

    if-eqz v4, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6, v7, v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v7, v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[\u8fea\u8054\u7ba1\u5bb6] \u626b\u7801\u6388\u6743\u5b8c\u6210\uff0c\u534f\u8bae\u65cf\u5df2\u5199\u5165 CarKeyStore"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$refreshCarKeyPage(Lcom/miktone/dmqtt/carkey/QrAuthUi;Landroidx/appcompat/app/i;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v10, v2, v0, v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->pullCloudAfterAuth$default(Lcom/miktone/dmqtt/carkey/QrAuthUi;ZILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->getModeCardRefresher()Lu2/a;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_15
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v5, "\u94a5\u5319\u5df2\u5c31\u7eea"

    aput-object v5, v1, v2

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v8, v1, v0

    .line 7
    invoke-static {v1}, La3/j;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v10, " \u00b7 "

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    .line 8
    invoke-static/range {v9 .. v14}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Lcom/miktone/dmqtt/carkey/z0;

    move-object/from16 v2, p9

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/z0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x4b0

    move-object/from16 v3, p5

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e

    :cond_16
    :goto_c
    const/16 v1, 0x78

    invoke-static {v1, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v5, v6, v7, v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->access$show$append(Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Ljava/lang/String;)V

    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xddc -> :sswitch_5
        0xe21 -> :sswitch_4
        0x1a344 -> :sswitch_3
        0x2fd71e -> :sswitch_2
        0x316510 -> :sswitch_1
        0x38b0e6c0 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final invoke$lambda$10$lambda$9(Landroidx/appcompat/app/h;)V
    .locals 1

    const-string v0, "$dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/u;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 13

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$activity:Landroidx/appcompat/app/i;

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$state:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$qrBox:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$qrImage:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$root:Landroid/widget/LinearLayout;

    iget-object v8, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$logs:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$logView:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$logScroll:Landroid/widget/ScrollView;

    iget-object v11, p0, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->$dialog:Landroidx/appcompat/app/h;

    new-instance v12, Lcom/miktone/dmqtt/carkey/a1;

    move-object v1, v12

    move-object v2, p1

    move-object v6, v0

    invoke-direct/range {v1 .. v11}, Lcom/miktone/dmqtt/carkey/a1;-><init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/app/i;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroidx/appcompat/app/h;)V

    invoke-virtual {v0, v12}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
