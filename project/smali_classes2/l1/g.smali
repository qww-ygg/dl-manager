.class public final Ll1/g;
.super Ll1/l;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/g$a;
    }
.end annotation


# instance fields
.field public final a:Ll1/i;

.field public final b:Lr1/a;


# direct methods
.method public constructor <init>(Ll1/i;Lr1/a;)V
    .locals 0

    invoke-direct {p0}, Ll1/l;-><init>()V

    iput-object p1, p0, Ll1/g;->a:Ll1/i;

    iput-object p2, p0, Ll1/g;->b:Lr1/a;

    return-void
.end method


# virtual methods
.method public final a()Lr1/a;
    .locals 1

    iget-object v0, p0, Ll1/g;->b:Lr1/a;

    return-object v0
.end method

.method public final b()Ll1/m;
    .locals 1

    iget-object v0, p0, Ll1/g;->a:Ll1/i;

    return-object v0
.end method
