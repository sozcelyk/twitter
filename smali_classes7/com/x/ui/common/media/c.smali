.class public final Lcom/x/ui/common/media/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/UrtApiMedia$UrtApiMediaGif;ZLandroidx/compose/ui/j;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 33
    .param p0    # Lcom/x/models/UrtApiMedia$UrtApiMediaGif;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaGif;",
            "Z",
            "Landroidx/compose/ui/j;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move/from16 v0, p1

    move-object/from16 v8, p5

    move/from16 v7, p7

    const-string v1, "media"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x6d7ed31

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v1, p8, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v1, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p2

    :goto_6
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_b

    move/from16 v10, p3

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_7

    :cond_a
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v1, v11

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v10, p3

    :goto_9
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_e

    move/from16 v12, p4

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_a

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v1, v13

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v12, p4

    :goto_c
    and-int/lit8 v13, p8, 0x20

    const/high16 v14, 0x20000

    const/high16 v15, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v1, v15

    goto :goto_e

    :cond_f
    and-int v13, v7, v15

    if-nez v13, :cond_11

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move v13, v14

    goto :goto_d

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v1, v13

    :cond_11
    :goto_e
    move v15, v1

    const v1, 0x12493

    and-int/2addr v1, v15

    const v13, 0x12492

    if-ne v1, v13, :cond_13

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v5

    move-object v3, v6

    move v4, v10

    move v5, v12

    goto/16 :goto_17

    :cond_13
    :goto_f
    if-eqz v4, :cond_14

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v1

    :cond_14
    const/4 v1, 0x1

    if-eqz v9, :cond_15

    move/from16 v25, v1

    goto :goto_10

    :cond_15
    move/from16 v25, v10

    :goto_10
    if-eqz v11, :cond_16

    move/from16 v26, v1

    goto :goto_11

    :cond_16
    move/from16 v26, v12

    :goto_11
    sget-object v4, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/x/compose/core/f0;->C1:J

    invoke-static {v6, v9, v10}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v4

    const v9, 0x3e40143d

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v9, 0x0

    if-eqz v8, :cond_1b

    sget-object v16, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v10, 0x3e401c12

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v10, 0x70000

    and-int/2addr v10, v15

    if-ne v10, v14, :cond_17

    move v10, v1

    goto :goto_12

    :cond_17
    move v10, v9

    :goto_12
    and-int/lit8 v11, v15, 0xe

    if-ne v11, v2, :cond_18

    move v2, v1

    goto :goto_13

    :cond_18
    move v2, v9

    :goto_13
    or-int/2addr v2, v10

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_19

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v2, :cond_1a

    :cond_19
    new-instance v10, Lcom/x/ui/common/media/c$a;

    invoke-direct {v10, v8, v3}, Lcom/x/ui/common/media/c$a;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/UrtApiMedia$UrtApiMediaGif;)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/a;

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0x7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    goto :goto_14

    :cond_1b
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_14
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v4, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v10, v5, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v5, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_22

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v5, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->e()V

    :goto_15
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v5, v4, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v5, v11, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v5, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_1d

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    :cond_1d
    invoke-static {v10, v5, v10, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const v2, 0xcc63364

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v0, :cond_1f

    sget-object v2, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_16

    :cond_1f
    move v1, v9

    :goto_16
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v5}, Lcom/x/media/playback/exoplayerpool/b;->a(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/media/playback/exoplayerpool/f;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v14}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v12, 0x0

    move v10, v12

    move v11, v12

    const/16 v16, 0x0

    move-object/from16 v13, v16

    move-object/from16 v27, v14

    move-object/from16 v14, v16

    move v9, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    and-int/lit8 v10, v9, 0xe

    or-int/lit16 v10, v10, 0x180

    and-int/lit16 v9, v9, 0x1c00

    or-int v22, v10, v9

    const/16 v23, 0x30

    const v24, 0xff7f0

    const/4 v9, 0x0

    move-object v10, v4

    move v4, v9

    const-wide/16 v28, 0x0

    move-object v9, v5

    move-object/from16 v30, v6

    move-wide/from16 v5, v28

    const/16 v21, 0x0

    move/from16 v7, v21

    const/16 v21, 0x0

    move-object/from16 v8, v21

    move-object/from16 v0, p0

    move/from16 v3, v25

    move-object/from16 v21, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v24}, Lcom/x/media/playback/o;->d(Lcom/x/models/UrtApiMedia;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/ui/j;ZZJFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V

    const v0, 0xcc6552f

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v26, :cond_20

    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/icons/a;->d0:Lcom/x/icons/b;

    sget-object v0, Landroidx/compose/ui/c$a;->h:Landroidx/compose/ui/e;

    move-object/from16 v4, v27

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v0}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v3, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/x/compose/core/d0;->e:F

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Lcom/x/ui/common/text/m;->b(Lcom/x/icons/b;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_20
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v4, v25

    move/from16 v5, v26

    move-object/from16 v3, v30

    :goto_17
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v10, Lcom/x/ui/common/media/c$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/media/c$b;-><init>(Lcom/x/models/UrtApiMedia$UrtApiMediaGif;ZLandroidx/compose/ui/j;ZZLkotlin/jvm/functions/l;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void

    :cond_22
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
