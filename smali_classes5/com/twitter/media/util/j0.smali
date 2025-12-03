.class public final Lcom/twitter/media/util/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/twitter/model/media/j;)Lcom/twitter/media/request/a$a;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/util/j0$a;->a:[I

    iget-object v1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v1, v1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p0, 0x2

    iget-object v1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    if-eq v0, p0, :cond_0

    new-instance p0, Lcom/twitter/media/request/a$a;

    invoke-direct {p0, v1}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;)V

    return-object p0

    :cond_0
    check-cast p1, Lcom/twitter/model/media/k;

    iget-object p0, p1, Lcom/twitter/model/media/k;->p:Lcom/twitter/media/model/c;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/twitter/media/request/a$a;

    invoke-direct {v0, p0}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;)V

    iget p0, p1, Lcom/twitter/model/media/k;->e:I

    iput p0, v0, Lcom/twitter/media/request/a$a;->x:I

    return-object v0

    :cond_1
    new-instance p0, Lcom/twitter/media/request/a$a;

    invoke-direct {p0, v1}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;)V

    iget v0, p1, Lcom/twitter/model/media/k;->e:I

    iput v0, p0, Lcom/twitter/media/request/a$a;->x:I

    iget-object v0, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/p;

    iget v0, v0, Lcom/twitter/media/model/p;->j:I

    iget p1, p1, Lcom/twitter/model/media/k;->f:I

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/twitter/media/request/a$a;->y:Ljava/lang/Integer;

    return-object p0

    :cond_3
    check-cast p1, Lcom/twitter/model/media/g;

    new-instance v0, Lcom/twitter/media/request/a$a;

    iget-object v2, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-direct {v0, v2}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;)V

    iget-object v2, p1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iput-object v2, v0, Lcom/twitter/media/request/a$a;->q:Lcom/twitter/util/math/i;

    iget v2, p1, Lcom/twitter/model/media/g;->i:I

    iput v2, v0, Lcom/twitter/media/request/a$a;->r:I

    iget-object v2, p1, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Lcom/twitter/media/request/a$a;->o:Z

    iget-boolean v1, p1, Lcom/twitter/model/media/g;->e:Z

    iget v3, p1, Lcom/twitter/model/media/g;->g:I

    if-nez v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    new-instance v4, Lcom/twitter/media/request/transform/c;

    iget v5, p1, Lcom/twitter/model/media/g;->h:F

    invoke-direct {v4, p0, v3, v1, v5}, Lcom/twitter/media/request/transform/c;-><init>(Landroid/content/Context;IZF)V

    iput-object v4, v0, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    :cond_5
    invoke-static {v2}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Lcom/twitter/media/request/process/d;

    invoke-direct {p0, p1}, Lcom/twitter/media/request/process/d;-><init>(Lcom/twitter/model/media/g;)V

    iput-object p0, v0, Lcom/twitter/media/request/a$a;->A:Lcom/twitter/media/request/process/a;

    :cond_6
    return-object v0
.end method
