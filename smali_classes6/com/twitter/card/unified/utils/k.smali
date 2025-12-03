.class public final Lcom/twitter/card/unified/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/model/core/entity/ad/a;Lcom/twitter/model/core/entity/unifiedcard/s;)Z
    .locals 3
    .param p0    # Lcom/twitter/model/core/entity/ad/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unifiedCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "unified_cards_chrome_vanity_url_label_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "unified_cards_vanity_url_supported_types"

    invoke-virtual {v0, v1}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->a:Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/unifiedcard/v;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/twitter/model/core/entity/ad/a;->c:Z

    if-ne p0, v0, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    if-eqz p0, :cond_3

    return v2

    :cond_3
    iget-object p0, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v1, p1, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    if-nez v1, :cond_7

    instance-of p1, p1, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move p1, v2

    goto :goto_2

    :cond_7
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_5

    move p0, v0

    goto :goto_4

    :cond_8
    :goto_3
    move p0, v2

    :goto_4
    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method
