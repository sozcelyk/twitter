.class public final Lcom/apollographql/apollo/cache/normalized/api/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)I
    .locals 5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lokio/internal/p;->a(Ljava/lang/String;)[B

    move-result-object p0

    array-length p0, p0

    goto/16 :goto_5

    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    const/16 v1, 0x10

    if-eqz v0, :cond_2

    move p0, v1

    goto/16 :goto_5

    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_0
    const/4 p0, 0x4

    goto/16 :goto_5

    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_5

    :goto_1
    move p0, v2

    goto/16 :goto_5

    :cond_5
    instance-of v0, p0, Lcom/apollographql/apollo/api/json/e;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/apollographql/apollo/api/json/e;

    iget-object p0, p0, Lcom/apollographql/apollo/api/json/e;->a:Ljava/lang/String;

    invoke-static {p0}, Lokio/internal/p;->a(Ljava/lang/String;)[B

    move-result-object p0

    array-length p0, p0

    add-int/2addr p0, v2

    goto :goto_5

    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/apollographql/apollo/cache/normalized/api/internal/f;->a(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_2

    :cond_7
    add-int/2addr v1, v3

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo/cache/normalized/api/internal/f;->a(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_3

    :cond_8
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo/cache/normalized/api/internal/f;->a(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_4

    :cond_9
    add-int p0, v1, v2

    goto :goto_5

    :cond_a
    instance-of v0, p0, Lcom/apollographql/apollo/cache/normalized/api/c;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/apollographql/apollo/cache/normalized/api/c;

    iget-object p0, p0, Lcom/apollographql/apollo/cache/normalized/api/c;->a:Ljava/lang/String;

    invoke-static {p0}, Lokio/internal/p;->a(Ljava/lang/String;)[B

    move-result-object p0

    array-length p0, p0

    add-int/2addr p0, v1

    :goto_5
    return p0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown field type in Record: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
