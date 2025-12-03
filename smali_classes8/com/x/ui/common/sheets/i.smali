.class public final Lcom/x/ui/common/sheets/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 46
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/q;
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
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lcom/x/ui/common/sheets/h;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lcom/x/ui/common/sheets/h;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissButton"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x62e4c0cc

    move-object/from16 v4, p6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v6, p3

    :goto_8
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v4, v10

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v9, p4

    :goto_b
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v4, v11

    goto :goto_d

    :cond_f
    and-int/2addr v11, v7

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v4, v12

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v11, p5

    :goto_e
    const v12, 0x12493

    and-int/2addr v12, v4

    const v13, 0x12492

    if-ne v12, v13, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v6

    move-object v5, v9

    move-object v6, v3

    goto/16 :goto_17

    :cond_13
    :goto_f
    if-eqz v5, :cond_14

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_10

    :cond_14
    move-object v5, v6

    :goto_10
    if-eqz v8, :cond_15

    const/4 v6, 0x0

    goto :goto_11

    :cond_15
    move-object v6, v9

    :goto_11
    if-eqz v10, :cond_16

    const/4 v8, 0x0

    move-object v9, v8

    goto :goto_12

    :cond_16
    move-object v9, v11

    :goto_12
    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v10, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v12, 0x0

    invoke-static {v10, v11, v0, v12}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v12

    iget v13, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v15, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p3, v5

    iget-object v5, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v5, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_17

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v14, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v14, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p4, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_14

    :cond_18
    move-object/from16 p4, v6

    :goto_14
    invoke-static {v13, v0, v13, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_19
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/foundation/layout/y;->a:Landroidx/compose/foundation/layout/y;

    const v8, -0x459e4db4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v9, :cond_1a

    shr-int/lit8 v8, v4, 0xc

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v6, v0, v8}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v13, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/x/compose/core/d0;->j:F

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-static {v10, v11, v0, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v10

    iget v11, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_15
    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v11, v0, v11, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v5

    iget-object v8, v5, Lcom/x/compose/core/z;->c:Landroidx/compose/ui/text/u0;

    const-wide/16 v11, 0x0

    move-wide/from16 v30, v11

    const/4 v13, 0x0

    move-object/from16 v32, v13

    const/4 v14, 0x0

    move-object/from16 v33, v14

    const/4 v15, 0x0

    move-object/from16 v34, v15

    const-wide/16 v16, 0x0

    move-wide/from16 v35, v16

    const/16 v18, 0x0

    move-object/from16 v37, v18

    const/16 v19, 0x0

    move-object/from16 v38, v19

    const-wide/16 v20, 0x0

    move-wide/from16 v39, v20

    new-instance v5, Lcom/x/ui/common/sheets/i$a;

    invoke-direct {v5, v1}, Lcom/x/ui/common/sheets/i$a;-><init>(Lkotlin/jvm/functions/p;)V

    const v7, 0x6784ecf9

    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v22

    const/16 v24, 0x0

    move/from16 v43, v24

    const/16 v25, 0x6

    move/from16 v44, v25

    const/16 v26, 0x3fe

    const-wide/16 v27, 0x0

    move-object v5, v9

    move-wide/from16 v9, v27

    move-object/from16 v23, v0

    invoke-static/range {v8 .. v26}, Lcom/x/ui/common/ports/q;->a(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V

    invoke-static {v0, v6}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v3

    iget-object v3, v3, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v27, v3

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v28

    new-instance v3, Lcom/x/ui/common/sheets/i$b;

    invoke-direct {v3, v2}, Lcom/x/ui/common/sheets/i$b;-><init>(Lkotlin/jvm/functions/p;)V

    const v7, -0x2485469e

    invoke-static {v7, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v41

    const/16 v45, 0x3fc

    move-object/from16 v42, v0

    invoke-static/range {v27 .. v45}, Lcom/x/ui/common/ports/q;->a(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V

    invoke-static {v0, v6}, Lcom/x/compose/core/e0;->f(Landroidx/compose/runtime/l;I)V

    const v3, 0x6d1c75d    # 7.891E-35f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p4, :cond_1e

    sget-object v3, Lcom/x/ui/common/sheets/h;->a:Lcom/x/ui/common/sheets/h;

    shr-int/lit8 v7, v4, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, p4

    invoke-interface {v9, v3, v0, v7}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v6}, Lcom/x/compose/core/e0;->d(Landroidx/compose/runtime/l;I)V

    goto :goto_16

    :cond_1e
    move-object/from16 v9, p4

    :goto_16
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lcom/x/ui/common/sheets/h;->a:Lcom/x/ui/common/sheets/h;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-interface {v6, v3, v0, v4}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, p3

    move-object v11, v5

    move-object v5, v9

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v10, Lcom/x/ui/common/sheets/i$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v6, v11

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/sheets/i$c;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final b(Lcom/x/ui/common/sheets/h;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Lcom/x/ui/common/sheets/h;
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
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/ui/common/sheets/h;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move/from16 v13, p5

    const-string v0, "<this>"

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x411473c2

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x30

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_2

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p2

    :goto_4
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0xc00

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    :goto_6
    and-int/lit16 v3, v0, 0x491

    const/16 v4, 0x490

    if-ne v3, v4, :cond_a

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object/from16 v19, v11

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v1

    goto :goto_8

    :cond_b
    move-object/from16 v16, v2

    :goto_8
    sget-object v2, Lcom/x/ui/common/ports/buttons/a$g;->a:Lcom/x/ui/common/ports/buttons/a$g;

    new-instance v3, Lcom/x/ui/common/ports/buttons/g$d;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Lcom/x/ui/common/ports/buttons/g$d;-><init>(Z)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v10, v0, 0x70

    or-int/2addr v1, v10

    shl-int/lit8 v0, v0, 0x12

    const/high16 v10, 0x70000000

    and-int/2addr v0, v10

    or-int v17, v1, v0

    const/16 v18, 0x1f0

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v19, v11

    move/from16 v12, v17

    move/from16 v13, v18

    invoke-static/range {v0 .. v13}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v3, v16

    :goto_9
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v8, Lcom/x/ui/common/sheets/i$d;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/ui/common/sheets/i$d;-><init>(Lcom/x/ui/common/sheets/h;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final c(Lcom/x/ui/common/sheets/h;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Lcom/x/ui/common/sheets/h;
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
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/ui/common/sheets/h;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move/from16 v13, p5

    const-string v0, "<this>"

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5cc63c4a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x30

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_2

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p2

    :goto_4
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0xc00

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    :goto_6
    and-int/lit16 v3, v0, 0x491

    const/16 v4, 0x490

    if-ne v3, v4, :cond_a

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object/from16 v19, v11

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v1

    goto :goto_8

    :cond_b
    move-object/from16 v16, v2

    :goto_8
    sget-object v2, Lcom/x/ui/common/ports/buttons/a$f;->a:Lcom/x/ui/common/ports/buttons/a$f;

    new-instance v3, Lcom/x/ui/common/ports/buttons/g$d;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Lcom/x/ui/common/ports/buttons/g$d;-><init>(Z)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v10, v0, 0x70

    or-int/2addr v1, v10

    shl-int/lit8 v0, v0, 0x12

    const/high16 v10, 0x70000000

    and-int/2addr v0, v10

    or-int v17, v1, v0

    const/16 v18, 0x1f0

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v19, v11

    move/from16 v12, v17

    move/from16 v13, v18

    invoke-static/range {v0 .. v13}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v3, v16

    :goto_9
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v8, Lcom/x/ui/common/sheets/i$e;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/ui/common/sheets/i$e;-><init>(Lcom/x/ui/common/sheets/h;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method
