.class public final Lh3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lq/d;

.field public static final c:Lq/d;

.field public static final d:Lq/d;

.field public static final e:Lq/d;

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, Landroidx/activity/i;->E(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lh3/i;->a:I

    new-instance v0, Lq/d;

    const-string v1, "PERMIT"

    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/i;->b:Lq/d;

    new-instance v0, Lq/d;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/i;->c:Lq/d;

    new-instance v0, Lq/d;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/i;->d:Lq/d;

    new-instance v0, Lq/d;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/i;->e:Lq/d;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2, v2, v3}, Landroidx/activity/i;->E(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lh3/i;->f:I

    return-void
.end method
