.class public final Landroidx/compose/foundation/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V
    .locals 17
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v2, p1

    move-object/from16 v9, p9

    const v0, 0x441d0e20

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v2, 0x6

    move-object/from16 v7, p7

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v2, 0x6

    move-object/from16 v7, p7

    if-nez v1, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p5

    :goto_6
    and-int/lit8 v5, p2, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v1, v8

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v6, p4

    :goto_9
    and-int/lit8 v8, p2, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v1, v11

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v10, p8

    :goto_c
    and-int/lit8 v11, p2, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v1, v12

    goto :goto_e

    :cond_f
    and-int/2addr v12, v2

    if-nez v12, :cond_11

    move/from16 v12, p0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v1, v13

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v12, p0

    :goto_f
    and-int/lit8 v13, p2, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v1, v14

    goto :goto_11

    :cond_12
    and-int/2addr v14, v2

    if-nez v14, :cond_14

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v15, 0x80000

    :goto_10
    or-int/2addr v1, v15

    goto :goto_12

    :cond_14
    :goto_11
    move-object/from16 v14, p6

    :goto_12
    const v15, 0x92493

    and-int/2addr v15, v1

    const v2, 0x92492

    if-ne v15, v2, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v4

    move-object v4, v6

    move-object v8, v10

    move v1, v12

    move-object v6, v14

    goto/16 :goto_1b

    :cond_16
    :goto_13
    if-eqz v3, :cond_17

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_17
    move-object v2, v4

    :goto_14
    if-eqz v5, :cond_18

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    move-object v6, v3

    :cond_18
    if-eqz v8, :cond_19

    sget-object v3, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    goto :goto_15

    :cond_19
    move-object v3, v10

    :goto_15
    if-eqz v11, :cond_1a

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1a
    move v4, v12

    :goto_16
    const/4 v5, 0x0

    if-eqz v13, :cond_1b

    move-object v8, v5

    goto :goto_17

    :cond_1b
    move-object v8, v14

    :goto_17
    const/4 v10, 0x0

    const/4 v15, 0x1

    if-eqz v9, :cond_1f

    const v11, 0x3e0116d7

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    and-int/lit8 v1, v1, 0x70

    const/16 v12, 0x20

    if-ne v1, v12, :cond_1c

    move v1, v15

    goto :goto_18

    :cond_1c
    move v1, v10

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1d

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v1, :cond_1e

    :cond_1d
    new-instance v12, Landroidx/compose/foundation/k1;

    invoke-direct {v12, v9}, Landroidx/compose/foundation/k1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/l;

    invoke-static {v11, v10, v12}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_19

    :cond_1f
    const v1, 0x3e033709

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_19
    invoke-interface {v2, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    const/16 v16, 0x2

    move-object/from16 v11, p7

    move-object v12, v6

    move-object v13, v3

    move v14, v4

    move v1, v15

    move-object v15, v8

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/draw/r;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/foundation/i1;->a:Landroidx/compose/foundation/i1;

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v15, v15, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_20

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1a

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1a
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v13, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    :cond_21
    invoke-static {v12, v0, v12, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_22
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v5, v2

    move v1, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v3

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v11, Landroidx/compose/foundation/j1;

    move-object v0, v11

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/j1;-><init>(FIILandroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v5
.end method
