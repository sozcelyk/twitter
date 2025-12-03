.class public final Landroidx/compose/ui/platform/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([F[F)Z
    .locals 41
    .param p0    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v10, p0, v10

    const/4 v11, 0x6

    aget v11, p0, v11

    const/4 v12, 0x7

    aget v12, p0, v12

    const/16 v13, 0x8

    aget v14, p0, v13

    const/16 v15, 0x9

    aget v13, p0, v15

    const/16 v16, 0xa

    aget v15, p0, v16

    const/16 v17, 0xb

    aget v8, p0, v17

    const/16 v19, 0xc

    aget v6, p0, v19

    const/16 v21, 0xd

    aget v22, p0, v21

    const/16 v23, 0xe

    aget v24, p0, v23

    const/16 v25, 0xf

    aget v4, p0, v25

    mul-float v27, v1, v10

    mul-float v28, v3, v9

    sub-float v2, v27, v28

    mul-float v27, v1, v11

    mul-float v28, v5, v9

    sub-float v0, v27, v28

    mul-float v27, v1, v12

    mul-float v28, v7, v9

    sub-float v27, v27, v28

    mul-float v28, v3, v11

    mul-float v30, v5, v10

    move/from16 v31, v1

    sub-float v1, v28, v30

    mul-float v28, v3, v12

    mul-float v30, v7, v10

    sub-float v28, v28, v30

    mul-float v30, v5, v12

    mul-float v32, v7, v11

    sub-float v30, v30, v32

    mul-float v32, v14, v22

    mul-float v33, v13, v6

    move/from16 v34, v9

    sub-float v9, v32, v33

    mul-float v32, v14, v24

    mul-float v33, v15, v6

    move/from16 v35, v7

    sub-float v7, v32, v33

    mul-float v32, v14, v4

    mul-float v33, v8, v6

    sub-float v32, v32, v33

    mul-float v33, v13, v24

    mul-float v36, v15, v22

    move/from16 v37, v14

    sub-float v14, v33, v36

    mul-float v33, v13, v4

    mul-float v36, v8, v22

    sub-float v33, v33, v36

    mul-float v36, v15, v4

    mul-float v38, v8, v24

    sub-float v36, v36, v38

    mul-float v38, v2, v36

    mul-float v39, v0, v33

    sub-float v38, v38, v39

    mul-float v39, v27, v14

    add-float v39, v39, v38

    mul-float v38, v1, v32

    add-float v38, v38, v39

    mul-float v39, v28, v7

    sub-float v38, v38, v39

    mul-float v39, v30, v9

    add-float v39, v39, v38

    const/16 v38, 0x0

    cmpg-float v38, v39, v38

    if-nez v38, :cond_0

    const/16 v38, 0x1

    goto :goto_0

    :cond_0
    const/16 v38, 0x0

    :goto_0
    const/16 v29, 0x0

    if-eqz v38, :cond_1

    return v29

    :cond_1
    const/high16 v38, 0x3f800000    # 1.0f

    move/from16 p0, v2

    div-float v2, v38, v39

    mul-float v38, v10, v36

    mul-float v39, v11, v33

    move/from16 v40, v9

    sub-float v9, v38, v39

    invoke-static {v12, v14, v9, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v9

    aput v9, p1, v29

    neg-float v9, v3

    mul-float v9, v9, v36

    mul-float v29, v5, v33

    add-float v29, v29, v9

    mul-float v9, v35, v14

    sub-float v29, v29, v9

    mul-float v29, v29, v2

    const/4 v9, 0x1

    aput v29, p1, v9

    mul-float v9, v22, v30

    mul-float v29, v24, v28

    sub-float v9, v9, v29

    invoke-static {v4, v1, v9, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v9

    const/16 v26, 0x2

    aput v9, p1, v26

    neg-float v9, v13

    mul-float v9, v9, v30

    mul-float v26, v15, v28

    add-float v26, v26, v9

    mul-float v9, v8, v1

    sub-float v26, v26, v9

    mul-float v26, v26, v2

    const/4 v9, 0x3

    aput v26, p1, v9

    move/from16 v20, v1

    move/from16 v9, v34

    neg-float v1, v9

    mul-float v26, v1, v36

    mul-float v29, v11, v32

    add-float v29, v29, v26

    mul-float v26, v12, v7

    sub-float v29, v29, v26

    mul-float v29, v29, v2

    const/16 v18, 0x4

    aput v29, p1, v18

    mul-float v36, v36, v31

    mul-float v18, v5, v32

    move/from16 v26, v5

    sub-float v5, v36, v18

    move/from16 v18, v11

    move/from16 v11, v35

    invoke-static {v11, v7, v5, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v5

    const/16 v29, 0x5

    aput v5, p1, v29

    neg-float v5, v6

    mul-float v29, v5, v30

    mul-float v34, v24, v27

    add-float v34, v34, v29

    mul-float v29, v4, v0

    sub-float v34, v34, v29

    mul-float v34, v34, v2

    const/16 v29, 0x6

    aput v34, p1, v29

    mul-float v30, v30, v37

    mul-float v29, v15, v27

    move/from16 v34, v15

    sub-float v15, v30, v29

    invoke-static {v8, v0, v15, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v15

    const/16 v29, 0x7

    aput v15, p1, v29

    mul-float v9, v9, v33

    mul-float v15, v10, v32

    sub-float/2addr v9, v15

    move/from16 v15, v40

    invoke-static {v12, v15, v9, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v9

    const/16 v12, 0x8

    aput v9, p1, v12

    move/from16 v9, v31

    neg-float v12, v9

    mul-float v12, v12, v33

    mul-float v32, v32, v3

    add-float v32, v32, v12

    mul-float/2addr v11, v15

    sub-float v32, v32, v11

    mul-float v32, v32, v2

    const/16 v11, 0x9

    aput v32, p1, v11

    mul-float v6, v6, v28

    mul-float v11, v22, v27

    sub-float/2addr v6, v11

    move/from16 v11, p0

    invoke-static {v4, v11, v6, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v4

    aput v4, p1, v16

    move/from16 v4, v37

    neg-float v6, v4

    mul-float v6, v6, v28

    mul-float v27, v27, v13

    add-float v27, v27, v6

    mul-float/2addr v8, v11

    sub-float v27, v27, v8

    mul-float v27, v27, v2

    aput v27, p1, v17

    mul-float/2addr v1, v14

    mul-float/2addr v10, v7

    add-float/2addr v10, v1

    mul-float v1, v18, v15

    sub-float/2addr v10, v1

    mul-float/2addr v10, v2

    aput v10, p1, v19

    mul-float v1, v9, v14

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    move/from16 v3, v26

    invoke-static {v3, v15, v1, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v1

    aput v1, p1, v21

    mul-float v5, v5, v20

    mul-float v22, v22, v0

    add-float v22, v22, v5

    mul-float v24, v24, v11

    sub-float v22, v22, v24

    mul-float v22, v22, v2

    aput v22, p1, v23

    mul-float v14, v4, v20

    mul-float/2addr v13, v0

    sub-float/2addr v14, v13

    move/from16 v0, v34

    invoke-static {v0, v11, v14, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v0

    aput v0, p1, v25

    const/4 v0, 0x1

    return v0
.end method
