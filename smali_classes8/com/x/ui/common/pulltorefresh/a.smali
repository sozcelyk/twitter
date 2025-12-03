.class public final Lcom/x/ui/common/pulltorefresh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/pulltorefresh/o;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 28
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/pulltorefresh/o;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/material3/pulltorefresh/o;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/p;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p5

    move/from16 v15, p7

    const-string v0, "onRefresh"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4f190862

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p8, 0x1

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v2, p2

    :goto_6
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, p3

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v4, p3

    :goto_9
    and-int/lit16 v5, v15, 0x6000

    const/16 v9, 0x4000

    if-nez v5, :cond_e

    and-int/lit8 v5, p8, 0x10

    if-nez v5, :cond_c

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v9

    goto :goto_a

    :cond_c
    move-object/from16 v5, p4

    :cond_d
    const/16 v6, 0x2000

    :goto_a
    or-int/2addr v0, v6

    goto :goto_b

    :cond_e
    move-object/from16 v5, p4

    :goto_b
    and-int/lit8 v6, p8, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_f

    or-int/2addr v0, v7

    goto :goto_d

    :cond_f
    and-int v6, v15, v7

    if-nez v6, :cond_11

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v6, 0x10000

    :goto_c
    or-int/2addr v0, v6

    :cond_11
    :goto_d
    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    if-ne v6, v7, :cond_13

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object v12, v11

    goto/16 :goto_17

    :cond_13
    :goto_e
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v15, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x1

    const v16, -0xe001

    if-eqz v6, :cond_16

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_15

    and-int v0, v0, v16

    :cond_15
    move-object v6, v2

    move/from16 v18, v4

    move-object v7, v5

    move v5, v0

    goto :goto_13

    :cond_16
    :goto_f
    if-eqz v1, :cond_17

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v17, v1

    goto :goto_10

    :cond_17
    move-object/from16 v17, v2

    :goto_10
    if-eqz v3, :cond_18

    move/from16 v18, v7

    goto :goto_11

    :cond_18
    move/from16 v18, v4

    :goto_11
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_19

    sget v1, Landroidx/compose/material3/pulltorefresh/k;->a:F

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/material3/pulltorefresh/p;->Companion:Landroidx/compose/material3/pulltorefresh/p$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material3/pulltorefresh/p;->b:Landroidx/compose/runtime/saveable/s;

    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/material3/pulltorefresh/j;->f:Landroidx/compose/material3/pulltorefresh/j;

    const/16 v6, 0xc00

    const/4 v7, 0x4

    move-object v5, v11

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/pulltorefresh/p;

    and-int v0, v0, v16

    goto :goto_12

    :cond_19
    move-object v1, v5

    :goto_12
    move v5, v0

    move-object v7, v1

    move-object/from16 v6, v17

    :goto_13
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    const v0, -0x3cc16458

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v8, :cond_1a

    const/4 v0, 0x1

    goto :goto_14

    :cond_1a
    move v0, v10

    :goto_14
    const v1, 0xe000

    and-int/2addr v1, v5

    xor-int/lit16 v1, v1, 0x6000

    if-le v1, v9, :cond_1b

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    and-int/lit16 v1, v5, 0x6000

    if-ne v1, v9, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    goto :goto_15

    :cond_1d
    move v1, v10

    :goto_15
    or-int/2addr v0, v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_1f

    :cond_1e
    new-instance v1, Lcom/x/ui/common/pulltorefresh/a$b;

    invoke-direct {v1, v12, v7}, Lcom/x/ui/common/pulltorefresh/a$b;-><init>(ZLandroidx/compose/material3/pulltorefresh/o;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    sget v0, Landroidx/compose/material3/pulltorefresh/k;->a:F

    sget v9, Landroidx/compose/material3/pulltorefresh/c;->c:F

    new-instance v10, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, v18

    move-object v4, v7

    move/from16 v16, v5

    move v5, v9

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;-><init>(ZLkotlin/jvm/functions/a;ZLandroidx/compose/material3/pulltorefresh/o;F)V

    invoke-interface {v6, v10}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v11, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_24

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_20

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_21

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    invoke-static {v2, v11, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_22
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v0, v11, v2}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroidx/compose/material3/pulltorefresh/c;->a:Landroidx/compose/material3/pulltorefresh/c;

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v4, Landroidx/compose/ui/c$a;->c:Landroidx/compose/ui/e;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v19

    invoke-interface {v8}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-interface {v8}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1fffc

    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/d2;->b(Landroidx/compose/ui/j;FFFFFLandroidx/compose/ui/graphics/f3;ZI)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    and-int/lit8 v0, v1, 0xe

    shl-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    or-int/lit8 v16, v0, 0x0

    const/16 v17, 0x38

    move-object v0, v2

    move-object v1, v7

    move/from16 v2, p0

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-wide v6, v8

    move v8, v10

    move-object v9, v11

    move/from16 v10, v16

    move-object v12, v11

    move/from16 v11, v17

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/pulltorefresh/c;->a(Landroidx/compose/material3/pulltorefresh/o;ZLandroidx/compose/ui/j;JJFLandroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v3, v20

    :goto_17
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, Lcom/x/ui/common/pulltorefresh/a$a;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/pulltorefresh/a$a;-><init>(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/pulltorefresh/o;Lkotlin/jvm/functions/q;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
