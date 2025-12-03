.class public final Lcom/x/ui/common/post/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/x/ui/common/post/h;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v6, p6

    const v0, 0x129e57dd

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p4

    :goto_4
    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_8

    move/from16 v5, p7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v5, p7

    :goto_7
    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v2, v9

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v8, p3

    :goto_a
    and-int/lit8 v9, p1, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_b

    :cond_d
    const/16 v11, 0x2000

    :goto_b
    or-int/2addr v2, v11

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v10, p5

    :goto_d
    and-int/lit16 v11, v2, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v8

    goto/16 :goto_12

    :cond_10
    :goto_e
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v7

    goto :goto_f

    :cond_11
    move-object v15, v8

    :goto_f
    const/4 v7, 0x0

    if-eqz v9, :cond_12

    move-object/from16 v16, v7

    goto :goto_10

    :cond_12
    move-object/from16 v16, v10

    :goto_10
    shr-int/lit8 v8, v2, 0x9

    and-int/lit8 v8, v8, 0xe

    sget-object v9, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v11, v8, 0xe

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v11

    invoke-static {v9, v10, v0, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_13

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v9, v0, v9, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v14, Landroidx/compose/foundation/layout/y;->a:Landroidx/compose/foundation/layout/y;

    const/4 v13, 0x0

    invoke-interface {v6, v13, v3}, Lkotlinx/collections/immutable/c;->subList(II)Lkotlinx/collections/immutable/c;

    move-result-object v7

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v14, v12, v8, v13}, Landroidx/compose/foundation/layout/y;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v10, 0x0

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0xc00

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v9, v2, 0x380

    or-int/2addr v8, v9

    const/high16 v9, 0x70000

    and-int/2addr v2, v9

    or-int/2addr v2, v8

    const/16 v17, 0x0

    move/from16 v8, p7

    move-object/from16 v9, p4

    move-object/from16 v18, v12

    move-object/from16 v12, v16

    move v3, v13

    move-object v13, v0

    move-object/from16 v19, v14

    move v14, v2

    move-object/from16 v20, v15

    move/from16 v15, v17

    invoke-static/range {v7 .. v15}, Lcom/x/ui/common/post/f;->d(Lkotlinx/collections/immutable/c;ZLcom/x/ui/common/post/h;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v3}, Lcom/x/compose/core/e0;->b(Landroidx/compose/runtime/l;I)V

    const/4 v7, 0x4

    const/4 v8, 0x2

    invoke-interface {v6, v8, v7}, Lkotlinx/collections/immutable/c;->subList(II)Lkotlinx/collections/immutable/c;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    invoke-virtual {v9, v10, v8, v3}, Landroidx/compose/foundation/layout/y;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v15, 0x0

    move/from16 v8, p7

    move-object/from16 v9, p4

    invoke-static/range {v7 .. v15}, Lcom/x/ui/common/post/f;->d(Lkotlinx/collections/immutable/c;ZLcom/x/ui/common/post/h;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v10, v16

    move-object/from16 v3, v20

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v9, Lcom/x/ui/common/post/e;

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object v5, v10

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/ui/common/post/e;-><init>(IILandroidx/compose/ui/j;Lcom/x/ui/common/post/h;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v7
.end method

.method public static final b(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtApiMedia;",
            "Lcom/x/ui/common/post/h;",
            "ZZ",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    const v0, -0x331ab584

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p8, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_8

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v5, p2

    :goto_6
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    move/from16 v15, p3

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v7, 0xc00

    move/from16 v15, p3

    if-nez v8, :cond_b

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    :cond_b
    :goto_8
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v3, v10

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v9, p4

    :goto_b
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v3, v11

    goto :goto_d

    :cond_f
    and-int/2addr v11, v7

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v3, v12

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v11, p5

    :goto_e
    const v12, 0x12493

    and-int/2addr v12, v3

    const v13, 0x12492

    if-ne v12, v13, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v11

    goto/16 :goto_15

    :cond_13
    :goto_f
    if-eqz v8, :cond_14

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v20, v8

    goto :goto_10

    :cond_14
    move-object/from16 v20, v9

    :goto_10
    if-eqz v10, :cond_15

    const/4 v8, 0x0

    move-object/from16 v21, v8

    goto :goto_11

    :cond_15
    move-object/from16 v21, v11

    :goto_11
    instance-of v8, v1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    const/4 v14, 0x0

    if-eqz v8, :cond_16

    const v4, -0x2a5eeea9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    move-object v8, v1

    check-cast v8, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v4, v3, 0x70

    and-int/lit16 v3, v3, 0x380

    or-int v12, v4, v3

    const/4 v13, 0x0

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lcom/x/ui/common/media/d;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaImage;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_14

    :cond_16
    instance-of v8, v1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-eqz v8, :cond_1b

    const v8, -0x2a5cedb5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v8, v2, Lcom/x/ui/common/post/h;->a:Lcom/x/models/UrtApiMedia;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v16

    iget-boolean v11, v2, Lcom/x/ui/common/post/h;->b:Z

    iget-object v13, v2, Lcom/x/ui/common/post/h;->d:Lkotlin/jvm/functions/a;

    move-object v8, v1

    check-cast v8, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    const v10, 0x69fd3394

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v10, v3, 0x70

    const/4 v12, 0x1

    if-ne v10, v6, :cond_17

    move v6, v12

    goto :goto_12

    :cond_17
    move v6, v14

    :goto_12
    and-int/lit8 v10, v3, 0xe

    if-ne v10, v4, :cond_18

    goto :goto_13

    :cond_18
    move v12, v14

    :goto_13
    or-int v4, v6, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v4, :cond_1a

    :cond_19
    new-instance v6, Lcom/x/ui/common/post/f$a;

    invoke-direct {v6, v2, v1}, Lcom/x/ui/common/post/f$a;-><init>(Lcom/x/ui/common/post/h;Lcom/x/models/UrtApiMedia;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x380

    shl-int/lit8 v6, v3, 0xf

    const/high16 v10, 0x1c00000

    and-int/2addr v6, v10

    or-int/2addr v4, v6

    const/high16 v6, 0xe000000

    shl-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v6

    or-int v18, v4, v3

    const/16 v19, 0x0

    move/from16 v10, p3

    move v4, v14

    move-object/from16 v14, v16

    move/from16 v15, p2

    move-object/from16 v16, v21

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/x/ui/common/media/e;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_14

    :cond_1b
    move v4, v14

    instance-of v6, v1, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    if-eqz v6, :cond_1c

    const v6, -0x2a53ddac

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v2, Lcom/x/ui/common/post/h;->a:Lcom/x/models/UrtApiMedia;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    move-object v8, v1

    check-cast v8, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    const/4 v11, 0x0

    const v6, 0xe000

    shl-int/lit8 v12, v3, 0x6

    and-int/2addr v6, v12

    const/high16 v12, 0x70000

    and-int/2addr v3, v12

    or-int v15, v6, v3

    const/16 v16, 0x8

    move/from16 v12, p2

    move-object/from16 v13, v21

    move-object v14, v0

    invoke-static/range {v8 .. v16}, Lcom/x/ui/common/media/c;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaGif;ZLandroidx/compose/ui/j;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_14

    :cond_1c
    const v3, -0x2a4f6040

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_14
    move-object/from16 v9, v20

    move-object/from16 v6, v21

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v11, Lcom/x/ui/common/post/f$b;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v9

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/post/f$b;-><init>(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method

.method public static final c(Lkotlinx/collections/immutable/c;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lcom/x/ui/common/post/d;ZZZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/post/h;Landroidx/compose/runtime/l;III)V
    .locals 44
    .param p0    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/ui/common/post/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/x/ui/common/post/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtApiMedia;",
            ">;",
            "Lcom/x/models/UserIdentifier;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/f3;",
            "Lcom/x/ui/common/post/d;",
            "ZZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/PostIdentifier;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/post/h;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move/from16 v13, p13

    move/from16 v15, p15

    const-string v3, "media"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x760393e6

    move-object/from16 v4, p12

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_2
    move v4, v13

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p2

    :goto_6
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v15, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v4, v8

    goto :goto_8

    :cond_b
    move-object/from16 v7, p3

    :goto_8
    and-int/lit8 v8, v15, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_f

    const v9, 0x8000

    and-int/2addr v9, v13

    if-nez v9, :cond_d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_9

    :cond_d
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    :goto_9
    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_a

    :cond_e
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v4, v9

    :cond_f
    :goto_b
    and-int/lit8 v9, v15, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_10

    or-int/2addr v4, v10

    goto :goto_d

    :cond_10
    and-int/2addr v10, v13

    if-nez v10, :cond_12

    move/from16 v10, p5

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x20000

    goto :goto_c

    :cond_11
    const/high16 v11, 0x10000

    :goto_c
    or-int/2addr v4, v11

    goto :goto_e

    :cond_12
    :goto_d
    move/from16 v10, p5

    :goto_e
    and-int/lit8 v11, v15, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_13

    or-int/2addr v4, v12

    goto :goto_10

    :cond_13
    and-int/2addr v12, v13

    if-nez v12, :cond_15

    move/from16 v12, p6

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x100000

    goto :goto_f

    :cond_14
    const/high16 v14, 0x80000

    :goto_f
    or-int/2addr v4, v14

    goto :goto_11

    :cond_15
    :goto_10
    move/from16 v12, p6

    :goto_11
    and-int/lit16 v14, v15, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_16

    or-int v4, v4, v16

    move/from16 v0, p7

    goto :goto_13

    :cond_16
    and-int v16, v13, v16

    move/from16 v0, p7

    if-nez v16, :cond_18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_12

    :cond_17
    const/high16 v16, 0x400000

    :goto_12
    or-int v4, v4, v16

    :cond_18
    :goto_13
    and-int/lit16 v0, v15, 0x100

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_19

    or-int v4, v4, v16

    move-object/from16 v1, p8

    goto :goto_15

    :cond_19
    and-int v16, v13, v16

    move-object/from16 v1, p8

    if-nez v16, :cond_1b

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x4000000

    goto :goto_14

    :cond_1a
    const/high16 v16, 0x2000000

    :goto_14
    or-int v4, v4, v16

    :cond_1b
    :goto_15
    and-int/lit16 v1, v15, 0x200

    const/high16 v16, 0x30000000

    if-eqz v1, :cond_1c

    or-int v4, v4, v16

    move-object/from16 v6, p9

    goto :goto_17

    :cond_1c
    and-int v16, v13, v16

    move-object/from16 v6, p9

    if-nez v16, :cond_1e

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/high16 v16, 0x20000000

    goto :goto_16

    :cond_1d
    const/high16 v16, 0x10000000

    :goto_16
    or-int v4, v4, v16

    :cond_1e
    :goto_17
    and-int/lit16 v6, v15, 0x400

    if-eqz v6, :cond_1f

    or-int/lit8 v16, p14, 0x6

    move-object/from16 v7, p10

    goto :goto_19

    :cond_1f
    and-int/lit8 v16, p14, 0x6

    move-object/from16 v7, p10

    if-nez v16, :cond_21

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    const/16 v16, 0x4

    goto :goto_18

    :cond_20
    const/16 v16, 0x2

    :goto_18
    or-int v16, p14, v16

    goto :goto_19

    :cond_21
    move/from16 v16, p14

    :goto_19
    and-int/lit8 v17, p14, 0x30

    if-nez v17, :cond_24

    and-int/lit16 v7, v15, 0x800

    if-nez v7, :cond_22

    move-object/from16 v7, p11

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_23

    const/16 v17, 0x20

    goto :goto_1a

    :cond_22
    move-object/from16 v7, p11

    :cond_23
    const/16 v17, 0x10

    :goto_1a
    or-int v16, v16, v17

    goto :goto_1b

    :cond_24
    move-object/from16 v7, p11

    :goto_1b
    const v17, 0x12492493

    and-int v7, v4, v17

    const v10, 0x12492492

    if-ne v7, v10, :cond_26

    and-int/lit8 v7, v16, 0x13

    const/16 v10, 0x12

    if-ne v7, v10, :cond_26

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_25

    goto :goto_1c

    :cond_25
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p11

    move v11, v12

    move-object/from16 v12, p10

    goto/16 :goto_38

    :cond_26
    :goto_1c
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v13, 0x1

    if-eqz v7, :cond_2a

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_1d

    :cond_27
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_28

    and-int/lit16 v4, v4, -0x1c01

    :cond_28
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_29

    and-int/lit8 v16, v16, -0x71

    :cond_29
    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v6, p10

    move-object/from16 v14, p11

    move v11, v12

    move/from16 v12, p7

    goto/16 :goto_27

    :cond_2a
    :goto_1d
    if-eqz v5, :cond_2b

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1e

    :cond_2b
    move-object/from16 v5, p2

    :goto_1e
    and-int/lit8 v7, v15, 0x8

    if-eqz v7, :cond_2c

    sget-object v7, Lcom/x/compose/core/l;->a:Lcom/x/compose/core/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/x/compose/core/l;->d:F

    invoke-static {v7}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v7

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_1f

    :cond_2c
    move-object/from16 v7, p3

    :goto_1f
    if-eqz v8, :cond_2d

    sget-object v8, Lcom/x/ui/common/post/d$a;->a:Lcom/x/ui/common/post/d$a;

    goto :goto_20

    :cond_2d
    move-object/from16 v8, p4

    :goto_20
    if-eqz v9, :cond_2e

    const/4 v9, 0x0

    goto :goto_21

    :cond_2e
    move/from16 v9, p5

    :goto_21
    if-eqz v11, :cond_2f

    const/4 v11, 0x0

    goto :goto_22

    :cond_2f
    move v11, v12

    :goto_22
    if-eqz v14, :cond_30

    const/4 v12, 0x1

    goto :goto_23

    :cond_30
    move/from16 v12, p7

    :goto_23
    if-eqz v0, :cond_31

    const/4 v0, 0x0

    goto :goto_24

    :cond_31
    move-object/from16 v0, p8

    :goto_24
    if-eqz v1, :cond_32

    sget-object v1, Lcom/x/ui/common/post/f$c;->f:Lcom/x/ui/common/post/f$c;

    goto :goto_25

    :cond_32
    move-object/from16 v1, p9

    :goto_25
    if-eqz v6, :cond_33

    sget-object v6, Lcom/x/ui/common/post/f$d;->f:Lcom/x/ui/common/post/f$d;

    goto :goto_26

    :cond_33
    move-object/from16 v6, p10

    :goto_26
    and-int/lit16 v14, v15, 0x800

    if-eqz v14, :cond_34

    new-instance v14, Lcom/x/ui/common/post/h;

    sget-object v10, Lcom/x/ui/common/post/f$e;->f:Lcom/x/ui/common/post/f$e;

    move-object/from16 p2, v0

    sget-object v0, Lcom/x/ui/common/post/f$f;->f:Lcom/x/ui/common/post/f$f;

    move-object/from16 p3, v1

    const/4 v1, 0x0

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-direct {v14, v1, v4, v10, v0}, Lcom/x/ui/common/post/h;-><init>(Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    and-int/lit8 v16, v16, -0x71

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v4, v17

    goto :goto_27

    :cond_34
    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 v17, v4

    move-object/from16 v14, p11

    :goto_27
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->a0()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_53

    shr-int/lit8 v10, v4, 0x6

    and-int/lit8 v10, v10, 0xe

    sget-object v13, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v17, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v17, v10, 0xe

    and-int/lit8 v10, v10, 0x70

    or-int v10, v17, v10

    invoke-static {v13, v15, v3, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v10

    iget v13, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    move-object/from16 p11, v1

    invoke-static {v3, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v17, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p12, v5

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move/from16 v41, v9

    iget-object v9, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_52

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_35

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_28

    :cond_35
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_28
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v10, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v15, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_36

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    invoke-static {v13, v3, v13, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_37
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1, v7}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x4

    if-le v5, v9, :cond_38

    move v5, v9

    :cond_38
    const/4 v10, 0x1

    if-eq v5, v10, :cond_3f

    const/4 v10, 0x2

    if-eq v5, v10, :cond_3d

    const/4 v10, 0x3

    if-eq v5, v10, :cond_3b

    if-eq v5, v9, :cond_39

    const v1, -0x3a38f925

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_2d

    :cond_39
    const v5, -0x3a3ff5b3

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Lcom/x/ui/common/post/d$a;->a:Lcom/x/ui/common/post/d$a;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    sget-object v5, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getCINEMA$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v5

    goto :goto_29

    :cond_3a
    sget-object v5, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getSQUARE$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v5

    :goto_29
    invoke-virtual {v5}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v5

    const/4 v9, 0x0

    invoke-static {v1, v5, v9}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    and-int/lit8 v5, v4, 0xe

    and-int/lit8 v9, v16, 0x70

    or-int/2addr v5, v9

    shr-int/lit8 v9, v4, 0xf

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v5, v9

    shr-int/lit8 v9, v4, 0xc

    const v10, 0xe000

    and-int/2addr v9, v10

    or-int/2addr v5, v9

    const/4 v9, 0x0

    move/from16 p2, v5

    move/from16 p3, v9

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    move-object/from16 p6, v14

    move-object/from16 p7, v0

    move-object/from16 p8, p0

    move/from16 p9, v12

    invoke-static/range {p2 .. p9}, Lcom/x/ui/common/post/f;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/x/ui/common/post/h;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_2d

    :cond_3b
    const v5, -0x3a4750b5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Lcom/x/ui/common/post/d$a;->a:Lcom/x/ui/common/post/d$a;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getCINEMA$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v5

    goto :goto_2a

    :cond_3c
    sget-object v5, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getSQUARE$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v5

    :goto_2a
    invoke-virtual {v5}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v5

    const/4 v9, 0x0

    invoke-static {v1, v5, v9}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    and-int/lit8 v5, v4, 0xe

    shr-int/lit8 v9, v4, 0x12

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v5, v9

    shl-int/lit8 v9, v16, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v5, v9

    shr-int/lit8 v9, v4, 0xc

    const v10, 0xe000

    and-int/2addr v9, v10

    or-int/2addr v5, v9

    const/4 v9, 0x0

    move/from16 p2, v5

    move/from16 p3, v9

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    move-object/from16 p6, v14

    move-object/from16 p7, v0

    move-object/from16 p8, p0

    move/from16 p9, v12

    invoke-static/range {p2 .. p9}, Lcom/x/ui/common/post/f;->e(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/x/ui/common/post/h;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_2d

    :cond_3d
    const v5, -0x3a4f6025

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Lcom/x/ui/common/post/d$a;->a:Lcom/x/ui/common/post/d$a;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    sget-object v5, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getCINEMA$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v5

    goto :goto_2b

    :cond_3e
    sget-object v5, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getSQUARE$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v5

    :goto_2b
    invoke-virtual {v5}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v5

    const/4 v9, 0x0

    invoke-static {v1, v5, v9}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v5, 0x1

    and-int/lit8 v9, v4, 0xe

    or-int/lit16 v9, v9, 0xc00

    shr-int/lit8 v10, v4, 0x12

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    shl-int/lit8 v10, v16, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    shr-int/lit8 v10, v4, 0x9

    const/high16 v13, 0x70000

    and-int/2addr v10, v13

    or-int/2addr v9, v10

    const/4 v10, 0x0

    move-object/from16 p2, p0

    move/from16 p3, v12

    move-object/from16 p4, v14

    move/from16 p5, v5

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    move-object/from16 p8, v3

    move/from16 p9, v9

    move/from16 p10, v10

    invoke-static/range {p2 .. p10}, Lcom/x/ui/common/post/f;->d(Lkotlinx/collections/immutable/c;ZLcom/x/ui/common/post/h;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_2d

    :cond_3f
    const v5, -0x3a60aad9

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static/range {p0 .. p0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/models/UrtApiMedia;

    sget-object v9, Lcom/x/ui/common/post/d$a;->a:Lcom/x/ui/common/post/d$a;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v5}, Lcom/x/models/UrtApiMedia;->getAspectRatio()Lcom/x/models/media/AspectRatio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/x/models/media/AspectRatio;->isUndefined()Z

    move-result v9

    if-nez v9, :cond_41

    instance-of v9, v5, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-eqz v9, :cond_40

    invoke-interface {v5}, Lcom/x/models/UrtApiMedia;->getAspectRatio()Lcom/x/models/media/AspectRatio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v9

    sget-object v10, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getSQUARE$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v10

    invoke-virtual {v10}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v10

    cmpg-float v13, v9, v10

    if-gez v13, :cond_43

    move v9, v10

    goto :goto_2c

    :cond_40
    invoke-interface {v5}, Lcom/x/models/UrtApiMedia;->getAspectRatio()Lcom/x/models/media/AspectRatio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v9

    const/high16 v10, 0x3f400000    # 0.75f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v9, v10, v13}, Lkotlin/ranges/m;->k(FFF)F

    move-result v9

    goto :goto_2c

    :cond_41
    sget-object v9, Lcom/x/ui/common/post/d$b;->a:Lcom/x/ui/common/post/d$b;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    sget-object v9, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getSQUARE$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v9

    goto :goto_2c

    :cond_42
    sget-object v9, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getSQUARE$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v9

    :cond_43
    :goto_2c
    const/4 v10, 0x0

    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v9, 0x1

    and-int/lit8 v10, v16, 0x70

    or-int/lit16 v10, v10, 0xc00

    shr-int/lit8 v13, v4, 0xf

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v10, v13

    shr-int/lit8 v13, v4, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v13, v15

    or-int/2addr v10, v13

    const/4 v13, 0x0

    move-object/from16 p2, v5

    move-object/from16 p3, v14

    move/from16 p4, v12

    move/from16 p5, v9

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    move-object/from16 p8, v3

    move/from16 p9, v10

    move/from16 p10, v13

    invoke-static/range {p2 .. p10}, Lcom/x/ui/common/post/f;->b(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2d
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/x/models/UrtApiMedia;

    invoke-interface {v9}, Lcom/x/models/UrtApiMedia;->getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;

    move-result-object v9

    if-eqz v9, :cond_45

    const/4 v9, 0x1

    goto :goto_2e

    :cond_45
    const/4 v9, 0x0

    :goto_2e
    if-eqz v9, :cond_44

    goto :goto_2f

    :cond_46
    const/4 v5, 0x0

    :goto_2f
    check-cast v5, Lcom/x/models/UrtApiMedia;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/x/models/UrtApiMedia;

    invoke-interface {v10}, Lcom/x/models/UrtApiMedia;->getTaggedUsers()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_47

    goto :goto_30

    :cond_48
    const/4 v9, 0x0

    :goto_30
    check-cast v9, Lcom/x/models/UrtApiMedia;

    if-eqz v9, :cond_4c

    if-eqz v11, :cond_4c

    if-eqz v2, :cond_4c

    const v1, -0x3a34c51b

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v9}, Lcom/x/models/UrtApiMedia;->getTaggedUsers()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const v10, -0x7dbf8aeb

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v10, 0xe000000

    and-int/2addr v10, v4

    const/high16 v13, 0x4000000

    if-ne v10, v13, :cond_49

    const/4 v10, 0x1

    goto :goto_31

    :cond_49
    const/4 v10, 0x0

    :goto_31
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_4a

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v13, v10, :cond_4b

    :cond_4a
    new-instance v13, Lcom/x/ui/common/post/f$g;

    invoke-direct {v13, v0, v9}, Lcom/x/ui/common/post/f$g;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/UrtApiMedia;)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4b
    move-object v9, v13

    check-cast v9, Lkotlin/jvm/functions/a;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v4, v4, 0x70

    shl-int/lit8 v10, v16, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v4, v10

    const/4 v10, 0x4

    move-object/from16 p2, v1

    move-object/from16 p3, p1

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    move-object/from16 p7, v3

    move/from16 p8, v4

    move/from16 p9, v10

    invoke-static/range {p2 .. p9}, Lcom/x/ui/common/post/j;->a(Ljava/util/List;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, p11

    goto/16 :goto_36

    :cond_4c
    if-eqz v5, :cond_51

    if-eqz v41, :cond_51

    const v1, -0x3a2eba03

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v5}, Lcom/x/models/UrtApiMedia;->getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;

    move-result-object v1

    if-nez v1, :cond_4d

    move-object/from16 v4, p11

    goto/16 :goto_35

    :cond_4d
    const v5, 0x7f151dee

    invoke-static {v5, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/x/models/UrtApiMedia$SourceInfo;->getSourceUserDisplayName()Ljava/lang/String;

    move-result-object v9

    const-string v10, " "

    invoke-static {v5, v10, v9}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v5, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v5

    iget-object v5, v5, Lcom/x/compose/core/z;->i:Landroidx/compose/ui/text/u0;

    sget-object v9, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/compose/theme/c;

    invoke-virtual {v9}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v18

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v10, 0x0

    sget-object v13, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/x/compose/core/d0;->e:F

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xd

    move-object/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v13

    move/from16 p5, v15

    move/from16 p6, v17

    move/from16 p7, v20

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const v15, -0x29cbd50b

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v15, 0x70000000

    and-int/2addr v4, v15

    const/high16 v15, 0x20000000

    if-ne v4, v15, :cond_4e

    const/4 v4, 0x1

    goto :goto_32

    :cond_4e
    const/4 v4, 0x0

    :goto_32
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_50

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v15, v4, :cond_4f

    goto :goto_33

    :cond_4f
    move-object/from16 v4, p11

    goto :goto_34

    :cond_50
    :goto_33
    new-instance v15, Lcom/x/ui/common/post/f$h;

    move-object/from16 v4, p11

    invoke-direct {v15, v4, v1}, Lcom/x/ui/common/post/f$h;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/UrtApiMedia$SourceInfo;)V

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_34
    move-object v1, v15

    check-cast v1, Lkotlin/jvm/functions/a;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v15, 0x7

    const/16 v17, 0x0

    move-object/from16 p2, v9

    move/from16 p3, v10

    move-object/from16 p4, v13

    move-object/from16 p5, v17

    move-object/from16 p6, v1

    move/from16 p7, v15

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v17

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0xfff8

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_35
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_36

    :cond_51
    move-object/from16 v4, p11

    const/4 v1, 0x0

    const v5, -0x3a25d725

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_36
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_37

    :cond_52
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_53
    move-object v4, v1

    move-object/from16 p12, v5

    move/from16 v41, v9

    :goto_37
    move-object v9, v0

    move-object v10, v4

    move-object v5, v8

    move v8, v12

    move-object/from16 v4, p12

    move-object v12, v6

    move/from16 v6, v41

    :goto_38
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_54

    new-instance v13, Lcom/x/ui/common/post/f$i;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v7

    move v7, v11

    move-object v11, v12

    move-object v12, v14

    move-object v14, v13

    move/from16 v13, p13

    move-object/from16 v42, v14

    move/from16 v14, p14

    move-object/from16 v43, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/x/ui/common/post/f$i;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lcom/x/ui/common/post/d;ZZZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/post/h;III)V

    move-object/from16 v1, v42

    move-object/from16 v0, v43

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_54
    return-void
.end method

.method public static final d(Lkotlinx/collections/immutable/c;ZLcom/x/ui/common/post/h;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtApiMedia;",
            ">;Z",
            "Lcom/x/ui/common/post/h;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p7

    const v0, 0x546cf958

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_5

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v2, v5

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v4, p2

    :goto_7
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_b

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_8

    :cond_a
    const/16 v6, 0x400

    :goto_8
    or-int/2addr v2, v6

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v5, p3

    :goto_a
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_e

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_b

    :cond_d
    const/16 v9, 0x2000

    :goto_b
    or-int/2addr v2, v9

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v8, p4

    :goto_d
    and-int/lit8 v9, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_f

    or-int/2addr v2, v10

    goto :goto_f

    :cond_f
    and-int/2addr v10, v7

    if-nez v10, :cond_11

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v11, 0x10000

    :goto_e
    or-int/2addr v2, v11

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v10, p5

    :goto_10
    const v11, 0x12493

    and-int/2addr v11, v2

    const v12, 0x12492

    if-ne v11, v12, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v8

    move-object v6, v10

    goto/16 :goto_15

    :cond_13
    :goto_11
    if-eqz v6, :cond_14

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_14
    move-object v6, v8

    :goto_12
    const/4 v8, 0x0

    if-eqz v9, :cond_15

    move-object/from16 v17, v8

    goto :goto_13

    :cond_15
    move-object/from16 v17, v10

    :goto_13
    shr-int/lit8 v9, v2, 0xc

    and-int/lit8 v9, v9, 0xe

    sget-object v10, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v12, v9, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v9, v12

    invoke-static {v10, v11, v0, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v9

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_16

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_14
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v9, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_17
    invoke-static {v10, v0, v10, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    invoke-static/range {p0 .. p0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/models/UrtApiMedia;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v15, v14, v13, v12}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v11, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    invoke-virtual {v15, v9, v11}, Landroidx/compose/foundation/layout/h2;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/e$b;)Landroidx/compose/ui/j;

    move-result-object v16

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0x70

    shl-int/lit8 v10, v2, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v9, v10

    const/high16 v10, 0x70000

    and-int/2addr v2, v10

    or-int/2addr v2, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v9, p2

    move/from16 v10, p1

    move-object v1, v11

    move/from16 v11, p3

    move v3, v12

    move-object/from16 v12, v16

    move v4, v13

    move-object/from16 v13, v17

    move-object v5, v14

    move-object v14, v0

    move-object/from16 p4, v6

    move-object v6, v15

    move v15, v2

    move/from16 v16, v19

    invoke-static/range {v8 .. v16}, Lcom/x/ui/common/post/f;->b(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/x/compose/core/e0;->b(Landroidx/compose/runtime/l;I)V

    invoke-static/range {p0 .. p0}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/models/UrtApiMedia;

    invoke-virtual {v6, v5, v4, v3}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-virtual {v6, v4, v1}, Landroidx/compose/foundation/layout/h2;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/e$b;)Landroidx/compose/ui/j;

    move-result-object v12

    move/from16 v16, v18

    invoke-static/range {v8 .. v16}, Lcom/x/ui/common/post/f;->b(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, p4

    move-object/from16 v6, v17

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, Lcom/x/ui/common/post/f$j;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/post/f$j;-><init>(Lkotlinx/collections/immutable/c;ZLcom/x/ui/common/post/h;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v8
.end method

.method public static final e(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/x/ui/common/post/h;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v6, p6

    const v0, -0x63688255

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move/from16 v5, p7

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x30

    move/from16 v5, p7

    if-nez v3, :cond_5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v4, p4

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v4, p4

    if-nez v3, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v7, p3

    :goto_8
    and-int/lit8 v8, p1, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v9, p5

    :goto_b
    and-int/lit16 v10, v2, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    move-object v5, v9

    goto/16 :goto_11

    :cond_10
    :goto_c
    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_11
    move-object v3, v7

    :goto_d
    const/16 v16, 0x0

    if-eqz v8, :cond_12

    move-object/from16 v17, v16

    goto :goto_e

    :cond_12
    move-object/from16 v17, v9

    :goto_e
    shr-int/lit8 v7, v2, 0x9

    and-int/lit8 v7, v7, 0xe

    sget-object v8, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v10, v7, 0xe

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v10

    invoke-static {v8, v9, v0, v7}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v14, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_13

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    invoke-static {v8, v0, v8, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    invoke-static/range {p6 .. p6}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/models/UrtApiMedia;

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-virtual {v10, v8, v1, v3}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    invoke-virtual {v10, v1, v3}, Landroidx/compose/foundation/layout/h2;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/e$b;)Landroidx/compose/ui/j;

    move-result-object v1

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xc00

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v18, v8

    move-object/from16 v8, p4

    move-object/from16 v19, v9

    move/from16 v9, p7

    move-object/from16 v20, v10

    move v10, v4

    move-object v4, v11

    move-object v11, v1

    move-object v1, v12

    move-object/from16 v12, v17

    move-object/from16 v21, v13

    move-object v13, v0

    move-object/from16 v22, v14

    move v14, v2

    move-object/from16 v23, v15

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/x/ui/common/post/f;->b(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/x/compose/core/e0;->b(Landroidx/compose/runtime/l;I)V

    move-object/from16 v15, v18

    move-object/from16 v8, v20

    invoke-virtual {v8, v15, v3, v7}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v10, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v9, v10, v0, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    move-object/from16 v11, v22

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_16

    move-object/from16 v11, v23

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    move-object/from16 v11, v21

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v9, v0, v9, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    move-object/from16 v1, v19

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/y;->a:Landroidx/compose/foundation/layout/y;

    const/4 v4, 0x1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/x/models/UrtApiMedia;

    const/4 v4, 0x0

    invoke-virtual {v1, v15, v3, v4}, Landroidx/compose/foundation/layout/y;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v14, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    invoke-virtual {v1, v4, v14}, Landroidx/compose/foundation/layout/y;->c(Landroidx/compose/ui/j;Landroidx/compose/ui/e$a;)Landroidx/compose/ui/j;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p4

    move/from16 v9, p7

    move-object/from16 v12, v17

    move-object v13, v0

    move-object v4, v14

    move v14, v2

    move-object v5, v15

    move/from16 v15, v16

    invoke-static/range {v7 .. v15}, Lcom/x/ui/common/post/f;->b(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/x/compose/core/e0;->b(Landroidx/compose/runtime/l;I)V

    const/4 v8, 0x2

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/models/UrtApiMedia;

    invoke-virtual {v1, v5, v3, v7}, Landroidx/compose/foundation/layout/y;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroidx/compose/foundation/layout/y;->c(Landroidx/compose/ui/j;Landroidx/compose/ui/e$a;)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v15, 0x0

    move-object v7, v8

    move-object/from16 v8, p4

    const/4 v1, 0x0

    move v10, v1

    invoke-static/range {v7 .. v15}, Lcom/x/ui/common/post/f;->b(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, p2

    move-object/from16 v5, v17

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v9, Lcom/x/ui/common/post/g;

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/ui/common/post/g;-><init>(IILandroidx/compose/ui/j;Lcom/x/ui/common/post/h;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
