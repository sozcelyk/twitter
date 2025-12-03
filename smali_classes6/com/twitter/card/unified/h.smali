.class public final Lcom/twitter/card/unified/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/unified/g;


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;)Z
    .locals 3
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/destinations/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object v1, Lcom/twitter/card/unified/o;->b:Ljava/util/Map;

    invoke-interface {p1}, Lcom/twitter/model/core/entity/unifiedcard/destinations/e;->getName()Lcom/twitter/model/core/entity/unifiedcard/e;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public final b(Lcom/twitter/model/core/entity/unifiedcard/s;Z)Z
    .locals 5
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unifiedCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    if-eqz p2, :cond_4

    move-object p2, v2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v3, p2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-interface {v3}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v3

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->GROK_SHARE:Lcom/twitter/model/core/entity/unifiedcard/d;

    if-ne v3, v4, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    move p2, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v0

    :goto_2
    if-eqz p2, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v3, "grok_inline_sharecard_image_remove_card_when_sensitive_media_present"

    invoke-virtual {p2, v3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v1

    goto :goto_3

    :cond_4
    move p2, v0

    :goto_3
    if-eqz p2, :cond_5

    return v0

    :cond_5
    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v1

    if-eqz p2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    instance-of p2, v2, Ljava/util/Collection;

    if-eqz p2, :cond_7

    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    move p2, v1

    goto :goto_5

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    sget-object v3, Lcom/twitter/card/unified/o;->a:Ljava/util/Map;

    invoke-interface {v2}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v1

    goto :goto_4

    :cond_9
    move v2, v0

    :goto_4
    if-nez v2, :cond_8

    move p2, v0

    :goto_5
    if-eqz p2, :cond_a

    move p2, v1

    goto :goto_6

    :cond_a
    move p2, v0

    :goto_6
    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->f:Lcom/twitter/model/core/entity/unifiedcard/u;

    instance-of v2, p1, Lcom/twitter/model/core/entity/unifiedcard/g;

    if-eqz v2, :cond_b

    move v2, v1

    goto :goto_7

    :cond_b
    instance-of v2, p1, Lcom/twitter/model/core/entity/unifiedcard/r;

    :goto_7
    if-eqz v2, :cond_c

    move v2, v1

    goto :goto_8

    :cond_c
    instance-of v2, p1, Lcom/twitter/model/core/entity/unifiedcard/a;

    :goto_8
    if-eqz v2, :cond_e

    sget-object v2, Lcom/twitter/card/unified/o;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v2, Lcom/twitter/card/unified/o;->d:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_9

    :cond_d
    move p1, v0

    goto :goto_a

    :cond_e
    :goto_9
    move p1, v1

    :goto_a
    if-eqz p2, :cond_f

    if-eqz p1, :cond_f

    move v0, v1

    :cond_f
    return v0
.end method
