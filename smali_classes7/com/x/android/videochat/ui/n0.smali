.class public final Lcom/x/android/videochat/ui/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/q;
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
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/p;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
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

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "content"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5825e413

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v6, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0xe

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v6

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x70

    if-nez v8, :cond_5

    move/from16 v8, p1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v8, p1

    :goto_4
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v10, v6, 0x380

    if-nez v10, :cond_8

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v4, v11

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v10, p2

    :goto_7
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v12, v6, 0x1c00

    if-nez v12, :cond_b

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_8

    :cond_a
    const/16 v13, 0x400

    :goto_8
    or-int/2addr v4, v13

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v12, p3

    :goto_a
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_c

    :cond_c
    const v13, 0xe000

    and-int/2addr v13, v6

    if-nez v13, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_b

    :cond_d
    const/16 v13, 0x2000

    :goto_b
    or-int/2addr v4, v13

    :cond_e
    :goto_c
    const v13, 0xb6db

    and-int/2addr v13, v4

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v3

    move v2, v8

    move-object v3, v10

    move-object v4, v12

    move-object v8, v5

    goto/16 :goto_16

    :cond_10
    :goto_d
    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_11
    move-object v1, v3

    :goto_e
    if-eqz v7, :cond_12

    const/4 v8, 0x0

    :cond_12
    if-eqz v9, :cond_13

    const/4 v7, 0x0

    move-object v10, v7

    :cond_13
    if-eqz v11, :cond_14

    sget-object v7, Lcom/x/android/videochat/ui/e0;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_f

    :cond_14
    move-object v7, v12

    :goto_f
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    if-ne v9, v2, :cond_15

    const/4 v2, 0x1

    move v12, v2

    goto :goto_10

    :cond_15
    const/4 v12, 0x0

    :goto_10
    sget-object v2, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Landroidx/compose/ui/unit/e;

    sget-object v9, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v11, 0x28364200

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    move/from16 p5, v4

    const-wide/16 v3, 0x0

    if-ne v11, v13, :cond_16

    sget-object v11, Landroidx/compose/ui/unit/k;->Companion:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroidx/compose/ui/unit/k;

    invoke-direct {v11, v3, v4}, Landroidx/compose/ui/unit/k;-><init>(J)V

    invoke-static {v11}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object v3, v11

    check-cast v3, Landroidx/compose/runtime/w1;

    const v4, 0x28364a9c

    const/4 v11, 0x0

    invoke-static {v0, v11, v4}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_18

    if-eqz v9, :cond_17

    const/high16 v4, 0x44870000    # 1080.0f

    const/high16 v9, 0x44180000    # 608.0f

    move-object/from16 p0, v7

    invoke-static {v4, v9}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v6

    move-object/from16 p1, v10

    invoke-interface {v15, v6, v7}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide v9

    new-instance v4, Landroidx/compose/ui/unit/k;

    invoke-direct {v4, v9, v10}, Landroidx/compose/ui/unit/k;-><init>(J)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_11

    :cond_17
    move-object/from16 p0, v7

    move-object/from16 p1, v10

    sget-object v4, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    :goto_11
    new-instance v4, Landroidx/compose/ui/geometry/l;

    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    move-object/from16 p0, v7

    move-object/from16 p1, v10

    :goto_12
    check-cast v4, Landroidx/compose/runtime/w1;

    const/4 v6, 0x0

    const v7, 0x28366d81

    invoke-static {v0, v6, v7}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v6, v13, :cond_19

    invoke-static {v7, v7}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v9

    new-instance v6, Landroidx/compose/ui/geometry/l;

    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Landroidx/compose/runtime/w1;

    const/4 v9, 0x0

    const v10, 0x28367b1e

    invoke-static {v0, v9, v10}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_1a

    sget-object v9, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    invoke-static {v9}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v19, v9

    check-cast v19, Landroidx/compose/runtime/w1;

    const/4 v9, 0x0

    const v10, 0x28368233

    invoke-static {v0, v9, v10}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_1b

    invoke-static {v7}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Landroidx/compose/animation/core/a;

    const/4 v10, 0x0

    const v11, 0x283687f3

    invoke-static {v0, v10, v11}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_1c

    invoke-static {v7}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v7, v10

    check-cast v7, Landroidx/compose/animation/core/a;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_1d

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v10

    invoke-static {v10, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v10

    :cond_1d
    check-cast v10, Landroidx/compose/runtime/d0;

    iget-object v10, v10, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    invoke-static {v2}, Landroidx/compose/animation/k3;->a(Landroidx/compose/ui/unit/e;)Landroidx/compose/animation/core/a0;

    move-result-object v2

    const v11, 0x28369c37

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_1e

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    move-object v14, v11

    check-cast v14, Landroidx/compose/runtime/w1;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v23, Lcom/x/android/videochat/ui/n0$g;

    move-object/from16 v11, v23

    move-object v13, v9

    move-object/from16 p2, v14

    move-object v14, v7

    move-object/from16 v16, v4

    move-object/from16 v17, p2

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    invoke-direct/range {v11 .. v20}, Lcom/x/android/videochat/ui/n0$g;-><init>(ZLandroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    new-instance v11, Lcom/x/android/videochat/ui/n0$f;

    invoke-direct {v11, v10, v9, v7}, Lcom/x/android/videochat/ui/n0$f;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;)V

    new-instance v12, Lcom/x/android/videochat/ui/n0$a;

    move-object/from16 v16, v12

    move-object/from16 v17, v23

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Lcom/x/android/videochat/ui/n0$a;-><init>(Lcom/x/android/videochat/ui/n0$g;Lcom/x/android/videochat/ui/n0$f;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-static {v1, v12}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v13

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v1

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p3, v2

    iget-object v2, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 v25, v10

    instance-of v10, v2, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_2b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v13, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 v26, v3

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    invoke-static {v14, v0, v14, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_21
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v12, Lcom/x/android/videochat/ui/n0$b;

    move-object/from16 v16, v12

    move-object/from16 v17, v23

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, Lcom/x/android/videochat/ui/n0$b;-><init>(Lcom/x/android/videochat/ui/n0$g;Lcom/x/android/videochat/ui/n0$f;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-static {v5, v12}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    xor-int/lit8 v6, v8, 0x1

    new-instance v12, Lcom/x/android/videochat/ui/n0$c;

    move-object/from16 v14, p2

    invoke-direct {v12, v9, v7, v14}, Lcom/x/android/videochat/ui/n0$c;-><init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/w1;)V

    invoke-static {v4, v6, v12}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/j;

    shr-int/lit8 v12, p5, 0x3

    and-int/lit16 v12, v12, 0x1c00

    move/from16 v21, v8

    sget-object v8, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v14

    move-object/from16 v22, v8

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    move/from16 v27, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    move-object/from16 v16, v11

    instance-of v11, v2, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_22

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_14

    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_14
    invoke-static {v0, v14, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    :cond_23
    invoke-static {v8, v0, v8, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_24
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    shr-int/lit8 v6, v12, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v6, v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, p4

    invoke-interface {v8, v4, v0, v6}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/k;

    iget-wide v11, v6, Landroidx/compose/ui/unit/k;->a:J

    invoke-static {v11, v12, v5}, Landroidx/compose/foundation/layout/j2;->q(JLandroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    new-instance v6, Lcom/x/android/videochat/ui/n0$d;

    move-object v12, v6

    move-object v11, v13

    move-object/from16 v13, p1

    move-object/from16 v19, p2

    move-object v14, v9

    move-object v9, v15

    move-object v15, v7

    move-object/from16 v17, v25

    move-object/from16 v18, p3

    move-object/from16 v20, v23

    invoke-direct/range {v12 .. v20}, Lcom/x/android/videochat/ui/n0$d;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Lcom/x/android/videochat/ui/n0$f;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a0;Landroidx/compose/runtime/w1;Lcom/x/android/videochat/ui/n0$g;)V

    move/from16 v7, v27

    invoke-static {v5, v7, v6}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/j;

    move/from16 v6, p5

    and-int/lit16 v6, v6, 0x1c00

    const/4 v7, 0x0

    move-object/from16 v12, v22

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v2, v2, Landroidx/compose/runtime/f;

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_25

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_15

    :cond_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_15
    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v13, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_26

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    invoke-static {v12, v0, v12, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_27
    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v12, p0

    invoke-interface {v12, v4, v0, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, p1

    move-object v4, v12

    move/from16 v2, v21

    move-object/from16 v1, v24

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_28

    new-instance v10, Lcom/x/android/videochat/ui/n0$e;

    move-object v0, v10

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/android/videochat/ui/n0$e;-><init>(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_28
    return-void

    :cond_29
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_2a
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_2b
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final b(Landroidx/compose/runtime/w1;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final c(Landroidx/compose/runtime/w1;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/l;

    iget-wide v0, p0, Landroidx/compose/ui/geometry/l;->a:J

    return-wide v0
.end method
