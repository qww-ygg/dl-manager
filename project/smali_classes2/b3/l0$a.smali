.class public final Lb3/l0$a;
.super Lb3/l0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Lb3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/f<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lb3/l0;


# direct methods
.method public constructor <init>(Lb3/l0;JLb3/g;)V
    .locals 0

    iput-object p1, p0, Lb3/l0$a;->g:Lb3/l0;

    invoke-direct {p0, p2, p3}, Lb3/l0$b;-><init>(J)V

    iput-object p4, p0, Lb3/l0$a;->f:Lb3/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lh2/g;->a:Lh2/g;

    iget-object v1, p0, Lb3/l0$a;->f:Lb3/f;

    iget-object v2, p0, Lb3/l0$a;->g:Lb3/l0;

    invoke-interface {v1, v2, v0}, Lb3/f;->c(Lb3/v;Lh2/g;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lb3/l0$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb3/l0$a;->f:Lb3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
