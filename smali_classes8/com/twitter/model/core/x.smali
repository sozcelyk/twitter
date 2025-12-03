.class public final Lcom/twitter/model/core/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Lcom/twitter/model/core/entity/f1;)Z
    .locals 8
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/f1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/twitter/util/n;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    :cond_1
    sget-object v2, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p1}, Lcom/twitter/model/core/entity/f1;->c(Lcom/twitter/model/core/entity/f1;)Lcom/twitter/util/functional/q;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/util/functional/q;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v4, p1

    check-cast v4, Lcom/twitter/util/functional/a0;

    invoke-virtual {v4}, Lcom/twitter/util/functional/a0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/twitter/util/functional/a;

    invoke-virtual {v4}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/q;

    new-instance v5, Lcom/twitter/util/math/e;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/q;->getStart()I

    move-result v6

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/q;->getEnd()I

    move-result v4

    invoke-direct {v5, v6, v4}, Lcom/twitter/util/math/e;-><init>(II)V

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/math/e;

    iget v5, v4, Lcom/twitter/util/math/e;->a:I

    if-ge v5, v2, :cond_3

    iget v5, v4, Lcom/twitter/util/math/e;->b:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v4, v4, Lcom/twitter/util/math/e;->a:I

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_4
    sub-int/2addr v2, v3

    int-to-float p1, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v3

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int p1, v4

    move v4, v1

    move v5, v4

    :goto_2
    if-ge v4, v0, :cond_7

    if-ge v5, p1, :cond_7

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lcom/twitter/util/n;->f(C)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v6

    const/16 v7, 0x10

    if-ne v6, v7, :cond_6

    add-int/lit8 v2, v2, -0x1

    int-to-float p1, v2

    mul-float/2addr p1, v3

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int p1, v6

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    if-lt v5, p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    :goto_4
    return v1
.end method

.method public static final b(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;
    .locals 14
    .param p0    # Lcom/twitter/model/core/entity/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweetContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/f1;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/model/core/entity/u0;->b:Ljava/util/Map;

    invoke-static {v2}, Lcom/twitter/model/core/entity/x0;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "toMutableRanges(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/f1;->b()Lcom/twitter/util/functional/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/functional/s;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    :goto_0
    move-object v8, v5

    check-cast v8, Lcom/twitter/util/functional/z;

    invoke-virtual {v8}, Lcom/twitter/util/functional/z;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v8, v5

    check-cast v8, Lcom/twitter/util/functional/a;

    invoke-virtual {v8}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/m1;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Lcom/twitter/model/core/entity/u0;->b(Lcom/twitter/model/core/entity/z0;)I

    move-result v9

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/twitter/model/core/x$b;->f:Lcom/twitter/model/core/x$b;

    invoke-static {v10, v11}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v10, Lcom/twitter/util/math/d;

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/util/math/d;

    if-eqz v11, :cond_2

    iget v8, v11, Lcom/twitter/util/math/d;->a:I

    iput v8, v10, Lcom/twitter/util/math/d;->a:I

    iget v8, v11, Lcom/twitter/util/math/d;->b:I

    iput v8, v10, Lcom/twitter/util/math/d;->b:I

    invoke-virtual {v4, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sub-int/2addr v9, v7

    invoke-virtual {p0, v8}, Lcom/twitter/model/core/entity/u0;->e(Lcom/twitter/model/core/entity/z0;)I

    move-result v11

    sub-int/2addr v11, v7

    if-ltz v9, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-gt v11, v12, :cond_3

    iget-object v12, v8, Lcom/twitter/model/core/entity/m1;->g:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v1, v9, v11, v12}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v9

    sub-int/2addr v11, v12

    add-int/2addr v7, v11

    iput v9, v10, Lcom/twitter/util/math/d;->a:I

    iput v12, v10, Lcom/twitter/util/math/d;->b:I

    invoke-virtual {p0, v8}, Lcom/twitter/model/core/entity/u0;->b(Lcom/twitter/model/core/entity/z0;)I

    move-result v8

    invoke-virtual {v4, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v8, -0x1

    iput v8, v10, Lcom/twitter/util/math/d;->a:I

    iput v8, v10, Lcom/twitter/util/math/d;->b:I

    :cond_4
    move v11, v6

    :goto_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/entity/z0;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/twitter/model/core/x$a;->f:Lcom/twitter/model/core/x$a;

    invoke-static {v12, v13}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v12, Lcom/twitter/util/math/d;

    instance-of v9, v9, Lcom/twitter/model/core/entity/m1;

    if-nez v9, :cond_5

    iget v9, v10, Lcom/twitter/util/math/d;->a:I

    if-ltz v9, :cond_5

    iget v13, v12, Lcom/twitter/util/math/d;->a:I

    if-ge v9, v13, :cond_5

    sub-int/2addr v13, v11

    iput v13, v12, Lcom/twitter/util/math/d;->a:I

    iget v9, v12, Lcom/twitter/util/math/d;->b:I

    sub-int/2addr v9, v11

    iput v9, v12, Lcom/twitter/util/math/d;->b:I

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/z0;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v5, Lcom/twitter/util/math/d;

    new-instance v6, Lcom/twitter/util/math/e;

    iget v7, v5, Lcom/twitter/util/math/d;->a:I

    iget v5, v5, Lcom/twitter/util/math/d;->b:I

    invoke-direct {v6, v7, v5}, Lcom/twitter/util/math/e;-><init>(II)V

    invoke-interface {p0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/twitter/util/collection/w;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v2, v1, v0, p0}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final c(Ljava/lang/StringBuilder;Lcom/twitter/model/core/entity/f1;)Ljava/lang/String;
    .locals 7
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/f1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "toString(...)"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/model/core/entity/f1;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/f1;->b()Lcom/twitter/util/functional/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/functional/s;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_2
    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/twitter/util/functional/z;

    invoke-virtual {v3}, Lcom/twitter/util/functional/z;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Lcom/twitter/util/functional/a;

    invoke-virtual {v3}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/m1;

    iget v4, v3, Lcom/twitter/model/core/entity/q;->a:I

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/m1;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sub-int/2addr v4, v2

    iget v5, v3, Lcom/twitter/model/core/entity/q;->b:I

    sub-int/2addr v5, v2

    if-ltz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-gt v5, v6, :cond_2

    iget-object v3, v3, Lcom/twitter/model/core/entity/m1;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p0, v4, v5, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    sub-int/2addr v5, v3

    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
