.class public final synthetic Lcom/twitter/model/json/unifiedcard/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/l0;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/json/unifiedcard/a0;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/twitter/model/json/unifiedcard/a0;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/twitter/model/json/unifiedcard/a0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/model/json/common/j;

    instance-of v0, p1, Lcom/twitter/model/json/unifiedcard/i;

    iget-object v1, p0, Lcom/twitter/model/json/unifiedcard/a0;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/twitter/model/json/unifiedcard/a0;->b:Ljava/util/Map;

    iget-object v3, p0, Lcom/twitter/model/json/unifiedcard/a0;->c:Ljava/util/Map;

    const-string v4, "missing nested Destination for destination key "

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/json/unifiedcard/i;

    invoke-interface {v0}, Lcom/twitter/model/json/unifiedcard/i;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/json/common/j;

    if-eqz v6, :cond_0

    invoke-static {v6, v2, v3}, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->v(Lcom/twitter/model/json/common/j;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/twitter/model/json/common/j;->o()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    invoke-interface {v0, v5}, Lcom/twitter/model/json/unifiedcard/i;->d(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCardException;

    invoke-static {v4, v5}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCardException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/twitter/model/json/unifiedcard/k;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/json/unifiedcard/k;

    invoke-interface {v0}, Lcom/twitter/model/json/unifiedcard/k;->k()Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/json/common/j;

    if-eqz v1, :cond_4

    invoke-static {v1, v2, v3}, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->v(Lcom/twitter/model/json/common/j;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/twitter/model/json/common/j;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iput-object v1, v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->h:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCardException;

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCardException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {p1, v2, v3}, Lcom/twitter/model/json/unifiedcard/JsonUnifiedCard;->v(Lcom/twitter/model/json/common/j;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/twitter/model/json/common/j;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    return-object p1
.end method
