.class public final Lcom/x/urt/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;ZZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/lazy/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtTimelineItem;",
            ">;ZZ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/models/UrtTimelineItem;",
            "+",
            "Lcom/x/urt/a<",
            "+",
            "Lcom/x/urt/s;",
            ">;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p8

    const-string v0, "urtTimelineItems"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineItemPresenterMapper"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openUrl"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x37a81ebc

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v2, p9, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    move/from16 v14, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    move/from16 v14, p1

    if-nez v2, :cond_5

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    move/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v10, 0x180

    move/from16 v13, p2

    if-nez v2, :cond_8

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_b

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    :goto_7
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_e

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    goto :goto_8

    :cond_d
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v0, v2

    :cond_e
    :goto_9
    and-int/lit8 v2, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v2, :cond_f

    or-int/2addr v0, v11

    goto :goto_b

    :cond_f
    and-int/2addr v11, v10

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v0, v12

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v11, p5

    :goto_c
    const/high16 v12, 0x180000

    and-int v16, v10, v12

    if-nez v16, :cond_13

    and-int/lit8 v16, p9, 0x40

    move-object/from16 v6, p6

    if-nez v16, :cond_12

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v17, 0x80000

    :goto_d
    or-int v0, v0, v17

    goto :goto_e

    :cond_13
    move-object/from16 v6, p6

    :goto_e
    const v17, 0x92493

    and-int v5, v0, v17

    const v4, 0x92492

    if-ne v5, v4, :cond_15

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v7, v6

    move-object v6, v11

    move-object v3, v15

    goto/16 :goto_1b

    :cond_15
    :goto_f
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v10, 0x1

    const/4 v5, 0x0

    const v19, -0x380001

    if-eqz v4, :cond_17

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p9, 0x40

    if-eqz v2, :cond_19

    and-int v0, v0, v19

    goto :goto_11

    :cond_17
    :goto_10
    if-eqz v2, :cond_18

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v2

    :cond_18
    and-int/lit8 v2, p9, 0x40

    if-eqz v2, :cond_19

    const/4 v2, 0x3

    invoke-static {v5, v5, v2, v15}, Landroidx/compose/foundation/lazy/j0;->a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v2

    and-int v0, v0, v19

    move v6, v0

    move-object/from16 v23, v11

    move-object v11, v2

    goto :goto_12

    :cond_19
    :goto_11
    move-object/from16 v23, v11

    move-object v11, v6

    move v6, v0

    :goto_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v0, -0x51c151b0

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v6, 0x70

    const/4 v2, 0x1

    if-ne v0, v3, :cond_1a

    move v0, v2

    goto :goto_13

    :cond_1a
    move v0, v5

    :goto_13
    and-int/lit8 v3, v6, 0xe

    if-ne v3, v1, :cond_1b

    move v1, v2

    goto :goto_14

    :cond_1b
    move v1, v5

    :goto_14
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v6

    xor-int/2addr v1, v12

    const/high16 v3, 0x100000

    if-le v1, v3, :cond_1c

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    and-int v1, v6, v12

    if-ne v1, v3, :cond_1e

    :cond_1d
    move v1, v2

    goto :goto_15

    :cond_1e
    move v1, v5

    :goto_15
    or-int/2addr v0, v1

    and-int/lit16 v1, v6, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_1f

    move v1, v2

    goto :goto_16

    :cond_1f
    move v1, v5

    :goto_16
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v6

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_20

    move v1, v2

    goto :goto_17

    :cond_20
    move v1, v5

    :goto_17
    or-int/2addr v0, v1

    and-int/lit16 v1, v6, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_21

    goto :goto_18

    :cond_21
    move v2, v5

    :goto_18
    or-int/2addr v0, v2

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_22

    goto :goto_19

    :cond_22
    move v7, v5

    move/from16 v26, v6

    goto :goto_1a

    :cond_23
    :goto_19
    new-instance v12, Lcom/x/urt/v$a;

    move-object v0, v12

    move/from16 v1, p1

    move-object/from16 v2, p0

    move/from16 v3, p2

    move-object v4, v11

    move v7, v5

    move-object/from16 v5, p3

    move/from16 v26, v6

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/x/urt/v$a;-><init>(ZLkotlinx/collections/immutable/c;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_1a
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v1, v26, 0xf

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    const/16 v2, 0xfc

    move-object v6, v11

    move-object/from16 v11, v23

    move-object v12, v6

    move-object/from16 v13, v19

    move/from16 v14, v20

    move-object v3, v15

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v24

    move/from16 v18, v25

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v1

    move/from16 v22, v2

    invoke-static/range {v11 .. v22}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    shr-int/lit8 v0, v26, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v3, v0}, Lcom/x/urt/autoplay/a;->a(Landroidx/compose/foundation/lazy/g0;Landroidx/compose/runtime/l;I)V

    move-object v7, v6

    move-object/from16 v6, v23

    :goto_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v12, Lcom/x/urt/v$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/x/urt/v$b;-><init>(Lkotlinx/collections/immutable/c;ZZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_24
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 12

    const v0, -0x18616f67

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_5
    invoke-static {p3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v3, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, p2, v3, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/x/compose/core/d0;->g:F

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v4, v3, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x18

    int-to-float v9, v0

    const/4 v10, 0x0

    const/16 v11, 0xb

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/j2;->t(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v2, v2, p2, v0}, Lcom/x/urt/j;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/x/urt/t;

    invoke-direct {v0, p3, p0, p1}, Lcom/x/urt/t;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method
