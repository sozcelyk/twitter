.class public final Lcom/google/accompanist/swiperefresh/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/google/accompanist/swiperefresh/k;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZFLandroidx/compose/ui/c;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/r;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Lcom/google/accompanist/swiperefresh/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/swiperefresh/k;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZF",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Lcom/google/accompanist/swiperefresh/k;",
            "-",
            "Landroidx/compose/ui/unit/h;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z",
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

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRefresh"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x783f203c

    move-object/from16 v3, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v12, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v11, 0x380

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v11, 0x1c00

    if-nez v7, :cond_b

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v7, p3

    :goto_9
    and-int/lit8 v8, v12, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    const v9, 0xe000

    and-int/2addr v9, v11

    if-nez v9, :cond_e

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_a

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v9, p4

    :goto_c
    and-int/lit8 v13, v12, 0x20

    if-eqz v13, :cond_f

    const/high16 v14, 0x30000

    or-int/2addr v3, v14

    goto :goto_e

    :cond_f
    const/high16 v14, 0x70000

    and-int/2addr v14, v11

    if-nez v14, :cond_11

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v15, 0x10000

    :goto_d
    or-int/2addr v3, v15

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v14, p5

    :goto_f
    and-int/lit8 v15, v12, 0x40

    if-eqz v15, :cond_12

    const/high16 v16, 0x180000

    or-int v3, v3, v16

    move-object/from16 v5, p6

    goto :goto_11

    :cond_12
    const/high16 v16, 0x380000

    and-int v16, v11, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v16, 0x80000

    :goto_10
    or-int v3, v3, v16

    :cond_14
    :goto_11
    and-int/lit16 v5, v12, 0x80

    if-eqz v5, :cond_15

    const/high16 v16, 0xc00000

    or-int v3, v3, v16

    move-object/from16 v7, p7

    goto :goto_13

    :cond_15
    const/high16 v16, 0x1c00000

    and-int v16, v11, v16

    move-object/from16 v7, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v16, 0x400000

    :goto_12
    or-int v3, v3, v16

    :cond_17
    :goto_13
    and-int/lit16 v7, v12, 0x100

    if-eqz v7, :cond_18

    const/high16 v16, 0x6000000

    or-int v3, v3, v16

    move/from16 v9, p8

    goto :goto_15

    :cond_18
    const/high16 v16, 0xe000000

    and-int v16, v11, v16

    move/from16 v9, p8

    if-nez v16, :cond_1a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v16, 0x2000000

    :goto_14
    or-int v3, v3, v16

    :cond_1a
    :goto_15
    and-int/lit16 v9, v12, 0x200

    if-eqz v9, :cond_1b

    const/high16 v9, 0x30000000

    goto :goto_16

    :cond_1b
    const/high16 v9, 0x70000000

    and-int/2addr v9, v11

    if-nez v9, :cond_1d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/high16 v9, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v9, 0x10000000

    :goto_16
    or-int/2addr v3, v9

    :cond_1d
    const v9, 0x5b6db6db

    and-int/2addr v9, v3

    const v11, 0x12492492

    if-ne v9, v11, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move/from16 v18, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v4, v1

    move-object v6, v14

    goto/16 :goto_23

    :cond_1f
    :goto_17
    if-eqz v4, :cond_20

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_20
    move-object/from16 v4, p2

    :goto_18
    if-eqz v6, :cond_21

    const/4 v6, 0x1

    goto :goto_19

    :cond_21
    move/from16 v6, p3

    :goto_19
    if-eqz v8, :cond_22

    const/16 v8, 0x50

    int-to-float v8, v8

    goto :goto_1a

    :cond_22
    move/from16 v8, p4

    :goto_1a
    if-eqz v13, :cond_23

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->c:Landroidx/compose/ui/e;

    goto :goto_1b

    :cond_23
    move-object v9, v14

    :goto_1b
    const/4 v11, 0x0

    if-eqz v15, :cond_24

    int-to-float v11, v11

    new-instance v13, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v13, v11, v11, v11, v11}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    goto :goto_1c

    :cond_24
    move-object/from16 v13, p6

    :goto_1c
    if-eqz v5, :cond_25

    sget-object v5, Lcom/google/accompanist/swiperefresh/b;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_1d

    :cond_25
    move-object/from16 v5, p7

    :goto_1d
    if-eqz v7, :cond_26

    const/4 v7, 0x1

    goto :goto_1e

    :cond_26
    move/from16 v7, p8

    :goto_1e
    const v11, 0x2e20b340

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->E(I)V

    const v11, -0x1d58f75c

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v11, v14, :cond_27

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v11

    invoke-static {v11, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v11

    :cond_27
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v11, Landroidx/compose/runtime/d0;

    iget-object v11, v11, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v15

    iget-object v2, v1, Lcom/google/accompanist/swiperefresh/k;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v16, v3, 0xe

    const v12, 0x44faf204

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 p2, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p3, v9

    const/4 v9, 0x0

    if-nez v12, :cond_28

    if-ne v5, v14, :cond_29

    :cond_28
    new-instance v5, Lcom/google/accompanist/swiperefresh/g$a;

    invoke-direct {v5, v1, v9}, Lcom/google/accompanist/swiperefresh/g$a;-><init>(Lcom/google/accompanist/swiperefresh/k;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v5, Lkotlin/jvm/functions/p;

    invoke-static {v2, v5, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v2, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/e;

    invoke-interface {v5, v8}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v5

    const v9, 0x1e7b2b64

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_2a

    if-ne v12, v14, :cond_2b

    :cond_2a
    new-instance v12, Lcom/google/accompanist/swiperefresh/h;

    new-instance v9, Lcom/google/accompanist/swiperefresh/g$c;

    invoke-direct {v9, v15}, Lcom/google/accompanist/swiperefresh/g$c;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-direct {v12, v1, v11, v9}, Lcom/google/accompanist/swiperefresh/h;-><init>(Lcom/google/accompanist/swiperefresh/k;Lkotlinx/coroutines/j0;Lcom/google/accompanist/swiperefresh/g$c;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2b
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v12, Lcom/google/accompanist/swiperefresh/h;

    iput-boolean v6, v12, Lcom/google/accompanist/swiperefresh/h;->d:Z

    iput v5, v12, Lcom/google/accompanist/swiperefresh/h;->e:F

    const/4 v5, 0x0

    invoke-static {v4, v12, v5}, Landroidx/compose/ui/input/nestedscroll/c;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/j;

    move-result-object v5

    const v9, 0x2bb5b5d7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->E(I)V

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v11, 0x0

    invoke-static {v9, v11, v0, v11}, Landroidx/compose/foundation/layout/n;->f(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o;

    move-result-object v11

    const v12, -0x4ee9b9da

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/e;

    sget-object v14, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/s;

    move-object/from16 p10, v4

    sget-object v4, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Landroidx/compose/ui/platform/i5;

    sget-object v17, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-static {v5}, Landroidx/compose/ui/layout/g0;->a(Landroidx/compose/ui/j;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    move/from16 v17, v8

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 p4, v4

    instance-of v4, v8, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_34

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1f

    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1f
    const/4 v4, 0x0

    iput-boolean v4, v0, Landroidx/compose/runtime/m;->x:Z

    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v11, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->e:Landroidx/compose/ui/node/g$a$b;

    invoke-static {v0, v12, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->h:Landroidx/compose/ui/node/g$a$c;

    invoke-static {v0, v15, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->i:Landroidx/compose/ui/node/g$a$g;

    invoke-static {v0, v6, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->s()V

    new-instance v6, Landroidx/compose/runtime/k3;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/k3;-><init>(Landroidx/compose/runtime/l;)V

    const/16 v19, 0x0

    move-object/from16 p5, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v6, v0, v15}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->E(I)V

    const v5, -0x7f65a980

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->E(I)V

    sget-object v5, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    shr-int/lit8 v6, v3, 0x1b

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v0, v6}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    if-nez v7, :cond_2d

    invoke-static {v6}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v15

    goto :goto_20

    :cond_2d
    move-object v15, v6

    :goto_20
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v15

    invoke-virtual {v5, v15}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v15

    if-eqz v7, :cond_2e

    invoke-static {v15}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v15

    :cond_2e
    move/from16 p6, v7

    const v7, 0x2bb5b5d7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->E(I)V

    const/4 v7, 0x0

    invoke-static {v9, v7, v0, v7}, Landroidx/compose/foundation/layout/n;->f(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o;

    move-result-object v7

    const v10, -0x4ee9b9da

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/e;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v13

    move-object/from16 v13, v19

    check-cast v13, Landroidx/compose/ui/unit/s;

    move/from16 v19, v3

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Landroidx/compose/ui/platform/i5;

    invoke-static {v15}, Landroidx/compose/ui/layout/g0;->a(Landroidx/compose/ui/j;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    move-object/from16 p7, v14

    instance-of v14, v8, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_2f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_21

    :cond_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_21
    const/4 v14, 0x0

    iput-boolean v14, v0, Landroidx/compose/runtime/m;->x:Z

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v7, p5

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->s()V

    new-instance v3, Landroidx/compose/runtime/k3;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/k3;-><init>(Landroidx/compose/runtime/l;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v3, v0, v10}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->E(I)V

    const v3, -0x7f65a980

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->E(I)V

    move-object/from16 v3, p3

    invoke-virtual {v5, v6, v3}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v5

    const v6, 0x2bb5b5d7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->E(I)V

    invoke-static {v9, v14, v0, v14}, Landroidx/compose/foundation/layout/n;->f(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o;

    move-result-object v6

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/s;

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/i5;

    invoke-static {v5}, Landroidx/compose/ui/layout/g0;->a(Landroidx/compose/ui/j;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_32

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_30

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_22

    :cond_30
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_22
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/runtime/m;->x:Z

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->s()V

    new-instance v2, Landroidx/compose/runtime/k3;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/k3;-><init>(Landroidx/compose/runtime/l;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2, v0, v1}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->E(I)V

    const v1, -0x7f65a980

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->E(I)V

    new-instance v1, Landroidx/compose/ui/unit/h;

    move/from16 v8, v17

    invoke-direct {v1, v8}, Landroidx/compose/ui/unit/h;-><init>(F)V

    shr-int/lit8 v2, v19, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v16, v2

    shr-int/lit8 v4, v19, 0xf

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    invoke-interface {v5, v4, v1, v0, v2}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v9, p6

    move-object v6, v3

    move-object/from16 v7, v20

    move-object/from16 v3, p10

    move/from16 v22, v8

    move-object v8, v5

    move/from16 v5, v22

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-nez v13, :cond_31

    goto :goto_24

    :cond_31
    new-instance v14, Lcom/google/accompanist/swiperefresh/g$b;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, v18

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/google/accompanist/swiperefresh/g$b;-><init>(Lcom/google/accompanist/swiperefresh/k;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZFLandroidx/compose/ui/c;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/r;ZLkotlin/jvm/functions/p;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :goto_24
    return-void

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_33
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_34
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
