.class public final Lcom/twitter/ui/components/button/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/button/compose/style/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/components/button/compose/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/core/ui/styles/icons/implementation/Icon;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lcom/twitter/ui/components/button/compose/style/b;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Lcom/twitter/core/ui/styles/icons/implementation/Icon;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/style/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p8

    move/from16 v13, p10

    move/from16 v14, p11

    const-string v0, "onClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x99512b6

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v13, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0xe

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v13

    :goto_1
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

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
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit16 v8, v13, 0x1c00

    if-nez v8, :cond_b

    and-int/lit8 v8, v14, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p3

    :goto_9
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x2000

    :cond_c
    and-int/lit8 v10, v14, 0x20

    const/high16 v11, 0x70000

    if-eqz v10, :cond_d

    const/high16 v16, 0x30000

    or-int v2, v2, v16

    move-object/from16 v11, p5

    goto :goto_b

    :cond_d
    and-int v16, v13, v11

    move-object/from16 v11, p5

    if-nez v16, :cond_f

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :cond_f
    :goto_b
    const/high16 v16, 0x380000

    and-int v17, v13, v16

    if-nez v17, :cond_11

    and-int/lit8 v17, v14, 0x40

    move-object/from16 v4, p6

    if-nez v17, :cond_10

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_10
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    goto :goto_d

    :cond_11
    move-object/from16 v4, p6

    :goto_d
    and-int/lit16 v1, v14, 0x80

    const/high16 v18, 0x1c00000

    if-eqz v1, :cond_12

    const/high16 v19, 0xc00000

    or-int v2, v2, v19

    move/from16 v4, p7

    goto :goto_f

    :cond_12
    and-int v19, v13, v18

    move/from16 v4, p7

    if-nez v19, :cond_14

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :cond_14
    :goto_f
    and-int/lit16 v4, v14, 0x100

    const/high16 v19, 0x6000000

    if-eqz v4, :cond_15

    or-int v2, v2, v19

    goto :goto_11

    :cond_15
    const/high16 v4, 0xe000000

    and-int/2addr v4, v13

    if-nez v4, :cond_17

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x4000000

    goto :goto_10

    :cond_16
    const/high16 v4, 0x2000000

    :goto_10
    or-int/2addr v2, v4

    :cond_17
    :goto_11
    const/16 v4, 0x10

    if-ne v9, v4, :cond_19

    const v4, 0xb6db6db

    and-int/2addr v4, v2

    const v5, 0x2492492

    if-ne v4, v5, :cond_19

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object v3, v7

    move-object v4, v8

    move-object v6, v11

    move-object/from16 v7, p6

    move/from16 v8, p7

    goto/16 :goto_1f

    :cond_19
    :goto_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v13, 0x1

    const/4 v5, 0x0

    const v17, -0x380001

    const/16 v20, 0x1

    const v21, -0xe001

    if-eqz v4, :cond_1e

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_1b

    and-int/lit16 v2, v2, -0x1c01

    :cond_1b
    if-eqz v9, :cond_1c

    and-int v2, v2, v21

    :cond_1c
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1d

    and-int v2, v2, v17

    :cond_1d
    move-object/from16 v17, p0

    move-object/from16 v21, p1

    move-object/from16 v10, p4

    move-object/from16 v24, p6

    move/from16 v25, p7

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object v11, v8

    goto/16 :goto_1d

    :cond_1e
    :goto_13
    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_1f
    move-object/from16 v0, p0

    :goto_14
    const/4 v4, 0x0

    if-eqz v3, :cond_20

    move-object v3, v4

    goto :goto_15

    :cond_20
    move-object/from16 v3, p1

    :goto_15
    if-eqz v6, :cond_21

    sget-object v6, Lcom/twitter/ui/components/button/compose/style/b$k;->a:Lcom/twitter/ui/components/button/compose/style/b$k;

    goto :goto_16

    :cond_21
    move-object v6, v7

    :goto_16
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_22

    new-instance v7, Lcom/twitter/ui/components/button/compose/style/j$b;

    invoke-direct {v7, v5}, Lcom/twitter/ui/components/button/compose/style/j$b;-><init>(Z)V

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_17

    :cond_22
    move-object v7, v8

    :goto_17
    if-eqz v9, :cond_23

    sget-object v8, Lcom/twitter/core/ui/styles/icons/implementation/a;->a:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    and-int v2, v2, v21

    goto :goto_18

    :cond_23
    move-object/from16 v8, p4

    :goto_18
    if-eqz v10, :cond_24

    goto :goto_19

    :cond_24
    move-object v4, v11

    :goto_19
    and-int/lit8 v9, v14, 0x40

    if-eqz v9, :cond_26

    const-string v9, "colors"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/twitter/ui/components/button/compose/style/b$m;->a:Lcom/twitter/ui/components/button/compose/style/b$m;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    sget-object v9, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    goto :goto_1a

    :cond_25
    sget-object v9, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    :goto_1a
    and-int v2, v2, v17

    goto :goto_1b

    :cond_26
    move-object/from16 v9, p6

    :goto_1b
    if-eqz v1, :cond_27

    move/from16 v1, v20

    goto :goto_1c

    :cond_27
    move/from16 v1, p7

    :goto_1c
    move-object/from16 v17, v0

    move/from16 v25, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v6

    move-object v11, v7

    move-object v10, v8

    move-object/from16 v24, v9

    :goto_1d
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    if-eqz v21, :cond_28

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    move/from16 v5, v20

    :cond_29
    xor-int/lit8 v0, v5, 0x1

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->a:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_2a

    iget-object v3, v11, Lcom/twitter/ui/components/button/compose/style/j;->a:Landroidx/compose/foundation/layout/u1;

    goto :goto_1e

    :cond_2a
    iget-object v3, v11, Lcom/twitter/ui/components/button/compose/style/j;->b:Landroidx/compose/foundation/layout/u1;

    :goto_1e
    move-object v4, v3

    new-instance v3, Lcom/twitter/ui/components/button/compose/d$a;

    move-object/from16 p0, v3

    move/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v21

    invoke-direct/range {p0 .. p5}, Lcom/twitter/ui/components/button/compose/d$a;-><init>(ZZLcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;)V

    const v0, -0x52deda04

    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shr-int/lit8 v0, v2, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v19

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    shr-int/lit8 v2, v2, 0x6

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    and-int v2, v1, v16

    or-int/2addr v0, v2

    and-int v1, v1, v18

    or-int v16, v0, v1

    const/16 v18, 0x0

    move-object/from16 v0, p8

    move-object/from16 v1, v17

    move-object/from16 v2, v22

    move-object v3, v11

    move/from16 v5, v25

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object v9, v15

    move-object/from16 v19, v10

    move/from16 v10, v16

    move-object/from16 v16, v11

    move/from16 v11, v18

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move/from16 v8, v25

    :goto_1f
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_2b

    new-instance v11, Lcom/twitter/ui/components/button/compose/d$b;

    move-object v0, v11

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v12, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d$b;-><init>(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;II)V

    iput-object v12, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2b
    return-void
