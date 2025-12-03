.class public final Lcom/x/ui/common/ports/text/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lcom/x/ui/common/ports/text/a$a;->f:Lcom/x/ui/common/ports/text/a$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/ports/text/a;->a:Lkotlin/j;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "JZII",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, 0x2de00fcf

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v12

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v8, v13, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v4, v10

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v9, p3

    :goto_9
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v13, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v14, 0x2000

    :goto_a
    or-int/2addr v4, v14

    goto :goto_b

    :cond_e
    move-object/from16 v10, p4

    :goto_b
    and-int/lit8 v14, v13, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v4, v15

    move-wide/from16 v6, p5

    goto :goto_d

    :cond_f
    and-int/2addr v15, v12

    move-wide/from16 v6, p5

    if-nez v15, :cond_11

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v16, 0x10000

    :goto_c
    or-int v4, v4, v16

    :cond_11
    :goto_d
    and-int/lit8 v16, v13, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v4, v4, v17

    move/from16 v15, p7

    goto :goto_f

    :cond_12
    and-int v18, v12, v17

    move/from16 v15, p7

    if-nez v18, :cond_14

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v19, 0x80000

    :goto_e
    or-int v4, v4, v19

    :cond_14
    :goto_f
    and-int/lit16 v3, v13, 0x80

    const/high16 v20, 0xc00000

    if-eqz v3, :cond_15

    or-int v4, v4, v20

    move/from16 v1, p8

    goto :goto_11

    :cond_15
    and-int v20, v12, v20

    move/from16 v1, p8

    if-nez v20, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v20, 0x400000

    :goto_10
    or-int v4, v4, v20

    :cond_17
    :goto_11
    and-int/lit16 v1, v13, 0x100

    const/high16 v20, 0x6000000

    if-eqz v1, :cond_18

    or-int v4, v4, v20

    move/from16 v5, p9

    goto :goto_13

    :cond_18
    and-int v20, v12, v20

    move/from16 v5, p9

    if-nez v20, :cond_1a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v20, 0x2000000

    :goto_12
    or-int v4, v4, v20

    :cond_1a
    :goto_13
    and-int/lit16 v5, v13, 0x200

    const/high16 v7, 0x30000000

    if-eqz v5, :cond_1b

    or-int/2addr v4, v7

    goto :goto_15

    :cond_1b
    and-int v5, v12, v7

    if-nez v5, :cond_1d

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/high16 v5, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v5, 0x10000000

    :goto_14
    or-int/2addr v4, v5

    :cond_1d
    :goto_15
    const v5, 0x12492493

    and-int/2addr v5, v4

    const v7, 0x12492492

    if-ne v5, v7, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-wide/from16 v6, p5

    move-object v4, v9

    move-object v5, v10

    move v8, v15

    move/from16 v9, p8

    move/from16 v10, p9

    goto/16 :goto_23

    :cond_1f
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v5, v12, 0x1

    const v7, -0xe001

    const/16 v20, 0x1

    if-eqz v5, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_18

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_21

    and-int/2addr v4, v7

    :cond_21
    move/from16 v3, p8

    move v7, v4

    move-object v5, v9

    move-object v8, v10

    move v1, v15

    move-wide/from16 v9, p5

    :goto_17
    move/from16 v4, p9

    goto :goto_1d

    :cond_22
    :goto_18
    if-eqz v8, :cond_23

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_19

    :cond_23
    move-object v5, v9

    :goto_19
    and-int/lit8 v8, v13, 0x10

    if-eqz v8, :cond_24

    sget-object v8, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/u0;

    and-int/2addr v4, v7

    goto :goto_1a

    :cond_24
    move-object v8, v10

    :goto_1a
    if-eqz v14, :cond_25

    sget-object v7, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_1b

    :cond_25
    move-wide/from16 v9, p5

    :goto_1b
    if-eqz v16, :cond_26

    move/from16 v15, v20

    :cond_26
    if-eqz v3, :cond_27

    sget-object v3, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v20

    goto :goto_1c

    :cond_27
    move/from16 v3, p8

    :goto_1c
    if-eqz v1, :cond_28

    const v1, 0x7fffffff

    move v7, v4

    move v4, v1

    move v1, v15

    goto :goto_1d

    :cond_28
    move v7, v4

    move v1, v15

    goto :goto_17

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v14, 0x4f62206e

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v15, :cond_29

    const/4 v14, 0x0

    invoke-static {v14}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Landroidx/compose/runtime/w1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0x4f622bf4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/o0;

    if-eqz v6, :cond_2f

    const v6, 0x4f62345d

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v7, 0xe

    const/4 v12, 0x4

    if-ne v6, v12, :cond_2a

    move/from16 v6, v20

    goto :goto_1e

    :cond_2a
    const/4 v6, 0x0

    :goto_1e
    and-int/lit16 v12, v7, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_2b

    move/from16 v12, v20

    goto :goto_1f

    :cond_2b
    const/4 v12, 0x0

    :goto_1f
    or-int/2addr v6, v12

    const/high16 v12, 0x70000000

    and-int/2addr v12, v7

    const/high16 v13, 0x20000000

    if-ne v12, v13, :cond_2c

    move/from16 v12, v20

    goto :goto_20

    :cond_2c
    const/4 v12, 0x0

    :goto_20
    or-int/2addr v6, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2d

    if-ne v12, v15, :cond_2e

    :cond_2d
    new-instance v12, Lcom/x/ui/common/ports/text/a$f;

    const/4 v6, 0x0

    move-object/from16 p3, v12

    move-object/from16 p4, v14

    move-object/from16 p5, p0

    move-object/from16 p6, p2

    move-object/from16 p7, p10

    move-object/from16 p8, v6

    invoke-direct/range {p3 .. p8}, Lcom/x/ui/common/ports/text/a$f;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/ui/text/b;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Lkotlin/jvm/functions/p;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v11, v12}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v12

    goto :goto_21

    :cond_2f
    const/4 v6, 0x0

    move-object v12, v5

    :goto_21
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0x4f626019

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v7, 0x70

    const/16 v13, 0x20

    if-ne v6, v13, :cond_30

    goto :goto_22

    :cond_30
    const/16 v20, 0x0

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_31

    if-ne v6, v15, :cond_32

    :cond_31
    new-instance v6, Lcom/x/ui/common/ports/text/a$c;

    invoke-direct {v6, v2}, Lcom/x/ui/common/ports/text/a$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v12, v13, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v6

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v12, 0x4f628b23    # 3.80076928E9f

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_33

    new-instance v12, Lcom/x/ui/common/ports/text/a$d;

    invoke-direct {v12, v14}, Lcom/x/ui/common/ports/text/a$d;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v34, v12

    check-cast v34, Lkotlin/jvm/functions/l;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v12, v7, 0xe

    shr-int/lit8 v13, v7, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int v37, v12, v13

    shr-int/lit8 v12, v7, 0x12

    and-int/lit8 v12, v12, 0x70

    or-int v12, v12, v17

    shr-int/lit8 v13, v7, 0xc

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v12, v13

    shr-int/lit8 v13, v7, 0xf

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v12, v13

    shl-int/lit8 v7, v7, 0x9

    const/high16 v13, 0x1c00000

    and-int/2addr v7, v13

    or-int v38, v12, v7

    const v39, 0xc7f8

    move-object/from16 v14, p0

    move-object v15, v6

    move-wide/from16 v16, v9

    move/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v4

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/m9;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-wide v6, v9

    move v9, v3

    move v10, v4

    move-object v4, v5

    move-object v5, v8

    move v8, v1

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_34

    new-instance v15, Lcom/x/ui/common/ports/text/a$e;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/x/ui/common/ports/text/a$e;-><init>(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/l;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_34
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 51
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p5

    move/from16 v14, p7

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLinkClick"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7877a3a7

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v1, p8, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_2
    move v1, v14

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p8, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v1, v6

    goto :goto_6

    :cond_8
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_b

    move-wide/from16 v7, p3

    invoke-virtual {v13, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v1, v9

    goto :goto_9

    :cond_b
    :goto_8
    move-wide/from16 v7, p3

    :goto_9
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_e

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_a

    :cond_d
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v1, v9

    :cond_e
    :goto_b
    and-int/lit16 v9, v1, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v7

    move-object v1, v13

    goto/16 :goto_16

    :cond_10
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v14, 0x1

    if-eqz v9, :cond_13

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_12

    and-int/lit16 v1, v1, -0x381

    :cond_12
    move-object v3, v4

    move-object v4, v5

    goto :goto_10

    :cond_13
    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_14
    move-object v3, v4

    :goto_e
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_15

    sget-object v4, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/u0;

    and-int/lit16 v1, v1, -0x381

    goto :goto_f

    :cond_15
    move-object v4, v5

    :goto_f
    if-eqz v6, :cond_16

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/q1;->j:J

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-wide/from16 v28, v5

    goto :goto_11

    :cond_16
    :goto_10
    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-wide/from16 v28, v7

    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->a0()V

    const v3, 0x4f60f120

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v12, v1, 0xe

    const/4 v11, 0x0

    if-ne v12, v2, :cond_17

    const/4 v4, 0x1

    goto :goto_12

    :cond_17
    move v4, v11

    :goto_12
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_18

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_19

    :cond_18
    sget-object v4, Lcom/x/ui/common/ports/text/a;->a:Lkotlin/j;

    invoke-interface {v4}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v4, :cond_20

    const v4, -0x6340d884

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->p(I)V

    const v4, 0x4f61049f

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v12, v2, :cond_1a

    const/4 v4, 0x1

    goto :goto_13

    :cond_1a
    move v4, v11

    :goto_13
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_1c

    :cond_1b
    const-string v4, "{{}}"

    invoke-static {v0, v4}, Lkotlin/text/y;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v0}, Lkotlin/text/y;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/text/y;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v7}, Lkotlin/text/y;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/x/ui/common/ports/r;

    invoke-direct {v7, v5, v8, v4}, Lcom/x/ui/common/ports/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_1c
    check-cast v5, Lcom/x/ui/common/ports/r;

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v4, v5, Lcom/x/ui/common/ports/r;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, Lcom/x/ui/common/ports/r;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lcom/x/ui/common/ports/r;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v8, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/compose/theme/c;

    invoke-virtual {v8}, Lcom/x/compose/theme/c;->f()J

    move-result-wide v8

    sget-object v10, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/graphics/q1;

    move-object/from16 p2, v4

    iget-wide v3, v10, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v3

    invoke-static {v8, v9, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    const v8, 0x4f6146e8

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v12, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_14

    :cond_1d
    move v2, v11

    :goto_14
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1e

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v6, :cond_1f

    :cond_1e
    new-instance v2, Landroidx/compose/ui/text/b$a;

    invoke-direct {v2}, Landroidx/compose/ui/text/b$a;-><init>()V

    move-object/from16 v6, p2

    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    const-string v6, "linked-text"

    invoke-virtual {v2, v6, v6}, Landroidx/compose/ui/text/b$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroidx/compose/ui/text/f0;

    move-object/from16 v30, v6

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v49, 0xfffe

    move-wide/from16 v31, v3

    invoke-direct/range {v30 .. v49}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/b$a;->j(Landroidx/compose/ui/text/f0;)I

    move-result v3

    :try_start_0
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b$a;->g(I)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/b$a;->f()V

    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/text/b;

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v3, "linked-text"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v5, v4, 0x1c00

    or-int/lit16 v5, v5, 0x180

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    shl-int/lit8 v1, v1, 0xf

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int v16, v4, v1

    const/16 v17, 0x1c0

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move-wide/from16 v6, v28

    move v12, v11

    move-object/from16 v11, p5

    move v15, v12

    move-object v12, v13

    move-object/from16 v50, v13

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/text/a;->a(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object/from16 v14, v50

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v1, v14

    goto :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v0

    :cond_20
    move v15, v11

    move-object v14, v13

    const v2, -0x632c5c11

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/m;->p(I)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v2, 0x0

    move/from16 v22, v12

    move-object v12, v2

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object v2, v14

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    and-int/lit8 v1, v1, 0x70

    or-int v23, v22, v1

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object/from16 v1, p0

    move-object/from16 v50, v2

    move-object/from16 v2, v26

    move-object/from16 v22, v50

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v1, v50

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_15
    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-wide/from16 v5, v28

    :goto_16
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v11, Lcom/x/ui/common/ports/text/a$b;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/x/ui/common/ports/text/a$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JLkotlin/jvm/functions/l;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method
