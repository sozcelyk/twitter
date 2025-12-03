.class public final Lcom/x/payments/ui/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/k;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V
    .locals 33
    .param p0    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    move/from16 v0, p5

    const-string v1, "state"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currencyCode"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x4399a0c4

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v1, p6, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p6, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    goto :goto_8

    :cond_b
    move-object/from16 v6, p3

    :goto_8
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v21, v10

    goto/16 :goto_f

    :cond_d
    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_10

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    and-int/lit16 v1, v1, -0x1c01

    :cond_f
    move-object v3, v4

    goto :goto_c

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_b

    :cond_11
    move-object v3, v4

    :goto_b
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_12

    sget-object v4, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v4

    iget-object v4, v4, Lcom/x/compose/core/z;->b:Landroidx/compose/ui/text/u0;

    move-object/from16 v29, v4

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const v18, 0xfffffe

    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v4

    and-int/lit16 v1, v1, -0x1c01

    move/from16 v16, v1

    move-object v14, v3

    move-object/from16 v19, v4

    goto :goto_d

    :cond_12
    :goto_c
    move/from16 v16, v1

    move-object v14, v3

    move-object/from16 v19, v6

    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->a0()V

    const v1, 0x5efde3fa

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v3, :cond_13

    invoke-static/range {p1 .. p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object v7, v1

    check-cast v7, Ljava/util/Currency;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Lcom/x/payments/libs/h;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/libs/e;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v6

    const v8, 0x5efdf559

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v13, v16, 0xe

    if-ne v13, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    move v2, v1

    :goto_e
    or-int/2addr v2, v8

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    if-ne v8, v3, :cond_16

    :cond_15
    new-instance v8, Lcom/x/payments/ui/q$c;

    const/4 v2, 0x0

    invoke-direct {v8, v4, v15, v2}, Lcom/x/payments/ui/q$c;-><init>(Lcom/x/payments/libs/e;Landroidx/compose/foundation/text/input/k;Lkotlin/coroutines/d;)V

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v2, 0x5efe08d4

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    if-ne v6, v3, :cond_18

    :cond_17
    new-instance v6, Lcom/x/payments/ui/q$d;

    invoke-direct {v6, v4}, Lcom/x/payments/ui/q$d;-><init>(Lcom/x/payments/libs/e;)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v14, v6}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v8, Landroidx/compose/foundation/text/input/j$c;->a:Landroidx/compose/foundation/text/input/j$c;

    new-instance v20, Landroidx/compose/foundation/text/j1;

    move-object/from16 v6, v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v2, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x9

    sget-object v2, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x7

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v26, 0x53

    invoke-direct/range {v20 .. v26}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    new-instance v2, Landroidx/compose/ui/graphics/h3;

    move-object v11, v2

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    new-instance v2, Lcom/x/payments/ui/g;

    move-object v4, v2

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v7}, Lcom/x/payments/ui/g;-><init>(Ljava/util/Currency;)V

    new-instance v2, Lcom/x/payments/ui/h;

    move-object v12, v2

    invoke-direct {v2, v7}, Lcom/x/payments/ui/h;-><init>(Ljava/util/Currency;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    move/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v20, v14

    move-object/from16 v14, v17

    move-object/from16 v21, v10

    move-object/from16 v10, v17

    const/high16 v17, 0x6180000

    or-int v17, v18, v17

    const/high16 v18, 0x70000

    shl-int/lit8 v16, v16, 0x6

    and-int v16, v16, v18

    or-int v16, v17, v16

    const/16 v17, 0x0

    const/16 v18, 0x668c

    move-object/from16 v0, p0

    move-object/from16 v5, v19

    move-object/from16 v15, v21

    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/n;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;Landroidx/compose/runtime/l;III)V

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    :goto_f
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v8, Lcom/x/payments/ui/q$e;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/ui/q$e;-><init>(Landroidx/compose/foundation/text/input/k;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    move/from16 v11, p6

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currencyCode"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTextChanged"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x472c3c5e

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, p7, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v5, p3

    :cond_a
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v2, v6

    goto :goto_8

    :cond_b
    move-object/from16 v5, p3

    :goto_8
    and-int/lit8 v6, p7, 0x10

    const/16 v12, 0x4000

    if-eqz v6, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v12

    goto :goto_9

    :cond_d
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v2, v6

    :cond_e
    :goto_a
    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_11

    :cond_10
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v11, 0x1

    if-eqz v6, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_12

    and-int/lit16 v2, v2, -0x1c01

    :cond_12
    move-object v3, v4

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_14
    move-object v3, v4

    :goto_d
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_15

    sget-object v4, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v4

    iget-object v4, v4, Lcom/x/compose/core/z;->b:Landroidx/compose/ui/text/u0;

    move-object/from16 v26, v4

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v15, 0xfffffe

    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move v15, v2

    move-object v13, v3

    move-object v14, v4

    goto :goto_f

    :cond_15
    :goto_e
    move v15, v2

    move-object v13, v3

    move-object v14, v5

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v2, v15, 0xe

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/m;->a(Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/text/input/k;

    move-result-object v8

    and-int/lit8 v2, v15, 0x70

    and-int/lit16 v3, v15, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v15, 0x1c00

    or-int v7, v2, v3

    const/16 v16, 0x0

    move-object v2, v8

    move-object/from16 v3, p1

    move-object v4, v13

    move-object v5, v14

    move-object v6, v0

    move-object/from16 p2, v8

    move/from16 v8, v16

    invoke-static/range {v2 .. v8}, Lcom/x/payments/ui/q;->a(Landroidx/compose/foundation/text/input/k;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v2

    const v3, 0x5efdba08

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const v3, 0xe000

    and-int/2addr v3, v15

    const/4 v4, 0x0

    if-ne v3, v12, :cond_16

    const/4 v3, 0x1

    move-object/from16 v5, p2

    goto :goto_10

    :cond_16
    move-object/from16 v5, p2

    move v3, v4

    :goto_10
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_17

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v3, :cond_18

    :cond_17
    new-instance v6, Lcom/x/payments/ui/q$a;

    const/4 v3, 0x0

    invoke-direct {v6, v10, v5, v3}, Lcom/x/payments/ui/q$a;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/k;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v6, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    move-object v3, v13

    move-object v4, v14

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v12, Lcom/x/payments/ui/q$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/payments/ui/q$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;II)V

    iput-object v12, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method
