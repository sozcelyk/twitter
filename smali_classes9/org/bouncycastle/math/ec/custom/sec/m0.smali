.class public final Lorg/bouncycastle/math/ec/custom/sec/m0;
.super Lorg/bouncycastle/math/ec/g$c;
.source "SourceFile"


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 19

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

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/m0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/l0;

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/l0;

    iget-object v4, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->i()Lorg/bouncycastle/math/ec/f;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/l0;

    iget-object v6, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/l0;

    const/16 v8, 0x10

    new-array v9, v8, [I

    new-array v10, v8, [I

    const/16 v11, 0x8

    new-array v12, v11, [I

    new-array v13, v11, [I

    new-array v14, v11, [I

    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/custom/sec/l0;->h()Z

    move-result v15

    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    if-eqz v15, :cond_3

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v9}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v9, v13}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    invoke-static {v13, v4, v12, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->e([I[I[I[I)V

    invoke-static {v13, v6, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v9, v13}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    invoke-static {v13, v4, v13, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->e([I[I[I[I)V

    move-object v4, v12

    move-object v5, v13

    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/l0;->h()Z

    move-result v16

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    if-eqz v16, :cond_4

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    goto :goto_1

    :cond_4
    invoke-static {v1, v9}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v9, v14}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    invoke-static {v14, v2, v10, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->e([I[I[I[I)V

    invoke-static {v14, v1, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v9, v14}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    invoke-static {v14, v2, v14, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->e([I[I[I[I)V

    move-object v2, v10

    move-object v3, v14

    :goto_1
    new-array v7, v11, [I

    invoke-static {v2, v4, v7}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    invoke-static {v3, v5, v12}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    invoke-static {v7}, Landroidx/compose/runtime/e4;->B([I)Z

    move-result v4

    iget-object v5, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v4, :cond_6

    invoke-static {v12}, Landroidx/compose/runtime/e4;->B([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/m0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v7, v9}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v9, v13}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    new-array v4, v11, [I

    invoke-static {v13, v7, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v9, v4}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    invoke-static {v13, v2, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v9, v13}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_2
    if-ge v2, v11, :cond_7

    aget v18, v4, v2

    or-int v17, v17, v18

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    ushr-int/lit8 v2, v17, 0x1

    const/4 v11, 0x1

    and-int/lit8 v17, v17, 0x1

    or-int v2, v2, v17

    add-int/lit8 v2, v2, -0x1

    shr-int/lit8 v2, v2, 0x1f

    sget-object v8, Lcom/google/ads/interactivemedia/v3/impl/m0;->b:[I

    if-eqz v2, :cond_8

    invoke-static {v8, v8, v4}, Landroidx/compose/runtime/e4;->N([I[I[I)I

    goto :goto_3

    :cond_8
    invoke-static {v8, v4, v4}, Landroidx/compose/runtime/e4;->N([I[I[I)I

    :goto_3
    invoke-static {v3, v4, v10}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v13, v13, v4}, Landroidx/compose/runtime/e4;->c([I[I[I)I

    move-result v2

    invoke-static {v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/m0;->h(I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-direct {v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/l0;-><init>([I)V

    invoke-static {v12, v9}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v9, v14}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    invoke-static {v14, v4, v14}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-direct {v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/l0;-><init>([I)V

    invoke-static {v13, v14, v4}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    invoke-static {v4, v12, v10}, Landroidx/compose/runtime/e4;->G([I[I[I)I

    move-result v8

    sget-object v12, Lcom/google/ads/interactivemedia/v3/impl/m0;->c:[I

    if-nez v8, :cond_9

    const/16 v8, 0xf

    aget v8, v10, v8

    ushr-int/2addr v8, v11

    const v13, 0x7fffffff

    if-lt v8, v13, :cond_a

    const/16 v8, 0x10

    invoke-static {v10, v12, v8}, Landroidx/webkit/a;->G([I[II)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_4

    :cond_9
    const/16 v8, 0x10

    :goto_4
    invoke-static {v12, v10, v8}, Landroidx/webkit/a;->f0([I[II)V

    :cond_a
    invoke-static {v10, v4}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-direct {v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/l0;-><init>([I)V

    if-nez v15, :cond_b

    invoke-static {v7, v6, v7, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->e([I[I[I[I)V

    :cond_b
    if-nez v16, :cond_c

    invoke-static {v7, v1, v7, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->e([I[I[I[I)V

    :cond_c
    new-array v1, v11, [Lorg/bouncycastle/math/ec/f;

    const/4 v6, 0x0

    aput-object v4, v1, v6

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/m0;

    invoke-direct {v4, v5, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/m0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v4
.end method

.method public final c()Lorg/bouncycastle/math/ec/g;
    .locals 4

    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/m0;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->b()V

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/m0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final n()Lorg/bouncycastle/math/ec/g;
    .locals 5

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/m0;

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->m()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v4, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/m0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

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
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/m0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final x()Lorg/bouncycastle/math/ec/g;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/l0;->i()Z

    move-result v2

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/l0;

    iget-object v4, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/l0;

    const/16 v6, 0x10

    new-array v6, v6, [I

    const/16 v7, 0x8

    new-array v8, v7, [I

    new-array v9, v7, [I

    new-array v10, v7, [I

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    invoke-static {v1, v6}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v6, v10}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    new-array v11, v7, [I

    invoke-static {v10, v6}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v6, v11}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/custom/sec/l0;->h()Z

    move-result v12

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    if-nez v12, :cond_2

    invoke-static {v4, v6}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v6, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    move-object v13, v9

    goto :goto_0

    :cond_2
    move-object v13, v4

    :goto_0
    iget-object v14, v2, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    invoke-static {v14, v13, v8}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/l0;->a:[I

    invoke-static {v2, v13, v9}, Landroidx/compose/runtime/e4;->a([I[I[I)I

    move-result v13

    sget-object v14, Lcom/google/ads/interactivemedia/v3/impl/m0;->b:[I

    const/4 v15, -0x1

    const/16 v16, 0x7

    if-nez v13, :cond_3

    aget v13, v9, v16

    if-ne v13, v15, :cond_4

    invoke-static {v9, v14}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    invoke-static {v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->b([I)V

    :cond_4
    invoke-static {v9, v8, v6}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v6, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    invoke-static {v9, v9, v9}, Landroidx/compose/runtime/e4;->c([I[I[I)I

    move-result v13

    invoke-static {v13, v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->h(I[I)V

    invoke-static {v10, v2, v6}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v6, v10}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    invoke-static {v7, v10}, Landroidx/webkit/a;->X(I[I)I

    move-result v2

    invoke-static {v2, v10}, Lcom/google/ads/interactivemedia/v3/impl/m0;->h(I[I)V

    invoke-static {v7, v11, v8}, Landroidx/webkit/a;->Y(I[I[I)I

    move-result v2

    invoke-static {v2, v8}, Lcom/google/ads/interactivemedia/v3/impl/m0;->h(I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-direct {v2, v11}, Lorg/bouncycastle/math/ec/custom/sec/l0;-><init>([I)V

    invoke-static {v9, v6}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v6, v11}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    invoke-static {v11, v10, v11}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    invoke-static {v11, v10, v11}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    new-instance v13, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-direct {v13, v10}, Lorg/bouncycastle/math/ec/custom/sec/l0;-><init>([I)V

    invoke-static {v10, v11, v10}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    invoke-static {v10, v9, v6}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v6, v10}, Lcom/google/ads/interactivemedia/v3/impl/m0;->g([I[I)V

    invoke-static {v10, v8, v10}, Lcom/google/ads/interactivemedia/v3/impl/m0;->l([I[I[I)V

    new-instance v8, Lorg/bouncycastle/math/ec/custom/sec/l0;

    invoke-direct {v8, v9}, Lorg/bouncycastle/math/ec/custom/sec/l0;-><init>([I)V

    invoke-static {v7, v5, v1, v9}, Landroidx/webkit/a;->W(II[I[I)I

    move-result v1

    if-nez v1, :cond_5

    aget v1, v9, v16

    if-ne v1, v15, :cond_6

    invoke-static {v9, v14}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v9}, Lcom/google/ads/interactivemedia/v3/impl/m0;->b([I)V

    :cond_6
    if-nez v12, :cond_7

    invoke-static {v9, v4, v9, v6}, Lcom/google/ads/interactivemedia/v3/impl/m0;->e([I[I[I[I)V

    :cond_7
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/m0;

    const/4 v4, 0x1

    new-array v4, v4, [Lorg/bouncycastle/math/ec/f;

    aput-object v8, v4, v5

    invoke-direct {v1, v3, v2, v13, v4}, Lorg/bouncycastle/math/ec/custom/sec/m0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v1
.end method

.method public final y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/m0;->v()Lorg/bouncycastle/math/ec/g;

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

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/m0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/m0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1
.end method
