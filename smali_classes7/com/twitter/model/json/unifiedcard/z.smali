.class public final synthetic Lcom/twitter/model/json/unifiedcard/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/l0;


# instance fields
.field public final synthetic a:Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/json/unifiedcard/z;->a:Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;

    iput-object p2, p0, Lcom/twitter/model/json/unifiedcard/z;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/twitter/model/json/unifiedcard/z;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/model/json/common/j;

    iget-object v0, p0, Lcom/twitter/model/json/unifiedcard/z;->a:Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p1, Lcom/twitter/model/json/unifiedcard/j;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->j:Ljava/util/Map;

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/json/unifiedcard/j;

    invoke-static {v1, v2}, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->x(Ljava/util/Map;Lcom/twitter/model/json/unifiedcard/j;)V

    :cond_0
    instance-of v1, p1, Lcom/twitter/model/json/unifiedcard/m;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->l:Ljava/util/Map;

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/json/unifiedcard/m;

    invoke-interface {v2}, Lcom/twitter/model/json/unifiedcard/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lcom/twitter/model/json/unifiedcard/m;->q(Lcom/twitter/model/core/entity/h1;)V

    :cond_1
    instance-of v1, p1, Lcom/twitter/model/json/unifiedcard/n;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->l:Ljava/util/Map;

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/json/unifiedcard/n;

    invoke-interface {v2}, Lcom/twitter/model/json/unifiedcard/n;->p()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/lang/Exception;

    const-string v6, "JsonUnifiedCard: Failed to parse user"

    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2, v4}, Lcom/twitter/model/json/unifiedcard/n;->r(Ljava/util/ArrayList;)V

    :cond_5
    instance-of v1, p1, Lcom/twitter/model/json/unifiedcard/i;

    iget-object v2, p0, Lcom/twitter/model/json/unifiedcard/z;->b:Ljava/util/Map;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/json/unifiedcard/i;

    invoke-static {v2, v1}, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->w(Ljava/util/Map;Lcom/twitter/model/json/unifiedcard/i;)V

    :cond_6
    instance-of v1, p1, Lcom/twitter/model/json/unifiedcard/g;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/json/unifiedcard/g;

    invoke-interface {v1}, Lcom/twitter/model/json/unifiedcard/g;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/model/json/unifiedcard/z;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/data/a;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Lcom/twitter/model/json/unifiedcard/g;->f(Lcom/twitter/model/core/entity/unifiedcard/data/a;)V

    :cond_7
    instance-of v1, p1, Lcom/twitter/model/json/unifiedcard/l;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->i:Ljava/util/Map;

    move-object v3, p1

    check-cast v3, Lcom/twitter/model/json/unifiedcard/l;

    invoke-interface {v3}, Lcom/twitter/model/json/unifiedcard/l;->j()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v3}, Lcom/twitter/model/json/unifiedcard/l;->j()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_9

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/json/unifiedcard/commerce/JsonCommerceShop;

    invoke-interface {v3, v1}, Lcom/twitter/model/json/unifiedcard/l;->g(Lcom/twitter/model/json/unifiedcard/commerce/JsonCommerceShop;)V

    :cond_9
    instance-of v1, p1, Lcom/twitter/model/json/unifiedcard/h;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/json/unifiedcard/h;

    iget-object v3, v0, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->h:Ljava/util/Map;

    invoke-interface {v1}, Lcom/twitter/model/json/unifiedcard/h;->l()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/json/unifiedcard/commerce/JsonCommerceItemResult;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/twitter/model/json/unifiedcard/commerce/JsonCommerceItemResult;->a:Lcom/twitter/model/json/unifiedcard/commerce/JsonCommerceItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v1, v5}, Lcom/twitter/model/json/unifiedcard/h;->m(Ljava/util/ArrayList;)V

    iget-object v3, v0, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->j:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Lcom/twitter/model/json/unifiedcard/h;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/b0;

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-interface {v1, v4}, Lcom/twitter/model/json/unifiedcard/h;->n(Ljava/util/HashMap;)V

    :cond_d
    instance-of v1, p1, Lcom/twitter/model/json/unifiedcard/components/a;

    if-eqz v1, :cond_e

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/json/unifiedcard/components/a;

    invoke-interface {v1}, Lcom/twitter/model/json/unifiedcard/components/a;->c()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/twitter/model/json/unifiedcard/b0;

    invoke-direct {v3, v0, v2}, Lcom/twitter/model/json/unifiedcard/b0;-><init>(Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;Ljava/util/Map;)V

    invoke-static {v1, v3}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    :cond_e
    invoke-virtual {p1}, Lcom/twitter/model/json/common/j;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    return-object p1
.end method
