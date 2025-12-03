.class public final Lcom/x/payments/screens/error/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 v12, p7

    const-string v0, "onStartKycProcess"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLearnMore"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPressBack"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x38f92930

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, p3

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v2, p3

    :goto_8
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_e

    and-int/lit8 v3, p8, 0x10

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v3, p4

    :cond_d
    const/16 v4, 0x2000

    :goto_9
    or-int/2addr v0, v4

    goto :goto_a

    :cond_e
    move-object/from16 v3, p4

    :goto_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_11

    and-int/lit8 v4, p8, 0x20

    if-nez v4, :cond_f

    move-object/from16 v4, p5

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x20000

    goto :goto_b

    :cond_f
    move-object/from16 v4, p5

    :cond_10
    const/high16 v5, 0x10000

    :goto_b
    or-int/2addr v0, v5

    goto :goto_c

    :cond_11
    move-object/from16 v4, p5

    :goto_c
    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    if-ne v5, v6, :cond_13

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v3

    move-object v6, v4

    move-object/from16 v21, v11

    move-object v4, v2

    goto/16 :goto_13

    :cond_13
    :goto_d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v5, v12, 0x1

    const v6, -0x70001

    const v7, -0xe001

    if-eqz v5, :cond_17

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_15

    and-int/2addr v0, v7

    :cond_15
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_16

    and-int/2addr v0, v6

    :cond_16
    move-object v1, v2

    move-object v2, v3

    goto :goto_11

    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_f

    :cond_18
    move-object v1, v2

    :goto_f
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_19

    const v2, 0x7f150f1c

    invoke-static {v2, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    and-int/2addr v0, v7

    goto :goto_10

    :cond_19
    move-object v2, v3

    :goto_10
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_1a

    const v3, 0x7f150f1b

    invoke-static {v3, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    and-int/2addr v0, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    goto :goto_12

    :cond_1a
    :goto_11
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    :goto_12
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/icons/a;->v1:Lcom/x/icons/b;

    const v1, 0x7f150ed5

    invoke-static {v1, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f150eda

    invoke-static {v1, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v5, v2, 0x70

    or-int/2addr v1, v5

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    or-int/lit8 v1, v1, 0x0

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x18

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v19, v1, v0

    const/16 v20, 0x8

    move-object/from16 v0, v17

    move-object/from16 v1, p2

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object v10, v11

    move-object/from16 v21, v11

    move/from16 v11, v19

    move/from16 v12, v20

    invoke-static/range {v0 .. v12}, Lcom/x/payments/screens/error/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    :goto_13
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v10, Lcom/x/payments/screens/error/ui/a$a;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/payments/screens/error/ui/a$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void
.end method
