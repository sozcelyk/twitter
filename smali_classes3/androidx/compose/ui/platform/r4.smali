.class public final Landroidx/compose/ui/platform/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/l2;FFLandroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;)Z
    .locals 19
    .param p0    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v0, Landroidx/compose/ui/graphics/l2$b;

    if-eqz v5, :cond_2

    check-cast v0, Landroidx/compose/ui/graphics/l2$b;

    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$b;->a:Landroidx/compose/ui/geometry/h;

    iget v3, v0, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_1

    iget v3, v0, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    iget v1, v0, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    iget v0, v0, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_2
    instance-of v5, v0, Landroidx/compose/ui/graphics/l2$c;

    if-eqz v5, :cond_a

    check-cast v0, Landroidx/compose/ui/graphics/l2$c;

    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    iget v5, v0, Landroidx/compose/ui/geometry/j;->a:F

    cmpg-float v5, v1, v5

    if-ltz v5, :cond_1

    iget v5, v0, Landroidx/compose/ui/geometry/j;->c:F

    cmpl-float v8, v1, v5

    if-gez v8, :cond_1

    iget v8, v0, Landroidx/compose/ui/geometry/j;->b:F

    cmpg-float v9, v2, v8

    if-ltz v9, :cond_1

    iget v9, v0, Landroidx/compose/ui/geometry/j;->d:F

    cmpl-float v10, v2, v9

    if-ltz v10, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v10, v0, Landroidx/compose/ui/geometry/j;->e:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v12

    iget-wide v13, v0, Landroidx/compose/ui/geometry/j;->f:J

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v15

    add-float/2addr v15, v12

    iget v12, v0, Landroidx/compose/ui/geometry/j;->a:F

    sub-float v16, v5, v12

    cmpg-float v15, v15, v16

    iget-wide v6, v0, Landroidx/compose/ui/geometry/j;->g:J

    iget-wide v1, v0, Landroidx/compose/ui/geometry/j;->h:J

    if-gtz v15, :cond_4

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v15

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v18

    add-float v18, v18, v15

    cmpg-float v15, v18, v16

    if-gtz v15, :cond_4

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v15

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v16

    add-float v16, v16, v15

    sub-float v15, v9, v8

    cmpg-float v16, v16, v15

    if-gtz v16, :cond_4

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v16

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v18

    add-float v18, v18, v16

    cmpg-float v15, v18, v15

    if-gtz v15, :cond_4

    const/16 v17, 0x1

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    :goto_1
    if-nez v17, :cond_6

    if-nez v4, :cond_5

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/p2;->k(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/j;)V

    move/from16 v2, p1

    move/from16 v15, p2

    invoke-static {v1, v2, v15, v3, v4}, Landroidx/compose/ui/platform/r4;->b(Landroidx/compose/ui/graphics/p2;FFLandroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;)Z

    move-result v0

    move v6, v0

    goto/16 :goto_3

    :cond_6
    move/from16 v15, p2

    move-wide v3, v1

    move/from16 v2, p1

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v1

    add-float v16, v1, v12

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v1

    add-float v10, v1, v8

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v1

    sub-float v11, v5, v1

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v1

    add-float/2addr v8, v1

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v1

    sub-float/2addr v5, v1

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v1

    sub-float v6, v9, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v1

    sub-float v7, v9, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v1

    add-float v3, v1, v12

    cmpg-float v1, v2, v16

    if-gez v1, :cond_7

    cmpg-float v1, v15, v10

    if-gez v1, :cond_7

    iget-wide v4, v0, Landroidx/compose/ui/geometry/j;->e:J

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, v16

    move v3, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/r4;->c(FFFFJ)Z

    move-result v6

    goto :goto_3

    :cond_7
    cmpg-float v1, v2, v3

    if-gez v1, :cond_8

    cmpl-float v1, v15, v7

    if-lez v1, :cond_8

    iget-wide v4, v0, Landroidx/compose/ui/geometry/j;->h:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v3

    move v3, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/r4;->c(FFFFJ)Z

    move-result v6

    goto :goto_3

    :cond_8
    cmpl-float v1, v2, v11

    if-lez v1, :cond_9

    cmpg-float v1, v15, v8

    if-gez v1, :cond_9

    iget-wide v4, v0, Landroidx/compose/ui/geometry/j;->f:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v11

    move v3, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/r4;->c(FFFFJ)Z

    move-result v6

    goto :goto_3

    :cond_9
    cmpl-float v1, v2, v5

    if-lez v1, :cond_0

    cmpl-float v1, v15, v6

    if-lez v1, :cond_0

    iget-wide v7, v0, Landroidx/compose/ui/geometry/j;->g:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v5

    move v3, v6

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/r4;->c(FFFFJ)Z

    move-result v6

    goto :goto_3

    :cond_a
    move v15, v2

    move v2, v1

    instance-of v1, v0, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v1, :cond_b

    check-cast v0, Landroidx/compose/ui/graphics/l2$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    invoke-static {v0, v2, v15, v3, v4}, Landroidx/compose/ui/platform/r4;->b(Landroidx/compose/ui/graphics/p2;FFLandroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;)Z

    move-result v6

    :goto_3
    return v6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/graphics/p2;FFLandroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;)Z
    .locals 4

    new-instance v0, Landroidx/compose/ui/geometry/h;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    if-nez p3, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object p3

    :cond_0
    invoke-static {p3, v0}, Landroidx/compose/ui/graphics/p2;->q(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/h;)V

    if-nez p4, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object p4

    :cond_1
    sget-object p1, Landroidx/compose/ui/graphics/t2;->Companion:Landroidx/compose/ui/graphics/t2$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-interface {p4, p0, p3, p1}, Landroidx/compose/ui/graphics/p2;->r(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;I)Z

    invoke-interface {p4}, Landroidx/compose/ui/graphics/p2;->isEmpty()Z

    move-result p0

    invoke-interface {p4}, Landroidx/compose/ui/graphics/p2;->reset()V

    invoke-interface {p3}, Landroidx/compose/ui/graphics/p2;->reset()V

    xor-int/2addr p0, p1

    return p0
.end method

.method public static final c(FFFFJ)Z
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result p2

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
