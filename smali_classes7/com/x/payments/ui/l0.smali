.class public final Lcom/x/payments/ui/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJLandroidx/compose/runtime/l;I)Landroidx/compose/material3/b9;
    .locals 30
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v14, p4

    move/from16 v0, p5

    const v1, -0x207450d5

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v4

    move-wide v10, v4

    goto :goto_0

    :cond_0
    move-wide v10, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_1

    :cond_1
    move-wide v12, v2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v4

    move-wide v15, v4

    goto :goto_2

    :cond_2
    move-wide v15, v2

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const v4, 0x3ec28f5c    # 0.38f

    if-eqz v1, :cond_3

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    move-wide/from16 v17, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v17, p0

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v5

    move-wide v8, v5

    goto :goto_4

    :cond_4
    move-wide v8, v2

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-wide/from16 v19, v8

    goto :goto_5

    :cond_5
    move-wide/from16 v19, v2

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    invoke-static {v8, v9, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    move-wide/from16 v21, v5

    goto :goto_6

    :cond_6
    move-wide/from16 v21, p2

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    goto :goto_7

    :cond_7
    move-wide v5, v2

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-wide/from16 v23, v5

    goto :goto_8

    :cond_8
    move-wide/from16 v23, v2

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    move-wide/from16 v26, v0

    goto :goto_9

    :cond_9
    move-wide/from16 v26, v2

    :goto_9
    sget-object v0, Landroidx/compose/material3/c9;->a:Landroidx/compose/material3/c9;

    const-wide/16 v0, 0x0

    move-wide/from16 v28, v5

    move-wide v6, v0

    move-wide v2, v8

    move-wide v8, v0

    const v25, 0x47ffc6f8

    move-wide v0, v2

    move-wide/from16 v2, v19

    move-wide/from16 v4, v21

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v28

    move-wide/from16 v20, v23

    move-wide/from16 v22, v26

    move-object/from16 v24, p4

    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/c9;->d(JJJJJJJJJJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material3/b9;

    move-result-object v0

    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method

.method public static b(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;
    .locals 19
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    const v1, -0x2541648b

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/compose/ui/text/u0;

    const-wide/16 v5, 0x0

    sget-object v1, Lcom/x/compose/core/s;->a:Lcom/x/compose/core/s;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/x/compose/core/s;->b(Landroidx/compose/runtime/l;)J

    move-result-wide v7

    const/16 v17, 0x0

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfffffd

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->m()V

    return-object v1
.end method
