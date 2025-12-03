.class public final Lcom/x/ui/common/text/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/text/u0;ILjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p7

    const-string v0, "text"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textStyle"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandText"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandTextStyle"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x30bb6665

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/m;->t(I)Z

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
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, p8, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_f

    or-int/2addr v0, v2

    goto :goto_b

    :cond_f
    and-int/2addr v2, v13

    if-nez v2, :cond_11

    move-object/from16 v2, p5

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v3, 0x10000

    :goto_a
    or-int/2addr v0, v3

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v2, p5

    :goto_c
    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    if-ne v3, v4, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v2

    move-object v2, v15

    goto/16 :goto_10

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v24, v1

    goto :goto_e

    :cond_14
    move-object/from16 v24, v2

    :goto_e
    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v4, Lcom/x/ui/common/text/d$d;->f:Lcom/x/ui/common/text/d$d;

    const/16 v18, 0xc00

    const/16 v19, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc00

    move-object v5, v15

    move v14, v7

    move/from16 v7, v19

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroidx/compose/runtime/w1;

    new-array v1, v14, [Ljava/lang/Object;

    sget-object v4, Lcom/x/ui/common/text/d$c;->f:Lcom/x/ui/common/text/d$c;

    const/4 v7, 0x6

    move/from16 v6, v18

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/runtime/w1;

    new-array v1, v14, [Ljava/lang/Object;

    const v2, 0x1ae94dfe

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v2, v0, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_15

    const/4 v7, 0x1

    goto :goto_f

    :cond_15
    move v7, v14

    :goto_f
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_16

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_17

    :cond_16
    new-instance v2, Lcom/x/ui/common/text/d$e;

    invoke-direct {v2, v10}, Lcom/x/ui/common/text/d$e;-><init>(I)V

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object v5, v15

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/t1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v14, Lcom/x/ui/common/text/d$a;

    move/from16 v23, v0

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v3, p1

    move-object/from16 v4, v19

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/x/ui/common/text/d$a;-><init>(Ljava/lang/String;Landroidx/compose/runtime/w1;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/t1;Ljava/lang/String;Landroidx/compose/ui/text/u0;)V

    const v0, 0x20cd4aa0

    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    shr-int/lit8 v1, v23, 0xf

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x180000

    or-int/2addr v1, v2

    const/16 v23, 0x3e

    move-object/from16 v14, v24

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v20

    move/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v14 .. v23}, Landroidx/compose/foundation/layout/j0;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;IILandroidx/compose/foundation/layout/y0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v6, v24

    :goto_10
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_18

    new-instance v15, Lcom/x/ui/common/text/d$b;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/text/d$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;ILjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/j;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void
.end method
