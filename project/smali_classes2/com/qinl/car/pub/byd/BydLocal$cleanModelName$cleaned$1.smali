.class final Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydLocal;->cleanModelName(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "La3/c;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(La3/c;)Ljava/lang/CharSequence;
    .locals 9

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La3/c;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x4e00

    if-gt v5, v4, :cond_0

    const v5, 0xa000

    if-ge v4, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    const/16 v5, 0x3400

    if-gt v5, v4, :cond_1

    const/16 v5, 0x4dc0

    if-ge v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_4

    const/4 v3, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_5
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x61

    if-gt v6, v5, :cond_6

    const/16 v6, 0x7b

    if-ge v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_7

    const/4 v4, 0x1

    goto :goto_8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_8
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-gt v7, v6, :cond_9

    const/16 v7, 0x3a

    if-ge v6, v7, :cond_9

    const/4 v6, 0x1

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_a

    const/4 v5, 0x1

    goto :goto_b

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_b
    const/16 v6, 0x20

    invoke-static {v0, v6}, La3/r;->n0(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_d

    const/16 v6, 0x5f

    invoke-static {v0, v6}, La3/r;->n0(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v6, 0x1

    :goto_d
    if-nez v5, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    if-lt v5, v7, :cond_11

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x41

    if-gt v8, v7, :cond_e

    const/16 v8, 0x5b

    if-ge v7, v8, :cond_e

    const/4 v7, 0x1

    goto :goto_f

    :cond_e
    const/4 v7, 0x0

    :goto_f
    if-nez v7, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_10
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_11

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    if-nez v3, :cond_13

    if-nez v4, :cond_13

    if-nez v6, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    const-string p1, " "

    goto :goto_12

    :cond_13
    invoke-interface {p1}, La3/c;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3/c;

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;->invoke(La3/c;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
