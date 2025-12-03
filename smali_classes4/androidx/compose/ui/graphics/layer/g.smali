.class public final Landroidx/compose/ui/graphics/layer/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 17
    .param p0    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    iget-boolean v3, v0, Landroidx/compose/ui/graphics/layer/c;->r:Z

    if-eqz v3, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/layer/c;->a()V

    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/f;->b()Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/layer/c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/f;->n()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const/4 v6, 0x1

    if-lez v4, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {v1}, Landroidx/compose/ui/graphics/i1;->t()V

    :cond_3
    invoke-static {v1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v7

    xor-int/lit8 v14, v7, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    iget-wide v7, v0, Landroidx/compose/ui/graphics/layer/c;->s:J

    const/16 v9, 0x20

    shr-long v10, v7, v9

    long-to-int v10, v10

    int-to-float v12, v10

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v7

    int-to-float v11, v7

    iget-wide v7, v0, Landroidx/compose/ui/graphics/layer/c;->s:J

    shr-long v5, v7, v9

    long-to-int v5, v5

    int-to-float v5, v5

    move-object v6, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/c;->t:J

    shr-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    add-float v10, v5, v1

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v1

    int-to-float v1, v1

    iget-wide v7, v0, Landroidx/compose/ui/graphics/layer/c;->t:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/f;->a()F

    move-result v2

    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/f;->d()V

    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/f;->f()I

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v2, v7

    if-ltz v7, :cond_7

    sget-object v7, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    if-ne v5, v7, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_7

    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/f;->z()I

    move-result v7

    sget-object v8, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    if-ne v7, v8, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v8, 0x1

    :goto_4
    if-eqz v8, :cond_9

    iget-object v7, v0, Landroidx/compose/ui/graphics/layer/c;->o:Landroidx/compose/ui/graphics/n0;

    if-nez v7, :cond_8

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object v7

    iput-object v7, v0, Landroidx/compose/ui/graphics/layer/c;->o:Landroidx/compose/ui/graphics/n0;

    :cond_8
    invoke-virtual {v7, v2}, Landroidx/compose/ui/graphics/n0;->p(F)V

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/n0;->q(I)V

    invoke-virtual {v7, v15}, Landroidx/compose/ui/graphics/n0;->t(Landroidx/compose/ui/graphics/r1;)V

    iget-object v2, v7, Landroidx/compose/ui/graphics/n0;->a:Landroid/graphics/Paint;

    move-object v7, v13

    move v8, v12

    move v9, v11

    move v5, v11

    move v11, v1

    move v1, v12

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_5

    :cond_9
    move v5, v11

    move v1, v12

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    :goto_5
    invoke-virtual {v13, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/f;->j()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_6

    :cond_a
    move-object v6, v1

    move-object/from16 v16, v2

    :goto_6
    if-eqz v14, :cond_b

    iget-boolean v1, v0, Landroidx/compose/ui/graphics/layer/c;->v:Z

    if-eqz v1, :cond_b

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_f

    invoke-interface {v6}, Landroidx/compose/ui/graphics/i1;->c()V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/layer/c;->c()Landroidx/compose/ui/graphics/l2;

    move-result-object v1

    instance-of v2, v1, Landroidx/compose/ui/graphics/l2$b;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/l2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {v6, v1}, Landroidx/compose/ui/graphics/i1;->q(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/geometry/h;)V

    goto :goto_9

    :cond_c
    instance-of v2, v1, Landroidx/compose/ui/graphics/l2$c;

    if-eqz v2, :cond_e

    iget-object v2, v0, Landroidx/compose/ui/graphics/layer/c;->m:Landroidx/compose/ui/graphics/p0;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/p0;->T()V

    goto :goto_8

    :cond_d
    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/ui/graphics/layer/c;->m:Landroidx/compose/ui/graphics/p0;

    :goto_8
    check-cast v1, Landroidx/compose/ui/graphics/l2$c;

    iget-object v1, v1, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/p2;->k(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/j;)V

    invoke-static {v6, v2}, Landroidx/compose/ui/graphics/i1;->h(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/p2;)V

    goto :goto_9

    :cond_e
    instance-of v2, v1, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v2, :cond_f

    check-cast v1, Landroidx/compose/ui/graphics/l2$a;

    iget-object v1, v1, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    invoke-static {v6, v1}, Landroidx/compose/ui/graphics/i1;->h(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/p2;)V

    :cond_f
    :goto_9
    if-eqz v16, :cond_15

    move-object/from16 v1, v16

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->q:Landroidx/compose/ui/graphics/layer/a;

    iget-boolean v2, v1, Landroidx/compose/ui/graphics/layer/a;->e:Z

    if-eqz v2, :cond_14

    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/collection/m0;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v2, :cond_11

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object v2

    iget-object v5, v1, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/c;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    iput-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/collection/m0;

    iput-object v15, v1, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/c;

    goto :goto_a

    :cond_11
    iput-object v0, v1, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/c;

    :goto_a
    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->d:Landroidx/collection/m0;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Landroidx/collection/m0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v5, v1, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, 0x1

    iget-object v5, v1, Landroidx/compose/ui/graphics/layer/a;->b:Landroidx/compose/ui/graphics/layer/c;

    if-eq v5, v0, :cond_13

    move v5, v2

    goto :goto_b

    :cond_13
    iput-object v15, v1, Landroidx/compose/ui/graphics/layer/a;->b:Landroidx/compose/ui/graphics/layer/c;

    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_15

    iget v1, v0, Landroidx/compose/ui/graphics/layer/c;->p:I

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/graphics/layer/c;->p:I

    goto :goto_c

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only add dependencies during a tracking"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_c
    invoke-interface {v3, v6}, Landroidx/compose/ui/graphics/layer/f;->o(Landroidx/compose/ui/graphics/i1;)V

    if-eqz v8, :cond_16

    invoke-interface {v6}, Landroidx/compose/ui/graphics/i1;->b()V

    :cond_16
    if-eqz v4, :cond_17

    invoke-interface {v6}, Landroidx/compose/ui/graphics/i1;->k()V

    :cond_17
    if-eqz v14, :cond_18

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    :goto_d
    return-void
.end method
