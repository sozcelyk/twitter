.class public final Lcom/twitter/model/json/unifiedcard/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;",
            ">;)",
            "Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "appStoreDataList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;->a:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    sget-object v6, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->ANDROID_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    if-ne v5, v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    check-cast v1, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;->a:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    sget-object v7, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->IPHONE_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    if-ne v6, v7, :cond_6

    move v6, v2

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    if-eqz v6, :cond_4

    goto :goto_5

    :cond_7
    move-object v5, v4

    :goto_5
    check-cast v5, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;->a:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    goto :goto_6

    :cond_9
    move-object v6, v4

    :goto_6
    sget-object v7, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->IPAD_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    if-ne v6, v7, :cond_a

    move v6, v2

    goto :goto_7

    :cond_a
    move v6, v3

    :goto_7
    if-eqz v6, :cond_8

    move-object v4, v0

    :cond_b
    check-cast v4, Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;

    if-nez v1, :cond_e

    if-nez v5, :cond_d

    if-eqz v4, :cond_c

    move-object v1, v4

    goto :goto_8

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unified cards can not find one of Android, iPhone or iPad card data."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    move-object v1, v5

    :cond_e
    :goto_8
    return-object v1
.end method
