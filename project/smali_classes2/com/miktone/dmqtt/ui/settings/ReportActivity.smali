.class public final Lcom/miktone/dmqtt/ui/settings/ReportActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic r0:I


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/LinearLayout;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/LinearLayout;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/HorizontalScrollView;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:I

.field public R:I

.field public S:J

.field public T:J

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:I

.field public X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/bean/CarCostHistory;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/bean/CarChargeHistory;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b0:I

.field public c0:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Ljava/io/File;

.field public final e:[Ljava/lang/String;

.field public final e0:I

.field public final f:[Ljava/lang/String;

.field public f0:I

.field public g:Landroid/widget/TextView;

.field public g0:I

.field public h:Landroid/widget/TextView;

.field public h0:Landroid/widget/ScrollView;

.field public i:Landroid/widget/TextView;

.field public i0:Ljava/lang/String;

.field public j:Landroid/widget/LinearLayout;

.field public final j0:Ljava/text/SimpleDateFormat;

.field public k:Landroid/widget/TextView;

.field public final k0:Ljava/text/SimpleDateFormat;

.field public l:Landroid/widget/TextView;

.field public final l0:Ljava/text/SimpleDateFormat;

.field public m:Landroid/widget/TextView;

.field public final m0:Ljava/text/SimpleDateFormat;

.field public n:Landroid/widget/TextView;

.field public final n0:Ljava/text/SimpleDateFormat;

.field public o:Landroid/widget/LinearLayout;

.field public final o0:Ljava/text/SimpleDateFormat;

.field public p:Landroid/widget/TextView;

.field public final p0:I

.field public q:Landroid/widget/TextView;

.field public final q0:I

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/TextView;

.field public u:[Landroid/widget/TextView;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Landroidx/appcompat/app/i;-><init>()V

    const/4 v1, 0x7

    new-array v1, v1, [Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    new-instance v12, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    const-string v3, "\u91cc\u7a0b"

    const-string v4, "km"

    const/4 v5, 0x0

    sget-object v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity$d;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity$d;

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v8, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu2/l;Lu2/l;ZZZI)V

    const/4 v2, 0x0

    aput-object v12, v1, v2

    new-instance v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    const-string v18, "\u7535\u8017"

    const-string v19, "kWh"

    const/16 v20, 0x0

    sget-object v21, Lcom/miktone/dmqtt/ui/settings/ReportActivity$e;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity$e;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x70

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu2/l;Lu2/l;ZZZI)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    const-string v14, "\u6cb9\u8017"

    const-string v15, "L"

    sget-object v17, Lcom/miktone/dmqtt/ui/settings/ReportActivity$f;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity$f;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v22, 0xb0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v22}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu2/l;Lu2/l;ZZZI)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    const-string v21, "\u767e\u516c\u91cc\u7535\u8017"

    const-string v22, "kWh/100km"

    sget-object v24, Lcom/miktone/dmqtt/ui/settings/ReportActivity$g;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity$g;

    const/16 v25, 0x0

    const/4 v13, 0x1

    const/16 v29, 0x50

    const/16 v28, 0x1

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v29}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu2/l;Lu2/l;ZZZI)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    const-string v7, "\u767e\u516c\u91cc\u6cb9\u8017"

    const-string v8, "L/100km"

    sget-object v10, Lcom/miktone/dmqtt/ui/settings/ReportActivity$h;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity$h;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x90

    move-object v6, v3

    invoke-direct/range {v6 .. v15}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu2/l;Lu2/l;ZZZI)V

    const/4 v6, 0x4

    aput-object v3, v1, v6

    new-instance v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    const-string v8, "\u5145\u7535\u91cf"

    const-string v9, "kWh"

    const/4 v6, 0x1

    const/16 v17, 0x0

    sget-object v12, Lcom/miktone/dmqtt/ui/settings/ReportActivity$i;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity$i;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x68

    const/4 v10, 0x1

    const/4 v13, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v16}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu2/l;Lu2/l;ZZZI)V

    const/4 v7, 0x5

    aput-object v3, v1, v7

    new-instance v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    const-string v11, "\u52a0\u6cb9\u91cf"

    const-string v12, "L"

    sget-object v15, Lcom/miktone/dmqtt/ui/settings/ReportActivity$j;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity$j;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v19, 0xa8

    move-object v10, v3

    move v13, v6

    move-object/from16 v14, v17

    move/from16 v16, v18

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-direct/range {v10 .. v19}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu2/l;Lu2/l;ZZZI)V

    const/4 v6, 0x6

    aput-object v3, v1, v6

    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->d:Ljava/util/List;

    const-string v6, "\u8017\u7535\u91cf"

    const-string v7, "\u7528\u6cb9\u91cf"

    const-string v8, "\u884c\u9a76\u91cc\u7a0b"

    const-string v9, "HEV \u91cc\u7a0b"

    const-string v10, "\u7efc\u5408\u7535\u8017"

    const-string v11, "\u7efc\u5408\u6cb9\u8017"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->e:[Ljava/lang/String;

    const-string v6, "kWh"

    const-string v7, "L"

    const-string v8, "km"

    const-string v9, "km"

    const-string v10, "kWh/100km"

    const-string v11, "L/100km"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->f:[Ljava/lang/String;

    new-array v1, v2, [Landroid/widget/TextView;

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->u:[Landroid/widget/TextView;

    iput v5, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    iput v4, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->R:I

    const-string v1, "\u8fd1 30 \u5929"

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->U:Ljava/lang/String;

    iput v5, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->W:I

    sget-object v1, Li2/n;->d:Li2/n;

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Z:Ljava/util/List;

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->a0:Ljava/util/List;

    const/16 v1, 0x28

    iput v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->e0:I

    const-string v1, ""

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->i0:Ljava/lang/String;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->j0:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k0:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MM-dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l0:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->m0:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "M/d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n0:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "M\u6708"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->o0:Ljava/text/SimpleDateFormat;

    const/4 v1, -0x1

    iput v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p0:I

    const/4 v1, -0x2

    iput v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    return-void
.end method

.method public static synthetic G(Lcom/miktone/dmqtt/ui/settings/ReportActivity;IJJI)V
    .locals 10

    and-int/lit8 v0, p6, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, p2

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide v7, p4

    :goto_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_2
    move-object v3, p0

    move v4, p1

    invoke-virtual/range {v3 .. v9}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->F(IJJZ)V

    return-void
.end method

.method public static I(J)J
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public static J(J)J
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x5

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static l()Ljava/lang/String;
    .locals 2

    sget-object v0, Lv1/m;->a:Lv1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lv1/m;->c()Lcom/miktone/dmqtt/bean/CarInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static o(Lcom/miktone/dmqtt/bean/CarCostHistory;)J
    .locals 5

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    :goto_0
    return-wide v0
.end method

.method public static p(J)J
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    const/16 p1, 0x17

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    const/16 p1, 0x3b

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    const/16 p1, 0x3e7

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public static r(F)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%,.0f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(locale, format, *args)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static u(F)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "--"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r(F)Ljava/lang/String;

    move-result-object p0

    const-string v0, " km"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 29
    .line 30
    iget v10, v7, Lcom/miktone/dmqtt/bean/CarCostHistory;->evCostPw:F

    .line 31
    .line 32
    add-float/2addr v4, v10

    .line 33
    iget v10, v7, Lcom/miktone/dmqtt/bean/CarCostHistory;->fuelCostL:F

    .line 34
    .line 35
    add-float/2addr v5, v10

    .line 36
    iget v10, v7, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 37
    .line 38
    add-float/2addr v3, v10

    .line 39
    cmpg-float v10, v10, v2

    .line 40
    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v8, 0x0

    .line 45
    :goto_1
    if-nez v8, :cond_0

    .line 46
    .line 47
    iget v7, v7, Lcom/miktone/dmqtt/bean/CarCostHistory;->hevMile:F

    .line 48
    .line 49
    add-float/2addr v6, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 52
    .line 53
    cmpl-float v7, v3, v2

    .line 54
    .line 55
    if-lez v7, :cond_3

    .line 56
    .line 57
    mul-float v10, v4, v0

    .line 58
    .line 59
    div-float/2addr v10, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v10, 0x0

    .line 62
    :goto_2
    if-lez v7, :cond_4

    .line 63
    .line 64
    mul-float v0, v0, v5

    .line 65
    .line 66
    div-float/2addr v0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    :goto_3
    iget v7, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->W:I

    .line 70
    .line 71
    if-ne v7, v8, :cond_5

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/4 v11, 0x0

    .line 76
    :goto_4
    if-nez v7, :cond_6

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/4 v7, 0x0

    .line 81
    :goto_5
    const/4 v12, 0x6

    .line 82
    new-array v12, v12, [Ljava/lang/String;

    .line 83
    .line 84
    const-string v13, "--"

    .line 85
    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    :goto_6
    move-object v4, v13

    .line 97
    :goto_7
    aput-object v4, v12, v9

    .line 98
    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    if-eqz v7, :cond_9

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_9
    invoke-virtual {p0, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_9

    .line 109
    :cond_a
    :goto_8
    move-object v4, v13

    .line 110
    :goto_9
    aput-object v4, v12, v8

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    move-object v3, v13

    .line 115
    goto :goto_a

    .line 116
    :cond_b
    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r(F)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_a
    const/4 v4, 0x2

    .line 121
    aput-object v3, v12, v4

    .line 122
    .line 123
    if-nez v1, :cond_d

    .line 124
    .line 125
    if-nez v11, :cond_d

    .line 126
    .line 127
    if-nez v7, :cond_d

    .line 128
    .line 129
    cmpg-float v3, v6, v2

    .line 130
    .line 131
    if-gtz v3, :cond_c

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_c
    invoke-static {v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r(F)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_c

    .line 139
    :cond_d
    :goto_b
    move-object v3, v13

    .line 140
    :goto_c
    const/4 v5, 0x3

    .line 141
    aput-object v3, v12, v5

    .line 142
    .line 143
    if-nez v1, :cond_f

    .line 144
    .line 145
    if-nez v11, :cond_f

    .line 146
    .line 147
    cmpg-float v3, v10, v2

    .line 148
    .line 149
    if-gtz v3, :cond_e

    .line 150
    .line 151
    goto :goto_d

    .line 152
    :cond_e
    invoke-virtual {p0, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_e

    .line 157
    :cond_f
    :goto_d
    move-object v3, v13

    .line 158
    :goto_e
    const/4 v5, 0x4

    .line 159
    aput-object v3, v12, v5

    .line 160
    .line 161
    if-nez v1, :cond_11

    .line 162
    .line 163
    if-nez v7, :cond_11

    .line 164
    .line 165
    cmpg-float v3, v0, v2

    .line 166
    .line 167
    if-gtz v3, :cond_10

    .line 168
    .line 169
    goto :goto_f

    .line 170
    :cond_10
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    :cond_11
    :goto_f
    const/4 v0, 0x5

    .line 175
    aput-object v13, v12, v0

    .line 176
    .line 177
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->u:[Landroid/widget/TextView;

    .line 178
    .line 179
    array-length v3, v0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    :goto_10
    if-ge v5, v3, :cond_12

    .line 183
    .line 184
    aget-object v10, v0, v5

    .line 185
    .line 186
    add-int/lit8 v11, v7, 0x1

    .line 187
    .line 188
    aget-object v7, v12, v7

    .line 189
    .line 190
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    move v7, v11

    .line 196
    goto :goto_10

    .line 197
    :cond_12
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->t:Landroid/widget/TextView;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    if-eqz v0, :cond_22

    .line 201
    .line 202
    iget v5, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->W:I

    .line 203
    .line 204
    const/16 v7, 0x8

    .line 205
    .line 206
    if-ne v5, v4, :cond_13

    .line 207
    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    cmpg-float v1, v6, v2

    .line 211
    .line 212
    if-gtz v1, :cond_13

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    goto :goto_11

    .line 216
    :cond_13
    const/16 v1, 0x8

    .line 217
    .line 218
    :goto_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 222
    .line 223
    const-string v1, "costList"

    .line 224
    .line 225
    if-eqz v0, :cond_17

    .line 226
    .line 227
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->A:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    if-eqz v0, :cond_16

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-lez v0, :cond_15

    .line 236
    .line 237
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->A:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    if-eqz v0, :cond_14

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 242
    .line 243
    .line 244
    goto :goto_12

    .line 245
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :cond_15
    :goto_12
    iput v9, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->f0:I

    .line 250
    .line 251
    goto :goto_14

    .line 252
    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v3

    .line 256
    :cond_17
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->A:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    if-eqz v0, :cond_21

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 261
    .line 262
    .line 263
    iput v9, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->f0:I

    .line 264
    .line 265
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->B:Landroid/widget/TextView;

    .line 266
    .line 267
    if-eqz v0, :cond_20

    .line 268
    .line 269
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_18

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    goto :goto_13

    .line 279
    :cond_18
    const/16 v1, 0x8

    .line 280
    .line 281
    :goto_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->i()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q()V

    .line 288
    .line 289
    .line 290
    :goto_14
    iget v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 291
    .line 292
    const-string v1, "chargeList"

    .line 293
    .line 294
    if-eq v0, v8, :cond_1c

    .line 295
    .line 296
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    if-eqz v0, :cond_1b

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-lez v0, :cond_1a

    .line 305
    .line 306
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    if-eqz v0, :cond_19

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 311
    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    :cond_1a
    :goto_15
    iput v9, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g0:I

    .line 319
    .line 320
    goto :goto_17

    .line 321
    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v3

    .line 325
    :cond_1c
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D:Landroid/widget/LinearLayout;

    .line 326
    .line 327
    if-eqz v0, :cond_1f

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 330
    .line 331
    .line 332
    iput v9, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g0:I

    .line 333
    .line 334
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->E:Landroid/widget/TextView;

    .line 335
    .line 336
    if-eqz v0, :cond_1e

    .line 337
    .line 338
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_1d

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1d
    const/16 v9, 0x8

    .line 348
    .line 349
    :goto_16
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q()V

    .line 356
    .line 357
    .line 358
    :goto_17
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->B()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->N()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_1e
    const-string v0, "chargeEmpty"

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v3

    .line 371
    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v3

    .line 375
    :cond_20
    const-string v0, "costEmpty"

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v3

    .line 381
    :cond_21
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v3

    .line 385
    :cond_22
    const-string v0, "sumHint"

    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v3
.end method

.method public final B()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v4, :cond_5

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v7, v4

    .line 33
    check-cast v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    .line 34
    .line 35
    iget v8, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->W:I

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    iget-boolean v9, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->g:Z

    .line 40
    .line 41
    if-nez v9, :cond_4

    .line 42
    .line 43
    :cond_2
    if-ne v8, v6, :cond_3

    .line 44
    .line 45
    iget-boolean v7, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->h:Z

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    :cond_3
    const/4 v5, 0x1

    .line 50
    :cond_4
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 65
    .line 66
    const/16 v4, 0x48

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v3, v4

    .line 73
    iput v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->b0:I

    .line 74
    .line 75
    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Z:Ljava/util/List;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x7c

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 109
    .line 110
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->W:I

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-wide v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 125
    .line 126
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-wide v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 133
    .line 134
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->i0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v7, 0x0

    .line 158
    const-string v8, "trendRail"

    .line 159
    .line 160
    const-string v9, "chartRail"

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ne v4, v10, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    xor-int/2addr v4, v6

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    iget v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-lt v2, v1, :cond_6

    .line 192
    .line 193
    iput v5, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 194
    .line 195
    :cond_6
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I:Landroid/widget/HorizontalScrollView;

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    new-instance v2, Landroidx/activity/b;

    .line 200
    .line 201
    const/16 v3, 0xb

    .line 202
    .line 203
    invoke-direct {v2, v3, v0}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_12

    .line 207
    .line 208
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v7

    .line 212
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v7

    .line 216
    :cond_9
    iput-object v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->i0:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-array v4, v3, [J

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    :goto_1
    if-ge v10, v3, :cond_b

    .line 228
    .line 229
    iget-object v11, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 236
    .line 237
    invoke-static {v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->o(Lcom/miktone/dmqtt/bean/CarCostHistory;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    iget-boolean v13, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 242
    .line 243
    if-eqz v13, :cond_a

    .line 244
    .line 245
    invoke-static {v11, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    goto :goto_2

    .line 250
    :cond_a
    invoke-static {v11, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    :goto_2
    aput-wide v11, v4, v10

    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_b
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    new-array v10, v3, [J

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    :goto_3
    if-ge v11, v3, :cond_d

    .line 269
    .line 270
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 277
    .line 278
    iget-wide v12, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 279
    .line 280
    iget-boolean v14, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 281
    .line 282
    if-eqz v14, :cond_c

    .line 283
    .line 284
    invoke-static {v12, v13}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    goto :goto_4

    .line 289
    :cond_c
    invoke-static {v12, v13}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v12

    .line 293
    :goto_4
    aput-wide v12, v10, v11

    .line 294
    .line 295
    add-int/lit8 v11, v11, 0x1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v11, 0xa

    .line 301
    .line 302
    invoke-static {v1, v11}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    const/4 v15, 0x6

    .line 318
    if-eqz v13, :cond_1b

    .line 319
    .line 320
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    .line 325
    .line 326
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-boolean v11, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 336
    .line 337
    move-object/from16 v16, v8

    .line 338
    .line 339
    iget-wide v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 340
    .line 341
    if-eqz v11, :cond_e

    .line 342
    .line 343
    invoke-static {v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 348
    .line 349
    .line 350
    iget-wide v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 351
    .line 352
    invoke-static {v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    const/4 v11, 0x0

    .line 357
    :goto_6
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v17

    .line 361
    cmp-long v15, v17, v7

    .line 362
    .line 363
    if-gtz v15, :cond_f

    .line 364
    .line 365
    const/16 v15, 0x28

    .line 366
    .line 367
    if-ge v11, v15, :cond_f

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v17

    .line 373
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v14, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    const/4 v2, 0x2

    .line 386
    invoke-virtual {v5, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 387
    .line 388
    .line 389
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    const/4 v2, 0x2

    .line 392
    goto :goto_6

    .line 393
    :cond_e
    invoke-static {v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 398
    .line 399
    .line 400
    iget-wide v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 401
    .line 402
    invoke-static {v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    const/4 v2, 0x0

    .line 407
    :goto_7
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v18

    .line 411
    cmp-long v11, v18, v7

    .line 412
    .line 413
    if-gtz v11, :cond_f

    .line 414
    .line 415
    const/16 v11, 0x64

    .line 416
    .line 417
    if-ge v2, v11, :cond_f

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v18

    .line 423
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    new-instance v6, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v14, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x1

    .line 436
    invoke-virtual {v5, v15, v6}, Ljava/util/Calendar;->add(II)V

    .line 437
    .line 438
    .line 439
    add-int/lit8 v2, v2, 0x1

    .line 440
    .line 441
    const/4 v6, 0x1

    .line 442
    goto :goto_7

    .line 443
    :cond_f
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_10

    .line 448
    .line 449
    iget-wide v5, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 450
    .line 451
    invoke-static {v5, v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-instance v5, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v14, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_10
    iget-boolean v2, v13, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->c:Z

    .line 468
    .line 469
    if-eqz v2, :cond_13

    .line 470
    .line 471
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/4 v5, 0x0

    .line 478
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_16

    .line 483
    .line 484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    add-int/lit8 v7, v5, 0x1

    .line 489
    .line 490
    if-ltz v5, :cond_12

    .line 491
    .line 492
    check-cast v6, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 493
    .line 494
    aget-wide v19, v10, v5

    .line 495
    .line 496
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Ljava/util/List;

    .line 505
    .line 506
    if-eqz v5, :cond_11

    .line 507
    .line 508
    iget-object v8, v13, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->e:Lu2/l;

    .line 509
    .line 510
    invoke-interface {v8, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_11
    move v5, v7

    .line 518
    goto :goto_8

    .line 519
    :cond_12
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 520
    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    throw v1

    .line 524
    :cond_13
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/4 v5, 0x0

    .line 531
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_16

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    add-int/lit8 v7, v5, 0x1

    .line 542
    .line 543
    if-ltz v5, :cond_15

    .line 544
    .line 545
    check-cast v6, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 546
    .line 547
    aget-wide v19, v4, v5

    .line 548
    .line 549
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/util/List;

    .line 558
    .line 559
    if-eqz v5, :cond_14

    .line 560
    .line 561
    iget-object v8, v13, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->d:Lu2/l;

    .line 562
    .line 563
    invoke-interface {v8, v6}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_14
    move v5, v7

    .line 571
    goto :goto_9

    .line 572
    :cond_15
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    throw v1

    .line 577
    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_1a

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Ljava/util/Map$Entry;

    .line 605
    .line 606
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 613
    .line 614
    .line 615
    move-result-wide v7

    .line 616
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Ljava/util/List;

    .line 621
    .line 622
    iget-boolean v11, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 623
    .line 624
    if-eqz v11, :cond_17

    .line 625
    .line 626
    iget-object v11, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->o0:Ljava/text/SimpleDateFormat;

    .line 627
    .line 628
    new-instance v14, Ljava/util/Date;

    .line 629
    .line 630
    invoke-direct {v14, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_17
    iget-object v11, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n0:Ljava/text/SimpleDateFormat;

    .line 635
    .line 636
    new-instance v14, Ljava/util/Date;

    .line 637
    .line 638
    invoke-direct {v14, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 639
    .line 640
    .line 641
    :goto_b
    invoke-virtual {v11, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    if-eqz v8, :cond_18

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    goto :goto_c

    .line 653
    :cond_18
    iget-boolean v8, v13, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->f:Z

    .line 654
    .line 655
    if-eqz v8, :cond_19

    .line 656
    .line 657
    invoke-static {v6}, Li2/l;->g0(Ljava/util/List;)F

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    int-to-float v6, v6

    .line 666
    div-float/2addr v8, v6

    .line 667
    goto :goto_c

    .line 668
    :cond_19
    invoke-static {v6}, Li2/l;->g0(Ljava/util/List;)F

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    new-instance v8, Lh2/b;

    .line 677
    .line 678
    invoke-direct {v8, v7, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_1a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-object/from16 v8, v16

    .line 689
    .line 690
    const/4 v2, 0x2

    .line 691
    const/4 v5, 0x0

    .line 692
    const/4 v6, 0x1

    .line 693
    const/4 v7, 0x0

    .line 694
    const/16 v11, 0xa

    .line 695
    .line 696
    goto/16 :goto_5

    .line 697
    .line 698
    :cond_1b
    move-object/from16 v16, v8

    .line 699
    .line 700
    iput-object v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->a0:Ljava/util/List;

    .line 701
    .line 702
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J:Landroid/widget/LinearLayout;

    .line 703
    .line 704
    if-eqz v2, :cond_29

    .line 705
    .line 706
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const/4 v3, 0x0

    .line 714
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    const/16 v5, 0x8

    .line 719
    .line 720
    if-eqz v4, :cond_23

    .line 721
    .line 722
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    add-int/lit8 v6, v3, 0x1

    .line 727
    .line 728
    if-ltz v3, :cond_22

    .line 729
    .line 730
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    .line 731
    .line 732
    iget-object v7, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J:Landroid/widget/LinearLayout;

    .line 733
    .line 734
    if-eqz v7, :cond_21

    .line 735
    .line 736
    iget-object v8, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->a0:Ljava/util/List;

    .line 737
    .line 738
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Ljava/util/List;

    .line 743
    .line 744
    new-instance v8, Landroid/widget/LinearLayout;

    .line 745
    .line 746
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 747
    .line 748
    .line 749
    const/4 v10, 0x1

    .line 750
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 751
    .line 752
    .line 753
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 754
    .line 755
    iget v11, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->b0:I

    .line 756
    .line 757
    iget v12, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    .line 758
    .line 759
    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    .line 771
    .line 772
    const v10, 0x7f050061

    .line 773
    .line 774
    .line 775
    invoke-static {v0, v10}, Lz/a;->b(Landroid/content/Context;I)I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    const v11, 0x7f05003d

    .line 780
    .line 781
    .line 782
    invoke-static {v0, v11}, Lz/a;->b(Landroid/content/Context;I)I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    const/high16 v13, 0x41400000    # 12.0f

    .line 787
    .line 788
    const/4 v14, 0x1

    .line 789
    invoke-virtual {v0, v13, v10, v11, v14}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 794
    .line 795
    .line 796
    const/16 v10, 0xc

    .line 797
    .line 798
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    const/16 v14, 0xa

    .line 803
    .line 804
    invoke-virtual {v0, v14}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 805
    .line 806
    .line 807
    move-result v13

    .line 808
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    invoke-virtual {v0, v14}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    invoke-virtual {v8, v11, v13, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 817
    .line 818
    .line 819
    new-instance v5, Landroid/widget/LinearLayout;

    .line 820
    .line 821
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 822
    .line 823
    .line 824
    const/4 v10, 0x0

    .line 825
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 826
    .line 827
    .line 828
    const/16 v11, 0x10

    .line 829
    .line 830
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 831
    .line 832
    .line 833
    iget-object v11, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->a:Ljava/lang/String;

    .line 834
    .line 835
    const/high16 v13, 0x41600000    # 14.0f

    .line 836
    .line 837
    const v14, 0x7f050066

    .line 838
    .line 839
    .line 840
    const/4 v15, 0x1

    .line 841
    invoke-virtual {v0, v11, v13, v14, v15}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 846
    .line 847
    .line 848
    iget-object v11, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->b:Ljava/lang/String;

    .line 849
    .line 850
    const/high16 v13, 0x41300000    # 11.0f

    .line 851
    .line 852
    const v15, 0x7f050068

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v11, v13, v15, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 856
    .line 857
    .line 858
    move-result-object v14

    .line 859
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 860
    .line 861
    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 862
    .line 863
    .line 864
    const/4 v15, 0x6

    .line 865
    invoke-virtual {v0, v15}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 879
    .line 880
    .line 881
    new-instance v5, Landroid/widget/LinearLayout;

    .line 882
    .line 883
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 884
    .line 885
    .line 886
    const/4 v10, 0x0

    .line 887
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 888
    .line 889
    .line 890
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 891
    .line 892
    iget v13, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p0:I

    .line 893
    .line 894
    invoke-direct {v10, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 895
    .line 896
    .line 897
    const/16 v14, 0x8

    .line 898
    .line 899
    invoke-virtual {v0, v14}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 904
    .line 905
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 906
    .line 907
    .line 908
    iget-boolean v10, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 909
    .line 910
    const/4 v14, 0x1

    .line 911
    xor-int/2addr v10, v14

    .line 912
    const-string v14, "\u6309\u5929"

    .line 913
    .line 914
    invoke-virtual {v0, v14, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->E(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    const-string v14, "\u6309\u6708"

    .line 919
    .line 920
    iget-boolean v15, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 921
    .line 922
    invoke-virtual {v0, v14, v15}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->E(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 927
    .line 928
    invoke-direct {v15, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v21, v2

    .line 932
    .line 933
    const/4 v12, 0x6

    .line 934
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 942
    .line 943
    .line 944
    new-instance v2, Ld2/p1;

    .line 945
    .line 946
    const/4 v12, 0x3

    .line 947
    invoke-direct {v2, v0, v12}, Ld2/p1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 951
    .line 952
    .line 953
    new-instance v2, Ld2/q1;

    .line 954
    .line 955
    const/4 v12, 0x2

    .line 956
    invoke-direct {v2, v0, v12}, Ld2/q1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 969
    .line 970
    .line 971
    new-instance v2, Landroid/widget/FrameLayout;

    .line 972
    .line 973
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 974
    .line 975
    .line 976
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 977
    .line 978
    const/16 v10, 0x78

    .line 979
    .line 980
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    invoke-direct {v5, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 985
    .line 986
    .line 987
    const/16 v10, 0x8

    .line 988
    .line 989
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 990
    .line 991
    .line 992
    move-result v12

    .line 993
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 994
    .line 995
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 996
    .line 997
    .line 998
    new-instance v5, Lcom/miktone/dmqtt/ui/widget/BarChartView;

    .line 999
    .line 1000
    const/4 v10, 0x0

    .line 1001
    const/4 v12, 0x2

    .line 1002
    invoke-direct {v5, v0, v10, v12, v10}, Lcom/miktone/dmqtt/ui/widget/BarChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5, v3, v11}, Lcom/miktone/dmqtt/ui/widget/BarChartView;->setData(Ljava/util/List;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 1009
    .line 1010
    invoke-direct {v10, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1014
    .line 1015
    .line 1016
    instance-of v10, v3, Ljava/util/Collection;

    .line 1017
    .line 1018
    if-eqz v10, :cond_1c

    .line 1019
    .line 1020
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    if-eqz v10, :cond_1c

    .line 1025
    .line 1026
    goto :goto_f

    .line 1027
    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    if-eqz v11, :cond_1f

    .line 1036
    .line 1037
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    check-cast v11, Lh2/b;

    .line 1042
    .line 1043
    iget-object v11, v11, Lh2/b;->e:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v11, Ljava/lang/Number;

    .line 1046
    .line 1047
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    const/4 v14, 0x0

    .line 1052
    cmpl-float v11, v11, v14

    .line 1053
    .line 1054
    if-lez v11, :cond_1e

    .line 1055
    .line 1056
    const/4 v11, 0x1

    .line 1057
    goto :goto_e

    .line 1058
    :cond_1e
    const/4 v11, 0x0

    .line 1059
    :goto_e
    if-eqz v11, :cond_1d

    .line 1060
    .line 1061
    const/4 v10, 0x1

    .line 1062
    goto :goto_10

    .line 1063
    :cond_1f
    :goto_f
    const/4 v14, 0x0

    .line 1064
    const/4 v10, 0x0

    .line 1065
    :goto_10
    if-nez v10, :cond_20

    .line 1066
    .line 1067
    const-string v10, "\u6682\u65e0\u6570\u636e"

    .line 1068
    .line 1069
    const v11, 0x7f050068

    .line 1070
    .line 1071
    .line 1072
    const/4 v12, 0x0

    .line 1073
    const/high16 v15, 0x41400000    # 12.0f

    .line 1074
    .line 1075
    invoke-virtual {v0, v10, v15, v11, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    const/16 v11, 0x11

    .line 1080
    .line 1081
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 1085
    .line 1086
    invoke-direct {v11, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_20
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1093
    .line 1094
    .line 1095
    const-string v2, ""

    .line 1096
    .line 1097
    const v10, 0x7f05003c

    .line 1098
    .line 1099
    .line 1100
    const/high16 v11, 0x41300000    # 11.0f

    .line 1101
    .line 1102
    const/4 v12, 0x1

    .line 1103
    invoke-virtual {v0, v2, v11, v10, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    const v10, 0x7f050066

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v0, v10}, Lz/a;->b(Landroid/content/Context;I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    const v11, 0x4479c000    # 999.0f

    .line 1115
    .line 1116
    .line 1117
    const/4 v12, 0x0

    .line 1118
    invoke-virtual {v0, v11, v10, v12, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1123
    .line 1124
    .line 1125
    const/16 v10, 0xa

    .line 1126
    .line 1127
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v11

    .line 1131
    const/4 v12, 0x4

    .line 1132
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v13

    .line 1136
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v15

    .line 1140
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v12

    .line 1144
    invoke-virtual {v2, v11, v13, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v11, 0x8

    .line 1148
    .line 1149
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v11, Ld2/v1;

    .line 1156
    .line 1157
    invoke-direct {v11, v3, v2, v0, v4}, Ld2/v1;-><init>(Ljava/util/List;Landroid/widget/TextView;Lcom/miktone/dmqtt/ui/settings/ReportActivity;Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    move v3, v6

    .line 1167
    move-object/from16 v2, v21

    .line 1168
    .line 1169
    const/4 v15, 0x6

    .line 1170
    goto/16 :goto_d

    .line 1171
    .line 1172
    :cond_21
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    const/4 v1, 0x0

    .line 1176
    throw v1

    .line 1177
    :cond_22
    const/4 v1, 0x0

    .line 1178
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 1179
    .line 1180
    .line 1181
    throw v1

    .line 1182
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K:Landroid/widget/LinearLayout;

    .line 1187
    .line 1188
    const-string v4, "dots"

    .line 1189
    .line 1190
    if-eqz v3, :cond_28

    .line 1191
    .line 1192
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1193
    .line 1194
    .line 1195
    const/4 v10, 0x0

    .line 1196
    :goto_11
    if-ge v10, v2, :cond_25

    .line 1197
    .line 1198
    new-instance v3, Landroid/view/View;

    .line 1199
    .line 1200
    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1204
    .line 1205
    const/16 v6, 0x8

    .line 1206
    .line 1207
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v8

    .line 1215
    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v7, 0x6

    .line 1219
    invoke-virtual {v0, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v8

    .line 1230
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 1237
    .line 1238
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    const/4 v8, 0x1

    .line 1242
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1243
    .line 1244
    .line 1245
    const v9, 0x7f05003e

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v0, v9}, Lz/a;->b(Landroid/content/Context;I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v9

    .line 1252
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v5, Lc2/g;

    .line 1259
    .line 1260
    invoke-direct {v5, v10, v8, v0}, Lc2/g;-><init>(IILjava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v5, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K:Landroid/widget/LinearLayout;

    .line 1267
    .line 1268
    if-eqz v5, :cond_24

    .line 1269
    .line 1270
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1271
    .line 1272
    .line 1273
    add-int/lit8 v10, v10, 0x1

    .line 1274
    .line 1275
    goto :goto_11

    .line 1276
    :cond_24
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    const/4 v1, 0x0

    .line 1280
    throw v1

    .line 1281
    :cond_25
    iget v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-lt v2, v1, :cond_26

    .line 1288
    .line 1289
    const/4 v1, 0x0

    .line 1290
    iput v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 1291
    .line 1292
    :cond_26
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I:Landroid/widget/HorizontalScrollView;

    .line 1293
    .line 1294
    if-eqz v1, :cond_27

    .line 1295
    .line 1296
    new-instance v2, Ld2/r1;

    .line 1297
    .line 1298
    const/4 v3, 0x1

    .line 1299
    invoke-direct {v2, v0, v3}, Ld2/r1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    .line 1300
    .line 1301
    .line 1302
    :goto_12
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1303
    .line 1304
    .line 1305
    iget v1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 1306
    .line 1307
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->M(I)V

    .line 1308
    .line 1309
    .line 1310
    return-void

    .line 1311
    :cond_27
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    const/4 v1, 0x0

    .line 1315
    throw v1

    .line 1316
    :cond_28
    const/4 v1, 0x0

    .line 1317
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    throw v1

    .line 1321
    :cond_29
    const/4 v1, 0x0

    .line 1322
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    throw v1
.end method

.method public final C()V
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lv1/m;->a:Lv1/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv1/m;->c()Lcom/miktone/dmqtt/bean/CarInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->Companion:Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;

    if-eqz v1, :cond_0

    iget v3, v1, Lcom/miktone/dmqtt/bean/CarInfo;->carType:I

    goto :goto_1

    :cond_0
    const/4 v3, -0x1

    :goto_1
    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    iget v5, v1, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F

    goto :goto_2

    :cond_1
    const/high16 v5, -0x40800000    # -1.0f

    :goto_2
    if-eqz v1, :cond_2

    iget v1, v1, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    goto :goto_3

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    :goto_3
    sget-object v4, Lv1/e0;->a:Lv1/e0;

    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lv1/e0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move v4, v5

    move v5, v1

    invoke-static/range {v2 .. v10}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;->resolveType$default(Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;IFFLjava/lang/String;FFILjava/lang/Object;)I

    move-result v1

    iput v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->W:I

    sget-object v1, Lv1/m;->a:Lv1/m;

    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->W:I

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const-string v2, "EV \u4e0e HEV \u91cc\u7a0b\u6309\u8f66\u673a\u4e0a\u62a5\u62c6\u5206\uff0c\u7f3a\u5931\u65f6\u4e3a 0"

    goto :goto_4

    :cond_3
    const-string v2, "\u71c3\u6cb9\u8f66\u578b\u4e0d\u663e\u793a\u7535\u8017\u4e0e\u5145\u7535\u91cf"

    goto :goto_4

    :cond_4
    const-string v2, "\u7eaf\u7535\u8f66\u578b\u4e0d\u663e\u793a\u6cb9\u8017\u4e0e\u52a0\u6cb9\u91cf"

    :goto_4
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->M:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u5f53\u524d\u8f66\u8f86 "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const-string v1, "carTypeNote"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final D(FIII)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-lez p4, :cond_0

    invoke-virtual {p0, p4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result p1

    invoke-virtual {v0, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method public final E(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x7f05003a

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f050068

    .line 8
    .line 9
    .line 10
    :goto_0
    const/high16 v1, 0x41300000    # 11.0f

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const p2, 0x7f050039

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const p2, 0x7f05005a

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {p0, p2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v0, 0x0

    .line 52
    const v1, 0x4479c000    # 999.0f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, p2, v0, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final F(IJJZ)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->R:I

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eq p1, v3, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    iput-wide p2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 17
    .line 18
    iput-wide p4, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 19
    .line 20
    const-string p1, "\u81ea\u5b9a\u4e49"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 34
    .line 35
    const-string p1, "\u672c\u6708"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 43
    .line 44
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, -0x1d

    .line 49
    .line 50
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 62
    .line 63
    const-string p1, "\u8fd1 30 \u5929"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 71
    .line 72
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, -0x6

    .line 77
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    invoke-static {p1, p2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 89
    .line 90
    const-string p1, "\u8fd1 7 \u5929"

    .line 91
    .line 92
    :goto_0
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->U:Ljava/lang/String;

    .line 93
    .line 94
    iget-wide p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 95
    .line 96
    iget-wide p3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 97
    .line 98
    sub-long/2addr p1, p3

    .line 99
    const-wide/32 p3, 0x5265c00

    .line 100
    .line 101
    .line 102
    div-long/2addr p1, p3

    .line 103
    long-to-int p2, p1

    .line 104
    add-int/2addr p2, v3

    .line 105
    const/16 p1, 0x5a

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    if-le p2, p1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v3, 0x0

    .line 112
    :goto_1
    iput-boolean v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->V:Z

    .line 113
    .line 114
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q:Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/16 p3, 0x8

    .line 122
    .line 123
    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->N()V

    .line 127
    .line 128
    .line 129
    if-eqz p6, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->s()V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void

    .line 135
    :cond_6
    const-string p1, "rangeHint"

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    throw p1
.end method

.method public final H(FF)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    cmpg-float v2, p2, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, "--"

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " %"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final K(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, "--"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k0:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timeFmt.format(Date(ts))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final L(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p3}, Lz/a;->b(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public final M(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "dots"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v0, :cond_3

    .line 15
    .line 16
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    :goto_1
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 36
    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const v6, 0x7f05006a

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const v6, 0x7f05003e

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {p0, v6}, Lz/a;->b(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final N()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->j0:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    new-instance v4, Ljava/util/Date;

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    .line 16
    .line 17
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, " \u2013 "

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/Date;

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    .line 35
    .line 36
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    new-array v2, v0, [Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v3, :cond_b

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v3, v2, v4

    .line 62
    .line 63
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    aput-object v3, v2, v5

    .line 69
    .line 70
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->m:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v3, :cond_9

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    aput-object v3, v2, v6

    .line 76
    .line 77
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    aput-object v3, v2, v6

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_0
    if-ge v3, v0, :cond_3

    .line 87
    .line 88
    aget-object v7, v2, v3

    .line 89
    .line 90
    add-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    iget v9, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->R:I

    .line 93
    .line 94
    if-ne v6, v9, :cond_0

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    const/4 v6, 0x0

    .line 99
    :goto_1
    const v9, 0x7f05006a

    .line 100
    .line 101
    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    const v10, 0x7f05006a

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const v10, 0x7f050067

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-static {p0, v10}, Lz/a;->b(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    const v10, 0x4479c000    # 999.0f

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    const v11, 0x7f05006c

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v11}, Lz/a;->b(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-static {p0, v9}, Lz/a;->b(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {p0, v10, v11, v9, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    const v9, 0x7f05005a

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v9}, Lz/a;->b(Landroid/content/Context;I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {p0, v10, v9, v4, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :goto_3
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    move v6, v8

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    xor-int/2addr v0, v5

    .line 170
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g:Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const/16 v4, 0x8

    .line 178
    .line 179
    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->H:Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->U:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, " \u00b7 \u7f13\u5b58 "

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->m0:Ljava/text/SimpleDateFormat;

    .line 204
    .line 205
    new-instance v3, Ljava/util/Date;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_5

    .line 226
    :cond_5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->U:Ljava/lang/String;

    .line 227
    .line 228
    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    const-string v0, "trendRange"

    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_7
    const-string v0, "offlineBar"

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_8
    const-string v0, "rangeCustom"

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_9
    const-string v0, "rangeMonth"

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_a
    const-string v0, "range30"

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_b
    const-string v0, "range7"

    .line 263
    .line 264
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_c
    const-string v0, "customRange"

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1
.end method

.method public final g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p0:I

    iget v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2, p3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->m(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p4, p5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->m(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final h()V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g0:I

    .line 4
    .line 5
    iget v1, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->e0:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget-object v2, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    move v7, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v1

    .line 19
    :goto_0
    if-lt v0, v7, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_1
    if-ge v0, v7, :cond_9

    .line 23
    .line 24
    iget-object v8, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v8, :cond_8

    .line 27
    .line 28
    iget-object v1, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 36
    .line 37
    iget-object v1, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 38
    .line 39
    add-int/lit8 v9, v0, 0x1

    .line 40
    .line 41
    invoke-static {v1, v9}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 47
    .line 48
    iget v0, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evCostPw:F

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    cmpl-float v0, v0, v5

    .line 53
    .line 54
    if-gtz v0, :cond_3

    .line 55
    .line 56
    iget v0, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelCostL:F

    .line 57
    .line 58
    cmpg-float v0, v0, v5

    .line 59
    .line 60
    if-gtz v0, :cond_2

    .line 61
    .line 62
    iget v0, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endEv:F

    .line 63
    .line 64
    iget v5, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preEv:F

    .line 65
    .line 66
    cmpl-float v0, v0, v5

    .line 67
    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 74
    :goto_3
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string v5, "\u5145\u7535"

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const-string v5, "\u52a0\u6cb9"

    .line 80
    .line 81
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v11, "+"

    .line 84
    .line 85
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget v11, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evCostPw:F

    .line 91
    .line 92
    invoke-virtual {v6, v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v11, " kWh"

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    iget v11, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelCostL:F

    .line 103
    .line 104
    invoke-virtual {v6, v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v11, " L"

    .line 112
    .line 113
    :goto_5
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget v0, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preEv:F

    .line 123
    .line 124
    iget v11, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endEv:F

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    iget v0, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preFuel:F

    .line 128
    .line 129
    iget v11, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endFuel:F

    .line 130
    .line 131
    :goto_6
    invoke-virtual {v6, v0, v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->H(FF)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v11, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-direct {v11, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    .line 142
    .line 143
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    iget v13, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p0:I

    .line 146
    .line 147
    iget v14, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    .line 148
    .line 149
    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    const/16 v15, 0x8

    .line 153
    .line 154
    invoke-virtual {v6, v15}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 159
    .line 160
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    const v12, 0x7f050061

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v12}, Lz/a;->b(Landroid/content/Context;I)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    const v15, 0x7f05003d

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v15}, Lz/a;->b(Landroid/content/Context;I)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const/high16 v1, 0x41400000    # 12.0f

    .line 178
    .line 179
    invoke-virtual {v6, v1, v12, v15, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0xc

    .line 187
    .line 188
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const/16 v15, 0xa

    .line 193
    .line 194
    invoke-virtual {v6, v15}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v6, v15}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-virtual {v11, v12, v2, v1, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 216
    .line 217
    .line 218
    const/16 v2, 0x10

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 221
    .line 222
    .line 223
    move v12, v7

    .line 224
    move-object v15, v8

    .line 225
    iget-wide v7, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 226
    .line 227
    const-wide/16 v16, 0x0

    .line 228
    .line 229
    cmp-long v2, v7, v16

    .line 230
    .line 231
    if-lez v2, :cond_7

    .line 232
    .line 233
    iget-object v2, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l0:Ljava/text/SimpleDateFormat;

    .line 234
    .line 235
    new-instance v7, Ljava/util/Date;

    .line 236
    .line 237
    move/from16 v16, v9

    .line 238
    .line 239
    iget-wide v8, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 240
    .line 241
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_7

    .line 249
    :cond_7
    move/from16 v16, v9

    .line 250
    .line 251
    const-string v2, "--"

    .line 252
    .line 253
    :goto_7
    const-string v7, "if (r.time > 0L) shortFm\u2026t(Date(r.time)) else \"--\""

    .line 254
    .line 255
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/high16 v7, 0x41500000    # 13.0f

    .line 259
    .line 260
    const v8, 0x7f050066

    .line 261
    .line 262
    .line 263
    const/4 v9, 0x1

    .line 264
    invoke-virtual {v6, v2, v7, v8, v9}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    const v2, 0x7f05003a

    .line 272
    .line 273
    .line 274
    const v7, 0x7f050039

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v2, v7, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->z(IILjava/lang/String;)Landroid/widget/TextView;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Landroid/widget/LinearLayout;

    .line 288
    .line 289
    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    invoke-direct {v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x6

    .line 302
    invoke-virtual {v6, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 307
    .line 308
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    const-string v5, "\u589e\u91cf"

    .line 312
    .line 313
    const/4 v7, 0x1

    .line 314
    invoke-virtual {v6, v5, v10, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->t(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    const-string v5, "\u524d\u540e\u91cf"

    .line 322
    .line 323
    invoke-virtual {v6, v5, v0, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->t(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lkotlin/jvm/internal/q;

    .line 334
    .line 335
    invoke-direct {v1}, Lkotlin/jvm/internal/q;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v7, Ld2/t1;

    .line 339
    .line 340
    move-object v0, v7

    .line 341
    move-object/from16 v2, p0

    .line 342
    .line 343
    move-object v5, v11

    .line 344
    invoke-direct/range {v0 .. v5}, Ld2/t1;-><init>(Lkotlin/jvm/internal/q;Lcom/miktone/dmqtt/ui/settings/ReportActivity;Lcom/miktone/dmqtt/bean/CarChargeHistory;Lcom/miktone/dmqtt/bean/CarChargeHistory;Landroid/widget/LinearLayout;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v15

    .line 351
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    move v7, v12

    .line 355
    move/from16 v0, v16

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_8
    const-string v0, "chargeList"

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    throw v0

    .line 366
    :cond_9
    move v12, v7

    .line 367
    iput v12, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g0:I

    .line 368
    .line 369
    return-void
.end method

.method public final i()V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->f0:I

    .line 4
    .line 5
    iget v1, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->e0:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget-object v2, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    move v7, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v1

    .line 19
    :goto_0
    if-lt v0, v7, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    move v8, v0

    .line 23
    :goto_1
    if-ge v8, v7, :cond_5

    .line 24
    .line 25
    iget-object v9, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->A:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    if-eqz v9, :cond_4

    .line 28
    .line 29
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 37
    .line 38
    new-instance v10, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    iget v2, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p0:I

    .line 50
    .line 51
    iget v4, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    .line 52
    .line 53
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 63
    .line 64
    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f050061

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v1}, Lz/a;->b(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const v5, 0x7f05003d

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v5}, Lz/a;->b(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/high16 v11, 0x41400000    # 12.0f

    .line 82
    .line 83
    invoke-virtual {v6, v11, v1, v5, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/16 v11, 0xa

    .line 97
    .line 98
    invoke-virtual {v6, v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v6, v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v10, v5, v12, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    iget-wide v11, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 128
    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    cmp-long v15, v11, v13

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    if-lez v15, :cond_2

    .line 136
    .line 137
    iget-wide v0, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 138
    .line 139
    cmp-long v17, v0, v13

    .line 140
    .line 141
    if-lez v17, :cond_2

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l0:Ljava/text/SimpleDateFormat;

    .line 149
    .line 150
    new-instance v11, Ljava/util/Date;

    .line 151
    .line 152
    iget-wide v12, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 153
    .line 154
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, " \u2192 "

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->m0:Ljava/text/SimpleDateFormat;

    .line 170
    .line 171
    new-instance v11, Ljava/util/Date;

    .line 172
    .line 173
    iget-wide v12, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 174
    .line 175
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-virtual {v6, v11, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_2
    const/high16 v1, 0x41500000    # 13.0f

    .line 195
    .line 196
    const v11, 0x7f050066

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x1

    .line 200
    invoke-virtual {v6, v0, v1, v11, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object/from16 v1, v16

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iget v0, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->abnormal:F

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    cmpl-float v0, v0, v11

    .line 213
    .line 214
    if-lez v0, :cond_3

    .line 215
    .line 216
    const-string v0, "\u5f02\u5e38"

    .line 217
    .line 218
    const v11, 0x7f050049

    .line 219
    .line 220
    .line 221
    const v12, 0x7f050048

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v12, v11, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->z(IILjava/lang/String;)Landroid/widget/TextView;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Landroid/widget/LinearLayout;

    .line 235
    .line 236
    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x6

    .line 248
    invoke-virtual {v6, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    iget v1, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 258
    .line 259
    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v2, " km"

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v2, "\u91cc\u7a0b"

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    invoke-virtual {v6, v2, v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->t(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    iget v1, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->perEvCost:F

    .line 280
    .line 281
    iget v2, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->evCostPw:F

    .line 282
    .line 283
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 284
    .line 285
    const-string v11, "\u5ea6/\u767e\u516c\u91cc"

    .line 286
    .line 287
    invoke-virtual {v6, v1, v2, v4, v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->x(FFFLjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v2, "\u7535\u8017"

    .line 292
    .line 293
    invoke-virtual {v6, v2, v1, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->t(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    iget v1, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->perFuelCost:F

    .line 301
    .line 302
    iget v2, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->fuelCostL:F

    .line 303
    .line 304
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 305
    .line 306
    const-string v11, "\u5347/\u767e\u516c\u91cc"

    .line 307
    .line 308
    invoke-virtual {v6, v1, v2, v4, v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->x(FFFLjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v2, "\u6cb9\u8017"

    .line 313
    .line 314
    invoke-virtual {v6, v2, v1, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->t(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lkotlin/jvm/internal/q;

    .line 325
    .line 326
    invoke-direct {v1}, Lkotlin/jvm/internal/q;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v11, Lcom/miktone/dmqtt/ui/ble/n;

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    move-object v0, v11

    .line 333
    move-object/from16 v2, p0

    .line 334
    .line 335
    move-object v4, v10

    .line 336
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/ble/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v8, v8, 0x1

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_4
    const-string v0, "costList"

    .line 350
    .line 351
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    throw v0

    .line 356
    :cond_5
    iput v7, v6, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->f0:I

    .line 357
    .line 358
    return-void
.end method

.method public final j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->z:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->C:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_b

    .line 23
    .line 24
    iget v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v2, v5, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x8

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->F:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    iget v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-ne v2, v6, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    new-array v2, v0, [Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v3, :cond_9

    .line 55
    .line 56
    aput-object v3, v2, v4

    .line 57
    .line 58
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->x:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    aput-object v3, v2, v5

    .line 63
    .line 64
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->y:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    aput-object v3, v2, v6

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    :goto_2
    if-ge v3, v0, :cond_6

    .line 73
    .line 74
    aget-object v7, v2, v3

    .line 75
    .line 76
    add-int/lit8 v8, v6, 0x1

    .line 77
    .line 78
    iget v9, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_3

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v6, 0x0

    .line 85
    :goto_3
    if-eqz v6, :cond_4

    .line 86
    .line 87
    const v9, 0x7f050066

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const v9, 0x7f050067

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-static {p0, v9}, Lz/a;->b(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    const v9, 0x7f050061

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v9}, Lz/a;->b(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/high16 v10, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-virtual {p0, v10, v9, v4, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-virtual {v7, v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    move v6, v8

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->A()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    const-string v0, "segTrend"

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_8
    const-string v0, "segCharge"

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_9
    const-string v0, "segCost"

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_a
    const-string v0, "trendPane"

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_b
    const-string v0, "chargePane"

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_c
    const-string v0, "costPane"

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1
.end method

.method public final k(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k0:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timeFmt.format(Date(ts))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget v4, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x41200000    # 10.0f

    .line 24
    .line 25
    const v4, 0x7f050068

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v2, v4, v3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/high16 p1, 0x41400000    # 12.0f

    .line 36
    .line 37
    const v2, 0x7f050066

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p1, v2, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final n(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v7, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0b0025

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->setContentView(I)V

    const v0, 0x7f08014c

    .line 1
    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.offlineBar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g:Landroid/widget/TextView;

    const v0, 0x7f0800fc

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.exportBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h:Landroid/widget/TextView;

    const v0, 0x7f0800ac

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.clearBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->i:Landroid/widget/TextView;

    const v0, 0x7f080167

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rangeCard)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->j:Landroid/widget/LinearLayout;

    const v0, 0x7f080166

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.range7)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k:Landroid/widget/TextView;

    const v0, 0x7f080165

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.range30)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l:Landroid/widget/TextView;

    const v0, 0x7f08016a

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rangeMonth)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->m:Landroid/widget/TextView;

    const v0, 0x7f080168

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rangeCustom)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n:Landroid/widget/TextView;

    const v0, 0x7f0800c6

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.customRow)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->o:Landroid/widget/LinearLayout;

    const v0, 0x7f0800c5

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.customRange)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p:Landroid/widget/TextView;

    const v0, 0x7f080169

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rangeHint)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q:Landroid/widget/TextView;

    const v0, 0x7f0801bf

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.sumCard)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r:Landroid/widget/LinearLayout;

    const v0, 0x7f0801c0

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.sumGrid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->s:Landroid/widget/LinearLayout;

    const v0, 0x7f0801c1

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.sumHint)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->t:Landroid/widget/TextView;

    const v0, 0x7f080191

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.segBar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v:Landroid/widget/LinearLayout;

    const v0, 0x7f080193

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.segCost)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w:Landroid/widget/TextView;

    const v0, 0x7f080192

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.segCharge)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->x:Landroid/widget/TextView;

    const v0, 0x7f080194

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.segTrend)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->y:Landroid/widget/TextView;

    const v0, 0x7f0800be

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.costPane)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->z:Landroid/widget/LinearLayout;

    const v0, 0x7f0800bd

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.costList)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->A:Landroid/widget/LinearLayout;

    const v0, 0x7f0800bc

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.costEmpty)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->B:Landroid/widget/TextView;

    const v0, 0x7f0800a1

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.chargePane)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->C:Landroid/widget/LinearLayout;

    const v0, 0x7f0800a0

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.chargeList)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D:Landroid/widget/LinearLayout;

    const v0, 0x7f08009f

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.chargeEmpty)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->E:Landroid/widget/TextView;

    const v0, 0x7f0801f2

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.trendPane)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->F:Landroid/widget/LinearLayout;

    const v0, 0x7f0801f1

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.trendCard)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->G:Landroid/widget/LinearLayout;

    const v0, 0x7f0801f4

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.trendRange)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->H:Landroid/widget/TextView;

    const v0, 0x7f0801f3

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.trendRail)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0800a2

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.chartRail)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->J:Landroid/widget/LinearLayout;

    const v0, 0x7f0800d9

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.dots)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K:Landroid/widget/LinearLayout;

    const v0, 0x7f08008c

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.carNoteCard)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L:Landroid/widget/LinearLayout;

    const v0, 0x7f08008d

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.carTypeNote)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f0800fb

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.exportBar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->N:Landroid/widget/LinearLayout;

    const v0, 0x7f0800fd

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.exportMsg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->O:Landroid/widget/TextView;

    const v0, 0x7f0800fe

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.exportOpen)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->P:Landroid/widget/TextView;

    const v0, 0x7f0800b7

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.contentScroll)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h0:Landroid/widget/ScrollView;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ld2/g1;

    const/4 v8, 0x0

    invoke-direct {v1, v7, v8}, Ld2/g1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 3
    new-instance v0, Ld2/w1;

    invoke-direct {v0, v7}, Ld2/w1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V

    iget-object v1, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->j:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ld2/w1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ld2/w1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->G:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Ld2/w1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ld2/w1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    const v1, 0x7f050062

    .line 4
    invoke-static {v7, v1}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    invoke-virtual {v7, v2, v1, v8, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    const v1, 0x7f05006c

    .line 7
    invoke-static {v7, v1}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->N:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    const v1, 0x7f050060

    .line 9
    invoke-static {v7, v1}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-ge v1, v12, :cond_5

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p0:I

    iget v6, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_1

    mul-int/lit8 v14, v1, 0x3

    add-int/2addr v14, v4

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v10, v8, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x6

    invoke-virtual {v7, v9}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v10

    invoke-virtual {v7, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v13

    invoke-virtual {v7, v9}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v9

    invoke-virtual {v7, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v11

    invoke-virtual {v15, v10, v13, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->e:[Ljava/lang/String;

    aget-object v9, v9, v14

    const v10, 0x7f050068

    .line 12
    invoke-virtual {v7, v9, v2, v10, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 13
    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v9, "--"

    const/high16 v11, 0x41980000    # 19.0f

    const v13, 0x7f050066

    const/4 v12, 0x1

    invoke-virtual {v7, v9, v11, v13, v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->f:[Ljava/lang/String;

    aget-object v9, v9, v14

    .line 14
    invoke-virtual {v7, v9, v2, v10, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 15
    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v9, 0x2

    if-ge v4, v9, :cond_0

    .line 16
    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v12

    invoke-direct {v10, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f05004c

    .line 17
    invoke-static {v7, v10}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v10

    .line 18
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_1
    iget-object v4, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->s:Landroid/widget/LinearLayout;

    const-string v6, "sumGrid"

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v1, :cond_3

    iget-object v3, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->s:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    .line 20
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v9

    invoke-direct {v6, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f05004c

    .line 21
    invoke-static {v7, v5}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 22
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_3
    :goto_2
    const/4 v3, 0x0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v3

    :cond_5
    new-array v1, v8, [Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/widget/TextView;

    iput-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->u:[Landroid/widget/TextView;

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->C()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "land"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5128dd4c

    if-eq v1, v2, :cond_8

    const v2, 0x2eafcd

    if-eq v1, v2, :cond_6

    goto :goto_3

    :cond_6
    const-string v1, "cost"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const-string v1, "charge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v0, 0x2

    :goto_4
    iput v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "to"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v4, v2

    if-lez v0, :cond_b

    cmp-long v0, v9, v2

    if-lez v0, :cond_b

    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide v2, v4

    move-wide v4, v9

    invoke-virtual/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->F(IJJZ)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->G(Lcom/miktone/dmqtt/ui/settings/ReportActivity;IJJI)V

    :goto_5
    const v0, 0x7f080065

    .line 25
    invoke-virtual {v7, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ld2/n1;

    invoke-direct {v1, v7, v8}, Ld2/n1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    new-instance v1, Ld2/n1;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v2}, Ld2/n1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    new-instance v1, Ld2/o1;

    invoke-direct {v1, v7, v2}, Ld2/o1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->P:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    new-instance v1, Ld2/p1;

    invoke-direct {v1, v7, v2}, Ld2/p1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    new-instance v1, Ld2/q1;

    invoke-direct {v1, v7, v8}, Ld2/q1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    new-instance v1, Ld2/n1;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v2}, Ld2/n1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    new-instance v1, Ld2/o1;

    invoke-direct {v1, v7, v2}, Ld2/o1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    new-instance v1, Ld2/p1;

    invoke-direct {v1, v7, v2}, Ld2/p1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    new-instance v1, Ld2/q1;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v2}, Ld2/q1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    new-instance v1, Ld2/n1;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, Ld2/n1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->x:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    new-instance v1, Ld2/o1;

    invoke-direct {v1, v7, v8}, Ld2/o1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    new-instance v1, Ld2/p1;

    invoke-direct {v1, v7, v8}, Ld2/p1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ld2/g1;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v2}, Ld2/g1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 26
    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, v7}, Lw3/c;->j(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->s()V

    return-void

    :cond_c
    const-string v0, "trendRail"

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v0, 0x0

    const-string v1, "segTrend"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v0, 0x0

    const-string v1, "segCharge"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v0, 0x0

    const-string v1, "segCost"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/4 v0, 0x0

    const-string v1, "customRow"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v0, 0x0

    const-string v1, "rangeCustom"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/4 v0, 0x0

    const-string v1, "rangeMonth"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/4 v0, 0x0

    const-string v1, "range30"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v0, 0x0

    const-string v1, "range7"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v0, 0x0

    const-string v1, "exportOpen"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/4 v0, 0x0

    const-string v1, "clearBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/4 v0, 0x0

    const-string v1, "exportBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/4 v0, 0x0

    const-string v1, "exportBar"

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_19
    const/4 v0, 0x0

    const-string v1, "offlineBar"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const/4 v0, 0x0

    const-string v1, "segBar"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v0, 0x0

    const-string v1, "carNoteCard"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const/4 v0, 0x0

    const-string v1, "trendCard"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v0, 0x0

    const-string v1, "sumCard"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/4 v0, 0x0

    const-string v1, "rangeCard"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    return-void
.end method

.method public final onEvent(Lu1/a;)V
    .locals 1
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget p1, p1, Lu1/a;->a:I

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->C()V

    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->s()V

    :goto_0
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h0:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    new-instance v1, Ld2/r1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld2/r1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "contentScroll"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final s()V
    .locals 9

    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l()Ljava/lang/String;

    move-result-object v6

    iget-wide v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    iget-wide v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->T:J

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v8, Ld2/s1;

    move-object v0, v8

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Ld2/s1;-><init>(JJLcom/miktone/dmqtt/ui/settings/ReportActivity;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    .line 14
    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x41200000    # 10.0f

    .line 24
    .line 25
    const v3, 0x7f050068

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v1, v3, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const/high16 p1, 0x41700000    # 15.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p1, 0x41300000    # 11.0f

    .line 41
    .line 42
    :goto_0
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const v1, 0x7f050036

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const v1, 0x7f050066

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final v(F)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(locale, format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final w(F)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(locale, format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final x(FFFLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p1, p3, v0

    if-lez p1, :cond_1

    cmpl-float p1, p2, v0

    if-lez p1, :cond_1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p2, p2, p1

    div-float p1, p2, p3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    cmpl-float p2, p1, v0

    if-lez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "--"

    :goto_1
    return-object p1
.end method

.method public final y()V
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-wide v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->S:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v1, Landroid/app/DatePickerDialog;

    new-instance v5, Ld2/u1;

    invoke-direct {v5, p0}, Ld2/u1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final z(IILjava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p3, v0, p1, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->L(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, p3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v0, 0x0

    .line 35
    const v1, 0x4479c000    # 999.0f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, p2, v0, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    iget v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    .line 48
    .line 49
    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
