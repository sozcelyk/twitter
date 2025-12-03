.class public final Lcom/twitter/model/moshi/adapter/RichTextAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/json/common/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/twitter/model/core/entity/u0;",
        ">;",
        "Lcom/twitter/model/json/common/z;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0017J\u001a\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0017\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/twitter/model/moshi/adapter/RichTextAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/twitter/model/core/entity/u0;",
        "Lcom/twitter/model/json/common/z;",
        "Lcom/squareup/moshi/t;",
        "reader",
        "fromJson",
        "Lcom/squareup/moshi/y;",
        "writer",
        "value",
        "Lkotlin/e0;",
        "toJson",
        "<init>",
        "()V",
        "lib.twitter.model.moshi-adapters.api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public fromJson(Lcom/squareup/moshi/t;)Lcom/twitter/model/core/entity/u0;
    .locals 10
    .param p1    # Lcom/squareup/moshi/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lcom/squareup/moshi/p;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->u2()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "mRanges"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->m()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;->get()Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;->w6()Lcom/squareup/moshi/c0;

    move-result-object v8

    const-class v9, Lcom/twitter/util/math/e;

    invoke-virtual {v8, v9}, Lcom/squareup/moshi/c0;->a(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/math/e;

    if-eqz v7, :cond_2

    .line 10
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_1
    const-string v7, "mText"

    .line 11
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->X2()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_2
    const-string v7, "mAlignment"

    .line 13
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->t0()I

    move-result v5

    goto :goto_0

    :sswitch_3
    const-string v7, "mEntities"

    .line 15
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->m()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    .line 17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;->get()Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;->w6()Lcom/squareup/moshi/c0;

    move-result-object v8

    const-class v9, Lcom/twitter/model/core/entity/z0;

    invoke-virtual {v8, v9}, Lcom/squareup/moshi/c0;->a(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/z0;

    if-eqz v7, :cond_6

    .line 19
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->h()V

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    move v6, v3

    :goto_3
    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_c

    new-instance v2, Lkotlin/ranges/i;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v2, p1, v3}, Lkotlin/ranges/i;-><init>(II)V

    const/16 p1, 0xa

    .line 22
    invoke-static {v2, p1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/j0;->p(I)I

    move-result p1

    const/16 v3, 0x10

    if-ge p1, v3, :cond_a

    move p1, v3

    .line 23
    :cond_a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v2, p1

    check-cast v2, Lkotlin/collections/g0;

    invoke-virtual {v2}, Lkotlin/collections/g0;->a()I

    move-result v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 26
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v2, v3

    .line 27
    :cond_c
    new-instance p1, Lcom/twitter/model/core/entity/u0;

    invoke-direct {p1, v4, v2, v5}, Lcom/twitter/model/core/entity/u0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x584e10b2 -> :sswitch_3
        -0x1be9140a -> :sswitch_2
        0x627bb3a -> :sswitch_1
        0x177f15a3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/twitter/model/moshi/adapter/RichTextAdapter;->fromJson(Lcom/squareup/moshi/t;)Lcom/twitter/model/core/entity/u0;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lcom/squareup/moshi/y;Lcom/twitter/model/core/entity/u0;)V
    .locals 4
    .param p1    # Lcom/squareup/moshi/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lcom/squareup/moshi/f0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p2, Lcom/twitter/model/core/entity/u0;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v1, "mText"

    .line 4
    invoke-virtual {p1, v1}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    move-result-object v1

    iget-object v2, p2, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/y;->t(Ljava/lang/String;)Lcom/squareup/moshi/y;

    const-string v1, "mAlignment"

    .line 5
    invoke-virtual {p1, v1}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    move-result-object v1

    iget p2, p2, Lcom/twitter/model/core/entity/u0;->c:I

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/squareup/moshi/y;->r(J)Lcom/squareup/moshi/y;

    const-string p2, "mRanges"

    .line 6
    invoke-virtual {p1, p2}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/y;->a()Lcom/squareup/moshi/y;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    invoke-static {}, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;->get()Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;->w6()Lcom/squareup/moshi/c0;

    move-result-object v2

    const-class v3, Lcom/twitter/util/math/e;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/c0;->a(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/y;->t(Ljava/lang/String;)Lcom/squareup/moshi/y;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/squareup/moshi/y;->h()Lcom/squareup/moshi/y;

    const-string p2, "mEntities"

    .line 10
    invoke-virtual {p1, p2}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/y;->a()Lcom/squareup/moshi/y;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 12
    invoke-static {}, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;->get()Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;->w6()Lcom/squareup/moshi/c0;

    move-result-object v1

    const-class v2, Lcom/twitter/model/core/entity/z0;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/c0;->a(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->t(Ljava/lang/String;)Lcom/squareup/moshi/y;

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/y;->h()Lcom/squareup/moshi/y;

    .line 14
    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/squareup/moshi/y;->k()Lcom/squareup/moshi/y;

    :goto_2
    return-void
.end method

.method public final bridge synthetic toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/twitter/model/core/entity/u0;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/model/moshi/adapter/RichTextAdapter;->toJson(Lcom/squareup/moshi/y;Lcom/twitter/model/core/entity/u0;)V

    return-void
.end method
