.class public final Lcom/twitter/rooms/ui/conference/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    const-string v1, "conferenceKey"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x243a3741

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v0, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v0, 0x380

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p3

    :goto_6
    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v0, 0x1c00

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v8, p6

    :goto_9
    and-int/lit8 v9, p1, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    const v10, 0xe000

    and-int/2addr v10, v0

    if-nez v10, :cond_e

    move-object/from16 v10, p7

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v2, v11

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v10, p7

    :goto_c
    const v11, 0xb6db

    and-int/2addr v11, v2

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_10

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    move-object v7, v8

    move-object v8, v10

    goto/16 :goto_14

    :cond_10
    :goto_d
    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_11
    move-object v3, v4

    :goto_e
    const/4 v4, 0x0

    if-eqz v7, :cond_12

    move-object v7, v4

    goto :goto_f

    :cond_12
    move-object v7, v8

    :goto_f
    if-eqz v9, :cond_13

    move-object v14, v4

    goto :goto_10

    :cond_13
    move-object v14, v10

    :goto_10
    const v8, -0x2b683b

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v5, :cond_14

    const v8, 0x7f15043a

    invoke-static {v8, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_14
    move-object v8, v5

    :goto_11
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v9, Landroidx/compose/ui/text/b$a;

    invoke-direct {v9}, Landroidx/compose/ui/text/b$a;-><init>()V

    new-instance v10, Landroidx/compose/ui/text/f0;

    move-object v15, v10

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    sget-object v11, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0xfffb

    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/b$a;->j(Landroidx/compose/ui/text/f0;)I

    move-result v10

    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u00b7 "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/b$a;->g(I)V

    new-instance v8, Landroidx/compose/ui/text/f0;

    move-object v15, v8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    sget-object v10, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/compose/ui/text/font/w;

    move-object/from16 v21, v10

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Landroidx/compose/ui/text/font/w;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0xfff7

    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/b$a;->j(Landroidx/compose/ui/text/f0;)I

    move-result v8

    :try_start_1
    invoke-virtual {v9, v6}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/b$a;->g(I)V

    invoke-virtual {v9}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v30

    shr-int/lit8 v2, v2, 0x6

    const/16 v34, 0xe

    and-int/lit8 v2, v2, 0xe

    sget-object v8, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v10, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v10

    invoke-static {v8, v9, v1, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v8, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v1, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_1a

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_15

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_12

    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_12
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v9, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_16

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v8, v1, v8, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v10, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v15, 0x0

    move-wide v12, v15

    move-object v4, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x3fffe

    move-object v2, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v1

    invoke-static/range {v7 .. v33}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const v7, -0x37095776

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_18

    goto :goto_13

    :cond_18
    invoke-static {v2, v4}, Lcom/twitter/rooms/ui/conference/z;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v34 .. v34}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v31, 0x30000

    const/16 v32, 0x0

    const v33, 0x3ffde

    move-object/from16 v30, v1

    invoke-static/range {v7 .. v33}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_13
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v7, v2

    move-object v8, v4

    move-object v4, v3

    :goto_14
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, Lcom/twitter/rooms/ui/conference/y;

    move-object v1, v10

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/twitter/rooms/ui/conference/y;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v4

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/text/b;
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v1, Landroidx/compose/ui/text/b$a;

    invoke-direct {v1}, Landroidx/compose/ui/text/b$a;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-ne v3, v2, :cond_1

    move v0, v2

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/f0;

    move-object v3, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/compose/ui/text/font/w;

    move-object v9, v10

    invoke-direct {v10, v2}, Landroidx/compose/ui/text/font/w;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0xfff7

    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/b$a;->j(Landroidx/compose/ui/text/f0;)I

    move-result v2

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/twitter/core/ui/components/text/compose/utils/a;->a(Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/b$a;->g(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v0

    return-object v0
.end method
