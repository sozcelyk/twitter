.class public final Landroidx/compose/material/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 19
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v3, p2

    const v0, -0x4a783646

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v3, 0x6

    move v4, v2

    move-object/from16 v2, p7

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p7

    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_3

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p4

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, p3, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_8

    move/from16 v8, p0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v8, p0

    :goto_6
    and-int/lit8 v9, p3, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_b

    move/from16 v10, p1

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_7

    :cond_a
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v4, v11

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v10, p1

    :goto_9
    and-int/lit16 v4, v4, 0x493

    const/16 v11, 0x492

    if-ne v4, v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v7, v2

    :goto_a
    move v1, v8

    move v2, v10

    goto/16 :goto_13

    :cond_d
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v3, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v2

    move-wide v4, v5

    goto :goto_f

    :cond_f
    :goto_c
    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_10
    move-object v1, v2

    :goto_d
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_11

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->e()J

    move-result-wide v4

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    goto :goto_e

    :cond_11
    move-wide v4, v5

    :goto_e
    if-eqz v7, :cond_12

    int-to-float v2, v12

    move v8, v2

    :cond_12
    if-eqz v9, :cond_13

    int-to-float v2, v11

    move v10, v2

    :cond_13
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v2, 0x0

    cmpg-float v6, v10, v2

    if-nez v6, :cond_14

    goto :goto_10

    :cond_14
    move v12, v11

    :goto_10
    if-nez v12, :cond_15

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    move v14, v10

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    goto :goto_11

    :cond_15
    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_11
    sget-object v7, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x7b61a87

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    invoke-interface {v2}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_12

    :cond_16
    const v2, -0x7b5358a

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    move v7, v8

    :goto_12
    invoke-interface {v1, v6}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v0, v11}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    move-object v7, v1

    move-wide v5, v4

    goto/16 :goto_a

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v9, Landroidx/compose/material/t1;

    move-object v0, v9

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/t1;-><init>(FFIIJLandroidx/compose/ui/j;)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method
