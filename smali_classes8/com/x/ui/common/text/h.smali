.class public final Lcom/x/ui/common/text/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/ui/common/text/h$j;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 34
    .param p0    # Lcom/x/models/text/RichText;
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
    .param p3    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/text/RichText;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/b;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "JZII",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/b;",
            "Landroidx/compose/ui/text/f0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v15, p13

    move/from16 v13, p15

    const-string v2, "richText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEntityClicked"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x33d09ed1    # -4.5974716E7f

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p2

    :goto_6
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v13, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    goto :goto_8

    :cond_b
    move-object/from16 v7, p3

    :goto_8
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v13, 0x10

    if-nez v8, :cond_c

    move-wide/from16 v8, p4

    invoke-virtual {v12, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_c
    move-wide/from16 v8, p4

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_a

    :cond_e
    move-wide/from16 v8, p4

    :goto_a
    and-int/lit8 v10, v13, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v2, v11

    goto :goto_c

    :cond_f
    and-int v14, v15, v11

    if-nez v14, :cond_11

    move/from16 v14, p6

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x10000

    :goto_b
    or-int v2, v2, v16

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v14, p6

    :goto_d
    and-int/lit8 v16, v13, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v2, v2, v17

    move/from16 v3, p7

    goto :goto_f

    :cond_12
    and-int v17, v15, v17

    move/from16 v3, p7

    if-nez v17, :cond_14

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->t(I)Z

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
    and-int/lit16 v11, v13, 0x80

    const/high16 v18, 0xc00000

    if-eqz v11, :cond_15

    or-int v2, v2, v18

    move/from16 v4, p8

    goto :goto_11

    :cond_15
    and-int v18, v15, v18

    move/from16 v4, p8

    if-nez v18, :cond_17

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v19, 0x400000

    :goto_10
    or-int v2, v2, v19

    :cond_17
    :goto_11
    and-int/lit16 v0, v13, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_18

    or-int v2, v2, v19

    move-object/from16 v1, p9

    goto :goto_13

    :cond_18
    and-int v19, v15, v19

    move-object/from16 v1, p9

    if-nez v19, :cond_1a

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v19, 0x2000000

    :goto_12
    or-int v2, v2, v19

    :cond_1a
    :goto_13
    and-int/lit16 v1, v13, 0x200

    const/high16 v19, 0x30000000

    if-eqz v1, :cond_1b

    or-int v2, v2, v19

    move-object/from16 v3, p10

    goto :goto_15

    :cond_1b
    and-int v19, v15, v19

    move-object/from16 v3, p10

    if-nez v19, :cond_1d

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/high16 v19, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v19, 0x10000000

    :goto_14
    or-int v2, v2, v19

    :cond_1d
    :goto_15
    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v19, p14, 0x6

    move-object/from16 v4, p11

    goto :goto_17

    :cond_1e
    and-int/lit8 v19, p14, 0x6

    move-object/from16 v4, p11

    if-nez v19, :cond_20

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1f

    const/16 v19, 0x4

    goto :goto_16

    :cond_1f
    const/16 v19, 0x2

    :goto_16
    or-int v19, p14, v19

    goto :goto_17

    :cond_20
    move/from16 v19, p14

    :goto_17
    const v20, 0x12492493

    and-int v4, v2, v20

    const v6, 0x12492492

    if-ne v4, v6, :cond_22

    and-int/lit8 v4, v19, 0x3

    const/4 v6, 0x2

    if-ne v4, v6, :cond_22

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v4, v7

    move-wide v5, v8

    move-object/from16 v31, v12

    move v7, v14

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v12, p11

    goto/16 :goto_24

    :cond_22
    :goto_18
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v15, 0x1

    const/4 v6, 0x1

    const/16 v20, 0x0

    if-eqz v4, :cond_26

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_19

    :cond_23
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_24

    and-int/lit16 v2, v2, -0x1c01

    :cond_24
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_25

    const v0, -0xe001

    and-int/2addr v2, v0

    :cond_25
    move-object/from16 v4, p2

    move/from16 v10, p8

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object v5, v7

    move-wide v7, v8

    move/from16 v9, p7

    goto/16 :goto_21

    :cond_26
    :goto_19
    if-eqz v5, :cond_27

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_27
    move-object/from16 v4, p2

    :goto_1a
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_28

    sget-object v5, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v5

    and-int/lit16 v2, v2, -0x1c01

    iget-object v5, v5, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    goto :goto_1b

    :cond_28
    move-object v5, v7

    :goto_1b
    and-int/lit8 v7, v13, 0x10

    if-eqz v7, :cond_29

    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v7

    const v9, -0xe001

    and-int/2addr v2, v9

    goto :goto_1c

    :cond_29
    move-wide v7, v8

    :goto_1c
    if-eqz v10, :cond_2a

    move v14, v6

    :cond_2a
    if-eqz v16, :cond_2b

    sget-object v9, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v6

    goto :goto_1d

    :cond_2b
    move/from16 v9, p7

    :goto_1d
    if-eqz v11, :cond_2c

    const v10, 0x7fffffff

    goto :goto_1e

    :cond_2c
    move/from16 v10, p8

    :goto_1e
    if-eqz v0, :cond_2d

    move-object/from16 v0, v20

    goto :goto_1f

    :cond_2d
    move-object/from16 v0, p9

    :goto_1f
    if-eqz v1, :cond_2e

    move-object/from16 v1, v20

    goto :goto_20

    :cond_2e
    move-object/from16 v1, p10

    :goto_20
    if-eqz v3, :cond_2f

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move v3, v2

    move-object v0, v4

    move-object v1, v5

    move-wide/from16 v23, v7

    move/from16 v26, v9

    move/from16 v27, v10

    move/from16 v25, v14

    move-object/from16 v30, v20

    goto :goto_22

    :cond_2f
    :goto_21
    move-object/from16 v30, p11

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move v3, v2

    move-object v0, v4

    move-object v1, v5

    move-wide/from16 v23, v7

    move/from16 v26, v9

    move/from16 v27, v10

    move/from16 v25, v14

    :goto_22
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/text/RichText;->getAlignment()Lcom/x/models/text/a;

    move-result-object v2

    sget-object v4, Lcom/x/ui/common/text/h$j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v6, :cond_31

    const/4 v4, 0x2

    if-ne v2, v4, :cond_30

    sget-object v2, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/text/style/i;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    move-object v5, v2

    goto :goto_23

    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_31
    move-object/from16 v5, v20

    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/text/RichText;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/text/RichText;->getEntities()Ljava/util/List;

    move-result-object v4

    sget-object v6, Lcom/x/ui/common/text/h$a;->f:Lcom/x/ui/common/text/h$a;

    invoke-static {v1, v5, v6}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/text/RichText;->getRtl()Z

    move-result v6

    sget-object v7, Lcom/x/ui/common/text/h$b;->f:Lcom/x/ui/common/text/h$b;

    invoke-static {v5, v6, v7}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/text/u0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    and-int/lit8 v5, v3, 0x70

    const/high16 v9, 0x30000

    or-int/2addr v5, v9

    shl-int/lit8 v9, v3, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v5, v9

    shl-int/lit8 v9, v3, 0x9

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    or-int/2addr v5, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v9

    or-int/2addr v5, v10

    const/high16 v10, 0x70000000

    and-int/2addr v9, v10

    or-int v20, v5, v9

    shr-int/lit8 v5, v3, 0x15

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v9, v3, 0x12

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v5, v9

    shr-int/lit8 v3, v3, 0xf

    const v9, 0xe000

    and-int/2addr v3, v9

    or-int/2addr v3, v5

    shl-int/lit8 v5, v19, 0xf

    const/high16 v9, 0x70000

    and-int/2addr v5, v9

    or-int v21, v3, v5

    const/16 v22, 0x2810

    move-object/from16 v3, p1

    move-object v5, v0

    move-wide/from16 v9, v23

    move/from16 v11, v25

    move-object/from16 v31, v12

    move/from16 v12, v26

    move/from16 v13, v27

    move-object/from16 v15, v28

    move-object/from16 v17, v29

    move-object/from16 v18, v30

    move-object/from16 v19, v31

    invoke-static/range {v2 .. v22}, Lcom/x/ui/common/text/h;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/util/List;Landroidx/compose/ui/j;Lcom/x/models/text/DisplayTextRange;ZLandroidx/compose/ui/text/u0;JZIILandroidx/compose/ui/text/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object v3, v0

    move-object v4, v1

    move-wide/from16 v5, v23

    move/from16 v7, v25

    move/from16 v8, v26

    move/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    :goto_24
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v14, Lcom/x/ui/common/text/h$c;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    move-object/from16 v32, v14

    move/from16 v14, p14

    move-object/from16 v33, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/x/ui/common/text/h$c;-><init>(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v0, v32

    move-object/from16 v1, v33

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_32
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/util/List;Landroidx/compose/ui/j;Lcom/x/models/text/DisplayTextRange;ZLandroidx/compose/ui/text/u0;JZIILandroidx/compose/ui/text/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 56
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/text/DisplayTextRange;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TE::",
            "Lcom/x/models/text/b;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-TTE;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/util/List<",
            "+TTE;>;",
            "Landroidx/compose/ui/j;",
            "Lcom/x/models/text/DisplayTextRange;",
            "Z",
            "Landroidx/compose/ui/text/u0;",
            "JZII",
            "Landroidx/compose/ui/text/b;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-TTE;",
            "Landroidx/compose/ui/text/f0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v15, p18

    move/from16 v14, p19

    move/from16 v13, p20

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onEntityClicked"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entityList"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x1f3befb9

    move-object/from16 v2, p17

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v13, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_5

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_9

    and-int/lit16 v7, v15, 0x200

    if-nez v7, :cond_7

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_9
    :goto_6
    and-int/lit8 v7, v13, 0x8

    const/16 v16, 0x400

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_c

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x800

    goto :goto_7

    :cond_b
    move/from16 v17, v16

    :goto_7
    or-int v2, v2, v17

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v5, p3

    :goto_9
    and-int/lit16 v8, v15, 0x6000

    const/16 v19, 0x2000

    if-nez v8, :cond_f

    and-int/lit8 v8, v13, 0x10

    if-nez v8, :cond_d

    move-object/from16 v8, p4

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v20, 0x4000

    goto :goto_a

    :cond_d
    move-object/from16 v8, p4

    :cond_e
    move/from16 v20, v19

    :goto_a
    or-int v2, v2, v20

    goto :goto_b

    :cond_f
    move-object/from16 v8, p4

    :goto_b
    and-int/lit8 v20, v13, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_10

    or-int v2, v2, v21

    move/from16 v11, p5

    goto :goto_d

    :cond_10
    and-int v22, v15, v21

    move/from16 v11, p5

    if-nez v22, :cond_12

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x20000

    goto :goto_c

    :cond_11
    const/high16 v23, 0x10000

    :goto_c
    or-int v2, v2, v23

    :cond_12
    :goto_d
    const/high16 v23, 0x180000

    and-int v23, v15, v23

    if-nez v23, :cond_14

    and-int/lit8 v23, v13, 0x40

    move-object/from16 v12, p6

    if-nez v23, :cond_13

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v24, 0x80000

    :goto_e
    or-int v2, v2, v24

    goto :goto_f

    :cond_14
    move-object/from16 v12, p6

    :goto_f
    const/high16 v24, 0xc00000

    and-int v24, v15, v24

    if-nez v24, :cond_16

    and-int/lit16 v9, v13, 0x80

    move-wide/from16 v10, p7

    if-nez v9, :cond_15

    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v25

    if-eqz v25, :cond_15

    const/high16 v25, 0x800000

    goto :goto_10

    :cond_15
    const/high16 v25, 0x400000

    :goto_10
    or-int v2, v2, v25

    goto :goto_11

    :cond_16
    move-wide/from16 v10, p7

    :goto_11
    and-int/lit16 v9, v13, 0x100

    const/high16 v26, 0x6000000

    if-eqz v9, :cond_17

    or-int v2, v2, v26

    move/from16 v6, p9

    goto :goto_13

    :cond_17
    and-int v26, v15, v26

    move/from16 v6, p9

    if-nez v26, :cond_19

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v27

    if-eqz v27, :cond_18

    const/high16 v27, 0x4000000

    goto :goto_12

    :cond_18
    const/high16 v27, 0x2000000

    :goto_12
    or-int v2, v2, v27

    :cond_19
    :goto_13
    and-int/lit16 v5, v13, 0x200

    const/high16 v27, 0x30000000

    if-eqz v5, :cond_1a

    or-int v2, v2, v27

    move/from16 v6, p10

    goto :goto_15

    :cond_1a
    and-int v27, v15, v27

    move/from16 v6, p10

    if-nez v27, :cond_1c

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v27

    if-eqz v27, :cond_1b

    const/high16 v27, 0x20000000

    goto :goto_14

    :cond_1b
    const/high16 v27, 0x10000000

    :goto_14
    or-int v2, v2, v27

    :cond_1c
    :goto_15
    and-int/lit16 v6, v13, 0x400

    if-eqz v6, :cond_1d

    or-int/lit8 v27, v14, 0x6

    move/from16 v8, p11

    goto :goto_17

    :cond_1d
    and-int/lit8 v27, v14, 0x6

    move/from16 v8, p11

    if-nez v27, :cond_1f

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v27

    if-eqz v27, :cond_1e

    const/16 v27, 0x4

    goto :goto_16

    :cond_1e
    const/16 v27, 0x2

    :goto_16
    or-int v27, v14, v27

    goto :goto_17

    :cond_1f
    move/from16 v27, v14

    :goto_17
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_20

    or-int/lit8 v27, v27, 0x30

    move-object/from16 v10, p12

    goto :goto_19

    :cond_20
    and-int/lit8 v28, v14, 0x30

    move-object/from16 v10, p12

    if-nez v28, :cond_22

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    const/16 v17, 0x20

    goto :goto_18

    :cond_21
    const/16 v17, 0x10

    :goto_18
    or-int v27, v27, v17

    :cond_22
    :goto_19
    move/from16 v11, v27

    and-int/lit16 v10, v13, 0x1000

    if-eqz v10, :cond_23

    or-int/lit16 v11, v11, 0x180

    goto :goto_1b

    :cond_23
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_25

    move-object/from16 v12, p13

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_24

    const/16 v22, 0x100

    goto :goto_1a

    :cond_24
    const/16 v22, 0x80

    :goto_1a
    or-int v11, v11, v22

    goto :goto_1c

    :cond_25
    :goto_1b
    move-object/from16 v12, p13

    :goto_1c
    and-int/lit16 v12, v13, 0x2000

    if-eqz v12, :cond_26

    or-int/lit16 v11, v11, 0xc00

    goto :goto_1d

    :cond_26
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_28

    move-object/from16 v3, p14

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    const/16 v16, 0x800

    :cond_27
    or-int v11, v11, v16

    goto :goto_1e

    :cond_28
    :goto_1d
    move-object/from16 v3, p14

    :goto_1e
    and-int/lit16 v3, v13, 0x4000

    if-eqz v3, :cond_29

    or-int/lit16 v11, v11, 0x6000

    goto :goto_1f

    :cond_29
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_2b

    move-object/from16 v4, p15

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2a

    const/16 v19, 0x4000

    :cond_2a
    or-int v11, v11, v19

    goto :goto_20

    :cond_2b
    :goto_1f
    move-object/from16 v4, p15

    :goto_20
    const v16, 0x8000

    and-int v16, v13, v16

    if-eqz v16, :cond_2c

    or-int v11, v11, v21

    move-object/from16 v4, p16

    goto :goto_22

    :cond_2c
    and-int v17, v14, v21

    move-object/from16 v4, p16

    if-nez v17, :cond_2e

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    const/high16 v17, 0x20000

    goto :goto_21

    :cond_2d
    const/high16 v17, 0x10000

    :goto_21
    or-int v11, v11, v17

    :cond_2e
    :goto_22
    const v17, 0x12492493

    and-int v4, v2, v17

    const v14, 0x12492492

    if-ne v4, v14, :cond_30

    const v4, 0x12493

    and-int/2addr v4, v11

    const v14, 0x12492

    if-ne v4, v14, :cond_30

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_2f

    goto :goto_23

    :cond_2f
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v30, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    goto/16 :goto_52

    :cond_30
    :goto_23
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_35

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_24

    :cond_31
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_32

    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_32
    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_33

    const v3, -0x380001

    and-int/2addr v2, v3

    :cond_33
    and-int/lit16 v3, v13, 0x80

    if-eqz v3, :cond_34

    const v3, -0x1c00001

    and-int/2addr v2, v3

    :cond_34
    move-object/from16 v7, p4

    move/from16 v3, p5

    move-object/from16 v14, p6

    move-wide/from16 v19, p7

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v12, p15

    move/from16 v16, v2

    move-object/from16 v2, p3

    goto/16 :goto_31

    :cond_35
    :goto_24
    if-eqz v7, :cond_36

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_25

    :cond_36
    move-object/from16 v4, p3

    :goto_25
    and-int/lit8 v7, v13, 0x10

    if-eqz v7, :cond_37

    new-instance v7, Lcom/x/models/text/DisplayTextRange;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 p3, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v14}, Ljava/lang/String;->codePointCount(II)I

    move-result v14

    invoke-direct {v7, v4, v14}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const v4, -0xe001

    and-int/2addr v2, v4

    goto :goto_26

    :cond_37
    move-object/from16 p3, v4

    move-object/from16 v7, p4

    :goto_26
    if-eqz v20, :cond_38

    const/4 v4, 0x1

    goto :goto_27

    :cond_38
    move/from16 v4, p5

    :goto_27
    and-int/lit8 v14, v13, 0x40

    if-eqz v14, :cond_39

    sget-object v14, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v14

    const v19, -0x380001

    and-int v2, v2, v19

    iget-object v14, v14, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    goto :goto_28

    :cond_39
    move-object/from16 v14, p6

    :goto_28
    move/from16 p4, v4

    and-int/lit16 v4, v13, 0x80

    if-eqz v4, :cond_3a

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v19

    const v4, -0x1c00001

    and-int/2addr v2, v4

    goto :goto_29

    :cond_3a
    move-wide/from16 v19, p7

    :goto_29
    if-eqz v9, :cond_3b

    const/4 v4, 0x1

    goto :goto_2a

    :cond_3b
    move/from16 v4, p9

    :goto_2a
    if-eqz v5, :cond_3c

    sget-object v5, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    goto :goto_2b

    :cond_3c
    move/from16 v5, p10

    :goto_2b
    if-eqz v6, :cond_3d

    const v6, 0x7fffffff

    goto :goto_2c

    :cond_3d
    move/from16 v6, p11

    :goto_2c
    if-eqz v8, :cond_3e

    const/4 v8, 0x0

    goto :goto_2d

    :cond_3e
    move-object/from16 v8, p12

    :goto_2d
    if-eqz v10, :cond_3f

    const/4 v9, 0x0

    goto :goto_2e

    :cond_3f
    move-object/from16 v9, p13

    :goto_2e
    if-eqz v12, :cond_40

    sget-object v10, Lcom/x/ui/common/text/h$d;->f:Lcom/x/ui/common/text/h$d;

    goto :goto_2f

    :cond_40
    move-object/from16 v10, p14

    :goto_2f
    if-eqz v3, :cond_41

    const/4 v3, 0x0

    goto :goto_30

    :cond_41
    move-object/from16 v3, p15

    :goto_30
    if-eqz v16, :cond_42

    move-object/from16 v16, v3

    move-object v12, v10

    move/from16 v3, p4

    move-object v10, v9

    move v9, v2

    move-object/from16 v2, p3

    const/16 p3, 0x0

    goto :goto_32

    :cond_42
    move/from16 v16, v2

    move-object v12, v3

    move-object/from16 v2, p3

    move/from16 v3, p4

    :goto_31
    move-object/from16 p3, p16

    move-object/from16 v55, v10

    move-object v10, v9

    move/from16 v9, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v55

    :goto_32
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->a0()V

    const v13, 0x4de269e3    # 4.74823776E8f

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v13, v9, 0xe

    const/4 v15, 0x4

    if-ne v13, v15, :cond_43

    const/4 v15, 0x1

    goto :goto_33

    :cond_43
    const/4 v15, 0x0

    :goto_33
    move-object/from16 v21, v2

    and-int/lit16 v2, v9, 0x380

    move/from16 v22, v6

    const/16 v6, 0x100

    if-eq v2, v6, :cond_46

    move-object/from16 v2, p3

    and-int/lit16 v6, v9, 0x200

    if-eqz v6, :cond_44

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_45

    goto :goto_34

    :cond_44
    move-object/from16 v6, p2

    :cond_45
    const/16 v23, 0x0

    goto :goto_35

    :cond_46
    move-object/from16 v6, p2

    move-object/from16 v2, p3

    :goto_34
    const/16 v23, 0x1

    :goto_35
    or-int v15, v15, v23

    const v23, 0xe000

    move/from16 v27, v5

    and-int v5, v9, v23

    xor-int/lit16 v5, v5, 0x6000

    move/from16 v28, v4

    const/16 v4, 0x4000

    if-le v5, v4, :cond_47

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    :cond_47
    and-int/lit16 v5, v9, 0x6000

    if-ne v5, v4, :cond_49

    :cond_48
    const/4 v4, 0x1

    goto :goto_36

    :cond_49
    const/4 v4, 0x0

    :goto_36
    or-int/2addr v4, v15

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_4b

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v15, :cond_4a

    goto :goto_37

    :cond_4a
    move/from16 v30, v3

    move-object/from16 v29, v8

    move-object/from16 v31, v12

    move-object/from16 v24, v14

    goto/16 :goto_3f

    :cond_4b
    :goto_37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    move-object v5, v6

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v24, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_52

    move-object/from16 v29, v8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v30, v8

    check-cast v30, Lcom/x/models/text/b;

    move-object/from16 p3, v5

    invoke-interface/range {v30 .. v30}, Lcom/x/models/text/b;->getStartIdx()I

    move-result v5

    invoke-interface/range {v30 .. v30}, Lcom/x/models/text/b;->getEndIdx()I

    move-result v6

    move/from16 v30, v3

    invoke-virtual {v7}, Lcom/x/models/text/DisplayTextRange;->getStartIdx()I

    move-result v3

    move-object/from16 v31, v12

    invoke-virtual {v7}, Lcom/x/models/text/DisplayTextRange;->getEndIdx()I

    move-result v12

    if-ge v5, v12, :cond_4c

    if-gt v3, v5, :cond_4c

    const/4 v3, 0x1

    goto :goto_39

    :cond_4c
    const/4 v3, 0x0

    :goto_39
    if-eqz v3, :cond_50

    invoke-virtual {v7}, Lcom/x/models/text/DisplayTextRange;->getStartIdx()I

    move-result v3

    invoke-virtual {v7}, Lcom/x/models/text/DisplayTextRange;->getEndIdx()I

    move-result v12

    if-gt v6, v12, :cond_4d

    if-gt v3, v6, :cond_4d

    const/4 v3, 0x1

    goto :goto_3a

    :cond_4d
    const/4 v3, 0x0

    :goto_3a
    if-eqz v3, :cond_50

    if-gt v5, v6, :cond_50

    if-ltz v5, :cond_4e

    if-ge v5, v4, :cond_4e

    const/4 v3, 0x1

    goto :goto_3b

    :cond_4e
    const/4 v3, 0x0

    :goto_3b
    if-eqz v3, :cond_50

    if-ltz v6, :cond_4f

    if-gt v6, v4, :cond_4f

    const/4 v3, 0x1

    goto :goto_3c

    :cond_4f
    const/4 v3, 0x0

    :goto_3c
    if-eqz v3, :cond_50

    const/4 v3, 0x1

    goto :goto_3d

    :cond_50
    const/4 v3, 0x0

    :goto_3d
    if-eqz v3, :cond_51

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v8, v29

    move/from16 v3, v30

    move-object/from16 v12, v31

    goto :goto_38

    :cond_52
    move/from16 v30, v3

    move-object/from16 v29, v8

    move-object/from16 v31, v12

    new-instance v3, Lcom/x/ui/common/text/j;

    invoke-direct {v3}, Lcom/x/ui/common/text/j;-><init>()V

    invoke-static {v14, v3}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/models/text/b;

    new-instance v6, Lcom/x/ui/common/text/a;

    invoke-interface {v4}, Lcom/x/models/text/b;->getStartIdx()I

    move-result v8

    invoke-virtual {v7}, Lcom/x/models/text/DisplayTextRange;->getStartIdx()I

    move-result v12

    sub-int/2addr v8, v12

    invoke-interface {v4}, Lcom/x/models/text/b;->getEndIdx()I

    move-result v12

    invoke-virtual {v7}, Lcom/x/models/text/DisplayTextRange;->getStartIdx()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-direct {v6, v4, v8, v12}, Lcom/x/ui/common/text/a;-><init>(Lcom/x/models/text/b;II)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_53
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_3f
    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x4de2c01e

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v3, 0x4

    if-ne v13, v3, :cond_54

    const/4 v3, 0x1

    goto :goto_40

    :cond_54
    const/4 v3, 0x0

    :goto_40
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_56

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v15, :cond_55

    goto :goto_41

    :cond_55
    move-object v3, v4

    const/4 v4, 0x0

    goto :goto_42

    :cond_56
    :goto_41
    invoke-virtual {v7}, Lcom/x/models/text/DisplayTextRange;->getStartIdx()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    invoke-virtual {v7}, Lcom/x/models/text/DisplayTextRange;->getEndIdx()I

    move-result v6

    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v6

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v6, "substring(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_42
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v4, v9, 0xc

    and-int/lit8 v6, v4, 0x70

    shl-int/lit8 v8, v9, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v6, v8

    shl-int/lit8 v8, v11, 0x6

    and-int v12, v8, v23

    or-int/2addr v6, v12

    const/high16 v12, 0x70000

    and-int/2addr v8, v12

    or-int/2addr v6, v8

    shl-int/lit8 v8, v11, 0x3

    const/high16 v12, 0x380000

    and-int/2addr v8, v12

    or-int/2addr v6, v8

    const v8, -0xcab21aa

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v8, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/compose/theme/c;

    invoke-virtual {v12}, Lcom/x/compose/theme/c;->f()J

    move-result-wide v12

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/compose/theme/c;

    move-object v14, v7

    invoke-virtual {v8}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v7

    const v0, 0x1ea47bf7

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v6, 0xe

    xor-int/lit8 v0, v0, 0x6

    move-object/from16 v52, v14

    const/4 v14, 0x4

    if-le v0, v14, :cond_57

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    :cond_57
    and-int/lit8 v0, v6, 0x6

    if-ne v0, v14, :cond_59

    :cond_58
    const/4 v0, 0x1

    goto :goto_43

    :cond_59
    const/4 v0, 0x0

    :goto_43
    and-int/lit16 v14, v6, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 p3, v4

    const/16 v4, 0x100

    if-le v14, v4, :cond_5a

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5b

    :cond_5a
    and-int/lit16 v6, v6, 0x180

    if-ne v6, v4, :cond_5c

    :cond_5b
    const/4 v4, 0x1

    goto :goto_44

    :cond_5c
    const/4 v4, 0x0

    :goto_44
    or-int/2addr v0, v4

    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5e

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v15, :cond_5d

    goto :goto_45

    :cond_5d
    move-object/from16 v7, p1

    move-object/from16 v26, v2

    move-object/from16 v25, v10

    move/from16 v53, v11

    move-object/from16 v11, v31

    goto/16 :goto_4f

    :cond_5e
    :goto_45
    new-instance v4, Landroidx/compose/ui/text/b$a;

    invoke-direct {v4}, Landroidx/compose/ui/text/b$a;-><init>()V

    if-eqz v10, :cond_5f

    new-instance v0, Landroidx/compose/ui/text/j$a;

    new-instance v14, Lcom/x/ui/common/text/e;

    invoke-direct {v14, v10}, Lcom/x/ui/common/text/e;-><init>(Lkotlin/jvm/functions/a;)V

    const-string v15, "no-entity"

    const/4 v6, 0x0

    invoke-direct {v0, v15, v6, v14}, Landroidx/compose/ui/text/j$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/p0;Landroidx/compose/ui/text/k;)V

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/b$a;->h(Landroidx/compose/ui/text/j$a;)I

    :cond_5f
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v14, "substring(...)"

    if-eqz v6, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/ui/common/text/a;

    iget v15, v6, Lcom/x/ui/common/text/a;->b:I

    move-object/from16 p4, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v15}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v15

    move-object/from16 v25, v10

    iget v10, v6, Lcom/x/ui/common/text/a;->c:I

    invoke-virtual {v3, v0, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    if-le v15, v5, :cond_60

    const/4 v0, 0x1

    goto :goto_47

    :cond_60
    const/4 v0, 0x0

    :goto_47
    if-eqz v0, :cond_61

    move-object v0, v3

    goto :goto_48

    :cond_61
    const/4 v0, 0x0

    :goto_48
    if-eqz v0, :cond_62

    invoke-virtual {v0, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/x/ui/common/text/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_62
    const/4 v0, 0x0

    :goto_49
    iget-object v5, v6, Lcom/x/ui/common/text/a;->a:Lcom/x/models/text/b;

    if-eqz v2, :cond_63

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/ui/text/f0;

    move/from16 v53, v11

    move-object/from16 v55, v26

    move-object/from16 v26, v2

    move-object/from16 v2, v55

    goto/16 :goto_4a

    :cond_63
    move-object/from16 v26, v2

    instance-of v2, v5, Lcom/x/models/text/RichTextBoldEntity;

    if-eqz v2, :cond_64

    new-instance v2, Landroidx/compose/ui/text/f0;

    move-object/from16 v32, v2

    const-wide/16 v35, 0x0

    sget-object v33, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, 0xfffa

    move-wide/from16 v33, v7

    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    move/from16 v53, v11

    goto :goto_4a

    :cond_64
    instance-of v2, v5, Lcom/x/models/text/RichTextItalicEntity;

    if-eqz v2, :cond_65

    new-instance v2, Landroidx/compose/ui/text/f0;

    move-object/from16 v32, v2

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    sget-object v33, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v2

    new-instance v2, Landroidx/compose/ui/text/font/w;

    move-object/from16 v38, v2

    move/from16 v53, v11

    const/4 v11, 0x1

    invoke-direct {v2, v11}, Landroidx/compose/ui/text/font/w;-><init>(I)V

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, 0xfff6

    move-wide/from16 v33, v7

    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    move-object/from16 v2, p5

    goto :goto_4a

    :cond_65
    move/from16 v53, v11

    new-instance v2, Landroidx/compose/ui/text/f0;

    move-object/from16 v32, v2

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, 0xfffe

    move-wide/from16 v33, v12

    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    :goto_4a
    instance-of v11, v5, Lcom/x/models/text/MediaEntity;

    if-eqz v11, :cond_68

    if-eqz v0, :cond_67

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v10, v2, :cond_66

    const/4 v2, 0x1

    goto :goto_4b

    :cond_66
    const/4 v2, 0x0

    :goto_4b
    sget-object v5, Lcom/x/ui/common/text/k;->a:Lcom/x/ui/common/text/k;

    invoke-static {v0, v2, v5}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    :cond_67
    move-object/from16 v11, v31

    const/4 v14, 0x0

    goto :goto_4d

    :cond_68
    if-eqz v0, :cond_69

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    :cond_69
    instance-of v0, v5, Lcom/x/models/text/UrlEntity;

    if-eqz v0, :cond_6a

    move-object v0, v5

    check-cast v0, Lcom/x/models/text/UrlEntity;

    invoke-virtual {v0}, Lcom/x/models/text/UrlEntity;->getDisplayUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :cond_6a
    invoke-virtual {v3, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4c
    instance-of v11, v5, Lcom/x/models/text/RichTextImageEntity;

    if-eqz v11, :cond_6b

    new-instance v0, Landroidx/compose/ui/text/j$a;

    new-instance v2, Lcom/x/ui/common/text/f;

    move-object/from16 v11, v31

    invoke-direct {v2, v11, v6}, Lcom/x/ui/common/text/f;-><init>(Lkotlin/jvm/functions/l;Lcom/x/ui/common/text/a;)V

    const-string v6, "inline-media"

    const/4 v14, 0x0

    invoke-direct {v0, v6, v14, v2}, Landroidx/compose/ui/text/j$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/p0;Landroidx/compose/ui/text/k;)V

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/b$a;->h(Landroidx/compose/ui/text/j$a;)I

    const-string v0, "\n\n"

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    check-cast v5, Lcom/x/models/text/RichTextImageEntity;

    invoke-virtual {v5}, Lcom/x/models/text/RichTextImageEntity;->getMedia()Lcom/x/models/UrtApiMedia;

    move-result-object v0

    invoke-interface {v0}, Lcom/x/models/UrtApiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v2, "\ufffd"

    invoke-static {v4, v0, v2}, Landroidx/compose/foundation/text/a1;->a(Landroidx/compose/ui/text/b$a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/compose/ui/text/b$a;->f()V

    :goto_4d
    move-wide/from16 p5, v7

    move-object/from16 v7, p1

    goto :goto_4e

    :cond_6b
    move-object/from16 v11, v31

    const/4 v14, 0x0

    if-eqz v30, :cond_6c

    new-instance v5, Landroidx/compose/ui/text/j$a;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "-"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Landroidx/compose/ui/text/p0;

    move-wide/from16 p5, v7

    const/16 v7, 0xe

    invoke-direct {v15, v2, v7}, Landroidx/compose/ui/text/p0;-><init>(Landroidx/compose/ui/text/f0;I)V

    new-instance v2, Lcom/x/ui/common/text/g;

    move-object/from16 v7, p1

    invoke-direct {v2, v7, v6}, Lcom/x/ui/common/text/g;-><init>(Lkotlin/jvm/functions/l;Lcom/x/ui/common/text/a;)V

    invoke-direct {v5, v14, v15, v2}, Landroidx/compose/ui/text/j$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/p0;Landroidx/compose/ui/text/k;)V

    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/b$a;->h(Landroidx/compose/ui/text/j$a;)I

    move-result v2

    :try_start_0
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/b$a;->g(I)V

    goto :goto_4e

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v0

    :cond_6c
    move-wide/from16 p5, v7

    move-object/from16 v7, p1

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    :goto_4e
    move-object/from16 v0, p4

    move-wide/from16 v7, p5

    move v5, v10

    move-object/from16 v31, v11

    move-object/from16 v10, v25

    move-object/from16 v2, v26

    move/from16 v11, v53

    goto/16 :goto_46

    :cond_6d
    move-object/from16 v7, p1

    move-object/from16 v26, v2

    move-object/from16 v25, v10

    move/from16 v53, v11

    move-object/from16 v11, v31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_6e

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/x/ui/common/text/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {v4}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_4f
    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/text/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_72

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6f
    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/x/models/text/RichTextImageEntity;

    if-eqz v5, :cond_6f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_70
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_71

    const v2, 0x6e84f262

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/x/ui/common/text/h$e;

    move-object/from16 p3, v4

    move-object/from16 p4, p2

    move-object/from16 p5, v0

    move-object/from16 p6, v29

    move-object/from16 p7, v24

    move-wide/from16 p8, v19

    move/from16 p10, v28

    move/from16 p11, v27

    move/from16 p12, v22

    move-object/from16 p13, v16

    invoke-direct/range {p3 .. p13}, Lcom/x/ui/common/text/h$e;-><init>(Ljava/util/List;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/l;)V

    const v0, 0x5d0b657b

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    shr-int/lit8 v4, v9, 0x9

    const/16 v5, 0xe

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0xc00

    const/4 v5, 0x6

    move-object/from16 p3, v21

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move/from16 p8, v4

    move/from16 p9, v5

    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_51

    :cond_71
    const v2, 0x6e9b8a6d

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    and-int/lit8 v3, v53, 0x70

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    move/from16 v4, p3

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    and-int v5, v4, v23

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v53, 0x12

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v53, 0xc

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v9, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    const/4 v4, 0x0

    move-object/from16 p3, v0

    move-object/from16 p4, v29

    move-object/from16 p5, v24

    move-wide/from16 p6, v19

    move/from16 p8, v28

    move/from16 p9, v27

    move/from16 p10, v22

    move-object/from16 p11, v2

    move-object/from16 p12, v16

    move-object/from16 p13, v21

    move-object/from16 p14, v1

    move/from16 p15, v3

    move/from16 p16, v4

    invoke-static/range {p3 .. p16}, Lcom/x/ui/common/text/h;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :cond_72
    :goto_51
    move-object/from16 v17, v16

    move-wide/from16 v9, v19

    move-object/from16 v5, v21

    move/from16 v13, v22

    move-object/from16 v8, v24

    move-object/from16 v15, v25

    move-object/from16 v18, v26

    move/from16 v12, v27

    move-object/from16 v14, v29

    move-object/from16 v6, v52

    move-object/from16 v16, v11

    move/from16 v11, v28

    :goto_52
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_73

    new-instance v4, Lcom/x/ui/common/text/h$f;

    move-object v1, v4

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v7, v4

    move-object/from16 v4, p2

    move-object/from16 v54, v7

    move/from16 v7, v30

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    invoke-direct/range {v1 .. v21}, Lcom/x/ui/common/text/h$f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/util/List;Landroidx/compose/ui/j;Lcom/x/models/text/DisplayTextRange;ZLandroidx/compose/ui/text/u0;JZIILandroidx/compose/ui/text/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v1, v54

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_73
    return-void
.end method

.method public static final c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/u0;",
            "JZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, 0x5549d13d

    move-object/from16 v3, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p2

    :goto_6
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    :goto_8
    and-int/lit8 v7, v13, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_e

    move/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_9

    :cond_d
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v3, v9

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v7, p5

    :goto_b
    and-int/lit8 v9, v13, 0x20

    const/high16 v11, 0x30000

    if-eqz v9, :cond_f

    or-int/2addr v3, v11

    goto :goto_d

    :cond_f
    and-int v9, v12, v11

    if-nez v9, :cond_11

    move/from16 v9, p6

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v11, 0x10000

    :goto_c
    or-int/2addr v3, v11

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v9, p6

    :goto_e
    and-int/lit8 v11, v13, 0x40

    const/high16 v14, 0x180000

    if-eqz v11, :cond_12

    or-int/2addr v3, v14

    goto :goto_10

    :cond_12
    and-int v11, v12, v14

    if-nez v11, :cond_14

    move/from16 v11, p7

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v14, 0x80000

    :goto_f
    or-int/2addr v3, v14

    goto :goto_11

    :cond_14
    :goto_10
    move/from16 v11, p7

    :goto_11
    and-int/lit16 v14, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_15

    or-int/2addr v3, v15

    move-object/from16 v15, p8

    goto :goto_13

    :cond_15
    and-int v14, v12, v15

    move-object/from16 v15, p8

    if-nez v14, :cond_17

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const/high16 v14, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v14, 0x400000

    :goto_12
    or-int/2addr v3, v14

    :cond_17
    :goto_13
    and-int/lit16 v14, v13, 0x100

    const/high16 v16, 0x6000000

    if-eqz v14, :cond_18

    or-int v3, v3, v16

    goto :goto_15

    :cond_18
    and-int v14, v12, v16

    if-nez v14, :cond_1a

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    const/high16 v14, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v14, 0x2000000

    :goto_14
    or-int/2addr v3, v14

    :cond_1a
    :goto_15
    and-int/lit16 v14, v13, 0x200

    const/high16 v16, 0x30000000

    if-eqz v14, :cond_1b

    or-int v3, v3, v16

    move-object/from16 v8, p10

    goto :goto_17

    :cond_1b
    and-int v16, v12, v16

    move-object/from16 v8, p10

    if-nez v16, :cond_1d

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v16, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v16, 0x10000000

    :goto_16
    or-int v3, v3, v16

    :cond_1d
    :goto_17
    const v16, 0x12492493

    and-int v6, v3, v16

    const v7, 0x12492492

    if-ne v6, v7, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v14, v8

    goto/16 :goto_1d

    :cond_1f
    :goto_18
    if-eqz v14, :cond_20

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_19

    :cond_20
    move-object v6, v8

    :goto_19
    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_21

    move-object/from16 v7, p2

    goto :goto_1a

    :cond_21
    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    move v15, v7

    sget-object v7, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v23, Landroidx/compose/ui/unit/u;->c:J

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v16, 0xfdffff

    move-object/from16 v27, p2

    invoke-static/range {v14 .. v30}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v7

    :goto_1a
    new-instance v8, Landroidx/compose/ui/text/b$a;

    invoke-direct {v8}, Landroidx/compose/ui/text/b$a;-><init>()V

    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    if-eqz v2, :cond_22

    invoke-virtual {v8, v2}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    :cond_22
    invoke-virtual {v8}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v14

    sget-object v8, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const v8, -0x322fb1e7

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v8, v3, 0x1c00

    const/4 v15, 0x0

    const/16 v2, 0x800

    if-ne v8, v2, :cond_23

    const/4 v2, 0x1

    goto :goto_1b

    :cond_23
    move v2, v15

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_24

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v2, :cond_25

    :cond_24
    new-instance v8, Lcom/x/ui/common/text/h$g;

    invoke-direct {v8, v4, v5}, Lcom/x/ui/common/text/h$g;-><init>(J)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v1, v8}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Landroidx/compose/ui/text/u0;

    if-nez v10, :cond_26

    sget-object v1, Lcom/x/ui/common/text/h$h;->f:Lcom/x/ui/common/text/h$h;

    move-object/from16 v34, v1

    goto :goto_1c

    :cond_26
    move-object/from16 v34, v10

    :goto_1c
    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v32, 0x0

    shr-int/lit8 v1, v3, 0x18

    and-int/lit8 v37, v1, 0x70

    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v3, 0x6

    and-int/lit16 v7, v2, 0x380

    or-int/2addr v1, v7

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v38, v1, v2

    const/16 v39, 0x47fc

    move-object v15, v6

    move/from16 v29, p6

    move/from16 v30, p5

    move/from16 v31, p7

    move-object/from16 v33, p8

    move-object/from16 v36, v0

    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/m9;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object v14, v6

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_27

    new-instance v8, Lcom/x/ui/common/text/h$i;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v9, v8

    move/from16 v8, p7

    move-object v11, v9

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v40, v11

    move-object v11, v14

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/x/ui/common/text/h$i;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    move-object/from16 v0, v40

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/mohamedrejeb/ksoup/entities/c;->a:Lcom/mohamedrejeb/ksoup/entities/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v0, p0, v4, v1}, Lcom/mohamedrejeb/ksoup/entities/a;->a(Ljava/lang/String;ILjava/lang/StringBuilder;)I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_0

    if-ge v4, v2, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
