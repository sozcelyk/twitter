.class public final Lcom/slack/circuit/foundation/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/slack/circuit/runtime/screen/b;Landroidx/compose/ui/j;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Lcom/slack/circuit/runtime/a;Ljava/lang/Object;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Lcom/slack/circuit/runtime/screen/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/slack/circuit/runtime/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/slack/circuit/foundation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/slack/circuit/runtime/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Landroidx/compose/ui/j;",
            "Lcom/slack/circuit/runtime/d;",
            "Lcom/slack/circuit/foundation/a;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Lcom/slack/circuit/runtime/screen/b;",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/slack/circuit/runtime/a;",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v9, p8

    const-string v0, "screen"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "circuit"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unavailableContent"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x479a233d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v2, p9, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_8

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_b

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    :goto_7
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_e

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    goto :goto_8

    :cond_d
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v0, v2

    :cond_e
    :goto_9
    and-int/lit8 v2, p9, 0x20

    const/high16 v6, 0x30000

    if-eqz v2, :cond_f

    or-int/2addr v0, v6

    goto :goto_b

    :cond_f
    and-int v2, v9, v6

    if-nez v2, :cond_11

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v2, 0x10000

    :goto_a
    or-int/2addr v0, v2

    :cond_11
    :goto_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    if-nez v2, :cond_14

    and-int/lit8 v2, p9, 0x40

    if-nez v2, :cond_12

    move-object/from16 v2, p6

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/high16 v6, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v2, p6

    :cond_13
    const/high16 v6, 0x80000

    :goto_c
    or-int/2addr v0, v6

    goto :goto_d

    :cond_14
    move-object/from16 v2, p6

    :goto_d
    const v6, 0x92493

    and-int/2addr v6, v0

    const v7, 0x92492

    if-ne v6, v7, :cond_16

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object v7, v2

    move-object v0, v8

    move-object v2, v11

    move-object v5, v14

    goto/16 :goto_1e

    :cond_16
    :goto_e
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v9, 0x1

    const v7, -0x380001

    if-eqz v6, :cond_18

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v6, p9, 0x40

    if-eqz v6, :cond_19

    and-int/2addr v0, v7

    goto :goto_10

    :cond_18
    :goto_f
    and-int/lit8 v6, p9, 0x40

    if-eqz v6, :cond_19

    and-int/2addr v0, v7

    move-object/from16 v16, v10

    goto :goto_11

    :cond_19
    :goto_10
    move-object/from16 v16, v2

    :goto_11
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v6, v0, 0xc

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v2

    const v7, -0x78a1369e

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->p(I)V

    const v7, 0x3fc0b813

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v7, v6, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v9, 0x0

    const/16 v17, 0x1

    if-le v7, v1, :cond_1a

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b

    :cond_1a
    and-int/lit8 v4, v6, 0x6

    if-ne v4, v1, :cond_1c

    :cond_1b
    move/from16 v4, v17

    goto :goto_12

    :cond_1c
    move v4, v9

    :goto_12
    and-int/lit8 v18, v6, 0x70

    xor-int/lit8 v1, v18, 0x30

    if-le v1, v3, :cond_1d

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1e

    :cond_1d
    and-int/lit8 v5, v6, 0x30

    if-ne v5, v3, :cond_1f

    :cond_1e
    move/from16 v5, v17

    goto :goto_13

    :cond_1f
    move v5, v9

    :goto_13
    or-int/2addr v4, v5

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_20

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v3, :cond_21

    :cond_20
    sget-object v4, Lcom/slack/circuit/foundation/q;->Companion:Lcom/slack/circuit/foundation/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/slack/circuit/foundation/q$a;->b:Lcom/slack/circuit/foundation/q$a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v5

    check-cast v4, Lcom/slack/circuit/foundation/q;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, -0xc2c70dc

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_22

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v3, :cond_23

    :cond_22
    new-instance v9, Lcom/slack/circuit/foundation/g;

    invoke-direct {v9, v4}, Lcom/slack/circuit/foundation/g;-><init>(Lcom/slack/circuit/foundation/q;)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v5, v0, 0x9

    and-int/lit16 v5, v5, 0x380

    invoke-static {v4, v10, v15, v9, v8}, Landroidx/compose/runtime/r0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    const v9, -0xc2c61b3

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v9, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v9, v11, :cond_24

    move/from16 v11, v17

    goto :goto_14

    :cond_24
    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_25

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v3, :cond_26

    :cond_25
    new-instance v14, Lcom/slack/circuit/foundation/n$f;

    invoke-direct {v14, v13}, Lcom/slack/circuit/foundation/n$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Lkotlin/reflect/g;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v14, Lkotlin/jvm/functions/q;

    const-string v11, "function"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    shr-int/lit8 v19, v0, 0x3

    and-int/lit8 v20, v19, 0x70

    or-int v20, v2, v20

    or-int v5, v20, v5

    move/from16 v20, v2

    const v2, 0x5e6f5cb1

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    const v2, -0x36ef77ea

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v2, v5, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    move/from16 v21, v0

    const/16 v0, 0x800

    if-le v2, v0, :cond_27

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    and-int/lit16 v2, v5, 0xc00

    if-ne v2, v0, :cond_29

    :cond_28
    move/from16 v0, v17

    goto :goto_15

    :cond_29
    const/4 v0, 0x0

    :goto_15
    and-int/lit8 v2, v5, 0xe

    xor-int/lit8 v2, v2, 0x6

    move/from16 v22, v1

    const/4 v1, 0x4

    if-le v2, v1, :cond_2a

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    and-int/lit8 v2, v5, 0x6

    if-ne v2, v1, :cond_2c

    :cond_2b
    move/from16 v1, v17

    goto :goto_16

    :cond_2c
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v0, v1

    and-int/lit8 v1, v5, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_2d

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    and-int/lit8 v1, v5, 0x30

    if-ne v1, v2, :cond_2f

    :cond_2e
    move/from16 v1, v17

    goto :goto_17

    :cond_2f
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    if-le v1, v2, :cond_30

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :cond_30
    and-int/lit16 v1, v5, 0x180

    if-ne v1, v2, :cond_32

    :cond_31
    move/from16 v1, v17

    goto :goto_18

    :cond_32
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v3, :cond_34

    :cond_33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v15}, Lcom/slack/circuit/foundation/q;->d(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/runtime/a;)V

    invoke-interface {v14, v10, v12, v15}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/slack/circuit/runtime/presenter/a;

    invoke-static {v10, v12, v15}, Lcom/slack/circuit/foundation/q;->b(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/runtime/a;)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Lcom/slack/circuit/runtime/presenter/a;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, -0xc2c585a

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v0, 0x800

    if-ne v9, v0, :cond_35

    move/from16 v0, v17

    goto :goto_19

    :cond_35
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_37

    :cond_36
    new-instance v2, Lcom/slack/circuit/foundation/n$g;

    invoke-direct {v2, v13}, Lcom/slack/circuit/foundation/n$g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lkotlin/reflect/g;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x10e6863e

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    const v0, -0x68aefb49

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v5, 0x100

    if-le v0, v5, :cond_38

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/lit16 v0, v6, 0x180

    if-ne v0, v5, :cond_3a

    :cond_39
    move/from16 v5, v17

    goto :goto_1a

    :cond_3a
    const/4 v5, 0x0

    :goto_1a
    const/4 v0, 0x4

    if-le v7, v0, :cond_3b

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    :cond_3b
    and-int/lit8 v7, v6, 0x6

    if-ne v7, v0, :cond_3d

    :cond_3c
    move/from16 v0, v17

    goto :goto_1b

    :cond_3d
    const/4 v0, 0x0

    :goto_1b
    or-int/2addr v0, v5

    move/from16 v5, v22

    const/16 v7, 0x20

    if-le v5, v7, :cond_3e

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    :cond_3e
    and-int/lit8 v5, v6, 0x30

    if-ne v5, v7, :cond_3f

    goto :goto_1c

    :cond_3f
    const/16 v17, 0x0

    :cond_40
    :goto_1c
    or-int v0, v0, v17

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_41

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v3, :cond_42

    :cond_41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v15}, Lcom/slack/circuit/foundation/q;->c(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/a;)V

    invoke-interface {v2, v10, v15}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/slack/circuit/runtime/ui/a;

    invoke-static {v10, v15}, Lcom/slack/circuit/foundation/q;->e(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/a;)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_42
    move-object v2, v5

    check-cast v2, Lcom/slack/circuit/runtime/ui/a;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v2, :cond_43

    if-eqz v1, :cond_43

    const v0, -0x795ddd48

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v6, 0x0

    shl-int/lit8 v0, v21, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v20, v0

    const/high16 v3, 0x70000

    and-int v3, v19, v3

    or-int v11, v0, v3

    const/16 v14, 0x40

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, v16

    move-object v7, v8

    move-object/from16 v23, v8

    move v8, v11

    move v11, v9

    move v9, v14

    invoke-static/range {v0 .. v9}, Lcom/slack/circuit/foundation/n;->c(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/presenter/a;Lcom/slack/circuit/runtime/ui/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/q;Ljava/lang/Object;ZLandroidx/compose/runtime/l;II)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    goto :goto_1d

    :cond_43
    move-object v0, v8

    move v11, v9

    const v1, -0x795c8f4e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v15}, Lcom/slack/circuit/foundation/q;->f(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/a;)V

    and-int/lit8 v1, v21, 0x70

    or-int v1, v20, v1

    shr-int/lit8 v2, v21, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    invoke-interface {v5, v10, v2, v0, v1}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1d
    move-object/from16 v7, v16

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_44

    new-instance v14, Lcom/slack/circuit/foundation/h;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/slack/circuit/foundation/h;-><init>(Lcom/slack/circuit/runtime/screen/b;Landroidx/compose/ui/j;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Lcom/slack/circuit/runtime/a;Ljava/lang/Object;II)V

    iput-object v14, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_44
    return-void
