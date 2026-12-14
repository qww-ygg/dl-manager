.class public final synthetic Lv1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Lu2/l;


# direct methods
.method public synthetic constructor <init>(JLjava/util/concurrent/atomic/AtomicBoolean;Lv1/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv1/w;->d:J

    iput-object p3, p0, Lv1/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lv1/w;->f:Lu2/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "$done"

    .line 2
    .line 3
    iget-object v1, p0, Lv1/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$emit"

    .line 9
    .line 10
    iget-object v2, p0, Lv1/w;->f:Lu2/l;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "\u62c9\u53d6\u8f66\u51b5\u8d85\u65f6\uff08"

    .line 18
    .line 19
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lv1/w;->d:J

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "ms\uff09\uff0c\u65e0\u6cd5\u786e\u8ba4\u8f66\u8f86\u9759\u6b62 \u2192 \u5df2\u62d2\u7edd\u7184\u706b"

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "reason"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lv1/x$c;

    .line 42
    .line 43
    const-string v4, "\u4e91\u7aef"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v3, v6, v4, v0, v5}, Lv1/x$c;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v3}, Lv1/x;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Lu2/l;Lv1/x$c;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
