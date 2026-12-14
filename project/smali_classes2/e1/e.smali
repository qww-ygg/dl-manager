.class public final Le1/e;
.super Lk1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/e<",
        "Lp1/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lk1/q;

    new-instance v1, Le1/e$a;

    invoke-direct {v1}, Le1/e$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lp1/d;

    invoke-direct {p0, v1, v0}, Lk1/e;-><init>(Ljava/lang/Class;[Lk1/q;)V

    return-void
.end method

.method public static h(III)Lk1/e$a$a;
    .locals 5

    .line 1
    sget-object v0, Lp1/u;->h:Lp1/u;

    .line 2
    .line 3
    new-instance v1, Lk1/e$a$a;

    .line 4
    .line 5
    invoke-static {}, Lp1/g;->K()Lp1/g$a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lp1/h;->I()Lp1/h$a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 17
    .line 18
    check-cast v4, Lp1/h;

    .line 19
    .line 20
    invoke-static {v4}, Lp1/h;->F(Lp1/h;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lp1/h;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 33
    .line 34
    check-cast v4, Lp1/g;

    .line 35
    .line 36
    invoke-static {v4, v3}, Lp1/g;->F(Lp1/g;Lp1/h;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 43
    .line 44
    check-cast v3, Lp1/g;

    .line 45
    .line 46
    invoke-static {v3, p0}, Lp1/g;->G(Lp1/g;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lp1/g;

    .line 54
    .line 55
    invoke-static {}, Lp1/w;->K()Lp1/w$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {}, Lp1/x;->K()Lp1/x$a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 67
    .line 68
    check-cast v4, Lp1/x;

    .line 69
    .line 70
    invoke-static {v4, v0}, Lp1/x;->F(Lp1/x;Lp1/u;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 77
    .line 78
    check-cast v0, Lp1/x;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lp1/x;->G(Lp1/x;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lp1/x;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v2, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 93
    .line 94
    check-cast v0, Lp1/w;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lp1/w;->F(Lp1/w;Lp1/x;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 103
    .line 104
    check-cast p1, Lp1/w;

    .line 105
    .line 106
    const/16 v0, 0x20

    .line 107
    .line 108
    invoke-static {p1, v0}, Lp1/w;->G(Lp1/w;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lp1/w;

    .line 116
    .line 117
    invoke-static {}, Lp1/e;->J()Lp1/e$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 125
    .line 126
    check-cast v2, Lp1/e;

    .line 127
    .line 128
    invoke-static {v2, p0}, Lp1/e;->F(Lp1/e;Lp1/g;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 135
    .line 136
    check-cast p0, Lp1/e;

    .line 137
    .line 138
    invoke-static {p0, p1}, Lp1/e;->G(Lp1/e;Lp1/w;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lp1/e;

    .line 146
    .line 147
    invoke-direct {v1, p0, p2}, Lk1/e$a$a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/z;I)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method


# virtual methods
.method public final a()Lh1/a$a;
    .locals 1

    sget-object v0, Lh1/a$a;->e:Lh1/a$a$b;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0
.end method

.method public final d()Lk1/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/e$a<",
            "Lp1/e;",
            "Lp1/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Le1/e$b;

    invoke-direct {v0, p0}, Le1/e$b;-><init>(Le1/e;)V

    return-object v0
.end method

.method public final e()Lp1/y$b;
    .locals 1

    sget-object v0, Lp1/y$b;->f:Lp1/y$b;

    return-object v0
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/s0;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v0

    invoke-static {p1, v0}, Lp1/d;->M(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/d;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/s0;)V
    .locals 3

    .line 1
    check-cast p1, Lp1/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/d;->K()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lq1/o;->c(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Le1/f;

    .line 11
    .line 12
    invoke-direct {v0}, Le1/f;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lp1/d;->I()Lp1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lp1/f;->L()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lq1/o;->c(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lp1/f;->J()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lq1/o;->a(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lp1/f;->K()Lp1/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lp1/h;->H()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    if-lt v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lp1/h;->H()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    if-gt v0, v1, :cond_0

    .line 56
    .line 57
    new-instance v0, Ll1/h;

    .line 58
    .line 59
    invoke-direct {v0}, Ll1/h;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lp1/d;->J()Lp1/v;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ll1/h;->i(Lp1/v;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 71
    .line 72
    const-string v0, "invalid IV size"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
