.class public final Lv1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static volatile b:J

.field public static volatile c:J

.field public static volatile d:J

.field public static volatile e:J

.field public static volatile f:J

.field public static volatile g:J

.field public static volatile h:I

.field public static volatile i:I

.field public static volatile j:I

.field public static volatile k:I

.field public static volatile l:J

.field public static volatile m:Ljava/lang/String;

.field public static volatile n:J

.field public static volatile o:J

.field public static volatile p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lv1/t;->a:J

    const-string v0, ""

    sput-object v0, Lv1/t;->m:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lv1/t;->n:J

    sput-wide v0, Lv1/t;->o:J

    sput-wide v0, Lv1/t;->p:J

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lv1/t;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lv1/t;->l:J

    sput-object p0, Lv1/t;->m:Ljava/lang/String;

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lv1/t;->h:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lv1/t;->h:I

    goto :goto_0

    :cond_0
    sget p0, Lv1/t;->i:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lv1/t;->i:I

    :goto_0
    return-void
.end method

.method public static b()V
    .locals 7

    sget-wide v0, Lv1/t;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lv1/t;->c:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lv1/t;->a:J

    add-long/2addr v0, v4

    const-wide/32 v4, 0x5265c00

    div-long/2addr v0, v4

    sget-wide v4, Lv1/t;->b:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    return-void

    :cond_1
    sget-wide v4, Lv1/t;->b:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    sput-wide v2, Lv1/t;->d:J

    sput-wide v2, Lv1/t;->e:J

    sput-wide v2, Lv1/t;->f:J

    sput-wide v2, Lv1/t;->g:J

    const/4 v4, 0x0

    sput v4, Lv1/t;->h:I

    sput v4, Lv1/t;->i:I

    sput v4, Lv1/t;->j:I

    sput v4, Lv1/t;->k:I

    sput-wide v2, Lv1/t;->l:J

    const-string v2, ""

    sput-object v2, Lv1/t;->m:Ljava/lang/String;

    const-wide/16 v2, -0x1

    sput-wide v2, Lv1/t;->n:J

    sput-wide v2, Lv1/t;->o:J

    sput-wide v2, Lv1/t;->p:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lv1/t;->c:J

    :cond_2
    sput-wide v0, Lv1/t;->b:J

    return-void
.end method
