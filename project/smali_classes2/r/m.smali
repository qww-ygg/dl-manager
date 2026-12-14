.class public Lr/m;
.super Lr/j;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:Z

.field public F0:I

.field public G0:I

.field public final H0:Ls/b$a;

.field public I0:Ls/b$b;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr/j;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr/m;->y0:I

    iput v0, p0, Lr/m;->z0:I

    iput v0, p0, Lr/m;->A0:I

    iput v0, p0, Lr/m;->B0:I

    iput v0, p0, Lr/m;->C0:I

    iput v0, p0, Lr/m;->D0:I

    iput-boolean v0, p0, Lr/m;->E0:Z

    iput v0, p0, Lr/m;->F0:I

    iput v0, p0, Lr/m;->G0:I

    new-instance v0, Ls/b$a;

    invoke-direct {v0}, Ls/b$a;-><init>()V

    iput-object v0, p0, Lr/m;->H0:Ls/b$a;

    const/4 v0, 0x0

    iput-object v0, p0, Lr/m;->I0:Ls/b$b;

    return-void
.end method


# virtual methods
.method public U(IIII)V
    .locals 0

    return-void
.end method

.method public final V(Lr/e;Lr/e$a;ILr/e$a;I)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lr/m;->I0:Ls/b$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lr/e;->W:Lr/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lr/f;

    .line 10
    .line 11
    iget-object v0, v1, Lr/f;->A0:Ls/b$b;

    .line 12
    .line 13
    iput-object v0, p0, Lr/m;->I0:Ls/b$b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lr/m;->H0:Ls/b$a;

    .line 17
    .line 18
    iput-object p2, v1, Ls/b$a;->a:Lr/e$a;

    .line 19
    .line 20
    iput-object p4, v1, Ls/b$a;->b:Lr/e$a;

    .line 21
    .line 22
    iput p3, v1, Ls/b$a;->c:I

    .line 23
    .line 24
    iput p5, v1, Ls/b$a;->d:I

    .line 25
    .line 26
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lr/e;Ls/b$a;)V

    .line 29
    .line 30
    .line 31
    iget p2, v1, Ls/b$a;->e:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lr/e;->Q(I)V

    .line 34
    .line 35
    .line 36
    iget p2, v1, Ls/b$a;->f:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lr/e;->N(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, v1, Ls/b$a;->h:Z

    .line 42
    .line 43
    iput-boolean p2, p1, Lr/e;->F:Z

    .line 44
    .line 45
    iget p2, v1, Ls/b$a;->g:I

    .line 46
    .line 47
    iput p2, p1, Lr/e;->d0:I

    .line 48
    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p2, 0x0

    .line 54
    :goto_1
    iput-boolean p2, p1, Lr/e;->F:Z

    .line 55
    .line 56
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lr/j;->x0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lr/j;->w0:[Lr/e;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lr/e;->H:Z

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method
