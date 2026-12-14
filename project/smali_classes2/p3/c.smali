.class public final Lp3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lu3/h;

.field public static final e:Lu3/h;

.field public static final f:Lu3/h;

.field public static final g:Lu3/h;

.field public static final h:Lu3/h;

.field public static final i:Lu3/h;


# instance fields
.field public final a:Lu3/h;

.field public final b:Lu3/h;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu3/h;->g:Lu3/h;

    const-string v0, ":"

    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object v0

    sput-object v0, Lp3/c;->d:Lu3/h;

    const-string v0, ":status"

    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object v0

    sput-object v0, Lp3/c;->e:Lu3/h;

    const-string v0, ":method"

    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object v0

    sput-object v0, Lp3/c;->f:Lu3/h;

    const-string v0, ":path"

    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object v0

    sput-object v0, Lp3/c;->g:Lu3/h;

    const-string v0, ":scheme"

    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object v0

    sput-object v0, Lp3/c;->h:Lu3/h;

    const-string v0, ":authority"

    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object v0

    sput-object v0, Lp3/c;->i:Lu3/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu3/h;->g:Lu3/h;

    invoke-static {p1}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object p1

    invoke-static {p2}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lp3/c;-><init>(Lu3/h;Lu3/h;)V

    return-void
.end method

.method public constructor <init>(Lu3/h;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu3/h;->g:Lu3/h;

    invoke-static {p2}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lp3/c;-><init>(Lu3/h;Lu3/h;)V

    return-void
.end method

.method public constructor <init>(Lu3/h;Lu3/h;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/c;->a:Lu3/h;

    iput-object p2, p0, Lp3/c;->b:Lu3/h;

    .line 1
    invoke-virtual {p1}, Lu3/h;->f()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lu3/h;->f()I

    move-result p2

    add-int/2addr p2, p1

    .line 2
    iput p2, p0, Lp3/c;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp3/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp3/c;

    iget-object v1, p1, Lp3/c;->a:Lu3/h;

    iget-object v3, p0, Lp3/c;->a:Lu3/h;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp3/c;->b:Lu3/h;

    iget-object p1, p1, Lp3/c;->b:Lu3/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lp3/c;->a:Lu3/h;

    invoke-virtual {v0}, Lu3/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp3/c;->b:Lu3/h;

    invoke-virtual {v1}, Lu3/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lp3/c;->a:Lu3/h;

    invoke-virtual {v1}, Lu3/h;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp3/c;->b:Lu3/h;

    invoke-virtual {v1}, Lu3/h;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
