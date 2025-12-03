.class public final Lorg/bouncycastle/math/ec/custom/sec/w;
.super Lorg/bouncycastle/math/ec/g$c;
.source "SourceFile"


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 18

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

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/w;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/v;

    iget-object v3, v0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/v;

    iget-object v4, v1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->i()Lorg/bouncycastle/math/ec/f;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/v;

    iget-object v6, v0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/v;

    const/16 v8, 0xc

    new-array v9, v8, [I

    const/4 v10, 0x6

    new-array v11, v10, [I

    new-array v12, v10, [I

    new-array v13, v10, [I

    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/custom/sec/v;->h()Z

    move-result v14

    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    if-eqz v14, :cond_3

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v12}, Landroidx/compose/ui/geometry/g;->p([I[I)V

    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    invoke-static {v12, v4, v11}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    invoke-static {v12, v6, v12}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    invoke-static {v12, v4, v12}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    move-object v4, v11

    move-object v5, v12

    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/v;->h()Z

    move-result v15

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    if-eqz v15, :cond_4

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    goto :goto_1

    :cond_4
    invoke-static {v1, v13}, Landroidx/compose/ui/geometry/g;->p([I[I)V

    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    invoke-static {v13, v2, v9}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    invoke-static {v13, v1, v13}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    invoke-static {v13, v2, v13}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    move-object v2, v9

    move-object v3, v13

    :goto_1
    new-array v7, v10, [I

    invoke-static {v2, v4, v7}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    invoke-static {v3, v5, v11}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    invoke-static {v7}, Landroid/support/v4/media/b;->w([I)Z

    move-result v4

    iget-object v5, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v4, :cond_6

    invoke-static {v11}, Landroid/support/v4/media/b;->w([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/math/ec/custom/sec/w;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v7, v12}, Landroidx/compose/ui/geometry/g;->p([I[I)V

    new-array v4, v10, [I

    invoke-static {v12, v7, v4}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    invoke-static {v12, v2, v12}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    const/4 v2, 0x0

    const/16 v16, 0x0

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

    const/4 v10, -0x1

    add-int/2addr v2, v10

    shr-int/lit8 v2, v2, 0x1f

    sget-object v8, Landroidx/compose/ui/geometry/g;->c:[I

    if-eqz v2, :cond_8

    invoke-static {v8, v8, v4}, Landroid/support/v4/media/b;->B([I[I[I)I

    goto :goto_3

    :cond_8
    invoke-static {v8, v4, v4}, Landroid/support/v4/media/b;->B([I[I[I)I

    :goto_3
    invoke-static {v3, v4, v9}, Landroid/support/v4/media/b;->y([I[I[I)V

    invoke-static {v12, v12, v4}, Landroid/support/v4/media/b;->e([I[I[I)I

    move-result v2

    invoke-static {v2, v4}, Landroidx/compose/ui/geometry/g;->n(I[I)V

    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-direct {v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/v;-><init>([I)V

    invoke-static {v11, v13}, Landroidx/compose/ui/geometry/g;->p([I[I)V

    invoke-static {v13, v4, v13}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-direct {v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/v;-><init>([I)V

    invoke-static {v12, v13, v4}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    invoke-static {v4, v11, v9}, Landroid/support/v4/media/b;->z([I[I[I)I

    move-result v8

    if-nez v8, :cond_9

    const/16 v8, 0xb

    aget v8, v9, v8

    if-ne v8, v10, :cond_a

    sget-object v8, Landroidx/compose/ui/geometry/g;->d:[I

    const/16 v10, 0xc

    invoke-static {v9, v8, v10}, Landroidx/webkit/a;->G([I[II)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_9
    const/16 v10, 0xc

    :goto_4
    sget-object v8, Landroidx/compose/ui/geometry/g;->e:[I

    const/16 v11, 0x9

    invoke-static {v8, v9, v11}, Landroidx/webkit/a;->n([I[II)I

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v9, v10, v11}, Landroidx/webkit/a;->K([III)I

    :cond_a
    invoke-static {v9, v4}, Landroidx/compose/ui/geometry/g;->m([I[I)V

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-direct {v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/v;-><init>([I)V

    if-nez v14, :cond_b

    invoke-static {v7, v6, v7}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    :cond_b
    if-nez v15, :cond_c

    invoke-static {v7, v1, v7}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    :cond_c
    const/4 v1, 0x1

    new-array v1, v1, [Lorg/bouncycastle/math/ec/f;

    const/4 v6, 0x0

    aput-object v4, v1, v6

    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/w;

    invoke-direct {v4, v5, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/w;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v4
.end method

.method public final c()Lorg/bouncycastle/math/ec/g;
    .locals 4

    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/w;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->b()V

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/math/ec/custom/sec/w;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final n()Lorg/bouncycastle/math/ec/g;
    .locals 5

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/w;

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->m()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v4, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/w;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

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
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/w;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final x()Lorg/bouncycastle/math/ec/g;
    .locals 15

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/custom/sec/v;->i()Z

    move-result v1

    iget-object v2, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/v;

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->d:[Lorg/bouncycastle/math/ec/f;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/v;

    const/4 v5, 0x6

    new-array v6, v5, [I

    new-array v7, v5, [I

    new-array v8, v5, [I

    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    invoke-static {v0, v8}, Landroidx/compose/ui/geometry/g;->p([I[I)V

    new-array v9, v5, [I

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/g;->p([I[I)V

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/custom/sec/v;->h()Z

    move-result v10

    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    if-nez v10, :cond_2

    invoke-static {v3, v7}, Landroidx/compose/ui/geometry/g;->p([I[I)V

    move-object v11, v7

    goto :goto_0

    :cond_2
    move-object v11, v3

    :goto_0
    iget-object v12, v1, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    invoke-static {v12, v11, v6}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/v;->a:[I

    invoke-static {v1, v11, v7}, Landroid/support/v4/media/b;->d([I[I[I)I

    move-result v11

    sget-object v12, Landroidx/compose/ui/geometry/g;->c:[I

    const/4 v13, -0x1

    const/4 v14, 0x5

    if-nez v11, :cond_3

    aget v11, v7, v14

    if-ne v11, v13, :cond_4

    invoke-static {v7, v12}, Landroid/support/v4/media/b;->u([I[I)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    invoke-static {v7}, Landroidx/compose/ui/geometry/g;->e([I)V

    :cond_4
    invoke-static {v7, v6, v7}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    invoke-static {v7, v7, v7}, Landroid/support/v4/media/b;->e([I[I[I)I

    move-result v11

    invoke-static {v11, v7}, Landroidx/compose/ui/geometry/g;->n(I[I)V

    invoke-static {v8, v1, v8}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    invoke-static {v5, v8}, Landroidx/webkit/a;->X(I[I)I

    move-result v1

    invoke-static {v1, v8}, Landroidx/compose/ui/geometry/g;->n(I[I)V

    invoke-static {v5, v9, v6}, Landroidx/webkit/a;->Y(I[I[I)I

    move-result v1

    invoke-static {v1, v6}, Landroidx/compose/ui/geometry/g;->n(I[I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-direct {v1, v9}, Lorg/bouncycastle/math/ec/custom/sec/v;-><init>([I)V

    invoke-static {v7, v9}, Landroidx/compose/ui/geometry/g;->p([I[I)V

    invoke-static {v9, v8, v9}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    invoke-static {v9, v8, v9}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    new-instance v11, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-direct {v11, v8}, Lorg/bouncycastle/math/ec/custom/sec/v;-><init>([I)V

    invoke-static {v8, v9, v8}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    invoke-static {v8, v7, v8}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    invoke-static {v8, v6, v8}, Landroidx/compose/ui/geometry/g;->r([I[I[I)V

    new-instance v6, Lorg/bouncycastle/math/ec/custom/sec/v;

    invoke-direct {v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/v;-><init>([I)V

    invoke-static {v5, v4, v0, v7}, Landroidx/webkit/a;->W(II[I[I)I

    move-result v0

    if-nez v0, :cond_5

    aget v0, v7, v14

    if-ne v0, v13, :cond_6

    invoke-static {v7, v12}, Landroid/support/v4/media/b;->u([I[I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v7}, Landroidx/compose/ui/geometry/g;->e([I)V

    :cond_6
    if-nez v10, :cond_7

    invoke-static {v7, v3, v7}, Landroidx/compose/ui/geometry/g;->l([I[I[I)V

    :cond_7
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/w;

    const/4 v3, 0x1

    new-array v3, v3, [Lorg/bouncycastle/math/ec/f;

    aput-object v6, v3, v4

    invoke-direct {v0, v2, v1, v11, v3}, Lorg/bouncycastle/math/ec/custom/sec/w;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/w;->v()Lorg/bouncycastle/math/ec/g;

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

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/w;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/f;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/sec/w;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1
.end method
