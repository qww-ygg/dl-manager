.class public final Ll1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll1/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ll1/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lp1/j0;->CONFIG_NAME_FIELD_NUMBER:I

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ll1/k;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method public static a()V
    .locals 4

    .line 1
    sget-object v0, Ll1/n;->c:Ll1/n;

    .line 2
    .line 3
    invoke-static {v0}, Ld1/u;->h(Ld1/s;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll1/f;->a:Ll1/f;

    .line 7
    .line 8
    invoke-static {v0}, Ld1/u;->h(Ld1/s;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ll1/h;

    .line 12
    .line 13
    invoke-direct {v0}, Ll1/h;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Ld1/u;->f(Lk1/e;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ll1/j;->a:Lk1/m;

    .line 21
    .line 22
    sget-object v0, Lk1/j;->b:Lk1/j;

    .line 23
    .line 24
    sget-object v2, Ll1/j;->a:Lk1/m;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lk1/j;->e(Lk1/m;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ll1/j;->b:Lk1/k;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lk1/j;->d(Lk1/k;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Ll1/j;->c:Lk1/c;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lk1/j;->c(Lk1/c;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ll1/j;->d:Lk1/a;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lk1/j;->b(Lk1/a;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lk1/i;->b:Lk1/i;

    .line 45
    .line 46
    sget-object v3, Ll1/h;->d:Lk1/o;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lk1/i;->b(Lk1/o;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lh1/a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v3, Ll1/b;

    .line 59
    .line 60
    invoke-direct {v3}, Ll1/b;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1}, Ld1/u;->f(Lk1/e;Z)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Ll1/d;->a:Lk1/m;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lk1/j;->e(Lk1/m;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ll1/d;->b:Lk1/k;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lk1/j;->d(Lk1/k;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ll1/d;->c:Lk1/c;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lk1/j;->c(Lk1/c;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ll1/d;->d:Lk1/a;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lk1/j;->b(Lk1/a;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Ll1/b;->d:Lk1/o;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lk1/i;->b(Lk1/o;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
