.class public final Lcom/x/urt/items/messageprompt/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/ui/common/ports/buttons/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;",
            "Lcom/x/ui/common/ports/buttons/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    const v0, 0x794facc0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v4, p2

    :goto_7
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v7, p3

    :goto_a
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v20, v7

    goto :goto_d

    :cond_d
    :goto_b
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v20, v6

    goto :goto_c

    :cond_e
    move-object/from16 v20, v7

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;->getLabel()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    shr-int/lit8 v6, v2, 0x9

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v6, v8

    shl-int/lit8 v2, v2, 0x15

    const/high16 v8, 0x70000000

    and-int/2addr v2, v8

    or-int v18, v6, v2

    const/16 v19, 0x1f8

    move-object/from16 v6, v20

    move-object/from16 v8, p1

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v19}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lcom/x/urt/items/messageprompt/f$a;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v20

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/urt/items/messageprompt/f$a;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/ui/common/ports/buttons/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final b(Lcom/x/urt/items/messageprompt/e;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 39
    .param p0    # Lcom/x/urt/items/messageprompt/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2c1e76f0

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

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
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p5, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_6

    :cond_8
    move-object/from16 v6, p2

    :goto_6
    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v6

    goto/16 :goto_12

    :cond_a
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v4, 0x1

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    and-int/lit16 v2, v2, -0x381

    :cond_c
    move/from16 v30, v2

    move-object v3, v5

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v3, v5

    :goto_9
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_f

    sget-object v5, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/x/compose/core/d0;->e:F

    new-instance v6, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v6, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    and-int/lit16 v2, v2, -0x381

    :cond_f
    move/from16 v30, v2

    :goto_a
    move-object v2, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/x/compose/core/d0;->i:F

    sget v7, Lcom/x/compose/core/d0;->g:F

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v8, 0x0

    invoke-static {v6, v7, v0, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v15, Landroidx/compose/runtime/f;

    const/16 v31, 0x0

    if-eqz v9, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_10

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v7, v0, v7, v12}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v11, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v7, v1, Lcom/x/urt/items/messageprompt/e;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    invoke-virtual {v7}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->getHeader()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v16, 0x0

    move-wide/from16 v9, v16

    move-object/from16 v32, v7

    move-wide/from16 v7, v16

    const/16 v16, 0x0

    move-object/from16 v33, v11

    move-object/from16 v11, v16

    move-object/from16 v34, v12

    move-object/from16 v12, v16

    move-object/from16 v35, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v38, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v7

    iget-object v7, v7, Lcom/x/compose/core/z;->c:Landroidx/compose/ui/text/u0;

    move-object/from16 v25, v7

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xfffe

    const/4 v7, 0x0

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v26, v0

    move-object/from16 p3, v2

    move-object v2, v8

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-virtual/range {v32 .. v32}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->getBody()Ljava/lang/String;

    move-result-object v5

    const v6, -0x5af13f3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    const/4 v6, 0x0

    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v14

    iget-object v14, v14, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v25, v14

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xfffa

    const-wide/16 v14, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_c
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual/range {v32 .. v32}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->getPrimaryButton()Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    move-result-object v5

    invoke-virtual/range {v32 .. v32}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->getSecondaryButton()Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    move-result-object v13

    const v6, -0x5aee720

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v14, 0x1

    if-nez v5, :cond_14

    if-eqz v13, :cond_20

    :cond_14
    invoke-static {v0, v12}, Lcom/x/compose/core/e0;->d(Landroidx/compose/runtime/l;I)V

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v8, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v9, 0x6

    invoke-static {v6, v8, v0, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v6

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    move-object/from16 v10, v37

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_15

    move-object/from16 v10, v36

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    move-object/from16 v10, v35

    invoke-static {v0, v6, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    move-object/from16 v2, v34

    invoke-static {v8, v0, v8, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    move-object/from16 v2, v33

    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, -0x2fb5fbd0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_18

    goto :goto_f

    :cond_18
    sget-object v6, Lcom/x/ui/common/ports/buttons/a$f;->a:Lcom/x/ui/common/ports/buttons/a$f;

    const v7, -0x71ca939f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v7, v30, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_19

    move v7, v14

    goto :goto_e

    :cond_19
    move v7, v12

    :goto_e
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v2, :cond_1b

    :cond_1a
    new-instance v8, Lcom/x/urt/items/messageprompt/f$b;

    invoke-direct {v8, v1, v5}, Lcom/x/urt/items/messageprompt/f$b;-><init>(Lcom/x/urt/items/messageprompt/e;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x8

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Lcom/x/urt/items/messageprompt/f;->a(Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/ui/common/ports/buttons/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_f
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, -0x2fb5cfae

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v13, :cond_1c

    goto :goto_11

    :cond_1c
    sget-object v6, Lcom/x/ui/common/ports/buttons/a$g;->a:Lcom/x/ui/common/ports/buttons/a$g;

    const v5, -0x71ca673f

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v30, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_1d

    move v5, v14

    goto :goto_10

    :cond_1d
    move v5, v12

    :goto_10
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1e

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v2, :cond_1f

    :cond_1e
    new-instance v7, Lcom/x/urt/items/messageprompt/f$c;

    invoke-direct {v7, v1, v13}, Lcom/x/urt/items/messageprompt/f$c;-><init>(Lcom/x/urt/items/messageprompt/e;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x8

    move-object v5, v13

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Lcom/x/urt/items/messageprompt/f;->a(Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/ui/common/ports/buttons/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_11
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    :cond_20
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v2, v3

    move-object/from16 v3, p3

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v7, Lcom/x/urt/items/messageprompt/f$d;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/messageprompt/f$d;-><init>(Lcom/x/urt/items/messageprompt/e;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void

    :cond_22
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v31

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v31
.end method
