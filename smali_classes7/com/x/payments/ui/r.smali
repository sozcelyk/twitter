.class public final Lcom/x/payments/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/utils/c;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/user/a;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Lcom/x/payments/utils/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/ui/common/user/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v5, p5

    const v2, -0x6c806280

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v5, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_3

    and-int/lit8 v3, v5, 0x8

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v5

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_6

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v6, p1

    :goto_5
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_9

    move-object/from16 v8, p2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_6

    :cond_8
    const/16 v9, 0x80

    :goto_6
    or-int/2addr v3, v9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v8, p2

    :goto_8
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_c

    and-int/lit8 v9, p6, 0x8

    if-nez v9, :cond_b

    and-int/lit16 v9, v5, 0x1000

    if-nez v9, :cond_a

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_9

    :cond_a
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    :goto_9
    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_a

    :cond_b
    const/16 v9, 0x400

    :goto_a
    or-int/2addr v3, v9

    :cond_c
    and-int/lit16 v9, v3, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_e

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v0

    move-object v4, v6

    move-object v3, v8

    goto/16 :goto_11

    :cond_e
    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v5, 0x1

    if-eqz v9, :cond_11

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_10

    and-int/lit16 v3, v3, -0x1c01

    :cond_10
    move-object v4, v6

    move v6, v3

    move-object v3, v0

    move-object v0, v8

    goto :goto_f

    :cond_11
    :goto_c
    if-eqz v4, :cond_12

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_12
    move-object v4, v6

    :goto_d
    if-eqz v7, :cond_13

    const/4 v6, 0x0

    goto :goto_e

    :cond_13
    move-object v6, v8

    :goto_e
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_14

    sget-object v0, Lcom/x/ui/common/user/a$b;->b:Lcom/x/ui/common/user/a$b;

    and-int/lit16 v3, v3, -0x1c01

    :cond_14
    move/from16 v18, v3

    move-object v3, v0

    move-object v0, v6

    move/from16 v6, v18

    :goto_f
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    instance-of v7, v1, Lcom/x/payments/utils/c$a;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x70000

    const/4 v15, 0x0

    if-eqz v7, :cond_15

    const v7, 0x7e692296

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    move-object v7, v1

    check-cast v7, Lcom/x/payments/utils/c$a;

    iget-object v7, v7, Lcom/x/payments/utils/c$a;->a:[B

    new-instance v10, Landroidx/compose/ui/graphics/painter/b;

    sget-object v11, Lcom/x/ui/common/user/i;->a:Lcom/x/ui/common/user/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/x/ui/common/user/i;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    new-instance v11, Landroidx/compose/ui/graphics/painter/b;

    invoke-static {v2}, Lcom/x/ui/common/user/i;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v12

    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    sget-object v12, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v3}, Lcom/x/ui/common/user/a;->a()F

    move-result v14

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v13, v14}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v13

    invoke-static {v13, v8}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v13, 0x0

    shl-int/lit8 v6, v6, 0x9

    and-int/2addr v6, v9

    or-int/lit16 v14, v6, 0x6000

    const/16 v16, 0x40

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v0

    move-object v12, v13

    move-object v13, v2

    move v5, v15

    move/from16 v15, v16

    invoke-static/range {v6 .. v15}, Lcom/x/media/playback/p;->a(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_10

    :cond_15
    move v5, v15

    instance-of v7, v1, Lcom/x/payments/utils/c$b;

    if-eqz v7, :cond_16

    const v7, 0x7e7197dd

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    move-object v7, v1

    check-cast v7, Lcom/x/payments/utils/c$b;

    iget v7, v7, Lcom/x/payments/utils/c$b;->a:I

    invoke-static {v7, v2, v5}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v13

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v3}, Lcom/x/ui/common/user/a;->a()F

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v9, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v7, v9}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-static {v7, v8}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v8, v6, 0x70

    const/16 v9, 0x78

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v2

    move-object v15, v0

    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_10

    :cond_16
    instance-of v7, v1, Lcom/x/payments/utils/c$c;

    if-eqz v7, :cond_17

    const v7, 0x7e76fea2

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    move-object v7, v1

    check-cast v7, Lcom/x/payments/utils/c$c;

    iget-object v7, v7, Lcom/x/payments/utils/c$c;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    shr-int/lit8 v8, v6, 0x3

    and-int/lit8 v8, v8, 0x70

    shl-int/lit8 v15, v6, 0x3

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v8, v15

    or-int/2addr v8, v5

    shl-int/lit8 v6, v6, 0x6

    and-int/2addr v6, v9

    or-int v16, v8, v6

    const/16 v17, 0x1d8

    move-object v6, v7

    move-object v7, v0

    move-object v8, v4

    move-object v9, v10

    move-object v10, v11

    move-object v11, v3

    move-object v15, v2

    invoke-static/range {v6 .. v17}, Lcom/x/ui/common/user/j;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_10

    :cond_17
    if-nez v1, :cond_18

    const v7, 0x7e7a9b8c

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    shr-int/lit8 v8, v6, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    shl-int/lit8 v15, v6, 0x3

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v8, v15

    or-int/2addr v8, v5

    shl-int/lit8 v6, v6, 0x6

    and-int/2addr v6, v9

    or-int v16, v8, v6

    const/16 v17, 0x1d8

    move-object v6, v7

    move-object v7, v0

    move-object v8, v4

    move-object v9, v10

    move-object v10, v11

    move-object v11, v3

    move-object v15, v2

    invoke-static/range {v6 .. v17}, Lcom/x/ui/common/user/j;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_10

    :cond_18
    const v6, 0x7e7dcadf

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_10
    move-object v5, v3

    move-object v3, v0

    :goto_11
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v8, Lcom/x/payments/ui/r$a;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v4, v5

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/ui/r$a;-><init>(Lcom/x/payments/utils/c;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/user/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method
