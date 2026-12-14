.class public final synthetic Li0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic d:Li0/n;

.field public final synthetic e:Li0/p;


# direct methods
.method public synthetic constructor <init>(Li0/n;Li0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/l;->d:Li0/n;

    iput-object p2, p0, Li0/l;->e:Li0/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/m;Landroidx/lifecycle/h$b;)V
    .locals 1

    .line 1
    sget-object p1, Landroidx/lifecycle/h$b;->ON_DESTROY:Landroidx/lifecycle/h$b;

    .line 2
    .line 3
    iget-object v0, p0, Li0/l;->d:Li0/n;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Li0/l;->e:Li0/p;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Li0/n;->a(Li0/p;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