.end method

.method public static final b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Lcom/twitter/ui/components/button/compose/style/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/components/button/compose/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/core/ui/styles/icons/implementation/Icon;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/button/compose/style/k;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Lcom/twitter/core/ui/styles/icons/implementation/Icon;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/d;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v14, p7

    move/from16 v15, p9

    move/from16 v0, p10

    const-string v2, "style"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x1c42287a

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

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
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v15, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit16 v8, v15, 0x1c00

    if-nez v8, :cond_b

    and-int/lit8 v8, v0, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p3

    :goto_9
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x2000

    :cond_c
    and-int/lit8 v10, v0, 0x20

    const/high16 v11, 0x70000

    if-eqz v10, :cond_d

    const/high16 v12, 0x30000

    or-int/2addr v2, v12

    goto :goto_b

    :cond_d
    and-int v12, v15, v11

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v12, p5

    :goto_c
    and-int/lit8 v16, v0, 0x40

    if-eqz v16, :cond_10

    const/high16 v17, 0x180000

    or-int v2, v2, v17

    move/from16 v11, p6

    goto :goto_e

    :cond_10
    const/high16 v17, 0x380000

    and-int v17, v15, v17

    move/from16 v11, p6

    if-nez v17, :cond_12

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_d

    :cond_11
    const/high16 v17, 0x80000

    :goto_d
    or-int v2, v2, v17

    :cond_12
    :goto_e
    and-int/lit16 v4, v0, 0x80

    const/high16 v18, 0x1c00000

    if-eqz v4, :cond_13

    const/high16 v4, 0xc00000

    goto :goto_f

    :cond_13
    and-int v4, v15, v18

    if-nez v4, :cond_15

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x800000

    goto :goto_f

    :cond_14
    const/high16 v4, 0x400000

    :goto_f
    or-int/2addr v2, v4

    :cond_15
    const/16 v4, 0x10

    if-ne v9, v4, :cond_17

    const v4, 0x16db6db

    and-int/2addr v4, v2

    const v1, 0x492492

    if-ne v4, v1, :cond_17

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v7

    move-object v4, v8

    move v7, v11

    move-object v6, v12

    move-object/from16 v22, v13

    move-object/from16 v5, p4

    goto/16 :goto_15

    :cond_17
    :goto_10
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v15, 0x1

    const v4, -0xe001

    if-eqz v1, :cond_1b

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_19

    and-int/lit16 v2, v2, -0x1c01

    :cond_19
    if-eqz v9, :cond_1a

    and-int/2addr v2, v4

    :cond_1a
    move-object/from16 v3, p4

    goto :goto_13

    :cond_1b
    :goto_11
    if-eqz v3, :cond_1c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v5, v1

    :cond_1c
    const/4 v1, 0x0

    if-eqz v6, :cond_1d

    move-object v7, v1

    :cond_1d
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_1e

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$b;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lcom/twitter/ui/components/button/compose/style/j$b;-><init>(Z)V

    and-int/lit16 v2, v2, -0x1c01

    move-object v8, v3

    :cond_1e
    if-eqz v9, :cond_1f

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->a:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    and-int/2addr v2, v4

    goto :goto_12

    :cond_1f
    move-object/from16 v3, p4

    :goto_12
    if-eqz v10, :cond_20

    move-object v12, v1

    :cond_20
    if-eqz v16, :cond_21

    const/4 v1, 0x1

    move/from16 v21, v1

    move-object/from16 v19, v3

    move-object v1, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    goto :goto_14

    :cond_21
    :goto_13
    move-object/from16 v19, v3

    move-object v1, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v21, v11

    :goto_14
    move-object/from16 v20, v12

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->a0()V

    invoke-static/range {p0 .. p0}, Lcom/twitter/ui/components/button/compose/style/a;->a(Lcom/twitter/ui/components/button/compose/style/k;)Lcom/twitter/ui/components/button/compose/style/b;

    move-result-object v4

    const/4 v8, 0x0

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v5, v3, 0xe

    const v6, 0x8000

    or-int/2addr v5, v6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    or-int/2addr v3, v5

    shl-int/lit8 v2, v2, 0x3

    and-int v5, v2, v18

    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v2, v5

    or-int v12, v3, v2

    const/16 v18, 0x40

    move-object v2, v1

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v9, v21

    move-object/from16 v10, p7

    move-object v11, v13

    move-object/from16 v22, v13

    move/from16 v13, v18

    invoke-static/range {v2 .. v13}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move/from16 v7, v21

    :goto_15
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v12, Lcom/twitter/ui/components/button/compose/d$e;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/twitter/ui/components/button/compose/d$e;-><init>(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void
.end method

.method public static final c(Lcom/twitter/ui/components/button/compose/style/k;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLjava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p0    # Lcom/twitter/ui/components/button/compose/style/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/components/button/compose/style/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/button/compose/style/k;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Ljava/lang/String;",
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

    .annotation runtime Lkotlin/d;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p7

    move/from16 v12, p9

    move/from16 v11, p10

    const-string v2, "style"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "size"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "padding"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x5bb5c291

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v12, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v12, 0x1c00

    if-nez v3, :cond_b

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, v11, 0x10

    const v4, 0xe000

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int v5, v12, v4

    if-nez v5, :cond_e

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_8

    :cond_d
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v2, v6

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v5, p4

    :goto_a
    and-int/lit8 v6, v11, 0x20

    const/high16 v7, 0x70000

    if-eqz v6, :cond_f

    const/high16 v8, 0x30000

    or-int/2addr v2, v8

    goto :goto_c

    :cond_f
    and-int v8, v12, v7

    if-nez v8, :cond_11

    move/from16 v8, p5

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v9, 0x10000

    :goto_b
    or-int/2addr v2, v9

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v8, p5

    :goto_d
    and-int/lit8 v9, v11, 0x40

    const/high16 v16, 0x380000

    if-eqz v9, :cond_12

    const/high16 v17, 0x180000

    or-int v2, v2, v17

    move-object/from16 v7, p6

    goto :goto_f

    :cond_12
    and-int v17, v12, v16

    move-object/from16 v7, p6

    if-nez v17, :cond_14

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v17, 0x80000

    :goto_e
    or-int v2, v2, v17

    :cond_14
    :goto_f
    and-int/lit16 v4, v11, 0x80

    if-eqz v4, :cond_15

    const/high16 v4, 0xc00000

    goto :goto_10

    :cond_15
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v12

    if-nez v4, :cond_17

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v4, 0x400000

    :goto_10
    or-int/2addr v2, v4

    :cond_17
    const v4, 0x16db6db

    and-int/2addr v4, v2

    const v0, 0x492492

    if-ne v4, v0, :cond_19

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move v6, v8

    move-object/from16 v20, v10

    goto :goto_15

    :cond_19
    :goto_11
    if-eqz v3, :cond_1a

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_1a
    move-object v0, v5

    :goto_12
    if-eqz v6, :cond_1b

    const/4 v3, 0x1

    move/from16 v18, v3

    goto :goto_13

    :cond_1b
    move/from16 v18, v8

    :goto_13
    if-eqz v9, :cond_1c

    const/4 v3, 0x0

    move-object/from16 v19, v3

    goto :goto_14

    :cond_1c
    move-object/from16 v19, v7

    :goto_14
    invoke-static/range {p0 .. p0}, Lcom/twitter/ui/components/button/compose/style/a;->a(Lcom/twitter/ui/components/button/compose/style/k;)Lcom/twitter/ui/components/button/compose/style/b;

    move-result-object v4

    const/4 v9, 0x0

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v5, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v5

    shl-int/lit8 v5, v2, 0x6

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v3, v6

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    or-int/2addr v3, v5

    and-int v5, v2, v16

    or-int/2addr v3, v5

    shl-int/lit8 v2, v2, 0x3

    const/high16 v5, 0xe000000

    and-int/2addr v2, v5

    or-int v16, v3, v2

    const/16 v17, 0x80

    move-object/from16 v2, p3

    move-object v3, v0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v20, v10

    move-object/from16 v10, p7

    move-object/from16 v11, v20

    move/from16 v12, v16

    move/from16 v13, v17

    invoke-static/range {v2 .. v13}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v5, v0

    move/from16 v6, v18

    move-object/from16 v7, v19

    :goto_15
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v12, Lcom/twitter/ui/components/button/compose/d$f;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/twitter/ui/components/button/compose/d$f;-><init>(Lcom/twitter/ui/components/button/compose/style/k;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLjava/lang/String;Lkotlin/jvm/functions/p;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/button/compose/style/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/components/button/compose/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/ui/components/button/compose/style/b;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Landroidx/compose/foundation/layout/u1;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/style/j;",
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

    move-object/from16 v13, p0

    move-object/from16 v14, p8

    move/from16 v15, p10

    move/from16 v12, p11

    const-string v0, "onClick"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6c9a6515

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v15, 0x70

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v15, 0x380

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v4, p2

    :goto_7
    and-int/lit16 v5, v15, 0x1c00

    if-nez v5, :cond_b

    and-int/lit8 v5, v12, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v5, p3

    :cond_a
    const/16 v6, 0x400

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_b
    move-object/from16 v5, p3

    :goto_9
    const v6, 0xe000

    and-int/2addr v6, v15

    if-nez v6, :cond_e

    and-int/lit8 v6, v12, 0x10

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v6, p4

    :cond_d
    const/16 v7, 0x2000

    :goto_a
    or-int/2addr v0, v7

    goto :goto_b

    :cond_e
    move-object/from16 v6, p4

    :goto_b
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_f

    const/high16 v8, 0x30000

    or-int/2addr v0, v8

    goto :goto_d

    :cond_f
    const/high16 v8, 0x70000

    and-int/2addr v8, v15

    if-nez v8, :cond_11

    move/from16 v8, p5

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v9, 0x10000

    :goto_c
    or-int/2addr v0, v9

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v8, p5

    :goto_e
    and-int/lit8 v9, v12, 0x40

    const/high16 v16, 0x380000

    if-eqz v9, :cond_12

    const/high16 v17, 0x180000

    or-int v0, v0, v17

    move-object/from16 v10, p6

    goto :goto_10

    :cond_12
    and-int v17, v15, v16

    move-object/from16 v10, p6

    if-nez v17, :cond_14

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v17, 0x80000

    :goto_f
    or-int v0, v0, v17

    :cond_14
    :goto_10
    const/high16 v17, 0x1c00000

    and-int v17, v15, v17

    if-nez v17, :cond_17

    and-int/lit16 v2, v12, 0x80

    if-nez v2, :cond_15

    move-object/from16 v2, p7

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_15
    move-object/from16 v2, p7

    :cond_16
    const/high16 v17, 0x400000

    :goto_11
    or-int v0, v0, v17

    goto :goto_12

    :cond_17
    move-object/from16 v2, p7

    :goto_12
    and-int/lit16 v2, v12, 0x100

    if-eqz v2, :cond_18

    const/high16 v2, 0x6000000

    goto :goto_13

    :cond_18
    const/high16 v2, 0xe000000

    and-int/2addr v2, v15

    if-nez v2, :cond_1a

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v2, 0x2000000

    :goto_13
    or-int/2addr v0, v2

    :cond_1a
    const v2, 0xb6db6db

    and-int/2addr v2, v0

    const v4, 0x2492492

    if-ne v2, v4, :cond_1c

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v6

    move v6, v8

    move-object v7, v10

    move-object v15, v11

    move-object/from16 v8, p7

    goto/16 :goto_1e

    :cond_1c
    :goto_14
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v15, 0x1

    const v17, -0x1c00001

    const/4 v4, 0x0

    const/16 v19, 0x1

    const v20, -0xe001

    if-eqz v2, :cond_21

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1e

    and-int/lit16 v0, v0, -0x1c01

    :cond_1e
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_1f

    and-int v0, v0, v20

    :cond_1f
    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_20

    and-int v0, v0, v17

    :cond_20
    move-object/from16 v9, p2

    move-object/from16 v20, p7

    move/from16 v21, v0

    move-object/from16 v17, v6

    move v6, v8

    move-object v7, v10

    move-object/from16 v10, p1

    :goto_15
    move-object v8, v5

    goto/16 :goto_1b

    :cond_21
    :goto_16
    if-eqz v1, :cond_22

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_17

    :cond_22
    move-object/from16 v1, p1

    :goto_17
    if-eqz v3, :cond_23

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/b$k;->a:Lcom/twitter/ui/components/button/compose/style/b$k;

    goto :goto_18

    :cond_23
    move-object/from16 v2, p2

    :goto_18
    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_24

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$b;

    invoke-direct {v3, v4}, Lcom/twitter/ui/components/button/compose/style/j$b;-><init>(Z)V

    and-int/lit16 v0, v0, -0x1c01

    move-object v5, v3

    :cond_24
    and-int/lit8 v3, v12, 0x10

    if-eqz v3, :cond_25

    iget-object v3, v5, Lcom/twitter/ui/components/button/compose/style/j;->a:Landroidx/compose/foundation/layout/u1;

    and-int v0, v0, v20

    move-object v6, v3

    :cond_25
    if-eqz v7, :cond_26

    move/from16 v8, v19

    :cond_26
    if-eqz v9, :cond_27

    const/4 v10, 0x0

    :cond_27
    and-int/lit16 v3, v12, 0x80

    if-eqz v3, :cond_29

    const-string v3, "colors"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/b$m;->a:Lcom/twitter/ui/components/button/compose/style/b$m;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    goto :goto_19

    :cond_28
    sget-object v3, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    :goto_19
    and-int v0, v0, v17

    goto :goto_1a

    :cond_29
    move-object/from16 v3, p7

    :goto_1a
    move/from16 v21, v0

    move-object v9, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    move v6, v8

    move-object v7, v10

    move-object v10, v1

    goto :goto_15

    :goto_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    const v0, 0x7fd16c1b

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v0, v21, 0x6

    and-int/lit8 v5, v0, 0xe

    invoke-virtual {v9, v11}, Lcom/twitter/ui/components/button/compose/style/b;->d(Landroidx/compose/runtime/l;)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2a

    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/a;->a:F

    invoke-virtual {v9, v11}, Lcom/twitter/ui/components/button/compose/style/b;->d(Landroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/u;->a(FJ)Landroidx/compose/foundation/t;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1c

    :cond_2a
    const/16 v18, 0x0

    :goto_1c
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v8}, Lcom/twitter/ui/components/button/compose/style/j;->a()Z

    move-result v0

    iget-object v1, v8, Lcom/twitter/ui/components/button/compose/style/j;->d:Landroidx/compose/ui/j;

    if-eqz v0, :cond_2b

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    :cond_2b
    invoke-interface {v10, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    const v1, 0x7fd186a3

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int v1, v21, v16

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_2c

    goto :goto_1d

    :cond_2c
    move/from16 v19, v4

    :goto_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_2d

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_2e

    :cond_2d
    new-instance v1, Lcom/twitter/ui/components/button/compose/d$g;

    invoke-direct {v1, v7}, Lcom/twitter/ui/components/button/compose/d$g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v4, v1}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    shr-int/lit8 v0, v21, 0xf

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v21, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-virtual {v9, v6, v11, v0}, Lcom/twitter/ui/components/button/compose/style/b;->a(ZLandroidx/compose/runtime/l;I)J

    move-result-wide v22

    invoke-virtual {v9, v6, v11, v0}, Lcom/twitter/ui/components/button/compose/style/b;->b(ZLandroidx/compose/runtime/l;I)J

    move-result-wide v24

    new-instance v4, Lcom/twitter/ui/components/button/compose/d$c;

    move-object v0, v4

    move-object/from16 v1, p0

    move v3, v6

    move-object v14, v4

    move v13, v5

    move-wide/from16 v4, v22

    move v15, v6

    move-object/from16 v16, v7

    move-wide/from16 v6, v24

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    move-object/from16 v26, v9

    move-object/from16 v9, v17

    move-object/from16 v18, v10

    move-object/from16 v10, v19

    move/from16 v22, v15

    move-object v15, v11

    move-object/from16 v11, v20

    move-object/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lcom/twitter/ui/components/button/compose/d$c;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;)V

    const v0, 0x5c0d2ce6

    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    shr-int/lit8 v2, v21, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    move/from16 v8, v22

    move-object/from16 v2, v26

    invoke-static {v2, v8, v0, v15, v1}, Lcom/twitter/ui/components/button/compose/style/provider/a;->a(Lcom/twitter/ui/components/button/compose/style/b;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v3, v2

    move v6, v8

    move-object/from16 v7, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    :goto_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2f

    new-instance v13, Lcom/twitter/ui/components/button/compose/d$d;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d$d;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2f
    return-void
.end method
