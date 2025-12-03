.class public final Landroidx/compose/foundation/layout/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/layout/a2;IIIIILandroidx/compose/ui/layout/a1;Ljava/util/List;[Landroidx/compose/ui/layout/w1;II[II)Landroidx/compose/ui/layout/y0;
    .locals 46
    .param p0    # Landroidx/compose/foundation/layout/a2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # [Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # [I
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/a2;",
            "IIIII",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;[",
            "Landroidx/compose/ui/layout/w1;",
            "II[II)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v11, p10

    int-to-long v6, v4

    sub-int v8, v11, p9

    new-array v9, v8, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v8

    move/from16 v8, p9

    :goto_0
    const/16 v18, 0x0

    if-ge v8, v11, :cond_9

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Landroidx/compose/ui/layout/w0;

    invoke-static {v1}, Landroidx/compose/foundation/layout/z1;->a(Landroidx/compose/ui/layout/s;)Landroidx/compose/foundation/layout/d2;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/z1;->c(Landroidx/compose/foundation/layout/d2;)F

    move-result v19

    if-nez v16, :cond_3

    if-eqz v5, :cond_0

    iget-object v5, v5, Landroidx/compose/foundation/layout/d2;->c:Landroidx/compose/foundation/layout/b0;

    goto :goto_1

    :cond_0
    move-object/from16 v5, v18

    :goto_1
    if-eqz v5, :cond_1

    instance-of v5, v5, Landroidx/compose/foundation/layout/b0$a;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    const/16 v16, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v5, 0x0

    const/16 v16, 0x1

    :goto_4
    cmpl-float v5, v19, v5

    if-lez v5, :cond_4

    add-float v13, v13, v19

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_4
    sub-int v5, v2, v10

    aget-object v14, p8, v8

    if-nez v14, :cond_7

    const v14, 0x7fffffff

    if-ne v2, v14, :cond_5

    const v14, 0x7fffffff

    goto :goto_5

    :cond_5
    if-gez v5, :cond_6

    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    move v14, v5

    :goto_5
    const/4 v11, 0x0

    move/from16 v19, v13

    invoke-interface {v0, v11, v14, v3, v11}, Landroidx/compose/foundation/layout/a2;->f(IIIZ)J

    move-result-wide v13

    invoke-interface {v1, v13, v14}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v14

    goto :goto_6

    :cond_7
    move/from16 v19, v13

    :goto_6
    invoke-interface {v0, v14}, Landroidx/compose/foundation/layout/a2;->j(Landroidx/compose/ui/layout/w1;)I

    move-result v1

    invoke-interface {v0, v14}, Landroidx/compose/foundation/layout/a2;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v11

    sub-int v13, v8, p9

    aput v1, v9, v13

    sub-int/2addr v5, v1

    if-gez v5, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v1, v5

    add-int/2addr v1, v10

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v14, p8, v8

    move v14, v5

    move v15, v10

    move/from16 v13, v19

    move v10, v1

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p1

    move-object/from16 v5, p7

    move/from16 v11, p10

    goto/16 :goto_0

    :cond_9
    move/from16 v19, v13

    if-nez v12, :cond_a

    sub-int/2addr v10, v14

    const/4 v1, 0x0

    move-object v6, v0

    move-object/from16 v23, v9

    move v0, v15

    move/from16 v15, p1

    goto/16 :goto_10

    :cond_a
    const v1, 0x7fffffff

    if-eq v2, v1, :cond_b

    move v1, v2

    goto :goto_8

    :cond_b
    move/from16 v1, p1

    :goto_8
    add-int/lit8 v4, v12, -0x1

    int-to-long v4, v4

    mul-long/2addr v4, v6

    sub-int v8, v1, v10

    int-to-long v13, v8

    sub-long/2addr v13, v4

    const-wide/16 v20, 0x0

    cmp-long v8, v13, v20

    if-gez v8, :cond_c

    move-wide/from16 v13, v20

    :cond_c
    long-to-float v8, v13

    div-float v8, v8, v19

    move/from16 v11, p9

    move-wide/from16 v20, v13

    move/from16 v22, v15

    :goto_9
    const-string v15, "weightedSize "

    move-object/from16 v23, v9

    const-string v9, "weightUnitSpace "

    const-string v3, "totalWeight "

    move-object/from16 p5, v15

    const-string v15, "remainingToTarget "

    move-object/from16 v24, v9

    const-string v9, "arrangementSpacingTotal "

    move-object/from16 v25, v3

    const-string v3, "fixedSpace "

    move-wide/from16 v26, v13

    const-string v13, "weightChildrenCount "

    const-string v14, "arrangementSpacingPx "

    move-wide/from16 v28, v4

    const-string v4, "targetSpace "

    const-string v5, "mainAxisMin "

    move/from16 v0, p10

    if-ge v11, v0, :cond_d

    move-object/from16 v0, p7

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/ui/layout/w0;

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/z1;->a(Landroidx/compose/ui/layout/s;)Landroidx/compose/foundation/layout/d2;

    move-result-object v30

    move-object/from16 v31, v9

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/z1;->c(Landroidx/compose/foundation/layout/d2;)F

    move-result v9

    move-object/from16 v30, v15

    mul-float v15, v8, v9

    :try_start_0
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v3, v3

    sub-long v20, v20, v3

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p4

    move-object/from16 v9, v23

    move-wide/from16 v13, v26

    move-wide/from16 v4, v28

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v11, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v16, v11

    const-string v11, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    move/from16 v32, v15

    move/from16 v15, p1

    invoke-static {v11, v2, v5, v15, v4}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v28

    move-object/from16 v11, v30

    move-object/from16 v1, v31

    invoke-static {v2, v1, v3, v4, v11}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v3, v26

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "itemWeight "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v9, p5

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v32

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    move-object/from16 v0, p7

    move-object v11, v15

    move-object/from16 v37, v24

    move-wide/from16 v35, v26

    move-wide/from16 v33, v28

    move/from16 v15, p1

    move/from16 v24, v19

    move-object/from16 v19, v25

    const/16 v25, 0x0

    move-object/from16 v31, v9

    move-object/from16 v30, v11

    move/from16 v9, v25

    move-object v11, v0

    move-object/from16 v25, v3

    move/from16 v0, v22

    move/from16 v3, p9

    move/from16 v22, v10

    move/from16 v10, p10

    :goto_a
    if-ge v3, v10, :cond_13

    aget-object v26, p8, v3

    if-nez v26, :cond_12

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v10, v26

    check-cast v10, Landroidx/compose/ui/layout/w0;

    invoke-static {v10}, Landroidx/compose/foundation/layout/z1;->a(Landroidx/compose/ui/layout/s;)Landroidx/compose/foundation/layout/d2;

    move-result-object v11

    move/from16 v26, v12

    invoke-static {v11}, Landroidx/compose/foundation/layout/z1;->c(Landroidx/compose/foundation/layout/d2;)F

    move-result v12

    const/16 v27, 0x0

    cmpl-float v27, v12, v27

    if-lez v27, :cond_e

    const/16 v27, 0x1

    goto :goto_b

    :cond_e
    const/16 v27, 0x0

    :goto_b
    if-eqz v27, :cond_11

    move-object/from16 v27, v13

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->signum(J)I

    move-result v13

    move-wide/from16 v28, v6

    int-to-long v6, v13

    sub-long v20, v20, v6

    mul-float v6, v8, v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v7, v13

    move/from16 v32, v13

    const/4 v13, 0x0

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v11, :cond_f

    :try_start_1
    iget-boolean v11, v11, Landroidx/compose/foundation/layout/d2;->b:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    move/from16 v38, v6

    move/from16 v39, v8

    move-object/from16 v40, v19

    move/from16 v19, v12

    goto :goto_e

    :cond_f
    const/4 v11, 0x1

    :goto_c
    if-eqz v11, :cond_10

    const v11, 0x7fffffff

    if-eq v7, v11, :cond_10

    move v11, v7

    goto :goto_d

    :cond_10
    const/4 v11, 0x0

    :goto_d
    const/4 v13, 0x1

    move/from16 v38, v6

    move/from16 v39, v8

    move-object/from16 v40, v19

    move-object/from16 v6, p0

    move/from16 v19, v12

    move/from16 v12, p4

    :try_start_2
    invoke-interface {v6, v11, v7, v12, v13}, Landroidx/compose/foundation/layout/a2;->f(IIIZ)J

    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {v10, v7, v8}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v7

    invoke-interface {v6, v7}, Landroidx/compose/foundation/layout/a2;->j(Landroidx/compose/ui/layout/w1;)I

    move-result v8

    invoke-interface {v6, v7}, Landroidx/compose/foundation/layout/a2;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v10

    sub-int v11, v3, p9

    aput v8, v23, v11

    add-int/2addr v9, v8

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput-object v7, p8, v3

    move/from16 v7, v22

    move/from16 v22, v24

    move/from16 v13, v26

    move-object/from16 v8, v27

    move-wide/from16 v10, v28

    move-object/from16 v32, v31

    move-wide/from16 v26, v35

    move-object/from16 v29, v37

    move/from16 v19, v39

    move-object/from16 v28, p5

    move-object/from16 v31, v30

    move-object/from16 v30, v40

    goto/16 :goto_f

    :catch_2
    move-exception v0

    :goto_e
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v6, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-static {v6, v2, v5, v15, v4}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v28

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v27

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, v26

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    move-object/from16 v6, v31

    move-wide/from16 v4, v33

    invoke-static {v2, v6, v4, v5, v1}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v4, v35

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "weight "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, p5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v38

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "crossAxisDesiredSize nullremainderUnit "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "childMainAxisSize "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All weights <= 0 should have placeables"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v28, p5

    move-wide v10, v6

    move/from16 v7, v22

    move/from16 v22, v24

    move-object/from16 v32, v31

    move-wide/from16 v26, v35

    move-object/from16 v29, v37

    move-object/from16 v6, p0

    move-object/from16 v31, v30

    move-object/from16 v30, v19

    move/from16 v19, v8

    move-object v8, v13

    move v13, v12

    move/from16 v12, p4

    :goto_f
    move-wide/from16 v41, v33

    move-object/from16 v33, v25

    move-wide/from16 v24, v41

    add-int/lit8 v3, v3, 0x1

    move v12, v13

    move-wide/from16 v35, v26

    move-object/from16 p5, v28

    move-object/from16 v37, v29

    move-object v13, v8

    move/from16 v8, v19

    move-object/from16 v19, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-wide/from16 v41, v10

    move-object/from16 v11, p7

    move/from16 v10, p10

    move/from16 v43, v22

    move/from16 v22, v7

    move-wide/from16 v6, v41

    move-wide/from16 v44, v24

    move/from16 v24, v43

    move-object/from16 v25, v33

    move-wide/from16 v33, v44

    goto/16 :goto_a

    :cond_13
    move-object/from16 v6, p0

    move/from16 v7, v22

    move-wide/from16 v24, v33

    int-to-long v3, v9

    add-long v3, v3, v24

    long-to-int v1, v3

    sub-int/2addr v2, v7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkotlin/ranges/m;->l(III)I

    move-result v1

    move v10, v7

    :goto_10
    if-eqz v16, :cond_19

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v4, p9

    move/from16 v11, p10

    :goto_11
    if-ge v4, v11, :cond_1a

    aget-object v5, p8, v4

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/z1;->b(Landroidx/compose/ui/layout/w1;)Landroidx/compose/foundation/layout/d2;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v7, v7, Landroidx/compose/foundation/layout/d2;->c:Landroidx/compose/foundation/layout/b0;

    goto :goto_12

    :cond_14
    move-object/from16 v7, v18

    :goto_12
    if-eqz v7, :cond_15

    invoke-virtual {v7, v5}, Landroidx/compose/foundation/layout/b0;->b(Landroidx/compose/ui/layout/w1;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_13

    :cond_15
    move-object/from16 v7, v18

    :goto_13
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v6, v5}, Landroidx/compose/foundation/layout/a2;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v5

    const/high16 v9, -0x80000000

    if-eq v8, v9, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_14

    :cond_16
    const/4 v7, 0x0

    :goto_14
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eq v8, v9, :cond_17

    goto :goto_15

    :cond_17
    move v8, v5

    :goto_15
    sub-int/2addr v5, v8

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_19
    move/from16 v11, p10

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1a
    move v4, v3

    add-int/2addr v1, v10

    if-gez v1, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v2, v4

    move/from16 v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v1, v17

    new-array v5, v1, [I

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_1c

    const/4 v3, 0x0

    aput v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1c
    move-object/from16 v3, p6

    move-object/from16 v2, v23

    invoke-interface {v6, v7, v2, v5, v3}, Landroidx/compose/foundation/layout/a2;->d(I[I[ILandroidx/compose/ui/layout/a1;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move v6, v7

    move v7, v0

    move-object/from16 v8, p11

    move/from16 v9, p12

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-interface/range {v1 .. v11}, Landroidx/compose/foundation/layout/a2;->i([Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/a1;I[III[IIII)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/foundation/layout/a2;IIIIILandroidx/compose/ui/layout/a1;Ljava/util/List;[Landroidx/compose/ui/layout/w1;I)Landroidx/compose/ui/layout/y0;
    .locals 13

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/c2;->a(Landroidx/compose/foundation/layout/a2;IIIIILandroidx/compose/ui/layout/a1;Ljava/util/List;[Landroidx/compose/ui/layout/w1;II[II)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method