.end method

.method public static final b(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Ljava/lang/Object;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lcom/slack/circuit/runtime/screen/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/slack/circuit/runtime/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/slack/circuit/foundation/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Lcom/slack/circuit/runtime/d;",
            "Landroidx/compose/ui/j;",
            "Lcom/slack/circuit/foundation/a;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Lcom/slack/circuit/runtime/screen/b;",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p7

    const-string v0, "screen"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5ed97961

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v2, p8, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit16 v5, v10, 0xc00

    const/16 v6, 0x800

    if-nez v5, :cond_b

    and-int/lit8 v5, p8, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v6

    goto :goto_7

    :cond_9
    move-object/from16 v5, p3

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v0, v7

    goto :goto_8

    :cond_b
    move-object/from16 v5, p3

    :goto_8
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_e

    and-int/lit8 v7, p8, 0x10

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v7, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_9
    or-int/2addr v0, v12

    goto :goto_a

    :cond_e
    move-object/from16 v7, p4

    :goto_a
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_11

    and-int/lit8 v12, p8, 0x20

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_f
    move-object/from16 v12, p5

    :cond_10
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v0, v13

    goto :goto_c

    :cond_11
    move-object/from16 v12, p5

    :goto_c
    const v13, 0x12493

    and-int/2addr v13, v0

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v12

    goto/16 :goto_15

    :cond_13
    :goto_d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v10, 0x1

    const v14, -0x70001

    const v15, -0xe001

    if-eqz v13, :cond_18

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_15

    and-int/lit16 v0, v0, -0x1c01

    :cond_15
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_16

    and-int/2addr v0, v15

    :cond_16
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_17

    and-int/2addr v0, v14

    :cond_17
    move-object v13, v5

    move-object v14, v7

    move-object v15, v12

    move-object v12, v4

    goto :goto_11

    :cond_18
    :goto_e
    if-eqz v2, :cond_19

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_f

    :cond_19
    move-object v2, v4

    :goto_f
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_1b

    sget-object v4, Lcom/slack/circuit/foundation/e;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Lcom/slack/circuit/foundation/a;

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_10

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object v4, v5

    :goto_10
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_1c

    iget-object v5, v4, Lcom/slack/circuit/foundation/a;->c:Landroidx/compose/runtime/internal/a;

    and-int/2addr v0, v15

    move-object v7, v5

    :cond_1c
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_1d

    and-int/2addr v0, v14

    move-object v12, v2

    move-object v13, v4

    move-object v14, v7

    move-object v15, v8

    goto :goto_11

    :cond_1d
    move-object v13, v4

    move-object v14, v7

    move-object v15, v12

    move-object v12, v2

    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    sget-object v2, Lcom/slack/circuit/foundation/e;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/slack/circuit/runtime/a;

    const v5, -0xc2cc6b6

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v0, 0xe

    const/4 v7, 0x0

    const/16 v16, 0x1

    if-ne v5, v1, :cond_1e

    move/from16 v1, v16

    goto :goto_12

    :cond_1e
    move v1, v7

    :goto_12
    and-int/lit8 v5, v0, 0x70

    if-ne v5, v3, :cond_1f

    move/from16 v3, v16

    goto :goto_13

    :cond_1f
    move v3, v7

    :goto_13
    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    if-le v3, v6, :cond_20

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_20
    and-int/lit16 v0, v0, 0xc00

    if-ne v0, v6, :cond_21

    goto :goto_14

    :cond_21
    move/from16 v16, v7

    :cond_22
    :goto_14
    or-int v0, v1, v16

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_24

    :cond_23
    new-instance v1, Lcom/slack/circuit/runtime/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/slack/circuit/runtime/a;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/slack/circuit/foundation/o;->a:Landroidx/compose/runtime/internal/a;

    const-string v0, "value"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/slack/circuit/foundation/a;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v3, "type"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/slack/circuit/runtime/a;->a:Ljava/util/Map;

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    move-object v6, v1

    check-cast v6, Lcom/slack/circuit/runtime/a;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v7

    new-instance v5, Lcom/slack/circuit/foundation/n$a;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, p1

    move-object v4, v13

    move-object v8, v5

    move-object v5, v14

    move-object v9, v7

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/slack/circuit/foundation/n$a;-><init>(Lcom/slack/circuit/runtime/screen/b;Landroidx/compose/ui/j;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Lcom/slack/circuit/runtime/a;Ljava/lang/Object;)V

    const v0, -0x3aaa04a1

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v9, v0, v11, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v3, v12

    move-object v6, v15

    :goto_15
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v11, Lcom/slack/circuit/foundation/f;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/slack/circuit/foundation/f;-><init>(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Ljava/lang/Object;II)V

    iput-object v11, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void
.end method

.method public static final c(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/presenter/a;Lcom/slack/circuit/runtime/ui/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/q;Ljava/lang/Object;ZLandroidx/compose/runtime/l;II)V
    .locals 26
    .param p0    # Lcom/slack/circuit/runtime/screen/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/slack/circuit/runtime/presenter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/slack/circuit/runtime/ui/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/slack/circuit/foundation/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UiState::",
            "Lcom/slack/circuit/runtime/b;",
            ">(",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Lcom/slack/circuit/runtime/presenter/a<",
            "TUiState;>;",
            "Lcom/slack/circuit/runtime/ui/a<",
            "TUiState;>;",
            "Landroidx/compose/ui/j;",
            "Lcom/slack/circuit/foundation/q;",
            "Ljava/lang/Object;",
            "Z",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    const-string v0, "screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ui"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7da95df4

    move-object/from16 v4, p7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p9, 0x1

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    or-int/lit8 v4, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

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

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v4, v9

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v7, p3

    :goto_8
    and-int/lit8 v9, p9, 0x10

    const/16 v15, 0x4000

    if-eqz v9, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v15

    goto :goto_9

    :cond_d
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v4, v11

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v10, p4

    :goto_b
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_11

    and-int/lit8 v11, p9, 0x20

    if-nez v11, :cond_f

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_c

    :cond_f
    move-object/from16 v11, p5

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v4, v12

    goto :goto_d

    :cond_11
    move-object/from16 v11, p5

    :goto_d
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_14

    and-int/lit8 v12, p9, 0x40

    if-nez v12, :cond_12

    move/from16 v12, p6

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x100000

    goto :goto_e

    :cond_12
    move/from16 v12, p6

    :cond_13
    const/high16 v13, 0x80000

    :goto_e
    or-int/2addr v4, v13

    goto :goto_f

    :cond_14
    move/from16 v12, p6

    :goto_f
    const v13, 0x92493

    and-int/2addr v13, v4

    const v14, 0x92492

    if-ne v13, v14, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    goto/16 :goto_20

    :cond_16
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v8, 0x1

    const/4 v14, 0x0

    const/4 v11, 0x1

    const v16, -0x380001

    const v17, -0x70001

    if-eqz v13, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_18

    and-int v4, v4, v17

    :cond_18
    and-int/lit8 v6, p9, 0x40

    if-eqz v6, :cond_19

    and-int v4, v4, v16

    :cond_19
    move v13, v4

    move-object v6, v7

    move-object v7, v10

    move/from16 v16, v12

    move-object/from16 v4, p5

    goto :goto_16

    :cond_1a
    :goto_11
    if-eqz v6, :cond_1b

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_1b
    move-object v6, v7

    :goto_12
    if-eqz v9, :cond_1c

    sget-object v7, Lcom/slack/circuit/foundation/q;->Companion:Lcom/slack/circuit/foundation/q$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/slack/circuit/foundation/q$a;->b:Lcom/slack/circuit/foundation/q$a$a;

    goto :goto_13

    :cond_1c
    move-object v7, v10

    :goto_13
    and-int/lit8 v9, p9, 0x20

    if-eqz v9, :cond_1d

    and-int v4, v4, v17

    move v9, v4

    move-object v4, v1

    goto :goto_14

    :cond_1d
    move v9, v4

    move-object/from16 v4, p5

    :goto_14
    and-int/lit8 v10, p9, 0x40

    if-eqz v10, :cond_1f

    sget-object v10, Lcom/slack/circuit/foundation/e;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/slack/circuit/foundation/a;

    if-eqz v10, :cond_1e

    iget-boolean v10, v10, Lcom/slack/circuit/foundation/a;->e:Z

    if-ne v10, v11, :cond_1e

    move v10, v11

    goto :goto_15

    :cond_1e
    move v10, v14

    :goto_15
    and-int v9, v9, v16

    move v13, v9

    move/from16 v16, v10

    goto :goto_16

    :cond_1f
    move v13, v9

    move/from16 v16, v12

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v9, -0xc2bd4e2

    invoke-virtual {v0, v9, v4}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    instance-of v9, v3, Lcom/slack/circuit/foundation/j1;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const v10, 0xe000

    if-eqz v9, :cond_23

    const v5, -0x794d5d2b

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    const v5, -0xc2bbc02

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int v5, v13, v10

    if-ne v5, v15, :cond_20

    goto :goto_17

    :cond_20
    move v11, v14

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_21

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v12, :cond_22

    :cond_21
    new-instance v5, Lcom/slack/circuit/foundation/i;

    invoke-direct {v5, v7}, Lcom/slack/circuit/foundation/i;-><init>(Lcom/slack/circuit/foundation/q;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    move-object v5, v3

    check-cast v5, Lcom/slack/circuit/foundation/j1;

    shr-int/lit8 v9, v13, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-virtual {v5, v6, v0, v9}, Lcom/slack/circuit/foundation/j1;->b(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v20, v4

    move v10, v14

    goto/16 :goto_1f

    :cond_23
    const v9, -0x794969ea

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    const v9, -0xc2ba6a2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/2addr v10, v13

    if-ne v10, v15, :cond_24

    move v9, v11

    goto :goto_18

    :cond_24
    move v9, v14

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_25

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_26

    :cond_25
    new-instance v11, Lcom/slack/circuit/foundation/j;

    invoke-direct {v11, v7}, Lcom/slack/circuit/foundation/j;-><init>(Lcom/slack/circuit/foundation/q;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    if-eqz v16, :cond_30

    const v9, -0xc2b894f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v9, v13, 0x3

    and-int/lit8 v9, v9, 0xe

    const v11, -0x7de8fc8

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v11, Lcom/slack/circuit/foundation/y0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/slack/circuit/foundation/w0;

    invoke-interface {v11}, Lcom/slack/circuit/foundation/w0;->a()Z

    move-result v17

    new-instance v11, Lcom/slack/circuit/foundation/u0;

    invoke-direct {v11, v2}, Lcom/slack/circuit/foundation/u0;-><init>(Lcom/slack/circuit/runtime/presenter/a;)V

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v18, v9, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int v18, v18, v9

    const v9, 0x12e7357f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    const v9, 0x461bb002

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v9, v18, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v15, 0x0

    if-le v9, v5, :cond_27

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit8 v9, v18, 0x6

    if-ne v9, v5, :cond_29

    :cond_28
    const/4 v5, 0x1

    goto :goto_19

    :cond_29
    move v5, v14

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2a

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v12, :cond_2b

    :cond_2a
    new-instance v9, Lcom/slack/circuit/foundation/s;

    invoke-direct {v9}, Lcom/slack/circuit/foundation/s;-><init>()V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2b
    move-object v5, v9

    check-cast v5, Lcom/slack/circuit/foundation/s;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, -0x350ca1e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    new-array v9, v14, [Ljava/lang/Object;

    sget-object v19, Lcom/slack/circuit/foundation/d1;->Companion:Lcom/slack/circuit/foundation/d1$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/slack/circuit/foundation/d1;->d:Landroidx/compose/runtime/saveable/s;

    const/16 v20, 0x0

    const v15, -0x400dd59f

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    sget-object v21, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v12, :cond_2c

    new-instance v15, Lcom/slack/circuit/foundation/g1;

    invoke-direct {v15}, Lcom/slack/circuit/foundation/g1;-><init>()V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2c
    check-cast v15, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0xc00

    const/16 v22, 0x4

    move/from16 v23, v10

    move-object/from16 v10, v19

    move-object/from16 v24, v11

    const/16 v19, 0x1

    move-object/from16 v11, v20

    move-object/from16 v25, v12

    move-object v12, v15

    move v15, v13

    move-object v13, v0

    move/from16 v14, v21

    move-object/from16 v20, v4

    move v4, v15

    const/4 v8, 0x0

    move/from16 v15, v22

    invoke-static/range {v9 .. v15}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/slack/circuit/foundation/d1;

    sget-object v10, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/saveable/n;

    iput-object v10, v9, Lcom/slack/circuit/foundation/d1;->c:Landroidx/compose/runtime/saveable/n;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v17, :cond_2e

    iget-object v11, v5, Lcom/slack/circuit/foundation/s;->a:Ljava/lang/Object;

    if-nez v11, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object/from16 v13, v25

    goto :goto_1b

    :cond_2e
    :goto_1a
    new-array v11, v10, [Ljava/lang/Object;

    const v12, 0x461bcaf8

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v25

    if-ne v12, v13, :cond_2f

    new-instance v12, Lcom/slack/circuit/foundation/s0;

    invoke-direct {v12}, Lcom/slack/circuit/foundation/s0;-><init>()V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    shl-int/lit8 v14, v18, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/lit16 v14, v14, 0x180

    invoke-static {v11, v8, v12, v0, v14}, Lcom/slack/circuit/retained/p;->a([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/slack/circuit/retained/s;

    sget-object v12, Lcom/slack/circuit/retained/v;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v11

    new-instance v12, Lcom/slack/circuit/foundation/t0;

    move-object/from16 v14, v24

    invoke-direct {v12, v9, v8, v14}, Lcom/slack/circuit/foundation/t0;-><init>(Lcom/slack/circuit/foundation/d1;Ljava/lang/String;Lcom/slack/circuit/foundation/u0;)V

    const/16 v8, 0x8

    invoke-static {v11, v12, v0, v8}, Lcom/slack/circuit/foundation/internal/a;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Lcom/slack/circuit/foundation/s;->a:Ljava/lang/Object;

    :goto_1b
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v11, Lcom/slack/circuit/runtime/b;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1c

    :cond_30
    move-object/from16 v20, v4

    move/from16 v23, v10

    move v4, v13

    move v10, v14

    const/16 v19, 0x1

    move-object v13, v12

    const v5, -0xc2b82fc

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v2, v0}, Lcom/slack/circuit/runtime/presenter/a;->a(Landroidx/compose/runtime/l;)Lcom/slack/circuit/runtime/b;

    move-result-object v11

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1c
    const v5, -0xc2b7245

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    move/from16 v5, v23

    const/16 v8, 0x4000

    if-ne v5, v8, :cond_31

    move/from16 v14, v19

    goto :goto_1d

    :cond_31
    move v14, v10

    :goto_1d
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_32

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v13, :cond_33

    :cond_32
    new-instance v12, Lcom/slack/circuit/foundation/k;

    invoke-direct {v12, v7, v11}, Lcom/slack/circuit/foundation/k;-><init>(Lcom/slack/circuit/foundation/q;Lcom/slack/circuit/runtime/b;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    const v9, -0xc2b6a02

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v5, v8, :cond_34

    move/from16 v14, v19

    goto :goto_1e

    :cond_34
    move v14, v10

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_35

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v13, :cond_36

    :cond_35
    new-instance v5, Lcom/slack/circuit/foundation/l;

    invoke-direct {v5, v7}, Lcom/slack/circuit/foundation/l;-><init>(Lcom/slack/circuit/foundation/q;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v5, v5, 0x70

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    invoke-interface {v3, v11, v6, v0, v4}, Lcom/slack/circuit/runtime/ui/a;->a(Lcom/slack/circuit/runtime/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1f
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v4, v6

    move-object v5, v7

    move/from16 v7, v16

    move-object/from16 v6, v20

    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_37

    new-instance v11, Lcom/slack/circuit/foundation/m;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/slack/circuit/foundation/m;-><init>(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/presenter/a;Lcom/slack/circuit/runtime/ui/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/q;Ljava/lang/Object;ZII)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_37
    return-void
.end method
