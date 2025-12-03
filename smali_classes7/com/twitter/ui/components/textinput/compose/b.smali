.class public final Lcom/twitter/ui/components/textinput/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V
    .locals 33
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v6, p6

    const v0, 0x5f614caa

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v2, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0xe

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x70

    if-nez v3, :cond_5

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->t(I)Z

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
    move/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v6, 0x380

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v5, p2

    :goto_7
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v8, v6, 0x1c00

    if-nez v8, :cond_b

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v2, v10

    goto :goto_a

    :cond_b
    :goto_9
    move-wide/from16 v8, p3

    :goto_a
    and-int/lit16 v10, v2, 0x16db

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v5

    goto/16 :goto_e

    :cond_d
    :goto_b
    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_e
    move-object v4, v5

    :goto_c
    if-eqz v7, :cond_f

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/graphics/q1;->j:J

    move-wide/from16 v31, v7

    goto :goto_d

    :cond_f
    move-wide/from16 v31, v8

    :goto_d
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f1502fb

    invoke-static {v7, v5, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1502fa

    invoke-static {v8, v7, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Landroidx/compose/ui/text/u0;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    sget-object v8, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v11, 0xfeffff

    invoke-static/range {v9 .. v25}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v25

    const v8, -0x60f6e4b6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v8, :cond_11

    :cond_10
    new-instance v9, Lcom/twitter/ui/components/textinput/compose/b$a;

    invoke-direct {v9, v5}, Lcom/twitter/ui/components/textinput/compose/b$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v5, v9}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    move/from16 v28, v2

    const/16 v29, 0x0

    const v30, 0xbff8

    move-wide/from16 v9, v31

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v30}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-wide/from16 v8, v31

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, Lcom/twitter/ui/components/textinput/compose/b$b;

    move-object v0, v11

    move/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v4

    move-wide v4, v8

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/components/textinput/compose/b$b;-><init>(IILandroidx/compose/ui/j;JII)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method
