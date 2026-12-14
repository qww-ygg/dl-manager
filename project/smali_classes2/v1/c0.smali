.class public final Lv1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1/c0;

.field public static volatile b:F

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:I

.field public static volatile e:Z

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:I

.field public static volatile i:I

.field public static volatile j:I

.field public static volatile k:I

.field public static volatile l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile m:Ljava/lang/String;

.field public static volatile n:J

.field public static volatile o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/c0;

    invoke-direct {v0}, Lv1/c0;-><init>()V

    sput-object v0, Lv1/c0;->a:Lv1/c0;

    const/4 v0, -0x1

    sput v0, Lv1/c0;->h:I

    sput v0, Lv1/c0;->i:I

    sput v0, Lv1/c0;->j:I

    sput v0, Lv1/c0;->k:I

    sget-object v0, Li2/n;->d:Li2/n;

    sput-object v0, Lv1/c0;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
