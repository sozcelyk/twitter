.class public final Lcom/x/media/playback/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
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
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/painter/c;",
            "Landroidx/compose/ui/graphics/painter/c;",
            "Landroidx/compose/ui/layout/n;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v8, p8

    const v0, 0x64efd88d

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p9, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_8
    move-object/from16 v5, p2

    :goto_6
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p9, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    goto :goto_8

    :cond_b
    move-object/from16 v6, p3

    :goto_8
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v9, p4

    :goto_b
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v2, v11

    goto :goto_d

    :cond_f
    and-int/2addr v11, v8

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v2, v12

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v11, p5

    :goto_e
    and-int/lit8 v12, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v12, :cond_12

    or-int/2addr v2, v14

    goto :goto_10

    :cond_12
    and-int/2addr v14, v8

    if-nez v14, :cond_14

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v15, 0x80000

    :goto_f
    or-int/2addr v2, v15

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v14, p6

    :goto_11
    const v15, 0x92493

    and-int/2addr v15, v2

    const v13, 0x92492

    if-ne v15, v13, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v9

    move-object v6, v11

    move-object v7, v14

    goto/16 :goto_1c

    :cond_16
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v8, 0x1

    if-eqz v13, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_18

    and-int/lit16 v2, v2, -0x381

    :cond_18
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_19

    and-int/lit16 v2, v2, -0x1c01

    :cond_19
    move-object v3, v11

    move-object v7, v14

    :goto_13
    move-object/from16 v20, v9

    move v9, v2

    move-object/from16 v2, v20

    goto/16 :goto_18

    :cond_1a
    :goto_14
    if-eqz v3, :cond_1b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_15

    :cond_1b
    move-object v3, v4

    :goto_15
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_1c

    new-instance v4, Landroidx/compose/ui/graphics/painter/b;

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    and-int/lit16 v2, v2, -0x381

    goto :goto_16

    :cond_1c
    move-object v4, v5

    :goto_16
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_1d

    new-instance v5, Landroidx/compose/ui/graphics/painter/b;

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_17

    :cond_1d
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 v5, p3

    :goto_17
    if-eqz v7, :cond_1e

    sget-object v3, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    move-object v9, v3

    :cond_1e
    const/4 v3, 0x0

    if-eqz v10, :cond_1f

    move-object v11, v3

    :cond_1f
    if-eqz v12, :cond_20

    move-object v14, v3

    :cond_20
    move-object/from16 v4, p1

    move-object v6, v5

    move-object v3, v11

    move-object v7, v14

    move-object/from16 v5, p2

    goto :goto_13

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v10, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v15, 0x0

    const v11, 0xe000

    if-eqz v10, :cond_21

    const v10, -0x2d95ab35

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v16, 0x0

    shr-int/lit8 v10, v9, 0xc

    and-int/lit8 v12, v10, 0x70

    or-int/lit8 v12, v12, 0x6

    shl-int/lit8 v13, v9, 0x3

    and-int/lit16 v14, v13, 0x380

    or-int/2addr v12, v14

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v12, v13

    shl-int/lit8 v9, v9, 0x6

    and-int/2addr v9, v11

    or-int v17, v12, v9

    and-int/lit8 v18, v10, 0xe

    const v19, 0xfbe0

    const/4 v9, 0x0

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v5

    move-object v14, v2

    move/from16 v15, v16

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v19}, Lcoil/compose/u;->a(Lcoil/request/h;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/runtime/l;III)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_1b

    :cond_21
    const v10, -0x2d9186e9

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v10, Lcoil/request/h$a;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-direct {v10, v12}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    iput-object v1, v10, Lcoil/request/h$a;->c:Ljava/lang/Object;

    invoke-virtual {v10}, Lcoil/request/h$a;->b()V

    invoke-virtual {v10}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v10

    if-eqz v7, :cond_22

    const/4 v13, 0x1

    goto :goto_19

    :cond_22
    move v13, v15

    :goto_19
    const v14, -0x11fc44e8

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v14, 0x380000

    and-int/2addr v14, v9

    const/high16 v12, 0x100000

    if-ne v14, v12, :cond_23

    const/4 v12, 0x1

    goto :goto_1a

    :cond_23
    move v12, v15

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_24

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v12, :cond_25

    :cond_24
    new-instance v14, Lcom/x/media/playback/p$b;

    invoke-direct {v14, v7}, Lcom/x/media/playback/p$b;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v13, v14}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/j;

    const/16 v16, 0x0

    shr-int/lit8 v13, v9, 0xc

    and-int/lit8 v14, v13, 0x70

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v15, v9, 0x1c00

    or-int/2addr v14, v15

    and-int/2addr v9, v11

    or-int v17, v14, v9

    and-int/lit8 v18, v13, 0xe

    const v19, 0xfbe0

    move-object v9, v10

    move-object v10, v3

    move-object v11, v12

    move-object v12, v5

    move-object v13, v6

    move-object v14, v2

    const/4 v1, 0x0

    move/from16 v15, v16

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v19}, Lcoil/compose/u;->a(Lcoil/request/h;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/runtime/l;III)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1b
    move-object/from16 v20, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v3

    move-object/from16 v3, v20

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v11, Lcom/x/media/playback/p$c;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/x/media/playback/p$c;-><init>(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_26
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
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
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/painter/c;",
            "Landroidx/compose/ui/graphics/painter/c;",
            "Landroidx/compose/ui/layout/n;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v11, p8

    const-string v0, "url"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x20c38caa

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_8

    and-int/lit8 v3, p9, 0x4

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :cond_7
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    goto :goto_6

    :cond_8
    move-object/from16 v3, p2

    :goto_6
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_b

    and-int/lit8 v4, p9, 0x8

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v4, p3

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_b
    move-object/from16 v4, p3

    :goto_8
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v6, p4

    :goto_b
    and-int/lit8 v7, p9, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v0, v8

    goto :goto_d

    :cond_f
    and-int/2addr v8, v11

    if-nez v8, :cond_11

    move-object/from16 v8, p5

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v9, 0x10000

    :goto_c
    or-int/2addr v0, v9

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v8, p5

    :goto_e
    and-int/lit8 v9, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v9, :cond_12

    or-int/2addr v0, v13

    goto :goto_10

    :cond_12
    and-int/2addr v13, v11

    if-nez v13, :cond_14

    move-object/from16 v13, p6

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v14, 0x80000

    :goto_f
    or-int/2addr v0, v14

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v13, p6

    :goto_11
    const v14, 0x92493

    and-int/2addr v14, v0

    const v15, 0x92492

    if-ne v14, v15, :cond_16

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v6

    move-object v6, v8

    move-object v7, v13

    goto/16 :goto_18

    :cond_16
    :goto_12
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v11, 0x1

    if-eqz v14, :cond_1a

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_18

    and-int/lit16 v0, v0, -0x381

    :cond_18
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_19

    and-int/lit16 v0, v0, -0x1c01

    :cond_19
    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object v13, v2

    goto/16 :goto_17

    :cond_1a
    :goto_13
    if-eqz v1, :cond_1b

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_1b
    move-object v1, v2

    :goto_14
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1c

    new-instance v2, Landroidx/compose/ui/graphics/painter/b;

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v14

    invoke-direct {v2, v14, v15}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    and-int/lit16 v0, v0, -0x381

    goto :goto_15

    :cond_1c
    move-object v2, v3

    :goto_15
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_1d

    new-instance v3, Landroidx/compose/ui/graphics/painter/b;

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v14

    invoke-direct {v3, v14, v15}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_16

    :cond_1d
    move-object v3, v4

    :goto_16
    if-eqz v5, :cond_1e

    sget-object v4, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    move-object v6, v4

    :cond_1e
    const/4 v4, 0x0

    if-eqz v7, :cond_1f

    move-object v8, v4

    :cond_1f
    if-eqz v9, :cond_20

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    goto :goto_17

    :cond_20
    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object v13, v1

    :goto_17
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v8, v1, v0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object v7, v12

    invoke-static/range {v0 .. v9}, Lcom/x/media/playback/p;->a(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    :goto_18
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v13, Lcom/x/media/playback/p$a;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/x/media/playback/p$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method
