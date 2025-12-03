.class public final Landroidx/compose/ui/text/android/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/android/w0;Landroid/text/Layout;Landroidx/compose/ui/text/android/b0;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/f;Landroidx/compose/ui/text/a$b;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    const/4 v10, -0x1

    if-ne v9, v1, :cond_0

    return v10

    :cond_0
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v10, v1, [F

    iget-object v11, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/android/w0;->e(I)I

    move-result v13

    sub-int v14, v13, v12

    mul-int/lit8 v14, v14, 0x2

    const/4 v15, 0x1

    if-lt v1, v14, :cond_1

    move v1, v15

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3c

    new-instance v1, Landroidx/compose/ui/text/android/y;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/android/y;-><init>(Landroidx/compose/ui/text/android/w0;)V

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v15, :cond_2

    move v0, v15

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v14, 0x0

    :goto_2
    if-ge v12, v13, :cond_6

    invoke-virtual {v11, v12}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v16

    if-eqz v0, :cond_3

    if-nez v16, :cond_3

    move-object/from16 p1, v11

    const/4 v11, 0x0

    invoke-virtual {v1, v12, v11, v11, v15}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v11

    move/from16 p0, v11

    add-int/lit8 v11, v12, 0x1

    invoke-virtual {v1, v11, v15, v15, v15}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v11

    move/from16 v16, v11

    move/from16 v11, p0

    move/from16 p0, v0

    goto :goto_3

    :cond_3
    move-object/from16 p1, v11

    if-eqz v0, :cond_4

    if-eqz v16, :cond_4

    const/4 v11, 0x0

    invoke-virtual {v1, v12, v11, v11, v11}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v16

    move/from16 p0, v0

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v1, v0, v15, v15, v11}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v11

    goto :goto_3

    :cond_4
    move/from16 p0, v0

    const/4 v0, 0x0

    if-eqz v16, :cond_5

    invoke-virtual {v1, v12, v0, v0, v15}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v11

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v1, v0, v15, v15, v15}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v0

    move/from16 v16, v11

    move v11, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v12, v0, v0, v0}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v11

    move/from16 v16, v11

    add-int/lit8 v11, v12, 0x1

    invoke-virtual {v1, v11, v15, v15, v0}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v11

    move/from16 v18, v16

    move/from16 v16, v11

    move/from16 v11, v18

    :goto_3
    aput v11, v10, v14

    add-int/lit8 v0, v14, 0x1

    aput v16, v10, v0

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p0

    move-object/from16 v11, p1

    goto :goto_2

    :cond_6
    iget-object v0, v2, Landroidx/compose/ui/text/android/b0;->a:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, Landroidx/compose/ui/text/android/b0;->d(IZ)I

    move-result v11

    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/b0;->e(I)I

    move-result v12

    sub-int v13, v1, v12

    sub-int v12, v3, v12

    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/b0;->a(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v13, v12}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Landroidx/compose/ui/text/android/b0$a;

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v0, :cond_a

    new-instance v12, Landroidx/compose/ui/text/android/b0$a;

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p0, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v15, :cond_8

    move v0, v15

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v12, v13, v14, v0}, Landroidx/compose/ui/text/android/b0$a;-><init>(IIZ)V

    aput-object v12, v3, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p0

    goto :goto_4

    :cond_9
    :goto_6
    new-instance v2, Landroidx/compose/ui/text/android/b0$a;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/ui/text/android/b0$a;-><init>(IIZ)V

    filled-new-array {v2}, [Landroidx/compose/ui/text/android/b0$a;

    move-result-object v3

    :cond_a
    if-eqz p7, :cond_b

    new-instance v0, Lkotlin/ranges/i;

    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/i;-><init>(II)V

    goto :goto_7

    :cond_b
    const/4 v0, -0x1

    const/4 v1, 0x0

    array-length v2, v3

    add-int/2addr v2, v0

    sget-object v11, Lkotlin/ranges/g;->Companion:Lkotlin/ranges/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkotlin/ranges/g;

    invoke-direct {v11, v2, v1, v0}, Lkotlin/ranges/g;-><init>(III)V

    move-object v0, v11

    :goto_7
    iget v1, v0, Lkotlin/ranges/g;->a:I

    iget v2, v0, Lkotlin/ranges/g;->b:I

    iget v0, v0, Lkotlin/ranges/g;->c:I

    if-lez v0, :cond_c

    if-le v1, v2, :cond_d

    :cond_c
    if-gez v0, :cond_3b

    if-gt v2, v1, :cond_3b

    :cond_d
    :goto_8
    aget-object v11, v3, v1

    iget-boolean v12, v11, Landroidx/compose/ui/text/android/b0$a;->c:Z

    iget v13, v11, Landroidx/compose/ui/text/android/b0$a;->b:I

    iget v11, v11, Landroidx/compose/ui/text/android/b0$a;->a:I

    if-eqz v12, :cond_e

    add-int/lit8 v14, v13, -0x1

    sub-int/2addr v14, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v10, v14

    goto :goto_9

    :cond_e
    sub-int v14, v11, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v10, v14

    :goto_9
    if-eqz v12, :cond_f

    sub-int v15, v11, v9

    mul-int/lit8 v15, v15, 0x2

    add-int/lit8 v15, v15, 0x1

    aget v15, v10, v15

    goto :goto_a

    :cond_f
    add-int/lit8 v15, v13, -0x1

    sub-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    add-int/lit8 v15, v15, 0x1

    aget v15, v10, v15

    :goto_a
    if-eqz p7, :cond_25

    move-object/from16 v16, v3

    iget v3, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v17, v15, v3

    if-ltz v17, :cond_10

    move/from16 v17, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    move/from16 v17, v0

    :cond_11
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_12

    goto/16 :goto_12

    :cond_12
    if-nez v12, :cond_13

    cmpg-float v0, v3, v14

    if-lez v0, :cond_14

    :cond_13
    if-eqz v12, :cond_15

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_15

    :cond_14
    move v0, v11

    goto :goto_d

    :cond_15
    move v3, v11

    move v0, v13

    :goto_c
    sub-int v14, v0, v3

    const/4 v15, 0x1

    if-le v14, v15, :cond_19

    add-int v14, v0, v3

    div-int/lit8 v14, v14, 0x2

    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v10, v15

    move/from16 p0, v0

    if-nez v12, :cond_16

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_17

    :cond_16
    if-eqz v12, :cond_18

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_18

    :cond_17
    move v0, v14

    goto :goto_c

    :cond_18
    move/from16 v0, p0

    move v3, v14

    goto :goto_c

    :cond_19
    move/from16 p0, v0

    if-eqz v12, :cond_1a

    move/from16 v0, p0

    goto :goto_d

    :cond_1a
    move v0, v3

    :goto_d
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/f;->d(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1b

    goto/16 :goto_12

    :cond_1b
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/f;->c(I)I

    move-result v3

    if-lt v3, v13, :cond_1c

    goto :goto_12

    :cond_1c
    if-ge v3, v11, :cond_1d

    goto :goto_e

    :cond_1d
    move v11, v3

    :goto_e
    if-le v0, v13, :cond_1e

    move v0, v13

    :cond_1e
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v14, v7

    int-to-float v15, v8

    move/from16 p0, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v14, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p0

    :cond_1f
    :goto_f
    if-eqz v12, :cond_20

    add-int/lit8 v14, v0, -0x1

    sub-int/2addr v14, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v10, v14

    goto :goto_10

    :cond_20
    sub-int v14, v11, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v10, v14

    :goto_10
    iput v14, v3, Landroid/graphics/RectF;->left:F

    if-eqz v12, :cond_21

    sub-int v0, v11, v9

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v10, v0

    goto :goto_11

    :cond_21
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v10, v0

    :goto_11
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/text/a$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1b

    :cond_22
    invoke-interface {v5, v11}, Landroidx/compose/ui/text/android/selection/f;->b(I)I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_24

    if-lt v11, v13, :cond_23

    goto :goto_12

    :cond_23
    invoke-interface {v5, v11}, Landroidx/compose/ui/text/android/selection/f;->d(I)I

    move-result v0

    if-le v0, v13, :cond_1f

    move v0, v13

    goto :goto_f

    :cond_24
    :goto_12
    const/4 v11, -0x1

    goto/16 :goto_1b

    :cond_25
    move/from16 v17, v0

    move-object/from16 v16, v3

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v15, v0

    if-ltz v3, :cond_26

    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v14, v3

    if-gtz v3, :cond_26

    const/4 v3, 0x1

    goto :goto_13

    :cond_26
    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_27

    goto/16 :goto_1a

    :cond_27
    if-nez v12, :cond_28

    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v3, v15

    if-gez v3, :cond_29

    :cond_28
    if-eqz v12, :cond_2a

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_2a

    :cond_29
    add-int/lit8 v0, v13, -0x1

    goto :goto_15

    :cond_2a
    move v3, v11

    move v0, v13

    :goto_14
    sub-int v14, v0, v3

    const/4 v15, 0x1

    if-le v14, v15, :cond_2e

    add-int v14, v0, v3

    div-int/lit8 v14, v14, 0x2

    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v10, v15

    move/from16 p0, v0

    if-nez v12, :cond_2b

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_2c

    :cond_2b
    if-eqz v12, :cond_2d

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_2d

    :cond_2c
    move v0, v14

    goto :goto_14

    :cond_2d
    move/from16 v0, p0

    move v3, v14

    goto :goto_14

    :cond_2e
    move/from16 p0, v0

    if-eqz v12, :cond_2f

    move/from16 v0, p0

    goto :goto_15

    :cond_2f
    move v0, v3

    :goto_15
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/f;->c(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_30

    goto/16 :goto_1a

    :cond_30
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/f;->d(I)I

    move-result v3

    if-gt v3, v11, :cond_31

    goto :goto_1a

    :cond_31
    if-ge v0, v11, :cond_32

    move v0, v11

    :cond_32
    if-le v3, v13, :cond_33

    goto :goto_16

    :cond_33
    move v13, v3

    :goto_16
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v14, v7

    int-to-float v15, v8

    move/from16 p0, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v14, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p0

    :cond_34
    :goto_17
    if-eqz v12, :cond_35

    add-int/lit8 v14, v13, -0x1

    sub-int/2addr v14, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v10, v14

    goto :goto_18

    :cond_35
    sub-int v14, v0, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v10, v14

    :goto_18
    iput v14, v3, Landroid/graphics/RectF;->left:F

    if-eqz v12, :cond_36

    sub-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v10, v0

    goto :goto_19

    :cond_36
    add-int/lit8 v0, v13, -0x1

    sub-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v10, v0

    :goto_19
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/text/a$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    move v11, v13

    goto :goto_1b

    :cond_37
    invoke-interface {v5, v13}, Landroidx/compose/ui/text/android/selection/f;->a(I)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_39

    if-gt v13, v11, :cond_38

    goto :goto_1a

    :cond_38
    invoke-interface {v5, v13}, Landroidx/compose/ui/text/android/selection/f;->c(I)I

    move-result v0

    if-ge v0, v11, :cond_34

    move v0, v11

    goto :goto_17

    :cond_39
    :goto_1a
    const/4 v0, -0x1

    move v11, v0

    :goto_1b
    if-ltz v11, :cond_3a

    return v11

    :cond_3a
    if-eq v1, v2, :cond_3b

    add-int v1, v1, v17

    move-object/from16 v3, v16

    move/from16 v0, v17

    goto/16 :goto_8

    :cond_3b
    const/4 v0, -0x1

    return v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
