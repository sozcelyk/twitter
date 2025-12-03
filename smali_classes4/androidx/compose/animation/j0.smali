.class public final Landroidx/compose/animation/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/e2<",
            "TT;>;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/animation/core/i0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-TT;-",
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

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, 0x2878cc2f

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    const/high16 v2, -0x80000000

    and-int v2, p7, v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v2, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v9, p2

    :goto_7
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_8

    :cond_a
    const/16 v12, 0x400

    :goto_8
    or-int/2addr v2, v12

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v11, p3

    :goto_a
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_b

    :cond_d
    const/16 v12, 0x2000

    :goto_b
    or-int/2addr v2, v12

    :cond_e
    :goto_c
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v12, v5

    move-object v2, v7

    :goto_d
    move-object v3, v9

    move-object v4, v11

    goto/16 :goto_22

    :cond_10
    :goto_e
    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_f

    :cond_11
    move-object v4, v7

    :goto_f
    const/4 v7, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    if-eqz v8, :cond_12

    invoke-static {v13, v13, v7, v12}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v7

    move-object v9, v7

    :cond_12
    if-eqz v10, :cond_13

    sget-object v7, Landroidx/compose/animation/j0$c;->f:Landroidx/compose/animation/j0$c;

    move-object v11, v7

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v8, :cond_14

    new-instance v7, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_15

    invoke-static {}, Landroidx/collection/w0;->d()Landroidx/collection/l0;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Landroidx/collection/l0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_1b

    const v14, 0x334ca259

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v14

    if-ne v14, v15, :cond_17

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    goto :goto_10

    :cond_16
    const v2, 0x33519671

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_12

    :cond_17
    :goto_10
    const v14, 0x334eaf2b

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_18

    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    move v2, v13

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v8, :cond_1a

    :cond_19
    new-instance v3, Landroidx/compose/animation/j0$d;

    invoke-direct {v3, v1}, Landroidx/compose/animation/j0$d;-><init>(Landroidx/compose/animation/core/e2;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v7, v3}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v10}, Landroidx/collection/l0;->c()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_13

    :cond_1b
    const v2, 0x3351adb1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_1c
    move v3, v13

    :goto_14
    const v8, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v8

    shl-int/lit8 v8, v3, 0x10

    xor-int/2addr v3, v8

    and-int/lit8 v8, v3, 0x7f

    iget v14, v10, Landroidx/collection/v0;->d:I

    ushr-int/2addr v3, v12

    and-int/2addr v3, v14

    :goto_15
    iget-object v12, v10, Landroidx/collection/v0;->a:[J

    shr-int/lit8 v15, v3, 0x3

    and-int/lit8 v16, v3, 0x7

    shl-int/lit8 v6, v16, 0x3

    aget-wide v16, v12, v15

    ushr-long v16, v16, v6

    add-int/lit8 v15, v15, 0x1

    aget-wide v18, v12, v15

    rsub-int/lit8 v12, v6, 0x40

    shl-long v18, v18, v12

    move/from16 p1, v13

    int-to-long v12, v6

    neg-long v12, v12

    const/16 v6, 0x3f

    shr-long/2addr v12, v6

    and-long v12, v12, v18

    or-long v12, v12, v16

    move-object v6, v4

    int-to-long v4, v8

    const-wide v15, 0x101010101010101L

    mul-long/2addr v4, v15

    xor-long/2addr v4, v12

    sub-long v15, v4, v15

    not-long v4, v4

    and-long/2addr v4, v15

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v15

    :goto_16
    const-wide/16 v17, 0x0

    cmp-long v19, v4, v17

    if-eqz v19, :cond_1d

    const/16 v19, 0x1

    goto :goto_17

    :cond_1d
    const/16 v19, 0x0

    :goto_17
    if-eqz v19, :cond_1f

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v17, v3

    and-int v17, v17, v14

    iget-object v15, v10, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    aget-object v15, v15, v17

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    goto :goto_18

    :cond_1e
    const-wide/16 v15, 0x1

    sub-long v15, v4, v15

    and-long/2addr v4, v15

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_16

    :cond_1f
    not-long v4, v12

    const/4 v15, 0x6

    shl-long/2addr v4, v15

    and-long/2addr v4, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v12

    cmp-long v4, v4, v17

    if-eqz v4, :cond_2d

    const/16 v17, -0x1

    :goto_18
    if-ltz v17, :cond_20

    const/4 v2, 0x1

    goto :goto_19

    :cond_20
    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_25

    const v2, 0x33529cda

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/r;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1a
    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/snapshots/x;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/x;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/x;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v2, -0x1

    goto :goto_1b

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_22
    const/4 v2, -0x1

    const/4 v3, -0x1

    :goto_1b
    if-ne v3, v2, :cond_23

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_23
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroidx/compose/runtime/snapshots/r;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-virtual {v10}, Landroidx/collection/l0;->c()V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_24

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Landroidx/compose/animation/j0$e;

    move-object/from16 v12, p4

    invoke-direct {v5, v1, v9, v4, v12}, Landroidx/compose/animation/j0$e;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/i0;Ljava/lang/Object;Lkotlin/jvm/functions/q;)V

    const v8, -0x55057628

    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    invoke-virtual {v10, v4, v5}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_24
    move-object/from16 v12, p4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1e

    :cond_25
    move-object/from16 v12, p4

    const/4 v2, 0x0

    const v3, 0x335e3631

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1e
    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_2c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_26

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1f

    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1f
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_28
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, -0xb2cc140

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_2a

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    const v5, -0x407c1425

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/p;

    if-nez v4, :cond_29

    const v4, 0x30fa588a

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v4, 0x0

    goto :goto_21

    :cond_29
    const/4 v5, 0x0

    const v8, -0x407c0da9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v0, v8}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v5

    :goto_21
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2a
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v2, v6

    goto/16 :goto_d

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v9, Landroidx/compose/animation/j0$f;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/j0$f;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2b
    return-void

    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_2d
    move-object/from16 v12, p4

    add-int/lit8 v13, p1, 0x8

    add-int/2addr v3, v13

    and-int/2addr v3, v14

    move-object v4, v6

    move-object v5, v12

    move/from16 v6, p6

    goto/16 :goto_15
