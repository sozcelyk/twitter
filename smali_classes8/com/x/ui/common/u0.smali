.class public final Lcom/x/ui/common/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/q2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v6, p6

    const v0, 0x15f0cf8

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v6, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    const/16 v7, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_5

    move/from16 v8, p1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v8, p1

    :goto_4
    and-int/lit16 v9, v6, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_7

    and-int/lit8 v9, p7, 0x4

    move-wide/from16 v11, p2

    if-nez v9, :cond_6

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_5

    :cond_6
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v4, v9

    goto :goto_6

    :cond_7
    move-wide/from16 v11, p2

    :goto_6
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_7

    :cond_9
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v4, v14

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v13, p4

    :goto_9
    and-int/lit16 v14, v4, 0x493

    const/16 v15, 0x492

    if-ne v14, v15, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v3

    :goto_a
    move v2, v8

    move-wide v3, v11

    move-object v5, v13

    goto/16 :goto_11

    :cond_c
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v6, 0x1

    if-eqz v14, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_e

    and-int/lit16 v4, v4, -0x381

    :cond_e
    move-object v1, v3

    goto :goto_e

    :cond_f
    :goto_c
    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_10
    move-object v1, v3

    :goto_d
    if-eqz v5, :cond_11

    int-to-float v3, v2

    move v8, v3

    :cond_11
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_12

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->k()J

    move-result-wide v11

    and-int/lit16 v4, v4, -0x381

    :cond_12
    if-eqz v9, :cond_13

    const/4 v3, 0x0

    move-object v13, v3

    :cond_13
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Lcom/x/ui/common/user/a$d;->b:Lcom/x/ui/common/user/a$d;

    iget v3, v3, Lcom/x/ui/common/user/a;->a:F

    int-to-float v5, v2

    div-float/2addr v3, v5

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const v3, -0x1f661a87

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, v4, 0x70

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-ne v3, v7, :cond_14

    move v3, v9

    goto :goto_f

    :cond_14
    move v3, v5

    :goto_f
    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v10, :cond_15

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_15
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v10, :cond_16

    goto :goto_10

    :cond_16
    move v9, v5

    :cond_17
    :goto_10
    or-int/2addr v3, v9

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_19

    :cond_18
    new-instance v4, Lcom/x/ui/common/u0$a;

    invoke-direct {v4, v8, v11, v12, v13}, Lcom/x/ui/common/u0$a;-><init>(FJLandroidx/compose/ui/graphics/q2;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v4, v0, v5}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    goto/16 :goto_a

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v9, Lcom/x/ui/common/u0$b;

    move-object v0, v9

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/ui/common/u0$b;-><init>(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1a
    return-void
.end method
