.class public final Lcom/twitter/explore/timeline/events/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/model/core/entity/b0;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;
    .locals 3
    .param p0    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-static {v0, p1}, Lcom/twitter/explore/timeline/events/z;->b(Lcom/twitter/model/core/entity/media/k;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/twitter/model/core/entity/b0;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/math/k;->f()F

    move-result p1

    iget-object p0, p0, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->f()F

    move-result p0

    invoke-static {p1, p0, v1}, Lcom/twitter/media/util/o;->b(FFLjava/util/List;)Lcom/twitter/util/math/i;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static b(Lcom/twitter/model/core/entity/media/k;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;
    .locals 1
    .param p0    # Lcom/twitter/model/core/entity/media/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/media/k;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    iget-object p0, p0, Lcom/twitter/model/core/entity/media/k;->c:Ljava/util/List;

    invoke-static {p1, v0, p0}, Lcom/twitter/media/util/o;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Ljava/util/List;)Lcom/twitter/util/math/i;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