.end method

.method public static final b(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/animation/core/i0<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/q<",
            "-TT;-",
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

    move/from16 v6, p6

    const v0, -0x1284b420

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_3
    move v2, v6

    :goto_2
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_6

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v4, p1

    :goto_5
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_9

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_6

    :cond_8
    const/16 v8, 0x80

    :goto_6
    or-int/2addr v2, v8

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v7, p2

    :goto_8
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_a

    :cond_a
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_c

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_9

    :cond_b
    const/16 v10, 0x400

    :goto_9
    or-int/2addr v2, v10

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v9, p3

    :goto_b
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v15, p4

    goto :goto_d

    :cond_d
    and-int/lit16 v10, v6, 0x6000

    move-object/from16 v15, p4

    if-nez v10, :cond_f

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_c

    :cond_e
    const/16 v10, 0x2000

    :goto_c
    or-int/2addr v2, v10

    :cond_f
    :goto_d
    and-int/lit16 v10, v2, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v7

    move-object v4, v9

    goto :goto_12

    :cond_11
    :goto_e
    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_f

    :cond_12
    move-object v3, v4

    :goto_f
    const/4 v4, 0x0

    if-eqz v5, :cond_13

    const/4 v5, 0x7

    const/4 v7, 0x0

    invoke-static {v4, v4, v7, v5}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v5

    goto :goto_10

    :cond_13
    move-object v5, v7

    :goto_10
    if-eqz v8, :cond_14

    const-string v7, "Crossfade"

    move-object v14, v7

    goto :goto_11

    :cond_14
    move-object v14, v9

    :goto_11
    and-int/lit8 v7, v2, 0x8

    and-int/lit8 v8, v2, 0xe

    or-int/2addr v7, v8

    shr-int/lit8 v8, v2, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v7, v8

    invoke-static {v1, v14, v0, v7, v4}, Landroidx/compose/animation/core/j2;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v7

    const/4 v10, 0x0

    and-int/lit8 v4, v2, 0x70

    and-int/lit16 v8, v2, 0x380

    or-int/2addr v4, v8

    const v8, 0xe000

    and-int/2addr v2, v8

    or-int v13, v4, v2

    const/4 v2, 0x4

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v11, p4

    move-object v12, v0

    move-object v4, v14

    move v14, v2

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/j0;->a(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move-object v3, v5

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v9, Landroidx/compose/animation/j0$a;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/j0$a;-><init>(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method

.method public static final c(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 16
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p5

    const v0, 0x1f358c3d

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v5, 0x8

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    or-int/2addr v2, v5

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_6

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v2, v7

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v6, p1

    :goto_5
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_9

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_6

    :cond_8
    const/16 v9, 0x80

    :goto_6
    or-int/2addr v2, v9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v8, p2

    :goto_8
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v14, p3

    goto :goto_a

    :cond_a
    and-int/lit16 v9, v5, 0xc00

    move-object/from16 v14, p3

    if-nez v9, :cond_c

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_9

    :cond_b
    const/16 v9, 0x400

    :goto_9
    or-int/2addr v2, v9

    :cond_c
    :goto_a
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move-object v3, v8

    goto :goto_e

    :cond_e
    :goto_b
    if-eqz v4, :cond_f

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_f
    move-object v4, v6

    :goto_c
    const/4 v6, 0x0

    if-eqz v7, :cond_10

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v8, v6, v7}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v7

    move-object v15, v7

    goto :goto_d

    :cond_10
    move-object v15, v8

    :goto_d
    and-int/lit8 v7, v2, 0x8

    and-int/lit8 v8, v2, 0xe

    or-int/2addr v7, v8

    invoke-static {v1, v6, v0, v7, v3}, Landroidx/compose/animation/core/j2;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v6

    const/4 v9, 0x0

    and-int/lit8 v3, v2, 0x70

    and-int/lit16 v7, v2, 0x380

    or-int/2addr v3, v7

    shl-int/lit8 v2, v2, 0x3

    const v7, 0xe000

    and-int/2addr v2, v7

    or-int v12, v3, v2

    const/4 v13, 0x4

    move-object v7, v4

    move-object v8, v15

    move-object/from16 v10, p3

    move-object v11, v0

    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/j0;->a(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v2, v4

    move-object v3, v15

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v8, Landroidx/compose/animation/j0$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/j0$b;-><init>(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/q;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method
