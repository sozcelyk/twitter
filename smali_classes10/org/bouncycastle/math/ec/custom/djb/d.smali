.class public final Lorg/bouncycastle/math/ec/custom/djb/d;
.super Lorg/bouncycastle/math/ec/g$c;
.source "SourceFile"


# virtual methods
.method public final A(Z)Lorg/bouncycastle/math/ec/custom/djb/d;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v1, Lorg/bouncycastle/math/ec/custom/djb/c;

    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/djb/c;

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    move-object v6, v5

    check-cast v6, Lorg/bouncycastle/math/ec/custom/djb/c;

    const/4 v7, 0x1

    aget-object v8, v3, v7

    check-cast v8, Lorg/bouncycastle/math/ec/custom/djb/c;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    check-cast v5, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-virtual {v0, v5, v9}, Lorg/bouncycastle/math/ec/custom/djb/d;->z(Lorg/bouncycastle/math/ec/custom/djb/c;[I)Lorg/bouncycastle/math/ec/custom/djb/c;

    move-result-object v8

    aput-object v8, v3, v7

    :cond_0
    const/16 v3, 0x8

    new-array v5, v3, [I

    iget-object v10, v1, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v10, v5}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    invoke-static {v5, v5, v5}, Landroidx/compose/runtime/e4;->c([I[I[I)I

    move-result v10

    iget-object v11, v8, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    aget v12, v11, v4

    int-to-long v12, v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    aget v9, v5, v4

    move-object/from16 v16, v8

    int-to-long v7, v9

    and-long/2addr v7, v14

    add-long/2addr v12, v7

    const-wide/16 v7, 0x0

    add-long/2addr v12, v7

    long-to-int v7, v12

    aput v7, v5, v4

    const/16 v7, 0x20

    ushr-long v8, v12, v7

    const/4 v12, 0x1

    aget v13, v11, v12

    int-to-long v3, v13

    and-long/2addr v3, v14

    aget v13, v5, v12

    int-to-long v12, v13

    and-long/2addr v12, v14

    add-long/2addr v3, v12

    add-long/2addr v3, v8

    long-to-int v8, v3

    const/4 v9, 0x1

    aput v8, v5, v9

    ushr-long/2addr v3, v7

    const/4 v8, 0x2

    aget v9, v11, v8

    int-to-long v12, v9

    and-long/2addr v12, v14

    aget v9, v5, v8

    int-to-long v7, v9

    and-long/2addr v7, v14

    add-long/2addr v12, v7

    add-long/2addr v12, v3

    long-to-int v3, v12

    const/4 v4, 0x2

    aput v3, v5, v4

    const/16 v3, 0x20

    ushr-long v7, v12, v3

    const/4 v3, 0x3

    aget v4, v11, v3

    int-to-long v12, v4

    and-long/2addr v12, v14

    aget v4, v5, v3

    int-to-long v3, v4

    and-long/2addr v3, v14

    add-long/2addr v12, v3

    add-long/2addr v12, v7

    long-to-int v3, v12

    const/4 v4, 0x3

    aput v3, v5, v4

    const/16 v3, 0x20

    ushr-long v7, v12, v3

    const/4 v3, 0x4

    aget v4, v11, v3

    int-to-long v12, v4

    and-long/2addr v12, v14

    aget v4, v5, v3

    int-to-long v3, v4

    and-long/2addr v3, v14

    add-long/2addr v12, v3

    add-long/2addr v12, v7

    long-to-int v3, v12

    const/4 v4, 0x4

    aput v3, v5, v4

    const/16 v3, 0x20

    ushr-long v7, v12, v3

    const/4 v3, 0x5

    aget v4, v11, v3

    int-to-long v12, v4

    and-long/2addr v12, v14

    aget v4, v5, v3

    int-to-long v3, v4

    and-long/2addr v3, v14

    add-long/2addr v12, v3

    add-long/2addr v12, v7

    long-to-int v3, v12

    const/4 v4, 0x5

    aput v3, v5, v4

    const/16 v3, 0x20

    ushr-long v7, v12, v3

    const/4 v3, 0x6

    aget v4, v11, v3

    int-to-long v12, v4

    and-long/2addr v12, v14

    aget v4, v5, v3

    int-to-long v3, v4

    and-long/2addr v3, v14

    add-long/2addr v12, v3

    add-long/2addr v12, v7

    long-to-int v3, v12

    const/4 v4, 0x6

    aput v3, v5, v4

    const/16 v3, 0x20

    ushr-long v7, v12, v3

    const/4 v3, 0x7

    aget v4, v11, v3

    int-to-long v11, v4

    and-long/2addr v11, v14

    aget v4, v5, v3

    int-to-long v3, v4

    and-long/2addr v3, v14

    add-long/2addr v11, v3

    add-long/2addr v11, v7

    long-to-int v3, v11

    const/4 v4, 0x7

    aput v3, v5, v4

    const/16 v3, 0x20

    ushr-long v3, v11, v3

    long-to-int v3, v3

    add-int/2addr v10, v3

    invoke-static {v10, v5}, Landroidx/compose/foundation/lazy/layout/i0;->k(I[I)V

    const/16 v3, 0x8

    new-array v4, v3, [I

    iget-object v7, v2, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v7, v4}, Landroidx/compose/foundation/lazy/layout/i0;->p([I[I)V

    new-array v7, v3, [I

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    new-array v2, v3, [I

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v7, v1, v2}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    invoke-static {v2, v2}, Landroidx/compose/foundation/lazy/layout/i0;->p([I[I)V

    new-array v1, v3, [I

    invoke-static {v7, v1}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    invoke-static {v1, v1}, Landroidx/compose/foundation/lazy/layout/i0;->p([I[I)V

    new-instance v3, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-direct {v3, v7}, Lorg/bouncycastle/math/ec/custom/djb/c;-><init>([I)V

    invoke-static {v5, v7}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    invoke-static {v7, v2, v7}, Landroidx/compose/foundation/lazy/layout/i0;->o([I[I[I)V

    invoke-static {v7, v2, v7}, Landroidx/compose/foundation/lazy/layout/i0;->o([I[I[I)V

    new-instance v8, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-direct {v8, v2}, Lorg/bouncycastle/math/ec/custom/djb/c;-><init>([I)V

    invoke-static {v2, v7, v2}, Landroidx/compose/foundation/lazy/layout/i0;->o([I[I[I)V

    invoke-static {v2, v5, v2}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    invoke-static {v2, v1, v2}, Landroidx/compose/foundation/lazy/layout/i0;->o([I[I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-direct {v2, v4}, Lorg/bouncycastle/math/ec/custom/djb/c;-><init>([I)V

    iget-object v5, v6, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v5}, Landroidx/compose/runtime/e4;->y([I)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v6, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v4, v5, v4}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v9, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-direct {v9, v1}, Lorg/bouncycastle/math/ec/custom/djb/c;-><init>([I)V

    move-object/from16 v4, v16

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v1, v4, v1}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    invoke-static {v1, v1}, Landroidx/compose/foundation/lazy/layout/i0;->p([I[I)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    new-instance v1, Lorg/bouncycastle/math/ec/custom/djb/d;

    const/4 v4, 0x2

    new-array v4, v4, [Lorg/bouncycastle/math/ec/f;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v9, v4, v2

    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-direct {v1, v2, v3, v8, v4}, Lorg/bouncycastle/math/ec/custom/djb/d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v1
.end method

.method public final a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    if-ne v0, v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/djb/d;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/djb/c;

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/custom/djb/c;

    iget-object v4, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Lorg/bouncycastle/math/ec/custom/djb/c;

    iget-object v6, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v6, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->i()Lorg/bouncycastle/math/ec/f;

    move-result-object v7

    check-cast v7, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/math/ec/custom/djb/c;

    const/16 v8, 0x10

    new-array v9, v8, [I

    const/16 v10, 0x8

    new-array v11, v10, [I

    new-array v12, v10, [I

    new-array v13, v10, [I

    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/custom/djb/c;->h()Z

    move-result v14

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    if-eqz v14, :cond_3

    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    iget-object v7, v7, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    goto :goto_0

    :cond_3
    invoke-static {v4, v12}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v12, v6, v11}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    invoke-static {v12, v4, v12}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    iget-object v6, v7, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v12, v6, v12}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    move-object v6, v11

    move-object v7, v12

    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/djb/c;->h()Z

    move-result v15

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    if-eqz v15, :cond_4

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    goto :goto_1

    :cond_4
    invoke-static {v1, v13}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v13, v2, v9}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    invoke-static {v13, v1, v13}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v13, v2, v13}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    move-object v2, v9

    move-object v3, v13

    :goto_1
    new-array v5, v10, [I

    invoke-static {v2, v6, v5}, Landroidx/compose/foundation/lazy/layout/i0;->o([I[I[I)V

    invoke-static {v3, v7, v11}, Landroidx/compose/foundation/lazy/layout/i0;->o([I[I[I)V

    invoke-static {v5}, Landroidx/compose/runtime/e4;->B([I)Z

    move-result v6

    iget-object v7, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v6, :cond_6

    invoke-static {v11}, Landroidx/compose/runtime/e4;->B([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/djb/d;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_6
    new-array v6, v10, [I

    invoke-static {v5, v6}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    new-array v8, v10, [I

    invoke-static {v6, v5, v8}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    invoke-static {v6, v2, v12}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v2, v10, :cond_7

    aget v17, v8, v2

    or-int v16, v16, v17

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    ushr-int/lit8 v2, v16, 0x1

    const/4 v10, 0x1

    and-int/lit8 v16, v16, 0x1

    or-int v2, v2, v16

    add-int/lit8 v2, v2, -0x1

    shr-int/lit8 v2, v2, 0x1f

    sget-object v10, Landroidx/compose/foundation/lazy/layout/i0;->b:[I

    if-eqz v2, :cond_8

    invoke-static {v10, v10, v8}, Landroidx/compose/runtime/e4;->N([I[I[I)I

    goto :goto_3

    :cond_8
    invoke-static {v10, v8, v8}, Landroidx/compose/runtime/e4;->N([I[I[I)I

    :goto_3
    invoke-static {v3, v8, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v12, v12, v8}, Landroidx/compose/runtime/e4;->c([I[I[I)I

    move-result v2

    invoke-static {v2, v8}, Landroidx/compose/foundation/lazy/layout/i0;->k(I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-direct {v2, v13}, Lorg/bouncycastle/math/ec/custom/djb/c;-><init>([I)V

    invoke-static {v11, v13}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    invoke-static {v13, v8, v13}, Landroidx/compose/foundation/lazy/layout/i0;->o([I[I[I)V

    new-instance v3, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-direct {v3, v8}, Lorg/bouncycastle/math/ec/custom/djb/c;-><init>([I)V

    invoke-static {v12, v13, v8}, Landroidx/compose/foundation/lazy/layout/i0;->o([I[I[I)V

    invoke-static {v8, v11, v9}, Landroidx/compose/runtime/e4;->G([I[I[I)I

    sget-object v10, Landroidx/compose/foundation/lazy/layout/i0;->c:[I

    const/16 v11, 0x10

    invoke-static {v9, v10, v11}, Landroidx/webkit/a;->G([I[II)Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v11, 0x0

    aget v12, v9, v11

    int-to-long v12, v12

    const-wide v18, 0xffffffffL

    and-long v12, v12, v18

    move-object/from16 p1, v6

    aget v6, v10, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    int-to-long v2, v6

    and-long v2, v2, v18

    sub-long/2addr v12, v2

    long-to-int v2, v12

    aput v2, v9, v11

    const/16 v2, 0x20

    shr-long v11, v12, v2

    const-wide/16 v22, 0x0

    cmp-long v3, v11, v22

    if-eqz v3, :cond_9

    const/16 v3, 0x8

    const/4 v6, 0x1

    invoke-static {v9, v3, v6}, Landroidx/webkit/a;->v([III)I

    move-result v11

    int-to-long v11, v11

    goto :goto_4

    :cond_9
    const/16 v3, 0x8

    :goto_4
    aget v6, v9, v3

    int-to-long v2, v6

    and-long v2, v2, v18

    const-wide/16 v24, 0x13

    add-long v2, v2, v24

    add-long/2addr v2, v11

    long-to-int v6, v2

    const/16 v11, 0x8

    aput v6, v9, v11

    const/16 v6, 0x20

    shr-long/2addr v2, v6

    cmp-long v6, v2, v22

    const/16 v11, 0xf

    if-eqz v6, :cond_a

    const/16 v2, 0x9

    invoke-static {v9, v11, v2}, Landroidx/webkit/a;->K([III)I

    move-result v2

    int-to-long v2, v2

    :cond_a
    aget v6, v9, v11

    int-to-long v12, v6

    and-long v12, v12, v18

    aget v6, v10, v11

    const/4 v10, 0x1

    add-int/2addr v6, v10

    move-object v10, v7

    int-to-long v6, v6

    and-long v6, v6, v18

    sub-long/2addr v12, v6

    add-long/2addr v12, v2

    long-to-int v2, v12

    aput v2, v9, v11

    goto :goto_5

    :cond_b
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 p1, v6

    move-object v10, v7

    :goto_5
    invoke-static {v9, v8}, Landroidx/compose/foundation/lazy/layout/i0;->j([I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-direct {v2, v5}, Lorg/bouncycastle/math/ec/custom/djb/c;-><init>([I)V

    if-nez v14, :cond_c

    invoke-static {v5, v4, v5}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    :cond_c
    if-nez v15, :cond_d

    invoke-static {v5, v1, v5}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    :cond_d
    if-eqz v14, :cond_e

    if-eqz v15, :cond_e

    move-object/from16 v6, p1

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v0, v2, v6}, Lorg/bouncycastle/math/ec/custom/djb/d;->z(Lorg/bouncycastle/math/ec/custom/djb/c;[I)Lorg/bouncycastle/math/ec/custom/djb/c;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Lorg/bouncycastle/math/ec/f;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v1, v3, v2

    new-instance v1, Lorg/bouncycastle/math/ec/custom/djb/d;

    move-object/from16 v2, v20

    move-object/from16 v4, v21

    invoke-direct {v1, v10, v2, v4, v3}, Lorg/bouncycastle/math/ec/custom/djb/d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v1
.end method

.method public final c()Lorg/bouncycastle/math/ec/g;
    .locals 4

    new-instance v0, Lorg/bouncycastle/math/ec/custom/djb/d;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->b()V

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/djb/d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final j()Lorg/bouncycastle/math/ec/f;
    .locals 1

    invoke-super {p0}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lorg/bouncycastle/math/ec/g;
    .locals 5

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lorg/bouncycastle/math/ec/custom/djb/d;

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->m()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v4, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/math/ec/custom/djb/d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final v()Lorg/bouncycastle/math/ec/g;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/custom/djb/d;->A(Z)Lorg/bouncycastle/math/ec/custom/djb/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/custom/djb/d;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lorg/bouncycastle/math/ec/g;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/custom/djb/d;->A(Z)Lorg/bouncycastle/math/ec/custom/djb/d;

    move-result-object v0

    return-object v0
.end method

.method public final y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/djb/d;->v()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/djb/d;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/custom/djb/d;->A(Z)Lorg/bouncycastle/math/ec/custom/djb/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/custom/djb/d;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lorg/bouncycastle/math/ec/custom/djb/c;[I)Lorg/bouncycastle/math/ec/custom/djb/c;
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v0, v0, Lorg/bouncycastle/math/ec/d;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v0, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/custom/djb/c;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lorg/bouncycastle/math/ec/custom/djb/c;

    invoke-direct {v1}, Lorg/bouncycastle/math/ec/custom/djb/c;-><init>()V

    iget-object v2, v1, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    if-nez p2, :cond_1

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {p1, v2}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    move-object p2, v2

    :cond_1
    invoke-static {p2, v2}, Landroidx/compose/foundation/lazy/layout/i0;->l([I[I)V

    iget-object p1, v0, Lorg/bouncycastle/math/ec/custom/djb/c;->a:[I

    invoke-static {v2, p1, v2}, Landroidx/compose/foundation/lazy/layout/i0;->i([I[I[I)V

    return-object v1
.end method
