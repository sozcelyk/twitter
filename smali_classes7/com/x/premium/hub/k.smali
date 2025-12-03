.class public final Lcom/x/premium/hub/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ILjava/lang/Integer;Landroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    const v0, -0x1f5bf6f7

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    const/16 v6, 0x10

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    or-int/2addr v3, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_8

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v3, v10

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v9, p2

    :goto_7
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_8

    :cond_a
    const/16 v12, 0x400

    :goto_8
    or-int/2addr v3, v12

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v11, p3

    :goto_a
    and-int/lit16 v12, v3, 0x493

    const/16 v13, 0x492

    if-ne v12, v13, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v2

    move-object v2, v7

    move v3, v9

    move-object v4, v11

    goto/16 :goto_12

    :cond_d
    :goto_b
    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_e
    move-object v1, v2

    :goto_c
    const/4 v2, 0x0

    if-eqz v4, :cond_f

    move-object v4, v2

    goto :goto_d

    :cond_f
    move-object v4, v7

    :goto_d
    const/4 v15, 0x0

    if-eqz v8, :cond_10

    move/from16 v16, v15

    goto :goto_e

    :cond_10
    move/from16 v16, v9

    :goto_e
    if-eqz v10, :cond_11

    move-object/from16 v17, v2

    goto :goto_f

    :cond_11
    move-object/from16 v17, v11

    :goto_f
    int-to-float v6, v6

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v8, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v8, v9, v0, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    invoke-static {v9, v0, v9, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v6, v7, v8}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v8, 0x0

    const v9, 0x3e99999a    # 0.3f

    const/4 v11, 0x0

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v13, v2, 0xc30

    const/16 v14, 0x24

    move-object/from16 v6, v17

    move/from16 v10, v16

    move-object v12, v0

    invoke-static/range {v6 .. v14}, Lcom/x/premium/hub/k;->d(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFLandroidx/compose/runtime/l;II)V

    const v6, -0x772f78ce

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v4, :cond_15

    goto :goto_11

    :cond_15
    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v0, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    add-int/lit8 v3, v16, 0x64

    const/4 v9, 0x4

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x26

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x26

    move-object/from16 v6, v17

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move v10, v3

    move/from16 v11, v23

    move-object v12, v0

    move v13, v2

    move/from16 v14, v24

    invoke-static/range {v6 .. v14}, Lcom/x/premium/hub/k;->b(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/a;IIILandroidx/compose/runtime/l;II)V

    add-int/lit8 v3, v3, 0x64

    const/4 v9, 0x6

    move v10, v3

    invoke-static/range {v6 .. v14}, Lcom/x/premium/hub/k;->b(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/a;IIILandroidx/compose/runtime/l;II)V

    add-int/lit8 v10, v3, 0x64

    const/4 v9, 0x2

    move-object v7, v15

    move-object/from16 v8, v18

    move/from16 v11, v19

    move/from16 v14, v20

    invoke-static/range {v6 .. v14}, Lcom/x/premium/hub/k;->b(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/a;IIILandroidx/compose/runtime/l;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v2, v4

    move/from16 v3, v16

    move-object/from16 v4, v17

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, Lcom/x/premium/hub/k$a;

    move-object v0, v8

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/premium/hub/k$a;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ILjava/lang/Integer;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v2
.end method

.method public static final b(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/a;IIILandroidx/compose/runtime/l;II)V
    .locals 22

    move/from16 v7, p7

    const v0, -0x72bea5b4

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
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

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
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p8, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_8
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_b

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v8, p3

    :goto_9
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_e

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v2, v11

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v10, p4

    :goto_c
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v2, v12

    goto :goto_e

    :cond_f
    and-int/2addr v12, v7

    if-nez v12, :cond_11

    move/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v2, v13

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v12, p5

    :goto_f
    const v13, 0x12493

    and-int/2addr v13, v2

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v5

    move v4, v8

    move v5, v10

    move v6, v12

    goto/16 :goto_1a

    :cond_13
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v7, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eqz v13, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_15

    and-int/lit16 v2, v2, -0x381

    :cond_15
    move-object v3, v4

    move-object v4, v5

    goto :goto_14

    :cond_16
    :goto_11
    if-eqz v3, :cond_17

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_17
    move-object v3, v4

    :goto_12
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_18

    sget-object v4, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/n7;

    iget-object v4, v4, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    and-int/lit16 v2, v2, -0x381

    goto :goto_13

    :cond_18
    move-object v4, v5

    :goto_13
    if-eqz v6, :cond_19

    move v8, v14

    :cond_19
    if-eqz v9, :cond_1a

    move v10, v15

    :cond_1a
    if-eqz v11, :cond_1b

    const/16 v5, 0x64

    move/from16 v17, v2

    move v6, v5

    move v2, v8

    move v5, v10

    goto :goto_15

    :cond_1b
    :goto_14
    move/from16 v17, v2

    move v2, v8

    move v5, v10

    move v6, v12

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    shr-int/lit8 v8, v17, 0x3

    and-int/lit8 v8, v8, 0xe

    sget-object v9, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/2addr v8, v14

    and-int/lit8 v11, v8, 0xe

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v11

    invoke-static {v9, v10, v0, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    :cond_1d
    invoke-static {v9, v0, v9, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v11, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v15}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    shl-int/lit8 v10, v17, 0x3

    and-int/lit8 v10, v10, 0x70

    const/4 v11, 0x5

    move-object/from16 p1, v8

    move-object/from16 p2, p0

    move/from16 p3, v9

    move-object/from16 p4, v0

    move/from16 p5, v10

    move/from16 p6, v11

    invoke-static/range {p1 .. p6}, Lcom/x/premium/hub/k;->c(Landroidx/compose/ui/j;Ljava/lang/Integer;FLandroidx/compose/runtime/l;II)V

    const v8, -0x6ce421d6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v8, 0x1

    if-gt v8, v2, :cond_22

    move v9, v15

    move v15, v8

    :goto_17
    mul-int v10, v15, v6

    add-int v12, v10, v5

    if-ne v15, v8, :cond_1f

    const v8, -0x2f9d62eb

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v9}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v11

    invoke-static {v9}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v9

    const/4 v13, 0x3

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v9

    move/from16 p6, v13

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    and-int/lit8 v16, v17, 0xe

    const/16 v18, 0x2a

    move-object/from16 v8, p0

    move-object v9, v10

    move-object v10, v11

    move v11, v13

    move v13, v14

    move-object v14, v0

    move/from16 v19, v15

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-static/range {v8 .. v16}, Lcom/x/premium/hub/k;->d(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFLandroidx/compose/runtime/l;II)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move v9, v8

    move/from16 v8, v19

    goto :goto_19

    :cond_1f
    if-ne v15, v2, :cond_20

    const v8, -0x2f991b05

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v9}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p6, v13

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    and-int/lit8 v16, v17, 0xe

    const/16 v18, 0x2a

    move-object/from16 v8, p0

    move-object v14, v0

    move/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-static/range {v8 .. v16}, Lcom/x/premium/hub/k;->d(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFLandroidx/compose/runtime/l;II)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_18

    :cond_20
    move/from16 v20, v15

    const v8, -0x2f94f317

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v10, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    and-int/lit8 v8, v17, 0xe

    or-int/lit16 v15, v8, 0x180

    const/16 v16, 0x2a

    move-object/from16 v8, p0

    move-object v14, v0

    invoke-static/range {v8 .. v16}, Lcom/x/premium/hub/k;->d(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFLandroidx/compose/runtime/l;II)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_18
    move v9, v8

    move/from16 v8, v20

    :goto_19
    if-eq v8, v2, :cond_21

    add-int/lit8 v15, v8, 0x1

    const/4 v8, 0x1

    goto/16 :goto_17

    :cond_21
    move v15, v9

    :cond_22
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v15}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v21, v4

    move v4, v2

    move-object v2, v3

    move-object/from16 v3, v21

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, Lcom/x/premium/hub/k$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/premium/hub/k$b;-><init>(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/a;IIIII)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Landroidx/compose/ui/j;Ljava/lang/Integer;FLandroidx/compose/runtime/l;II)V
    .locals 10

    const v0, 0x386b1d28

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_5

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_7

    and-int/lit8 v4, p5, 0x4

    if-nez v4, :cond_6

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v1, v1, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_9

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    goto/16 :goto_b

    :cond_9
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p4, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_9

    :cond_b
    :goto_7
    if-eqz v0, :cond_c

    sget-object p0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_c
    if-eqz v2, :cond_d

    move-object p1, v4

    :cond_d
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v0, p2

    new-instance p2, Lkotlin/random/e;

    long-to-int v2, v0

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-direct {p2, v2, v0}, Lkotlin/random/e;-><init>(II)V

    goto :goto_8

    :cond_e
    sget-object p2, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    :goto_8
    invoke-virtual {p2}, Lkotlin/random/c;->c()D

    move-result-wide v0

    double-to-float p2, v0

    :cond_f
    :goto_9
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {p0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v3, 0x0

    invoke-static {v1, v2, p3, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v2, p3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p3, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_14

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, p3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_10

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p3, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p3, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p3, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_11

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v2, p3, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p3, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v8, v1, v2}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v0, v1, p2, v9}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/x/premium/hub/y0;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v8, v1, v9}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    invoke-virtual {p3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :goto_b
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance p1, Lcom/x/premium/hub/k$c;

    move-object v1, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/premium/hub/k$c;-><init>(Landroidx/compose/ui/j;Ljava/lang/Integer;FII)V

    iput-object p1, p0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v4
.end method

.method public static final d(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFLandroidx/compose/runtime/l;II)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v7, p7

    const v0, 0x129202b3

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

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
    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p8, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    move-object/from16 v6, p2

    :goto_6
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_b

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v2, v10

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v9, p3

    :goto_9
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_e

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v2, v12

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v11, p4

    :goto_c
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_11

    and-int/lit8 v12, p8, 0x20

    if-nez v12, :cond_f

    move/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_f
    move/from16 v12, p5

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v2, v13

    goto :goto_e

    :cond_11
    move/from16 v12, p5

    :goto_e
    const v13, 0x12493

    and-int/2addr v13, v2

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v6

    move v4, v9

    move v5, v11

    move v6, v12

    goto/16 :goto_17

    :cond_13
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v7, 0x1

    const v14, -0x70001

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_15

    and-int/lit16 v2, v2, -0x381

    :cond_15
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_16

    and-int/2addr v2, v14

    :cond_16
    move-object v3, v5

    move-object v5, v6

    goto :goto_15

    :cond_17
    :goto_10
    if-eqz v3, :cond_18

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_18
    move-object v3, v5

    :goto_11
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_19

    sget-object v5, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/n7;

    iget-object v5, v5, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    and-int/lit16 v2, v2, -0x381

    goto :goto_12

    :cond_19
    move-object v5, v6

    :goto_12
    if-eqz v8, :cond_1a

    const/4 v6, 0x0

    move v9, v6

    :cond_1a
    if-eqz v10, :cond_1b

    const/4 v6, 0x0

    move v11, v6

    :cond_1b
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_1e

    if-eqz v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v12, v6

    new-instance v6, Lkotlin/random/e;

    long-to-int v8, v12

    shr-long/2addr v12, v4

    long-to-int v4, v12

    invoke-direct {v6, v8, v4}, Lkotlin/random/e;-><init>(II)V

    goto :goto_14

    :cond_1d
    sget-object v6, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    :goto_14
    invoke-virtual {v6}, Lkotlin/random/c;->c()D

    move-result-wide v12

    double-to-float v4, v12

    and-int/2addr v2, v14

    move v8, v2

    move v6, v4

    move v2, v9

    move v4, v11

    goto :goto_16

    :cond_1e
    :goto_15
    move v8, v2

    move v2, v9

    move v4, v11

    move v6, v12

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const-wide/16 v10, 0x0

    new-instance v9, Lcom/x/premium/hub/k$d;

    invoke-direct {v9, v6, v2}, Lcom/x/premium/hub/k$d;-><init>(FF)V

    const v12, -0x754b8aad

    invoke-static {v12, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v12, v9, 0xe

    const/high16 v13, 0x180000

    or-int/2addr v12, v13

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v9, v12

    const/high16 v12, 0x70000

    shl-int/lit8 v8, v8, 0x3

    and-int/2addr v8, v12

    or-int v18, v9, v8

    const/16 v19, 0x1c

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v8, v3

    move-object v9, v5

    move v15, v4

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/x/premium/hub/y0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFILkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move/from16 v20, v4

    move v4, v2

    move-object v2, v3

    move-object v3, v5

    move/from16 v5, v20

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v10, Lcom/x/premium/hub/k$e;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/premium/hub/k$e;-><init>(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFII)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void
.end method
