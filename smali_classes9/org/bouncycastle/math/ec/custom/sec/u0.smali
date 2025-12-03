.class public final Lorg/bouncycastle/math/ec/custom/sec/u0;
.super Lorg/bouncycastle/math/ec/g$c;
.source "SourceFile"


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 16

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

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/u0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/t0;

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/t0;

    iget-object v4, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->i()Lorg/bouncycastle/math/ec/f;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/t0;

    iget-object v6, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/t0;

    const/16 v8, 0x21

    new-array v8, v8, [I

    const/16 v9, 0x11

    new-array v10, v9, [I

    new-array v11, v9, [I

    new-array v12, v9, [I

    new-array v13, v9, [I

    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/custom/sec/t0;->h()Z

    move-result v14

    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    if-eqz v14, :cond_3

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->e([I[I)V

    invoke-static {v8, v12}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    invoke-static {v12, v4, v11, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->h([I[I[I[I)V

    invoke-static {v12, v6, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v8, v12}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    invoke-static {v12, v4, v12, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->h([I[I[I[I)V

    move-object v4, v11

    move-object v5, v12

    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/t0;->h()Z

    move-result v15

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    if-eqz v15, :cond_4

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    goto :goto_1

    :cond_4
    invoke-static {v1, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->e([I[I)V

    invoke-static {v8, v13}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    invoke-static {v13, v2, v10, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->h([I[I[I[I)V

    invoke-static {v13, v1, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v8, v13}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    invoke-static {v13, v2, v13, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->h([I[I[I[I)V

    move-object v2, v10

    move-object v3, v13

    :goto_1
    new-array v7, v9, [I

    invoke-static {v2, v4, v7}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    invoke-static {v3, v5, v11}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    invoke-static {v9, v7}, Landroidx/webkit/a;->N(I[I)Z

    move-result v4

    iget-object v5, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v4, :cond_6

    invoke-static {v9, v11}, Landroidx/webkit/a;->N(I[I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/u0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v7, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->e([I[I)V

    invoke-static {v8, v12}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    new-array v4, v9, [I

    invoke-static {v12, v7, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v8, v4}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-static {v12, v2, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v8, v12}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-static {v3, v4, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v8, v10}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-direct {v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/t0;-><init>([I)V

    invoke-static {v11, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->e([I[I)V

    invoke-static {v8, v13}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-static {v13, v4, v13}, Lcom/google/ads/interactivemedia/v3/impl/e1;->b([I[I[I)V

    invoke-static {v13, v12, v13}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    invoke-static {v13, v12, v13}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-direct {v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/t0;-><init>([I)V

    invoke-static {v12, v13, v4}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    invoke-static {v4, v11, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v8, v11}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-static {v11, v10, v4}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-direct {v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/t0;-><init>([I)V

    if-nez v14, :cond_7

    invoke-static {v7, v6, v7, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->h([I[I[I[I)V

    :cond_7
    if-nez v15, :cond_8

    invoke-static {v7, v1, v7, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->h([I[I[I[I)V

    :cond_8
    const/4 v1, 0x1

    new-array v1, v1, [Lorg/bouncycastle/math/ec/f;

    const/4 v6, 0x0

    aput-object v4, v1, v6

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/u0;

    invoke-direct {v4, v5, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/u0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v4
.end method

.method public final c()Lorg/bouncycastle/math/ec/g;
    .locals 4

    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/u0;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->b()V

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/u0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final n()Lorg/bouncycastle/math/ec/g;
    .locals 5

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/u0;

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->m()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v4, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/u0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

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
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/u0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final x()Lorg/bouncycastle/math/ec/g;
    .locals 14

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/custom/sec/t0;->i()Z

    move-result v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/t0;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/t0;

    const/16 v5, 0x21

    new-array v5, v5, [I

    const/16 v6, 0x11

    new-array v7, v6, [I

    new-array v8, v6, [I

    new-array v9, v6, [I

    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    invoke-static {v0, v5}, Lcom/google/ads/interactivemedia/v3/impl/e1;->e([I[I)V

    invoke-static {v5, v9}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    new-array v10, v6, [I

    invoke-static {v9, v5}, Lcom/google/ads/interactivemedia/v3/impl/e1;->e([I[I)V

    invoke-static {v5, v10}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/custom/sec/t0;->h()Z

    move-result v11

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    if-nez v11, :cond_2

    invoke-static {v3, v5}, Lcom/google/ads/interactivemedia/v3/impl/e1;->e([I[I)V

    invoke-static {v5, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    move-object v12, v8

    goto :goto_0

    :cond_2
    move-object v12, v3

    :goto_0
    iget-object v13, v1, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    invoke-static {v13, v12, v7}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/t0;->a:[I

    invoke-static {v1, v12, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->b([I[I[I)V

    invoke-static {v8, v7, v5}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v5, v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-static {v6, v8, v8, v8}, Landroidx/webkit/a;->k(I[I[I[I)I

    invoke-static {v8}, Lcom/google/ads/interactivemedia/v3/impl/e1;->j([I)V

    invoke-static {v9, v1, v5}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v5, v9}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-static {v6, v9}, Landroidx/webkit/a;->X(I[I)I

    invoke-static {v9}, Lcom/google/ads/interactivemedia/v3/impl/e1;->j([I)V

    invoke-static {v6, v10, v7}, Landroidx/webkit/a;->Y(I[I[I)I

    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/impl/e1;->j([I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-direct {v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/t0;-><init>([I)V

    invoke-static {v8, v5}, Lcom/google/ads/interactivemedia/v3/impl/e1;->e([I[I)V

    invoke-static {v5, v10}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-static {v10, v9, v10}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    invoke-static {v10, v9, v10}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    new-instance v6, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-direct {v6, v9}, Lorg/bouncycastle/math/ec/custom/sec/t0;-><init>([I)V

    invoke-static {v9, v10, v9}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    invoke-static {v9, v8, v5}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {v5, v9}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    invoke-static {v9, v7, v9}, Lcom/google/ads/interactivemedia/v3/impl/e1;->k([I[I[I)V

    new-instance v7, Lorg/bouncycastle/math/ec/custom/sec/t0;

    invoke-direct {v7, v8}, Lorg/bouncycastle/math/ec/custom/sec/t0;-><init>([I)V

    const/16 v9, 0x10

    aget v10, v0, v9

    shl-int/lit8 v12, v10, 0x17

    invoke-static {v9, v12, v0, v8}, Landroidx/webkit/a;->W(II[I[I)I

    move-result v0

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    or-int/2addr v0, v10

    and-int/lit16 v0, v0, 0x1ff

    aput v0, v8, v9

    if-nez v11, :cond_3

    invoke-static {v8, v3, v8, v5}, Lcom/google/ads/interactivemedia/v3/impl/e1;->h([I[I[I[I)V

    :cond_3
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/u0;

    new-array v3, v12, [Lorg/bouncycastle/math/ec/f;

    aput-object v7, v3, v4

    invoke-direct {v0, v2, v1, v6, v3}, Lorg/bouncycastle/math/ec/custom/sec/u0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/u0;->v()Lorg/bouncycastle/math/ec/g;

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

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/u0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/u0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1
.end method
