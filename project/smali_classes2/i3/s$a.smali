.class public final Li3/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Li3/k;

.field public final b:Landroidx/lifecycle/q;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ld2/o;

.field public final f:Z

.field public final g:Landroidx/activity/i;

.field public final h:Z

.field public final i:Z

.field public final j:La0/b;

.field public final k:Lb3/n0;

.field public final l:Landroidx/activity/i;

.field public final m:Ljavax/net/SocketFactory;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li3/h;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Li3/t;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lt3/c;

.field public final q:Li3/e;

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li3/k;

    .line 5
    .line 6
    invoke-direct {v0}, Li3/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li3/s$a;->a:Li3/k;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/q;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Landroidx/lifecycle/q;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Li3/s$a;->b:Landroidx/lifecycle/q;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Li3/s$a;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Li3/s$a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v0, Li3/m;->a:Li3/m$a;

    .line 34
    .line 35
    sget-object v2, Lj3/b;->a:[B

    .line 36
    .line 37
    const-string v2, "<this>"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ld2/o;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0}, Ld2/o;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Li3/s$a;->e:Ld2/o;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Li3/s$a;->f:Z

    .line 51
    .line 52
    sget-object v1, Li3/b;->a:Landroidx/activity/i;

    .line 53
    .line 54
    iput-object v1, p0, Li3/s$a;->g:Landroidx/activity/i;

    .line 55
    .line 56
    iput-boolean v0, p0, Li3/s$a;->h:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Li3/s$a;->i:Z

    .line 59
    .line 60
    sget-object v0, Li3/j;->a:La0/b;

    .line 61
    .line 62
    iput-object v0, p0, Li3/s$a;->j:La0/b;

    .line 63
    .line 64
    sget-object v0, Li3/l;->a:Lb3/n0;

    .line 65
    .line 66
    iput-object v0, p0, Li3/s$a;->k:Lb3/n0;

    .line 67
    .line 68
    iput-object v1, p0, Li3/s$a;->l:Landroidx/activity/i;

    .line 69
    .line 70
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "getDefault()"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Li3/s$a;->m:Ljavax/net/SocketFactory;

    .line 80
    .line 81
    sget-object v0, Li3/s;->D:Ljava/util/List;

    .line 82
    .line 83
    iput-object v0, p0, Li3/s$a;->n:Ljava/util/List;

    .line 84
    .line 85
    sget-object v0, Li3/s;->C:Ljava/util/List;

    .line 86
    .line 87
    iput-object v0, p0, Li3/s$a;->o:Ljava/util/List;

    .line 88
    .line 89
    sget-object v0, Lt3/c;->a:Lt3/c;

    .line 90
    .line 91
    iput-object v0, p0, Li3/s$a;->p:Lt3/c;

    .line 92
    .line 93
    sget-object v0, Li3/e;->c:Li3/e;

    .line 94
    .line 95
    iput-object v0, p0, Li3/s$a;->q:Li3/e;

    .line 96
    .line 97
    const/16 v0, 0x2710

    .line 98
    .line 99
    iput v0, p0, Li3/s$a;->r:I

    .line 100
    .line 101
    iput v0, p0, Li3/s$a;->s:I

    .line 102
    .line 103
    iput v0, p0, Li3/s$a;->t:I

    .line 104
    .line 105
    return-void
.end method
