.class public final Lcom/x/android/videochat/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Z",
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

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "content"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x38e82e63

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v4, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x70

    if-nez v7, :cond_5

    move/from16 v7, p1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v7, p1

    :goto_4
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v4, 0x380

    if-nez v8, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v5, v8

    :cond_8
    :goto_6
    and-int/lit16 v8, v5, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v2

    move v2, v7

    goto/16 :goto_f

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v1, v2

    :goto_8
    if-eqz v6, :cond_c

    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    move v2, v7

    :goto_9
    const v6, 0x54bc04cc

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_d

    invoke-static {v8, v8}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v9

    new-instance v6, Landroidx/compose/ui/geometry/l;

    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Landroidx/compose/runtime/w1;

    const/4 v15, 0x0

    const v9, 0x54bc0cac

    invoke-static {v0, v15, v9}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    invoke-static {v8, v8}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v9

    new-instance v11, Landroidx/compose/ui/geometry/l;

    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v11}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v9

    check-cast v14, Landroidx/compose/runtime/w1;

    const v9, 0x54bc148e

    invoke-static {v0, v15, v9}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_f

    invoke-static {v8, v8}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v9

    new-instance v11, Landroidx/compose/ui/geometry/f;

    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-static {v11}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v9

    check-cast v17, Landroidx/compose/runtime/w1;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v2, :cond_10

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_a

    :cond_10
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_a
    move/from16 v18, v9

    const v9, 0x54bc217e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_11

    invoke-static {v8}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v9

    check-cast v13, Landroidx/compose/animation/core/a;

    const v9, 0x54bc273e

    invoke-static {v0, v15, v9}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_12

    invoke-static {v8}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v9

    check-cast v8, Landroidx/compose/animation/core/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_13

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v9

    invoke-static {v9, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v9

    :cond_13
    check-cast v9, Landroidx/compose/runtime/d0;

    iget-object v12, v9, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    sget-object v9, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/e;

    invoke-static {v9}, Landroidx/compose/animation/k3;->a(Landroidx/compose/ui/unit/e;)Landroidx/compose/animation/core/a0;

    move-result-object v19

    const v9, 0x54bc3ca1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_14

    new-instance v9, Landroidx/compose/ui/input/pointer/util/d;

    invoke-direct {v9}, Landroidx/compose/ui/input/pointer/util/d;-><init>()V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v20, v9

    check-cast v20, Landroidx/compose/ui/input/pointer/util/d;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v11, Lcom/x/android/videochat/ui/h$f;

    move-object v9, v11

    move-object v10, v12

    move-object v4, v11

    move-object v11, v6

    move-object/from16 v21, v12

    move-object v12, v14

    move-object/from16 p0, v13

    move-object/from16 v13, v17

    move-object v3, v14

    move-object/from16 v14, p0

    move/from16 p3, v5

    move v5, v15

    move/from16 v15, v18

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lcom/x/android/videochat/ui/h$f;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/animation/core/a;FLandroidx/compose/animation/core/a;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    const v10, 0x54bca765

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_15

    if-ne v11, v7, :cond_16

    :cond_15
    new-instance v11, Lcom/x/android/videochat/ui/h$a;

    invoke-direct {v11, v4, v3}, Lcom/x/android/videochat/ui/h$a;-><init>(Lcom/x/android/videochat/ui/h$f;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v11}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v15, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    sget-object v22, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_17

    sget-object v10, Landroidx/compose/ui/c$a;->d:Landroidx/compose/ui/e;

    goto :goto_b

    :cond_17
    move-object v10, v15

    :goto_b
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v13, Landroidx/compose/runtime/f;

    const/16 v23, 0x0

    if-eqz v12, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_18

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p1, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_d

    :cond_19
    move-object/from16 p1, v12

    :goto_d
    invoke-static {v10, v0, v10, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1a
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v10, Lcom/x/android/videochat/ui/h$b;

    move-object/from16 v12, p0

    invoke-direct {v10, v12, v8}, Lcom/x/android/videochat/ui/h$b;-><init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;)V

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/o1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    const v10, -0x4cad9d0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 p0, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1b

    if-ne v8, v7, :cond_1c

    :cond_1b
    new-instance v8, Lcom/x/android/videochat/ui/h$c;

    invoke-direct {v8, v4, v6}, Lcom/x/android/videochat/ui/h$c;-><init>(Lcom/x/android/videochat/ui/h$f;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v8}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v9, Lcom/x/android/videochat/ui/h$d;

    const/16 v25, 0x0

    move-object/from16 v16, v6

    move-object v6, v9

    move-object/from16 v7, v20

    move-object/from16 v20, p0

    move-object/from16 v8, v21

    move-object/from16 p0, v1

    move-object v1, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v5

    move-object v5, v10

    move-object/from16 v10, v19

    move-object/from16 v26, v11

    move-object/from16 v11, v17

    move-object/from16 v27, p1

    move-object/from16 v17, v12

    move v12, v2

    move/from16 p1, v2

    move-object v2, v13

    move-object/from16 v13, v17

    move-object/from16 v28, v14

    move/from16 v14, v18

    move-object/from16 v18, v2

    move-object v2, v15

    move-object v15, v3

    move-object/from16 v17, v25

    invoke-direct/range {v6 .. v17}, Lcom/x/android/videochat/ui/h$d;-><init>(Landroidx/compose/ui/input/pointer/util/d;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/z;Landroidx/compose/runtime/w1;ZLandroidx/compose/animation/core/a;FLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-static {v4, v5, v1}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v1

    shl-int/lit8 v3, p3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v6, v18

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_1d

    move-object/from16 v6, v28

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    move-object/from16 v6, v27

    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v2, v20

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    move-object/from16 v2, v26

    invoke-static {v4, v0, v4, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1f
    move-object/from16 v2, p0

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v2, p1

    move-object/from16 v1, v24

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v7, Lcom/x/android/videochat/ui/h$e;

    move-object v0, v7

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/android/videochat/ui/h$e;-><init>(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v23

    :cond_22
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v23
.end method

.method public static final b(Landroidx/compose/runtime/w1;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p0, Landroidx/compose/ui/geometry/f;->a:J

    return-wide v0
.end method
