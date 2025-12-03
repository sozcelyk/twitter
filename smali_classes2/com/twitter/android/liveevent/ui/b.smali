.class public final Lcom/twitter/android/liveevent/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Lcom/twitter/model/card/i;
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/card/i;",
            ">;)",
            "Lcom/twitter/model/card/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "imageVariants"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/model/card/i;

    iget-object v3, v3, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v5

    :goto_1
    if-nez v6, :cond_4

    invoke-static {v3}, Lcom/twitter/model/media/q;->a(Ljava/lang/String;)Lcom/twitter/model/media/m;

    move-result-object v3

    iget-boolean v3, v3, Lcom/twitter/model/media/m;->uivEnabled:Z

    if-eqz v3, :cond_4

    move v4, v5

    :cond_4
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    check-cast v2, Lcom/twitter/model/card/i;

    if-nez v2, :cond_a

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v1

    check-cast v0, Lcom/twitter/model/card/i;

    iget-object v0, v0, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    iget v2, v0, Lcom/twitter/util/math/k;->a:I

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    mul-int/2addr v2, v0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/twitter/model/card/i;

    iget-object v3, v3, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    iget v4, v3, Lcom/twitter/util/math/k;->a:I

    iget v3, v3, Lcom/twitter/util/math/k;->b:I

    mul-int/2addr v4, v3

    if-ge v2, v4, :cond_9

    move-object v1, v0

    move v2, v4

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    move-object v2, v1

    check-cast v2, Lcom/twitter/model/card/i;

    :cond_a
    return-object v2
.end method

.method public static final b(Lcom/twitter/util/math/k;Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/entity/b0;Z)Lcom/twitter/util/math/i;
    .locals 16
    .param p0    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/liveevent/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "imageViewSize"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "slate"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/model/liveevent/w;->e:Ljava/util/List;

    const-string v4, "variants"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/android/liveevent/ui/b;->a(Ljava/util/List;)Lcom/twitter/model/card/i;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    iget-object v1, v1, Lcom/twitter/model/liveevent/w;->g:Ljava/util/List;

    const-string v6, "focusRects"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lcom/twitter/util/math/k;->a:I

    const-string v7, "rect"

    if-lez v6, :cond_9

    iget v6, v0, Lcom/twitter/util/math/k;->b:I

    if-gtz v6, :cond_0

    goto/16 :goto_5

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/twitter/model/liveevent/h;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v10, Lcom/twitter/model/liveevent/h;->a:I

    if-ltz v11, :cond_2

    iget v11, v10, Lcom/twitter/model/liveevent/h;->b:I

    if-ltz v11, :cond_2

    iget v11, v10, Lcom/twitter/model/liveevent/h;->c:I

    if-lez v11, :cond_2

    iget v10, v10, Lcom/twitter/model/liveevent/h;->d:I

    if-lez v10, :cond_2

    move v9, v5

    :cond_2
    if-eqz v9, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/twitter/model/liveevent/h;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v10, Lcom/twitter/model/liveevent/h;->c:I

    if-lez v11, :cond_6

    iget v10, v10, Lcom/twitter/model/liveevent/h;->d:I

    if-gtz v10, :cond_5

    goto :goto_2

    :cond_5
    int-to-float v11, v11

    int-to-float v10, v10

    div-float/2addr v11, v10

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v11, 0x0

    :goto_3
    sget-object v10, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x3fe38e39

    sub-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_7

    move v10, v5

    goto :goto_4

    :cond_7
    move v10, v9

    :goto_4
    if-eqz v10, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "size"

    iget-object v10, v3, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/liveevent/h;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v10, Lcom/twitter/util/math/k;->a:I

    int-to-float v9, v9

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v9, v11, v9

    iget v10, v10, Lcom/twitter/util/math/k;->b:I

    int-to-float v10, v10

    div-float v10, v11, v10

    iget v12, v8, Lcom/twitter/model/liveevent/h;->a:I

    int-to-float v13, v12

    mul-float/2addr v13, v9

    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v14, v8, Lcom/twitter/model/liveevent/h;->b:I

    int-to-float v15, v14

    mul-float/2addr v15, v10

    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v4, v8, Lcom/twitter/model/liveevent/h;->c:I

    add-int/2addr v12, v4

    int-to-float v4, v12

    mul-float/2addr v4, v9

    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v8, v8, Lcom/twitter/model/liveevent/h;->d:I

    add-int/2addr v14, v8

    int-to-float v8, v14

    mul-float/2addr v8, v10

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpg-float v9, v13, v4

    if-gez v9, :cond_a

    cmpg-float v9, v15, v8

    if-gez v9, :cond_a

    new-instance v9, Lcom/twitter/util/math/i;

    invoke-direct {v9, v13, v15, v4, v8}, Lcom/twitter/util/math/i;-><init>(FFFF)V

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v6}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v0, v10, v1}, Lcom/twitter/media/util/o;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Ljava/util/List;)Lcom/twitter/util/math/i;

    move-result-object v1

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    if-eqz p3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/util/math/k;->f()F

    move-result v1

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    iget-object v3, v2, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    iget-object v4, v3, Lcom/twitter/model/core/entity/media/k;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v3, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    iget-object v3, v3, Lcom/twitter/model/core/entity/media/k;->c:Ljava/util/List;

    invoke-static {v0, v4, v3}, Lcom/twitter/media/util/o;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Ljava/util/List;)Lcom/twitter/util/math/i;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v4, v0

    goto :goto_b

    :cond_f
    iget-object v0, v2, Lcom/twitter/model/core/entity/b0;->x:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_10

    iget-object v2, v2, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    invoke-virtual {v2}, Lcom/twitter/util/math/k;->f()F

    move-result v2

    const-string v3, "faces"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/twitter/media/util/o;->b(FFLjava/util/List;)Lcom/twitter/util/math/i;

    move-result-object v4

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v4, 0x0

    :goto_b
    return-object v4

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method
