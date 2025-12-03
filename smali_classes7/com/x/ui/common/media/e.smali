.class public final Lcom/x/ui/common/media/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 41
    .param p0    # Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;",
            "ZZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v14, p1

    move/from16 v13, p2

    move/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p8

    move/from16 v8, p10

    move/from16 v7, p11

    const-string v0, "media"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinished"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onToggleMute"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x65517814

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v1, v7, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v7, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_f

    or-int/2addr v0, v2

    goto :goto_b

    :cond_f
    and-int v1, v8, v2

    if-nez v1, :cond_11

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v1, 0x10000

    :goto_a
    or-int/2addr v0, v1

    :cond_11
    :goto_b
    and-int/lit8 v1, v7, 0x40

    const/high16 v2, 0x180000

    if-eqz v1, :cond_12

    or-int/2addr v0, v2

    goto :goto_d

    :cond_12
    and-int/2addr v2, v8

    if-nez v2, :cond_14

    move-object/from16 v2, p6

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v3, 0x80000

    :goto_c
    or-int/2addr v0, v3

    goto :goto_e

    :cond_14
    :goto_d
    move-object/from16 v2, p6

    :goto_e
    and-int/lit16 v3, v7, 0x80

    const/high16 v4, 0xc00000

    if-eqz v3, :cond_15

    or-int/2addr v0, v4

    goto :goto_10

    :cond_15
    and-int/2addr v4, v8

    if-nez v4, :cond_17

    move/from16 v4, p7

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_16

    const/high16 v6, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v6, 0x400000

    :goto_f
    or-int/2addr v0, v6

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v4, p7

    :goto_11
    and-int/lit16 v6, v7, 0x100

    const/high16 v16, 0x6000000

    if-eqz v6, :cond_18

    or-int v0, v0, v16

    goto :goto_13

    :cond_18
    and-int v6, v8, v16

    if-nez v6, :cond_1a

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/high16 v6, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v6, 0x2000000

    :goto_12
    or-int/2addr v0, v6

    :cond_1a
    :goto_13
    move/from16 v25, v0

    const v0, 0x2492493

    and-int v0, v25, v0

    const v6, 0x2492492

    if-ne v0, v6, :cond_1c

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    move-object v7, v2

    move v8, v4

    move v11, v12

    move-object v12, v10

    move-object v10, v5

    goto/16 :goto_20

    :cond_1c
    :goto_14
    if-eqz v1, :cond_1d

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v0

    goto :goto_15

    :cond_1d
    move-object v6, v2

    :goto_15
    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    move/from16 v26, v0

    goto :goto_16

    :cond_1e
    move/from16 v26, v4

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getPreviewImage()Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-result-object v0

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getDurationMillis()J

    move-result-wide v1

    sget-object v3, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v1, v2, v3}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v1

    sget-object v3, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/x/compose/core/f0;->C1:J

    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v3

    const v4, 0x76c03894

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v9, :cond_23

    sget-object v16, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p6, v6

    const v6, 0x76c04069

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v6, 0xe000000

    and-int v6, v25, v6

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_1f

    const/4 v6, 0x1

    goto :goto_17

    :cond_1f
    const/4 v6, 0x0

    :goto_17
    and-int/lit8 v7, v25, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_20

    const/4 v7, 0x1

    goto :goto_18

    :cond_20
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v6, v7

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_21

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v4, :cond_22

    :cond_21
    new-instance v7, Lcom/x/ui/common/media/e$a;

    invoke-direct {v7, v9, v15}, Lcom/x/ui/common/media/e$a;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0x7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v6

    goto :goto_19

    :cond_23
    move-object/from16 p6, v6

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_19
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v3, v6}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v6

    iget v7, v5, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v5, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_38

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v5, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_24

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->e()V

    :goto_1a
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v5, v6, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v5, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v5, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_25

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    invoke-static {v7, v5, v7, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_26
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v3, Lcom/x/compose/core/k;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/core/j;

    const v6, 0x40b2a0d7

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v4, :cond_27

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v27, v6

    check-cast v27, Landroidx/compose/runtime/w1;

    const/4 v6, 0x0

    const v7, 0x40b2a9bb

    invoke-static {v5, v6, v7}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_28

    new-instance v6, Lkotlin/time/c;

    invoke-direct {v6, v1, v2}, Lkotlin/time/c;-><init>(J)V

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_28
    move-object v9, v6

    check-cast v9, Landroidx/compose/runtime/w1;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v14, :cond_29

    invoke-interface {v3}, Lcom/x/compose/core/j;->a()V

    const/4 v3, 0x1

    goto :goto_1b

    :cond_29
    const/4 v3, 0x0

    :goto_1b
    invoke-static {v3, v5}, Lcom/x/media/playback/exoplayerpool/b;->a(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/media/playback/exoplayerpool/f;

    const v6, 0x40b2c65e

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2a

    if-ne v7, v4, :cond_2b

    :cond_2a
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2b
    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/w1;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_30

    const v0, -0x2a5863fa

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    xor-int/lit8 v16, v12, 0x1

    sget-object v0, Lcom/x/media/playback/f;->Companion:Lcom/x/media/playback/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/x/media/playback/f$a$a;->a:Lcom/x/media/playback/f$a$a;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v0, 0x40b30430

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2c

    if-ne v7, v4, :cond_2d

    :cond_2c
    new-instance v7, Lcom/x/ui/common/media/e$b;

    invoke-direct {v7, v8}, Lcom/x/ui/common/media/e$b;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v36, v7

    check-cast v36, Lkotlin/jvm/functions/a;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v37, 0x0

    const v0, 0x40b2f2b6    # 5.592128f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v5, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v0

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2e

    if-ne v7, v4, :cond_2f

    :cond_2e
    new-instance v7, Lcom/x/ui/common/media/e$c;

    invoke-direct {v7, v1, v2, v9}, Lcom/x/ui/common/media/e$c;-><init>(JLandroidx/compose/runtime/w1;)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/q;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    and-int/lit8 v0, v25, 0xe

    or-int/lit16 v0, v0, 0xd80

    move/from16 v22, v0

    shr-int/lit8 v0, v25, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v23, v0

    const v24, 0xe9770

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v6

    const/4 v3, 0x1

    move-object v7, v4

    move/from16 v4, v28

    move-object/from16 v28, p6

    move-object/from16 p7, v5

    move-wide/from16 v5, v29

    move-object/from16 v38, v7

    move/from16 v7, v31

    move-object/from16 p6, v8

    move-object/from16 v8, v21

    move-object/from16 v39, v9

    move-object/from16 v9, v32

    move-object/from16 v40, v10

    move/from16 v10, v33

    move/from16 v11, v34

    move/from16 v12, v16

    move-object/from16 v13, v35

    move-object/from16 v14, p4

    move-object/from16 v15, v36

    move-object/from16 v16, v37

    move-object/from16 v21, p7

    invoke-static/range {v0 .. v24}, Lcom/x/media/playback/o;->d(Lcom/x/models/UrtApiMedia;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/ui/j;ZZJFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V

    const/4 v0, 0x0

    move-object/from16 v10, p7

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1c

    :cond_30
    move-object/from16 v28, p6

    move-object/from16 v38, v4

    move-object/from16 p6, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object v10, v5

    const/4 v6, 0x0

    if-eqz v0, :cond_31

    const v1, -0x2a4fb94c

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    shr-int/lit8 v2, v25, 0x12

    and-int/lit16 v4, v2, 0x380

    const/4 v5, 0x2

    move-object/from16 v2, p8

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/x/ui/common/media/d;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaImage;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1c

    :cond_31
    const v0, -0x2a4e5c2f

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1c
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/ui/c$a;->h:Landroidx/compose/ui/e;

    move-object/from16 v11, v40

    invoke-virtual {v11, v0, v2}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lcom/x/compose/core/d0;->e:F

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static {v15, v13, v14}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v3

    invoke-static {v15, v14}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/x/ui/common/media/e$d;

    move-object/from16 v7, v39

    invoke-direct {v6, v7}, Lcom/x/ui/common/media/e$d;-><init>(Landroidx/compose/runtime/w1;)V

    const v7, -0x59eb9fb2

    invoke-static {v7, v6, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x10

    move-object v7, v10

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_32

    if-eqz p2, :cond_32

    const/4 v1, 0x1

    goto :goto_1d

    :cond_32
    const/4 v1, 0x0

    :goto_1d
    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v11, v0, v2}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v15, v13, v14}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v3

    invoke-static {v15, v14}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Lcom/x/ui/common/media/a;->a:Landroidx/compose/runtime/internal/a;

    const v8, 0x30d80

    const/16 v9, 0x10

    move-object v7, v10

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    invoke-virtual {v11, v0, v2}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v15, v13, v14}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v3

    invoke-static {v15, v14}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v4

    new-instance v0, Lcom/x/ui/common/media/e$e;

    move/from16 v11, p3

    move-object/from16 v12, p5

    invoke-direct {v0, v12, v11}, Lcom/x/ui/common/media/e$e;-><init>(Lkotlin/jvm/functions/a;Z)V

    const v6, 0xec40fd6

    invoke-static {v6, v0, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v0, 0x40b3eb85    # 5.6225f

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v0, 0x1c00000

    and-int v0, v25, v0

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_33

    const/4 v0, 0x1

    goto :goto_1e

    :cond_33
    const/4 v0, 0x0

    :goto_1e
    and-int/lit8 v1, v25, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_34

    const/4 v1, 0x1

    goto :goto_1f

    :cond_34
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v0, v1

    move-object/from16 v4, p6

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_36

    :cond_35
    new-instance v8, Lcom/x/ui/common/media/e$f;

    const/4 v5, 0x0

    move-object v0, v8

    move/from16 v1, v26

    move/from16 v2, p1

    move-object/from16 v3, v27

    invoke-direct/range {v0 .. v5}, Lcom/x/ui/common/media/e$f;-><init>(ZZLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/p;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6, v7, v1, v10}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v8, v26

    move-object/from16 v7, v28

    :goto_20
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_37

    new-instance v14, Lcom/x/ui/common/media/e$g;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/ui/common/media/e$g;-><init>(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_37
    return-void

    :cond_38
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
