.class public final Lcom/twitter/media/util/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;
    .locals 2
    .param p0    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/media/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    iget-object v0, v0, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    :goto_0
    iget-object p0, p0, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/manager/h$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    invoke-static {p0, p1, p2, v0}, Lcom/twitter/media/util/r;->c(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/manager/h$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    iput-object p1, v0, Lcom/twitter/media/request/a$a;->n:Lcom/twitter/util/math/k;

    invoke-static {p0}, Lcom/twitter/model/media/q;->a(Ljava/lang/String;)Lcom/twitter/model/media/m;

    move-result-object p0

    iget-boolean p1, p0, Lcom/twitter/model/media/m;->uivEnabled:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->e1()Lcom/twitter/media/util/b1;

    move-result-object p1

    sget-object p2, Lcom/twitter/model/media/m;->DIRECT_MESSAGE_IMAGE:Lcom/twitter/model/media/m;

    if-ne p0, p2, :cond_0

    invoke-interface {p1, p3}, Lcom/twitter/media/util/b1;->c(Lcom/twitter/util/math/k;)Lcom/twitter/media/util/a1;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/media/request/a$a;->l:Lcom/twitter/media/request/s;

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lcom/twitter/media/util/b1;->b(Lcom/twitter/util/math/k;)Lcom/twitter/media/util/a1;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/media/request/a$a;->l:Lcom/twitter/media/request/s;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, v0, Lcom/twitter/media/request/a$a;->l:Lcom/twitter/media/request/s;

    :cond_2
    :goto_0
    return-object v0
.end method
