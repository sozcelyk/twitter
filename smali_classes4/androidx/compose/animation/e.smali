.class public final Landroidx/compose/animation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
    .locals 18
    .param p0    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/e2<",
            "TS;>;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/q<",
            "TS;>;",
            "Landroidx/compose/animation/i0;",
            ">;",
            "Landroidx/compose/ui/c;",
            "Lkotlin/jvm/functions/l<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/o;",
            "-TS;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p7

    const v0, -0x6d60584

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    const/high16 v0, -0x80000000

    and-int v0, p8, v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v5, p2

    :goto_7
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_b

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_8

    :cond_a
    const/16 v11, 0x400

    :goto_8
    or-int/2addr v0, v11

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v10, p3

    :goto_a
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_e

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_b

    :cond_d
    const/16 v13, 0x2000

    :goto_b
    or-int/2addr v0, v13

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v12, p4

    :goto_d
    and-int/lit8 v13, p8, 0x10

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v0, v14

    goto :goto_f

    :cond_f
    and-int v13, v8, v14

    if-nez v13, :cond_11

    move-object/from16 v13, p5

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v14, 0x10000

    :goto_e
    or-int/2addr v0, v14

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v13, p5

    :goto_10
    const v14, 0x12493

    and-int/2addr v14, v0

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v3

    move-object v3, v5

    move-object v4, v10

    move-object v5, v12

    goto/16 :goto_24

    :cond_13
    :goto_11
    if-eqz v2, :cond_14

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v2

    goto :goto_12

    :cond_14
    move-object v14, v3

    :goto_12
    if-eqz v4, :cond_15

    sget-object v2, Landroidx/compose/animation/e$d;->f:Landroidx/compose/animation/e$d;

    move-object v15, v2

    goto :goto_13

    :cond_15
    move-object v15, v5

    :goto_13
    if-eqz v6, :cond_16

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    move-object v10, v2

    :cond_16
    if-eqz v11, :cond_17

    sget-object v2, Landroidx/compose/animation/e$e;->f:Landroidx/compose/animation/e$e;

    move-object v12, v2

    :cond_17
    sget-object v2, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/s;

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_18

    move v4, v2

    goto :goto_14

    :cond_18
    move v4, v3

    :goto_14
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_19

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v11, :cond_1a

    :cond_19
    new-instance v5, Landroidx/compose/animation/r;

    invoke-direct {v5, v7, v10}, Landroidx/compose/animation/r;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/c;)V

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object v6, v5

    check-cast v6, Landroidx/compose/animation/r;

    if-ne v0, v1, :cond_1b

    move v4, v2

    goto :goto_15

    :cond_1b
    move v4, v3

    :goto_15
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v11, :cond_1d

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    invoke-static {v4}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/r;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Landroidx/compose/runtime/snapshots/r;

    if-ne v0, v1, :cond_1e

    move v0, v2

    goto :goto_16

    :cond_1e
    move v0, v3

    :goto_16
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v11, :cond_20

    :cond_1f
    invoke-static {}, Landroidx/collection/w0;->d()Landroidx/collection/l0;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    move-object v4, v1

    check-cast v4, Landroidx/collection/l0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/r;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/r;->clear()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v0

    if-ne v0, v2, :cond_22

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/r;->clear()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    :cond_23
    iget v0, v4, Landroidx/collection/v0;->e:I

    if-ne v0, v2, :cond_24

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/collection/v0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual {v4}, Landroidx/collection/l0;->c()V

    :cond_25
    iput-object v10, v6, Landroidx/compose/animation/r;->b:Landroidx/compose/ui/c;

    :cond_26
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/r;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/r;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_17
    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/snapshots/x;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/x;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/x;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v0, -0x1

    goto :goto_18

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_28
    const/4 v0, -0x1

    const/4 v3, -0x1

    :goto_18
    if-ne v3, v0, :cond_29

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroidx/compose/runtime/snapshots/r;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/collection/v0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/collection/v0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_1a

    :cond_2b
    const v0, 0x3691f797    # 4.35016E-6f

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v8, v4

    move-object/from16 p3, v5

    move-object/from16 p6, v10

    move-object v10, v6

    goto/16 :goto_1c

    :cond_2c
    :goto_1a
    const/4 v3, 0x0

    const v0, 0x366a3a81

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v4}, Landroidx/collection/l0;->c()V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v2

    move v1, v3

    :goto_1b
    if-ge v1, v2, :cond_2d

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v7, Landroidx/compose/animation/e$f;

    move-object/from16 p1, v0

    move-object v0, v7

    move/from16 v16, v1

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object/from16 v2, p1

    move v8, v3

    move-object v3, v15

    move-object v8, v4

    move-object v4, v6

    move-object/from16 p3, v5

    move-object/from16 p6, v10

    move-object v10, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/e$f;-><init>(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/animation/r;Landroidx/compose/runtime/snapshots/r;Lkotlin/jvm/functions/r;)V

    const v0, 0x34c9ce26

    invoke-static {v0, v7, v9}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v8, v1, v0}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v7, p0

    move-object v4, v8

    move-object v6, v10

    move/from16 v2, v17

    const/4 v3, 0x0

    move-object/from16 v10, p6

    move/from16 v8, p7

    goto :goto_1b

    :cond_2d
    move v0, v3

    move-object v8, v4

    move-object/from16 p3, v5

    move-object/from16 p6, v10

    move-object v10, v6

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v1

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v11, :cond_2f

    :cond_2e
    invoke-interface {v15, v10}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/animation/i0;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Landroidx/compose/animation/i0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v11, :cond_31

    :cond_30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Landroidx/compose/runtime/w1;

    iget-object v1, v2, Landroidx/compose/animation/i0;->d:Landroidx/compose/animation/f3;

    invoke-static {v1, v9}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v7

    iget-object v1, v10, Landroidx/compose/animation/r;->a:Landroidx/compose/animation/core/e2;

    invoke-virtual {v1}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :cond_33
    :goto_1d
    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0xed801fd

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v1, v10, Landroidx/compose/animation/r;->a:Landroidx/compose/animation/core/e2;

    sget-object v2, Landroidx/compose/animation/core/v2;->h:Landroidx/compose/animation/core/u2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/j2;->b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_34

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v11, :cond_37

    :cond_34
    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/f3;

    if-eqz v2, :cond_35

    invoke-interface {v2}, Landroidx/compose/animation/f3;->a()Z

    move-result v2

    if-nez v2, :cond_35

    const/4 v2, 0x1

    goto :goto_1e

    :cond_35
    move v2, v0

    :goto_1e
    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    if-eqz v2, :cond_36

    goto :goto_1f

    :cond_36
    invoke-static {v3}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    :goto_1f
    new-instance v2, Landroidx/compose/animation/r$b;

    invoke-direct {v2, v10, v1, v7}, Landroidx/compose/animation/r$b;-><init>(Landroidx/compose/animation/r;Landroidx/compose/animation/core/e2$a;Landroidx/compose/runtime/w1;)V

    invoke-interface {v3, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Landroidx/compose/ui/j;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_20

    :cond_38
    const v1, 0xedcd5fe

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_20
    invoke-interface {v14, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v11, :cond_39

    new-instance v2, Landroidx/compose/animation/n;

    invoke-direct {v2, v10}, Landroidx/compose/animation/n;-><init>(Landroidx/compose/animation/r;)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Landroidx/compose/animation/n;

    iget v3, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v9, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_40

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_3a

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_21

    :cond_3a
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_21
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_3b

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    invoke-static {v3, v9, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3c
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x58dee1d6

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    move v2, v0

    :goto_22
    if-ge v2, v1, :cond_3e

    move-object/from16 v5, p3

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    const v4, 0x71be94bd

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v4, v6}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/p;

    if-nez v3, :cond_3d

    const v3, -0x39eb2590

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->p(I)V

    goto :goto_23

    :cond_3d
    const v4, 0x71be9bb1

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v9, v4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 p3, v5

    goto :goto_22

    :cond_3e
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, p6

    move-object v5, v12

    move-object v2, v14

    move-object v3, v15

    :goto_24
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_3f

    new-instance v10, Landroidx/compose/animation/e$g;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/e$g;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3f
    return-void

    :cond_40
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
    .locals 18
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(TS;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/q<",
            "TS;>;",
            "Landroidx/compose/animation/i0;",
            ">;",
            "Landroidx/compose/ui/c;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/o;",
            "-TS;-",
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

    move/from16 v8, p8

    const v0, 0x7f1ebc6d

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v8, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v8, 0x8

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
    or-int/2addr v2, v8

    goto :goto_2

    :cond_3
    move v2, v8

    :goto_2
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v8, 0x30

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
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_9

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_6

    :cond_8
    const/16 v7, 0x80

    :goto_6
    or-int/2addr v2, v7

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v6, p2

    :goto_8
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_a

    :cond_a
    and-int/lit16 v9, v8, 0xc00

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
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v2, v2, 0x6000

    goto :goto_d

    :cond_d
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_f

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_c

    :cond_e
    const/16 v12, 0x2000

    :goto_c
    or-int/2addr v2, v12

    goto :goto_e

    :cond_f
    :goto_d
    move-object/from16 v11, p4

    :goto_e
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v2, v13

    goto :goto_10

    :cond_10
    and-int/2addr v13, v8

    if-nez v13, :cond_12

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_f

    :cond_11
    const/high16 v14, 0x10000

    :goto_f
    or-int/2addr v2, v14

    goto :goto_11

    :cond_12
    :goto_10
    move-object/from16 v13, p5

    :goto_11
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_13

    or-int/2addr v2, v15

    move-object/from16 v15, p6

    goto :goto_13

    :cond_13
    and-int v14, v8, v15

    move-object/from16 v15, p6

    if-nez v14, :cond_15

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x100000

    goto :goto_12

    :cond_14
    const/high16 v14, 0x80000

    :goto_12
    or-int/2addr v2, v14

    :cond_15
    :goto_13
    const v14, 0x92493

    and-int/2addr v14, v2

    const v4, 0x92492

    if-ne v14, v4, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_14

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v4, v9

    move-object v5, v11

    move-object v6, v13

    goto :goto_19

    :cond_17
    :goto_14
    if-eqz v3, :cond_18

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_15

    :cond_18
    move-object/from16 v3, p1

    :goto_15
    if-eqz v5, :cond_19

    sget-object v4, Landroidx/compose/animation/e$a;->f:Landroidx/compose/animation/e$a;

    move-object v6, v4

    :cond_19
    if-eqz v7, :cond_1a

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    goto :goto_16

    :cond_1a
    move-object v4, v9

    :goto_16
    if-eqz v10, :cond_1b

    const-string v5, "AnimatedContent"

    goto :goto_17

    :cond_1b
    move-object v5, v11

    :goto_17
    if-eqz v12, :cond_1c

    sget-object v7, Landroidx/compose/animation/e$b;->f:Landroidx/compose/animation/e$b;

    goto :goto_18

    :cond_1c
    move-object v7, v13

    :goto_18
    and-int/lit8 v9, v2, 0x8

    and-int/lit8 v10, v2, 0xe

    or-int/2addr v9, v10

    shr-int/lit8 v10, v2, 0x9

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    const/4 v10, 0x0

    invoke-static {v1, v5, v0, v9, v10}, Landroidx/compose/animation/core/j2;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v9

    and-int/lit8 v10, v2, 0x70

    and-int/lit16 v11, v2, 0x380

    or-int/2addr v10, v11

    and-int/lit16 v11, v2, 0x1c00

    or-int/2addr v10, v11

    shr-int/lit8 v2, v2, 0x3

    const v11, 0xe000

    and-int/2addr v11, v2

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v2, v11

    or-int v16, v10, v2

    const/16 v17, 0x0

    move-object v10, v3

    move-object v11, v6

    move-object v12, v4

    move-object v13, v7

    move-object/from16 v14, p6

    move-object v15, v0

    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/e;->a(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move-object v3, v6

    move-object v6, v7

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v11, Landroidx/compose/animation/e$c;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/e$c;-><init>(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method

.method public static c(Lcom/slack/circuit/overlay/j;I)Landroidx/compose/animation/g3;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p0, Landroidx/compose/animation/m;->f:Landroidx/compose/animation/m;

    :cond_1
    new-instance p1, Landroidx/compose/animation/g3;

    invoke-direct {p1, p0, v0}, Landroidx/compose/animation/g3;-><init>(Lkotlin/jvm/functions/p;Z)V

    return-object p1
.end method

.method public static final d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;
    .locals 3
    .param p0    # Landroidx/compose/animation/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/animation/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/i0;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p0, p1, v1, v2}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;Landroidx/compose/animation/g3;I)V

    return-object v0
.end method
