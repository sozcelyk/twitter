.class public final Landroidx/compose/material/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJLandroidx/compose/runtime/l;II)Landroidx/compose/material/a1;
    .locals 30
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p4

    move/from16 v1, p5

    and-int/lit8 v2, p6, 0x1

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->h()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    move-wide v12, v7

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p0

    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->j()J

    move-result-wide v7

    move-wide v8, v7

    goto :goto_2

    :cond_2
    move-wide v8, v3

    :goto_2
    and-int/lit8 v2, p6, 0x8

    const v7, 0x3ec28f5c    # 0.38f

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material/o0;

    invoke-virtual {v10}, Landroidx/compose/material/o0;->e()J

    move-result-wide v10

    sget-object v14, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/graphics/q1;

    iget-wide v14, v14, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_3

    :cond_3
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_3
    invoke-static {v10, v11, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v10

    move-wide v14, v10

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p2

    :goto_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_5

    :cond_5
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_5
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    :cond_6
    and-int/lit8 v2, v1, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v7, 0x4

    const/4 v11, 0x1

    if-le v2, v7, :cond_7

    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/l;->u(J)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v2, v1, 0x6

    if-ne v2, v7, :cond_9

    :cond_8
    move v2, v11

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v7, v1, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v10, 0x20

    if-le v7, v10, :cond_a

    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/l;->u(J)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int/lit8 v7, v1, 0x30

    if-ne v7, v10, :cond_c

    :cond_b
    move v7, v11

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    or-int/2addr v2, v7

    and-int/lit16 v7, v1, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v10, 0x100

    if-le v7, v10, :cond_d

    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/l;->u(J)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    and-int/lit16 v7, v1, 0x180

    if-ne v7, v10, :cond_f

    :cond_e
    move v7, v11

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v2, v7

    and-int/lit16 v7, v1, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v10, 0x800

    if-le v7, v10, :cond_10

    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/l;->u(J)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    and-int/lit16 v7, v1, 0xc00

    if-ne v7, v10, :cond_12

    :cond_11
    move v7, v11

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v2, v7

    const v7, 0xe000

    and-int/2addr v7, v1

    xor-int/lit16 v7, v7, 0x6000

    const/16 v10, 0x4000

    if-le v7, v10, :cond_13

    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/l;->u(J)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    and-int/lit16 v1, v1, 0x6000

    if-ne v1, v10, :cond_15

    :cond_14
    move v10, v11

    goto :goto_a

    :cond_15
    const/4 v10, 0x0

    :goto_a
    or-int v1, v2, v10

    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_17

    :cond_16
    const/4 v1, 0x0

    invoke-static {v8, v9, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v10

    invoke-static {v5, v6, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v16

    move-wide/from16 p0, v10

    move-wide v10, v14

    move-wide/from16 v14, v16

    invoke-static {v10, v11, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v18

    new-instance v2, Landroidx/compose/material/a1;

    move-object v7, v2

    move-wide/from16 v24, v12

    move-wide v12, v5

    move-wide/from16 v16, v10

    move-wide/from16 v20, v3

    move-wide/from16 v22, v5

    move-wide/from16 v26, v10

    move-wide/from16 v28, v3

    move-wide/from16 v10, p0

    invoke-direct/range {v7 .. v29}, Landroidx/compose/material/a1;-><init>(JJJJJJJJJJJ)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Landroidx/compose/material/a1;

    return-object v2
.end method
