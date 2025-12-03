.class public final Lcom/x/grok/history/main/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v13, p3

    move/from16 v14, p4

    const v1, 0xd1c88d5

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/lit8 v2, v14, 0x2

    const/16 v3, 0x10

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    or-int/2addr v1, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    move/from16 v21, v1

    and-int/lit8 v1, v21, 0x13

    const/16 v5, 0x12

    if-ne v1, v5, :cond_7

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v26, v12

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v25, v1

    goto :goto_6

    :cond_8
    move-object/from16 v25, v4

    :goto_6
    int-to-float v5, v3

    const/16 v1, 0x8

    int-to-float v8, v1

    const/4 v7, 0x0

    const/4 v9, 0x4

    move-object/from16 v4, v25

    move v6, v8

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v12

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    and-int/lit8 v22, v21, 0xe

    const/16 v23, 0xc30

    const v24, 0x1d7fc

    move-object/from16 v0, p0

    move-object/from16 v21, v26

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v4, v25

    :goto_7
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/x/grok/history/main/m$a;

    move-object/from16 v2, p0

    move/from16 v3, p3

    move/from16 v5, p4

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/x/grok/history/main/m$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;II)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V
    .locals 37

    move/from16 v1, p0

    move-object/from16 v5, p5

    const v0, 0x7b64a5fc

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p4

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    move-object/from16 v3, p6

    :goto_4
    and-int/lit8 v6, p1, 0x4

    const/16 v14, 0x100

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v14

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    :cond_8
    :goto_6
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v36, v7

    goto/16 :goto_d

    :cond_d
    :goto_a
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v6

    goto :goto_b

    :cond_e
    move-object v15, v7

    :goto_b
    const-string v6, "<this>"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x3e9a4f28

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const v6, -0x1d03159e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v12, :cond_f

    new-instance v6, Landroidx/compose/ui/focus/c0;

    invoke-direct {v6}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Landroidx/compose/ui/focus/c0;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    const v8, -0x1d030e8e

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-ne v8, v12, :cond_10

    new-instance v8, Lcom/x/compose/core/p;

    invoke-direct {v8, v6, v10}, Lcom/x/compose/core/p;-><init>(Landroidx/compose/ui/focus/c0;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v8, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static {v15, v6}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v34

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Landroidx/compose/material3/c9;->a:Landroidx/compose/material3/c9;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v10, v16

    sget-object v16, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/graphics/q1;->i:J

    move-object/from16 v35, v12

    move-wide/from16 v12, v18

    move-wide/from16 v20, v18

    move-object/from16 v36, v15

    move-wide/from16 v14, v18

    const-wide/16 v16, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const v31, 0x7fffe7cf

    move-object/from16 v30, v0

    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/c9;->d(JJJJJJJJJJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material3/b9;

    move-result-object v28

    new-instance v21, Landroidx/compose/foundation/text/j1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v6, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/16 v12, 0x77

    move-object/from16 v6, v21

    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    const v6, 0x20a2241b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v6, v2, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_11

    const/4 v13, 0x1

    goto :goto_c

    :cond_11
    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_12

    move-object/from16 v7, v35

    if-ne v6, v7, :cond_13

    :cond_12
    new-instance v6, Lcom/x/grok/history/main/n;

    invoke-direct {v6, v5}, Lcom/x/grok/history/main/n;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    new-instance v7, Landroidx/compose/foundation/text/i1;

    move-object/from16 v22, v7

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-direct {v7, v6, v9, v9, v8}, Landroidx/compose/foundation/text/i1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/f;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    and-int/lit8 v6, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int v30, v6, v2

    const/high16 v31, 0x30000

    const/16 v32, 0x0

    const v33, 0x3e7ff8

    const/4 v11, 0x0

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, v34

    move-object/from16 v29, v0

    invoke-static/range {v6 .. v33}, Landroidx/compose/material3/f9;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;IIII)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v8, Lcom/x/grok/history/main/o;

    move-object v0, v8

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, v36

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/grok/history/main/o;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public static final c(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/j;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Landroidx/compose/animation/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/grok/history/main/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p5

    const-string v0, "<this>"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatedVisibilityScope"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4106f716

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    const/high16 v0, -0x80000000

    and-int v0, p6, v0

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v1, p6, 0x1

    const/16 v14, 0x20

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_6

    and-int/lit8 v1, v12, 0x40

    if-nez v1, :cond_4

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    move v1, v14

    goto :goto_3

    :cond_5
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    :goto_4
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_9

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    goto :goto_5

    :cond_8
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    :goto_6
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_c

    move-object/from16 v2, p3

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    goto :goto_7

    :cond_b
    const/16 v3, 0x400

    :goto_7
    or-int/2addr v0, v3

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v2, p3

    :goto_9
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v3, 0x492

    if-ne v0, v3, :cond_e

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v2

    goto/16 :goto_1e

    :cond_e
    :goto_a
    if-eqz v1, :cond_f

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v0

    goto :goto_b

    :cond_f
    move-object/from16 v16, v2

    :goto_b
    invoke-interface/range {p1 .. p1}, Lcom/x/grok/history/main/j;->b()Lkotlinx/coroutines/flow/f2;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v8, v13, v7, v6}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lcom/x/grok/history/main/j;->f()Lkotlinx/coroutines/flow/f2;

    move-result-object v0

    invoke-static {v0, v8, v13, v7, v6}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v18

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/x/grok/history/main/k;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/x/grok/history/main/k;

    const v0, 0x744bd075

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v15, 0x70

    if-eq v5, v14, :cond_11

    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_10

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    move v0, v7

    goto :goto_d

    :cond_11
    :goto_c
    move v0, v6

    :goto_d
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_12

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_13

    :cond_12
    new-instance v3, Lcom/x/grok/history/main/m$b;

    invoke-direct {v3, v10}, Lcom/x/grok/history/main/m$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/reflect/g;

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v3, Lkotlin/jvm/functions/l;

    and-int/lit8 v0, v15, 0xe

    shl-int/lit8 v19, v15, 0x6

    const v20, 0xe000

    and-int v20, v19, v20

    or-int v0, v0, v20

    const/high16 v20, 0x70000

    and-int v19, v19, v20

    or-int v19, v0, v19

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, v4

    move-object/from16 v4, p2

    move/from16 v22, v5

    move-object/from16 v5, v16

    move/from16 v23, v6

    move-object v6, v13

    move/from16 v7, v19

    move-object/from16 v19, v8

    move/from16 v8, v20

    invoke-static/range {v0 .. v8}, Lcom/x/grok/history/main/m;->d(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/k;Lcom/x/grok/history/main/k;Lkotlin/jvm/functions/l;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/grok/history/main/k;

    instance-of v1, v0, Lcom/x/grok/history/main/k$a;

    if-eqz v1, :cond_14

    move-object v8, v0

    check-cast v8, Lcom/x/grok/history/main/k$a;

    goto :goto_e

    :cond_14
    move-object/from16 v8, v19

    :goto_e
    const v0, 0x744be6f8

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v8, :cond_15

    move-object/from16 v7, v21

    move/from16 v0, v22

    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_15
    iget-boolean v1, v8, Lcom/x/grok/history/main/k$a;->c:Z

    const v0, -0x1de5f50f

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->p(I)V

    move/from16 v0, v22

    if-eq v0, v14, :cond_17

    and-int/lit8 v2, v15, 0x40

    if-eqz v2, :cond_16

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    const/4 v7, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v7, v23

    :goto_10
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_18

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v21

    if-ne v2, v7, :cond_19

    goto :goto_11

    :cond_18
    move-object/from16 v7, v21

    :goto_11
    new-instance v2, Lcom/x/grok/history/main/m$c;

    invoke-direct {v2, v10}, Lcom/x/grok/history/main/m$c;-><init>(Lcom/x/grok/history/main/j;)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/a;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x1de5eb70

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v0, v14, :cond_1b

    and-int/lit8 v3, v15, 0x40

    if-eqz v3, :cond_1a

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_12

    :cond_1a
    move v3, v8

    goto :goto_13

    :cond_1b
    :goto_12
    move/from16 v3, v23

    :goto_13
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v7, :cond_1d

    :cond_1c
    new-instance v4, Lcom/x/grok/history/main/m$d;

    invoke-direct {v4, v10}, Lcom/x/grok/history/main/m$d;-><init>(Lcom/x/grok/history/main/j;)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x1de5e1f0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v0, v14, :cond_1f

    and-int/lit8 v4, v15, 0x40

    if-eqz v4, :cond_1e

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_14

    :cond_1e
    move v4, v8

    goto :goto_15

    :cond_1f
    :goto_14
    move/from16 v4, v23

    :goto_15
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v7, :cond_21

    :cond_20
    new-instance v5, Lcom/x/grok/history/main/m$e;

    invoke-direct {v5, v10}, Lcom/x/grok/history/main/m$e;-><init>(Lcom/x/grok/history/main/j;)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    move-object v5, v13

    invoke-static/range {v1 .. v6}, Lcom/x/grok/history/main/m;->g(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :goto_16
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/grok/history/main/k;

    instance-of v2, v1, Lcom/x/grok/history/main/k$a;

    if-eqz v2, :cond_22

    check-cast v1, Lcom/x/grok/history/main/k$a;

    goto :goto_17

    :cond_22
    move-object/from16 v1, v19

    :goto_17
    if-nez v1, :cond_23

    goto/16 :goto_1d

    :cond_23
    iget-boolean v1, v1, Lcom/x/grok/history/main/k$a;->c:Z

    const v2, -0x1de5c38a

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v0, v14, :cond_25

    and-int/lit8 v2, v15, 0x40

    if-eqz v2, :cond_24

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_18

    :cond_24
    move v2, v8

    goto :goto_19

    :cond_25
    :goto_18
    move/from16 v2, v23

    :goto_19
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v7, :cond_27

    :cond_26
    new-instance v3, Lcom/x/grok/history/main/m$f;

    invoke-direct {v3, v10}, Lcom/x/grok/history/main/m$f;-><init>(Lcom/x/grok/history/main/j;)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x1de5b94b

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v0, v14, :cond_29

    and-int/lit8 v3, v15, 0x40

    if-eqz v3, :cond_28

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    move v3, v8

    goto :goto_1b

    :cond_29
    :goto_1a
    move/from16 v3, v23

    :goto_1b
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v7, :cond_2b

    :cond_2a
    new-instance v4, Lcom/x/grok/history/main/m$g;

    invoke-direct {v4, v10}, Lcom/x/grok/history/main/m$g;-><init>(Lcom/x/grok/history/main/j;)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2b
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x1de5af6d

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v0, v14, :cond_2d

    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_2c

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_1c

    :cond_2c
    move/from16 v23, v8

    :cond_2d
    :goto_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_2e

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v7, :cond_2f

    :cond_2e
    new-instance v0, Lcom/x/grok/history/main/m$h;

    invoke-direct {v0, v10}, Lcom/x/grok/history/main/m$h;-><init>(Lcom/x/grok/history/main/j;)V

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    move-object v5, v13

    invoke-static/range {v1 .. v6}, Lcom/x/grok/history/main/m;->h(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :goto_1d
    move-object/from16 v4, v16

    :goto_1e
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v8, Lcom/x/grok/history/main/m$i;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/grok/history/main/m$i;-><init>(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/j;Landroidx/compose/animation/x;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_30
    return-void
.end method

.method public static final d(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/k;Lcom/x/grok/history/main/k;Lkotlin/jvm/functions/l;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/k2;",
            "Lcom/x/grok/history/main/k;",
            "Lcom/x/grok/history/main/k;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/history/main/GrokHistoryMainEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/animation/x;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const v0, 0x15937b7b

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    const/high16 v6, -0x80000000

    and-int v6, p8, v6

    if-eqz v6, :cond_0

    or-int/lit8 v6, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v7, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    and-int/lit8 v8, p8, 0x1

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_6

    and-int/lit8 v8, v7, 0x40

    if-nez v8, :cond_4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_3

    :cond_5
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v6, v8

    :cond_6
    :goto_4
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_7

    or-int/lit16 v6, v6, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_a

    and-int/lit16 v8, v7, 0x200

    if-nez v8, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_9

    const/16 v8, 0x100

    goto :goto_6

    :cond_9
    const/16 v8, 0x80

    :goto_6
    or-int/2addr v6, v8

    :cond_a
    :goto_7
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_b

    or-int/lit16 v6, v6, 0xc00

    goto :goto_9

    :cond_b
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_d

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x800

    goto :goto_8

    :cond_c
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v6, v8

    :cond_d
    :goto_9
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v6, v6, 0x6000

    goto :goto_b

    :cond_e
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_10

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v8, 0x4000

    goto :goto_a

    :cond_f
    const/16 v8, 0x2000

    :goto_a
    or-int/2addr v6, v8

    :cond_10
    :goto_b
    and-int/lit8 v8, p8, 0x10

    const/high16 v9, 0x30000

    if-eqz v8, :cond_11

    or-int/2addr v6, v9

    goto :goto_d

    :cond_11
    and-int/2addr v9, v7

    if-nez v9, :cond_13

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x20000

    goto :goto_c

    :cond_12
    const/high16 v10, 0x10000

    :goto_c
    or-int/2addr v6, v10

    goto :goto_e

    :cond_13
    :goto_d
    move-object/from16 v9, p5

    :goto_e
    const v10, 0x12493

    and-int/2addr v10, v6

    const v11, 0x12492

    if-ne v10, v11, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v9

    goto/16 :goto_1e

    :cond_15
    :goto_f
    if-eqz v8, :cond_16

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v8

    goto :goto_10

    :cond_16
    move-object v15, v9

    :goto_10
    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    const/4 v14, 0x0

    if-eqz v13, :cond_34

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_17

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v9, v0, v9, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_19
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v11, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    instance-of v8, v2, Lcom/x/grok/history/main/k$c;

    const/4 v12, 0x1

    if-nez v8, :cond_32

    instance-of v8, v3, Lcom/x/grok/history/main/k$c;

    if-eqz v8, :cond_1a

    goto/16 :goto_1b

    :cond_1a
    instance-of v8, v2, Lcom/x/grok/history/main/k$b;

    if-eqz v8, :cond_1b

    instance-of v8, v3, Lcom/x/grok/history/main/k$b;

    if-eqz v8, :cond_1b

    const v6, 0x19a28572

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v6, 0x0

    invoke-static {v6, v12, v0, v14}, Lcom/x/ui/common/q;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_12

    :cond_1b
    instance-of v8, v2, Lcom/x/grok/history/main/k$a;

    if-nez v8, :cond_1d

    instance-of v9, v3, Lcom/x/grok/history/main/k$a;

    if-eqz v9, :cond_1c

    goto :goto_13

    :cond_1c
    const v6, 0x19bd7467

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    move/from16 v18, v12

    move-object v2, v15

    goto/16 :goto_1c

    :cond_1d
    :goto_13
    const v9, 0x19a5ae1c

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v9, Lcom/x/grok/history/main/m$j;

    invoke-direct {v9, v3, v1, v5, v4}, Lcom/x/grok/history/main/m$j;-><init>(Lcom/x/grok/history/main/k;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lkotlin/jvm/functions/l;)V

    const v10, 0xe23b87c

    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    if-eqz v8, :cond_1e

    move-object v10, v2

    check-cast v10, Lcom/x/grok/history/main/k$a;

    goto :goto_14

    :cond_1e
    move-object v10, v14

    :goto_14
    if-eqz v10, :cond_1f

    iget-object v10, v10, Lcom/x/grok/history/main/k$a;->a:Lkotlinx/collections/immutable/c;

    if-nez v10, :cond_20

    :cond_1f
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v10

    :cond_20
    if-eqz v8, :cond_21

    move-object v14, v2

    check-cast v14, Lcom/x/grok/history/main/k$a;

    :cond_21
    if-eqz v14, :cond_22

    iget-boolean v8, v14, Lcom/x/grok/history/main/k$a;->b:Z

    goto :goto_15

    :cond_22
    const/4 v8, 0x0

    :goto_15
    move v11, v8

    const v8, -0x51c04ca0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v6, v6, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_23

    move v8, v12

    goto :goto_16

    :cond_23
    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v8, :cond_24

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v14, :cond_25

    :cond_24
    new-instance v13, Lcom/x/grok/history/main/m$k;

    invoke-direct {v13, v4}, Lcom/x/grok/history/main/m$k;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x51c04367

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v8, 0x800

    if-ne v6, v8, :cond_26

    goto :goto_17

    :cond_26
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_27

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v14, :cond_28

    :cond_27
    new-instance v8, Lcom/x/grok/history/main/m$l;

    invoke-direct {v8, v4}, Lcom/x/grok/history/main/m$l;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_28
    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/a;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x51c03a9c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v8, 0x800

    if-ne v6, v8, :cond_29

    const/4 v8, 0x1

    goto :goto_18

    :cond_29
    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2a

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v14, :cond_2b

    :cond_2a
    new-instance v1, Lcom/x/grok/history/main/m$m;

    invoke-direct {v1, v4}, Lcom/x/grok/history/main/m$m;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x51c03038

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v8, 0x800

    if-ne v6, v8, :cond_2c

    const/4 v8, 0x1

    goto :goto_19

    :cond_2c
    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_2d

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v14, :cond_2e

    :cond_2d
    new-instance v2, Lcom/x/grok/history/main/m$n;

    invoke-direct {v2, v4}, Lcom/x/grok/history/main/m$n;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x51c02544

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v8, 0x800

    if-ne v6, v8, :cond_2f

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_30

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v14, :cond_31

    :cond_30
    new-instance v8, Lcom/x/grok/history/main/m$o;

    invoke-direct {v8, v4}, Lcom/x/grok/history/main/m$o;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_31
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/a;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v8}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v16

    const v18, 0x6000006

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v13

    move-object v13, v1

    move v1, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v6

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/x/grok/history/main/m;->e(Lkotlin/jvm/functions/p;Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v12, v20

    goto :goto_1d

    :cond_32
    :goto_1b
    move-object v2, v15

    const/4 v1, 0x0

    const v6, 0x199ffb2c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f

    move/from16 v18, v12

    move-wide v12, v13

    move v14, v6

    move-object v15, v0

    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1c
    move/from16 v12, v18

    :goto_1d
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v6, v2

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_33

    new-instance v10, Lcom/x/grok/history/main/m$p;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/grok/history/main/m$p;-><init>(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/k;Lcom/x/grok/history/main/k;Lkotlin/jvm/functions/l;Landroidx/compose/animation/x;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_33
    return-void

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v14
.end method

.method public static final e(Lkotlin/jvm/functions/p;Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/grok/history/main/i;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p1

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x14be62f7

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v11, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    move-object/from16 v14, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_2

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_6

    and-int/lit8 v2, v10, 0x40

    if-nez v2, :cond_4

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_5

    const/16 v2, 0x20

    goto :goto_3

    :cond_5
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit8 v2, v11, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0x180

    move/from16 v13, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v2, v10, 0x180

    move/from16 v13, p2

    if-nez v2, :cond_9

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x100

    goto :goto_5

    :cond_8
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    :goto_6
    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v12, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v12, p3

    if-nez v2, :cond_c

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x800

    goto :goto_7

    :cond_b
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    :goto_8
    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v8, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v8, p4

    if-nez v2, :cond_f

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x4000

    goto :goto_9

    :cond_e
    const/16 v2, 0x2000

    :goto_9
    or-int/2addr v0, v2

    :cond_f
    :goto_a
    and-int/lit8 v2, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v2, :cond_10

    or-int v0, v0, v16

    goto :goto_c

    :cond_10
    and-int v2, v10, v16

    if-nez v2, :cond_12

    move-object/from16 v2, p5

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v16, 0x10000

    :goto_b
    or-int v0, v0, v16

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v2, p5

    :goto_d
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_13

    or-int v0, v0, v17

    move-object/from16 v14, p6

    goto :goto_f

    :cond_13
    and-int v16, v10, v17

    move-object/from16 v14, p6

    if-nez v16, :cond_15

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_14
    const/high16 v16, 0x80000

    :goto_e
    or-int v0, v0, v16

    :cond_15
    :goto_f
    and-int/lit16 v4, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v4, :cond_16

    or-int v0, v0, v18

    goto :goto_11

    :cond_16
    and-int v4, v10, v18

    if-nez v4, :cond_18

    move-object/from16 v4, p7

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x800000

    goto :goto_10

    :cond_17
    const/high16 v18, 0x400000

    :goto_10
    or-int v0, v0, v18

    goto :goto_12

    :cond_18
    :goto_11
    move-object/from16 v4, p7

    :goto_12
    and-int/lit16 v6, v11, 0x100

    const/high16 v19, 0x6000000

    if-eqz v6, :cond_19

    or-int v0, v0, v19

    move-object/from16 v7, p8

    goto :goto_14

    :cond_19
    and-int v19, v10, v19

    move-object/from16 v7, p8

    if-nez v19, :cond_1b

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_13

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_13
    or-int v0, v0, v20

    :cond_1b
    :goto_14
    const v20, 0x2492493

    and-int v5, v0, v20

    const v3, 0x2492492

    if-ne v5, v3, :cond_1d

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v9, v7

    move-object v2, v15

    goto/16 :goto_22

    :cond_1d
    :goto_15
    if-eqz v6, :cond_1e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v24, v3

    goto :goto_16

    :cond_1e
    move-object/from16 v24, v7

    :goto_16
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v3, 0x2531a68

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, v0, 0xe

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v3, v1, :cond_1f

    move v1, v5

    goto :goto_17

    :cond_1f
    move v1, v7

    :goto_17
    and-int/lit8 v3, v0, 0x70

    const/16 v6, 0x20

    if-eq v3, v6, :cond_21

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_20

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_18

    :cond_20
    move v3, v7

    goto :goto_19

    :cond_21
    :goto_18
    move v3, v5

    :goto_19
    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v3, v6, :cond_22

    move v3, v5

    goto :goto_1a

    :cond_22
    move v3, v7

    :goto_1a
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    const/high16 v6, 0x20000

    if-ne v3, v6, :cond_23

    move v3, v5

    goto :goto_1b

    :cond_23
    move v3, v7

    :goto_1b
    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    const/high16 v6, 0x100000

    if-ne v3, v6, :cond_24

    move v3, v5

    goto :goto_1c

    :cond_24
    move v3, v7

    :goto_1c
    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v0

    const/high16 v6, 0x800000

    if-ne v3, v6, :cond_25

    move v3, v5

    goto :goto_1d

    :cond_25
    move v3, v7

    :goto_1d
    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_26

    move v3, v5

    goto :goto_1e

    :cond_26
    move v3, v7

    :goto_1e
    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    const/16 v6, 0x4000

    if-ne v3, v6, :cond_27

    goto :goto_1f

    :cond_27
    move v5, v7

    :goto_1f
    or-int/2addr v1, v5

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_29

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v1, :cond_28

    goto :goto_20

    :cond_28
    move/from16 v16, v0

    move v10, v7

    goto :goto_21

    :cond_29
    :goto_20
    new-instance v6, Lcom/x/grok/history/main/m$q;

    move/from16 v16, v0

    move-object v0, v6

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object v9, v6

    move-object/from16 v6, p6

    move v10, v7

    move-object/from16 v7, p7

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/x/grok/history/main/m$q;-><init>(Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v3, v9

    :goto_21
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/l;

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v0, v16, 0x18

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0xfe

    move-object/from16 v12, v24

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object v2, v15

    move/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move/from16 v19, v29

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object/from16 v9, v24

    :goto_22
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v13, Lcom/x/grok/history/main/m$r;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/grok/history/main/m$r;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2a
    return-void
.end method

.method public static final f(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/icons/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p7

    move/from16 v11, p10

    const v0, 0x27117cb5

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_3
    move v0, v11

    :goto_2
    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v15, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v15, p1

    if-nez v1, :cond_6

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    goto :goto_3

    :cond_5
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    :goto_4
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v13, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v13, p2

    if-nez v1, :cond_9

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    goto :goto_5

    :cond_8
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    :goto_6
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    move-wide/from16 v7, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v1, v11, 0xc00

    move-wide/from16 v7, p3

    if-nez v1, :cond_c

    invoke-virtual {v14, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x800

    goto :goto_7

    :cond_b
    const/16 v1, 0x400

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    :goto_8
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x6000

    move-wide/from16 v5, p5

    goto :goto_a

    :cond_d
    and-int/lit16 v1, v11, 0x6000

    move-wide/from16 v5, p5

    if-nez v1, :cond_f

    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x4000

    goto :goto_9

    :cond_e
    const/16 v1, 0x2000

    :goto_9
    or-int/2addr v0, v1

    :cond_f
    :goto_a
    and-int/lit8 v1, p11, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_10

    or-int/2addr v0, v2

    goto :goto_c

    :cond_10
    and-int v1, v11, v2

    if-nez v1, :cond_12

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v1, 0x10000

    :goto_b
    or-int/2addr v0, v1

    :cond_12
    :goto_c
    and-int/lit8 v1, p11, 0x40

    const/high16 v2, 0x180000

    if-eqz v1, :cond_13

    or-int/2addr v0, v2

    goto :goto_e

    :cond_13
    and-int/2addr v2, v11

    if-nez v2, :cond_15

    move-object/from16 v2, p8

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/high16 v3, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v3, 0x80000

    :goto_d
    or-int/2addr v0, v3

    goto :goto_f

    :cond_15
    :goto_e
    move-object/from16 v2, p8

    :goto_f
    move v12, v0

    const v0, 0x92493

    and-int/2addr v0, v12

    const v3, 0x92492

    if-ne v0, v3, :cond_17

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v37, v2

    move-object v1, v14

    goto/16 :goto_13

    :cond_17
    :goto_10
    if-eqz v1, :cond_18

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v0

    goto :goto_11

    :cond_18
    move-object v4, v2

    :goto_11
    const/4 v0, 0x0

    sget-object v1, Lcom/x/grok/history/main/m$s;->f:Lcom/x/grok/history/main/m$s;

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x6442ec4a

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/m;->p(I)V

    const v2, 0xfaed3e9

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_19

    invoke-static {v14}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v2

    :cond_19
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {}, Landroidx/compose/material3/b7;->b()Landroidx/compose/material3/c7;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x1

    move-object/from16 v37, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, p7

    move/from16 v7, v18

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/16 v3, 0x36

    invoke-static {v1, v2, v14, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v2, v14, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v14, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_21

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v14, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->e()V

    :goto_12
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v14, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_1b

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v2, v14, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1c
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, v12, 0xe

    or-int/2addr v0, v8

    and-int/lit8 v1, v12, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v7, v12, 0x3

    and-int/lit16 v1, v7, 0x1c00

    or-int v16, v0, v1

    const/16 v17, 0x14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p5

    move-object v6, v14

    move/from16 v38, v7

    move/from16 v7, v16

    move/from16 v16, v8

    move/from16 v8, v17

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    sget-object v0, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v0

    iget-object v0, v0, Lcom/x/compose/core/z;->f:Landroidx/compose/ui/text/u0;

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const/4 v8, 0x1

    if-lez v3, :cond_1d

    move/from16 v16, v8

    :cond_1d
    if-eqz v16, :cond_20

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v4

    if-lez v5, :cond_1e

    move v2, v4

    :cond_1e
    invoke-direct {v3, v2, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v1, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    shr-int/lit8 v1, v12, 0x6

    and-int/lit8 v1, v1, 0xe

    move/from16 v2, v38

    and-int/lit16 v2, v2, 0x380

    or-int v34, v1, v2

    const/16 v35, 0x0

    const v36, 0xfff8

    move-object/from16 v12, p2

    move-object v13, v3

    move-object v1, v14

    move-wide/from16 v14, p3

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_13
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v13, Lcom/x/grok/history/main/m$t;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, v37

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/grok/history/main/m$t;-><init>(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void

    :cond_20
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v2, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x5b32575b

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v5, 0x6

    const/4 v6, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    move-object/from16 v8, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v2, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    sget-object v7, Landroidx/compose/material3/u7;->Expanded:Landroidx/compose/material3/u7;

    goto :goto_6

    :cond_a
    sget-object v7, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    :goto_6
    invoke-static {v7, v0, v6}, Landroidx/compose/material3/s;->a(Landroidx/compose/material3/u7;Landroidx/compose/runtime/l;I)Landroidx/compose/material3/t7;

    move-result-object v6

    const v7, -0x509ff1f4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v1, :cond_c

    invoke-virtual {v6}, Landroidx/compose/material3/t7;->c()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v6

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v7, Lcom/x/grok/history/main/m$u;

    invoke-direct {v7, v4, v3}, Lcom/x/grok/history/main/m$u;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const v9, 0x726a5963

    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v21

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x180

    const/16 v25, 0xfda

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v6

    move-object/from16 v6, p1

    move-object v8, v2

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v25}, Landroidx/compose/material3/j5;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    :goto_8
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v1, :cond_f

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    const v8, -0x509fb4cc

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lcom/x/grok/history/main/m$v;

    const/4 v8, 0x0

    invoke-direct {v9, v2, v8}, Lcom/x/grok/history/main/m$v;-><init>(Landroidx/compose/material3/t7;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v9, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_f
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v7, Lcom/x/grok/history/main/m$w;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/grok/history/main/m$w;-><init>(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final h(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x26fea93d

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v5, 0x6

    const/4 v6, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    move-object/from16 v8, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v2, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    sget-object v7, Landroidx/compose/material3/u7;->Expanded:Landroidx/compose/material3/u7;

    goto :goto_6

    :cond_a
    sget-object v7, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    :goto_6
    invoke-static {v7, v0, v6}, Landroidx/compose/material3/s;->a(Landroidx/compose/material3/u7;Landroidx/compose/runtime/l;I)Landroidx/compose/material3/t7;

    move-result-object v6

    const v7, -0x695b38e

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v1, :cond_c

    invoke-virtual {v6}, Landroidx/compose/material3/t7;->c()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v6

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v7, Lcom/x/grok/history/main/m$x;

    invoke-direct {v7, v3, v4}, Lcom/x/grok/history/main/m$x;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const v9, -0x3dea645

    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v21

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x180

    const/16 v25, 0xfda

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v6

    move-object/from16 v6, p1

    move-object v8, v2

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v25}, Landroidx/compose/material3/j5;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    :goto_8
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v1, :cond_f

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    const v8, -0x69576e2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lcom/x/grok/history/main/m$y;

    const/4 v8, 0x0

    invoke-direct {v9, v2, v8}, Lcom/x/grok/history/main/m$y;-><init>(Landroidx/compose/material3/t7;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v9, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_f
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v7, Lcom/x/grok/history/main/m$z;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/grok/history/main/m$z;-><init>(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final i(Lcom/x/grok/history/main/i$b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move/from16 v13, p7

    const v0, 0x63a7df96

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move v3, v13

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_8

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v13, 0xc00

    move-object/from16 v11, p3

    if-nez v4, :cond_b

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v13, 0x6000

    move-object/from16 v10, p4

    if-nez v4, :cond_e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v3, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, p8, 0x20

    const/high16 v39, 0x30000

    if-eqz v4, :cond_f

    or-int v3, v3, v39

    goto :goto_b

    :cond_f
    and-int v5, v13, v39

    if-nez v5, :cond_11

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v6, 0x10000

    :goto_a
    or-int/2addr v3, v6

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v5, p5

    :goto_c
    move/from16 v40, v3

    const v3, 0x12493

    and-int v3, v40, v3

    const v6, 0x12492

    if-ne v3, v6, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v5

    goto/16 :goto_17

    :cond_13
    :goto_d
    if-eqz v4, :cond_14

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v3

    goto :goto_e

    :cond_14
    move-object v14, v5

    :goto_e
    sget-object v3, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/n7;

    iget-object v3, v3, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    invoke-static {v14, v3}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-boolean v4, v1, Lcom/x/grok/history/main/i$b;->e:Z

    const/16 v5, 0x2e

    invoke-static {v3, v4, v12, v2, v5}, Landroidx/compose/foundation/y;->f(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Lcom/x/compose/core/i;->a:Lcom/x/compose/core/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v1, Lcom/x/grok/history/main/i$b;->e:Z

    if-eqz v4, :cond_15

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_15
    const v4, 0x3ec28f5c    # 0.38f

    :goto_f
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v15, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v15, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v6, 0x30

    invoke-static {v5, v4, v0, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v8, Landroidx/compose/runtime/f;

    const/16 v41, 0x0

    if-eqz v7, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_16

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v5, v0, v5, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v11, v3

    const-wide/16 v16, 0x0

    cmpl-double v5, v11, v16

    const/4 v11, 0x0

    if-lez v5, :cond_19

    const/4 v5, 0x1

    goto :goto_11

    :cond_19
    move v5, v11

    :goto_11
    if-eqz v5, :cond_26

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v3, v12

    const/4 v12, 0x1

    if-lez v3, :cond_1a

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_12

    :cond_1a
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_12
    invoke-direct {v5, v3, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v10, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v12, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v3, v12, v0, v11}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v11, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v13, v8, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_25

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v11, v0, v11, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v1, Lcom/x/grok/history/main/i$b;->d:Z

    if-eqz v3, :cond_1e

    const v3, 0x350d196b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v11, v1, Lcom/x/grok/history/main/i$b;->b:Ljava/lang/String;

    invoke-static {v10}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    shr-int/lit8 v3, v40, 0x6

    and-int/lit8 v5, v3, 0x70

    or-int/lit16 v5, v5, 0xc00

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v5

    const/4 v5, 0x0

    move-object v13, v4

    move v4, v5

    move-object v5, v0

    move-object/from16 v42, v6

    move-object v6, v12

    move-object v12, v7

    move-object v7, v11

    move-object v11, v8

    move-object/from16 v8, p4

    move-object/from16 p5, v2

    move-object v2, v9

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v9}, Lcom/x/grok/history/main/m;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_14

    :cond_1e
    move-object/from16 p5, v2

    move-object v13, v4

    move-object/from16 v42, v6

    move-object v12, v7

    move-object v11, v8

    move-object v2, v9

    const/4 v3, 0x0

    const v4, 0x351132f0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v10}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    iget-object v5, v1, Lcom/x/grok/history/main/i$b;->b:Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v5, v4, v0, v6, v3}, Lcom/x/grok/history/main/m;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_14
    const v3, -0x405a2fa2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v3, v1, Lcom/x/grok/history/main/i$b;->c:Ljava/lang/String;

    if-nez v3, :cond_1f

    move-object/from16 v43, v14

    goto :goto_15

    :cond_1f
    const/16 v4, 0x10

    int-to-float v4, v4

    const/16 v17, 0x0

    const/16 v20, 0x2

    move v5, v15

    move-object v15, v10

    move/from16 v16, v4

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v15

    sget-object v4, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v4

    iget-object v4, v4, Lcom/x/compose/core/z;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v34, v4

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v22

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    const/16 v37, 0x0

    const v38, 0xfff8

    move-object/from16 v43, v14

    move-object v14, v3

    move-object/from16 v35, v0

    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_15
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    instance-of v7, v11, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_20

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v5, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    move-object/from16 v2, v42

    invoke-static {v4, v0, v4, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_22
    move-object/from16 v2, p5

    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v1, Lcom/x/grok/history/main/i$b;->f:Z

    xor-int/lit8 v3, v2, 0x1

    new-instance v4, Lcom/x/compose/core/i0;

    invoke-direct {v4, v3}, Lcom/x/compose/core/i0;-><init>(Z)V

    invoke-static {v10, v4}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/x/grok/history/main/a;->c:Landroidx/compose/runtime/internal/a;

    shr-int/lit8 v3, v40, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int v11, v3, v39

    const/16 v12, 0x1c

    move-object/from16 v3, p2

    move-object v9, v0

    move-object v13, v10

    move v10, v11

    move v11, v12

    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->k()J

    move-result-wide v3

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/x/compose/core/i0;

    invoke-direct {v6, v2}, Lcom/x/compose/core/i0;-><init>(Z)V

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v14

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1c

    move v2, v15

    move-wide v15, v3

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v6, v43

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, Lcom/x/grok/history/main/l;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/grok/history/main/l;-><init>(Lcom/x/grok/history/main/i$b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v41

    :cond_25
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v41

    :cond_26
    const-string v0, "invalid weight "

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v41
.end method

.method public static final j(Lcom/x/grok/history/main/i$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, 0x51eb74a

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v6, v2, 0x2

    const/16 v7, 0x10

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    move v9, v7

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v4, v4, 0x13

    const/16 v9, 0x12

    if-ne v4, v9, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v29, v4

    goto :goto_6

    :cond_8
    move-object/from16 v29, v8

    :goto_6
    const/4 v4, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    int-to-float v10, v7

    const/4 v7, 0x0

    invoke-static {v6, v10, v7, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v5, 0x8

    int-to-float v12, v5

    const/4 v13, 0x5

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1fff8

    move-object/from16 v25, v3

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v8, v29

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lcom/x/grok/history/main/p;

    invoke-direct {v4, v0, v8, v1, v2}, Lcom/x/grok/history/main/p;-><init>(Lcom/x/grok/history/main/i$a;Landroidx/compose/ui/j;II)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final k(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/i$b;Landroidx/compose/animation/x;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const v0, 0x709df06f

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    const/high16 v6, -0x80000000

    and-int v6, p8, v6

    if-eqz v6, :cond_0

    or-int/lit8 v6, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v7, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    and-int/lit8 v8, p8, 0x1

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v6, v8

    :cond_b
    :goto_7
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v6, v6, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v6, v8

    :cond_e
    :goto_9
    and-int/lit8 v8, p8, 0x10

    const/high16 v9, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v6, v9

    goto :goto_b

    :cond_f
    and-int/2addr v9, v7

    if-nez v9, :cond_11

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v6, v10

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v9, p5

    :goto_c
    const v10, 0x12493

    and-int/2addr v10, v6

    const v11, 0x12492

    if-ne v10, v11, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v9

    goto/16 :goto_12

    :cond_13
    :goto_d
    if-eqz v8, :cond_14

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v8

    goto :goto_e

    :cond_14
    move-object v15, v9

    :goto_e
    sget-object v8, Landroidx/compose/ui/platform/f2;->j:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/hapticfeedback/a;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v9

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_15

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    :cond_16
    invoke-static {v10, v0, v10, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v9, Lcoil/request/h$a;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    iget-object v10, v2, Lcom/x/grok/history/main/i$b;->b:Ljava/lang/String;

    iput-object v10, v9, Lcoil/request/h$a;->c:Ljava/lang/Object;

    invoke-virtual {v9}, Lcoil/request/h$a;->b()V

    invoke-virtual {v9}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v9

    new-instance v11, Landroidx/compose/ui/graphics/painter/b;

    sget-object v10, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/compose/theme/c;

    invoke-virtual {v10}, Lcom/x/compose/theme/c;->k()J

    move-result-wide v12

    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v12, v2, Lcom/x/grok/history/main/i$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v12}, Lcom/x/grok/history/n;->a(Lcom/x/grok/history/GrokHistoryItemId;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Media-"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12, v0}, Landroidx/compose/animation/k2;->e(Ljava/lang/String;Landroidx/compose/runtime/l;)Landroidx/compose/animation/k2$d;

    move-result-object v12

    const/16 v13, 0x3fc

    invoke-static {v1, v10, v12, v3, v13}, Landroidx/compose/animation/k2;->k(Landroidx/compose/animation/k2;Landroidx/compose/ui/j$a;Landroidx/compose/animation/k2$d;Landroidx/compose/animation/x;I)Landroidx/compose/ui/j;

    move-result-object v10

    const v12, 0x3faaaaab

    const/4 v13, 0x0

    invoke-static {v10, v12, v13}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v10

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v12}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v12

    invoke-static {v10, v12}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v10

    const v12, -0x48da5caf

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    const v13, 0xe000

    and-int/2addr v6, v13

    const/4 v13, 0x1

    const/16 v14, 0x4000

    if-ne v6, v14, :cond_18

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    :goto_10
    or-int v6, v12, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_19

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v6, :cond_1a

    :cond_19
    new-instance v12, Lcom/x/grok/history/main/d0;

    invoke-direct {v12, v8, v5}, Lcom/x/grok/history/main/d0;-><init>(Landroidx/compose/ui/hapticfeedback/a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v8, 0x2f

    invoke-static {v10, v6, v12, v4, v8}, Landroidx/compose/foundation/y;->f(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v8, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    sget-object v8, Lcom/x/compose/core/i;->a:Lcom/x/compose/core/i;

    iget-boolean v14, v2, Lcom/x/grok/history/main/i$b;->f:Z

    xor-int/lit8 v12, v14, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_1b

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_1b
    const v8, 0x3ec28f5c    # 0.38f

    :goto_11
    move/from16 v16, v8

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x6

    const v20, 0xf3f0

    move-object v8, v9

    move-object v9, v12

    move-object/from16 v12, v17

    move/from16 v21, v14

    move/from16 v14, v16

    move-object/from16 v22, v15

    move-object v15, v0

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v18, v20

    invoke-static/range {v8 .. v18}, Lcoil/compose/u;->a(Lcoil/request/h;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/runtime/l;III)V

    const v8, -0x48da3380

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v21, :cond_1c

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f

    move-object v15, v0

    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    :cond_1c
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v6, v22

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v10, Lcom/x/grok/history/main/e0;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/grok/history/main/e0;-><init>(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/i$b;Landroidx/compose/animation/x;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final l(Landroidx/compose/animation/k2;Lkotlinx/collections/immutable/c;Landroidx/compose/animation/x;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 37

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p9

    const v0, 0x6c5a2dab

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    const/high16 v0, -0x80000000

    and-int v0, p10, v0

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_6

    and-int/lit8 v1, v10, 0x40

    if-nez v1, :cond_4

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    const/16 v1, 0x20

    goto :goto_3

    :cond_5
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    :goto_4
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_9

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    goto :goto_5

    :cond_8
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    :goto_6
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    move/from16 v5, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v1, v10, 0xc00

    move/from16 v5, p3

    if-nez v1, :cond_c

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x800

    goto :goto_7

    :cond_b
    const/16 v1, 0x400

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    :goto_8
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v4, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 v4, p4

    if-nez v1, :cond_f

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x4000

    goto :goto_9

    :cond_e
    const/16 v1, 0x2000

    :goto_9
    or-int/2addr v0, v1

    :cond_f
    :goto_a
    and-int/lit8 v1, p10, 0x10

    const/high16 v2, 0x30000

    if-eqz v1, :cond_10

    or-int/2addr v0, v2

    move-object/from16 v3, p5

    goto :goto_c

    :cond_10
    and-int v1, v10, v2

    move-object/from16 v3, p5

    if-nez v1, :cond_12

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v1, 0x10000

    :goto_b
    or-int/2addr v0, v1

    :cond_12
    :goto_c
    and-int/lit8 v1, p10, 0x20

    const/high16 v2, 0x180000

    if-eqz v1, :cond_13

    or-int/2addr v0, v2

    move-object/from16 v2, p6

    goto :goto_e

    :cond_13
    and-int v1, v10, v2

    move-object/from16 v2, p6

    if-nez v1, :cond_15

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v1, 0x80000

    :goto_d
    or-int/2addr v0, v1

    :cond_15
    :goto_e
    and-int/lit8 v1, p10, 0x40

    const/high16 v11, 0xc00000

    if-eqz v1, :cond_16

    or-int/2addr v0, v11

    goto :goto_10

    :cond_16
    and-int/2addr v11, v10

    if-nez v11, :cond_18

    move-object/from16 v11, p7

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    const/high16 v12, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v12, 0x400000

    :goto_f
    or-int/2addr v0, v12

    goto :goto_11

    :cond_18
    :goto_10
    move-object/from16 v11, p7

    :goto_11
    const v12, 0x492493

    and-int/2addr v12, v0

    const v13, 0x492492

    if-ne v12, v13, :cond_1a

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v7

    move-object/from16 v24, v11

    goto/16 :goto_21

    :cond_1a
    :goto_12
    if-eqz v1, :cond_1b

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_13

    :cond_1b
    move-object v1, v11

    :goto_13
    shr-int/lit8 v11, v0, 0x15

    and-int/lit8 v11, v11, 0xe

    sget-object v12, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v13, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v11, v11, 0x3

    and-int/lit8 v14, v11, 0xe

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v14

    invoke-static {v12, v13, v7, v11}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v11

    iget v12, v7, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v7, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p7, v1

    iget-object v1, v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v1, v1, Landroidx/compose/runtime/f;

    if-eqz v1, :cond_2d

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v7, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->e()V

    :goto_14
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v7, v11, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v7, v13, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v7, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_1d

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    :cond_1d
    invoke-static {v12, v7, v12, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v7, v14, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x7f151d70

    invoke-static {v1, v7}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v13

    sget-object v1, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v1, v1, Lcom/x/compose/core/z;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v31, v1

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v16, 0x0

    const/16 v12, 0x8

    int-to-float v12, v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xd

    move-object v15, v1

    move/from16 v17, v12

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v15

    const/16 v2, 0x10

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v15, v2, v3, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v15

    move/from16 v36, v12

    move-object v12, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    const/16 v34, 0x0

    const v35, 0xfff8

    move-object/from16 v32, v7

    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    const/16 v12, 0x14

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-gt v11, v12, :cond_1f

    move v11, v15

    goto :goto_15

    :cond_1f
    move v11, v13

    :goto_15
    new-instance v14, Landroidx/compose/foundation/lazy/grid/b$b;

    if-eqz v11, :cond_20

    move v4, v15

    :cond_20
    invoke-direct {v14, v4}, Landroidx/compose/foundation/lazy/grid/b$b;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    int-to-float v4, v13

    goto :goto_17

    :cond_21
    if-eqz v11, :cond_22

    const/16 v4, 0x62

    goto :goto_16

    :cond_22
    const/16 v4, 0xc4

    :goto_16
    int-to-float v4, v4

    :goto_17
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v1, 0x8

    invoke-static {v2, v2, v2, v3, v1}, Landroidx/compose/foundation/layout/s1;->b(FFFFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v16

    const/16 v22, 0x0

    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v17

    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v23, 0x0

    const v1, -0x672895b8

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v0, 0x70

    const/16 v2, 0x20

    if-eq v1, v2, :cond_24

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_23

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_18

    :cond_23
    move v1, v13

    goto :goto_19

    :cond_24
    :goto_18
    move v1, v15

    :goto_19
    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_25

    move v2, v15

    goto :goto_1a

    :cond_25
    move v2, v13

    :goto_1a
    or-int/2addr v1, v2

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_26

    move v2, v15

    goto :goto_1b

    :cond_26
    move v2, v13

    :goto_1b
    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_27

    move v2, v15

    goto :goto_1c

    :cond_27
    move v2, v13

    :goto_1c
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_28

    move v2, v15

    goto :goto_1d

    :cond_28
    move v2, v13

    :goto_1d
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_29

    move v0, v15

    goto :goto_1e

    :cond_29
    move v0, v13

    :goto_1e
    or-int/2addr v0, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_2a

    goto :goto_1f

    :cond_2a
    move-object/from16 v24, p7

    move-object v12, v7

    goto :goto_20

    :cond_2b
    :goto_1f
    new-instance v11, Lcom/x/grok/history/main/m0;

    move-object v0, v11

    move-object/from16 v24, p7

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p3

    move-object v12, v7

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/x/grok/history/main/m0;-><init>(Lkotlinx/collections/immutable/c;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/a;)V

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v11

    :goto_20
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const v11, 0x1b0c00

    const/16 v1, 0x194

    move-object v2, v12

    move v12, v1

    move-object/from16 v13, v21

    move-object v1, v14

    move-object/from16 v14, v17

    move v3, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v23}, Landroidx/compose/foundation/lazy/grid/j;->a(IILandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;ZZ)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_21
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v12, Lcom/x/grok/history/main/n0;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, v24

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/grok/history/main/n0;-><init>(Landroidx/compose/animation/k2;Lkotlinx/collections/immutable/c;Landroidx/compose/animation/x;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2c
    return-void

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final m(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 11

    const v0, -0x31fa12d0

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
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x10

    int-to-float v5, v0

    const/4 v6, 0x7

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_6

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->k()J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x1c

    move-object v8, p2

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/x/grok/history/main/o0;

    invoke-direct {v0, p3, p0, p1}, Lcom/x/grok/history/main/o0;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final n(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 43

    move-object/from16 v12, p0

    move/from16 v13, p3

    move/from16 v14, p4

    const v0, -0x408dab16

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_7

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    move-object/from16 v16, v2

    :goto_6
    sget-object v1, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/icons/a;->W1:Lcom/x/icons/b;

    const v1, 0x7f151cd7

    invoke-static {v1, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/x/compose/core/f0;->b:J

    sget-wide v19, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c:J

    sget-wide v23, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->d:J

    sget-wide v27, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->e:J

    sget-wide v31, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->f:J

    sget-wide v35, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->g:J

    sget-wide v39, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->o:J

    sget-wide v19, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->p:J

    sget-wide v23, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->q:J

    sget-wide v27, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->r:J

    sget-wide v31, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->s:J

    sget-wide v35, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->t:J

    sget-wide v39, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->B:J

    sget-wide v19, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->C:J

    sget-wide v23, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->D:J

    sget-wide v27, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->E:J

    sget-wide v31, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->F:J

    sget-wide v35, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->G:J

    sget-wide v39, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->O:J

    sget-wide v19, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->P:J

    sget-wide v23, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->Q:J

    sget-wide v27, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->R:J

    sget-wide v31, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->S:J

    sget-wide v35, Lcom/x/compose/core/f0;->W:J

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->T:J

    sget-wide v39, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->b0:J

    sget-wide v19, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c0:J

    sget-wide v23, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->d0:J

    sget-wide v27, Lcom/x/compose/core/f0;->l0:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->e0:J

    sget-wide v31, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->f0:J

    sget-wide v35, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->g0:J

    sget-wide v39, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->o0:J

    sget-wide v19, Lcom/x/compose/core/f0;->A0:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->p0:J

    sget-wide v23, Lcom/x/compose/core/f0;->z0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->q0:J

    sget-wide v27, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->r0:J

    sget-wide v31, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->s0:J

    sget-wide v35, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->t0:J

    sget-wide v39, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->B0:J

    sget-wide v19, Lcom/x/compose/core/f0;->N0:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->C0:J

    sget-wide v23, Lcom/x/compose/core/f0;->M0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->D0:J

    sget-wide v27, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->E0:J

    sget-wide v31, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->F0:J

    sget-wide v35, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->G0:J

    sget-wide v39, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->O0:J

    sget-wide v5, Lcom/x/compose/core/f0;->a1:J

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->P0:J

    sget-wide v5, Lcom/x/compose/core/f0;->Z0:J

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v5, Lcom/x/compose/core/f0;->Y0:J

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->R0:J

    sget-wide v5, Lcom/x/compose/core/f0;->X0:J

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->S0:J

    sget-wide v5, Lcom/x/compose/core/f0;->W0:J

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->T0:J

    sget-wide v5, Lcom/x/compose/core/f0;->V0:J

    move-wide v3, v5

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v17

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Lcom/x/compose/core/f0;->b:J

    sget-wide v21, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->c:J

    sget-wide v25, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->d:J

    sget-wide v29, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->e:J

    sget-wide v33, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/x/compose/core/f0;->f:J

    sget-wide v37, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/x/compose/core/f0;->g:J

    sget-wide v41, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->o:J

    sget-wide v21, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->p:J

    sget-wide v25, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->q:J

    sget-wide v29, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->r:J

    sget-wide v33, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/x/compose/core/f0;->s:J

    sget-wide v37, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/x/compose/core/f0;->t:J

    sget-wide v41, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->B:J

    sget-wide v21, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->C:J

    sget-wide v25, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->D:J

    sget-wide v29, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->E:J

    sget-wide v33, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/x/compose/core/f0;->F:J

    sget-wide v37, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/x/compose/core/f0;->G:J

    sget-wide v41, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->O:J

    sget-wide v21, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->P:J

    sget-wide v25, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->Q:J

    sget-wide v29, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->R:J

    sget-wide v33, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/x/compose/core/f0;->S:J

    sget-wide v37, Lcom/x/compose/core/f0;->W:J

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/x/compose/core/f0;->T:J

    sget-wide v41, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->b0:J

    sget-wide v5, Lcom/x/compose/core/f0;->n0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->c0:J

    sget-wide v5, Lcom/x/compose/core/f0;->m0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->d0:J

    sget-wide v3, Lcom/x/compose/core/f0;->l0:J

    invoke-static {}, Lcom/x/compose/core/f0;->m()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->m()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->c()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->d()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v19

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    shl-int/lit8 v0, v0, 0xf

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x0

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v11, v1, v0

    const/16 v21, 0x0

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-object/from16 v7, p0

    move-object/from16 v8, v16

    move-object v9, v15

    move v10, v11

    move/from16 v11, v21

    invoke-static/range {v0 .. v11}, Lcom/x/grok/history/main/m;->f(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    move-object/from16 v2, v16

    :goto_7
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/x/grok/history/main/p0;

    invoke-direct {v1, v13, v14, v2, v12}, Lcom/x/grok/history/main/p0;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/r2;->e(Lkotlin/jvm/functions/p;)V

    :cond_9
    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17

    move-object/from16 v12, p0

    move/from16 v13, p3

    move/from16 v14, p4

    const v0, -0xe309903

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    move-object/from16 v16, v2

    :goto_6
    sget-object v1, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/icons/a;->Y0:Lcom/x/icons/b;

    const v2, 0x7f151cd9

    invoke-static {v2, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v5

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v7

    shl-int/lit8 v0, v0, 0xf

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int/lit8 v4, v4, 0x0

    const/high16 v9, 0x380000

    and-int/2addr v0, v9

    or-int v10, v4, v0

    const/4 v11, 0x0

    move-object v0, v1

    move-object v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-object/from16 v7, p0

    move-object/from16 v8, v16

    move-object v9, v15

    invoke-static/range {v0 .. v11}, Lcom/x/grok/history/main/m;->f(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    move-object/from16 v2, v16

    :goto_7
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/x/grok/history/main/q0;

    invoke-direct {v1, v13, v14, v2, v12}, Lcom/x/grok/history/main/q0;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17

    move-object/from16 v12, p0

    move/from16 v13, p3

    move/from16 v14, p4

    const v0, 0x1b7dbafc

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    move-object/from16 v16, v2

    :goto_6
    sget-object v1, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/icons/a;->m0:Lcom/x/icons/b;

    const v2, 0x7f151dbd

    invoke-static {v2, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v5

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v7

    shl-int/lit8 v0, v0, 0xf

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int/lit8 v4, v4, 0x0

    const/high16 v9, 0x380000

    and-int/2addr v0, v9

    or-int v10, v4, v0

    const/4 v11, 0x0

    move-object v0, v1

    move-object v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-object/from16 v7, p0

    move-object/from16 v8, v16

    move-object v9, v15

    invoke-static/range {v0 .. v11}, Lcom/x/grok/history/main/m;->f(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    move-object/from16 v2, v16

    :goto_7
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/x/grok/history/main/r0;

    invoke-direct {v1, v13, v14, v2, v12}, Lcom/x/grok/history/main/r0;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
