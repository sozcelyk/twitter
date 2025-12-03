.class public final Lcom/twitter/media/util/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/math/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Z

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/sticker/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/util/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/media/g;)V
    .locals 3
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iput-object v0, p0, Lcom/twitter/media/util/k;->a:Lcom/twitter/util/math/i;

    iget-boolean v0, p1, Lcom/twitter/model/media/g;->e:Z

    iput-boolean v0, p0, Lcom/twitter/media/util/k;->b:Z

    iget v0, p1, Lcom/twitter/model/media/g;->g:I

    iput v0, p0, Lcom/twitter/media/util/k;->c:I

    iget v0, p1, Lcom/twitter/model/media/g;->h:F

    iput v0, p0, Lcom/twitter/media/util/k;->d:F

    iget-object v0, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/c;

    iget v0, p1, Lcom/twitter/model/media/g;->i:I

    iput v0, p0, Lcom/twitter/media/util/k;->e:I

    iget-object p1, p1, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/media/util/k;->f:Ljava/util/List;

    new-instance p1, Lcom/twitter/media/util/b0;

    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    invoke-virtual {p0}, Lcom/twitter/media/util/k;->hashCode()I

    move-result v1

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v2, v1}, Lcom/twitter/media/util/b0;-><init>(Lcom/twitter/media/model/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/media/util/k;->g:Lcom/twitter/media/util/b0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/media/util/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/media/util/k;

    if-eq p0, p1, :cond_1

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/twitter/media/util/k;->a:Lcom/twitter/util/math/i;

    iget-object v3, p0, Lcom/twitter/media/util/k;->a:Lcom/twitter/util/math/i;

    invoke-static {v3, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/twitter/media/util/k;->b:Z

    iget-boolean v3, p1, Lcom/twitter/media/util/k;->b:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/twitter/media/util/k;->c:I

    iget v3, p1, Lcom/twitter/media/util/k;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/twitter/media/util/k;->d:F

    iget v3, p1, Lcom/twitter/media/util/k;->d:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lcom/twitter/media/util/k;->e:I

    iget v3, p1, Lcom/twitter/media/util/k;->e:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/twitter/media/util/k;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/media/util/k;->f:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {v1, p1}, Lcom/twitter/util/functional/e0;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/media/util/k;->a:Lcom/twitter/util/math/i;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/media/util/k;->b:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/twitter/media/util/k;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/twitter/media/util/k;->d:F

    invoke-static {v0}, Lcom/twitter/util/object/p;->f(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/media/util/k;->e:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/twitter/media/util/k;->f:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/sticker/d;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Lcom/twitter/model/media/sticker/d;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    return v0
.end method
