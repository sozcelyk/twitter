.class public final Lcom/x/ui/common/pininput/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/n3;I[CZILcom/x/ui/common/pininput/h;Lkotlinx/collections/immutable/c;ZLandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/n3;",
            "I[CZI",
            "Lcom/x/ui/common/pininput/h;",
            "Lkotlinx/collections/immutable/c<",
            "Landroidx/compose/ui/focus/c0;",
            ">;Z",
            "Landroidx/compose/ui/text/input/c1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/layout/g$e;",
            "Landroidx/compose/ui/unit/s;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v13, p16

    const v0, -0xfbd41ec

    move-object/from16 v2, p13

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_5

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->t(I)Z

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
    move/from16 v5, p1

    :goto_4
    and-int/lit8 v8, v13, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v2, v11

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit8 v11, v13, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_b

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_8

    :cond_a
    const/16 v16, 0x400

    :goto_8
    or-int v2, v2, v16

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v11, p3

    :goto_a
    and-int/lit8 v16, v13, 0x10

    if-eqz v16, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_e

    move/from16 v3, p4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v2, v2, v16

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v3, p4

    :goto_d
    and-int/lit8 v16, v13, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v2, v2, v17

    move-object/from16 v6, p5

    goto :goto_f

    :cond_f
    and-int v16, v14, v17

    move-object/from16 v6, p5

    if-nez v16, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v17, 0x10000

    :goto_e
    or-int v2, v2, v17

    :cond_11
    :goto_f
    and-int/lit8 v17, v13, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v2, v2, v18

    move-object/from16 v7, p6

    goto :goto_11

    :cond_12
    and-int v17, v14, v18

    move-object/from16 v7, p6

    if-nez v17, :cond_14

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v18, 0x80000

    :goto_10
    or-int v2, v2, v18

    :cond_14
    :goto_11
    and-int/lit16 v4, v13, 0x80

    const/high16 v19, 0xc00000

    if-eqz v4, :cond_15

    or-int v2, v2, v19

    goto :goto_13

    :cond_15
    and-int v4, v14, v19

    if-nez v4, :cond_17

    move/from16 v4, p7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v19, 0x400000

    :goto_12
    or-int v2, v2, v19

    goto :goto_14

    :cond_17
    :goto_13
    move/from16 v4, p7

    :goto_14
    and-int/lit16 v9, v13, 0x100

    const/high16 v20, 0x6000000

    if-eqz v9, :cond_18

    or-int v2, v2, v20

    goto :goto_16

    :cond_18
    and-int v9, v14, v20

    if-nez v9, :cond_1a

    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_15

    :cond_19
    const/high16 v20, 0x2000000

    :goto_15
    or-int v2, v2, v20

    goto :goto_17

    :cond_1a
    :goto_16
    move-object/from16 v9, p8

    :goto_17
    and-int/lit16 v10, v13, 0x200

    const/high16 v21, 0x30000000

    if-eqz v10, :cond_1b

    or-int v2, v2, v21

    goto :goto_19

    :cond_1b
    and-int v10, v14, v21

    if-nez v10, :cond_1d

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_18

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_18
    or-int v2, v2, v21

    goto :goto_1a

    :cond_1d
    :goto_19
    move-object/from16 v10, p9

    :goto_1a
    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v3, v15, 0x6

    move/from16 v18, v3

    move-object/from16 v3, p10

    goto :goto_1c

    :cond_1e
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_20

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v18, 0x4

    goto :goto_1b

    :cond_1f
    const/16 v18, 0x2

    :goto_1b
    or-int v18, v15, v18

    goto :goto_1c

    :cond_20
    move-object/from16 v3, p10

    move/from16 v18, v15

    :goto_1c
    and-int/lit16 v3, v13, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v18, v18, 0x30

    goto :goto_1e

    :cond_21
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_23

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v16, 0x20

    goto :goto_1d

    :cond_22
    const/16 v16, 0x10

    :goto_1d
    or-int v18, v18, v16

    :cond_23
    :goto_1e
    move/from16 v3, v18

    and-int/lit16 v4, v13, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v3, v3, 0x180

    goto :goto_20

    :cond_24
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_26

    move-object/from16 v5, p12

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    const/16 v19, 0x100

    goto :goto_1f

    :cond_25
    const/16 v19, 0x80

    :goto_1f
    or-int v3, v3, v19

    goto :goto_21

    :cond_26
    :goto_20
    move-object/from16 v5, p12

    :goto_21
    const v16, 0x12492493

    and-int v2, v2, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_28

    and-int/lit16 v2, v3, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_22

    :cond_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v16, p12

    goto :goto_24

    :cond_28
    :goto_22
    if-eqz v4, :cond_29

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_23

    :cond_29
    move-object/from16 v2, p12

    :goto_23
    sget-object v3, Landroidx/compose/ui/platform/f2;->n:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroidx/compose/ui/platform/s4;

    sget-object v3, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroidx/compose/runtime/p2;

    move-result-object v3

    new-instance v4, Lcom/x/ui/common/pininput/k$f;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, p10

    move/from16 v20, p1

    move-object/from16 v21, p2

    move-object/from16 v22, p9

    move/from16 v23, p4

    move-object/from16 v24, p5

    move-object/from16 v25, p8

    move/from16 v26, p3

    move/from16 v27, p7

    move-object/from16 v28, p6

    invoke-direct/range {v16 .. v28}, Lcom/x/ui/common/pininput/k$f;-><init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/platform/s4;I[CLkotlin/jvm/functions/p;ILcom/x/ui/common/pininput/h;Landroidx/compose/ui/text/input/c1;ZZLkotlinx/collections/immutable/c;)V

    const v5, -0x4260fd2c

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v3, v4, v0, v5}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object/from16 v16, v2

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v5

    if-eqz v5, :cond_2a

    new-instance v4, Lcom/x/ui/common/pininput/k$g;

    move-object v0, v4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object v8, v4

    move/from16 v4, p3

    move-object v11, v5

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v29, v8

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v30, v11

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, v16

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/x/ui/common/pininput/k$g;-><init>(Landroidx/compose/foundation/text/selection/n3;I[CZILcom/x/ui/common/pininput/h;Lkotlinx/collections/immutable/c;ZLandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/j;III)V

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/h;Landroidx/compose/ui/j;ZIZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;Landroidx/compose/runtime/l;II)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/ui/common/pininput/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/g$e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/pininput/h;",
            "Landroidx/compose/ui/j;",
            "ZIZ",
            "Landroidx/compose/foundation/layout/g$e;",
            "Landroidx/compose/ui/unit/s;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v15, p10

    move/from16 v14, p11

    const-string v3, "value"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onValueChange"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "configurations"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x6146d814

    move-object/from16 v4, p9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_8

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v3, v6

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v5, p3

    :goto_8
    and-int/lit8 v6, v14, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_e

    move/from16 v7, p4

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_9

    :cond_d
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v3, v8

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v7, p4

    :goto_b
    and-int/lit8 v8, v14, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v3, v9

    goto :goto_d

    :cond_f
    and-int/2addr v9, v15

    if-nez v9, :cond_11

    move/from16 v9, p5

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v10, 0x10000

    :goto_c
    or-int/2addr v3, v10

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v9, p5

    :goto_e
    and-int/lit8 v10, v14, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_12

    or-int/2addr v3, v11

    goto :goto_10

    :cond_12
    and-int/2addr v11, v15

    if-nez v11, :cond_14

    move/from16 v11, p6

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v12, 0x80000

    :goto_f
    or-int/2addr v3, v12

    goto :goto_11

    :cond_14
    :goto_10
    move/from16 v11, p6

    :goto_11
    and-int/lit16 v12, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v12, :cond_15

    or-int v3, v3, v16

    move-object/from16 v2, p7

    goto :goto_13

    :cond_15
    and-int v16, v15, v16

    move-object/from16 v2, p7

    if-nez v16, :cond_17

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v16, 0x400000

    :goto_12
    or-int v3, v3, v16

    :cond_17
    :goto_13
    const/high16 v16, 0x6000000

    and-int v16, v15, v16

    if-nez v16, :cond_1a

    and-int/lit16 v2, v14, 0x100

    if-nez v2, :cond_18

    move-object/from16 v2, p8

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_14

    :cond_18
    move-object/from16 v2, p8

    :cond_19
    const/high16 v16, 0x2000000

    :goto_14
    or-int v3, v3, v16

    goto :goto_15

    :cond_1a
    move-object/from16 v2, p8

    :goto_15
    const v16, 0x2492493

    and-int v2, v3, v16

    const v5, 0x2492492

    if-ne v2, v5, :cond_1c

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move v5, v7

    move v6, v9

    move v7, v11

    move-object v1, v13

    move-object/from16 v9, p8

    goto/16 :goto_34

    :cond_1c
    :goto_16
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v15, 0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_1e

    const v2, -0xe000001

    and-int/2addr v3, v2

    :cond_1e
    move-object/from16 v2, p3

    move v4, v7

    move v6, v9

    move-object/from16 v7, p7

    goto :goto_1c

    :cond_1f
    :goto_17
    if-eqz v4, :cond_20

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_20
    move-object/from16 v2, p3

    :goto_18
    if-eqz v6, :cond_21

    const/4 v4, 0x0

    goto :goto_19

    :cond_21
    move v4, v7

    :goto_19
    if-eqz v8, :cond_22

    sget-object v6, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    goto :goto_1a

    :cond_22
    move v6, v9

    :goto_1a
    if-eqz v10, :cond_23

    move v11, v5

    :cond_23
    if-eqz v12, :cond_24

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    goto :goto_1b

    :cond_24
    move-object/from16 v7, p7

    :goto_1b
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_25

    sget-object v8, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/s;

    const v9, -0xe000001

    and-int/2addr v3, v9

    move/from16 v20, v4

    move/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    goto :goto_1d

    :cond_25
    :goto_1c
    move-object/from16 v24, p8

    move/from16 v20, v4

    move/from16 v21, v6

    move-object/from16 v23, v7

    :goto_1d
    move/from16 v22, v11

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->a0()V

    iget-object v4, v0, Lcom/x/ui/common/pininput/h;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v5, :cond_26

    move v4, v5

    goto :goto_1e

    :cond_26
    const/4 v4, 0x0

    :goto_1e
    if-eqz v4, :cond_4b

    iget-object v4, v0, Lcom/x/ui/common/pininput/h;->j:Lcom/x/ui/common/pininput/i;

    if-eqz v4, :cond_27

    instance-of v6, v4, Lcom/x/ui/common/pininput/i$a;

    if-eqz v6, :cond_27

    goto :goto_1f

    :cond_27
    const/4 v4, 0x0

    :goto_1f
    const v6, -0x473144d5

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_28

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_20

    :cond_28
    const v4, -0x267f5e1e

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v6, :cond_29

    const/4 v4, 0x0

    invoke-static {v4}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Landroidx/compose/animation/core/a;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_20
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v7, v0, Lcom/x/ui/common/pininput/h;->e:Ljava/lang/String;

    iget v8, v0, Lcom/x/ui/common/pininput/h;->d:I

    const v9, -0x47312f05

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v9

    const v10, 0xe000

    and-int/2addr v10, v3

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_2a

    move v10, v5

    goto :goto_21

    :cond_2a
    const/4 v10, 0x0

    :goto_21
    or-int/2addr v9, v10

    and-int/lit8 v10, v3, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_2b

    move v10, v5

    goto :goto_22

    :cond_2b
    const/4 v10, 0x0

    :goto_22
    or-int/2addr v9, v10

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2c

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v6, :cond_33

    :cond_2c
    new-array v10, v8, [C

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v8, :cond_32

    if-eqz v20, :cond_2d

    goto :goto_27

    :cond_2d
    if-ltz v9, :cond_2e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_2e

    move v11, v5

    goto :goto_24

    :cond_2e
    const/4 v11, 0x0

    :goto_24
    if-eqz v11, :cond_2f

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    goto :goto_25

    :cond_2f
    const/4 v11, 0x0

    :goto_25
    if-eqz v11, :cond_31

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v12

    invoke-static {v12}, Lkotlin/text/a;->d(C)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_30

    goto :goto_26

    :cond_30
    const/4 v11, 0x0

    :goto_26
    if-eqz v11, :cond_31

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v11

    goto :goto_28

    :cond_31
    :goto_27
    const/16 v11, 0x20ba

    :goto_28
    aput-char v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_32
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_33
    move-object v5, v10

    check-cast v5, [C

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v9, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/focus/n;

    const v10, -0x47311748

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v10

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_34

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v6, :cond_36

    :cond_34
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v8, :cond_35

    new-instance v12, Landroidx/compose/ui/focus/c0;

    invoke-direct {v12}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_35
    invoke-static {v10}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_36
    move-object v10, v11

    check-cast v10, Lkotlinx/collections/immutable/c;

    const/4 v11, 0x0

    const v12, -0x4731052f

    invoke-static {v13, v11, v12}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v6, :cond_37

    new-instance v11, Landroidx/compose/foundation/text/selection/n3;

    sget-object v12, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Landroidx/compose/ui/graphics/q1;->i:J

    invoke-direct {v11, v14, v15, v14, v15}, Landroidx/compose/foundation/text/selection/n3;-><init>(JJ)V

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    check-cast v11, Landroidx/compose/foundation/text/selection/n3;

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v12, -0x4730efd7

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_39

    if-ne v14, v6, :cond_38

    goto :goto_2a

    :cond_38
    const/4 v12, 0x0

    goto :goto_2f

    :cond_39
    :goto_2a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3a

    const/4 v12, 0x1

    goto :goto_2b

    :cond_3a
    const/4 v12, 0x0

    :goto_2b
    if-eqz v12, :cond_3b

    sget-object v12, Landroidx/compose/ui/text/input/c1;->Companion:Landroidx/compose/ui/text/input/c1$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/text/input/c1$a;->b:Landroidx/compose/ui/text/input/b1;

    const/4 v14, 0x0

    :goto_2c
    move/from16 v25, v14

    move-object v14, v12

    move/from16 v12, v25

    goto :goto_2e

    :cond_3b
    new-instance v12, Landroidx/compose/ui/text/input/i0;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_3c

    const/4 v14, 0x1

    goto :goto_2d

    :cond_3c
    const/4 v14, 0x0

    :goto_2d
    if-nez v14, :cond_4a

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-direct {v12, v15}, Landroidx/compose/ui/text/input/i0;-><init>(C)V

    goto :goto_2c

    :goto_2e
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_2f
    check-cast v14, Landroidx/compose/ui/text/input/c1;

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {p0 .. p0}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, -0x47309268

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 p9, v14

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_3d

    if-ne v14, v6, :cond_3e

    :cond_3d
    new-instance v14, Lcom/x/ui/common/pininput/k$a;

    const/4 v1, 0x0

    invoke-direct {v14, v10, v12, v1}, Lcom/x/ui/common/pininput/k$a;-><init>(Lkotlinx/collections/immutable/c;ILkotlin/coroutines/d;)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3e
    check-cast v14, Lkotlin/jvm/functions/p;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v15, v14, v13}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v1, -0x473086d2

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v20, :cond_42

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    const v12, -0x473080ab

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v14, v3, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_3f

    const/4 v14, 0x1

    goto :goto_30

    :cond_3f
    const/4 v14, 0x0

    :goto_30
    or-int/2addr v12, v14

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_40

    if-ne v14, v6, :cond_41

    :cond_40
    new-instance v14, Lcom/x/ui/common/pininput/k$b;

    const/4 v12, 0x0

    invoke-direct {v14, v10, v0, v4, v12}, Lcom/x/ui/common/pininput/k$b;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/ui/common/pininput/h;Landroidx/compose/animation/core/a;Lkotlin/coroutines/d;)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, Lkotlin/jvm/functions/p;

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v14, v13}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    goto :goto_31

    :cond_42
    const/4 v12, 0x0

    :goto_31
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x473057c8

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v4, :cond_45

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v12, -0x47304e7f

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_43

    if-ne v14, v6, :cond_44

    :cond_43
    new-instance v14, Lcom/x/ui/common/pininput/k$c;

    invoke-direct {v14, v4}, Lcom/x/ui/common/pininput/k$c;-><init>(Landroidx/compose/animation/core/a;)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_44
    check-cast v14, Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v14}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    goto :goto_32

    :cond_45
    const/4 v4, 0x0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_32
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v2, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v15

    const v1, -0x47300381

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit8 v4, v3, 0x70

    const/16 v12, 0x20

    if-ne v4, v12, :cond_46

    const/4 v4, 0x1

    goto :goto_33

    :cond_46
    const/4 v4, 0x0

    :goto_33
    or-int/2addr v1, v4

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_47

    if-ne v4, v6, :cond_48

    :cond_47
    new-instance v4, Lcom/x/ui/common/pininput/k$d;

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p7, p1

    move-object/from16 p8, v9

    invoke-direct/range {p3 .. p8}, Lcom/x/ui/common/pininput/k$d;-><init>([CLjava/lang/String;ILkotlin/jvm/functions/l;Landroidx/compose/ui/focus/n;)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_48
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/p;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v1, v3, 0x3

    and-int/lit16 v4, v1, 0x1c00

    or-int/lit8 v4, v4, 0x6

    const v6, 0xe000

    and-int/2addr v1, v6

    or-int/2addr v1, v4

    shl-int/lit8 v4, v3, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shl-int/lit8 v4, v3, 0x3

    const/high16 v6, 0x1c00000

    and-int/2addr v4, v6

    or-int v17, v1, v4

    shr-int/lit8 v1, v3, 0x15

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int v18, v3, v1

    const/16 v19, 0x0

    move-object v3, v11

    move v4, v8

    move/from16 v6, v20

    move/from16 v7, v21

    move-object/from16 v8, p2

    move-object v9, v10

    move/from16 v10, v22

    move-object/from16 v11, p9

    move-object v1, v13

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v19}, Lcom/x/ui/common/pininput/k;->a(Landroidx/compose/foundation/text/selection/n3;I[CZILcom/x/ui/common/pininput/h;Lkotlinx/collections/immutable/c;ZLandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V

    move-object v4, v2

    move/from16 v5, v20

    move/from16 v6, v21

    move/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    :goto_34
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_49

    new-instance v13, Lcom/x/ui/common/pininput/k$e;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/ui/common/pininput/k$e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/h;Landroidx/compose/ui/j;ZIZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_49
    return-void

    :cond_4a
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "obscureText can\'t be more then 1 characters"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lcom/x/ui/common/pininput/i;Landroidx/compose/animation/core/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/x/ui/common/pininput/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/ui/common/pininput/q;

    iget v1, v0, Lcom/x/ui/common/pininput/q;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/ui/common/pininput/q;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/ui/common/pininput/q;

    invoke-direct {v0, p2}, Lcom/x/ui/common/pininput/q;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/ui/common/pininput/q;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/ui/common/pininput/q;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/x/ui/common/pininput/q;->q:I

    iget p1, v0, Lcom/x/ui/common/pininput/q;->p:I

    iget-object v2, v0, Lcom/x/ui/common/pininput/q;->o:Landroidx/compose/animation/core/a;

    iget-object v4, v0, Lcom/x/ui/common/pininput/q;->n:Lcom/x/ui/common/pininput/i;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v4

    move-object v10, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v10

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of p2, p0, Lcom/x/ui/common/pininput/i$a;

    if-eqz p2, :cond_6

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_4

    :cond_3
    move-object p2, p0

    check-cast p2, Lcom/x/ui/common/pininput/i$a;

    iget p2, p2, Lcom/x/ui/common/pininput/i$a;->a:I

    const/4 v2, 0x0

    move-object v10, p1

    move-object p1, p0

    move p0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v10

    :goto_1
    if-ge p0, p2, :cond_6

    rem-int/lit8 v4, p0, 0x2

    if-nez v4, :cond_4

    const/4 v4, -0x1

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    int-to-float v4, v4

    move-object v5, p1

    check-cast v5, Lcom/x/ui/common/pininput/i$a;

    iget v6, v5, Lcom/x/ui/common/pininput/i$a;->b:F

    mul-float/2addr v4, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    iget-object v7, v5, Lcom/x/ui/common/pininput/i$a;->c:Landroidx/compose/animation/core/j;

    const/4 v8, 0x0

    const/16 v9, 0xc

    iput-object p1, v1, Lcom/x/ui/common/pininput/q;->n:Lcom/x/ui/common/pininput/i;

    iput-object v0, v1, Lcom/x/ui/common/pininput/q;->o:Landroidx/compose/animation/core/a;

    iput p2, v1, Lcom/x/ui/common/pininput/q;->p:I

    iput p0, v1, Lcom/x/ui/common/pininput/q;->q:I

    iput v3, v1, Lcom/x/ui/common/pininput/q;->s:I

    move-object v4, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    move-object p0, v2

    goto :goto_4

    :cond_5
    :goto_3
    add-int/2addr p0, v3

    goto :goto_1

    :cond_6
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object p0
.end method
