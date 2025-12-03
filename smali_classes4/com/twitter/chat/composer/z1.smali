.class public final Lcom/twitter/chat/composer/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;ZZLandroidx/compose/ui/j;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;III)V
    .locals 25
    .param p0    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/media/attachment/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/k;",
            "ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;ZZ",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/media/attachment/f;",
            "Lcom/twitter/media/attachment/e;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move/from16 v15, p12

    move/from16 v11, p14

    const-string v0, "state"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyboardOpened"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyboardClosed"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1c59780f

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    move/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v15, 0x70

    move/from16 v9, p1

    if-nez v2, :cond_5

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v11, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v15, 0x380

    move/from16 v8, p2

    if-nez v2, :cond_8

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v15, 0x1c00

    if-nez v2, :cond_b

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move/from16 v7, p4

    goto :goto_9

    :cond_c
    const v2, 0xe000

    and-int/2addr v2, v15

    move/from16 v7, p4

    if-nez v2, :cond_e

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v2, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v2, :cond_f

    or-int v0, v0, v16

    goto :goto_b

    :cond_f
    const/high16 v2, 0x70000

    and-int/2addr v2, v15

    if-nez v2, :cond_11

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v2, 0x10000

    :goto_a
    or-int/2addr v0, v2

    :cond_11
    :goto_b
    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_12

    const/high16 v2, 0x180000

    or-int/2addr v0, v2

    move/from16 v6, p6

    goto :goto_d

    :cond_12
    const/high16 v2, 0x380000

    and-int/2addr v2, v15

    move/from16 v6, p6

    if-nez v2, :cond_14

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v2, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v2, 0x80000

    :goto_c
    or-int/2addr v0, v2

    :cond_14
    :goto_d
    and-int/lit16 v2, v11, 0x80

    if-eqz v2, :cond_15

    const/high16 v2, 0xc00000

    or-int/2addr v0, v2

    move/from16 v5, p7

    goto :goto_f

    :cond_15
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v15

    move/from16 v5, p7

    if-nez v2, :cond_17

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v2, 0x400000

    :goto_e
    or-int/2addr v0, v2

    :cond_17
    :goto_f
    and-int/lit16 v2, v11, 0x100

    if-eqz v2, :cond_18

    const/high16 v3, 0x6000000

    or-int/2addr v0, v3

    goto :goto_11

    :cond_18
    const/high16 v3, 0xe000000

    and-int/2addr v3, v15

    if-nez v3, :cond_1a

    move-object/from16 v3, p8

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v4, 0x2000000

    :goto_10
    or-int/2addr v0, v4

    goto :goto_12

    :cond_1a
    :goto_11
    move-object/from16 v3, p8

    :goto_12
    and-int/lit16 v4, v11, 0x200

    if-eqz v4, :cond_1b

    const/high16 v17, 0x10000000

    or-int v0, v0, v17

    :cond_1b
    and-int/lit16 v1, v11, 0x400

    if-eqz v1, :cond_1c

    or-int/lit8 v17, p13, 0x2

    goto :goto_13

    :cond_1c
    move/from16 v17, p13

    :goto_13
    and-int/lit16 v3, v11, 0x600

    const/16 v5, 0x600

    if-ne v3, v5, :cond_1e

    const v3, 0x5b6db6db

    and-int/2addr v3, v0

    const v5, 0x12492492

    if-ne v3, v5, :cond_1e

    and-int/lit8 v3, v17, 0xb

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1e

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v13, v10

    move-object/from16 v10, p9

    goto/16 :goto_1a

    :cond_1e
    :goto_14
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v15, 0x1

    const v5, -0x70000001

    if-eqz v3, :cond_21

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    if-eqz v4, :cond_20

    and-int/2addr v0, v5

    :cond_20
    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move/from16 v20, v0

    goto :goto_19

    :cond_21
    :goto_15
    if-eqz v2, :cond_22

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_22
    move-object/from16 v2, p8

    :goto_16
    if-eqz v4, :cond_23

    sget-object v3, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/h;

    const-class v4, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;

    invoke-interface {v3, v4}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;

    invoke-interface {v3}, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;->R()Lcom/twitter/media/attachment/f;

    move-result-object v3

    and-int/2addr v0, v5

    goto :goto_17

    :cond_23
    move-object/from16 v3, p9

    :goto_17
    if-eqz v1, :cond_24

    sget-object v1, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/h;

    const-class v4, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v1, v4}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v1}, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;->m()Lcom/twitter/media/attachment/e;

    move-result-object v1

    goto :goto_18

    :cond_24
    move-object/from16 v1, p10

    :goto_18
    move/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    :goto_19
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->a0()V

    const v0, -0x26a968cf

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_25

    new-instance v0, Landroidx/compose/ui/focus/c0;

    invoke-direct {v0}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/focus/c0;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v5, Lcom/twitter/chat/composer/z1$a;

    move-object v0, v5

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object v12, v5

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    move-object/from16 v9, v19

    move-object v13, v10

    move-object/from16 v10, v18

    move/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lcom/twitter/chat/composer/z1$a;-><init>(Landroidx/compose/ui/focus/c0;Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;ZLcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;Z)V

    const v0, 0x3e04ce19

    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    shr-int/lit8 v0, v20, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v16

    shr-int/lit8 v1, v20, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int v8, v0, v1

    const/16 v9, 0x1c

    move/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object v7, v13

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v9, v17

    move-object/from16 v11, v19

    :goto_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v12, Lcom/twitter/chat/composer/z1$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v14, v12

    move/from16 v12, p12

    move-object v15, v13

    move/from16 v13, p13

    move-object/from16 v24, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/twitter/chat/composer/z1$b;-><init>(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;ZZLandroidx/compose/ui/j;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;III)V

    move-object/from16 v0, v24

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_26
    return-void
.end method
