.class public final Landroidx/compose/runtime/p3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/runtime/p3;ILandroidx/compose/runtime/p3;ZZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v6

    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v5

    iget-object v6, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v7

    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_1

    iget-object v10, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/p3;->q(I)V

    iget v11, v2, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {v2, v7, v11}, Landroidx/compose/runtime/p3;->r(II)V

    iget v11, v0, Landroidx/compose/runtime/p3;->g:I

    if-ge v11, v4, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/p3;->v(I)V

    :cond_2
    iget v11, v0, Landroidx/compose/runtime/p3;->k:I

    if-ge v11, v6, :cond_3

    invoke-virtual {v0, v6, v4}, Landroidx/compose/runtime/p3;->w(II)V

    :cond_3
    iget-object v11, v2, Landroidx/compose/runtime/p3;->b:[I

    iget v12, v2, Landroidx/compose/runtime/p3;->t:I

    iget-object v13, v0, Landroidx/compose/runtime/p3;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    mul-int/lit8 v8, v4, 0x5

    invoke-static {v14, v15, v8, v13, v11}, Lkotlin/collections/n;->r(III[I[I)V

    iget-object v8, v2, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget v13, v2, Landroidx/compose/runtime/p3;->i:I

    iget-object v15, v0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    invoke-static {v13, v5, v6, v15, v8}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v6, v2, Landroidx/compose/runtime/p3;->v:I

    add-int/lit8 v14, v14, 0x2

    aput v6, v11, v14

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v12, v11}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v16

    sub-int v16, v13, v16

    iget v9, v2, Landroidx/compose/runtime/p3;->m:I

    move/from16 v17, v9

    iget v9, v2, Landroidx/compose/runtime/p3;->l:I

    array-length v8, v8

    move/from16 v18, v10

    move/from16 v10, v17

    move/from16 v17, v13

    move v13, v12

    :goto_2
    if-ge v13, v15, :cond_8

    if-eq v13, v12, :cond_4

    mul-int/lit8 v19, v13, 0x5

    add-int/lit8 v19, v19, 0x2

    aget v20, v11, v19

    add-int v20, v20, v14

    aput v20, v11, v19

    :cond_4
    invoke-virtual {v2, v13, v11}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v19

    move/from16 v20, v15

    add-int v15, v19, v16

    if-ge v10, v13, :cond_5

    move/from16 v19, v12

    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    move/from16 v19, v12

    iget v12, v2, Landroidx/compose/runtime/p3;->k:I

    :goto_3
    if-le v15, v12, :cond_6

    sub-int v12, v8, v9

    sub-int/2addr v12, v15

    const/4 v15, 0x1

    add-int/2addr v12, v15

    neg-int v15, v12

    :cond_6
    mul-int/lit8 v12, v13, 0x5

    add-int/lit8 v12, v12, 0x4

    aput v15, v11, v12

    if-ne v13, v10, :cond_7

    add-int/lit8 v10, v10, 0x1

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v19

    move/from16 v15, v20

    goto :goto_2

    :cond_8
    move/from16 v19, v12

    move/from16 v20, v15

    iput v10, v2, Landroidx/compose/runtime/p3;->m:I

    iget-object v8, v0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v9

    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/o3;->f(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v10

    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/o3;->f(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_a

    iget-object v9, v0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v12, v4, v8

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_4
    if-ge v12, v4, :cond_9

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/d;

    iget v15, v13, Landroidx/compose/runtime/d;->a:I

    add-int/2addr v15, v14

    iput v15, v13, Landroidx/compose/runtime/d;->a:I

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    iget-object v12, v2, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    iget v13, v2, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/p3;->k()I

    move-result v14

    invoke-static {v12, v13, v14}, Landroidx/compose/runtime/o3;->f(Ljava/util/ArrayList;II)I

    move-result v12

    iget-object v13, v2, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v12, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_5

    :cond_a
    sget-object v10, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_5
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v8, 0x1

    xor-int/2addr v4, v8

    if-eqz v4, :cond_c

    iget-object v4, v0, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    iget-object v8, v2, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_c

    if-eqz v8, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v9, :cond_c

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/w0;

    if-eqz v14, :cond_b

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_c
    iget v4, v2, Landroidx/compose/runtime/p3;->v:I

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/p3;->K(I)Landroidx/compose/runtime/w0;

    move-result-object v8

    if-eqz v8, :cond_14

    const/4 v9, 0x1

    add-int/2addr v4, v9

    iget v9, v2, Landroidx/compose/runtime/p3;->t:I

    const/4 v13, -0x1

    :goto_7
    if-ge v4, v9, :cond_d

    iget-object v13, v2, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v4, v13}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v13

    add-int/2addr v13, v4

    move/from16 v21, v13

    move v13, v4

    move/from16 v4, v21

    goto :goto_7

    :cond_d
    iget-object v4, v8, Landroidx/compose/runtime/w0;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v8, Landroidx/compose/runtime/w0;->b:Ljava/util/ArrayList;

    :cond_e
    if-ltz v13, :cond_13

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/p3;->O(I)Landroidx/compose/runtime/d;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_12

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_10

    instance-of v12, v15, Landroidx/compose/runtime/w0;

    if-eqz v12, :cond_f

    check-cast v15, Landroidx/compose/runtime/w0;

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/w0;->a(Landroidx/compose/runtime/d;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v15, 0x1

    :goto_a
    if-eqz v15, :cond_11

    move v12, v14

    goto :goto_b

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_12
    const/4 v12, -0x1

    goto :goto_b

    :cond_13
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/p3;->b(I)Landroidx/compose/runtime/d;

    move-result-object v8

    invoke-virtual {v4, v12, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_14
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/p3;->z(I)I

    move-result v4

    if-nez p5, :cond_15

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto :goto_d

    :cond_15
    if-eqz p3, :cond_19

    if-ltz v4, :cond_16

    const/4 v8, 0x1

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_17

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->L()V

    iget v3, v0, Landroidx/compose/runtime/p3;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/p3;->a(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->L()V

    :cond_17
    iget v3, v0, Landroidx/compose/runtime/p3;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/p3;->a(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->D()Z

    move-result v1

    if-eqz v8, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->H()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->g()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->H()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->g()V

    :cond_18
    move v8, v1

    const/4 v3, 0x1

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/p3;->E(II)Z

    move-result v8

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v5, v7, v1}, Landroidx/compose/runtime/p3;->F(III)V

    :goto_d
    xor-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_1d

    iget v0, v2, Landroidx/compose/runtime/p3;->o:I

    move/from16 v1, v19

    invoke-static {v1, v11}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v4

    if-eqz v4, :cond_1a

    move v9, v3

    goto :goto_e

    :cond_1a
    invoke-static {v1, v11}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v9

    :goto_e
    add-int/2addr v0, v9

    iput v0, v2, Landroidx/compose/runtime/p3;->o:I

    if-eqz p4, :cond_1b

    move/from16 v12, v20

    iput v12, v2, Landroidx/compose/runtime/p3;->t:I

    add-int v13, v17, v7

    iput v13, v2, Landroidx/compose/runtime/p3;->i:I

    :cond_1b
    if-eqz v18, :cond_1c

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/p3;->R(I)V

    :cond_1c
    return-object v10

    :cond_1d
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
