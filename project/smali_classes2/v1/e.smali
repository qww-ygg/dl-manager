.class public final Lv1/e;
.super Ln2/c;
.source "SourceFile"


# annotations
.annotation runtime Ln2/e;
    c = "com.miktone.dmqtt.data.BydCloudSync"
    f = "BydCloudSync.kt"
    l = {
        0x19e,
        0x1a5,
        0x1ac
    }
    m = "attemptOnce"
.end annotation


# instance fields
.field public d:Lv1/h;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;

.field public g:Lkotlin/jvm/internal/q;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv1/h;

.field public k:I


# direct methods
.method public constructor <init>(Lv1/h;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv1/h;",
            "Ll2/d<",
            "-",
            "Lv1/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv1/e;->j:Lv1/h;

    invoke-direct {p0, p2}, Ln2/c;-><init>(Ll2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv1/e;->i:Ljava/lang/Object;

    iget p1, p0, Lv1/e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv1/e;->k:I

    iget-object p1, p0, Lv1/e;->j:Lv1/h;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lv1/h;->a(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
