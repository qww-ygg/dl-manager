.class public final Lp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh0/d;

    invoke-direct {v0}, Lh0/d;-><init>()V

    iput-object v0, p0, Lp/c;->a:Ljava/lang/Object;

    new-instance v0, Lh0/d;

    invoke-direct {v0}, Lh0/d;-><init>()V

    iput-object v0, p0, Lp/c;->b:Ljava/lang/Object;

    new-instance v0, Lh0/d;

    invoke-direct {v0}, Lh0/d;-><init>()V

    iput-object v0, p0, Lp/c;->c:Ljava/lang/Object;

    const/16 v0, 0x20

    new-array v0, v0, [Lp/g;

    iput-object v0, p0, Lp/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lp/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp/c;->d:Ljava/lang/Object;

    return-void
.end method
