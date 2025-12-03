.class public final Lcom/twitter/dm/common/util/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/dm/k0;Ljava/util/ArrayList;)Lcom/twitter/model/dm/k0;
    .locals 9
    .param p0    # Lcom/twitter/model/dm/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7fef

    move-object v4, p1

    invoke-static/range {v0 .. v8}, Lcom/twitter/model/dm/k0$b;->a(Lcom/twitter/model/dm/k0$b;Lcom/twitter/model/core/entity/e1;ZZLjava/util/List;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/m2;II)Lcom/twitter/model/dm/k0$b;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/twitter/model/dm/k0;->D(Lcom/twitter/model/dm/k0;Lcom/twitter/model/dm/k0$b;)Lcom/twitter/model/dm/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/twitter/model/dm/k0;Lkotlin/jvm/functions/l;)Lcom/twitter/model/dm/k0;
    .locals 9
    .param p0    # Lcom/twitter/model/dm/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/k0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k2;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k2;",
            ">;>;)",
            "Lcom/twitter/model/dm/k0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {p0}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7fef

    invoke-static/range {v0 .. v8}, Lcom/twitter/model/dm/k0$b;->a(Lcom/twitter/model/dm/k0$b;Lcom/twitter/model/core/entity/e1;ZZLjava/util/List;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/m2;II)Lcom/twitter/model/dm/k0$b;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/twitter/model/dm/k0;->D(Lcom/twitter/model/dm/k0;Lcom/twitter/model/dm/k0$b;)Lcom/twitter/model/dm/k0;

    move-result-object p0

    return-object p0
.end method
