.class public final Lb3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLl2/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    sget-object p0, Lh2/g;->a:Lh2/g;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lb3/g;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/activity/i;->q(Ll2/d;)Ll2/d;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1, p2}, Lb3/g;-><init>(ILl2/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lb3/g;->s()Lb3/h0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v2, Lb3/g;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Lb3/g1;

    .line 34
    .line 35
    xor-int/2addr v1, v2

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Lb3/h0;->c()V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lb3/f1;->d:Lb3/f1;

    .line 42
    .line 43
    sget-object v1, Lb3/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    const-wide v1, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long p2, p0, v1

    .line 54
    .line 55
    if-gez p2, :cond_5

    .line 56
    .line 57
    sget-object p2, Ll2/e$a;->d:Ll2/e$a;

    .line 58
    .line 59
    iget-object v1, v0, Lb3/g;->h:Ll2/f;

    .line 60
    .line 61
    invoke-interface {v1, p2}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of v1, p2, Lb3/b0;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    check-cast p2, Lb3/b0;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p2, 0x0

    .line 73
    :goto_1
    if-nez p2, :cond_4

    .line 74
    .line 75
    sget-object p2, Lb3/a0;->a:Lb3/b0;

    .line 76
    .line 77
    :cond_4
    invoke-interface {p2, p0, p1, v0}, Lb3/b0;->g(JLb3/g;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {v0}, Lb3/g;->r()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lm2/a;->d:Lm2/a;

    .line 85
    .line 86
    if-ne p0, p1, :cond_6

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    sget-object p0, Lh2/g;->a:Lh2/g;

    .line 90
    .line 91
    return-object p0
.end method
