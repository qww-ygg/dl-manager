.class public final Li0/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/content/ClipData;

.field public final b:I

.field public c:I

.field public d:Landroid/net/Uri;

.field public e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/f$c;->a:Landroid/content/ClipData;

    iput p2, p0, Li0/f$c;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Li0/f$c;->d:Landroid/net/Uri;

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Li0/f$c;->c:I

    return-void
.end method

.method public final build()Li0/f;
    .locals 2

    new-instance v0, Li0/f;

    new-instance v1, Li0/f$f;

    invoke-direct {v1, p0}, Li0/f$f;-><init>(Li0/f$c;)V

    invoke-direct {v0, v1}, Li0/f;-><init>(Li0/f$e;)V

    return-object v0
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Li0/f$c;->e:Landroid/os/Bundle;

    return-void
.end method
