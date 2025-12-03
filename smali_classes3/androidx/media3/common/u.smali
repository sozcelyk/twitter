.class public final Landroidx/media3/common/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/u$c;,
        Landroidx/media3/common/u$f;,
        Landroidx/media3/common/u$e;,
        Landroidx/media3/common/u$g;,
        Landroidx/media3/common/u$a;,
        Landroidx/media3/common/u$b;,
        Landroidx/media3/common/u$h;,
        Landroidx/media3/common/u$i;,
        Landroidx/media3/common/u$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/media3/common/u$f;

.field public final c:Landroidx/media3/common/u$e;

.field public final d:Landroidx/media3/common/w;

.field public final e:Landroidx/media3/common/u$c;

.field public final f:Landroidx/media3/common/u$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/common/u$a;

    invoke-direct {v0}, Landroidx/media3/common/u$a;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/common/u$a;->a()Landroidx/media3/common/u;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/media3/common/u$c;Landroidx/media3/common/u$f;Landroidx/media3/common/u$e;Landroidx/media3/common/w;Landroidx/media3/common/u$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/u;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iput-object p4, p0, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    iput-object p5, p0, Landroidx/media3/common/u;->d:Landroidx/media3/common/w;

    iput-object p2, p0, Landroidx/media3/common/u;->e:Landroidx/media3/common/u$c;

    iput-object p6, p0, Landroidx/media3/common/u;->f:Landroidx/media3/common/u$g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/common/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/common/u;

    iget-object v1, p1, Landroidx/media3/common/u;->a:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/common/u;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/u;->e:Landroidx/media3/common/u$c;

    iget-object v3, p1, Landroidx/media3/common/u;->e:Landroidx/media3/common/u$c;

    invoke-virtual {v1, v3}, Landroidx/media3/common/u$b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-object v3, p1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-static {v1, v3}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    iget-object v3, p1, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    invoke-static {v1, v3}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/u;->d:Landroidx/media3/common/w;

    iget-object v3, p1, Landroidx/media3/common/u;->d:Landroidx/media3/common/w;

    invoke-static {v1, v3}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/u;->f:Landroidx/media3/common/u$g;

    iget-object p1, p1, Landroidx/media3/common/u;->f:Landroidx/media3/common/u$g;

    invoke-static {v1, p1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/media3/common/u;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/media3/common/u$f;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    invoke-virtual {v2}, Landroidx/media3/common/u$e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Landroidx/media3/common/u;->e:Landroidx/media3/common/u$c;

    invoke-virtual {v0}, Landroidx/media3/common/u$b;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/media3/common/u;->d:Landroidx/media3/common/w;

    invoke-virtual {v2}, Landroidx/media3/common/w;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Landroidx/media3/common/u;->f:Landroidx/media3/common/u$g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v2, v1

    return v2
.end method
