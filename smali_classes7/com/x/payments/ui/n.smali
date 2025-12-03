.class public final Lcom/x/payments/ui/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/ui/c;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/c;",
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

    move-object/from16 v8, p0

    move-object/from16 v9, p5

    move/from16 v10, p7

    const-string v0, "content"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x472c06c

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v2, p1

    :goto_5
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_9

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_6

    :cond_8
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v0, v5

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v4, p2

    :goto_8
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_a

    :cond_a
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_c

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_9

    :cond_b
    const/16 v7, 0x400

    :goto_9
    or-int/2addr v0, v7

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v6, p3

    :goto_b
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v0, v0, 0x6000

    goto :goto_d

    :cond_d
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_f

    move-object/from16 v12, p4

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_c

    :cond_e
    const/16 v13, 0x2000

    :goto_c
    or-int/2addr v0, v13

    goto :goto_e

    :cond_f
    :goto_d
    move-object/from16 v12, p4

    :goto_e
    and-int/lit8 v13, p8, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v0, v14

    goto :goto_10

    :cond_10
    and-int v13, v10, v14

    if-nez v13, :cond_12

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_f

    :cond_11
    const/high16 v13, 0x10000

    :goto_f
    or-int/2addr v0, v13

    :cond_12
    :goto_10
    move v13, v0

    const v0, 0x12493

    and-int/2addr v0, v13

    const v14, 0x12492

    if-ne v0, v14, :cond_14

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v6

    move-object v5, v12

    goto/16 :goto_15

    :cond_14
    :goto_11
    if-eqz v1, :cond_15

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v0

    goto :goto_12

    :cond_15
    move-object v14, v2

    :goto_12
    if-eqz v3, :cond_16

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    move-object v15, v0

    goto :goto_13

    :cond_16
    move-object v15, v4

    :goto_13
    const/4 v0, 0x0

    if-eqz v5, :cond_17

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_14

    :cond_17
    move-object/from16 v16, v6

    :goto_14
    if-eqz v7, :cond_18

    const-string v1, "FixedSizeCrossfade"

    move-object v12, v1

    :cond_18
    const v1, -0x488646fc

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_19

    int-to-float v1, v0

    new-instance v3, Landroidx/compose/ui/unit/h;

    invoke-direct {v3, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/w1;

    const v1, -0x4886401c

    invoke-static {v11, v0, v1}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    int-to-float v1, v0

    new-instance v2, Landroidx/compose/ui/unit/h;

    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/w1;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v6, Lcom/x/payments/ui/n$a;

    move-object v0, v6

    move-object v1, v15

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p5

    move v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/ui/n$a;-><init>(Landroidx/compose/ui/c;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/q;I)V

    const v0, -0x4913acff

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    and-int/lit8 v0, v13, 0x8

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v1, v13, 0xe

    or-int/2addr v0, v1

    and-int/lit8 v1, v13, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v13, 0x3

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v2, v16

    move-object v3, v12

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/j0;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v5, v12

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    :goto_15
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v12, Lcom/x/payments/ui/n$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/payments/ui/n$b;-><init>(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/ui/c;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void
.end method
