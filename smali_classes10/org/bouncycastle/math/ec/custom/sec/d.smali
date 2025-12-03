.class public final Lorg/bouncycastle/math/ec/custom/sec/d;
.super Lorg/bouncycastle/math/ec/g$c;
.source "SourceFile"


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 38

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

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/d;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/c;

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/c;

    iget-object v4, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->i()Lorg/bouncycastle/math/ec/f;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/c;

    iget-object v6, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/c;

    const/16 v8, 0x8

    new-array v9, v8, [I

    const/4 v10, 0x4

    new-array v11, v10, [I

    new-array v12, v10, [I

    new-array v13, v10, [I

    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/custom/sec/c;->h()Z

    move-result v14

    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    if-eqz v14, :cond_3

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v12}, Landroidx/work/c0;->j([I[I)V

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    invoke-static {v12, v4, v11}, Landroidx/work/c0;->e([I[I[I)V

    invoke-static {v12, v6, v12}, Landroidx/work/c0;->e([I[I[I)V

    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    invoke-static {v12, v4, v12}, Landroidx/work/c0;->e([I[I[I)V

    move-object v4, v11

    move-object v5, v12

    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/c;->h()Z

    move-result v15

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    if-eqz v15, :cond_4

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    goto :goto_1

    :cond_4
    invoke-static {v1, v13}, Landroidx/work/c0;->j([I[I)V

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    invoke-static {v13, v2, v9}, Landroidx/work/c0;->e([I[I[I)V

    invoke-static {v13, v1, v13}, Landroidx/work/c0;->e([I[I[I)V

    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    invoke-static {v13, v2, v13}, Landroidx/work/c0;->e([I[I[I)V

    move-object v2, v9

    move-object v3, v13

    :goto_1
    new-array v8, v10, [I

    invoke-static {v2, v4, v8}, Landroidx/work/c0;->l([I[I[I)V

    invoke-static {v3, v5, v11}, Landroidx/work/c0;->l([I[I[I)V

    invoke-static {v8}, Lmdi/sdk/d2;->k([I)Z

    move-result v4

    iget-object v5, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v4, :cond_6

    invoke-static {v11}, Lmdi/sdk/d2;->k([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/d;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v8, v12}, Landroidx/work/c0;->j([I[I)V

    new-array v4, v10, [I

    invoke-static {v12, v8, v4}, Landroidx/work/c0;->e([I[I[I)V

    invoke-static {v12, v2, v12}, Landroidx/work/c0;->e([I[I[I)V

    move v2, v7

    move/from16 v16, v2

    :goto_2
    if-ge v2, v10, :cond_7

    aget v17, v4, v2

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

    sget-object v10, Landroidx/work/c0;->a:[I

    if-eqz v2, :cond_8

    invoke-static {v10, v10, v4}, Lmdi/sdk/d2;->q([I[I[I)I

    goto :goto_3

    :cond_8
    invoke-static {v10, v4, v4}, Lmdi/sdk/d2;->q([I[I[I)I

    :goto_3
    invoke-static {v3, v4, v9}, Lmdi/sdk/d2;->n([I[I[I)V

    invoke-static {v12, v12, v4}, Lmdi/sdk/d2;->e([I[I[I)I

    move-result v2

    invoke-static {v2, v4}, Landroidx/work/c0;->g(I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-direct {v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/c;-><init>([I)V

    invoke-static {v11, v13}, Landroidx/work/c0;->j([I[I)V

    invoke-static {v13, v4, v13}, Landroidx/work/c0;->l([I[I[I)V

    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-direct {v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/c;-><init>([I)V

    invoke-static {v12, v13, v4}, Landroidx/work/c0;->l([I[I[I)V

    aget v10, v11, v7

    int-to-long v12, v10

    const-wide v18, 0xffffffffL

    and-long v12, v12, v18

    const/4 v10, 0x1

    aget v7, v11, v10

    move-object v10, v1

    int-to-long v0, v7

    and-long v0, v0, v18

    const/4 v7, 0x2

    aget v7, v11, v7

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    int-to-long v5, v7

    and-long v5, v5, v18

    const/4 v7, 0x3

    aget v7, v11, v7

    move-object/from16 v22, v10

    int-to-long v10, v7

    and-long v10, v10, v18

    const-wide/16 v23, 0x0

    move-object/from16 v26, v2

    move/from16 v17, v14

    move/from16 v25, v15

    move-wide/from16 v14, v23

    const/4 v2, 0x4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v2, :cond_9

    aget v2, v4, v7

    move-object/from16 v27, v3

    int-to-long v2, v2

    and-long v2, v2, v18

    mul-long v28, v2, v12

    add-int/lit8 v30, v7, 0x0

    move-object/from16 v31, v4

    aget v4, v9, v30

    move-wide/from16 v32, v12

    int-to-long v12, v4

    and-long v12, v12, v18

    add-long v28, v28, v12

    add-long v12, v28, v23

    long-to-int v4, v12

    aput v4, v9, v30

    const/16 v4, 0x20

    ushr-long/2addr v12, v4

    mul-long v28, v2, v0

    add-int/lit8 v30, v7, 0x1

    aget v4, v9, v30

    move-wide/from16 v34, v0

    int-to-long v0, v4

    and-long v0, v0, v18

    add-long v28, v28, v0

    add-long v0, v28, v12

    long-to-int v4, v0

    aput v4, v9, v30

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    mul-long v12, v2, v5

    add-int/lit8 v28, v7, 0x2

    aget v4, v9, v28

    move-wide/from16 v36, v5

    int-to-long v4, v4

    and-long v4, v4, v18

    add-long/2addr v12, v4

    add-long/2addr v12, v0

    long-to-int v0, v12

    aput v0, v9, v28

    const/16 v0, 0x20

    ushr-long v4, v12, v0

    mul-long/2addr v2, v10

    add-int/lit8 v1, v7, 0x3

    aget v6, v9, v1

    int-to-long v12, v6

    and-long v12, v12, v18

    add-long/2addr v2, v12

    add-long/2addr v2, v4

    long-to-int v4, v2

    aput v4, v9, v1

    ushr-long v1, v2, v0

    add-int/lit8 v7, v7, 0x4

    aget v3, v9, v7

    int-to-long v3, v3

    and-long v3, v3, v18

    add-long/2addr v1, v3

    add-long/2addr v1, v14

    long-to-int v3, v1

    aput v3, v9, v7

    ushr-long v14, v1, v0

    move-object/from16 v3, v27

    move/from16 v7, v30

    move-object/from16 v4, v31

    move-wide/from16 v12, v32

    move-wide/from16 v0, v34

    move-wide/from16 v5, v36

    const/4 v2, 0x4

    goto :goto_4

    :cond_9
    move-object/from16 v27, v3

    long-to-int v0, v14

    if-nez v0, :cond_a

    const/4 v0, 0x7

    aget v0, v9, v0

    const/4 v1, 0x1

    ushr-int/2addr v0, v1

    const v1, 0x7ffffffe

    if-lt v0, v1, :cond_b

    sget-object v0, Landroidx/work/c0;->b:[I

    invoke-static {v9, v0}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, Landroidx/work/c0;->c:[I

    const/16 v1, 0x8

    invoke-static {v0, v9, v1}, Landroidx/webkit/a;->n([I[II)I

    :cond_b
    move-object/from16 v0, v27

    iget-object v1, v0, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    invoke-static {v9, v1}, Landroidx/work/c0;->f([I[I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-direct {v1, v8}, Lorg/bouncycastle/math/ec/custom/sec/c;-><init>([I)V

    if-nez v17, :cond_c

    move-object/from16 v2, v20

    invoke-static {v8, v2, v8}, Landroidx/work/c0;->e([I[I[I)V

    :cond_c
    if-nez v25, :cond_d

    move-object/from16 v2, v22

    invoke-static {v8, v2, v8}, Landroidx/work/c0;->e([I[I[I)V

    :cond_d
    const/4 v2, 0x1

    new-array v2, v2, [Lorg/bouncycastle/math/ec/f;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/d;

    move-object/from16 v4, v21

    move-object/from16 v3, v26

    invoke-direct {v1, v4, v3, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v1
.end method

.method public final c()Lorg/bouncycastle/math/ec/g;
    .locals 4

    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/d;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->b()V

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final n()Lorg/bouncycastle/math/ec/g;
    .locals 5

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/d;

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->m()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v4, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final v()Lorg/bouncycastle/math/ec/g;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/d;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final x()Lorg/bouncycastle/math/ec/g;
    .locals 13

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/custom/sec/c;->i()Z

    move-result v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/c;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/c;

    const/4 v5, 0x4

    new-array v6, v5, [I

    new-array v7, v5, [I

    new-array v8, v5, [I

    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    invoke-static {v0, v8}, Landroidx/work/c0;->j([I[I)V

    new-array v9, v5, [I

    invoke-static {v8, v9}, Landroidx/work/c0;->j([I[I)V

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/custom/sec/c;->h()Z

    move-result v10

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    if-nez v10, :cond_2

    invoke-static {v3, v7}, Landroidx/work/c0;->j([I[I)V

    move-object v11, v7

    goto :goto_0

    :cond_2
    move-object v11, v3

    :goto_0
    iget-object v12, v1, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    invoke-static {v12, v11, v6}, Landroidx/work/c0;->l([I[I[I)V

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/c;->a:[I

    invoke-static {v1, v11, v7}, Landroidx/work/c0;->b([I[I[I)V

    invoke-static {v7, v6, v7}, Landroidx/work/c0;->e([I[I[I)V

    invoke-static {v7, v7, v7}, Lmdi/sdk/d2;->e([I[I[I)I

    move-result v11

    invoke-static {v11, v7}, Landroidx/work/c0;->g(I[I)V

    invoke-static {v8, v1, v8}, Landroidx/work/c0;->e([I[I[I)V

    invoke-static {v5, v8}, Landroidx/webkit/a;->X(I[I)I

    move-result v1

    invoke-static {v1, v8}, Landroidx/work/c0;->g(I[I)V

    invoke-static {v5, v9, v6}, Landroidx/webkit/a;->Y(I[I[I)I

    move-result v1

    invoke-static {v1, v6}, Landroidx/work/c0;->g(I[I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-direct {v1, v9}, Lorg/bouncycastle/math/ec/custom/sec/c;-><init>([I)V

    invoke-static {v7, v9}, Landroidx/work/c0;->j([I[I)V

    invoke-static {v9, v8, v9}, Landroidx/work/c0;->l([I[I[I)V

    invoke-static {v9, v8, v9}, Landroidx/work/c0;->l([I[I[I)V

    new-instance v11, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-direct {v11, v8}, Lorg/bouncycastle/math/ec/custom/sec/c;-><init>([I)V

    invoke-static {v8, v9, v8}, Landroidx/work/c0;->l([I[I[I)V

    invoke-static {v8, v7, v8}, Landroidx/work/c0;->e([I[I[I)V

    invoke-static {v8, v6, v8}, Landroidx/work/c0;->l([I[I[I)V

    new-instance v6, Lorg/bouncycastle/math/ec/custom/sec/c;

    invoke-direct {v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/c;-><init>([I)V

    invoke-static {v5, v4, v0, v7}, Landroidx/webkit/a;->W(II[I[I)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x3

    aget v0, v7, v0

    ushr-int/2addr v0, v5

    const v8, 0x7ffffffe

    if-lt v0, v8, :cond_4

    sget-object v0, Landroidx/work/c0;->a:[I

    invoke-static {v7, v0}, Lmdi/sdk/d2;->j([I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v7}, Landroidx/work/c0;->c([I)V

    :cond_4
    if-nez v10, :cond_5

    invoke-static {v7, v3, v7}, Landroidx/work/c0;->e([I[I[I)V

    :cond_5
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/d;

    new-array v3, v5, [Lorg/bouncycastle/math/ec/f;

    aput-object v6, v3, v4

    invoke-direct {v0, v2, v1, v11, v3}, Lorg/bouncycastle/math/ec/custom/sec/d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/d;->v()Lorg/bouncycastle/math/ec/g;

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

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/d;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/d;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1
.end method
