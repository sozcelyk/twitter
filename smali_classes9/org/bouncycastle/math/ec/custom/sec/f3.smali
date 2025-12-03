.class public final Lorg/bouncycastle/math/ec/custom/sec/f3;
.super Lorg/bouncycastle/math/ec/g$b;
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
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    iget-object v3, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/custom/sec/z2;->i()Z

    move-result v4

    iget-object v5, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/custom/sec/z2;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v4, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/z2;

    iget-object v6, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/z2;

    iget-object v8, v1, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v8, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/z2;

    const/16 v9, 0x9

    new-array v10, v9, [J

    new-array v11, v9, [J

    new-array v12, v9, [J

    new-array v9, v9, [J

    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/custom/sec/z2;->h()Z

    move-result v13

    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/client/o3;->j([J)[J

    move-result-object v13

    :goto_0
    if-nez v13, :cond_5

    iget-object v15, v3, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    iget-object v14, v8, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    goto :goto_1

    :cond_5
    iget-object v14, v3, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v14, v13, v11}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    iget-object v14, v8, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v14, v13, v9}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    move-object v14, v9

    move-object v15, v11

    :goto_1
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/z2;->h()Z

    move-result v16

    if-eqz v16, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/client/o3;->j([J)[J

    move-result-object v1

    :goto_2
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    if-nez v1, :cond_7

    iget-object v7, v4, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    goto :goto_3

    :cond_7
    invoke-static {v2, v1, v10}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v2, v1, v12}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    move-object v2, v10

    move-object v7, v12

    :goto_3
    invoke-static {v7, v14, v12}, Lcom/google/android/gms/ads/internal/client/o3;->a([J[J[J)V

    invoke-static {v2, v15, v9}, Lcom/google/android/gms/ads/internal/client/o3;->a([J[J[J)V

    invoke-static {v9}, Lmdi/sdk/d2;->l([J)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v12}, Lmdi/sdk/d2;->l([J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/f3;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/custom/sec/z2;->i()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/g;->o()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    iget-object v2, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/g;->i()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/bouncycastle/math/ec/f;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/bouncycastle/math/ec/f;->d(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/f;->o()Lorg/bouncycastle/math/ec/f;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/f;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v4

    invoke-virtual {v4, v2}, Lorg/bouncycastle/math/ec/f;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/f;->b()Lorg/bouncycastle/math/ec/f;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/custom/sec/z2;->i()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/f3;

    sget-object v2, Lorg/bouncycastle/math/ec/custom/sec/e3;->m:Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v1, v5, v4, v2}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v1

    :cond_a
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/z2;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/bouncycastle/math/ec/f;->j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/f;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/f;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/bouncycastle/math/ec/f;->d(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/bouncycastle/math/ec/f;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/z2;

    sget-object v2, Lorg/bouncycastle/math/ec/b;->o3:Ljava/math/BigInteger;

    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/d;->j(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/f;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    goto :goto_5

    :cond_b
    invoke-static {v9, v9}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    invoke-static {v12}, Lcom/google/android/gms/ads/internal/client/o3;->j([J)[J

    move-result-object v3

    invoke-static {v2, v3, v10}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    invoke-static {v15, v3, v11}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v2, v10}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    iget-object v7, v2, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/ads/internal/client/o3;->g([J[J[J)V

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/custom/sec/z2;->i()Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/f3;

    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/e3;->m:Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v1, v5, v2, v3}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v1

    :cond_c
    new-instance v7, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v7, v12}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    iget-object v8, v7, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v9, v3, v8}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    if-eqz v1, :cond_d

    invoke-static {v8, v1, v8}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    :cond_d
    const/16 v1, 0x12

    new-array v3, v1, [J

    invoke-static {v11, v9, v9}, Lcom/google/android/gms/ads/internal/client/o3;->a([J[J[J)V

    new-array v10, v1, [J

    invoke-static {v9, v10}, Lcom/google/android/gms/ads/internal/client/o3;->f([J[J)V

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v1, :cond_e

    aget-wide v14, v3, v11

    aget-wide v17, v10, v11

    xor-long v14, v14, v17

    aput-wide v14, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_e
    iget-object v1, v4, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v1, v6, v9}, Lcom/google/android/gms/ads/internal/client/o3;->a([J[J[J)V

    invoke-static {v9, v8, v3}, Lcom/google/android/gms/ads/internal/client/o3;->h([J[J[J)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v1, v9}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    iget-object v4, v1, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v3, v4}, Lcom/google/android/gms/ads/internal/client/o3;->k([J[J)V

    if-eqz v13, :cond_f

    invoke-static {v8, v13, v8}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    :cond_f
    move-object v4, v2

    move-object v2, v7

    :goto_5
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/f3;

    const/4 v6, 0x1

    new-array v6, v6, [Lorg/bouncycastle/math/ec/f;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    invoke-direct {v3, v5, v4, v1, v6}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v3
.end method

.method public final c()Lorg/bouncycastle/math/ec/g;
    .locals 4

    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/f3;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->b()V

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->s()Z

    move-result v1

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->s()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final i()Lorg/bouncycastle/math/ec/f;
    .locals 3

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/f;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/f;->j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->h()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/f;->d(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final n()Lorg/bouncycastle/math/ec/g;
    .locals 6

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/f3;

    iget-object v4, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v4, v1}, Lorg/bouncycastle/math/ec/f;->a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Lorg/bouncycastle/math/ec/f;

    aput-object v1, v5, v2

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-direct {v3, v1, v0, v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v3
.end method

.method public final x()Lorg/bouncycastle/math/ec/g;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/z2;->i()Z

    move-result v2

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    iget-object v4, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/z2;

    const/16 v6, 0x9

    new-array v7, v6, [J

    new-array v8, v6, [J

    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/custom/sec/z2;->h()Z

    move-result v9

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    if-eqz v9, :cond_2

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/client/o3;->j([J)[J

    move-result-object v9

    :goto_0
    iget-object v10, v2, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v10, v9, v7}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    move-object v10, v7

    move-object v4, v8

    :goto_1
    new-array v6, v6, [J

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v2, v6}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    invoke-static {v10, v4, v6}, Lcom/google/android/gms/ads/internal/client/o3;->b([J[J[J)V

    invoke-static {v6}, Lmdi/sdk/d2;->l([J)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/f3;

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v2, v6}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    sget-object v4, Lorg/bouncycastle/math/ec/custom/sec/e3;->m:Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v1, v3, v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v1

    :cond_4
    const/16 v2, 0x12

    new-array v11, v2, [J

    invoke-static {v6, v10, v11}, Lcom/google/android/gms/ads/internal/client/o3;->h([J[J[J)V

    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v10, v7}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    iget-object v7, v10, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v6, v7}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    new-instance v12, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v12, v6}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    iget-object v6, v12, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    if-eqz v9, :cond_5

    invoke-static {v6, v4, v6}, Lcom/google/android/gms/ads/internal/client/o3;->g([J[J[J)V

    :cond_5
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1, v9, v8}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    move-object v1, v8

    :goto_2
    new-array v4, v2, [J

    invoke-static {v1, v4}, Lcom/google/android/gms/ads/internal/client/o3;->f([J[J)V

    move v1, v5

    :goto_3
    if-ge v1, v2, :cond_7

    aget-wide v13, v11, v1

    aget-wide v15, v4, v1

    xor-long/2addr v13, v15

    aput-wide v13, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v11, v8}, Lcom/google/android/gms/ads/internal/client/o3;->k([J[J)V

    invoke-static {v7, v6, v8}, Lcom/google/android/gms/ads/internal/client/o3;->b([J[J[J)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v1, v8}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/f3;

    const/4 v4, 0x1

    new-array v4, v4, [Lorg/bouncycastle/math/ec/f;

    aput-object v12, v4, v5

    invoke-direct {v2, v3, v10, v1, v4}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v2
.end method

.method public final y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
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

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/f3;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/custom/sec/z2;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    iget-object v3, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/custom/sec/z2;->i()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/custom/sec/z2;->h()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v4, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/z2;

    iget-object v5, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/z2;

    iget-object v7, v1, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v7, Lorg/bouncycastle/math/ec/custom/sec/z2;

    const/16 v8, 0x9

    new-array v9, v8, [J

    new-array v10, v8, [J

    new-array v11, v8, [J

    new-array v12, v8, [J

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v2, v9}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v2, v10}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    iget-object v2, v5, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v2, v11}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v2, v4, v12}, Lcom/google/android/gms/ads/internal/client/o3;->g([J[J[J)V

    invoke-static {v11, v10, v12}, Lcom/google/android/gms/ads/internal/client/o3;->b([J[J[J)V

    invoke-static {v11}, Lcom/google/android/gms/ads/internal/client/o3;->j([J)[J

    move-result-object v2

    iget-object v4, v7, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v4, v2, v11}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    invoke-static {v11, v10, v11}, Lcom/google/android/gms/ads/internal/client/o3;->a([J[J[J)V

    const/16 v4, 0x12

    new-array v5, v4, [J

    invoke-static {v11, v12, v5}, Lcom/google/android/gms/ads/internal/client/o3;->h([J[J[J)V

    new-array v13, v4, [J

    invoke-static {v9, v2, v13}, Lcom/google/android/gms/ads/internal/client/o3;->d([J[J[J)V

    move v14, v6

    :goto_0
    if-ge v14, v4, :cond_4

    aget-wide v15, v5, v14

    aget-wide v17, v13, v14

    xor-long v15, v15, v17

    aput-wide v15, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v11}, Lcom/google/android/gms/ads/internal/client/o3;->k([J[J)V

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v3, v2, v9}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    invoke-static {v9, v12, v10}, Lcom/google/android/gms/ads/internal/client/o3;->a([J[J[J)V

    invoke-static {v10, v10}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    invoke-static {v10}, Lmdi/sdk/d2;->l([J)Z

    move-result v3

    iget-object v13, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v3, :cond_6

    invoke-static {v11}, Lmdi/sdk/d2;->l([J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v13}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v11}, Lmdi/sdk/d2;->l([J)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/f3;

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v2, v11}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/e3;->m:Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v1, v13, v2, v3}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v1

    :cond_7
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v1}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>()V

    iget-object v3, v1, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v11, v3}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    invoke-static {v3, v9, v3}, Lcom/google/android/gms/ads/internal/client/o3;->g([J[J[J)V

    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v3, v9}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    iget-object v9, v3, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v11, v10, v9}, Lcom/google/android/gms/ads/internal/client/o3;->g([J[J[J)V

    invoke-static {v9, v2, v9}, Lcom/google/android/gms/ads/internal/client/o3;->i([J[J[J)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/z2;

    invoke-direct {v2, v10}, Lorg/bouncycastle/math/ec/custom/sec/z2;-><init>([J)V

    iget-object v14, v2, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    invoke-static {v11, v10, v14}, Lcom/google/android/gms/ads/internal/client/o3;->a([J[J[J)V

    invoke-static {v14, v14}, Lcom/google/android/gms/ads/internal/client/o3;->l([J[J)V

    move v10, v6

    :goto_1
    if-ge v10, v4, :cond_8

    const-wide/16 v15, 0x0

    aput-wide v15, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v14, v12, v5}, Lcom/google/android/gms/ads/internal/client/o3;->h([J[J[J)V

    iget-object v4, v7, Lorg/bouncycastle/math/ec/custom/sec/z2;->a:[J

    aget-wide v10, v4, v6

    const-wide/16 v15, 0x1

    xor-long/2addr v10, v15

    aput-wide v10, v12, v6

    const/4 v7, 0x1

    move v10, v7

    :goto_2
    if-ge v10, v8, :cond_9

    aget-wide v15, v4, v10

    aput-wide v15, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v12, v9, v5}, Lcom/google/android/gms/ads/internal/client/o3;->h([J[J[J)V

    invoke-static {v5, v14}, Lcom/google/android/gms/ads/internal/client/o3;->k([J[J)V

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/f3;

    new-array v5, v7, [Lorg/bouncycastle/math/ec/f;

    aput-object v3, v5, v6

    invoke-direct {v4, v13, v1, v2, v5}, Lorg/bouncycastle/math/ec/custom/sec/f3;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v4

    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/f3;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1
.end method
