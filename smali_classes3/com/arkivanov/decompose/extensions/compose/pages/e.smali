.class public final Lcom/arkivanov/decompose/extensions/compose/pages/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/arkivanov/decompose/router/pages/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/jvm/functions/t;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p0    # Lcom/arkivanov/decompose/router/pages/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/arkivanov/decompose/extensions/compose/pages/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/arkivanov/decompose/router/pages/a<",
            "+TC;+TT;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/arkivanov/decompose/extensions/compose/pages/g;",
            "Lkotlin/jvm/functions/t<",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/foundation/pager/q0;",
            "-",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/pager/l0;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/arkivanov/decompose/b<",
            "+TC;+TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/s<",
            "-",
            "Landroidx/compose/foundation/pager/l0;",
            "-",
            "Ljava/lang/Integer;",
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

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    const-string v3, "pages"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onPageSelected"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pageContent"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x758688a

    move-object/from16 v4, p7

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_8

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v10, p2

    :goto_6
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_c

    and-int/lit16 v13, v8, 0x1000

    if-nez v13, :cond_a

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_7

    :cond_a
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    :goto_7
    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_8

    :cond_b
    const/16 v13, 0x400

    :goto_8
    or-int/2addr v4, v13

    :cond_c
    :goto_9
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_f

    and-int/lit8 v13, p9, 0x10

    if-nez v13, :cond_d

    move-object/from16 v13, p4

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_a

    :cond_d
    move-object/from16 v13, p4

    :cond_e
    const/16 v14, 0x2000

    :goto_a
    or-int/2addr v4, v14

    goto :goto_b

    :cond_f
    move-object/from16 v13, p4

    :goto_b
    and-int/lit8 v14, p9, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_10

    or-int v4, v4, v16

    move-object/from16 v15, p5

    goto :goto_d

    :cond_10
    and-int v16, v8, v16

    move-object/from16 v15, p5

    if-nez v16, :cond_12

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x10000

    :goto_c
    or-int v4, v4, v16

    :cond_12
    :goto_d
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_13

    or-int v4, v4, v17

    goto :goto_f

    :cond_13
    and-int v16, v8, v17

    if-nez v16, :cond_15

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_14
    const/high16 v16, 0x80000

    :goto_e
    or-int v4, v4, v16

    :cond_15
    :goto_f
    const v16, 0x92493

    and-int v9, v4, v16

    const v12, 0x92492

    if-ne v9, v12, :cond_17

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v0

    move-object v6, v10

    move-object v5, v13

    move-object v8, v15

    goto/16 :goto_1a

    :cond_17
    :goto_10
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v8, 0x1

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v5, 0x0

    const v19, -0xe001

    if-eqz v9, :cond_19

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_1f

    and-int v4, v4, v19

    goto :goto_14

    :cond_19
    :goto_11
    if-eqz v6, :cond_1a

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_1a
    move-object v6, v10

    :goto_12
    if-eqz v11, :cond_1b

    sget-object v0, Lcom/arkivanov/decompose/extensions/compose/pages/g$b;->a:Lcom/arkivanov/decompose/extensions/compose/pages/g$b;

    :cond_1b
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_1c

    sget-object v9, Lcom/arkivanov/decompose/extensions/compose/pages/f;->a:Landroidx/compose/runtime/internal/a;

    and-int v4, v4, v19

    goto :goto_13

    :cond_1c
    move-object v9, v13

    :goto_13
    if-eqz v14, :cond_1e

    const v10, 0x8fd02c5

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v12, :cond_1d

    sget-object v10, Lcom/arkivanov/decompose/extensions/compose/pages/e$a;->a:Lcom/arkivanov/decompose/extensions/compose/pages/e$a;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/reflect/g;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v10, Lkotlin/jvm/functions/l;

    move-object v15, v10

    move-object/from16 v20, v9

    move v9, v4

    move-object/from16 v4, v20

    goto :goto_15

    :cond_1e
    move-object v10, v6

    move-object v13, v9

    :cond_1f
    :goto_14
    move v9, v4

    move-object v6, v10

    move-object v4, v13

    :goto_15
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->a0()V

    const v10, 0x8fd20bf

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_20

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_21

    :cond_20
    new-instance v11, Lcom/arkivanov/decompose/extensions/compose/pages/a;

    invoke-direct {v11, v1}, Lcom/arkivanov/decompose/extensions/compose/pages/a;-><init>(Lcom/arkivanov/decompose/router/pages/a;)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/a;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    iget v10, v1, Lcom/arkivanov/decompose/router/pages/a;->b:I

    const/4 v13, 0x2

    invoke-static {v10, v11, v3, v5, v13}, Landroidx/compose/foundation/pager/s0;->b(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Landroidx/compose/foundation/pager/b;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x8fd2a42

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v18

    or-int v14, v14, v18

    and-int/lit16 v5, v9, 0x1c00

    const/16 v19, 0x1

    const/16 v8, 0x800

    if-eq v5, v8, :cond_23

    and-int/lit16 v5, v9, 0x1000

    if-eqz v5, :cond_22

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    const/4 v5, 0x0

    goto :goto_17

    :cond_23
    :goto_16
    move/from16 v5, v19

    :goto_17
    or-int/2addr v5, v14

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_24

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v12, :cond_25

    :cond_24
    new-instance v8, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;

    const/4 v5, 0x0

    invoke-direct {v8, v11, v10, v0, v5}, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;-><init>(Landroidx/compose/foundation/pager/q0;ILcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/coroutines/d;)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/p;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v13, v8, v3}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v11}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v8, v11, Landroidx/compose/foundation/pager/q0;->t:Landroidx/compose/runtime/j0;

    invoke-virtual {v8}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, 0x8fd6775

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v13, v9, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_26

    move/from16 v13, v19

    goto :goto_18

    :cond_26
    const/4 v13, 0x0

    :goto_18
    or-int/2addr v10, v13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_27

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v12, :cond_28

    :cond_27
    new-instance v13, Lcom/arkivanov/decompose/extensions/compose/pages/b;

    invoke-direct {v13, v11, v2}, Lcom/arkivanov/decompose/extensions/compose/pages/b;-><init>(Landroidx/compose/foundation/pager/b;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Lkotlin/jvm/functions/l;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v8, v13, v3}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    const v5, 0x8fd7f03

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v5, 0x70000

    and-int/2addr v5, v9

    const/high16 v8, 0x20000

    if-ne v5, v8, :cond_29

    goto :goto_19

    :cond_29
    const/16 v19, 0x0

    :goto_19
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v5, v19

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2a

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v12, :cond_2b

    :cond_2a
    new-instance v8, Lcom/arkivanov/decompose/extensions/compose/pages/c;

    invoke-direct {v8, v15, v1}, Lcom/arkivanov/decompose/extensions/compose/pages/c;-><init>(Lkotlin/jvm/functions/l;Lcom/arkivanov/decompose/router/pages/a;)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2b
    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v5, Lcom/arkivanov/decompose/extensions/compose/pages/e$c;

    invoke-direct {v5, v1, v7}, Lcom/arkivanov/decompose/extensions/compose/pages/e$c;-><init>(Lcom/arkivanov/decompose/router/pages/a;Lkotlin/jvm/functions/s;)V

    const v8, 0x6dd579ba

    invoke-static {v8, v5, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    shr-int/lit8 v5, v9, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    const v8, 0xe000

    and-int/2addr v8, v9

    or-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v9, v4

    move-object v10, v6

    move-object v14, v3

    move-object v8, v15

    move-object v15, v5

    invoke-interface/range {v9 .. v15}, Lkotlin/jvm/functions/t;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v4

    move-object v4, v0

    :goto_1a
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_2c

    new-instance v11, Lcom/arkivanov/decompose/extensions/compose/pages/d;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v6, v8

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/arkivanov/decompose/extensions/compose/pages/d;-><init>(Lcom/arkivanov/decompose/router/pages/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/jvm/functions/t;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/s;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2c
    return-void
.end method
