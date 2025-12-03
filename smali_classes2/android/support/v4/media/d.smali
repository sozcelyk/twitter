.class public abstract Landroid/support/v4/media/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/android/selection/f;


# direct methods
.method public static A(I[B)J
    .locals 5

    invoke-static {p0, p1}, Landroid/support/v4/media/d;->y(I[B)I

    move-result v0

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0, p1}, Landroid/support/v4/media/d;->y(I[B)I

    move-result p0

    int-to-long p0, p0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    const/16 v3, 0x20

    shl-long/2addr p0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static B(I[B[J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1}, Landroid/support/v4/media/d;->A(I[B)J

    move-result-wide v1

    aput-wide v1, p2, v0

    add-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static C(J[BI)V
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0, p2, p3}, Landroid/support/v4/media/d;->s(I[BI)V

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    add-int/lit8 p3, p3, 0x4

    invoke-static {p0, p2, p3}, Landroid/support/v4/media/d;->s(I[BI)V

    return-void
.end method

.method public static D(I[B[J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget-wide v1, p2, v0

    invoke-static {v1, v2, p1, p0}, Landroid/support/v4/media/d;->E(J[BI)V

    add-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static E(J[BI)V
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0, p2, p3}, Landroid/support/v4/media/d;->u(I[BI)V

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    add-int/lit8 p3, p3, 0x4

    invoke-static {p0, p2, p3}, Landroid/support/v4/media/d;->u(I[BI)V

    return-void
.end method

.method public static F([I[I[I)I
    .locals 27

    move-object/from16 v0, p0

    array-length v1, v0

    shl-int/lit8 v2, v1, 0x5

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    sub-int/2addr v2, v1

    add-int/lit8 v1, v2, 0x1d

    const/16 v4, 0x1e

    div-int/2addr v1, v4

    const/4 v5, 0x4

    new-array v11, v5, [I

    new-array v12, v1, [I

    new-array v13, v1, [I

    new-array v14, v1, [I

    new-array v15, v1, [I

    new-array v10, v1, [I

    const/4 v9, 0x0

    aput v3, v13, v9

    move-object/from16 v5, p1

    invoke-static {v2, v5, v15}, Landroid/support/v4/media/d;->o(I[I[I)V

    invoke-static {v2, v0, v10}, Landroid/support/v4/media/d;->o(I[I[I)V

    invoke-static {v10, v9, v14, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v0, v10, v9

    mul-int v5, v0, v0

    const/16 v16, 0x2

    rsub-int/lit8 v5, v5, 0x2

    mul-int/2addr v5, v0

    mul-int v6, v0, v5

    rsub-int/lit8 v6, v6, 0x2

    mul-int/2addr v6, v5

    mul-int v5, v0, v6

    rsub-int/lit8 v5, v5, 0x2

    mul-int/2addr v5, v6

    mul-int/2addr v0, v5

    rsub-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v5

    mul-int/lit8 v5, v2, 0x31

    const/16 v6, 0x2e

    if-ge v2, v6, :cond_0

    const/16 v6, 0x50

    goto :goto_0

    :cond_0
    const/16 v6, 0x2f

    :goto_0
    add-int/2addr v5, v6

    div-int/lit8 v8, v5, 0x11

    move v5, v9

    move v7, v5

    :goto_1
    if-ge v7, v8, :cond_2

    aget v6, v14, v9

    aget v17, v15, v9

    const/high16 v18, 0x40000000    # 2.0f

    move/from16 v20, v9

    move/from16 v21, v20

    move/from16 v19, v18

    move/from16 v26, v17

    move/from16 v17, v5

    move/from16 v5, v26

    :goto_2
    if-ge v9, v4, :cond_1

    shr-int/lit8 v4, v17, 0x1f

    and-int/lit8 v3, v5, 0x1

    neg-int v3, v3

    xor-int v23, v6, v4

    xor-int v24, v18, v4

    xor-int v25, v20, v4

    and-int v23, v23, v3

    sub-int v5, v5, v23

    and-int v23, v24, v3

    sub-int v21, v21, v23

    and-int v23, v25, v3

    sub-int v19, v19, v23

    not-int v4, v4

    and-int/2addr v3, v4

    xor-int v4, v17, v3

    add-int/lit8 v17, v3, -0x1

    sub-int v17, v4, v17

    and-int v4, v5, v3

    add-int/2addr v6, v4

    and-int v4, v21, v3

    add-int v18, v18, v4

    and-int v3, v3, v19

    add-int v20, v20, v3

    const/4 v3, 0x1

    shr-int/2addr v5, v3

    shr-int/lit8 v21, v21, 0x1

    shr-int/lit8 v19, v19, 0x1

    add-int/lit8 v9, v9, 0x1

    const/16 v4, 0x1e

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    aput v18, v11, v4

    aput v20, v11, v3

    aput v21, v11, v16

    const/4 v3, 0x3

    aput v19, v11, v3

    move v5, v1

    move-object v6, v12

    move v3, v7

    move-object v7, v13

    move/from16 v18, v8

    move-object v8, v11

    move v9, v0

    move-object/from16 v19, v10

    invoke-static/range {v5 .. v10}, Landroid/support/v4/media/d;->O(I[I[I[II[I)V

    invoke-static {v1, v14, v15, v11}, Landroid/support/v4/media/d;->P(I[I[I[I)V

    add-int/lit8 v7, v3, 0x1e

    move v9, v4

    move/from16 v5, v17

    move/from16 v8, v18

    const/4 v3, 0x1

    const/16 v4, 0x1e

    goto :goto_1

    :cond_2
    move v4, v9

    move-object/from16 v19, v10

    add-int/lit8 v0, v1, -0x1

    aget v3, v14, v0

    shr-int/lit8 v3, v3, 0x1f

    move v5, v4

    move v9, v5

    :goto_3
    const v6, 0x3fffffff    # 1.9999999f

    if-ge v9, v0, :cond_3

    aget v7, v14, v9

    xor-int/2addr v7, v3

    sub-int/2addr v7, v3

    add-int/2addr v7, v5

    and-int v5, v7, v6

    aput v5, v14, v9

    const/16 v5, 0x1e

    shr-int/lit8 v6, v7, 0x1e

    add-int/lit8 v9, v9, 0x1

    move v5, v6

    goto :goto_3

    :cond_3
    aget v7, v14, v0

    xor-int/2addr v7, v3

    sub-int/2addr v7, v3

    add-int/2addr v7, v5

    aput v7, v14, v0

    aget v5, v12, v0

    shr-int/lit8 v5, v5, 0x1f

    move v7, v4

    move v9, v7

    :goto_4
    if-ge v9, v0, :cond_4

    aget v8, v12, v9

    aget v10, v19, v9

    and-int/2addr v10, v5

    add-int/2addr v8, v10

    xor-int/2addr v8, v3

    sub-int/2addr v8, v3

    add-int/2addr v8, v7

    and-int v7, v8, v6

    aput v7, v12, v9

    const/16 v7, 0x1e

    shr-int/2addr v8, v7

    add-int/lit8 v9, v9, 0x1

    move v7, v8

    goto :goto_4

    :cond_4
    aget v8, v12, v0

    aget v9, v19, v0

    and-int/2addr v5, v9

    add-int/2addr v8, v5

    xor-int v5, v8, v3

    sub-int/2addr v5, v3

    add-int/2addr v5, v7

    aput v5, v12, v0

    shr-int/lit8 v3, v5, 0x1f

    move v5, v4

    move v9, v5

    :goto_5
    if-ge v9, v0, :cond_5

    aget v7, v12, v9

    aget v8, v19, v9

    and-int/2addr v8, v3

    add-int/2addr v7, v8

    add-int/2addr v7, v5

    and-int v5, v7, v6

    aput v5, v12, v9

    const/16 v8, 0x1e

    shr-int/lit8 v5, v7, 0x1e

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    aget v6, v12, v0

    aget v7, v19, v0

    and-int/2addr v3, v7

    add-int/2addr v6, v3

    add-int/2addr v6, v5

    aput v6, v12, v0

    move-object/from16 v0, p2

    invoke-static {v2, v12, v0}, Landroid/support/v4/media/d;->n(I[I[I)V

    aget v0, v14, v4

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    move/from16 v2, v22

    :goto_6
    if-ge v2, v1, :cond_6

    aget v3, v14, v2

    or-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    ushr-int/lit8 v2, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    shr-int/lit8 v0, v0, 0x1f

    move v9, v4

    :goto_7
    if-ge v9, v1, :cond_7

    aget v2, v15, v9

    or-int/2addr v4, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_7
    ushr-int/lit8 v1, v4, 0x1

    const/4 v2, 0x1

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v0, v1

    return v0
.end method

.method public static G([I[I[I)Z
    .locals 28

    move-object/from16 v0, p0

    array-length v1, v0

    shl-int/lit8 v2, v1, 0x5

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    sub-int/2addr v2, v1

    add-int/lit8 v1, v2, 0x1d

    div-int/lit8 v1, v1, 0x1e

    const/4 v4, 0x4

    new-array v10, v4, [I

    new-array v11, v1, [I

    new-array v12, v1, [I

    new-array v13, v1, [I

    new-array v14, v1, [I

    new-array v15, v1, [I

    const/4 v4, 0x0

    aput v3, v12, v4

    move-object/from16 v5, p1

    invoke-static {v2, v5, v14}, Landroid/support/v4/media/d;->o(I[I[I)V

    invoke-static {v2, v0, v15}, Landroid/support/v4/media/d;->o(I[I[I)V

    invoke-static {v15, v4, v13, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v1, -0x1

    aget v5, v14, v0

    or-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/lit8 v6, v1, 0x1e

    const/16 v16, 0x2

    add-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v2

    sub-int/2addr v5, v6

    const/16 v17, -0x1

    rsub-int/lit8 v5, v5, -0x1

    aget v6, v15, v4

    mul-int v7, v6, v6

    rsub-int/lit8 v7, v7, 0x2

    mul-int/2addr v7, v6

    mul-int v8, v6, v7

    rsub-int/lit8 v8, v8, 0x2

    mul-int/2addr v8, v7

    mul-int v7, v6, v8

    rsub-int/lit8 v7, v7, 0x2

    mul-int/2addr v7, v8

    mul-int/2addr v6, v7

    rsub-int/lit8 v6, v6, 0x2

    mul-int v18, v6, v7

    mul-int/lit8 v6, v2, 0x31

    const/16 v7, 0x2e

    if-ge v2, v7, :cond_0

    const/16 v7, 0x50

    goto :goto_0

    :cond_0
    const/16 v7, 0x2f

    :goto_0
    add-int/2addr v6, v7

    div-int/lit8 v9, v6, 0x11

    move v8, v1

    move v6, v5

    move v5, v4

    :goto_1
    invoke-static {v8, v14}, Landroidx/webkit/a;->N(I[I)Z

    move-result v7

    if-nez v7, :cond_7

    if-lt v5, v9, :cond_1

    return v4

    :cond_1
    add-int/lit8 v19, v5, 0x1e

    aget v5, v13, v4

    aget v7, v14, v4

    const/16 v20, 0x1e

    move/from16 v21, v7

    move/from16 v22, v20

    move v7, v5

    move/from16 v20, v6

    move v5, v4

    move v6, v5

    move v4, v3

    :goto_2
    shl-int v23, v17, v22

    or-int v23, v23, v21

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v23

    shr-int v21, v21, v23

    shl-int v3, v3, v23

    shl-int v5, v5, v23

    move/from16 v24, v2

    sub-int v2, v20, v23

    move/from16 v20, v8

    sub-int v8, v22, v23

    if-gtz v8, :cond_3

    const/16 v21, 0x0

    aput v3, v10, v21

    const/4 v3, 0x1

    aput v5, v10, v3

    aput v6, v10, v16

    const/4 v3, 0x3

    aput v4, v10, v3

    move v4, v1

    move-object v5, v11

    move-object v6, v12

    move-object v7, v10

    move/from16 v3, v20

    move/from16 v8, v18

    move/from16 v20, v9

    move-object v9, v15

    invoke-static/range {v4 .. v9}, Landroid/support/v4/media/d;->O(I[I[I[II[I)V

    invoke-static {v3, v13, v14, v10}, Landroid/support/v4/media/d;->P(I[I[I[I)V

    add-int/lit8 v8, v3, -0x1

    aget v4, v13, v8

    aget v5, v14, v8

    add-int/lit8 v6, v3, -0x2

    shr-int/lit8 v7, v6, 0x1f

    shr-int/lit8 v9, v4, 0x1f

    xor-int/2addr v9, v4

    or-int/2addr v7, v9

    shr-int/lit8 v9, v5, 0x1f

    xor-int/2addr v9, v5

    or-int/2addr v7, v9

    if-nez v7, :cond_2

    aget v3, v13, v6

    shl-int/lit8 v4, v4, 0x1e

    or-int/2addr v3, v4

    aput v3, v13, v6

    aget v3, v14, v6

    shl-int/lit8 v4, v5, 0x1e

    or-int/2addr v3, v4

    aput v3, v14, v6

    goto :goto_3

    :cond_2
    move v8, v3

    :goto_3
    const/4 v3, 0x1

    move v6, v2

    move/from16 v5, v19

    move/from16 v9, v20

    move/from16 v4, v21

    move/from16 v2, v24

    goto :goto_1

    :cond_3
    move/from16 v26, v20

    move/from16 v20, v9

    move/from16 v9, v26

    if-gez v2, :cond_5

    neg-int v2, v2

    neg-int v7, v7

    neg-int v3, v3

    neg-int v5, v5

    move/from16 v22, v3

    add-int/lit8 v3, v2, 0x1

    if-le v3, v8, :cond_4

    move v3, v8

    :cond_4
    rsub-int/lit8 v3, v3, 0x20

    ushr-int v3, v17, v3

    and-int/lit8 v3, v3, 0x3f

    mul-int v23, v21, v7

    mul-int v25, v21, v21

    add-int/lit8 v25, v25, -0x2

    mul-int v25, v25, v23

    and-int v3, v3, v25

    move/from16 v26, v5

    move v5, v4

    move/from16 v4, v26

    move/from16 v27, v21

    move/from16 v21, v7

    move/from16 v7, v27

    goto :goto_4

    :cond_5
    move/from16 p0, v3

    add-int/lit8 v3, v2, 0x1

    if-le v3, v8, :cond_6

    move v3, v8

    :cond_6
    rsub-int/lit8 v3, v3, 0x20

    ushr-int v3, v17, v3

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v22, v7, 0x1

    and-int/lit8 v22, v22, 0x4

    shl-int/lit8 v22, v22, 0x1

    move/from16 p1, v2

    add-int v2, v22, v7

    neg-int v2, v2

    mul-int v2, v2, v21

    and-int/2addr v3, v2

    move/from16 v2, p1

    move/from16 v22, v6

    move/from16 v6, p0

    :goto_4
    mul-int v23, v7, v3

    add-int v21, v23, v21

    mul-int v23, v6, v3

    add-int v22, v23, v22

    mul-int/2addr v3, v5

    add-int/2addr v4, v3

    move v3, v6

    move/from16 v6, v22

    move/from16 v22, v8

    move v8, v9

    move/from16 v9, v20

    move/from16 v20, v2

    move/from16 v2, v24

    goto/16 :goto_2

    :cond_7
    move/from16 v24, v2

    move v9, v8

    add-int/lit8 v8, v9, -0x1

    aget v2, v13, v8

    shr-int/lit8 v2, v2, 0x1f

    aget v3, v11, v0

    shr-int/lit8 v3, v3, 0x1f

    if-gez v3, :cond_8

    invoke-static {v11, v15, v1}, Landroid/support/v4/media/d;->g([I[II)I

    move-result v3

    :cond_8
    if-gez v2, :cond_b

    move v2, v4

    move v3, v2

    :goto_5
    const v5, 0x3fffffff    # 1.9999999f

    if-ge v2, v0, :cond_9

    aget v6, v11, v2

    sub-int/2addr v3, v6

    and-int/2addr v5, v3

    aput v5, v11, v2

    shr-int/lit8 v3, v3, 0x1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    aget v2, v11, v0

    sub-int/2addr v3, v2

    aput v3, v11, v0

    shr-int/lit8 v3, v3, 0x1e

    move v0, v4

    move v2, v0

    :goto_6
    if-ge v0, v8, :cond_a

    aget v6, v13, v0

    sub-int/2addr v2, v6

    and-int v6, v2, v5

    aput v6, v13, v0

    shr-int/lit8 v2, v2, 0x1e

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    aget v0, v13, v8

    sub-int/2addr v2, v0

    aput v2, v13, v8

    :cond_b
    invoke-static {v9, v13}, Landroidx/webkit/a;->L(I[I)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    if-gez v3, :cond_d

    invoke-static {v11, v15, v1}, Landroid/support/v4/media/d;->g([I[II)I

    :cond_d
    move-object/from16 v0, p2

    move/from16 v2, v24

    invoke-static {v2, v11, v0}, Landroid/support/v4/media/d;->n(I[I[I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static H([I[I[I)V
    .locals 32

    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    const/4 v8, 0x2

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/4 v11, 0x3

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v3

    const/4 v14, 0x4

    aget v15, p1, v14

    int-to-long v14, v15

    and-long/2addr v14, v3

    const/16 v17, 0x5

    aget v11, p1, v17

    move-wide/from16 v20, v9

    int-to-long v8, v11

    and-long/2addr v8, v3

    const/4 v10, 0x6

    aget v11, p1, v10

    int-to-long v10, v11

    and-long/2addr v10, v3

    aget v5, p0, v0

    move-wide/from16 v24, v10

    int-to-long v10, v5

    and-long/2addr v10, v3

    mul-long v26, v10, v1

    const-wide/16 v28, 0x0

    add-long v3, v26, v28

    long-to-int v5, v3

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v3, v0

    mul-long v26, v10, v6

    add-long v3, v26, v3

    long-to-int v5, v3

    const/16 v23, 0x1

    aput v5, p2, v23

    ushr-long/2addr v3, v0

    mul-long v26, v10, v20

    add-long v3, v26, v3

    long-to-int v5, v3

    const/16 v19, 0x2

    aput v5, p2, v19

    ushr-long/2addr v3, v0

    mul-long v26, v10, v12

    add-long v3, v26, v3

    long-to-int v5, v3

    const/16 v18, 0x3

    aput v5, p2, v18

    ushr-long/2addr v3, v0

    mul-long v18, v10, v14

    add-long v3, v18, v3

    long-to-int v5, v3

    const/16 v16, 0x4

    aput v5, p2, v16

    ushr-long/2addr v3, v0

    mul-long v18, v10, v8

    add-long v3, v18, v3

    long-to-int v5, v3

    aput v5, p2, v17

    ushr-long/2addr v3, v0

    mul-long v10, v10, v24

    add-long/2addr v10, v3

    long-to-int v3, v10

    const/4 v4, 0x6

    aput v3, p2, v4

    ushr-long v3, v10, v0

    long-to-int v3, v3

    const/4 v4, 0x7

    aput v3, p2, v4

    move/from16 v5, v23

    :goto_0
    if-ge v5, v4, :cond_0

    aget v3, p0, v5

    int-to-long v10, v3

    const-wide v16, 0xffffffffL

    and-long v10, v10, v16

    mul-long v18, v10, v1

    add-int/lit8 v3, v5, 0x0

    aget v4, p2, v3

    move-wide/from16 v22, v1

    int-to-long v0, v4

    and-long v0, v0, v16

    add-long v18, v18, v0

    add-long v0, v18, v28

    long-to-int v4, v0

    aput v4, p2, v3

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    mul-long v3, v10, v6

    add-int/lit8 v18, v5, 0x1

    aget v2, p2, v18

    move-wide/from16 v26, v6

    int-to-long v6, v2

    and-long v6, v6, v16

    add-long/2addr v3, v6

    add-long/2addr v3, v0

    long-to-int v0, v3

    aput v0, p2, v18

    const/16 v0, 0x20

    ushr-long v1, v3, v0

    mul-long v3, v10, v20

    add-int/lit8 v6, v5, 0x2

    aget v7, p2, v6

    move-wide/from16 v30, v1

    int-to-long v0, v7

    and-long v0, v0, v16

    add-long/2addr v3, v0

    add-long v3, v3, v30

    long-to-int v0, v3

    aput v0, p2, v6

    const/16 v0, 0x20

    ushr-long v1, v3, v0

    mul-long v3, v10, v12

    add-int/lit8 v6, v5, 0x3

    aget v7, p2, v6

    move-wide/from16 v30, v1

    int-to-long v0, v7

    and-long v0, v0, v16

    add-long/2addr v3, v0

    add-long v3, v3, v30

    long-to-int v0, v3

    aput v0, p2, v6

    const/16 v0, 0x20

    ushr-long v1, v3, v0

    mul-long v3, v10, v14

    add-int/lit8 v6, v5, 0x4

    aget v7, p2, v6

    move-wide/from16 v30, v1

    int-to-long v0, v7

    and-long v0, v0, v16

    add-long/2addr v3, v0

    add-long v3, v3, v30

    long-to-int v0, v3

    aput v0, p2, v6

    const/16 v0, 0x20

    ushr-long v1, v3, v0

    mul-long v3, v10, v8

    add-int/lit8 v6, v5, 0x5

    aget v7, p2, v6

    move-wide/from16 v30, v1

    int-to-long v0, v7

    and-long v0, v0, v16

    add-long/2addr v3, v0

    add-long v3, v3, v30

    long-to-int v0, v3

    aput v0, p2, v6

    const/16 v0, 0x20

    ushr-long v1, v3, v0

    mul-long v10, v10, v24

    add-int/lit8 v3, v5, 0x6

    aget v4, p2, v3

    int-to-long v6, v4

    and-long v6, v6, v16

    add-long/2addr v10, v6

    add-long/2addr v10, v1

    long-to-int v1, v10

    aput v1, p2, v3

    ushr-long v1, v10, v0

    add-int/lit8 v5, v5, 0x7

    long-to-int v1, v1

    aput v1, p2, v5

    move/from16 v5, v18

    move-wide/from16 v1, v22

    move-wide/from16 v6, v26

    const/4 v4, 0x7

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static I([I[I[I)I
    .locals 34

    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x1

    aget v5, p1, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/4 v7, 0x2

    aget v7, p1, v7

    int-to-long v7, v7

    and-long/2addr v7, v3

    const/4 v9, 0x3

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/4 v11, 0x4

    aget v11, p1, v11

    int-to-long v11, v11

    and-long/2addr v11, v3

    const/4 v13, 0x5

    aget v13, p1, v13

    int-to-long v13, v13

    and-long/2addr v13, v3

    const/4 v15, 0x6

    aget v15, p1, v15

    move-wide/from16 v17, v1

    int-to-long v0, v15

    and-long/2addr v0, v3

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    const/4 v2, 0x0

    :goto_0
    const/4 v15, 0x7

    if-ge v2, v15, :cond_0

    aget v15, p0, v2

    move-wide/from16 v23, v0

    int-to-long v0, v15

    and-long/2addr v0, v3

    mul-long v15, v0, v17

    add-int/lit8 v25, v2, 0x0

    move-wide/from16 v26, v13

    aget v13, p2, v25

    int-to-long v13, v13

    and-long/2addr v13, v3

    add-long/2addr v15, v13

    add-long v13, v15, v19

    long-to-int v15, v13

    aput v15, p2, v25

    const/16 v15, 0x20

    ushr-long/2addr v13, v15

    mul-long v28, v0, v5

    add-int/lit8 v16, v2, 0x1

    aget v15, p2, v16

    move-wide/from16 v30, v5

    int-to-long v5, v15

    and-long/2addr v5, v3

    add-long v28, v28, v5

    add-long v5, v28, v13

    long-to-int v13, v5

    aput v13, p2, v16

    const/16 v13, 0x20

    ushr-long/2addr v5, v13

    mul-long v14, v0, v7

    add-int/lit8 v25, v2, 0x2

    aget v13, p2, v25

    move-wide/from16 v28, v7

    int-to-long v7, v13

    and-long/2addr v7, v3

    add-long/2addr v14, v7

    add-long/2addr v14, v5

    long-to-int v5, v14

    aput v5, p2, v25

    const/16 v5, 0x20

    ushr-long v6, v14, v5

    mul-long v13, v0, v9

    add-int/lit8 v8, v2, 0x3

    aget v15, p2, v8

    move-wide/from16 v32, v6

    int-to-long v5, v15

    and-long/2addr v5, v3

    add-long/2addr v13, v5

    add-long v13, v13, v32

    long-to-int v5, v13

    aput v5, p2, v8

    const/16 v5, 0x20

    ushr-long v6, v13, v5

    mul-long v13, v0, v11

    add-int/lit8 v8, v2, 0x4

    aget v15, p2, v8

    move-wide/from16 v32, v6

    int-to-long v5, v15

    and-long/2addr v5, v3

    add-long/2addr v13, v5

    add-long v13, v13, v32

    long-to-int v5, v13

    aput v5, p2, v8

    const/16 v5, 0x20

    ushr-long v6, v13, v5

    mul-long v13, v0, v26

    add-int/lit8 v8, v2, 0x5

    aget v15, p2, v8

    move-wide/from16 v32, v6

    int-to-long v5, v15

    and-long/2addr v5, v3

    add-long/2addr v13, v5

    add-long v13, v13, v32

    long-to-int v5, v13

    aput v5, p2, v8

    const/16 v5, 0x20

    ushr-long v6, v13, v5

    mul-long v0, v0, v23

    add-int/lit8 v8, v2, 0x6

    aget v13, p2, v8

    int-to-long v13, v13

    and-long/2addr v13, v3

    add-long/2addr v0, v13

    add-long/2addr v0, v6

    long-to-int v6, v0

    aput v6, p2, v8

    ushr-long/2addr v0, v5

    add-int/lit8 v2, v2, 0x7

    aget v6, p2, v2

    int-to-long v6, v6

    and-long/2addr v6, v3

    add-long/2addr v0, v6

    move-wide/from16 v6, v21

    add-long/2addr v0, v6

    long-to-int v6, v0

    aput v6, p2, v2

    ushr-long v21, v0, v5

    move/from16 v2, v16

    move-wide/from16 v0, v23

    move-wide/from16 v13, v26

    move-wide/from16 v7, v28

    move-wide/from16 v5, v30

    goto/16 :goto_0

    :cond_0
    move-wide/from16 v6, v21

    long-to-int v0, v6

    return v0
.end method

.method public static L([I[I)V
    .locals 47

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/16 v5, 0xe

    const/4 v6, 0x6

    move v7, v0

    :goto_0
    add-int/lit8 v8, v6, -0x1

    aget v6, p0, v6

    int-to-long v9, v6

    and-long/2addr v9, v3

    mul-long/2addr v9, v9

    add-int/lit8 v5, v5, -0x1

    shl-int/lit8 v6, v7, 0x1f

    const/16 v7, 0x21

    ushr-long v11, v9, v7

    long-to-int v11, v11

    or-int/2addr v6, v11

    aput v6, p1, v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x1

    ushr-long v11, v9, v6

    long-to-int v11, v11

    aput v11, p1, v5

    long-to-int v9, v9

    if-gtz v8, :cond_0

    mul-long v10, v1, v1

    shl-int/lit8 v5, v9, 0x1f

    int-to-long v8, v5

    and-long/2addr v8, v3

    ushr-long v12, v10, v7

    or-long v7, v8, v12

    long-to-int v5, v10

    aput v5, p1, v0

    const/16 v0, 0x20

    ushr-long v9, v10, v0

    long-to-int v5, v9

    and-int/2addr v5, v6

    aget v9, p0, v6

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/4 v11, 0x2

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v3

    mul-long v14, v9, v1

    add-long/2addr v14, v7

    long-to-int v7, v14

    shl-int/lit8 v8, v7, 0x1

    or-int/2addr v5, v8

    aput v5, p1, v6

    ushr-int/lit8 v5, v7, 0x1f

    ushr-long v6, v14, v0

    add-long/2addr v12, v6

    aget v6, p0, v11

    int-to-long v6, v6

    and-long/2addr v6, v3

    const/4 v8, 0x3

    aget v8, p1, v8

    int-to-long v14, v8

    and-long v17, v14, v3

    const/4 v8, 0x4

    aget v11, p1, v8

    int-to-long v14, v11

    and-long/2addr v3, v14

    mul-long v14, v6, v1

    add-long/2addr v14, v12

    long-to-int v11, v14

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v5, v12

    const/4 v12, 0x2

    aput v5, p1, v12

    ushr-int/lit8 v5, v11, 0x1f

    ushr-long v15, v14, v0

    move-wide v11, v6

    move-wide v13, v9

    invoke-static/range {v11 .. v18}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v0

    add-long/2addr v3, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    const/4 v0, 0x3

    aget v0, p0, v0

    move-wide/from16 v22, v9

    int-to-long v8, v0

    and-long/2addr v8, v13

    const/4 v0, 0x5

    aget v15, p1, v0

    move-wide/from16 v16, v11

    int-to-long v10, v15

    and-long/2addr v10, v13

    const/16 v12, 0x20

    ushr-long v18, v3, v12

    add-long v10, v10, v18

    and-long/2addr v3, v13

    const/4 v12, 0x6

    aget v12, p1, v12

    move-wide/from16 v32, v1

    int-to-long v0, v12

    and-long/2addr v0, v13

    const/16 v25, 0x20

    ushr-long v18, v10, v25

    add-long v0, v0, v18

    and-long v20, v10, v13

    mul-long v10, v8, v32

    add-long v10, v10, v16

    long-to-int v12, v10

    shl-int/lit8 v13, v12, 0x1

    or-int/2addr v5, v13

    const/4 v13, 0x3

    aput v5, p1, v13

    ushr-int/lit8 v5, v12, 0x1f

    ushr-long v15, v10, v25

    move-wide v11, v8

    move-wide/from16 v13, v22

    move-wide/from16 v17, v3

    invoke-static/range {v11 .. v18}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v3

    ushr-long v18, v3, v25

    move-wide v14, v8

    move-wide/from16 v16, v6

    invoke-static/range {v14 .. v21}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    ushr-long v14, v10, v25

    add-long/2addr v0, v14

    and-long v17, v10, v12

    const/4 v10, 0x4

    aget v11, p0, v10

    int-to-long v14, v11

    and-long v34, v14, v12

    const/4 v11, 0x7

    aget v11, p1, v11

    int-to-long v14, v11

    and-long/2addr v14, v12

    const/16 v36, 0x20

    ushr-long v19, v0, v36

    add-long v14, v14, v19

    and-long v20, v0, v12

    const/16 v0, 0x8

    aget v1, p1, v0

    int-to-long v10, v1

    and-long/2addr v10, v12

    ushr-long v25, v14, v36

    add-long v37, v10, v25

    and-long v30, v14, v12

    mul-long v10, v34, v32

    add-long/2addr v10, v3

    long-to-int v1, v10

    shl-int/lit8 v3, v1, 0x1

    or-int/2addr v3, v5

    const/4 v4, 0x4

    aput v3, p1, v4

    ushr-int/lit8 v1, v1, 0x1f

    ushr-long v15, v10, v36

    move-wide/from16 v11, v34

    move-wide/from16 v13, v22

    invoke-static/range {v11 .. v18}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v3

    ushr-long v18, v3, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v6

    invoke-static/range {v14 .. v21}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    ushr-long v28, v10, v36

    move-wide/from16 v24, v34

    move-wide/from16 v26, v8

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v14

    and-long v17, v10, v12

    ushr-long v10, v14, v36

    add-long v37, v37, v10

    and-long v20, v14, v12

    const/4 v2, 0x5

    aget v5, p0, v2

    int-to-long v10, v5

    and-long v39, v10, v12

    const/16 v5, 0x9

    aget v5, p1, v5

    int-to-long v10, v5

    and-long/2addr v10, v12

    ushr-long v14, v37, v36

    add-long/2addr v10, v14

    and-long v30, v37, v12

    const/16 v5, 0xa

    aget v14, p1, v5

    int-to-long v14, v14

    and-long/2addr v14, v12

    ushr-long v24, v10, v36

    add-long v37, v14, v24

    and-long v41, v10, v12

    mul-long v10, v39, v32

    add-long/2addr v10, v3

    long-to-int v3, v10

    shl-int/lit8 v4, v3, 0x1

    or-int/2addr v1, v4

    const/4 v2, 0x5

    aput v1, p1, v2

    ushr-int/lit8 v1, v3, 0x1f

    ushr-long v15, v10, v36

    move-wide/from16 v11, v39

    move-wide/from16 v13, v22

    invoke-static/range {v11 .. v18}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v2

    ushr-long v18, v2, v36

    move-wide/from16 v14, v39

    move-wide/from16 v16, v6

    invoke-static/range {v14 .. v21}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    ushr-long v28, v10, v36

    move-wide/from16 v24, v39

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v14

    and-long v17, v10, v12

    ushr-long v28, v14, v36

    move-wide/from16 v26, v34

    move-wide/from16 v30, v41

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    and-long v20, v14, v12

    ushr-long v14, v10, v36

    add-long v37, v37, v14

    and-long v30, v10, v12

    const/4 v4, 0x6

    aget v4, p0, v4

    int-to-long v10, v4

    and-long v41, v10, v12

    const/16 v4, 0xb

    aget v4, p1, v4

    int-to-long v10, v4

    and-long/2addr v10, v12

    ushr-long v14, v37, v36

    add-long/2addr v10, v14

    and-long v37, v37, v12

    const/16 v4, 0xc

    aget v14, p1, v4

    int-to-long v14, v14

    and-long/2addr v14, v12

    ushr-long v24, v10, v36

    add-long v43, v14, v24

    and-long v45, v10, v12

    mul-long v10, v32, v41

    add-long/2addr v10, v2

    long-to-int v2, v10

    shl-int/lit8 v3, v2, 0x1

    or-int/2addr v1, v3

    const/4 v3, 0x6

    aput v1, p1, v3

    ushr-int/lit8 v1, v2, 0x1f

    ushr-long v15, v10, v36

    move-wide/from16 v11, v22

    move-wide/from16 v13, v41

    invoke-static/range {v11 .. v18}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v2

    ushr-long v18, v2, v36

    move-wide/from16 v14, v41

    move-wide/from16 v16, v6

    invoke-static/range {v14 .. v21}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v6

    ushr-long v28, v6, v36

    move-wide/from16 v24, v41

    move-wide/from16 v26, v8

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v8

    ushr-long v28, v8, v36

    move-wide/from16 v26, v34

    move-wide/from16 v30, v37

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    ushr-long v28, v10, v36

    move-wide/from16 v26, v39

    move-wide/from16 v30, v45

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v36

    add-long v14, v43, v14

    long-to-int v2, v2

    shl-int/lit8 v3, v2, 0x1

    or-int/2addr v1, v3

    const/4 v3, 0x7

    aput v1, p1, v3

    ushr-int/lit8 v1, v2, 0x1f

    long-to-int v2, v6

    shl-int/lit8 v3, v2, 0x1

    or-int/2addr v1, v3

    aput v1, p1, v0

    ushr-int/lit8 v0, v2, 0x1f

    long-to-int v1, v8

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    const/16 v2, 0x9

    aput v0, p1, v2

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v10

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p1, v5

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v12

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    const/16 v2, 0xb

    aput v0, p1, v2

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v14

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p1, v4

    ushr-int/lit8 v0, v1, 0x1f

    const/16 v1, 0xd

    aget v2, p1, v1

    const/16 v3, 0x20

    ushr-long v3, v14, v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    or-int/2addr v0, v2

    aput v0, p1, v1

    return-void

    :cond_0
    move v6, v8

    move v7, v9

    goto/16 :goto_0
.end method

.method public static M([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x6

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    shr-long p0, v6, v0

    long-to-int p0, p0

    return p0
.end method

.method public static N([I)Ljava/math/BigInteger;
    .locals 4

    const/16 v0, 0x1c

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-eqz v2, :cond_0

    rsub-int/lit8 v3, v1, 0x6

    shl-int/lit8 v3, v3, 0x2

    invoke-static {v2, v0, v3}, Landroid/support/v4/media/d;->s(I[BI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public static O(I[I[I[II[I)V
    .locals 33

    move/from16 v0, p0

    const/4 v1, 0x0

    aget v2, p3, v1

    const/4 v3, 0x1

    aget v3, p3, v3

    const/4 v4, 0x2

    aget v4, p3, v4

    const/4 v5, 0x3

    aget v5, p3, v5

    add-int/lit8 v6, v0, -0x1

    aget v7, p1, v6

    shr-int/lit8 v7, v7, 0x1f

    aget v8, p2, v6

    shr-int/lit8 v8, v8, 0x1f

    and-int v9, v2, v7

    and-int v10, v3, v8

    add-int/2addr v9, v10

    and-int/2addr v7, v4

    and-int/2addr v8, v5

    add-int/2addr v7, v8

    aget v8, p5, v1

    aget v10, p1, v1

    aget v1, p2, v1

    int-to-long v11, v2

    int-to-long v13, v10

    mul-long v15, v11, v13

    int-to-long v2, v3

    move-wide/from16 v17, v11

    int-to-long v10, v1

    mul-long v19, v2, v10

    move-wide/from16 v21, v2

    add-long v1, v19, v15

    int-to-long v3, v4

    mul-long/2addr v13, v3

    move/from16 p3, v6

    int-to-long v5, v5

    mul-long/2addr v10, v5

    add-long/2addr v10, v13

    long-to-int v12, v1

    mul-int v12, v12, p4

    add-int/2addr v12, v9

    const v13, 0x3fffffff    # 1.9999999f

    and-int/2addr v12, v13

    sub-int/2addr v9, v12

    long-to-int v12, v10

    mul-int v12, v12, p4

    add-int/2addr v12, v7

    and-int/2addr v12, v13

    sub-int/2addr v7, v12

    int-to-long v12, v8

    int-to-long v8, v9

    mul-long v14, v12, v8

    add-long/2addr v14, v1

    int-to-long v1, v7

    mul-long/2addr v12, v1

    add-long/2addr v12, v10

    const/16 v7, 0x1e

    shr-long v10, v14, v7

    shr-long/2addr v12, v7

    const/4 v7, 0x1

    :goto_0
    if-ge v7, v0, :cond_0

    aget v14, p5, v7

    aget v15, p1, v7

    aget v0, p2, v7

    move-wide/from16 v19, v12

    int-to-long v12, v15

    mul-long v15, v17, v12

    move-wide/from16 v31, v1

    int-to-long v0, v0

    mul-long v23, v21, v0

    add-long v27, v23, v15

    int-to-long v14, v14

    move-wide/from16 v23, v14

    move-wide/from16 v25, v8

    move-wide/from16 v29, v10

    invoke-static/range {v23 .. v30}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    mul-long/2addr v12, v3

    mul-long/2addr v0, v5

    add-long v27, v0, v12

    move-wide/from16 v25, v31

    move-wide/from16 v29, v19

    invoke-static/range {v23 .. v30}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v0

    add-int/lit8 v2, v7, -0x1

    long-to-int v12, v10

    const v13, 0x3fffffff    # 1.9999999f

    and-int/2addr v12, v13

    aput v12, p1, v2

    const/16 v12, 0x1e

    shr-long/2addr v10, v12

    long-to-int v14, v0

    and-int/2addr v13, v14

    aput v13, p2, v2

    shr-long v12, v0, v12

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p0

    move-wide/from16 v1, v31

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v12

    long-to-int v0, v10

    aput v0, p1, p3

    long-to-int v0, v12

    aput v0, p2, p3

    return-void
.end method

.method public static P(I[I[I[I)V
    .locals 30

    move/from16 v0, p0

    const/4 v1, 0x0

    aget v2, p3, v1

    const/4 v3, 0x1

    aget v4, p3, v3

    const/4 v5, 0x2

    aget v5, p3, v5

    const/4 v6, 0x3

    aget v6, p3, v6

    aget v7, p1, v1

    aget v1, p2, v1

    int-to-long v8, v2

    int-to-long v10, v7

    mul-long v12, v8, v10

    int-to-long v14, v4

    int-to-long v1, v1

    mul-long v16, v14, v1

    add-long v16, v16, v12

    int-to-long v4, v5

    mul-long/2addr v10, v4

    int-to-long v6, v6

    mul-long/2addr v1, v6

    add-long/2addr v1, v10

    const/16 v10, 0x1e

    shr-long v11, v16, v10

    shr-long/2addr v1, v10

    :goto_0
    if-ge v3, v0, :cond_0

    aget v10, p1, v3

    aget v13, p2, v3

    move-wide/from16 v24, v1

    int-to-long v0, v10

    mul-long v18, v8, v0

    move-wide/from16 v26, v8

    int-to-long v8, v13

    move-wide/from16 v28, v14

    move-wide/from16 v16, v8

    move-wide/from16 v20, v11

    invoke-static/range {v14 .. v21}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    mul-long v22, v0, v4

    move-wide/from16 v18, v8

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v25}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v0

    add-int/lit8 v2, v3, -0x1

    long-to-int v8, v10

    const v9, 0x3fffffff    # 1.9999999f

    and-int/2addr v8, v9

    aput v8, p1, v2

    const/16 v8, 0x1e

    shr-long v11, v10, v8

    long-to-int v10, v0

    and-int/2addr v9, v10

    aput v9, p2, v2

    shr-long v1, v0, v8

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p0

    move-wide/from16 v8, v26

    goto :goto_0

    :cond_0
    move-wide/from16 v24, v1

    add-int/lit8 v0, p0, -0x1

    long-to-int v1, v11

    aput v1, p1, v0

    move-wide/from16 v1, v24

    long-to-int v1, v1

    aput v1, p2, v0

    return-void
.end method

.method public static e()Ljava/text/SimpleDateFormat;
    .locals 3

    const-string v0, "MMM d, yyyy"

    const-string v1, " "

    const-string v2, "h:mm:ss a"

    invoke-static {v0, v1, v2}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v1
.end method

.method public static f([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    const-wide/16 v5, 0x0

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x6

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    ushr-long p0, v6, v0

    long-to-int p0, p0

    return p0
.end method

.method public static g([I[II)I
    .locals 4

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_0

    aget v2, p0, v0

    aget v3, p1, v0

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v2

    aput v1, p0, v0

    shr-int/lit8 v1, v2, 0x1e

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    aget v0, p0, p2

    aget p1, p1, p2

    add-int/2addr v0, p1

    add-int/2addr v0, v1

    aput v0, p0, p2

    shr-int/lit8 p0, v0, 0x1e

    return p0
.end method

.method public static h([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    aget v5, p2, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    const-wide/16 v5, 0x0

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x6

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    aget p0, p2, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    ushr-long p0, v6, v0

    long-to-int p0, p0

    return p0
.end method

.method public static i(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 p0, p0, 0x1

    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static j(I[B)J
    .locals 4

    invoke-static {p0, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v0

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result p0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static k([I[I[I)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/support/v4/media/d;->F([I[I[I)I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Inverse does not exist."

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(I[I[I)V
    .locals 2

    add-int/lit8 v0, p0, 0x0

    const/4 v1, 0x0

    aget v1, p1, v1

    aput v1, p2, v0

    add-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    aget v1, p1, v1

    aput v1, p2, v0

    add-int/lit8 v0, p0, 0x2

    const/4 v1, 0x2

    aget v1, p1, v1

    aput v1, p2, v0

    add-int/lit8 v0, p0, 0x3

    const/4 v1, 0x3

    aget v1, p1, v1

    aput v1, p2, v0

    add-int/lit8 v0, p0, 0x4

    const/4 v1, 0x4

    aget v1, p1, v1

    aput v1, p2, v0

    add-int/lit8 v0, p0, 0x5

    const/4 v1, 0x5

    aget v1, p1, v1

    aput v1, p2, v0

    const/4 v0, 0x6

    add-int/2addr p0, v0

    aget p1, p1, v0

    aput p1, p2, p0

    return-void
.end method

.method public static m([I[I)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x2

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x3

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x4

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x5

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x6

    aget p0, p0, v0

    aput p0, p1, v0

    return-void
.end method

.method public static n(I[I[I)V
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move v1, v0

    move v2, v1

    :goto_0
    if-lez p0, :cond_1

    :goto_1
    const/16 v5, 0x20

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v0, v6, :cond_0

    add-int/lit8 v5, v1, 0x1

    aget v1, p1, v1

    int-to-long v6, v1

    shl-long/2addr v6, v0

    or-long/2addr v3, v6

    add-int/lit8 v0, v0, 0x1e

    move v1, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v2, 0x1

    long-to-int v7, v3

    aput v7, p2, v2

    ushr-long/2addr v3, v5

    add-int/lit8 v0, v0, -0x20

    add-int/lit8 p0, p0, -0x20

    move v2, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static o(I[I[I)V
    .locals 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move v1, v0

    move v2, v1

    :goto_0
    if-lez p0, :cond_1

    const/16 v5, 0x1e

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v0, v6, :cond_0

    add-int/lit8 v6, v1, 0x1

    aget v1, p1, v1

    int-to-long v7, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    shl-long/2addr v7, v0

    or-long/2addr v3, v7

    add-int/lit8 v0, v0, 0x20

    move v1, v6

    :cond_0
    add-int/lit8 v6, v2, 0x1

    long-to-int v7, v3

    const v8, 0x3fffffff    # 1.9999999f

    and-int/2addr v7, v8

    aput v7, p2, v2

    ushr-long/2addr v3, v5

    add-int/lit8 v0, v0, -0x1e

    add-int/lit8 p0, p0, -0x1e

    move v2, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static p([I[I)Z
    .locals 3

    const/4 v0, 0x6

    :goto_0
    if-ltz v0, :cond_1

    aget v1, p0, v0

    aget v2, p1, v0

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Ljava/math/BigInteger;)[I
    .locals 4

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0xe0

    if-gt v0, v1, :cond_1

    const/4 v0, 0x7

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result v3

    aput v3, v1, v2

    const/16 v3, 0x20

    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static r([I[I)Z
    .locals 5

    const/4 v0, 0x6

    :goto_0
    const/4 v1, 0x1

    if-ltz v0, :cond_2

    aget v2, p0, v0

    const/high16 v3, -0x80000000

    xor-int/2addr v2, v3

    aget v4, p1, v0

    xor-int/2addr v3, v4

    if-ge v2, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static s(I[BI)V
    .locals 1

    ushr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static t(I)[B
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/support/v4/media/d;->s(I[BI)V

    return-object v0
.end method

.method public static u(I[BI)V
    .locals 1

    int-to-byte v0, p0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static v([B[I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    aget v2, p1, v0

    invoke-static {v2, p0, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static w([I)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x7

    if-ge v1, v3, :cond_2

    aget v3, p0, v1

    if-eqz v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static x([I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static y(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static z(III[B[I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    invoke-static {p0, p3}, Landroid/support/v4/media/d;->y(I[B)I

    move-result v2

    aput v2, p4, v1

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract J(I)I
.end method

.method public abstract K(I)I
.end method

.method public a(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroid/support/v4/media/d;->K(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v4/media/d;->K(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    move p1, v0

    :cond_1
    return p1
.end method

.method public b(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroid/support/v4/media/d;->J(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v4/media/d;->J(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    move p1, v0

    :cond_1
    return p1
.end method

.method public c(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v4/media/d;->K(I)I

    move-result p1

    return p1
.end method

.method public d(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v4/media/d;->J(I)I

    move-result p1

    return p1
.end method
