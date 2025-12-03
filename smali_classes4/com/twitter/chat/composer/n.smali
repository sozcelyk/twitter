.class public final Lcom/twitter/chat/composer/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lcom/twitter/chat/composer/c1;Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/quickreplies/e;Lcom/twitter/app/common/b;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;III)V
    .locals 59
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/chat/composer/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/dm/quickreplies/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/media/attachment/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/chat/composer/c1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/dm/quickreplies/e;",
            "Lcom/twitter/app/common/b;",
            "ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/attachment/f;",
            "Lcom/twitter/media/attachment/e;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v14, p14

    move/from16 v15, p16

    const v0, 0x5240b9a8

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v14, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0xe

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
    or-int/2addr v3, v14

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v14

    :goto_1
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v14, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v14, 0x380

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
    and-int/lit8 v8, v15, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0x400

    :cond_9
    and-int/lit8 v9, v15, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0x2000

    :cond_a
    and-int/lit8 v10, v15, 0x20

    const/high16 v11, 0x70000

    if-eqz v10, :cond_b

    const/high16 v12, 0x30000

    or-int/2addr v3, v12

    goto :goto_9

    :cond_b
    and-int v12, v14, v11

    if-nez v12, :cond_d

    move/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v3, v13

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v12, p5

    :goto_a
    and-int/lit8 v13, v15, 0x40

    if-eqz v13, :cond_e

    const/high16 v16, 0x180000

    or-int v3, v3, v16

    move/from16 v11, p6

    goto :goto_c

    :cond_e
    const/high16 v16, 0x380000

    and-int v16, v14, v16

    move/from16 v11, p6

    if-nez v16, :cond_10

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x80000

    :goto_b
    or-int v3, v3, v16

    :cond_10
    :goto_c
    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_11

    const/high16 v16, 0xc00000

    or-int v3, v3, v16

    move-object/from16 v5, p7

    goto :goto_e

    :cond_11
    const/high16 v16, 0x1c00000

    and-int v16, v14, v16

    move-object/from16 v5, p7

    if-nez v16, :cond_13

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x400000

    :goto_d
    or-int v3, v3, v16

    :cond_13
    :goto_e
    and-int/lit16 v5, v15, 0x100

    if-eqz v5, :cond_14

    const/high16 v16, 0x6000000

    or-int v3, v3, v16

    move/from16 v7, p8

    goto :goto_10

    :cond_14
    const/high16 v16, 0xe000000

    and-int v16, v14, v16

    move/from16 v7, p8

    if-nez v16, :cond_16

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v16, 0x4000000

    goto :goto_f

    :cond_15
    const/high16 v16, 0x2000000

    :goto_f
    or-int v3, v3, v16

    :cond_16
    :goto_10
    and-int/lit16 v7, v15, 0x200

    if-eqz v7, :cond_17

    const/high16 v16, 0x30000000

    or-int v3, v3, v16

    move-object/from16 v11, p9

    goto :goto_12

    :cond_17
    const/high16 v16, 0x70000000

    and-int v16, v14, v16

    move-object/from16 v11, p9

    if-nez v16, :cond_19

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/high16 v16, 0x20000000

    goto :goto_11

    :cond_18
    const/high16 v16, 0x10000000

    :goto_11
    or-int v3, v3, v16

    :cond_19
    :goto_12
    and-int/lit16 v11, v15, 0x400

    if-eqz v11, :cond_1a

    or-int/lit8 v16, p15, 0x6

    move-object/from16 v12, p10

    goto :goto_14

    :cond_1a
    and-int/lit8 v16, p15, 0xe

    move-object/from16 v12, p10

    if-nez v16, :cond_1c

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/16 v16, 0x4

    goto :goto_13

    :cond_1b
    const/16 v16, 0x2

    :goto_13
    or-int v16, p15, v16

    goto :goto_14

    :cond_1c
    move/from16 v16, p15

    :goto_14
    and-int/lit16 v12, v15, 0x800

    if-eqz v12, :cond_1d

    or-int/lit8 v16, v16, 0x10

    :cond_1d
    move/from16 v17, v11

    move/from16 v11, v16

    move/from16 v16, v7

    and-int/lit16 v7, v15, 0x1000

    if-eqz v7, :cond_1e

    or-int/lit16 v11, v11, 0x80

    :cond_1e
    move/from16 v18, v5

    and-int/lit16 v5, v15, 0x1818

    const/16 v15, 0x1818

    if-ne v5, v15, :cond_20

    const v5, 0x5b6db6db

    and-int/2addr v5, v3

    const v15, 0x12492492

    if-ne v5, v15, :cond_20

    and-int/lit16 v5, v11, 0x2db

    const/16 v15, 0x92

    if-ne v5, v15, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    goto/16 :goto_36

    :cond_20
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v5, v14, 0x1

    const-class v15, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    const-class v14, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;

    if-eqz v5, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v12, :cond_22

    and-int/lit8 v11, v11, -0x71

    :cond_22
    if-eqz v7, :cond_23

    and-int/lit16 v11, v11, -0x381

    :cond_23
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v31, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v2, p7

    move/from16 v13, p8

    move-object/from16 v7, p9

    move-object/from16 v12, p11

    move-object/from16 v6, p12

    move/from16 v16, v11

    move-object/from16 v11, p10

    goto/16 :goto_24

    :cond_24
    :goto_16
    if-eqz v1, :cond_25

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_17

    :cond_25
    move-object/from16 v1, p0

    :goto_17
    if-eqz v4, :cond_26

    new-instance v4, Lcom/twitter/chat/composer/c1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1fff

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, Lcom/twitter/chat/composer/c1;-><init>(ZZZZLcom/twitter/dm/conversation/j$c;I)V

    goto :goto_18

    :cond_26
    move-object/from16 v4, p1

    :goto_18
    if-eqz v6, :cond_27

    sget-object v5, Lcom/twitter/chat/composer/k2;->a:Lcom/twitter/chat/composer/k2;

    goto :goto_19

    :cond_27
    move-object/from16 v5, p2

    :goto_19
    if-eqz v8, :cond_28

    const/4 v6, 0x0

    goto :goto_1a

    :cond_28
    move-object/from16 v6, p3

    :goto_1a
    if-eqz v9, :cond_29

    const/4 v8, 0x0

    goto :goto_1b

    :cond_29
    move-object/from16 v8, p4

    :goto_1b
    if-eqz v10, :cond_2a

    const/4 v9, 0x0

    goto :goto_1c

    :cond_2a
    move/from16 v9, p5

    :goto_1c
    if-eqz v13, :cond_2b

    const/4 v10, 0x0

    goto :goto_1d

    :cond_2b
    move/from16 v10, p6

    :goto_1d
    if-eqz v2, :cond_2c

    sget-object v2, Lcom/twitter/chat/composer/n$a;->f:Lcom/twitter/chat/composer/n$a;

    goto :goto_1e

    :cond_2c
    move-object/from16 v2, p7

    :goto_1e
    if-eqz v18, :cond_2d

    const/4 v13, 0x0

    goto :goto_1f

    :cond_2d
    move/from16 v13, p8

    :goto_1f
    if-eqz v16, :cond_2e

    sget-object v16, Lcom/twitter/chat/composer/n$b;->f:Lcom/twitter/chat/composer/n$b;

    goto :goto_20

    :cond_2e
    move-object/from16 v16, p9

    :goto_20
    if-eqz v17, :cond_2f

    sget-object v17, Lcom/twitter/chat/composer/n$c;->f:Lcom/twitter/chat/composer/n$c;

    goto :goto_21

    :cond_2f
    move-object/from16 v17, p10

    :goto_21
    if-eqz v12, :cond_30

    sget-object v12, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/app/common/inject/h;

    invoke-interface {v12, v14}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v12

    check-cast v12, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;

    invoke-interface {v12}, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;->R()Lcom/twitter/media/attachment/f;

    move-result-object v12

    and-int/lit8 v11, v11, -0x71

    goto :goto_22

    :cond_30
    move-object/from16 v12, p11

    :goto_22
    if-eqz v7, :cond_31

    sget-object v7, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/inject/h;

    invoke-interface {v7, v15}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v7

    check-cast v7, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v7}, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;->m()Lcom/twitter/media/attachment/e;

    move-result-object v7

    and-int/lit16 v11, v11, -0x381

    goto :goto_23

    :cond_31
    move-object/from16 v7, p12

    :goto_23
    move-object/from16 v31, v6

    move-object v6, v7

    move-object/from16 v7, v16

    move/from16 v16, v11

    move-object/from16 v11, v17

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    move-object/from16 v32, v7

    iget-object v7, v4, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    move/from16 v33, v13

    new-instance v13, Lcom/twitter/chat/composer/n$d;

    move-object/from16 v34, v2

    const/4 v2, 0x0

    invoke-direct {v13, v8, v6, v12, v2}, Lcom/twitter/chat/composer/n$d;-><init>(Lcom/twitter/app/common/b;Lcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;Lkotlin/coroutines/d;)V

    invoke-static {v8, v13, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    iget-object v13, v4, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    if-nez v13, :cond_32

    const/16 v17, 0x1

    goto :goto_25

    :cond_32
    const/16 v17, 0x0

    :goto_25
    move-object/from16 v35, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v36, v12

    new-instance v12, Lcom/twitter/chat/composer/n$e;

    invoke-direct {v12, v4, v6, v2}, Lcom/twitter/chat/composer/n$e;-><init>(Lcom/twitter/chat/composer/c1;Lcom/twitter/media/attachment/e;Lkotlin/coroutines/d;)V

    invoke-static {v8, v12, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v2, v2, 0xe

    const-string v8, "actions"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x78cafb60

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    move-object/from16 v37, v6

    const v6, 0x203d3ec4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v0}, Lcom/twitter/compose/navigation/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/y;

    move-result-object v6

    move-object/from16 v38, v13

    const v13, -0x66270c7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v39, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v40, v7

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v10, :cond_33

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v7, :cond_34

    :cond_33
    const-class v10, Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;

    invoke-interface {v6, v10}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lcom/twitter/app/common/r;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0x52b8eebd

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v2, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v10, 0x4

    if-le v6, v10, :cond_35

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    and-int/lit8 v6, v2, 0x6

    if-ne v6, v10, :cond_37

    :cond_36
    const/4 v6, 0x1

    goto :goto_26

    :cond_37
    const/4 v6, 0x0

    :goto_26
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_38

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v7, :cond_39

    :cond_38
    new-instance v10, Lcom/twitter/chat/composer/c;

    const/4 v6, 0x0

    invoke-direct {v10, v5, v6}, Lcom/twitter/chat/composer/c;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/p;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v10, 0x208

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v18

    move-object/from16 p2, v6

    move-object/from16 p3, v0

    move/from16 p4, v10

    move/from16 p5, v17

    invoke-static/range {p0 .. p5}, Lcom/twitter/compose/navigation/d;->a(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v6, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/app/common/b0;

    const-class v10, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v6, v10}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    move/from16 p7, v2

    const v2, 0x5e149f29

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v0}, Lcom/twitter/compose/navigation/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/y;

    move-result-object v2

    move-object/from16 v41, v11

    const v11, -0x6621ab3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/lit8 v11, v11, 0x0

    move-object/from16 v42, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_3a

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v7, :cond_3b

    :cond_3a
    const-string v5, "gallery"

    invoke-interface {v2, v10, v6, v5}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lcom/twitter/app/common/r;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x0

    new-instance v6, Lcom/twitter/chat/composer/d;

    const/4 v10, 0x0

    invoke-direct {v6, v12, v13, v5, v10}, Lcom/twitter/chat/composer/d;-><init>(Landroid/content/Context;Lcom/twitter/app/common/r;Lcom/twitter/app/common/r;Lkotlin/coroutines/d;)V

    const/16 v10, 0x208

    const/4 v11, 0x1

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v0

    move/from16 p4, v10

    move/from16 p5, v11

    invoke-static/range {p0 .. p5}, Lcom/twitter/compose/navigation/d;->a(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    const v2, 0x52b93d21

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v7, :cond_3c

    new-instance v2, Lcom/twitter/chat/composer/e;

    invoke-direct {v2, v12, v13, v5}, Lcom/twitter/chat/composer/e;-><init>(Landroid/content/Context;Lcom/twitter/app/common/r;Lcom/twitter/app/common/r;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/a;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, -0x7fb43c10

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/inject/h;

    invoke-interface {v6, v14}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v6

    check-cast v6, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;

    invoke-interface {v6}, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;->R()Lcom/twitter/media/attachment/f;

    move-result-object v6

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/inject/h;

    invoke-interface {v5, v15}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v5

    check-cast v5, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v5}, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;->m()Lcom/twitter/media/attachment/e;

    move-result-object v5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    new-instance v10, Landroidx/activity/result/contract/i;

    invoke-direct {v10}, Landroidx/activity/result/contract/i;-><init>()V

    new-instance v11, Lcom/twitter/chat/composer/b;

    invoke-direct {v11, v5, v6}, Lcom/twitter/chat/composer/b;-><init>(Lcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;)V

    const/16 v5, 0x8

    invoke-static {v10, v11, v0, v5}, Landroidx/activity/compose/e;->a(Landroidx/activity/result/contract/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Landroidx/activity/compose/o;

    move-result-object v5

    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    const v10, 0x1508b72c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3d

    if-ne v10, v7, :cond_3e

    :cond_3d
    new-instance v10, Lcom/twitter/chat/composer/a;

    invoke-direct {v10, v8, v5}, Lcom/twitter/chat/composer/a;-><init>(Landroid/content/Context;Landroidx/activity/compose/o;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3e
    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v10

    invoke-static {v1, v10, v11}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v6

    sget v8, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v10, v8, v11}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const v8, -0x50d3c0ba

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v8, v3, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_3f

    const/4 v8, 0x1

    goto :goto_27

    :cond_3f
    const/4 v8, 0x0

    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_40

    if-ne v10, v7, :cond_41

    :cond_40
    new-instance v10, Lcom/twitter/chat/composer/n$f;

    invoke-direct {v10, v4}, Lcom/twitter/chat/composer/n$f;-><init>(Lcom/twitter/chat/composer/c1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_41
    check-cast v10, Landroidx/compose/ui/layout/x0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v13, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_5e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_42

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_28

    :cond_42
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_28
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v10, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v15, :cond_43

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v43, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_29

    :cond_43
    move-object/from16 v43, v1

    :goto_29
    invoke-static {v8, v0, v8, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_44
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    iget-object v8, v4, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 p8, v5

    const-string v5, "composer-attachments"

    invoke-static {v15, v5}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    move-object/from16 p9, v2

    const/4 v2, 0x2

    move-object/from16 p10, v1

    const/4 v1, 0x0

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    shr-int/lit8 v2, v3, 0xc

    and-int/lit8 v5, v2, 0x70

    move/from16 p11, v2

    and-int/lit16 v2, v3, 0x380

    or-int v17, v5, v2

    const/16 v18, 0x0

    move-object/from16 p0, v8

    move/from16 p1, v9

    move-object/from16 p2, v42

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move/from16 p5, v17

    move/from16 p6, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/chat/composer/j;->a(Lcom/twitter/chat/composer/i;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const v1, -0x6a18ef1f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_45

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Landroidx/compose/runtime/w1;

    const/4 v8, 0x0

    move/from16 v44, v2

    const v2, -0x6a18e5ff

    invoke-static {v0, v8, v2}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_46

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Landroidx/compose/runtime/w1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x6a18dafe

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_47

    iget-object v8, v4, Lcom/twitter/chat/composer/c1;->f:Lcom/twitter/dm/conversation/j$c;

    instance-of v8, v8, Lcom/twitter/dm/conversation/j$c$c;

    if-eqz v8, :cond_47

    sget-object v8, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    move-object/from16 p12, v1

    move-object v8, v2

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 p0, v17

    move-wide/from16 p2, v19

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 p0, v21

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 p0, v25

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 p0, v29

    move-wide/from16 p2, v45

    move-wide/from16 p4, v45

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 p0, v47

    move-wide/from16 p2, v49

    move-wide/from16 p4, v49

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v53, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 p0, v51

    move-wide/from16 p2, v53

    move-wide/from16 p4, v53

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide/from16 p0, v55

    move-wide/from16 p2, v55

    move-wide/from16 p4, v55

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v53

    move-wide/from16 p2, v51

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v49

    move-wide/from16 p2, v47

    move-wide/from16 p4, v47

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v45

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v27

    move-wide/from16 p2, v25

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v23

    move-wide/from16 p2, v21

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-object/from16 p6, v8

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v8}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    sget v8, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    invoke-static {v8}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v8

    invoke-static {v15, v1, v2, v8}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    goto :goto_2a

    :cond_47
    move-object/from16 p12, v1

    move-object/from16 p6, v2

    move-object v1, v15

    :goto_2a
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, -0x6a18b28e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v2, v4, Lcom/twitter/chat/composer/c1;->h:Lcom/twitter/chat/model/i0;

    if-nez v2, :cond_48

    move/from16 v45, v9

    goto :goto_2b

    :cond_48
    const-string v8, "replying-to-message"

    invoke-static {v15, v8}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v45, v9

    const/4 v9, 0x6

    int-to-float v9, v9

    const/16 v20, 0x7

    move-object/from16 p0, v8

    move/from16 p1, v17

    move/from16 p2, v18

    move/from16 p3, v19

    move/from16 p4, v9

    move/from16 p5, v20

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x188

    const/16 v17, 0x0

    move-object/from16 p0, v2

    move-object/from16 p1, v42

    move-object/from16 p2, v8

    move-object/from16 p3, v0

    move/from16 p4, v9

    move/from16 p5, v17

    invoke-static/range {p0 .. p5}, Lcom/twitter/chat/composer/p2;->b(Lcom/twitter/chat/model/i0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_2b
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v2, "composer-text"

    invoke-static {v15, v2}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v6, v8, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v1, v2, v8, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v17

    const v1, -0x6a18573a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_49

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v1

    :cond_49
    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/foundation/interaction/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v1, -0x6a184f61

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v16, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4a

    const/4 v1, 0x1

    goto :goto_2c

    :cond_4a
    const/4 v1, 0x0

    :goto_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    if-ne v2, v7, :cond_4b

    goto :goto_2d

    :cond_4b
    move-object/from16 v1, v41

    goto :goto_2e

    :cond_4c
    :goto_2d
    new-instance v2, Lcom/twitter/chat/composer/n$g;

    move-object/from16 v1, v41

    invoke-direct {v2, v1}, Lcom/twitter/chat/composer/n$g;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_2e
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v24, 0x1c

    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v8, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    move-object/from16 v41, v1

    const/4 v1, 0x0

    invoke-static {v8, v9, v0, v1}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_5d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_4d

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2f

    :cond_4d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2f
    invoke-static {v0, v1, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_4e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    :cond_4e
    invoke-static {v8, v0, v8, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4f
    move-object/from16 v1, p10

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0xdd644ae

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v1, v4, Lcom/twitter/chat/composer/c1;->u:Z

    if-eqz v1, :cond_50

    const/4 v1, 0x2

    const/4 v2, 0x0

    move/from16 v8, p7

    move-object/from16 v9, v42

    invoke-static {v2, v9, v0, v8, v1}, Lcom/twitter/chat/composer/x1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    goto :goto_30

    :cond_50
    move-object/from16 v9, v42

    :goto_30
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-boolean v1, v4, Lcom/twitter/chat/composer/c1;->s:Z

    if-nez v1, :cond_52

    iget-boolean v1, v4, Lcom/twitter/chat/composer/c1;->t:Z

    if-eqz v1, :cond_51

    goto :goto_31

    :cond_51
    const/4 v1, 0x0

    goto :goto_32

    :cond_52
    :goto_31
    const/4 v1, 0x1

    :goto_32
    move/from16 v22, v1

    iget-boolean v1, v4, Lcom/twitter/chat/composer/c1;->d:Z

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v10, v2

    const-wide/16 v12, 0x0

    cmpl-double v2, v10, v12

    if-lez v2, :cond_53

    const/4 v2, 0x1

    goto :goto_33

    :cond_53
    const/4 v2, 0x0

    :goto_33
    if-eqz v2, :cond_5c

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v2, v8, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v8, p11

    and-int/lit16 v10, v8, 0x380

    or-int/2addr v10, v5

    and-int/lit16 v11, v8, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v11, v8

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v8, v11

    or-int v28, v10, v8

    const/16 v29, 0x0

    const/16 v30, 0x600

    move-object/from16 v16, v40

    move/from16 v17, v45

    move/from16 v18, v39

    move-object/from16 v19, v34

    move/from16 v20, v33

    move-object/from16 v21, v32

    move/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v27, v0

    invoke-static/range {v16 .. v30}, Lcom/twitter/chat/composer/z1;->a(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;ZZLandroidx/compose/ui/j;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0xdd6c865

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_54

    new-instance v2, Lcom/twitter/chat/composer/n$h;

    move-object/from16 v8, p12

    invoke-direct {v2, v8}, Lcom/twitter/chat/composer/n$h;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v10, 0xdd6da45

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_55

    new-instance v10, Lcom/twitter/chat/composer/n$i;

    move-object/from16 v11, p6

    invoke-direct {v10, v11}, Lcom/twitter/chat/composer/n$i;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_55
    check-cast v10, Lkotlin/jvm/functions/l;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v11, 0x0

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v12, 0x186000

    or-int/2addr v3, v12

    or-int/2addr v3, v5

    or-int v3, v3, v44

    const/16 v5, 0x200

    move-object/from16 p0, v4

    move/from16 p1, v45

    move-object/from16 p2, v9

    move/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v8

    move-object/from16 p6, v10

    move-object/from16 p7, p9

    move-object/from16 p9, v11

    move-object/from16 p10, v0

    move/from16 p11, v3

    move/from16 p12, v5

    invoke-static/range {p0 .. p12}, Lcom/twitter/chat/composer/u1;->a(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x6a1790bc    # -9.38796E-26f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v31, :cond_5a

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_56

    const/4 v1, 0x1

    goto :goto_34

    :cond_56
    const/4 v1, 0x0

    :goto_34
    if-eqz v1, :cond_5a

    if-nez v38, :cond_5a

    const v1, -0x6a177999

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v1, 0x100

    move/from16 v2, v44

    if-ne v2, v1, :cond_57

    const/4 v1, 0x1

    goto :goto_35

    :cond_57
    const/4 v1, 0x0

    :goto_35
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_58

    if-ne v2, v7, :cond_59

    :cond_58
    new-instance v2, Lcom/twitter/chat/composer/n$j;

    invoke-direct {v2, v9}, Lcom/twitter/chat/composer/n$j;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_59
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/p;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v2, "quick-reply"

    invoke-static {v15, v2}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    const/4 v5, 0x0

    const/16 v7, 0x8

    move-object/from16 p0, v2

    move/from16 p1, v6

    move/from16 p2, v3

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v7

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v5, 0x0

    move-object/from16 p0, v31

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move/from16 p4, v3

    move/from16 p5, v5

    invoke-static/range {p0 .. p5}, Lcom/twitter/chat/composer/n2;->a(Lcom/twitter/model/dm/quickreplies/e;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_5a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v2, v4

    move-object v3, v9

    move-object/from16 v4, v31

    move-object/from16 v10, v32

    move/from16 v9, v33

    move-object/from16 v8, v34

    move-object/from16 v5, v35

    move-object/from16 v12, v36

    move-object/from16 v13, v37

    move/from16 v7, v39

    move-object/from16 v11, v41

    move-object/from16 v1, v43

    move/from16 v6, v45

    :goto_36
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_5b

    new-instance v14, Lcom/twitter/chat/composer/n$k;

    move-object v0, v14

    move-object/from16 v57, v14

    move/from16 v14, p14

    move-object/from16 v58, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/twitter/chat/composer/n$k;-><init>(Landroidx/compose/ui/j;Lcom/twitter/chat/composer/c1;Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/quickreplies/e;Lcom/twitter/app/common/b;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;III)V

    move-object/from16 v1, v57

    move-object/from16 v0, v58

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5b
    return-void

    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_5e
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final b(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/chat/composer/o;->f:Lcom/twitter/chat/composer/o;

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
