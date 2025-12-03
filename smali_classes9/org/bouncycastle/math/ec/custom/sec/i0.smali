.class public final Lorg/bouncycastle/math/ec/custom/sec/i0;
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

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/i0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/h0;

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/h0;

    iget-object v4, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->i()Lorg/bouncycastle/math/ec/f;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/h0;

    iget-object v6, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/h0;

    const/16 v8, 0x10

    new-array v9, v8, [I

    new-array v10, v8, [I

    const/16 v11, 0x8

    new-array v12, v11, [I

    new-array v13, v11, [I

    new-array v14, v11, [I

    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/custom/sec/h0;->h()Z

    move-result v15

    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    if-eqz v15, :cond_3

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v9}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v9, v13}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    invoke-static {v13, v4, v12, v9}, Landroidx/compose/ui/text/style/f;->b([I[I[I[I)V

    invoke-static {v13, v6, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v9, v13}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    invoke-static {v13, v4, v13, v9}, Landroidx/compose/ui/text/style/f;->b([I[I[I[I)V

    move-object v4, v12

    move-object v5, v13

    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/h0;->h()Z

    move-result v16

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    if-eqz v16, :cond_4

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    goto :goto_1

    :cond_4
    invoke-static {v1, v9}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v9, v14}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    invoke-static {v14, v2, v10, v9}, Landroidx/compose/ui/text/style/f;->b([I[I[I[I)V

    invoke-static {v14, v1, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v9, v14}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    invoke-static {v14, v2, v14, v9}, Landroidx/compose/ui/text/style/f;->b([I[I[I[I)V

    move-object v2, v10

    move-object v3, v14

    :goto_1
    new-array v7, v11, [I

    invoke-static {v2, v4, v7}, Landroidx/compose/ui/text/style/f;->f([I[I[I)V

    invoke-static {v3, v5, v12}, Landroidx/compose/ui/text/style/f;->f([I[I[I)V

    invoke-static {v7}, Landroidx/compose/runtime/e4;->B([I)Z

    move-result v4

    iget-object v5, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v4, :cond_6

    invoke-static {v12}, Landroidx/compose/runtime/e4;->B([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/i0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v7, v9}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v9, v13}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    new-array v4, v11, [I

    invoke-static {v13, v7, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v9, v4}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    invoke-static {v13, v2, v9}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v9, v13}, Landroidx/compose/ui/text/style/f;->c([I[I)V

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

    const/4 v11, -0x1

    add-int/2addr v2, v11

    shr-int/lit8 v2, v2, 0x1f

    sget-object v8, Landroidx/compose/ui/text/style/f;->d:[I

    if-eqz v2, :cond_8

    invoke-static {v8, v8, v4}, Landroidx/compose/runtime/e4;->N([I[I[I)I

    goto :goto_3

    :cond_8
    invoke-static {v8, v4, v4}, Landroidx/compose/runtime/e4;->N([I[I[I)I

    :goto_3
    invoke-static {v3, v4, v10}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v13, v13, v4}, Landroidx/compose/runtime/e4;->c([I[I[I)I

    move-result v2

    invoke-static {v2, v4}, Landroidx/compose/ui/text/style/f;->d(I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-direct {v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/h0;-><init>([I)V

    invoke-static {v12, v9}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v9, v14}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    invoke-static {v14, v4, v14}, Landroidx/compose/ui/text/style/f;->f([I[I[I)V

    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-direct {v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/h0;-><init>([I)V

    invoke-static {v13, v14, v4}, Landroidx/compose/ui/text/style/f;->f([I[I[I)V

    invoke-static {v4, v12, v10}, Landroidx/compose/runtime/e4;->G([I[I[I)I

    move-result v8

    if-nez v8, :cond_9

    const/16 v8, 0xf

    aget v8, v10, v8

    if-ne v8, v11, :cond_a

    sget-object v8, Landroidx/compose/ui/text/style/f;->e:[I

    const/16 v11, 0x10

    invoke-static {v10, v8, v11}, Landroidx/webkit/a;->G([I[II)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_9
    const/16 v11, 0x10

    :goto_4
    sget-object v8, Landroidx/compose/ui/text/style/f;->f:[I

    const/16 v12, 0xa

    invoke-static {v8, v10, v12}, Landroidx/webkit/a;->n([I[II)I

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v10, v11, v12}, Landroidx/webkit/a;->K([III)I

    :cond_a
    invoke-static {v10, v4}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-direct {v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/h0;-><init>([I)V

    if-nez v15, :cond_b

    invoke-static {v7, v6, v7, v9}, Landroidx/compose/ui/text/style/f;->b([I[I[I[I)V

    :cond_b
    if-nez v16, :cond_c

    invoke-static {v7, v1, v7, v9}, Landroidx/compose/ui/text/style/f;->b([I[I[I[I)V

    :cond_c
    const/4 v1, 0x1

    new-array v1, v1, [Lorg/bouncycastle/math/ec/f;

    const/4 v6, 0x0

    aput-object v4, v1, v6

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/i0;

    invoke-direct {v4, v5, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/i0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v4
.end method

.method public final c()Lorg/bouncycastle/math/ec/g;
    .locals 4

    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/i0;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->b()V

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/i0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final n()Lorg/bouncycastle/math/ec/g;
    .locals 5

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/i0;

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->m()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v4, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/i0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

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
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/i0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final x()Lorg/bouncycastle/math/ec/g;
    .locals 12

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/custom/sec/h0;->i()Z

    move-result v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/h0;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/h0;

    const/16 v5, 0x10

    new-array v5, v5, [I

    const/16 v6, 0x8

    new-array v7, v6, [I

    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    invoke-static {v0, v5}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v5, v7}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    new-array v8, v6, [I

    invoke-static {v7, v5}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v5, v8}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    new-array v9, v6, [I

    iget-object v10, v1, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    invoke-static {v10, v5}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v5, v9}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    invoke-static {v9, v9, v9}, Landroidx/compose/runtime/e4;->c([I[I[I)I

    move-result v10

    invoke-static {v10, v9}, Landroidx/compose/ui/text/style/f;->d(I[I)V

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    invoke-static {v7, v1, v7, v5}, Landroidx/compose/ui/text/style/f;->b([I[I[I[I)V

    invoke-static {v6, v7}, Landroidx/webkit/a;->X(I[I)I

    move-result v1

    invoke-static {v1, v7}, Landroidx/compose/ui/text/style/f;->d(I[I)V

    new-array v1, v6, [I

    invoke-static {v6, v8, v1}, Landroidx/webkit/a;->Y(I[I[I)I

    move-result v10

    invoke-static {v10, v1}, Landroidx/compose/ui/text/style/f;->d(I[I)V

    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-direct {v10, v8}, Lorg/bouncycastle/math/ec/custom/sec/h0;-><init>([I)V

    invoke-static {v9, v5}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v5, v8}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    invoke-static {v8, v7, v8}, Landroidx/compose/ui/text/style/f;->f([I[I[I)V

    invoke-static {v8, v7, v8}, Landroidx/compose/ui/text/style/f;->f([I[I[I)V

    new-instance v11, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-direct {v11, v7}, Lorg/bouncycastle/math/ec/custom/sec/h0;-><init>([I)V

    invoke-static {v7, v8, v7}, Landroidx/compose/ui/text/style/f;->f([I[I[I)V

    invoke-static {v7, v9, v5}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {v5, v7}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    invoke-static {v7, v1, v7}, Landroidx/compose/ui/text/style/f;->f([I[I[I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/h0;

    invoke-direct {v1, v9}, Lorg/bouncycastle/math/ec/custom/sec/h0;-><init>([I)V

    invoke-static {v6, v4, v0, v9}, Landroidx/webkit/a;->W(II[I[I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x7

    aget v0, v9, v0

    const/4 v7, -0x1

    if-ne v0, v7, :cond_3

    sget-object v0, Landroidx/compose/ui/text/style/f;->d:[I

    invoke-static {v9, v0}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x3d1

    invoke-static {v9, v6, v0}, Landroidx/webkit/a;->j([III)V

    :cond_3
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/custom/sec/h0;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lorg/bouncycastle/math/ec/custom/sec/h0;->a:[I

    invoke-static {v9, v0, v9, v5}, Landroidx/compose/ui/text/style/f;->b([I[I[I[I)V

    :cond_4
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/i0;

    const/4 v3, 0x1

    new-array v3, v3, [Lorg/bouncycastle/math/ec/f;

    aput-object v1, v3, v4

    invoke-direct {v0, v2, v10, v11, v3}, Lorg/bouncycastle/math/ec/custom/sec/i0;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/i0;->v()Lorg/bouncycastle/math/ec/g;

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

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/i0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/i0;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1
.end method
