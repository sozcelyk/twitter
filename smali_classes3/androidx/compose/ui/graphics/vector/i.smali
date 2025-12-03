.class public final Landroidx/compose/ui/graphics/vector/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/p2;DDDDDDDZZ)V
    .locals 51

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    move/from16 v15, p16

    const/16 v0, 0xb4

    int-to-double v7, v0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v16, v1, v11

    mul-double v18, p3, v13

    add-double v18, v18, v16

    div-double v18, v18, v3

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v20, p3, v11

    add-double v20, v20, v9

    div-double v20, v20, p11

    mul-double v9, v5, v11

    mul-double v22, p7, v13

    add-double v22, v22, v9

    div-double v22, v22, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v24, p7, v11

    add-double v24, v24, v9

    div-double v24, v24, p11

    sub-double v9, v18, v22

    sub-double v26, v20, v24

    add-double v28, v18, v22

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double v28, v28, v0

    add-double v30, v20, v24

    div-double v30, v30, v0

    mul-double v32, v9, v9

    mul-double v34, v26, v26

    add-double v34, v34, v32

    const-wide/16 v32, 0x0

    cmpg-double v2, v34, v32

    const/16 v36, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, v36

    :goto_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v37, v37, v34

    const-wide/high16 v39, 0x3fd0000000000000L    # 0.25

    sub-double v37, v37, v39

    cmpg-double v2, v37, v32

    if-gez v2, :cond_2

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v5, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v0, v5

    double-to-float v0, v0

    float-to-double v0, v0

    mul-double v9, v3, v0

    mul-double v11, p11, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/vector/i;->a(Landroidx/compose/ui/graphics/p2;DDDDDDDZZ)V

    return-void

    :cond_2
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v34

    mul-double v9, v9, v34

    mul-double v34, v34, v26

    move/from16 v2, p15

    move/from16 v6, p16

    if-ne v2, v6, :cond_3

    sub-double v28, v28, v34

    add-double v30, v30, v9

    goto :goto_1

    :cond_3
    add-double v28, v28, v34

    sub-double v30, v30, v9

    :goto_1
    sub-double v9, v20, v30

    sub-double v5, v18, v28

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double v9, v24, v30

    sub-double v2, v22, v28

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double/2addr v2, v5

    cmpl-double v4, v2, v32

    move/from16 v9, p16

    if-ltz v4, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    move/from16 v10, v36

    :goto_2
    if-eq v9, v10, :cond_6

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v4, :cond_5

    sub-double/2addr v2, v9

    goto :goto_3

    :cond_5
    add-double/2addr v2, v9

    :cond_6
    :goto_3
    move-wide/from16 v9, p9

    mul-double v28, v28, v9

    mul-double v30, v30, p11

    mul-double v18, v28, v11

    mul-double v20, v30, v13

    sub-double v18, v18, v20

    mul-double v28, v28, v13

    mul-double v30, v30, v11

    add-double v30, v30, v28

    const/4 v4, 0x4

    int-to-double v11, v4

    mul-double v13, v2, v11

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v4, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    move-wide/from16 p6, v5

    neg-double v5, v9

    mul-double v22, v5, v13

    mul-double v24, v22, v20

    mul-double v26, p11, v7

    mul-double v28, v26, v15

    sub-double v24, v24, v28

    mul-double/2addr v5, v7

    mul-double v20, v20, v5

    mul-double v28, p11, v13

    mul-double v15, v15, v28

    add-double v15, v15, v20

    move-wide/from16 v20, v11

    int-to-double v11, v4

    div-double/2addr v2, v11

    move-wide/from16 v11, p1

    move-wide/from16 p1, p3

    move-wide/from16 v32, v15

    move-wide/from16 v34, v24

    move/from16 v15, v36

    move-wide/from16 v24, p6

    :goto_4
    if-ge v15, v4, :cond_7

    add-double v16, v24, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v36

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v38

    mul-double v40, v9, v13

    mul-double v40, v40, v38

    add-double v40, v40, v18

    mul-double v42, v26, v36

    move-wide/from16 p6, v2

    sub-double v2, v40, v42

    mul-double v40, v9, v7

    mul-double v40, v40, v38

    add-double v40, v40, v30

    mul-double v42, v28, v36

    move-wide/from16 p13, v7

    add-double v7, v42, v40

    mul-double v40, v22, v36

    mul-double v42, v26, v38

    sub-double v40, v40, v42

    mul-double v36, v36, v5

    mul-double v38, v38, v28

    add-double v36, v38, v36

    sub-double v24, v16, v24

    div-double v38, v24, v0

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->tan(D)D

    move-result-wide v38

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    const-wide/high16 v42, 0x4008000000000000L    # 3.0

    mul-double v42, v42, v38

    mul-double v42, v42, v38

    add-double v42, v42, v20

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v38

    move-wide/from16 v42, v0

    move v1, v4

    move-wide/from16 p15, v5

    const/4 v0, 0x1

    int-to-double v4, v0

    sub-double v38, v38, v4

    mul-double v38, v38, v24

    const/4 v4, 0x3

    int-to-double v4, v4

    div-double v38, v38, v4

    mul-double v34, v34, v38

    add-double v4, v34, v11

    mul-double v32, v32, v38

    move-wide/from16 v11, p1

    add-double v11, v32, v11

    mul-double v24, v38, v40

    move/from16 p1, v1

    sub-double v0, v2, v24

    mul-double v38, v38, v36

    sub-double v9, v7, v38

    double-to-float v4, v4

    double-to-float v5, v11

    double-to-float v0, v0

    double-to-float v1, v9

    double-to-float v6, v2

    double-to-float v9, v7

    move-object/from16 v44, p0

    move/from16 v45, v4

    move/from16 v46, v5

    move/from16 v47, v0

    move/from16 v48, v1

    move/from16 v49, v6

    move/from16 v50, v9

    invoke-interface/range {v44 .. v50}, Landroidx/compose/ui/graphics/p2;->c(FFFFFF)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p1

    move-wide/from16 v9, p9

    move-wide/from16 v5, p15

    move-wide v11, v2

    move-wide/from16 p1, v7

    move-wide/from16 v24, v16

    move-wide/from16 v32, v36

    move-wide/from16 v34, v40

    move-wide/from16 v0, v42

    move-wide/from16 v2, p6

    move-wide/from16 v7, p13

    goto/16 :goto_4

    :cond_7
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/ui/graphics/p2;)V
    .locals 27
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/p2;->j()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/p2;->T()V

    invoke-interface {v14, v1}, Landroidx/compose/ui/graphics/p2;->o(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/graphics/vector/g$b;->c:Landroidx/compose/ui/graphics/vector/g$b;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/g;

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v15

    const/4 v12, 0x0

    move v13, v2

    move v2, v12

    move v3, v2

    move v8, v3

    move v9, v8

    move/from16 v18, v9

    move/from16 v19, v18

    :goto_1
    if-ge v13, v15, :cond_18

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/compose/ui/graphics/vector/g;

    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$b;

    if-eqz v4, :cond_1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/p2;->close()V

    move-object/from16 v25, v10

    move/from16 v23, v12

    move/from16 v22, v13

    move/from16 v24, v15

    move/from16 v0, v18

    move/from16 v14, v19

    goto/16 :goto_a

    :cond_1
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$n;

    if-eqz v4, :cond_2

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$n;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$n;->c:F

    add-float v18, v8, v4

    iget v1, v1, Landroidx/compose/ui/graphics/vector/g$n;->d:F

    add-float v19, v9, v1

    invoke-interface {v14, v4, v1}, Landroidx/compose/ui/graphics/p2;->d(FF)V

    move/from16 v8, v18

    move/from16 v9, v19

    goto/16 :goto_6

    :cond_2
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$f;

    if-eqz v4, :cond_3

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$f;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$f;->c:F

    iget v1, v1, Landroidx/compose/ui/graphics/vector/g$f;->d:F

    invoke-interface {v14, v4, v1}, Landroidx/compose/ui/graphics/p2;->a(FF)V

    move v9, v1

    move/from16 v19, v9

    move v8, v4

    move/from16 v18, v8

    goto/16 :goto_6

    :cond_3
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$m;

    if-eqz v4, :cond_4

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$m;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$m;->c:F

    iget v5, v1, Landroidx/compose/ui/graphics/vector/g$m;->d:F

    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/p2;->s(FF)V

    iget v1, v1, Landroidx/compose/ui/graphics/vector/g$m;->c:F

    add-float/2addr v8, v1

    goto/16 :goto_5

    :cond_4
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$e;

    if-eqz v4, :cond_5

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$e;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$e;->c:F

    iget v5, v1, Landroidx/compose/ui/graphics/vector/g$e;->d:F

    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    iget v1, v1, Landroidx/compose/ui/graphics/vector/g$e;->c:F

    move v8, v1

    :goto_2
    move v9, v5

    goto/16 :goto_6

    :cond_5
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$l;

    if-eqz v4, :cond_6

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$l;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$l;->c:F

    invoke-interface {v14, v4, v12}, Landroidx/compose/ui/graphics/p2;->s(FF)V

    iget v1, v1, Landroidx/compose/ui/graphics/vector/g$l;->c:F

    add-float/2addr v8, v1

    goto/16 :goto_6

    :cond_6
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$d;

    if-eqz v4, :cond_7

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$d;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$d;->c:F

    invoke-interface {v14, v4, v9}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    iget v8, v1, Landroidx/compose/ui/graphics/vector/g$d;->c:F

    goto/16 :goto_6

    :cond_7
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$r;

    if-eqz v4, :cond_8

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$r;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$r;->c:F

    invoke-interface {v14, v12, v4}, Landroidx/compose/ui/graphics/p2;->s(FF)V

    iget v5, v1, Landroidx/compose/ui/graphics/vector/g$r;->c:F

    goto/16 :goto_5

    :cond_8
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$s;

    if-eqz v4, :cond_9

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$s;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$s;->c:F

    invoke-interface {v14, v8, v4}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    iget v9, v1, Landroidx/compose/ui/graphics/vector/g$s;->c:F

    goto/16 :goto_6

    :cond_9
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$k;

    if-eqz v4, :cond_a

    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/graphics/vector/g$k;

    iget v2, v11, Landroidx/compose/ui/graphics/vector/g$k;->c:F

    iget v3, v11, Landroidx/compose/ui/graphics/vector/g$k;->d:F

    iget v4, v11, Landroidx/compose/ui/graphics/vector/g$k;->e:F

    iget v5, v11, Landroidx/compose/ui/graphics/vector/g$k;->f:F

    iget v6, v11, Landroidx/compose/ui/graphics/vector/g$k;->g:F

    iget v7, v11, Landroidx/compose/ui/graphics/vector/g$k;->h:F

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/p2;->e(FFFFFF)V

    iget v1, v11, Landroidx/compose/ui/graphics/vector/g$k;->e:F

    add-float/2addr v1, v8

    iget v2, v11, Landroidx/compose/ui/graphics/vector/g$k;->f:F

    add-float/2addr v2, v9

    iget v3, v11, Landroidx/compose/ui/graphics/vector/g$k;->g:F

    add-float/2addr v8, v3

    iget v3, v11, Landroidx/compose/ui/graphics/vector/g$k;->h:F

    goto/16 :goto_8

    :cond_a
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$c;

    if-eqz v4, :cond_b

    move-object v8, v10

    check-cast v8, Landroidx/compose/ui/graphics/vector/g$c;

    iget v2, v8, Landroidx/compose/ui/graphics/vector/g$c;->c:F

    iget v3, v8, Landroidx/compose/ui/graphics/vector/g$c;->d:F

    iget v4, v8, Landroidx/compose/ui/graphics/vector/g$c;->e:F

    iget v5, v8, Landroidx/compose/ui/graphics/vector/g$c;->f:F

    iget v6, v8, Landroidx/compose/ui/graphics/vector/g$c;->g:F

    iget v7, v8, Landroidx/compose/ui/graphics/vector/g$c;->h:F

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/p2;->c(FFFFFF)V

    iget v1, v8, Landroidx/compose/ui/graphics/vector/g$c;->e:F

    iget v2, v8, Landroidx/compose/ui/graphics/vector/g$c;->f:F

    iget v3, v8, Landroidx/compose/ui/graphics/vector/g$c;->g:F

    iget v4, v8, Landroidx/compose/ui/graphics/vector/g$c;->h:F

    goto/16 :goto_9

    :cond_b
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$p;

    if-eqz v4, :cond_d

    iget-boolean v1, v1, Landroidx/compose/ui/graphics/vector/g;->a:Z

    if-eqz v1, :cond_c

    sub-float v1, v8, v2

    sub-float v2, v9, v3

    move v3, v2

    move v2, v1

    goto :goto_3

    :cond_c
    move v2, v12

    move v3, v2

    :goto_3
    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/graphics/vector/g$p;

    iget v4, v11, Landroidx/compose/ui/graphics/vector/g$p;->c:F

    iget v5, v11, Landroidx/compose/ui/graphics/vector/g$p;->d:F

    iget v6, v11, Landroidx/compose/ui/graphics/vector/g$p;->e:F

    iget v7, v11, Landroidx/compose/ui/graphics/vector/g$p;->f:F

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/p2;->e(FFFFFF)V

    iget v1, v11, Landroidx/compose/ui/graphics/vector/g$p;->c:F

    add-float/2addr v1, v8

    iget v2, v11, Landroidx/compose/ui/graphics/vector/g$p;->d:F

    add-float/2addr v2, v9

    iget v3, v11, Landroidx/compose/ui/graphics/vector/g$p;->e:F

    add-float/2addr v8, v3

    iget v3, v11, Landroidx/compose/ui/graphics/vector/g$p;->f:F

    goto/16 :goto_8

    :cond_d
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$h;

    const/4 v5, 0x2

    if-eqz v4, :cond_f

    iget-boolean v1, v1, Landroidx/compose/ui/graphics/vector/g;->a:Z

    if-eqz v1, :cond_e

    int-to-float v1, v5

    mul-float/2addr v8, v1

    sub-float/2addr v8, v2

    mul-float/2addr v1, v9

    sub-float/2addr v1, v3

    move v3, v1

    move v2, v8

    goto :goto_4

    :cond_e
    move v2, v8

    move v3, v9

    :goto_4
    move-object v8, v10

    check-cast v8, Landroidx/compose/ui/graphics/vector/g$h;

    iget v4, v8, Landroidx/compose/ui/graphics/vector/g$h;->c:F

    iget v5, v8, Landroidx/compose/ui/graphics/vector/g$h;->d:F

    iget v6, v8, Landroidx/compose/ui/graphics/vector/g$h;->e:F

    iget v7, v8, Landroidx/compose/ui/graphics/vector/g$h;->f:F

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/p2;->c(FFFFFF)V

    iget v1, v8, Landroidx/compose/ui/graphics/vector/g$h;->c:F

    iget v2, v8, Landroidx/compose/ui/graphics/vector/g$h;->d:F

    iget v3, v8, Landroidx/compose/ui/graphics/vector/g$h;->e:F

    iget v4, v8, Landroidx/compose/ui/graphics/vector/g$h;->f:F

    goto :goto_9

    :cond_f
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$o;

    if-eqz v4, :cond_10

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$o;

    iget v2, v1, Landroidx/compose/ui/graphics/vector/g$o;->c:F

    iget v3, v1, Landroidx/compose/ui/graphics/vector/g$o;->d:F

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$o;->e:F

    iget v5, v1, Landroidx/compose/ui/graphics/vector/g$o;->f:F

    invoke-interface {v14, v2, v3, v4, v5}, Landroidx/compose/ui/graphics/p2;->i(FFFF)V

    iget v1, v1, Landroidx/compose/ui/graphics/vector/g$o;->c:F

    add-float v2, v1, v8

    add-float/2addr v3, v9

    add-float/2addr v8, v4

    :goto_5
    add-float/2addr v9, v5

    goto :goto_6

    :cond_10
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$g;

    if-eqz v4, :cond_11

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$g;

    iget v2, v1, Landroidx/compose/ui/graphics/vector/g$g;->c:F

    iget v3, v1, Landroidx/compose/ui/graphics/vector/g$g;->d:F

    iget v4, v1, Landroidx/compose/ui/graphics/vector/g$g;->e:F

    iget v5, v1, Landroidx/compose/ui/graphics/vector/g$g;->f:F

    invoke-interface {v14, v2, v3, v4, v5}, Landroidx/compose/ui/graphics/p2;->p(FFFF)V

    iget v2, v1, Landroidx/compose/ui/graphics/vector/g$g;->c:F

    move v8, v4

    goto/16 :goto_2

    :goto_6
    move-object/from16 v25, v10

    move/from16 v23, v12

    move/from16 v22, v13

    move/from16 v24, v15

    goto/16 :goto_b

    :cond_11
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$q;

    if-eqz v4, :cond_13

    iget-boolean v1, v1, Landroidx/compose/ui/graphics/vector/g;->b:Z

    if-eqz v1, :cond_12

    sub-float v1, v8, v2

    sub-float v2, v9, v3

    goto :goto_7

    :cond_12
    move v1, v12

    move v2, v1

    :goto_7
    move-object v3, v10

    check-cast v3, Landroidx/compose/ui/graphics/vector/g$q;

    iget v4, v3, Landroidx/compose/ui/graphics/vector/g$q;->c:F

    iget v5, v3, Landroidx/compose/ui/graphics/vector/g$q;->d:F

    invoke-interface {v14, v1, v2, v4, v5}, Landroidx/compose/ui/graphics/p2;->i(FFFF)V

    add-float/2addr v1, v8

    add-float/2addr v2, v9

    iget v3, v3, Landroidx/compose/ui/graphics/vector/g$q;->c:F

    add-float/2addr v8, v3

    move v3, v5

    :goto_8
    add-float v4, v9, v3

    move v3, v8

    :goto_9
    move v8, v3

    move v9, v4

    move-object/from16 v25, v10

    move/from16 v23, v12

    move/from16 v22, v13

    move/from16 v24, v15

    move v3, v2

    move v2, v1

    goto/16 :goto_b

    :cond_13
    instance-of v4, v10, Landroidx/compose/ui/graphics/vector/g$i;

    if-eqz v4, :cond_15

    iget-boolean v1, v1, Landroidx/compose/ui/graphics/vector/g;->b:Z

    if-eqz v1, :cond_14

    int-to-float v1, v5

    mul-float/2addr v8, v1

    sub-float/2addr v8, v2

    mul-float/2addr v1, v9

    sub-float v9, v1, v3

    :cond_14
    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$i;

    iget v2, v1, Landroidx/compose/ui/graphics/vector/g$i;->c:F

    iget v3, v1, Landroidx/compose/ui/graphics/vector/g$i;->d:F

    invoke-interface {v14, v8, v9, v2, v3}, Landroidx/compose/ui/graphics/p2;->p(FFFF)V

    iget v1, v1, Landroidx/compose/ui/graphics/vector/g$i;->c:F

    move v2, v8

    move-object/from16 v25, v10

    move/from16 v23, v12

    move/from16 v22, v13

    move/from16 v24, v15

    move v8, v1

    move/from16 v26, v9

    move v9, v3

    move/from16 v3, v26

    goto/16 :goto_b

    :cond_15
    instance-of v1, v10, Landroidx/compose/ui/graphics/vector/g$j;

    if-eqz v1, :cond_16

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$j;

    iget v2, v1, Landroidx/compose/ui/graphics/vector/g$j;->h:F

    add-float v11, v2, v8

    iget v2, v1, Landroidx/compose/ui/graphics/vector/g$j;->i:F

    add-float v6, v2, v9

    float-to-double v2, v8

    float-to-double v4, v9

    float-to-double v7, v11

    move v9, v6

    move-wide v6, v7

    move/from16 v17, v13

    float-to-double v12, v9

    move/from16 v20, v9

    move-wide v8, v12

    iget v12, v1, Landroidx/compose/ui/graphics/vector/g$j;->c:F

    float-to-double v12, v12

    move-object v0, v10

    move/from16 v21, v11

    move-wide v10, v12

    iget v12, v1, Landroidx/compose/ui/graphics/vector/g$j;->d:F

    float-to-double v12, v12

    move/from16 v22, v17

    const/16 v23, 0x0

    iget v14, v1, Landroidx/compose/ui/graphics/vector/g$j;->e:F

    move/from16 v16, v15

    float-to-double v14, v14

    move/from16 v24, v16

    move-object/from16 v25, v0

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/vector/g$j;->f:Z

    move/from16 v16, v0

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/vector/g$j;->g:Z

    move/from16 v17, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/i;->a(Landroidx/compose/ui/graphics/p2;DDDDDDDZZ)V

    move/from16 v3, v20

    move v9, v3

    move/from16 v2, v21

    move v8, v2

    goto :goto_b

    :cond_16
    move-object v0, v10

    move/from16 v23, v12

    move/from16 v22, v13

    move/from16 v24, v15

    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/g$a;

    if-eqz v1, :cond_17

    float-to-double v2, v8

    float-to-double v4, v9

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/graphics/vector/g$a;

    iget v6, v1, Landroidx/compose/ui/graphics/vector/g$a;->h:F

    float-to-double v6, v6

    iget v14, v1, Landroidx/compose/ui/graphics/vector/g$a;->i:F

    float-to-double v8, v14

    iget v10, v1, Landroidx/compose/ui/graphics/vector/g$a;->c:F

    float-to-double v10, v10

    iget v12, v1, Landroidx/compose/ui/graphics/vector/g$a;->d:F

    float-to-double v12, v12

    iget v15, v1, Landroidx/compose/ui/graphics/vector/g$a;->e:F

    move/from16 v16, v14

    float-to-double v14, v15

    move/from16 v20, v16

    move-object/from16 v25, v0

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/vector/g$a;->f:Z

    move/from16 v16, v0

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/vector/g$a;->g:Z

    move/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/i;->a(Landroidx/compose/ui/graphics/p2;DDDDDDDZZ)V

    iget v0, v0, Landroidx/compose/ui/graphics/vector/g$a;->h:F

    move/from16 v14, v20

    :goto_a
    move v2, v0

    move v8, v2

    move v3, v14

    move v9, v3

    goto :goto_b

    :cond_17
    move-object/from16 v25, v0

    :goto_b
    add-int/lit8 v13, v22, 0x1

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v12, v23

    move/from16 v15, v24

    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_18
    return-void
.end method
