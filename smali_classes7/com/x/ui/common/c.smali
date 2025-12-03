.class public final Lcom/x/ui/common/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lcom/x/ui/common/e;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/ui/common/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/x/ui/common/e;",
            "Lkotlin/jvm/functions/p<",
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v3, "header1"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "header2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xfd8488b

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v8, p2

    :goto_6
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p7, 0x8

    if-nez v9, :cond_a

    and-int/lit16 v9, v6, 0x1000

    if-nez v9, :cond_9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    :goto_7
    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v4, v9

    :cond_b
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_e

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_9

    :cond_d
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v4, v9

    :cond_e
    :goto_a
    and-int/lit16 v9, v4, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v0

    move-object v2, v1

    goto/16 :goto_13

    :cond_10
    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v6, 0x1

    const/4 v10, 0x0

    if-eqz v9, :cond_12

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_14

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_d

    :cond_12
    :goto_c
    if-eqz v7, :cond_13

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v8, v7

    :cond_13
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_14

    const v0, 0x3143fa9c

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v3}, Lcom/x/ui/common/c;->b(Landroidx/compose/runtime/l;)Lcom/x/ui/common/f;

    move-result-object v0

    new-instance v7, Lcom/x/ui/common/m;

    invoke-direct {v7, v0}, Lcom/x/ui/common/m;-><init>(Lcom/x/ui/common/f;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit16 v4, v4, -0x1c01

    move-object v0, v7

    :cond_14
    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->a0()V

    invoke-interface {v0}, Lcom/x/ui/common/e;->getState()Lcom/x/ui/common/f;

    move-result-object v7

    sget-object v9, Lcom/x/ui/common/i0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/ui/common/h0;

    invoke-virtual {v7}, Lcom/x/ui/common/f;->a()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7}, Lcom/x/ui/common/f;->d()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v12, 0x11fee570

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v15, 0x0

    if-nez v12, :cond_15

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v14, :cond_16

    :cond_15
    new-instance v13, Lcom/x/ui/common/c$a;

    invoke-direct {v13, v7, v9, v15}, Lcom/x/ui/common/c$a;-><init>(Lcom/x/ui/common/f;Lcom/x/ui/common/h0;Lkotlin/coroutines/d;)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/p;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10, v11, v13, v3}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static {v8}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    invoke-interface {v0}, Lcom/x/ui/common/e;->a()Landroidx/compose/ui/input/nestedscroll/a;

    move-result-object v10

    invoke-static {v9, v10, v15}, Landroidx/compose/ui/input/nestedscroll/c;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v11

    iget v12, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v3, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v15, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p2, v0

    iget-object v0, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v0, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_31

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_17

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v11, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v13, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 p3, v8

    iget-boolean v8, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_18

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    invoke-static {v12, v3, v12, v13}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_19
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v9, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v8}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    const v12, 0x20aaa942

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1a

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v14, :cond_1b

    :cond_1a
    new-instance v1, Lcom/x/ui/common/c$b;

    invoke-direct {v1, v7}, Lcom/x/ui/common/c$b;-><init>(Lcom/x/ui/common/f;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v1}, Landroidx/compose/ui/layout/n1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const v9, 0x20aab699

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1c

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v14, :cond_1d

    :cond_1c
    new-instance v12, Lcom/x/ui/common/c$c;

    invoke-direct {v12, v7}, Lcom/x/ui/common/c$c;-><init>(Lcom/x/ui/common/f;)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/l;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/o1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v9

    iget v12, v3, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p5, v10

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v3, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v16, v14

    instance-of v14, v0, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_30

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    invoke-static {v3, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v3, v10, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v9, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_1f

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    :cond_1f
    invoke-static {v12, v3, v12, v13}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_20
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const v9, 0x20aaf4a2

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_21

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v16

    if-ne v10, v9, :cond_22

    goto :goto_10

    :cond_21
    move-object/from16 v9, v16

    :goto_10
    new-instance v10, Lcom/x/ui/common/c$d;

    invoke-direct {v10, v7}, Lcom/x/ui/common/c$d;-><init>(Lcom/x/ui/common/f;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/l;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v10}, Landroidx/compose/ui/layout/n1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const v10, 0x20ab00df

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_23

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v9, :cond_24

    :cond_23
    new-instance v12, Lcom/x/ui/common/c$e;

    invoke-direct {v12, v7}, Lcom/x/ui/common/c$e;-><init>(Lcom/x/ui/common/f;)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Lkotlin/jvm/functions/l;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/o1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v12, p5

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v10

    iget v14, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v3, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v12, v0, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_2f

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_25

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_25
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    invoke-static {v3, v10, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v3, v2, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_26

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    invoke-static {v14, v3, v14, v13}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_27
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    and-int/lit8 v1, v4, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const v8, 0x20ab1da5

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_28

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v9, :cond_29

    :cond_28
    new-instance v10, Lcom/x/ui/common/c$f;

    invoke-direct {v10, v7}, Lcom/x/ui/common/c$f;-><init>(Lcom/x/ui/common/f;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/o1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v8, p5

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v8, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v3, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v0, v0, Landroidx/compose/runtime/f;

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v0, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_12
    invoke-static {v3, v7, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v3, v9, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_2b

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    invoke-static {v8, v3, v8, v13}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2c
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    :goto_13
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_2d

    new-instance v10, Lcom/x/ui/common/c$g;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/ui/common/c$g;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lcom/x/ui/common/e;Lkotlin/jvm/functions/p;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2d
    return-void

    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_2f
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_30
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_31
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final b(Landroidx/compose/runtime/l;)Lcom/x/ui/common/f;
    .locals 8
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x7a56495

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/x/ui/common/f;->Companion:Lcom/x/ui/common/f$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/ui/common/f;->e:Landroidx/compose/runtime/saveable/s;

    const/4 v3, 0x0

    sget-object v4, Lcom/x/ui/common/d;->f:Lcom/x/ui/common/d;

    const/16 v6, 0xc00

    const/4 v7, 0x4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/ui/common/f;

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
