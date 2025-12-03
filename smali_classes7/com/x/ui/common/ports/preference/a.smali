.class public final Lcom/x/ui/common/ports/preference/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x332c1d0

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, v10, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_8
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v7, p3

    :goto_9
    and-int/lit8 v8, v10, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v2, v12

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v11, p4

    :goto_c
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v2, v13

    goto :goto_e

    :cond_f
    and-int/2addr v13, v9

    if-nez v13, :cond_11

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x10000

    :goto_d
    or-int/2addr v2, v14

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v13, p5

    :goto_f
    and-int/lit8 v14, v10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v2, v15

    goto :goto_11

    :cond_12
    and-int/2addr v15, v9

    if-nez v15, :cond_14

    move/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v16, 0x80000

    :goto_10
    or-int v2, v2, v16

    goto :goto_12

    :cond_14
    :goto_11
    move/from16 v15, p6

    :goto_12
    and-int/lit16 v4, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v4, :cond_15

    or-int v2, v2, v16

    move-object/from16 v5, p7

    goto :goto_14

    :cond_15
    and-int v16, v9, v16

    move-object/from16 v5, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_13

    :cond_16
    const/high16 v16, 0x400000

    :goto_13
    or-int v2, v2, v16

    :cond_17
    :goto_14
    const v16, 0x492493

    and-int v5, v2, v16

    const v7, 0x492492

    if-ne v5, v7, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move-object v5, v11

    move v6, v13

    move v7, v15

    goto/16 :goto_1e

    :cond_19
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v5, v9, 0x1

    const/16 v16, 0x0

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_1b

    and-int/lit16 v2, v2, -0x381

    :cond_1b
    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p7

    move v8, v2

    move-object v4, v11

    move v6, v13

    move v9, v15

    move-object/from16 v2, p1

    goto :goto_1c

    :cond_1c
    :goto_16
    if-eqz v3, :cond_1d

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_17

    :cond_1d
    move-object/from16 v3, p1

    :goto_17
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_1e

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x34

    int-to-float v7, v7

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v3, v7, v9}, Landroidx/compose/foundation/layout/j2;->b(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Lcom/x/compose/core/e0;->l(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    and-int/lit16 v2, v2, -0x381

    goto :goto_18

    :cond_1e
    move-object/from16 v17, v3

    const/4 v9, 0x1

    move-object/from16 v3, p2

    :goto_18
    if-eqz v6, :cond_1f

    move-object/from16 v5, v16

    goto :goto_19

    :cond_1f
    move-object/from16 v5, p3

    :goto_19
    if-eqz v8, :cond_20

    move-object/from16 v11, v16

    :cond_20
    if-eqz v12, :cond_21

    const/4 v13, 0x0

    :cond_21
    if-eqz v14, :cond_22

    goto :goto_1a

    :cond_22
    move v9, v15

    :goto_1a
    if-eqz v4, :cond_23

    sget-object v4, Lcom/x/ui/common/ports/preference/a$a;->f:Lcom/x/ui/common/ports/preference/a$a;

    goto :goto_1b

    :cond_23
    move-object/from16 v4, p7

    :goto_1b
    move v8, v2

    move-object v7, v4

    move-object v4, v11

    move v6, v13

    move-object/from16 v2, v17

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v11, -0x54fac46f

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v5, :cond_24

    new-instance v11, Lcom/x/ui/common/ports/preference/a$b;

    invoke-direct {v11, v5}, Lcom/x/ui/common/ports/preference/a$b;-><init>(Ljava/lang/String;)V

    const v12, -0x1f053bfb

    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    move-object v14, v11

    goto :goto_1d

    :cond_24
    move-object/from16 v14, v16

    :goto_1d
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v11, Lcom/x/ui/common/ports/preference/a$c;

    invoke-direct {v11, v1}, Lcom/x/ui/common/ports/preference/a$c;-><init>(Ljava/lang/String;)V

    const v12, 0x578ceb5b

    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    and-int/lit8 v12, v8, 0x70

    or-int/lit8 v12, v12, 0x6

    and-int/lit16 v13, v8, 0x380

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int/2addr v13, v8

    or-int/2addr v12, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v8

    or-int/2addr v12, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v8

    or-int/2addr v12, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v8, v13

    or-int v20, v12, v8

    const/16 v21, 0x0

    move-object v12, v2

    move-object v13, v3

    move-object v15, v4

    move/from16 v16, v6

    move/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v21}, Lcom/x/ui/common/ports/preference/a;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v8, v7

    move v7, v9

    move-object/from16 v22, v5

    move-object v5, v4

    move-object/from16 v4, v22

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v12, Lcom/x/ui/common/ports/preference/a$d;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/ports/preference/a$d;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v10, p9

    move/from16 v11, p10

    const-string v0, "title"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5f6dd268

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_8

    and-int/lit8 v4, v11, 0x4

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_8
    move-object/from16 v4, p2

    :goto_6
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v0, v7

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v6, p3

    :goto_9
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_e

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_a

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v0, v13

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v8, p4

    :goto_c
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v0, v14

    goto :goto_e

    :cond_f
    and-int v15, v10, v14

    if-nez v15, :cond_11

    move/from16 v15, p5

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x10000

    :goto_d
    or-int v0, v0, v16

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v15, p5

    :goto_f
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v0, v0, v17

    move/from16 v14, p6

    goto :goto_11

    :cond_12
    and-int v17, v10, v17

    move/from16 v14, p6

    if-nez v17, :cond_14

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v17, 0x80000

    :goto_10
    or-int v0, v0, v17

    :cond_14
    :goto_11
    and-int/lit16 v1, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v1, :cond_15

    or-int v0, v0, v18

    move-object/from16 v3, p7

    goto :goto_13

    :cond_15
    and-int v18, v10, v18

    move-object/from16 v3, p7

    if-nez v18, :cond_17

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v18, 0x400000

    :goto_12
    or-int v0, v0, v18

    :cond_17
    :goto_13
    const v18, 0x492493

    and-int v3, v0, v18

    const v4, 0x492492

    if-ne v3, v4, :cond_19

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v6

    move-object v5, v8

    move v7, v14

    move v6, v15

    move-object/from16 v8, p7

    goto/16 :goto_1c

    :cond_19
    :goto_14
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_1c

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v11, 0x4

    if-eqz v1, :cond_1b

    and-int/lit16 v0, v0, -0x381

    :cond_1b
    move-object/from16 v18, p1

    move-object/from16 v2, p2

    goto :goto_1a

    :cond_1c
    :goto_15
    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_1d
    move-object/from16 v2, p1

    :goto_16
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_1e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x34

    int-to-float v4, v4

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v2, v4, v6}, Landroidx/compose/foundation/layout/j2;->b(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Lcom/x/compose/core/e0;->l(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    and-int/lit16 v0, v0, -0x381

    goto :goto_17

    :cond_1e
    move-object/from16 v18, v2

    const/4 v6, 0x1

    move-object/from16 v2, p2

    :goto_17
    const/4 v3, 0x0

    if-eqz v5, :cond_1f

    move-object v4, v3

    goto :goto_18

    :cond_1f
    move-object/from16 v4, p3

    :goto_18
    if-eqz v7, :cond_20

    move-object v8, v3

    :cond_20
    if-eqz v13, :cond_21

    const/4 v3, 0x0

    move v15, v3

    :cond_21
    if-eqz v16, :cond_22

    goto :goto_19

    :cond_22
    move v6, v14

    :goto_19
    if-eqz v1, :cond_23

    sget-object v1, Lcom/x/ui/common/ports/preference/a$e;->f:Lcom/x/ui/common/ports/preference/a$e;

    move-object v14, v2

    move v7, v6

    move-object/from16 v16, v8

    move v8, v15

    move-object/from16 v13, v18

    move-object v6, v1

    move-object v15, v4

    goto :goto_1b

    :cond_23
    move v14, v6

    move-object v6, v4

    :goto_1a
    move-object/from16 v16, v8

    move v7, v14

    move v8, v15

    move-object/from16 v13, v18

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v6, p7

    :goto_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->a0()V

    const/4 v1, 0x4

    invoke-static {v13, v8, v7, v6, v1}, Landroidx/compose/foundation/selection/f;->b(Landroidx/compose/ui/j;ZZLkotlin/jvm/functions/l;I)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v1, v14}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    new-instance v1, Lcom/x/ui/common/ports/preference/a$f;

    invoke-direct {v1, v8, v7, v6}, Lcom/x/ui/common/ports/preference/a$f;-><init>(ZZLkotlin/jvm/functions/l;)V

    const v2, -0x42ee58f9

    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    const/4 v1, 0x0

    move-object v2, v12

    move-object/from16 v4, p0

    move-object v5, v15

    move-object/from16 v18, v6

    move-object/from16 v6, v16

    move/from16 v19, v7

    move-object/from16 v7, v17

    move/from16 v17, v8

    move/from16 v8, v19

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/ports/preference/l;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Z)V

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    move/from16 v6, v17

    move-object/from16 v8, v18

    move/from16 v7, v19

    :goto_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v13, Lcom/x/ui/common/ports/preference/a$g;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/ports/preference/a$g;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_24
    return-void
.end method
