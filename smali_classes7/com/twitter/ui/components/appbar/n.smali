.class public final Lcom/twitter/ui/components/appbar/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 30
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJFJ",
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

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    const-string v0, "navigationAction"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xe64f73b

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v12, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v12, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit16 v8, v12, 0x1c00

    if-nez v8, :cond_b

    and-int/lit8 v8, v13, 0x8

    if-nez v8, :cond_9

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_9
    move-wide/from16 v8, p3

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_b
    move-wide/from16 v8, p3

    :goto_9
    const v10, 0xe000

    and-int/2addr v10, v12

    if-nez v10, :cond_d

    and-int/lit8 v10, v13, 0x10

    move-wide/from16 v14, p5

    if-nez v10, :cond_c

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_a

    :cond_c
    const/16 v10, 0x2000

    :goto_a
    or-int/2addr v3, v10

    goto :goto_b

    :cond_d
    move-wide/from16 v14, p5

    :goto_b
    and-int/lit8 v10, v13, 0x20

    const/high16 v16, 0x70000

    if-eqz v10, :cond_e

    const/high16 v17, 0x30000

    or-int v3, v3, v17

    move/from16 v2, p7

    goto :goto_d

    :cond_e
    and-int v17, v12, v16

    move/from16 v2, p7

    if-nez v17, :cond_10

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000

    goto :goto_c

    :cond_f
    const/high16 v17, 0x10000

    :goto_c
    or-int v3, v3, v17

    :cond_10
    :goto_d
    const/high16 v17, 0x380000

    and-int v18, v12, v17

    if-nez v18, :cond_12

    and-int/lit8 v18, v13, 0x40

    move-wide/from16 v7, p8

    if-nez v18, :cond_11

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, 0x100000

    goto :goto_e

    :cond_11
    const/high16 v9, 0x80000

    :goto_e
    or-int/2addr v3, v9

    goto :goto_f

    :cond_12
    move-wide/from16 v7, p8

    :goto_f
    and-int/lit16 v9, v13, 0x80

    if-eqz v9, :cond_13

    const/high16 v9, 0xc00000

    goto :goto_10

    :cond_13
    const/high16 v9, 0x1c00000

    and-int/2addr v9, v12

    if-nez v9, :cond_15

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/high16 v9, 0x800000

    goto :goto_10

    :cond_14
    const/high16 v9, 0x400000

    :goto_10
    or-int/2addr v3, v9

    :cond_15
    const v9, 0x16db6db

    and-int/2addr v9, v3

    const v2, 0x492492

    if-ne v9, v2, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v5

    move-wide v9, v7

    move-wide v6, v14

    move-wide/from16 v4, p3

    move/from16 v8, p7

    goto/16 :goto_1a

    :cond_17
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v12, 0x1

    const v18, -0xe001

    const/4 v9, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_19

    and-int/lit16 v3, v3, -0x1c01

    :cond_19
    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_1a

    and-int v3, v3, v18

    :cond_1a
    and-int/lit8 v1, v13, 0x40

    if-eqz v1, :cond_1b

    const v1, -0x380001

    and-int/2addr v3, v1

    :cond_1b
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move v10, v3

    move-wide/from16 v26, v7

    move-wide v6, v14

    move-wide/from16 v3, p3

    move/from16 v8, p7

    goto :goto_18

    :cond_1c
    :goto_12
    if-eqz v1, :cond_1d

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_13

    :cond_1d
    move-object/from16 v1, p0

    :goto_13
    if-eqz v4, :cond_1e

    const/4 v5, 0x0

    :cond_1e
    if-eqz v6, :cond_1f

    const/4 v2, 0x0

    goto :goto_14

    :cond_1f
    move-object/from16 v2, p2

    :goto_14
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_20

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v19

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_15

    :cond_20
    move-wide/from16 v19, p3

    :goto_15
    and-int/lit8 v4, v13, 0x10

    if-eqz v4, :cond_21

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v14

    and-int v3, v3, v18

    :cond_21
    if-eqz v10, :cond_22

    int-to-float v4, v9

    goto :goto_16

    :cond_22
    move/from16 v4, p7

    :goto_16
    and-int/lit8 v6, v13, 0x40

    if-eqz v6, :cond_23

    sget-object v6, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/theme/b;->d()J

    move-result-wide v6

    const v8, -0x380001

    and-int/2addr v3, v8

    goto :goto_17

    :cond_23
    move-wide v6, v7

    :goto_17
    move v10, v3

    move v8, v4

    move-wide/from16 v26, v6

    move-wide v6, v14

    move-wide/from16 v3, v19

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v15, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v18, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v15, v12, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v9

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    sget-object v18, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move/from16 p8, v8

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_24

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_19

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_19
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v9, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_25

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    :cond_25
    invoke-static {v12, v0, v12, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_26
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v14, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v8, Lcom/twitter/ui/components/appbar/n$c;

    invoke-direct {v8, v5}, Lcom/twitter/ui/components/appbar/n$c;-><init>(Lkotlin/jvm/functions/p;)V

    const v9, 0x55284a6d

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v14

    new-instance v8, Lcom/twitter/ui/components/appbar/n$d;

    invoke-direct {v8, v11}, Lcom/twitter/ui/components/appbar/n$d;-><init>(Lkotlin/jvm/functions/p;)V

    const v9, -0x2676c155

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    new-instance v9, Lcom/twitter/ui/components/appbar/n$e;

    invoke-direct {v9, v2}, Lcom/twitter/ui/components/appbar/n$e;-><init>(Lkotlin/jvm/functions/q;)V

    const v12, 0x6f8f0222

    invoke-static {v12, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    shl-int/lit8 v12, v10, 0x3

    and-int/lit8 v13, v12, 0x70

    or-int/lit16 v13, v13, 0xd86

    const v15, 0xe000

    and-int/2addr v15, v12

    or-int/2addr v13, v15

    and-int v15, v12, v16

    or-int/2addr v13, v15

    and-int v12, v12, v17

    or-int v24, v13, v12

    const/16 v25, 0x0

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-wide/from16 v18, v3

    move-wide/from16 v20, v6

    move/from16 v22, p8

    move-object/from16 v23, v0

    invoke-static/range {v14 .. v25}, Landroidx/compose/material/a0;->d(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFLandroidx/compose/runtime/l;II)V

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    double-to-float v8, v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    shr-int/lit8 v10, v10, 0xf

    and-int/lit8 v10, v10, 0x70

    or-int/lit16 v10, v10, 0x180

    const/16 v13, 0x9

    move/from16 p0, v8

    move/from16 p1, v12

    move/from16 p2, v10

    move/from16 p3, v13

    move-wide/from16 p4, v26

    move-object/from16 p6, v0

    move-object/from16 p7, v9

    invoke-static/range {p0 .. p7}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v8, p8

    move-wide/from16 v9, v26

    move-wide/from16 v28, v3

    move-object v3, v2

    move-object v2, v5

    move-wide/from16 v4, v28

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_27

    new-instance v15, Lcom/twitter/ui/components/appbar/n$f;

    move-object v0, v15

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/twitter/ui/components/appbar/n$f;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFJLkotlin/jvm/functions/p;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void

    :cond_28
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJFLandroidx/compose/runtime/l;II)V
    .locals 31
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/q;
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
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJJF",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, -0x3ee02cf7

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v13, 0x1c00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v3, v10

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v9, p3

    :goto_a
    and-int/lit8 v10, v14, 0x10

    const v11, 0xe000

    if-eqz v10, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_c
    and-int v12, v13, v11

    if-nez v12, :cond_e

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_b

    :cond_d
    const/16 v15, 0x2000

    :goto_b
    or-int/2addr v3, v15

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v12, p4

    :goto_d
    const/high16 v15, 0x70000

    and-int v16, v13, v15

    if-nez v16, :cond_10

    and-int/lit8 v16, v14, 0x20

    move-wide/from16 v11, p5

    if-nez v16, :cond_f

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_e

    :cond_f
    const/high16 v16, 0x10000

    :goto_e
    or-int v3, v3, v16

    goto :goto_f

    :cond_10
    move-wide/from16 v11, p5

    :goto_f
    const/high16 v16, 0x380000

    and-int v17, v13, v16

    if-nez v17, :cond_12

    and-int/lit8 v17, v14, 0x40

    move-wide/from16 v11, p7

    if-nez v17, :cond_11

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_10

    :cond_11
    const/high16 v17, 0x80000

    :goto_10
    or-int v3, v3, v17

    goto :goto_11

    :cond_12
    move-wide/from16 v11, p7

    :goto_11
    const/high16 v17, 0x1c00000

    and-int v18, v13, v17

    if-nez v18, :cond_14

    and-int/lit16 v15, v14, 0x80

    move-wide/from16 v11, p9

    if-nez v15, :cond_13

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x800000

    goto :goto_12

    :cond_13
    const/high16 v15, 0x400000

    :goto_12
    or-int/2addr v3, v15

    goto :goto_13

    :cond_14
    move-wide/from16 v11, p9

    :goto_13
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_15

    const/high16 v19, 0x6000000

    or-int v3, v3, v19

    move/from16 v2, p11

    goto :goto_15

    :cond_15
    const/high16 v19, 0xe000000

    and-int v19, v13, v19

    move/from16 v2, p11

    if-nez v19, :cond_17

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x4000000

    goto :goto_14

    :cond_16
    const/high16 v19, 0x2000000

    :goto_14
    or-int v3, v3, v19

    :cond_17
    :goto_15
    const v19, 0xb6db6db

    and-int v2, v3, v19

    const v5, 0x2492492

    if-ne v2, v5, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_16

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object v3, v7

    move-object v4, v9

    move-wide v10, v11

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v12, p11

    goto/16 :goto_21

    :cond_19
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v13, 0x1

    const v5, -0x1c00001

    const v19, -0x380001

    const v20, -0x70001

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_17

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_1b

    and-int v3, v3, v20

    :cond_1b
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_1c

    and-int v3, v3, v19

    :cond_1c
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_1d

    and-int/2addr v3, v5

    :cond_1d
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move/from16 v5, p11

    move-object v4, v7

    move-wide/from16 v29, v11

    move-wide/from16 v7, p5

    move-wide/from16 v10, p7

    goto/16 :goto_20

    :cond_1e
    :goto_17
    if-eqz v1, :cond_1f

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_1f
    move-object/from16 v1, p0

    :goto_18
    if-eqz v4, :cond_20

    sget-object v2, Lcom/twitter/ui/components/appbar/a;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_19

    :cond_20
    move-object/from16 v2, p1

    :goto_19
    if-eqz v6, :cond_21

    sget-object v4, Lcom/twitter/ui/components/appbar/a;->b:Landroidx/compose/runtime/internal/a;

    goto :goto_1a

    :cond_21
    move-object v4, v7

    :goto_1a
    const/4 v6, 0x0

    if-eqz v8, :cond_22

    move-object v9, v6

    :cond_22
    if-eqz v10, :cond_23

    goto :goto_1b

    :cond_23
    move-object/from16 v6, p4

    :goto_1b
    and-int/lit8 v7, v14, 0x20

    if-eqz v7, :cond_24

    sget-object v7, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v7

    and-int v3, v3, v20

    goto :goto_1c

    :cond_24
    move-wide/from16 v7, p5

    :goto_1c
    and-int/lit8 v10, v14, 0x40

    if-eqz v10, :cond_25

    sget-object v10, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v20

    and-int v3, v3, v19

    goto :goto_1d

    :cond_25
    move-wide/from16 v20, p7

    :goto_1d
    and-int/lit16 v10, v14, 0x80

    if-eqz v10, :cond_26

    sget-object v10, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/theme/b;->d()J

    move-result-wide v10

    and-int/2addr v3, v5

    goto :goto_1e

    :cond_26
    move-wide v10, v11

    :goto_1e
    if-eqz v15, :cond_27

    const/4 v5, 0x0

    int-to-float v5, v5

    goto :goto_1f

    :cond_27
    move/from16 v5, p11

    :goto_1f
    move-wide/from16 v29, v10

    move-wide/from16 v10, v20

    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    new-instance v12, Lcom/twitter/ui/components/appbar/n$a;

    invoke-direct {v12, v9, v4}, Lcom/twitter/ui/components/appbar/n$a;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v15, 0x47df47ea

    invoke-static {v15, v12, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    and-int/lit8 v15, v3, 0xe

    or-int/lit8 v15, v15, 0x30

    move-object/from16 p0, v4

    shr-int/lit8 v4, v3, 0x6

    move-object/from16 p1, v9

    and-int/lit16 v9, v4, 0x380

    or-int/2addr v9, v15

    and-int/lit16 v15, v4, 0x1c00

    or-int/2addr v9, v15

    const v15, 0xe000

    and-int/2addr v4, v15

    or-int/2addr v4, v9

    shr-int/lit8 v9, v3, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v9, v15

    or-int/2addr v4, v9

    shr-int/lit8 v9, v3, 0x3

    and-int v9, v9, v16

    or-int/2addr v4, v9

    shl-int/lit8 v3, v3, 0x12

    and-int v3, v3, v17

    or-int v27, v4, v3

    const/16 v28, 0x0

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-wide/from16 v18, v7

    move-wide/from16 v20, v10

    move/from16 v22, v5

    move-wide/from16 v23, v29

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-static/range {v15 .. v28}, Lcom/twitter/ui/components/appbar/n;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move v12, v5

    move-object v5, v6

    move-wide v6, v7

    move-wide v8, v10

    move-wide/from16 v10, v29

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_28

    new-instance v0, Lcom/twitter/ui/components/appbar/n$b;

    move-object/from16 p0, v0

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/twitter/ui/components/appbar/n$b;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJFII)V

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_28
    return-void
.end method
