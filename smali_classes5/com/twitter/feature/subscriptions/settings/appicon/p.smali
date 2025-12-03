.class public final Lcom/twitter/feature/subscriptions/settings/appicon/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/subscriptions/appicon/b;)Lcom/twitter/feature/subscriptions/settings/appicon/q;
    .locals 14

    invoke-interface {p0}, Lcom/twitter/subscriptions/appicon/b;->a()Lcom/twitter/subscriptions/appicon/model/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/twitter/subscriptions/appicon/b;->b()Lcom/twitter/subscriptions/appicon/model/a;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/subscriptions/appicon/model/a;->c()I

    move-result v0

    invoke-interface {p0}, Lcom/twitter/subscriptions/appicon/b;->c()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/subscriptions/appicon/model/a;

    invoke-virtual {v3}, Lcom/twitter/subscriptions/appicon/model/a;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/appicon/model/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v6, Ljava/util/List;

    instance-of v5, v2, Lcom/twitter/subscriptions/appicon/model/a$a;

    if-eqz v5, :cond_5

    check-cast v2, Lcom/twitter/subscriptions/appicon/model/a$a;

    new-instance v5, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;

    iget v8, v2, Lcom/twitter/subscriptions/appicon/model/a$a;->f:I

    iget-object v11, v2, Lcom/twitter/subscriptions/appicon/model/a$a;->g:Ljava/lang/String;

    iget-object v12, v2, Lcom/twitter/subscriptions/appicon/model/a$a;->h:Ljava/lang/String;

    iget v9, v2, Lcom/twitter/subscriptions/appicon/model/a$a;->j:I

    if-ne v8, v0, :cond_4

    move v13, v4

    goto :goto_2

    :cond_4
    move v13, v3

    :goto_2
    iget v10, v2, Lcom/twitter/subscriptions/appicon/model/a$a;->i:I

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    new-array v0, v4, [Lcom/twitter/feature/subscriptions/settings/appicon/b0;

    new-instance v1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;

    invoke-direct {v1}, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;-><init>()V

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Lcom/twitter/feature/subscriptions/settings/appicon/q;

    invoke-direct {p0, v0}, Lcom/twitter/feature/subscriptions/settings/appicon/q;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method
