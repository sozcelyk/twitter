.class public final Landroidx/compose/material/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 16
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    if-ge v4, v2, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/w0;

    invoke-static {v6}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "action"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-wide/from16 v14, p3

    invoke-interface {v6, v14, v15}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v4

    iget v6, v2, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v4, v6

    sget v6, Landroidx/compose/material/o6;->f:F

    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v6

    if-ge v4, v6, :cond_0

    move v11, v6

    goto :goto_1

    :cond_0
    move v11, v4

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/w0;

    invoke-static {v7}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "text"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v1, 0x9

    move-wide/from16 v8, p3

    move v14, v1

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v8

    sget-object v1, Landroidx/compose/ui/layout/b;->a:Landroidx/compose/ui/layout/r;

    invoke-interface {v8, v1}, Landroidx/compose/ui/layout/b1;->X(Landroidx/compose/ui/layout/a;)I

    move-result v4

    sget-object v5, Landroidx/compose/ui/layout/b;->b:Landroidx/compose/ui/layout/r;

    invoke-interface {v8, v5}, Landroidx/compose/ui/layout/b1;->X(Landroidx/compose/ui/layout/a;)I

    move-result v5

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    if-eq v4, v7, :cond_1

    if-eq v5, v7, :cond_1

    move v9, v6

    goto :goto_3

    :cond_1
    move v9, v3

    :goto_3
    if-eq v4, v5, :cond_3

    if-nez v9, :cond_2

    goto :goto_4

    :cond_2
    move v6, v3

    :cond_3
    :goto_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v5

    iget v9, v2, Landroidx/compose/ui/layout/w1;->a:I

    sub-int v11, v5, v9

    if-eqz v6, :cond_5

    sget v5, Landroidx/compose/material/o6;->h:F

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v5

    iget v6, v2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v8, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v6, v5, v6

    div-int/lit8 v6, v6, 0x2

    invoke-interface {v2, v1}, Landroidx/compose/ui/layout/b1;->X(Landroidx/compose/ui/layout/a;)I

    move-result v1

    if-eq v1, v7, :cond_4

    add-int/2addr v4, v6

    sub-int v3, v4, v1

    :cond_4
    move v12, v3

    move v9, v6

    goto :goto_5

    :cond_5
    sget v1, Landroidx/compose/material/o6;->a:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    sub-int/2addr v1, v4

    sget v3, Landroidx/compose/material/o6;->i:F

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    iget v4, v8, Landroidx/compose/ui/layout/w1;->b:I

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v3, v2, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v3, v5, v3

    div-int/lit8 v3, v3, 0x2

    move v9, v1

    move v12, v3

    :goto_5
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    new-instance v3, Landroidx/compose/material/k6$a;

    move-object v7, v3

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, Landroidx/compose/material/k6$a;-><init>(Landroidx/compose/ui/layout/w1;ILandroidx/compose/ui/layout/w1;II)V

    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {v0, v1, v5, v2, v3}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v14, p3

    goto/16 :goto_2

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
